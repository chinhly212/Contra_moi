package p239qf;

import java.io.EOFException;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: qf.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7124g implements InterfaceC7133k0 {
    @Override // p239qf.InterfaceC7133k0
    public final C7143p0 timeout() {
        return C7143p0.NONE;
    }

    @Override // p239qf.InterfaceC7133k0
    public final void write(C7130j source, long j10) throws EOFException {
        AbstractC4265q.m6673f(source, "source");
        source.skip(j10);
    }

    @Override // p239qf.InterfaceC7133k0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // p239qf.InterfaceC7133k0, java.io.Flushable
    public final void flush() {
    }
}
