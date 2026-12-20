package p286u7;

import java.security.SecureRandom;
import p098g6.C3324i;

/* JADX INFO: renamed from: u7.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8061r {

    /* JADX INFO: renamed from: a */
    public static final C3324i f23048a = new C3324i(7);

    /* JADX INFO: renamed from: a */
    public static byte[] m11313a(int i10) {
        byte[] bArr = new byte[i10];
        ((SecureRandom) f23048a.get()).nextBytes(bArr);
        return bArr;
    }
}
