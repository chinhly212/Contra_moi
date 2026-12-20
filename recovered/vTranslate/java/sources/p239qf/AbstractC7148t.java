package p239qf;

import java.io.IOException;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: qf.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7148t implements InterfaceC7137m0 {
    private final InterfaceC7137m0 delegate;

    public AbstractC7148t(InterfaceC7137m0 delegate) {
        AbstractC4265q.m6673f(delegate, "delegate");
        this.delegate = delegate;
    }

    /* JADX INFO: renamed from: -deprecated_delegate, reason: not valid java name */
    public final InterfaceC7137m0 m13147deprecated_delegate() {
        return this.delegate;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.delegate.close();
    }

    public final InterfaceC7137m0 delegate() {
        return this.delegate;
    }

    @Override // p239qf.InterfaceC7137m0
    public long read(C7130j sink, long j10) {
        AbstractC4265q.m6673f(sink, "sink");
        return this.delegate.read(sink, j10);
    }

    @Override // p239qf.InterfaceC7137m0
    public C7143p0 timeout() {
        return this.delegate.timeout();
    }

    public String toString() {
        return getClass().getSimpleName() + '(' + this.delegate + ')';
    }
}
