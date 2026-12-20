package ae;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: ae.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0160n extends AbstractC0166q {

    /* JADX INFO: renamed from: p */
    public final C0154k f415p;

    public AbstractC0160n() {
        this.f415p = new C0154k();
    }

    /* JADX INFO: renamed from: h */
    public final boolean m332h() {
        C0141d0 c0141d0 = this.f415p.f406a;
        for (int i10 = 0; i10 < c0141d0.f370q.size(); i10++) {
            if (!C0154k.m315e((Map.Entry) c0141d0.f370q.get(i10))) {
                return false;
            }
        }
        Iterator it = c0141d0.m248c().iterator();
        while (it.hasNext()) {
            if (!C0154k.m315e((Map.Entry) it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: i */
    public final int m333i() {
        C0141d0 c0141d0 = this.f415p.f406a;
        int iM314d = 0;
        for (int i10 = 0; i10 < c0141d0.f370q.size(); i10++) {
            Map.Entry entry = (Map.Entry) c0141d0.f370q.get(i10);
            iM314d += C0154k.m314d((C0162o) entry.getKey(), entry.getValue());
        }
        for (Map.Entry entry2 : c0141d0.m248c()) {
            iM314d += C0154k.m314d((C0162o) entry2.getKey(), entry2.getValue());
        }
        return iM314d;
    }

    /* JADX INFO: renamed from: j */
    public final Object m334j(C0164p c0164p) {
        m338n(c0164p);
        C0162o c0162o = c0164p.f422d;
        Object obj = this.f415p.f406a.get(c0162o);
        if (obj == null) {
            return c0164p.f420b;
        }
        if (!c0162o.f418r) {
            return c0164p.m340a(obj);
        }
        if (c0162o.f417q.f430p != EnumC0171s0.ENUM) {
            return obj;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((List) obj).iterator();
        while (it.hasNext()) {
            arrayList.add(c0164p.m340a(it.next()));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m335k(C0164p c0164p) {
        m338n(c0164p);
        C0162o c0162o = c0164p.f422d;
        C0154k c0154k = this.f415p;
        c0154k.getClass();
        if (c0162o.f418r) {
            throw new IllegalArgumentException("hasField() can only be called on non-repeated fields.");
        }
        return c0154k.f406a.get(c0162o) != null;
    }

    /* JADX INFO: renamed from: l */
    public final void m336l() {
        this.f415p.m321f();
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0019  */
    /* JADX INFO: renamed from: m */
    public final boolean m337m(C0144f c0144f, C0148h c0148h, C0152j c0152j, int i10) throws C0172t {
        boolean z7;
        boolean z10;
        Object objMo324b;
        AbstractC0136b abstractC0136b;
        int i11 = i10 & 7;
        C0164p c0164p = (C0164p) c0152j.f402a.get(new C0150i(mo348a(), i10 >>> 3));
        if (c0164p == null) {
            z10 = true;
            z7 = false;
        } else {
            C0162o c0162o = c0164p.f422d;
            EnumC0169r0 enumC0169r0 = c0162o.f417q;
            C0154k c0154k = C0154k.f405c;
            if (i11 == enumC0169r0.f431q) {
                z10 = false;
                z7 = false;
            } else if (c0162o.f418r && enumC0169r0.mo339a() && i11 == 2) {
                z7 = true;
                z10 = false;
            } else {
                z10 = true;
                z7 = false;
            }
        }
        if (z10) {
            return c0144f.m273q(i10, c0148h);
        }
        AbstractC0156l abstractC0156lMo230c = null;
        C0154k c0154k2 = this.f415p;
        if (z7) {
            int iM260d = c0144f.m260d(c0144f.m267k());
            C0162o c0162o2 = c0164p.f422d;
            if (c0162o2.f417q != EnumC0169r0.f428v) {
                while (c0144f.m258b() > 0) {
                    c0154k2.m319a(c0162o2, C0154k.m316h(c0144f, c0162o2.f417q));
                }
            } else if (c0144f.m258b() > 0) {
                c0144f.m267k();
                throw null;
            }
            c0144f.m259c(iM260d);
            return true;
        }
        C0162o c0162o3 = c0164p.f422d;
        EnumC0169r0 enumC0169r1 = c0162o3.f417q;
        boolean z11 = c0162o3.f418r;
        int iOrdinal = enumC0169r1.f430p.ordinal();
        if (iOrdinal == 7) {
            c0144f.m267k();
            throw null;
        }
        if (iOrdinal != 8) {
            objMo324b = C0154k.m316h(c0144f, enumC0169r1);
        } else {
            if (!z11 && (abstractC0136b = (AbstractC0136b) c0154k2.f406a.get(c0162o3)) != null) {
                abstractC0156lMo230c = abstractC0136b.mo231d();
            }
            if (abstractC0156lMo230c == null) {
                abstractC0156lMo230c = c0164p.f421c.mo230c();
            }
            if (enumC0169r1 == EnumC0169r0.f426t) {
                int i12 = c0162o3.f416p;
                int i13 = c0144f.f383i;
                if (i13 >= 64) {
                    throw new C0172t("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
                }
                c0144f.f383i = i13 + 1;
                abstractC0156lMo230c.mo325c(c0144f, c0152j);
                c0144f.m257a((i12 << 3) | 4);
                c0144f.f383i--;
            } else {
                int iM267k = c0144f.m267k();
                if (c0144f.f383i >= 64) {
                    throw new C0172t("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
                }
                int iM260d2 = c0144f.m260d(iM267k);
                c0144f.f383i++;
                abstractC0156lMo230c.mo325c(c0144f, c0152j);
                c0144f.m257a(0);
                c0144f.f383i--;
                c0144f.m259c(iM260d2);
            }
            objMo324b = abstractC0156lMo230c.mo324b();
        }
        if (z11) {
            c0154k2.m319a(c0162o3, c0164p.m341b(objMo324b));
            return true;
        }
        c0154k2.m323i(c0162o3, c0164p.m341b(objMo324b));
        return true;
    }

    /* JADX INFO: renamed from: n */
    public final void m338n(C0164p c0164p) {
        if (c0164p.f419a != mo348a()) {
            throw new IllegalArgumentException("This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings.");
        }
    }

    public AbstractC0160n(AbstractC0158m abstractC0158m) {
        abstractC0158m.f412q.m321f();
        abstractC0158m.f413r = false;
        this.f415p = abstractC0158m.f412q;
    }
}
