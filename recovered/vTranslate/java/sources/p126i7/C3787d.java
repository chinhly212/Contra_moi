package p126i7;

import androidx.datastore.preferences.protobuf.AbstractC0266j;
import java.security.GeneralSecurityException;
import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: i7.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3787d extends AbstractC3788e {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f9240c;

    public C3787d(byte[] bArr, int i10) throws GeneralSecurityException {
        this.f9240c = i10;
        if (!AbstractC3448i.m5784a(1)) {
            throw new GeneralSecurityException("Can not use ChaCha20Poly1305 in FIPS-mode.");
        }
        this.f9241a = mo6098m(1, bArr);
        this.f9242b = mo6098m(0, bArr);
    }

    @Override // p126i7.AbstractC3788e
    /* JADX INFO: renamed from: m */
    public final AbstractC0266j mo6098m(int i10, byte[] bArr) {
        switch (this.f9240c) {
            case 0:
                return new C3786c(bArr, i10, 0);
            default:
                return new C3786c(bArr, i10, 1);
        }
    }
}
