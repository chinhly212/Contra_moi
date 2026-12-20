package p239qf;

import java.io.IOException;
import java.io.OutputStream;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: qf.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7121e0 extends OutputStream {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C7123f0 f19950p;

    public C7121e0(C7123f0 c7123f0) {
        this.f19950p = c7123f0;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        this.f19950p.close();
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() {
        C7123f0 c7123f0 = this.f19950p;
        if (c7123f0.f19953r) {
            return;
        }
        c7123f0.flush();
    }

    public final String toString() {
        return this.f19950p + ".outputStream()";
    }

    @Override // java.io.OutputStream
    public final void write(int i10) throws IOException {
        C7123f0 c7123f0 = this.f19950p;
        if (c7123f0.f19953r) {
            throw new IOException("closed");
        }
        c7123f0.f19952q.m9696J((byte) i10);
        c7123f0.mo9661q();
    }

    @Override // java.io.OutputStream
    public final void write(byte[] data, int i10, int i11) throws IOException {
        AbstractC4265q.m6673f(data, "data");
        C7123f0 c7123f0 = this.f19950p;
        if (!c7123f0.f19953r) {
            c7123f0.f19952q.m13145write(data, i10, i11);
            c7123f0.mo9661q();
            return;
        }
        throw new IOException("closed");
    }
}
