package p191n6;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: n6.p7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5777p7 {
    /* JADX INFO: renamed from: a */
    public static final long m7984a(InputStream inputStream, OutputStream out) throws IOException {
        AbstractC4265q.m6673f(out, "out");
        byte[] bArr = new byte[8192];
        int i10 = inputStream.read(bArr);
        long j10 = 0;
        while (i10 >= 0) {
            out.write(bArr, 0, i10);
            j10 += (long) i10;
            i10 = inputStream.read(bArr);
        }
        return j10;
    }
}
