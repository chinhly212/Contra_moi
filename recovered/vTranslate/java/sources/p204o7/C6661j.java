package p204o7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2036h;
import com.google.crypto.tink.shaded.protobuf.C2019b0;
import com.google.crypto.tink.shaded.protobuf.C2054n;
import java.security.GeneralSecurityException;
import p099g7.AbstractC3330b;
import p103h0.AbstractC3448i;
import p178m6.C4914gh;
import p191n6.C5661g;
import p192n7.C5913p;
import p192n7.InterfaceC5899b;
import p192n7.InterfaceC5910m;
import p219p7.C6815a;
import p261s7.C7506c1;
import p261s7.EnumC7507c2;
import p302v7.C8379a;
import p302v7.C8380b;

/* JADX INFO: renamed from: o7.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C6661j implements InterfaceC5910m, InterfaceC5899b {
    @Override // p192n7.InterfaceC5910m
    /* JADX INFO: renamed from: a */
    public Object mo1718a(AbstractC3330b abstractC3330b) throws GeneralSecurityException {
        C6815a c6815a = new C6815a();
        if (AbstractC3448i.m5785b(2)) {
            return c6815a;
        }
        throw new GeneralSecurityException("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
    }

    @Override // p192n7.InterfaceC5899b
    /* JADX INFO: renamed from: d */
    public AbstractC3330b mo1720d(C5913p c5913p) throws GeneralSecurityException {
        if (!((String) c5913p.f16818p).equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
            throw new IllegalArgumentException("Wrong type URL in call to HmacProtoSerialization.parseKey");
        }
        try {
            C7506c1 c7506c1M10531E = C7506c1.m10531E((AbstractC2036h) c5913p.f16821s, C2054n.m4067a());
            if (c7506c1M10531E.m10538C() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            C4914gh c4914gh = new C4914gh(15, false);
            c4914gh.f14186q = null;
            c4914gh.f14187r = null;
            c4914gh.f14188s = null;
            c4914gh.f14189t = C6654c.f18758o;
            c4914gh.f14186q = Integer.valueOf(c7506c1M10531E.m10536A().size());
            c4914gh.f14187r = Integer.valueOf(c7506c1M10531E.m10537B().m10582A());
            c4914gh.f14188s = AbstractC6663l.m9075a(c7506c1M10531E.m10537B().m10583z());
            c4914gh.f14189t = AbstractC6663l.m9076b((EnumC7507c2) c5913p.f16823u);
            C6662k c6662kM7259h = c4914gh.m7259h();
            C5661g c5661g = new C5661g();
            c5661g.f16504q = null;
            c5661g.f16505r = null;
            c5661g.f16503p = c6662kM7259h;
            c5661g.f16504q = new C8380b(C8379a.m11808a(c7506c1M10531E.m10536A().m3978l()));
            c5661g.f16505r = (Integer) c5913p.f16819q;
            return c5661g.m7773d();
        } catch (C2019b0 | IllegalArgumentException unused) {
            throw new GeneralSecurityException("Parsing HmacKey failed");
        }
    }
}
