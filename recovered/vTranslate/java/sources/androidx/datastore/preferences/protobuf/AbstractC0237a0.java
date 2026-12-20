package androidx.datastore.preferences.protobuf;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0237a0 {

    /* JADX INFO: renamed from: a */
    public static final Charset f965a;

    /* JADX INFO: renamed from: b */
    public static final byte[] f966b;

    static {
        Charset.forName("US-ASCII");
        f965a = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f966b = bArr;
        ByteBuffer.wrap(bArr);
        try {
            new C0260h(bArr, 0, 0, false).mo712l(0);
        } catch (C0245c0 e10) {
            throw new IllegalArgumentException(e10);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m611a(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m612b(long j10) {
        return (int) (j10 ^ (j10 >>> 32));
    }
}
