package p239qf;

import java.io.Closeable;
import java.io.Flushable;

/* JADX INFO: renamed from: qf.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC7133k0 extends Closeable, Flushable {
    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    void flush();

    C7143p0 timeout();

    void write(C7130j c7130j, long j10);
}
