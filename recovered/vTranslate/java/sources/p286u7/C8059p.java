package p286u7;

import java.security.GeneralSecurityException;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import p118hf.C3700p0;

/* JADX INFO: renamed from: u7.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8059p extends ThreadLocal {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3700p0 f23045a;

    public C8059p(C3700p0 c3700p0) {
        this.f23045a = c3700p0;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        C3700p0 c3700p0 = this.f23045a;
        try {
            C8054k c8054k = C8054k.f23042c;
            Mac mac = (Mac) c8054k.f23043a.m11306a((String) c3700p0.f9018r);
            mac.init((SecretKeySpec) c3700p0.f9019s);
            return mac;
        } catch (GeneralSecurityException e10) {
            throw new IllegalStateException(e10);
        }
    }
}
