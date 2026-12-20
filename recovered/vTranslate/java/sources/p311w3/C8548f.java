package p311w3;

import androidx.media3.common.util.Log;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: w3.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8548f extends C8544b {
    public C8548f(byte[] bArr) {
        super(bArr);
        this.f25034p.mark(Log.LOG_LEVEL_OFF);
    }

    /* JADX INFO: renamed from: b */
    public final void m12136b(long j10) throws IOException {
        int i10 = this.f25036r;
        if (i10 > j10) {
            this.f25036r = 0;
            this.f25034p.reset();
        } else {
            j10 -= (long) i10;
        }
        m12128a((int) j10);
    }

    public C8548f(InputStream inputStream) {
        super(inputStream);
        if (inputStream.markSupported()) {
            this.f25034p.mark(Log.LOG_LEVEL_OFF);
            return;
        }
        throw new IllegalArgumentException("Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset");
    }
}
