package p126i7;

import android.os.Build;
import java.security.GeneralSecurityException;
import java.security.spec.AlgorithmParameterSpec;
import java.util.Objects;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import p098g6.C3324i;
import p103h0.AbstractC3448i;
import p192n7.AbstractC5918u;
import p286u7.AbstractC8066w;

/* JADX INFO: renamed from: i7.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3785b {

    /* JADX INFO: renamed from: c */
    public static final C3324i f9236c = new C3324i(1);

    /* JADX INFO: renamed from: a */
    public final SecretKeySpec f9237a;

    /* JADX INFO: renamed from: b */
    public final boolean f9238b;

    public C3785b(byte[] bArr) throws GeneralSecurityException {
        if (!AbstractC3448i.m5785b(2)) {
            throw new GeneralSecurityException("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
        }
        AbstractC8066w.m11316a(bArr.length);
        this.f9237a = new SecretKeySpec(bArr, "AES");
        this.f9238b = true;
    }

    /* JADX INFO: renamed from: a */
    public static AlgorithmParameterSpec m6097a(byte[] bArr) {
        int length = bArr.length;
        if ("The Android Project".equals(System.getProperty("java.vendor"))) {
            int i10 = AbstractC5918u.f16833a;
            Integer numValueOf = !Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT);
            if ((numValueOf != null ? numValueOf.intValue() : -1) <= 19) {
                return new IvParameterSpec(bArr, 0, length);
            }
        }
        return new GCMParameterSpec(128, bArr, 0, length);
    }
}
