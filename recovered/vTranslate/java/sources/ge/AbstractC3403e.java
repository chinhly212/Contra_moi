package ge;

import bf.AbstractC1058m;
import bf.C1053h;
import bf.C1066u;
import bf.InterfaceC1056k;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Collection;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4244b0;
import p041ce.AbstractC1244f;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7887l;
import p277tb.AbstractC7889n;
import p319wc.InterfaceC8683c;
import p319wc.InterfaceC8687d0;
import p319wc.InterfaceC8689e;
import p319wc.InterfaceC8695h;
import p319wc.InterfaceC8697i;
import p319wc.InterfaceC8700j0;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8702k0;
import p319wc.InterfaceC8703l;
import p319wc.InterfaceC8729y;
import p333xc.InterfaceC8900b;
import p361zc.AbstractC9283c0;
import p361zc.AbstractC9291g0;
import p361zc.C9313r0;
import p362zd.C9324b;
import p362zd.C9325c;
import p362zd.C9326d;
import p362zd.C9327e;
import p363ze.AbstractC9341j;
import re.AbstractC7272g;
import tc.AbstractC7910i;

/* JADX INFO: renamed from: ge.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC3403e {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f8016a = 0;

    static {
        C9327e.m12920e(FirebaseAnalytics.Param.VALUE);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m5682a(C9313r0 c9313r0) {
        Boolean boolM12935h = AbstractC9341j.m12935h(AbstractC5886y9.m8158g(c9313r0), C3399a.f8008q, C3401c.f8012p);
        AbstractC4265q.m6672e(boolM12935h, "ifAny(...)");
        return boolM12935h.booleanValue();
    }

    /* JADX INFO: renamed from: b */
    public static InterfaceC8683c m5683b(InterfaceC8683c interfaceC8683c, Function1 function1) {
        AbstractC4265q.m6673f(interfaceC8683c, "<this>");
        return (InterfaceC8683c) AbstractC9341j.m12933f(AbstractC5886y9.m8158g(interfaceC8683c), new C3399a(1), new C3402d(new C4244b0(), function1));
    }

    /* JADX INFO: renamed from: c */
    public static final C9325c m5684c(InterfaceC8703l interfaceC8703l) {
        AbstractC4265q.m6673f(interfaceC8703l, "<this>");
        C9326d c9326dM5689h = m5689h(interfaceC8703l);
        if (!c9326dM5689h.m12913d()) {
            c9326dM5689h = null;
        }
        if (c9326dM5689h != null) {
            return c9326dM5689h.m12917i();
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static final InterfaceC8689e m5685d(InterfaceC8900b interfaceC8900b) {
        AbstractC4265q.m6673f(interfaceC8900b, "<this>");
        InterfaceC8695h interfaceC8695hMo4523d = interfaceC8900b.getType().mo4516T().mo4523d();
        if (interfaceC8695hMo4523d instanceof InterfaceC8689e) {
            return (InterfaceC8689e) interfaceC8695hMo4523d;
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static final AbstractC7910i m5686e(InterfaceC8701k interfaceC8701k) {
        AbstractC4265q.m6673f(interfaceC8701k, "<this>");
        return m5691j(interfaceC8701k).mo10822c();
    }

    /* JADX INFO: renamed from: f */
    public static final C9324b m5687f(InterfaceC8695h interfaceC8695h) {
        InterfaceC8701k interfaceC8701kMo9113h;
        C9324b c9324bM5687f;
        if (interfaceC8695h == null || (interfaceC8701kMo9113h = interfaceC8695h.mo9113h()) == null) {
            return null;
        }
        if (interfaceC8701kMo9113h instanceof InterfaceC8687d0) {
            C9325c c9325c = ((AbstractC9283c0) ((InterfaceC8687d0) interfaceC8701kMo9113h)).f27030t;
            C9327e name = interfaceC8695h.getName();
            AbstractC4265q.m6672e(name, "getName(...)");
            return new C9324b(c9325c, name);
        }
        if (!(interfaceC8701kMo9113h instanceof InterfaceC8697i) || (c9324bM5687f = m5687f((InterfaceC8695h) interfaceC8701kMo9113h)) == null) {
            return null;
        }
        C9327e name2 = interfaceC8695h.getName();
        AbstractC4265q.m6672e(name2, "getName(...)");
        return c9324bM5687f.m12903d(name2);
    }

    /* JADX INFO: renamed from: g */
    public static final C9325c m5688g(InterfaceC8701k interfaceC8701k) {
        AbstractC4265q.m6673f(interfaceC8701k, "<this>");
        C9325c c9325cM2605h = AbstractC1244f.m2605h(interfaceC8701k);
        return c9325cM2605h != null ? c9325cM2605h : AbstractC1244f.m2604g(interfaceC8701k.mo9113h()).m12910a(interfaceC8701k.getName()).m12917i();
    }

    /* JADX INFO: renamed from: h */
    public static final C9326d m5689h(InterfaceC8701k interfaceC8701k) {
        AbstractC4265q.m6673f(interfaceC8701k, "<this>");
        C9326d c9326dM2604g = AbstractC1244f.m2604g(interfaceC8701k);
        AbstractC4265q.m6672e(c9326dM2604g, "getFqName(...)");
        return c9326dM2604g;
    }

    /* JADX INFO: renamed from: i */
    public static final void m5690i(InterfaceC8729y interfaceC8729y) {
        AbstractC4265q.m6673f(interfaceC8729y, "<this>");
        if (interfaceC8729y.mo10818A(AbstractC7272g.f20518a) != null) {
            throw new ClassCastException();
        }
    }

    /* JADX INFO: renamed from: j */
    public static final InterfaceC8729y m5691j(InterfaceC8701k interfaceC8701k) {
        AbstractC4265q.m6673f(interfaceC8701k, "<this>");
        InterfaceC8729y interfaceC8729yM2601d = AbstractC1244f.m2601d(interfaceC8701k);
        AbstractC4265q.m6672e(interfaceC8729yM2601d, "getContainingModule(...)");
        return interfaceC8729yM2601d;
    }

    /* JADX INFO: renamed from: k */
    public static final InterfaceC8683c m5692k(InterfaceC8683c interfaceC8683c) {
        AbstractC4265q.m6673f(interfaceC8683c, "<this>");
        if (!(interfaceC8683c instanceof InterfaceC8700j0)) {
            return interfaceC8683c;
        }
        InterfaceC8702k0 interfaceC8702k0M12834Q0 = ((AbstractC9291g0) ((InterfaceC8700j0) interfaceC8683c)).m12834Q0();
        AbstractC4265q.m6672e(interfaceC8702k0M12834Q0, "getCorrespondingProperty(...)");
        return interfaceC8702k0M12834Q0;
    }

    /* JADX INFO: renamed from: l */
    public static final C1053h m5693l(InterfaceC8683c interfaceC8683c) {
        AbstractC4265q.m6673f(interfaceC8683c, "<this>");
        InterfaceC1056k interfaceC1056kM11101e = AbstractC7887l.m11101e(new InterfaceC8683c[]{interfaceC8683c});
        Collection collectionMo10836i = interfaceC8683c.mo10836i();
        AbstractC4265q.m6672e(collectionMo10836i, "getOverriddenDescriptors(...)");
        return AbstractC1058m.m2441i(AbstractC7887l.m11101e(new InterfaceC1056k[]{interfaceC1056kM11101e, new C1053h(AbstractC7889n.m11170x(collectionMo10836i), new C3400b(1), C1066u.f2880p)}));
    }
}
