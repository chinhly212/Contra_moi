package p101g9;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: g9.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3347a {

    /* JADX INFO: renamed from: a */
    public static final byte[] f7727a = {90, -91, 60, -61, 126, 36, -99, -31};

    public static final String decrypt(byte[] encrypted) {
        AbstractC4265q.m6673f(encrypted, "encrypted");
        byte[] bArr = new byte[encrypted.length];
        int length = encrypted.length;
        for (int i10 = 0; i10 < length; i10++) {
            bArr[i10] = (byte) (((f7727a[i10 % 8] ^ encrypted[i10]) ^ (i10 & 127)) & 255);
        }
        Charset UTF_8 = StandardCharsets.UTF_8;
        AbstractC4265q.m6672e(UTF_8, "UTF_8");
        return new String(bArr, UTF_8);
    }
}
