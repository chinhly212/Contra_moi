package ai.onnxruntime

import java.nio.FloatBuffer
import java.nio.IntBuffer
import java.util.Optional

class OrtEnvironment {
    fun createSession(path: String, options: OrtSession.SessionOptions): OrtSession = OrtSession()

    companion object {
        @JvmStatic fun getEnvironment(): OrtEnvironment = OrtEnvironment()
    }
}

class OrtSession : AutoCloseable {
    class SessionOptions : AutoCloseable {
        enum class OptLevel { BASIC_OPT }
        fun setIntraOpNumThreads(value: Int) {}
        fun setOptimizationLevel(value: OptLevel) {}
        override fun close() {}
    }

    class Result : AutoCloseable {
        operator fun get(index: Int): OnnxValue = OnnxTensor()
        fun get(name: String): Optional<OnnxValue> = Optional.empty()
        override fun close() {}
    }

    fun run(inputs: Map<String, OnnxTensor>): Result = Result()
    override fun close() {}
}

open class OnnxValue

class TensorInfo(val shape: LongArray)

class OnnxTensor : OnnxValue() {
    val floatBuffer: FloatBuffer get() = FloatBuffer.allocate(256)
    val intBuffer: IntBuffer get() = IntBuffer.allocate(256)
    val info: TensorInfo get() = TensorInfo(longArrayOf(1, 8, 8))

    override fun toString(): String = "ValidationOnnxTensor"

    fun close() {}

    companion object {
        @JvmStatic fun createTensor(
            environment: OrtEnvironment,
            buffer: FloatBuffer,
            shape: LongArray
        ): OnnxTensor = OnnxTensor()

        @JvmStatic fun createTensor(
            environment: OrtEnvironment,
            buffer: IntBuffer,
            shape: LongArray
        ): OnnxTensor = OnnxTensor()
    }
}
