package p239qf;

import androidx.media3.common.util.Log;
import java.io.IOException;
import java.io.InputStream;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: qf.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7128i extends InputStream {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19971p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC7134l f19972q;

    public /* synthetic */ C7128i(InterfaceC7134l interfaceC7134l, int i10) {
        this.f19971p = i10;
        this.f19972q = interfaceC7134l;
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        long jMin;
        switch (this.f19971p) {
            case 0:
                jMin = Math.min(((C7130j) this.f19972q).f19977q, Log.LOG_LEVEL_OFF);
                break;
            default:
                C7125g0 c7125g0 = (C7125g0) this.f19972q;
                if (c7125g0.f19956r) {
                    throw new IOException("closed");
                }
                jMin = Math.min(c7125g0.f19955q.f19977q, Log.LOG_LEVEL_OFF);
                break;
        }
        return (int) jMin;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.f19971p) {
            case 0:
                break;
            default:
                ((C7125g0) this.f19972q).close();
                break;
        }
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        switch (this.f19971p) {
            case 0:
                C7130j c7130j = (C7130j) this.f19972q;
                if (c7130j.f19977q > 0) {
                    return c7130j.readByte() & 255;
                }
                return -1;
            default:
                C7125g0 c7125g0 = (C7125g0) this.f19972q;
                C7130j c7130j2 = c7125g0.f19955q;
                if (c7125g0.f19956r) {
                    throw new IOException("closed");
                }
                if (c7130j2.f19977q == 0 && c7125g0.f19954p.read(c7130j2, 8192L) == -1) {
                    return -1;
                }
                return c7130j2.readByte() & 255;
        }
    }

    public final String toString() {
        switch (this.f19971p) {
            case 0:
                return ((C7130j) this.f19972q) + ".inputStream()";
            default:
                return ((C7125g0) this.f19972q) + ".inputStream()";
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] sink, int i10, int i11) throws IOException {
        switch (this.f19971p) {
            case 0:
                AbstractC4265q.m6673f(sink, "sink");
                return ((C7130j) this.f19972q).read(sink, i10, i11);
            default:
                AbstractC4265q.m6673f(sink, "data");
                C7125g0 c7125g0 = (C7125g0) this.f19972q;
                C7130j c7130j = c7125g0.f19955q;
                if (!c7125g0.f19956r) {
                    AbstractC7114b.m9641e(sink.length, i10, i11);
                    if (c7130j.f19977q == 0 && c7125g0.f19954p.read(c7130j, 8192L) == -1) {
                        return -1;
                    }
                    return c7130j.read(sink, i10, i11);
                }
                throw new IOException("closed");
        }
    }

    /* JADX INFO: renamed from: a */
    private final void m9690a() {
    }
}
