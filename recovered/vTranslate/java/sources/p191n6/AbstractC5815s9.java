package p191n6;

import android.view.View;
import java.security.NoSuchAlgorithmException;
import p095g3.InterfaceC3199c1;
import p261s7.EnumC7498a1;

/* JADX INFO: renamed from: n6.s9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5815s9 implements InterfaceC3199c1 {
    /* JADX INFO: renamed from: d */
    public static String m8051d(EnumC7498a1 enumC7498a1) throws NoSuchAlgorithmException {
        int iOrdinal = enumC7498a1.ordinal();
        if (iOrdinal == 1) {
            return "HmacSha1";
        }
        if (iOrdinal == 2) {
            return "HmacSha384";
        }
        if (iOrdinal == 3) {
            return "HmacSha256";
        }
        if (iOrdinal == 4) {
            return "HmacSha512";
        }
        if (iOrdinal == 5) {
            return "HmacSha224";
        }
        throw new NoSuchAlgorithmException("hash unsupported for HMAC: " + enumC7498a1);
    }

    @Override // p095g3.InterfaceC3199c1
    /* JADX INFO: renamed from: b */
    public void mo5303b() {
    }

    @Override // p095g3.InterfaceC3199c1
    /* JADX INFO: renamed from: a */
    public void mo5302a(View view) {
    }
}
