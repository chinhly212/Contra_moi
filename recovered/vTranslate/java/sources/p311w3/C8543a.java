package p311w3;

import android.media.MediaDataSource;
import java.io.IOException;

/* JADX INFO: renamed from: w3.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8543a extends MediaDataSource {

    /* JADX INFO: renamed from: p */
    public long f25030p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C8548f f25031q;

    public C8543a(C8548f c8548f) {
        this.f25031q = c8548f;
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return -1L;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j10, byte[] bArr, int i10, int i11) {
        if (i11 == 0) {
            return 0;
        }
        if (j10 < 0) {
            return -1;
        }
        try {
            long j11 = this.f25030p;
            C8548f c8548f = this.f25031q;
            if (j11 != j10) {
                if (j11 >= 0 && j10 >= j11 + ((long) c8548f.f25034p.available())) {
                    return -1;
                }
                c8548f.m12136b(j10);
                this.f25030p = j10;
            }
            if (i11 > c8548f.f25034p.available()) {
                i11 = c8548f.f25034p.available();
            }
            int i12 = c8548f.read(bArr, i10, i11);
            if (i12 >= 0) {
                this.f25030p += (long) i12;
                return i12;
            }
        } catch (IOException unused) {
        }
        this.f25030p = -1L;
        return -1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
