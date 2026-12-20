package p319wc;

import bf.AbstractC1058m;
import bf.C1052g;
import bf.C1053h;
import bf.C1055j;
import bf.C1066u;
import ge.AbstractC3403e;
import ge.C3400b;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import je.InterfaceC4097o;
import kotlin.jvm.internal.AbstractC4265q;
import p041ce.AbstractC1244f;
import p041ce.AbstractC1252n;
import p073ed.EnumC2670c;
import p157kf.C4237s;
import p178m6.C4914gh;
import p191n6.C5661g;
import p238qe.AbstractC7062a0;
import p238qe.InterfaceC7084l0;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import p277tb.C7896u;
import p361zc.C9320x;
import p362zd.C9324b;
import p362zd.C9325c;
import p362zd.C9326d;
import p362zd.C9327e;
import se.C7662l;

/* JADX INFO: renamed from: wc.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8723v {

    /* JADX INFO: renamed from: a */
    public static final C4237s f25438a = new C4237s("InvalidModuleNotifier", 4);

    /* JADX INFO: renamed from: a */
    public static final C5661g m12262a(AbstractC7062a0 abstractC7062a0, InterfaceC8697i interfaceC8697i, int i10) {
        if (interfaceC8697i == null || C7662l.m10847f(interfaceC8697i)) {
            return null;
        }
        int size = interfaceC8697i.mo8323m().size() + i10;
        if (interfaceC8697i.mo8318F()) {
            List listSubList = abstractC7062a0.mo4513E().subList(i10, size);
            InterfaceC8701k interfaceC8701kMo9113h = interfaceC8697i.mo9113h();
            return new C5661g(interfaceC8697i, listSubList, m12262a(abstractC7062a0, interfaceC8701kMo9113h instanceof InterfaceC8697i ? (InterfaceC8697i) interfaceC8701kMo9113h : null, size));
        }
        if (size != abstractC7062a0.mo4513E().size()) {
            AbstractC1244f.m2611n(interfaceC8697i);
        }
        return new C5661g(interfaceC8697i, abstractC7062a0.mo4513E().subList(i10, abstractC7062a0.mo4513E().size()), (C5661g) null);
    }

    /* JADX INFO: renamed from: b */
    public static final void m12263b(InterfaceC8694g0 interfaceC8694g0, C9325c fqName, ArrayList arrayList) {
        AbstractC4265q.m6673f(interfaceC8694g0, "<this>");
        AbstractC4265q.m6673f(fqName, "fqName");
        interfaceC8694g0.mo7381b(fqName, arrayList);
    }

    /* JADX INFO: renamed from: c */
    public static final List m12264c(InterfaceC8697i interfaceC8697i) {
        List parameters;
        Object next;
        InterfaceC7084l0 interfaceC7084l0Mo8325p;
        List listMo8323m = interfaceC8697i.mo8323m();
        AbstractC4265q.m6672e(listMo8323m, "getDeclaredTypeParameters(...)");
        if (!interfaceC8697i.mo8318F() && !(interfaceC8697i.mo9113h() instanceof InterfaceC8680b)) {
            return listMo8323m;
        }
        int i10 = AbstractC3403e.f8016a;
        C3400b c3400b = C3400b.f8010q;
        List listM2449q = AbstractC1058m.m2449q(new C1053h(new C1052g(new C1055j(AbstractC1058m.m2438f(AbstractC1058m.m2443k(c3400b, interfaceC8697i), 1), C8713q.f25430s), true, C8713q.f25431t), C8713q.f25432u, C1066u.f2880p));
        Iterator it = AbstractC1058m.m2438f(AbstractC1058m.m2443k(c3400b, interfaceC8697i), 1).iterator();
        do {
            parameters = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!(next instanceof InterfaceC8689e));
        InterfaceC8689e interfaceC8689e = (InterfaceC8689e) next;
        if (interfaceC8689e != null && (interfaceC7084l0Mo8325p = interfaceC8689e.mo8325p()) != null) {
            parameters = interfaceC7084l0Mo8325p.getParameters();
        }
        if (parameters == null) {
            parameters = C7896u.f22527p;
        }
        if (listM2449q.isEmpty() && parameters.isEmpty()) {
            List listMo8323m2 = interfaceC8697i.mo8323m();
            AbstractC4265q.m6672e(listMo8323m2, "getDeclaredTypeParameters(...)");
            return listMo8323m2;
        }
        ArrayList<InterfaceC8714q0> arrayListM11145W = AbstractC7889n.m11145W(listM2449q, parameters);
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(arrayListM11145W, 10));
        for (InterfaceC8714q0 interfaceC8714q0 : arrayListM11145W) {
            AbstractC4265q.m6670c(interfaceC8714q0);
            arrayList.add(new C8686d(interfaceC8714q0, interfaceC8697i, listMo8323m.size()));
        }
        return AbstractC7889n.m11145W(listMo8323m, arrayList);
    }

    /* JADX INFO: renamed from: d */
    public static final InterfaceC8689e m12265d(InterfaceC8729y interfaceC8729y, C9324b classId) {
        AbstractC4265q.m6673f(interfaceC8729y, "<this>");
        AbstractC4265q.m6673f(classId, "classId");
        InterfaceC8695h interfaceC8695hM12266e = m12266e(interfaceC8729y, classId);
        if (interfaceC8695hM12266e instanceof InterfaceC8689e) {
            return (InterfaceC8689e) interfaceC8695hM12266e;
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static final InterfaceC8695h m12266e(InterfaceC8729y interfaceC8729y, C9324b classId) {
        AbstractC4265q.m6673f(interfaceC8729y, "<this>");
        AbstractC4265q.m6673f(classId, "classId");
        if (interfaceC8729y.mo10818A(AbstractC1252n.f3357a) != null) {
            throw new ClassCastException();
        }
        InterfaceC8696h0 interfaceC8696h0Mo10820H = interfaceC8729y.mo10820H(classId.f27203a);
        C9326d c9326d = classId.f27204b.f27207a;
        c9326d.getClass();
        List listM12909f = C9326d.m12909f(c9326d);
        InterfaceC8695h interfaceC8695hMo6507f = ((C9320x) interfaceC8696h0Mo10820H).f27194v.mo6507f((C9327e) AbstractC7889n.m11129G(listM12909f), EnumC2670c.f5630v);
        if (interfaceC8695hMo6507f != null) {
            for (C9327e c9327e : listM12909f.subList(1, listM12909f.size())) {
                if (interfaceC8695hMo6507f instanceof InterfaceC8689e) {
                    InterfaceC8695h interfaceC8695hMo6507f2 = ((InterfaceC8689e) interfaceC8695hMo6507f).mo8327q0().mo6507f(c9327e, EnumC2670c.f5630v);
                    interfaceC8695hMo6507f = interfaceC8695hMo6507f2 instanceof InterfaceC8689e ? (InterfaceC8689e) interfaceC8695hMo6507f2 : null;
                    if (interfaceC8695hMo6507f != null) {
                    }
                }
            }
            return interfaceC8695hMo6507f;
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static final InterfaceC8689e m12267f(InterfaceC8729y interfaceC8729y, C9324b classId, C4914gh notFoundClasses) {
        AbstractC4265q.m6673f(interfaceC8729y, "<this>");
        AbstractC4265q.m6673f(classId, "classId");
        AbstractC4265q.m6673f(notFoundClasses, "notFoundClasses");
        InterfaceC8689e interfaceC8689eM12265d = m12265d(interfaceC8729y, classId);
        return interfaceC8689eM12265d != null ? interfaceC8689eM12265d : notFoundClasses.m7263r(classId, AbstractC1058m.m2449q(AbstractC1058m.m2447o(AbstractC1058m.m2443k(C8715r.f25434q, classId), C8713q.f25428q)));
    }

    /* JADX INFO: renamed from: g */
    public static final InterfaceC8695h m12268g(InterfaceC8701k interfaceC8701k) {
        InterfaceC8701k interfaceC8701kMo9113h = interfaceC8701k.mo9113h();
        if (interfaceC8701kMo9113h == null || (interfaceC8701k instanceof InterfaceC8687d0)) {
            return null;
        }
        if (!(interfaceC8701kMo9113h.mo9113h() instanceof InterfaceC8687d0)) {
            return m12268g(interfaceC8701kMo9113h);
        }
        if (interfaceC8701kMo9113h instanceof InterfaceC8695h) {
            return (InterfaceC8695h) interfaceC8701kMo9113h;
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public static final boolean m12269h(InterfaceC8694g0 interfaceC8694g0, C9325c fqName) {
        AbstractC4265q.m6673f(interfaceC8694g0, "<this>");
        AbstractC4265q.m6673f(fqName, "fqName");
        return interfaceC8694g0.mo7380a(fqName);
    }

    /* JADX INFO: renamed from: i */
    public static final ArrayList m12270i(InterfaceC8694g0 interfaceC8694g0, C9325c fqName) {
        AbstractC4265q.m6673f(interfaceC8694g0, "<this>");
        AbstractC4265q.m6673f(fqName, "fqName");
        ArrayList arrayList = new ArrayList();
        m12263b(interfaceC8694g0, fqName, arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: j */
    public static final InterfaceC8689e m12271j(InterfaceC8729y interfaceC8729y, C9325c fqName) {
        InterfaceC4097o interfaceC4097oMo8327q0;
        EnumC2670c enumC2670c = EnumC2670c.f5624p;
        AbstractC4265q.m6673f(interfaceC8729y, "<this>");
        AbstractC4265q.m6673f(fqName, "fqName");
        C9326d c9326d = fqName.f27207a;
        if (!c9326d.m12912c()) {
            InterfaceC8695h interfaceC8695hMo6507f = ((C9320x) interfaceC8729y.mo10820H(fqName.m12908b())).f27194v.mo6507f(c9326d.m12915g(), enumC2670c);
            InterfaceC8689e interfaceC8689e = interfaceC8695hMo6507f instanceof InterfaceC8689e ? (InterfaceC8689e) interfaceC8695hMo6507f : null;
            if (interfaceC8689e != null) {
                return interfaceC8689e;
            }
            InterfaceC8689e interfaceC8689eM12271j = m12271j(interfaceC8729y, fqName.m12908b());
            InterfaceC8695h interfaceC8695hMo6507f2 = (interfaceC8689eM12271j == null || (interfaceC4097oMo8327q0 = interfaceC8689eM12271j.mo8327q0()) == null) ? null : interfaceC4097oMo8327q0.mo6507f(c9326d.m12915g(), enumC2670c);
            if (interfaceC8695hMo6507f2 instanceof InterfaceC8689e) {
                return (InterfaceC8689e) interfaceC8695hMo6507f2;
            }
        }
        return null;
    }
}
