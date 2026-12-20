package p178m6;

import android.util.Base64;
import p157kf.C4237s;

/* JADX INFO: renamed from: m6.mh */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5033mh {

    /* JADX INFO: renamed from: a */
    public static final C4237s f14783a;

    static {
        byte[] bArrDecode = Base64.decode("xBkDPNxUEiMRX5vPP2wqvCR4Grb8GZQqrKNyC0Y", 3);
        byte[] bArrDecode2 = Base64.decode("xJXZd/zR0io4+XWtcwbtnyYutpO4NX7DhE3xBg4", 3);
        byte[] bArr = new byte[bArrDecode.length];
        for (int i10 = 0; i10 < bArrDecode.length; i10++) {
            bArr[i10] = (byte) (bArrDecode[i10] ^ bArrDecode2[i10]);
        }
        f14783a = new C4237s(Base64.encodeToString(bArr, 3), 1);
    }
}
