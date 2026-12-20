package p321we;

import be.C1033j;
import ge.AbstractC3403e;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import ke.C4216c;
import ke.InterfaceC4217d;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p041ce.AbstractC1246h;
import p203o6.AbstractC6546u0;
import p209oe.C6703t;
import p238qe.AbstractC7062a0;
import p238qe.AbstractC7105w;
import p238qe.AbstractC7108x0;
import p277tb.AbstractC7889n;
import p319wc.AbstractC8723v;
import p319wc.InterfaceC8689e;
import p319wc.InterfaceC8695h;
import p319wc.InterfaceC8701k;
import p319wc.InterfaceC8712p0;
import p319wc.InterfaceC8719t;
import p361zc.AbstractC9304n;
import p361zc.C9313r0;
import p361zc.C9318v;
import p362zd.C9324b;
import p362zd.C9327e;
import re.InterfaceC7269d;
import tc.AbstractC7910i;
import tc.AbstractC7916o;
import tc.EnumC7912k;

/* JADX INFO: renamed from: we.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8750h implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C8750h f25521q = new C8750h(0);

    /* JADX INFO: renamed from: r */
    public static final C8750h f25522r = new C8750h(1);

    /* JADX INFO: renamed from: s */
    public static final C8750h f25523s = new C8750h(2);

    /* JADX INFO: renamed from: t */
    public static final C8750h f25524t = new C8750h(3);

    /* JADX INFO: renamed from: u */
    public static final C8750h f25525u = new C8750h(4);

    /* JADX INFO: renamed from: v */
    public static final C8750h f25526v = new C8750h(5);

    /* JADX INFO: renamed from: w */
    public static final C8750h f25527w = new C8750h(6);

    /* JADX INFO: renamed from: x */
    public static final C8750h f25528x = new C8750h(7);

    /* JADX INFO: renamed from: y */
    public static final C8750h f25529y = new C8750h(8);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f25530p;

    public /* synthetic */ C8750h(int i10) {
        this.f25530p = i10;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a4  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        AbstractC7062a0 abstractC7062a0Mo9127k;
        AbstractC7108x0 abstractC7108x0M8981k;
        AbstractC7105w returnType;
        C9324b c9324bM5687f;
        AbstractC7105w returnType2;
        boolean zM9884b;
        boolean z7 = true;
        switch (this.f25530p) {
            case 0:
                AbstractC4265q.m6673f((InterfaceC8719t) obj, "<this>");
                return null;
            case 1:
                AbstractC4265q.m6673f((InterfaceC8719t) obj, "<this>");
                return null;
            case 2:
                AbstractC4265q.m6673f((InterfaceC8719t) obj, "<this>");
                return null;
            case 3:
                InterfaceC8719t Checks = (InterfaceC8719t) obj;
                List list = AbstractC8759q.f25548b;
                AbstractC4265q.m6673f(Checks, "$this$Checks");
                List listMo10828R = Checks.mo10828R();
                AbstractC4265q.m6672e(listMo10828R, "getValueParameters(...)");
                C9313r0 c9313r0 = (C9313r0) AbstractC7889n.m11139Q(listMo10828R);
                if (c9313r0 == null || AbstractC3403e.m5682a(c9313r0) || c9313r0.f27132y != null) {
                    return "last parameter should not have a default value or be a vararg";
                }
                return null;
            case 4:
                InterfaceC8719t Checks2 = (InterfaceC8719t) obj;
                List list2 = AbstractC8759q.f25548b;
                AbstractC4265q.m6673f(Checks2, "$this$Checks");
                InterfaceC8701k interfaceC8701kMo9113h = Checks2.mo9113h();
                AbstractC4265q.m6672e(interfaceC8701kMo9113h, "getContainingDeclaration(...)");
                if (interfaceC8701kMo9113h instanceof InterfaceC8689e) {
                    C9327e c9327e = AbstractC7910i.f22546e;
                    if (AbstractC7910i.m11191b((InterfaceC8689e) interfaceC8701kMo9113h, AbstractC7916o.f22600a)) {
                        return null;
                    }
                }
                Collection collectionMo10836i = Checks2.mo10836i();
                AbstractC4265q.m6672e(collectionMo10836i, "getOverriddenDescriptors(...)");
                Collection collection = collectionMo10836i;
                if (!collection.isEmpty()) {
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        InterfaceC8701k interfaceC8701kMo9113h2 = ((InterfaceC8719t) it.next()).mo9113h();
                        AbstractC4265q.m6672e(interfaceC8701kMo9113h2, "getContainingDeclaration(...)");
                        if (interfaceC8701kMo9113h2 instanceof InterfaceC8689e) {
                            C9327e c9327e2 = AbstractC7910i.f22546e;
                            if (AbstractC7910i.m11191b((InterfaceC8689e) interfaceC8701kMo9113h2, AbstractC7916o.f22600a)) {
                                return null;
                            }
                        }
                    }
                }
                InterfaceC8701k interfaceC8701kMo9113h3 = Checks2.mo9113h();
                InterfaceC8689e interfaceC8689e = interfaceC8701kMo9113h3 instanceof InterfaceC8689e ? (InterfaceC8689e) interfaceC8701kMo9113h3 : null;
                if (interfaceC8689e != null) {
                    if (!AbstractC1246h.m2623e(interfaceC8689e)) {
                        interfaceC8689e = null;
                    }
                    if (interfaceC8689e != null && (abstractC7062a0Mo9127k = interfaceC8689e.mo9127k()) != null && (abstractC7108x0M8981k = AbstractC6546u0.m8981k(abstractC7062a0Mo9127k)) != null && (returnType = Checks2.getReturnType()) != null && AbstractC4265q.m6668a(((AbstractC9304n) Checks2).getName(), AbstractC8760r.f25552d)) {
                        C9327e c9327e3 = AbstractC7910i.f22546e;
                        if ((AbstractC7910i.m11182B(returnType, AbstractC7916o.f22614h) || AbstractC7910i.m11185E(returnType)) && Checks2.mo10828R().size() == 1) {
                            AbstractC7105w type = ((C9313r0) Checks2.mo10828R().get(0)).getType();
                            AbstractC4265q.m6672e(type, "getType(...)");
                            if (AbstractC4265q.m6668a(AbstractC6546u0.m8981k(type), abstractC7108x0M8981k) && Checks2.mo10837i0().isEmpty() && Checks2.mo10833d0() == null) {
                                return null;
                            }
                        }
                    }
                }
                StringBuilder sb2 = new StringBuilder("must override ''equals()'' in Any");
                InterfaceC8701k interfaceC8701kMo9113h4 = Checks2.mo9113h();
                AbstractC4265q.m6672e(interfaceC8701kMo9113h4, "getContainingDeclaration(...)");
                if (AbstractC1246h.m2623e(interfaceC8701kMo9113h4)) {
                    C1033j c1033j = C1033j.f2749d;
                    InterfaceC8701k interfaceC8701kMo9113h5 = Checks2.mo9113h();
                    AbstractC4265q.m6671d(interfaceC8701kMo9113h5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
                    AbstractC7062a0 abstractC7062a0Mo9127k2 = ((InterfaceC8689e) interfaceC8701kMo9113h5).mo9127k();
                    AbstractC4265q.m6672e(abstractC7062a0Mo9127k2, "getDefaultType(...)");
                    sb2.append(" or define ''equals(other: " + c1033j.m2390X(AbstractC6546u0.m8981k(abstractC7062a0Mo9127k2)) + "): Boolean''");
                }
                return sb2.toString();
            case 5:
                InterfaceC8719t Checks3 = (InterfaceC8719t) obj;
                List list3 = AbstractC8759q.f25548b;
                AbstractC4265q.m6673f(Checks3, "$this$Checks");
                C9318v c9318vMo10829Z = Checks3.mo10829Z();
                if (c9318vMo10829Z == null) {
                    c9318vMo10829Z = Checks3.mo10833d0();
                }
                if (c9318vMo10829Z == null) {
                    z7 = false;
                } else {
                    AbstractC7105w returnType3 = Checks3.getReturnType();
                    if (!(returnType3 != null ? InterfaceC7269d.f20515a.m9884b(returnType3, c9318vMo10829Z.getType()) : false)) {
                        InterfaceC4217d interfaceC4217dM12896Q0 = c9318vMo10829Z.m12896Q0();
                        AbstractC4265q.m6672e(interfaceC4217dM12896Q0, "getValue(...)");
                        if (interfaceC4217dM12896Q0 instanceof C4216c) {
                            InterfaceC8689e interfaceC8689e2 = ((C4216c) interfaceC4217dM12896Q0).f11285p;
                            if (interfaceC8689e2.mo8316D() && (c9324bM5687f = AbstractC3403e.m5687f(interfaceC8689e2)) != null) {
                                InterfaceC8695h interfaceC8695hM12266e = AbstractC8723v.m12266e(AbstractC3403e.m5691j(interfaceC8689e2), c9324bM5687f);
                                InterfaceC8712p0 interfaceC8712p0 = interfaceC8695hM12266e instanceof InterfaceC8712p0 ? (InterfaceC8712p0) interfaceC8695hM12266e : null;
                                if (interfaceC8712p0 == null || (returnType2 = Checks3.getReturnType()) == null) {
                                    zM9884b = false;
                                } else {
                                    zM9884b = InterfaceC7269d.f20515a.m9884b(returnType2, ((C6703t) interfaceC8712p0).m9123R0());
                                }
                            } else {
                                zM9884b = false;
                            }
                        } else {
                            zM9884b = false;
                        }
                        if (!zM9884b) {
                            z7 = false;
                        }
                    }
                }
                if (z7) {
                    return null;
                }
                return "receiver must be a supertype of the return type";
            case 6:
                AbstractC7910i abstractC7910i = (AbstractC7910i) obj;
                C8761s c8761s = C8761s.f25569c;
                AbstractC4265q.m6673f(abstractC7910i, "<this>");
                return abstractC7910i.m11212s(EnumC7912k.BOOLEAN);
            case 7:
                AbstractC7910i abstractC7910i2 = (AbstractC7910i) obj;
                C8762t c8762t = C8762t.f25570c;
                AbstractC4265q.m6673f(abstractC7910i2, "<this>");
                return abstractC7910i2.m11212s(EnumC7912k.INT);
            default:
                AbstractC7910i abstractC7910i3 = (AbstractC7910i) obj;
                C8763u c8763u = C8763u.f25571c;
                AbstractC4265q.m6673f(abstractC7910i3, "<this>");
                return abstractC7910i3.m11215w();
        }
    }
}
