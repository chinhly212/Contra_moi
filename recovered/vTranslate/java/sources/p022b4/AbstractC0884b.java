package p022b4;

import android.content.Context;
import com.google.android.gms.internal.measurement.C1524t4;
import com.google.crypto.tink.shaded.protobuf.AbstractC2015a;
import com.google.crypto.tink.shaded.protobuf.AbstractC2036h;
import ee.C2676f;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import ke.InterfaceC4217d;
import p008a7.C0101o;
import p052d6.InterfaceC2452b;
import p074ef.InterfaceC2766x;
import p077f1.C2859f;
import p093g1.C3171t;
import p120i1.C3723b;
import p120i1.InterfaceC3725d;
import p159l0.AbstractC4328j;
import p159l0.C4337s;
import p191n6.C5661g;
import p198o0.InterfaceC6144w0;
import p238qe.AbstractC7105w;
import p260s6.C7377c0;
import p260s6.C7393f1;
import p260s6.C7418k1;
import p260s6.C7437o0;
import p260s6.C7467u0;
import p260s6.C7490y3;
import p260s6.InterfaceC7453r1;
import p265t.C7676c;
import p279u.InterfaceC7986q0;
import p296v1.C8260e0;
import p322x.C8799l;
import p327x5.AbstractC8826a0;
import p333xc.InterfaceC8899a;
import p333xc.InterfaceC8906h;
import p362zd.C9324b;
import p362zd.C9327e;
import sd.InterfaceC7644m;
import sd.InterfaceC7645n;

/* JADX INFO: renamed from: b4.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0884b implements InterfaceC4217d, InterfaceC7986q0, InterfaceC7453r1, InterfaceC7645n, InterfaceC8899a {

    /* JADX INFO: renamed from: p */
    public Object f2367p;

    public AbstractC0884b(C7418k1 c7418k1) {
        AbstractC8826a0.m12380i(c7418k1);
        this.f2367p = c7418k1;
    }

    /* JADX INFO: renamed from: A0 */
    public static /* synthetic */ void m2191A0(int i10) {
        String str = i10 != 1 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i10 != 1 ? 3 : 2];
        if (i10 != 1) {
            objArr[0] = "annotations";
        } else {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotatedImpl";
        }
        if (i10 != 1) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/annotations/AnnotatedImpl";
        } else {
            objArr[1] = "getAnnotations";
        }
        if (i10 != 1) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i10 == 1) {
            throw new IllegalStateException(str2);
        }
    }

    /* JADX INFO: renamed from: z0 */
    public static /* synthetic */ void m2192z0(int i10) {
        String str = (i10 == 1 || i10 == 2) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i10 == 1 || i10 == 2) ? 2 : 3];
        if (i10 == 1 || i10 == 2) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/AbstractReceiverValue";
        } else {
            objArr[0] = "receiverType";
        }
        if (i10 == 1) {
            objArr[1] = "getType";
        } else if (i10 != 2) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/scopes/receivers/AbstractReceiverValue";
        } else {
            objArr[1] = "getOriginal";
        }
        if (i10 != 1 && i10 != 2) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i10 != 1 && i10 != 2) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    /* JADX INFO: renamed from: B0 */
    public abstract void mo2193B0(C8799l c8799l, InterfaceC2766x interfaceC2766x);

    /* JADX INFO: renamed from: C0 */
    public abstract void mo2195C0(C5661g c5661g);

    /* JADX INFO: renamed from: D0 */
    public abstract AbstractC2015a mo2196D0(AbstractC2015a abstractC2015a);

    /* JADX INFO: renamed from: E0 */
    public void m2197E0(C8260e0 c8260e0, float f10, long j10) {
        C3723b c3723b = c8260e0.f24140p;
        C4337s c4337s = (C4337s) this.f2367p;
        boolean z7 = c4337s.f11494a;
        float fM6700a = Float.isNaN(f10) ? AbstractC4328j.m6700a(c8260e0, z7, c3723b.mo6041e()) : c8260e0.mo2099X(f10);
        float fFloatValue = ((Number) ((C7676c) c4337s.f11496c).m10864d()).floatValue();
        if (fFloatValue > 0.0f) {
            long jM5243c = C3171t.m5243c(j10, fFloatValue);
            if (!z7) {
                InterfaceC3725d.m6039u0(c8260e0, jM5243c, fM6700a, 0L, null, 124);
                return;
            }
            float fM4932e = C2859f.m4932e(c3723b.mo6041e());
            float fM4930c = C2859f.m4930c(c3723b.mo6041e());
            C1524t4 c1524t4 = c3723b.f9119q;
            long jM3330D0 = c1524t4.m3330D0();
            c1524t4.m3328C0().mo5148e();
            ((C1524t4) ((C0101o) c1524t4.f3900q).f281q).m3328C0().mo5156m(0.0f, 0.0f, fM4932e, fM4930c, 1);
            InterfaceC3725d.m6039u0(c8260e0, jM5243c, fM6700a, 0L, null, 124);
            c1524t4.m3328C0().mo5159p();
            c1524t4.m3357R0(jM3330D0);
        }
    }

    /* JADX INFO: renamed from: F0 */
    public String mo2198F0() {
        return null;
    }

    /* JADX INFO: renamed from: G0 */
    public Map mo2199G0() {
        return Collections.EMPTY_MAP;
    }

    /* JADX INFO: renamed from: H0 */
    public abstract AbstractC2015a mo2200H0(AbstractC2036h abstractC2036h);

    /* JADX INFO: renamed from: I0 */
    public abstract void mo2201I0(C8799l c8799l);

    /* JADX INFO: renamed from: J0 */
    public abstract void mo2202J0(AbstractC2015a abstractC2015a);

    /* JADX INFO: renamed from: K0 */
    public abstract void mo2203K0(String[] strArr);

    /* JADX INFO: renamed from: L0 */
    public C7467u0 m2204L0() {
        C7467u0 c7467u0 = ((C7418k1) this.f2367p).f21180w;
        C7418k1.m10208b(c7467u0);
        return c7467u0;
    }

    /* JADX INFO: renamed from: M0 */
    public C7490y3 m2205M0() {
        C7490y3 c7490y3 = ((C7418k1) this.f2367p).f21150A;
        C7418k1.m10208b(c7490y3);
        return c7490y3;
    }

    /* JADX INFO: renamed from: N0 */
    public void mo2206N0() {
        C7393f1 c7393f1 = ((C7418k1) this.f2367p).f21182y;
        C7418k1.m10210d(c7393f1);
        c7393f1.mo2206N0();
    }

    @Override // sd.InterfaceC7645n
    /* JADX INFO: renamed from: Q */
    public void mo2207Q(Object obj) {
        if (obj instanceof String) {
            ((ArrayList) this.f2367p).add((String) obj);
        }
    }

    @Override // p260s6.InterfaceC7453r1
    /* JADX INFO: renamed from: X */
    public C7393f1 mo2209X() {
        C7393f1 c7393f1 = ((C7418k1) this.f2367p).f21182y;
        C7418k1.m10210d(c7393f1);
        return c7393f1;
    }

    @Override // p333xc.InterfaceC8899a
    public InterfaceC8906h getAnnotations() {
        InterfaceC8906h interfaceC8906h = (InterfaceC8906h) this.f2367p;
        if (interfaceC8906h != null) {
            return interfaceC8906h;
        }
        m2191A0(1);
        throw null;
    }

    @Override // ke.InterfaceC4217d
    public AbstractC7105w getType() {
        AbstractC7105w abstractC7105w = (AbstractC7105w) this.f2367p;
        if (abstractC7105w != null) {
            return abstractC7105w;
        }
        m2192z0(1);
        throw null;
    }

    @Override // sd.InterfaceC7645n
    /* JADX INFO: renamed from: j */
    public void mo2210j() {
        mo2203K0((String[]) ((ArrayList) this.f2367p).toArray(new String[0]));
    }

    @Override // sd.InterfaceC7645n
    /* JADX INFO: renamed from: k0 */
    public InterfaceC7644m mo2211k0(C9324b c9324b) {
        return null;
    }

    @Override // p260s6.InterfaceC7453r1
    public Context zza() {
        return ((C7418k1) this.f2367p).f21173p;
    }

    @Override // p260s6.InterfaceC7453r1
    public InterfaceC2452b zzb() {
        return ((C7418k1) this.f2367p).f21152C;
    }

    @Override // p260s6.InterfaceC7453r1
    public C7377c0 zzd() {
        return ((C7418k1) this.f2367p).f21178u;
    }

    @Override // p260s6.InterfaceC7453r1
    public C7437o0 zzj() {
        C7437o0 c7437o0 = ((C7418k1) this.f2367p).f21181x;
        C7418k1.m10210d(c7437o0);
        return c7437o0;
    }

    public AbstractC0884b(InterfaceC8906h interfaceC8906h) {
        if (interfaceC8906h != null) {
            this.f2367p = interfaceC8906h;
        } else {
            m2191A0(0);
            throw null;
        }
    }

    public AbstractC0884b(int i10) {
        switch (i10) {
            case 5:
                this.f2367p = new ArrayList();
                break;
            default:
                this.f2367p = new LinkedHashMap();
                break;
        }
    }

    public AbstractC0884b(AbstractC7105w abstractC7105w) {
        if (abstractC7105w != null) {
            this.f2367p = abstractC7105w;
        } else {
            m2192z0(0);
            throw null;
        }
    }

    public AbstractC0884b(Class cls) {
        this.f2367p = cls;
    }

    public AbstractC0884b(InterfaceC6144w0 interfaceC6144w0, boolean z7) {
        this.f2367p = new C4337s(interfaceC6144w0, z7);
    }

    @Override // sd.InterfaceC7645n
    /* JADX INFO: renamed from: C */
    public void mo2194C(C2676f c2676f) {
    }

    @Override // sd.InterfaceC7645n
    /* JADX INFO: renamed from: T */
    public void mo2208T(C9324b c9324b, C9327e c9327e) {
    }
}
