package com.tieuhongtuyen.vtranslate.core.tts.vieneu.clone

/**
 * Kotlin restoration of the recovered KaldiFbankExtractor.
 *
 * Keeps the original 16 kHz / 25 ms frame / 10 ms shift pipeline,
 * 512-point FFT, 80 triangular Mel filters and per-bin mean normalization.
 */
object KaldiFbankExtractor {
    private const val SAMPLE_RATE = 16_000
    private const val NUM_MEL_BINS = 80
    private const val WINDOW_SIZE = 400
    private const val WINDOW_SHIFT = 160
    private const val PADDED_FFT_SIZE = 512
    private const val NUM_FFT_BINS = 257
    private const val LOW_FREQ = 20.0
    private const val HIGH_FREQ = 8_000.0
    private const val PREEMPHASIS = 0.97
    private const val EPSILON = 1.1920928955078125E-7

    private val poveyWindow = DoubleArray(WINDOW_SIZE) { index ->
        val phase = index * 2.0 * Math.PI / (WINDOW_SIZE - 1)
        Math.pow(0.5 - 0.5 * Math.cos(phase), 0.85)
    }

    private val melBanks = computeMelBanks()
    private val cosTwiddle = DoubleArray(256) { index ->
        Math.cos(index * -2.0 * Math.PI / PADDED_FFT_SIZE)
    }
    private val sinTwiddle = DoubleArray(256) { index ->
        Math.sin(index * -2.0 * Math.PI / PADDED_FFT_SIZE)
    }
    private val bitRev = IntArray(PADDED_FFT_SIZE) { reverseBits512(it) }

    private fun computeMelBanks(): Array<DoubleArray> {
        val melLow = melScale(LOW_FREQ)
        val melStep = (melScale(HIGH_FREQ) - melLow) / 81.0
        return Array(NUM_MEL_BINS) { melIndex ->
            val left = melIndex * melStep + melLow
            val center = (melIndex + 1.0) * melStep + melLow
            val right = (melIndex + 2.0) * melStep + melLow
            DoubleArray(NUM_FFT_BINS) { bin ->
                if (bin == 256) {
                    0.0
                } else {
                    val mel = melScale(bin * 31.25)
                    maxOf(0.0, minOf(
                        (mel - left) / (center - left),
                        (right - mel) / (right - center)
                    ))
                }
            }
        }
    }

    private fun fft512(real: DoubleArray, imag: DoubleArray) {
        for (index in 0 until PADDED_FFT_SIZE) {
            val reversed = bitRev[index]
            if (reversed > index) {
                val realValue = real[index]
                real[index] = real[reversed]
                real[reversed] = realValue
                val imagValue = imag[index]
                imag[index] = imag[reversed]
                imag[reversed] = imagValue
            }
        }

        var size = 2
        while (size <= PADDED_FFT_SIZE) {
            val half = size / 2
            val twiddleStep = PADDED_FFT_SIZE / size
            var start = 0
            while (start < PADDED_FFT_SIZE) {
                var twiddleIndex = 0
                for (offset in 0 until half) {
                    val cos = cosTwiddle[twiddleIndex]
                    val sin = sinTwiddle[twiddleIndex]
                    val even = start + offset
                    val odd = even + half
                    val evenReal = real[even]
                    val evenImag = imag[even]
                    val oddReal = real[odd]
                    val oddImag = imag[odd]
                    val rotatedReal = oddReal * cos - oddImag * sin
                    val rotatedImag = oddImag * cos + oddReal * sin

                    real[even] = evenReal + rotatedReal
                    imag[even] = evenImag + rotatedImag
                    real[odd] = evenReal - rotatedReal
                    imag[odd] = evenImag - rotatedImag
                    twiddleIndex += twiddleStep
                }
                start += size
            }
            size = size shl 1
        }
    }

    private fun melScale(freq: Double): Double =
        Math.log(freq / 700.0 + 1.0) * 1127.0

    private fun reverseBits512(value: Int): Int {
        var input = value
        var reversed = 0
        repeat(9) {
            reversed = (reversed shl 1) or (input and 1)
            input = input shr 1
        }
        return reversed
    }

    /**
     * Extracts log Mel filter-bank energies from a mono 16 kHz waveform.
     * Returns an empty matrix when the input is shorter than one 400-sample frame.
     */
    fun extractFbank(waveform: FloatArray): Array<FloatArray> {
        requireNotNull(waveform) { "waveform" }
        if (waveform.size < WINDOW_SIZE) return emptyArray()

        val frameCount = (waveform.size - WINDOW_SIZE) / WINDOW_SHIFT + 1
        val output = Array(frameCount) { FloatArray(NUM_MEL_BINS) }
        val real = DoubleArray(PADDED_FFT_SIZE)
        val imag = DoubleArray(PADDED_FFT_SIZE)
        val power = DoubleArray(NUM_FFT_BINS)

        for (frame in 0 until frameCount) {
            val offset = frame * WINDOW_SHIFT
            var mean = 0.0
            for (sample in 0 until WINDOW_SIZE) {
                val value = waveform[offset + sample].toDouble()
                real[sample] = value
                mean += value
            }
            mean /= WINDOW_SIZE.toDouble()

            for (sample in 0 until WINDOW_SIZE) {
                real[sample] -= mean
            }

            val firstSample = real[0]
            for (sample in WINDOW_SIZE - 1 downTo 1) {
                real[sample] -= real[sample - 1] * PREEMPHASIS
            }
            real[0] -= firstSample * PREEMPHASIS

            for (sample in 0 until WINDOW_SIZE) {
                real[sample] *= poveyWindow[sample]
            }
            for (sample in WINDOW_SIZE until PADDED_FFT_SIZE) {
                real[sample] = 0.0
            }
            imag.fill(0.0)

            fft512(real, imag)

            for (bin in 0 until NUM_FFT_BINS) {
                val realValue = real[bin]
                val imagValue = imag[bin]
                power[bin] = realValue * realValue + imagValue * imagValue
            }

            for (mel in 0 until NUM_MEL_BINS) {
                val bank = melBanks[mel]
                var energy = 0.0
                for (bin in 0 until NUM_FFT_BINS) {
                    energy += power[bin] * bank[bin]
                }
                output[frame][mel] = Math.log(maxOf(energy, EPSILON)).toFloat()
            }
        }

        // Match the recovered implementation: subtract each Mel bin's
        // mean across all frames (not per-frame normalization).
        for (mel in 0 until NUM_MEL_BINS) {
            var sum = 0.0f
            for (frame in 0 until frameCount) {
                sum += output[frame][mel]
            }
            val mean = sum / frameCount
            for (frame in 0 until frameCount) {
                output[frame][mel] -= mean
            }
        }
        return output
    }
}
