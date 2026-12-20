package p239qf;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: qf.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7147s implements InterfaceC7133k0 {
    private final InterfaceC7133k0 delegate;

    public AbstractC7147s(InterfaceC7133k0 delegate) {
        AbstractC4265q.m6673f(delegate, "delegate");
        this.delegate = delegate;
    }

    /* JADX INFO: renamed from: -deprecated_delegate, reason: not valid java name */
    public final InterfaceC7133k0 m13146deprecated_delegate() {
        return this.delegate;
    }

    @Override // p239qf.InterfaceC7133k0, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.delegate.close();
    }

    public final InterfaceC7133k0 delegate() {
        return this.delegate;
    }

    @Override // p239qf.InterfaceC7133k0, java.io.Flushable
    public void flush() {
        this.delegate.flush();
    }

    @Override // p239qf.InterfaceC7133k0
    public C7143p0 timeout() {
        return this.delegate.timeout();
    }

    public String toString() {
        return getClass().getSimpleName() + '(' + this.delegate + ')';
    }

    @Override // p239qf.InterfaceC7133k0
    public void write(C7130j source, long j10) {
        AbstractC4265q.m6673f(source, "source");
        this.delegate.write(source, j10);
    }
}
