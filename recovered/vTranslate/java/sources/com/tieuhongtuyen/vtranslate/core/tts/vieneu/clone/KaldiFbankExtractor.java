package com.tieuhongtuyen.vtranslate.core.tts.vieneu.clone;

import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0013\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0014\n\u0002\b\u0015\n\u0002\u0010\u0015\n\u0002\b\u0003\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\bH\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\fH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\tH\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u001b\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00150\b2\u0006\u0010\u0016\u001a\u00020\u0015¢\u0006\u0004\b\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001b\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001c\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001d\u0010\u001aR\u0014\u0010\u001e\u001a\u00020\f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001e\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\f8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001f\u0010\u001aR\u0014\u0010 \u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b \u0010!R\u0014\u0010\"\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b\"\u0010!R\u0014\u0010#\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b#\u0010!R\u0014\u0010$\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b$\u0010!R\u0014\u0010%\u001a\u00020\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b%\u0010&R\u001a\u0010'\u001a\b\u0012\u0004\u0012\u00020\t0\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b'\u0010(R\u0014\u0010)\u001a\u00020\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b)\u0010&R\u0014\u0010*\u001a\u00020\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b*\u0010&R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b,\u0010-¨\u0006."}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/KaldiFbankExtractor;", "", "<init>", "()V", "", "freq", "melScale", "(D)D", "", "", "computeMelBanks", "()[[D", "", "x", "reverseBits512", "(I)I", "real", "imag", "Lsb/d0;", "fft512", "([D[D)V", "", "waveform", "extractFbank", "([F)[[F", "SAMPLE_RATE", "I", "NUM_MEL_BINS", "WINDOW_SIZE", "WINDOW_SHIFT", "PADDED_FFT_SIZE", "NUM_FFT_BINS", "LOW_FREQ", "D", "HIGH_FREQ", "PREEMPHASIS", "EPSILON", "poveyWindow", "[D", "melBanks", "[[D", "cosTwiddle", "sinTwiddle", "", "bitRev", "[I", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class KaldiFbankExtractor {
    public static final int $stable;
    private static final double EPSILON = 1.1920928955078125E-7d;
    private static final double HIGH_FREQ = 8000.0d;
    public static final KaldiFbankExtractor INSTANCE = new KaldiFbankExtractor();
    private static final double LOW_FREQ = 20.0d;
    private static final int NUM_FFT_BINS = 257;
    private static final int NUM_MEL_BINS = 80;
    private static final int PADDED_FFT_SIZE = 512;
    private static final double PREEMPHASIS = 0.97d;
    private static final int SAMPLE_RATE = 16000;
    private static final int WINDOW_SHIFT = 160;
    private static final int WINDOW_SIZE = 400;
    private static final int[] bitRev;
    private static final double[] cosTwiddle;
    private static final double[][] melBanks;
    private static final double[] poveyWindow;
    private static final double[] sinTwiddle;

    static {
        double[] dArr = new double[WINDOW_SIZE];
        for (int i10 = 0; i10 < WINDOW_SIZE; i10++) {
            dArr[i10] = Math.pow(0.5d - (Math.cos((((double) i10) * 6.283185307179586d) / ((double) 399)) * 0.5d), 0.85d);
        }
        poveyWindow = dArr;
        melBanks = INSTANCE.computeMelBanks();
        double[] dArr2 = new double[256];
        for (int i11 = 0; i11 < 256; i11++) {
            dArr2[i11] = Math.cos((((double) i11) * (-6.283185307179586d)) / ((double) 512));
        }
        cosTwiddle = dArr2;
        double[] dArr3 = new double[256];
        for (int i12 = 0; i12 < 256; i12++) {
            dArr3[i12] = Math.sin((((double) i12) * (-6.283185307179586d)) / ((double) 512));
        }
        sinTwiddle = dArr3;
        int[] iArr = new int[512];
        for (int i13 = 0; i13 < 512; i13++) {
            iArr[i13] = INSTANCE.reverseBits512(i13);
        }
        bitRev = iArr;
        $stable = 8;
    }

    private KaldiFbankExtractor() {
    }

    private final double[][] computeMelBanks() {
        KaldiFbankExtractor kaldiFbankExtractor = this;
        double dMelScale = kaldiFbankExtractor.melScale(LOW_FREQ);
        double dMelScale2 = (kaldiFbankExtractor.melScale(HIGH_FREQ) - dMelScale) / ((double) 81);
        double[][] dArr = new double[NUM_MEL_BINS][];
        for (int i10 = 0; i10 < NUM_MEL_BINS; i10++) {
            dArr[i10] = new double[257];
        }
        int i11 = 0;
        for (int i12 = NUM_MEL_BINS; i11 < i12; i12 = NUM_MEL_BINS) {
            double d10 = i11;
            double d11 = (d10 * dMelScale2) + dMelScale;
            double d12 = ((1.0d + d10) * dMelScale2) + dMelScale;
            double d13 = ((d10 + 2.0d) * dMelScale2) + dMelScale;
            double[][] dArr2 = dArr;
            int i13 = 0;
            while (i13 < 256) {
                double dMelScale3 = kaldiFbankExtractor.melScale(((double) i13) * 31.25d);
                dArr2[i11][i13] = Math.max(FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE, Math.min((dMelScale3 - d11) / (d12 - d11), (d13 - dMelScale3) / (d13 - d12)));
                i13++;
                kaldiFbankExtractor = this;
                dMelScale = dMelScale;
            }
            dArr2[i11][256] = 0.0d;
            i11++;
            kaldiFbankExtractor = this;
            dArr = dArr2;
        }
        return dArr;
    }

    private final void fft512(double[] real, double[] imag) {
        for (int i10 = 0; i10 < 512; i10++) {
            int i11 = bitRev[i10];
            if (i11 > i10) {
                double d10 = real[i10];
                real[i10] = real[i11];
                real[i11] = d10;
                double d11 = imag[i10];
                imag[i10] = imag[i11];
                imag[i11] = d11;
            }
        }
        for (int i12 = 2; i12 <= 512; i12 <<= 1) {
            int i13 = i12 / 2;
            int i14 = 512 / i12;
            for (int i15 = 0; i15 < 512; i15 += i12) {
                int i16 = 0;
                for (int i17 = 0; i17 < i13; i17++) {
                    double d12 = cosTwiddle[i16];
                    double d13 = sinTwiddle[i16];
                    int i18 = i15 + i17;
                    double d14 = real[i18];
                    double d15 = imag[i18];
                    int i19 = i18 + i13;
                    double d16 = real[i19];
                    double d17 = imag[i19];
                    double d18 = (d16 * d12) - (d17 * d13);
                    double d19 = (d17 * d12) + (d16 * d13);
                    real[i18] = d14 + d18;
                    imag[i18] = d15 + d19;
                    real[i19] = d14 - d18;
                    imag[i19] = d15 - d19;
                    i16 += i14;
                }
            }
        }
    }

    private final double melScale(double freq) {
        return Math.log((freq / 700.0d) + 1.0d) * 1127.0d;
    }

    private final int reverseBits512(int x9) {
        int i10 = 0;
        for (int i11 = 0; i11 < 9; i11++) {
            i10 = (i10 << 1) | (x9 & 1);
            x9 >>= 1;
        }
        return i10;
    }

    public final float[][] extractFbank(float[] waveform) {
        AbstractC4265q.m6673f(waveform, "waveform");
        int length = waveform.length;
        int i10 = 0;
        int i11 = WINDOW_SIZE;
        if (length < WINDOW_SIZE) {
            return new float[0][];
        }
        int i12 = ((length - WINDOW_SIZE) / WINDOW_SHIFT) + 1;
        float[][] fArr = new float[i12][];
        for (int i13 = 0; i13 < i12; i13++) {
            fArr[i13] = new float[NUM_MEL_BINS];
        }
        double[] dArr = new double[512];
        double[] dArr2 = new double[512];
        int i14 = 257;
        double[] dArr3 = new double[257];
        int i15 = 0;
        while (i15 < i12) {
            int i16 = i15 * WINDOW_SHIFT;
            int i17 = i10;
            double d10 = FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE;
            while (i17 < i11) {
                double d11 = waveform[i16 + i17];
                dArr[i17] = d11;
                d10 += d11;
                i17++;
                i10 = i10;
            }
            int i18 = i10;
            double d12 = d10 / ((double) i11);
            while (i10 < i11) {
                dArr[i10] = dArr[i10] - d12;
                i10++;
            }
            double d13 = dArr[i18];
            for (int i19 = 399; i19 > 0; i19--) {
                dArr[i19] = dArr[i19] - (dArr[i19 - 1] * PREEMPHASIS);
            }
            dArr[i18] = dArr[i18] - (d13 * PREEMPHASIS);
            for (int i20 = i18; i20 < i11; i20++) {
                dArr[i20] = dArr[i20] * poveyWindow[i20];
            }
            for (int i21 = i11; i21 < 512; i21++) {
                dArr[i21] = 0.0d;
            }
            for (int i22 = i18; i22 < 512; i22++) {
                dArr2[i22] = 0.0d;
            }
            fft512(dArr, dArr2);
            for (int i23 = i18; i23 < i14; i23++) {
                double d14 = dArr[i23];
                double d15 = dArr2[i23];
                dArr3[i23] = (d15 * d15) + (d14 * d14);
            }
            int i24 = i18;
            while (i24 < NUM_MEL_BINS) {
                double[] dArr4 = melBanks[i24];
                float[][] fArr2 = fArr;
                double d16 = 0.0d;
                for (int i25 = i18; i25 < i14; i25++) {
                    d16 = (dArr3[i25] * dArr4[i25]) + d16;
                }
                fArr2[i15][i24] = (float) Math.log(Math.max(d16, EPSILON));
                i24++;
                fArr = fArr2;
                dArr3 = dArr3;
                i14 = 257;
            }
            i15++;
            i10 = i18;
            i11 = WINDOW_SIZE;
            i14 = 257;
        }
        int i26 = i10;
        float[][] fArr3 = fArr;
        for (int i27 = i26; i27 < NUM_MEL_BINS; i27++) {
            float f10 = 0.0f;
            for (int i28 = i26; i28 < i12; i28++) {
                f10 += fArr3[i28][i27];
            }
            float f11 = f10 / i12;
            for (int i29 = i26; i29 < i12; i29++) {
                float[] fArr4 = fArr3[i29];
                fArr4[i27] = fArr4[i27] - f11;
            }
        }
        return fArr3;
    }
}
