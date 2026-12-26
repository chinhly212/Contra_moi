package p195nb

import android.content.Context
import p067e6.C2563b
import p222pb.InterfaceC6858b
import p302v7.C8380b
import p315w8.C8644f
import p315w8.InterfaceC8652n

/** Compile-only shape of the recovered lazy dependency container. */
class C5979f(private val provider: C8380b) : InterfaceC6858b {
    @Volatile private var cached: C8644f? = null
    private val lock = Any()

    override fun mo4312b(): InterfaceC8652n {
        cached?.let { return it }
        return synchronized(lock) {
            cached ?: C8644f(
                C2563b(provider.f24471p as Context, 0.toChar())
            ).also { cached = it }
        }
    }
}
