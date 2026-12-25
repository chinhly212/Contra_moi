package p195nb

import p222pb.InterfaceC6858b
import p302v7.C8380b
import p315w8.InterfaceC8652n

/**
 * Compile-only shape of the recovered lazy dependency container.
 * The real application implementation remains in the recovered Java sources.
 */
class C5979f(private val provider: C8380b) : InterfaceC6858b {
    private var cached: InterfaceC8652n? = null

    override fun mo4312b(): InterfaceC8652n {
        return cached ?: synchronized(this) {
            cached ?: InterfaceC8652n().also { cached = it }
        }
    }
}
