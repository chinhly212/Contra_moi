package p099g7;

import com.google.crypto.tink.shaded.protobuf.AbstractC2015a;
import com.google.crypto.tink.shaded.protobuf.AbstractC2036h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2073v;
import com.google.crypto.tink.shaded.protobuf.C2019b0;
import com.google.crypto.tink.shaded.protobuf.C2033g;
import com.google.crypto.tink.shaded.protobuf.C2045k;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import p008a7.C0094h;
import p022b4.AbstractC0884b;
import p123i4.AbstractC3772a;
import p127i8.AbstractC3800l;
import p192n7.AbstractC5918u;
import p261s7.C7526h1;
import p261s7.C7532j1;
import p261s7.C7541m1;
import p261s7.C7547o1;
import p261s7.C7550p1;
import p261s7.C7553q1;
import p261s7.C7556r1;
import p261s7.EnumC7507c2;
import p261s7.EnumC7529i1;

/* JADX INFO: renamed from: g7.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3334f {

    /* JADX INFO: renamed from: c */
    public static final C3334f f7704c;

    /* JADX INFO: renamed from: d */
    public static final C3334f f7705d;

    /* JADX INFO: renamed from: e */
    public static final C3334f f7706e;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f7707a;

    /* JADX INFO: renamed from: b */
    public final Object f7708b;

    static {
        int i10 = 0;
        f7704c = new C3334f("ENABLED", i10);
        f7705d = new C3334f("DISABLED", i10);
        f7706e = new C3334f("DESTROYED", i10);
    }

    public /* synthetic */ C3334f(Object obj, int i10) {
        this.f7707a = i10;
        this.f7708b = obj;
    }

    /* JADX INFO: renamed from: a */
    public synchronized void m5583a(C7541m1 c7541m1) {
        C7553q1 c7553q1M5584b;
        synchronized (this) {
            c7553q1M5584b = m5584b(AbstractC3342n.m5597d(c7541m1), c7541m1.m10640A());
        }
        C7547o1 c7547o1 = (C7547o1) this.f7708b;
        c7547o1.m4127e();
        C7556r1.m10697x((C7556r1) c7547o1.f4392q, c7553q1M5584b);
    }

    /* JADX INFO: renamed from: b */
    public synchronized C7553q1 m5584b(C7532j1 c7532j1, EnumC7507c2 enumC7507c2) {
        int iM8223a;
        synchronized (this) {
            iM8223a = AbstractC5918u.m8223a();
            while (m5586d(iM8223a)) {
                iM8223a = AbstractC5918u.m8223a();
            }
        }
        return (C7553q1) c7550p1M10669F.m4124b();
        if (enumC7507c2 == EnumC7507c2.UNKNOWN_PREFIX) {
            throw new GeneralSecurityException("unknown output prefix type");
        }
        C7550p1 c7550p1M10669F = C7553q1.m10669F();
        c7550p1M10669F.m4127e();
        C7553q1.m10670w((C7553q1) c7550p1M10669F.f4392q, c7532j1);
        c7550p1M10669F.m4127e();
        C7553q1.m10673z((C7553q1) c7550p1M10669F.f4392q, iM8223a);
        c7550p1M10669F.m4127e();
        C7553q1.m10672y((C7553q1) c7550p1M10669F.f4392q);
        c7550p1M10669F.m4127e();
        C7553q1.m10671x((C7553q1) c7550p1M10669F.f4392q, enumC7507c2);
        return (C7553q1) c7550p1M10669F.m4124b();
    }

    /* JADX INFO: renamed from: c */
    public synchronized C0094h m5585c() {
        return C0094h.m142i((C7556r1) ((C7547o1) this.f7708b).m4124b());
    }

    /* JADX INFO: renamed from: d */
    public synchronized boolean m5586d(int i10) {
        Iterator it = Collections.unmodifiableList(((C7556r1) ((C7547o1) this.f7708b).f4392q).m10698A()).iterator();
        while (it.hasNext()) {
            if (((C7553q1) it.next()).m10675B() == i10) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public C7532j1 m5587e(AbstractC2036h abstractC2036h) throws GeneralSecurityException {
        AbstractC3800l abstractC3800l = (AbstractC3800l) this.f7708b;
        try {
            AbstractC0884b abstractC0884bMo5906h = abstractC3800l.mo5906h();
            AbstractC2015a abstractC2015aMo2200H0 = abstractC0884bMo5906h.mo2200H0(abstractC2036h);
            abstractC0884bMo5906h.mo2202J0(abstractC2015aMo2200H0);
            AbstractC2015a abstractC2015aMo2196D0 = abstractC0884bMo5906h.mo2196D0(abstractC2015aMo2200H0);
            C7526h1 c7526h1M10614D = C7532j1.m10614D();
            String strMo5905f = abstractC3800l.mo5905f();
            c7526h1M10614D.m4127e();
            C7532j1.m10615w((C7532j1) c7526h1M10614D.f4392q, strMo5905f);
            try {
                int iMo3889b = ((AbstractC2073v) abstractC2015aMo2196D0).mo3889b(null);
                byte[] bArr = new byte[iMo3889b];
                C2045k c2045k = new C2045k(bArr, iMo3889b);
                abstractC2015aMo2196D0.mo3893f(c2045k);
                if (c2045k.f4341c - c2045k.f4342d != 0) {
                    throw new IllegalStateException("Did not write as much data as expected.");
                }
                C2033g c2033g = new C2033g(bArr);
                c7526h1M10614D.m4127e();
                C7532j1.m10616x((C7532j1) c7526h1M10614D.f4392q, c2033g);
                EnumC7529i1 enumC7529i1Mo5907i = abstractC3800l.mo5907i();
                c7526h1M10614D.m4127e();
                C7532j1.m10617y((C7532j1) c7526h1M10614D.f4392q, enumC7529i1Mo5907i);
                return (C7532j1) c7526h1M10614D.m4124b();
            } catch (IOException e10) {
                throw new RuntimeException(abstractC2015aMo2196D0.m3890c("ByteString"), e10);
            }
        } catch (C2019b0 e11) {
            throw new GeneralSecurityException("Unexpected proto", e11);
        }
    }

    public String toString() {
        switch (this.f7707a) {
            case 0:
                return (String) this.f7708b;
            default:
                return super.toString();
        }
    }

    public C3334f(AbstractC3800l abstractC3800l, Class cls) {
        this.f7707a = 2;
        if (!((Map) abstractC3800l.f9264c).keySet().contains(cls) && !Void.class.equals(cls)) {
            throw new IllegalArgumentException(AbstractC3772a.m6075l("Given internalKeyMananger ", abstractC3800l.toString(), " does not support primitive class ", cls.getName()));
        }
        this.f7708b = abstractC3800l;
    }
}
