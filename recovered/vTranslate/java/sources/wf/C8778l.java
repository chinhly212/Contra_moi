package wf;

import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import java.util.stream.Collectors;
import p203o6.AbstractC6377kb;
import p203o6.AbstractC6395lb;
import p203o6.AbstractC6645z9;
import p293uf.AbstractC8164b;
import p302v7.C8380b;
import p307vf.AbstractC8422b;
import p307vf.C8421a;
import p335xf.C8949f0;
import p349yf.AbstractC9191p;
import p349yf.C9179d;
import p349yf.C9180e;
import p349yf.C9193r;

/* JADX INFO: renamed from: wf.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C8778l extends AbstractC8783q {

    /* JADX INFO: renamed from: w */
    public static final List f25605w = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: x */
    public static final String f25606x;

    /* JADX INFO: renamed from: s */
    public final C8949f0 f25607s;

    /* JADX INFO: renamed from: t */
    public WeakReference f25608t;

    /* JADX INFO: renamed from: u */
    public List f25609u;

    /* JADX INFO: renamed from: v */
    public C8768b f25610v;

    static {
        Pattern.compile("\\s+");
        f25606x = "/baseUri";
    }

    public C8778l(C8949f0 c8949f0, String str, C8768b c8768b) {
        AbstractC8164b.m11479d(c8949f0);
        this.f25609u = AbstractC8783q.f25623r;
        this.f25610v = c8768b;
        this.f25607s = c8949f0;
        if (str != null) {
            m12321E(str);
        }
    }

    /* JADX INFO: renamed from: J */
    public static boolean m12317J(AbstractC8783q abstractC8783q) {
        if (abstractC8783q instanceof C8778l) {
            C8778l c8778l = (C8778l) abstractC8783q;
            int i10 = 0;
            while (!c8778l.f25607s.f26210w) {
                c8778l = (C8778l) c8778l.f25624p;
                i10++;
                if (i10 >= 6 || c8778l == null) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: A */
    public final AbstractC8783q mo12318A() {
        AbstractC8783q abstractC8783q = this;
        while (true) {
            AbstractC8783q abstractC8783q2 = abstractC8783q.f25624p;
            if (abstractC8783q2 == null) {
                return (C8778l) abstractC8783q;
            }
            abstractC8783q = abstractC8783q2;
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m12319B(AbstractC8783q abstractC8783q) {
        AbstractC8783q abstractC8783q2 = abstractC8783q.f25624p;
        if (abstractC8783q2 != null) {
            abstractC8783q2.mo12342y(abstractC8783q);
        }
        abstractC8783q.f25624p = this;
        mo12336j();
        this.f25609u.add(abstractC8783q);
        abstractC8783q.f25625q = this.f25609u.size() - 1;
    }

    /* JADX INFO: renamed from: C */
    public final List m12320C() {
        List list;
        if (this.f25609u.size() == 0) {
            return f25605w;
        }
        WeakReference weakReference = this.f25608t;
        if (weakReference != null && (list = (List) weakReference.get()) != null) {
            return list;
        }
        int size = this.f25609u.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i10 = 0; i10 < size; i10++) {
            AbstractC8783q abstractC8783q = (AbstractC8783q) this.f25609u.get(i10);
            if (abstractC8783q instanceof C8778l) {
                arrayList.add((C8778l) abstractC8783q);
            }
        }
        this.f25608t = new WeakReference(arrayList);
        return arrayList;
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: D, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C8778l mo12306g() {
        return (C8778l) super.mo12306g();
    }

    /* JADX INFO: renamed from: E */
    public final void m12321E(String str) {
        mo12331d().m12302v(f25606x, str);
    }

    /* JADX INFO: renamed from: F */
    public final int m12322F() {
        AbstractC8783q abstractC8783q = this.f25624p;
        if (((C8778l) abstractC8783q) == null) {
            return 0;
        }
        List listM12320C = ((C8778l) abstractC8783q).m12320C();
        int size = listM12320C.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (listM12320C.get(i10) == this) {
                return i10;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: G */
    public final C8778l m12323G() {
        for (AbstractC8783q abstractC8783qM12352o = mo12333f() == 0 ? null : (AbstractC8783q) mo12336j().get(0); abstractC8783qM12352o != null; abstractC8783qM12352o = abstractC8783qM12352o.m12352o()) {
            if (abstractC8783qM12352o instanceof C8778l) {
                return (C8778l) abstractC8783qM12352o;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: H */
    public final C8778l m12324H() {
        AbstractC8783q abstractC8783qM12352o = this;
        do {
            abstractC8783qM12352o = abstractC8783qM12352o.m12352o();
            if (abstractC8783qM12352o == null) {
                return null;
            }
        } while (!(abstractC8783qM12352o instanceof C8778l));
        return (C8778l) abstractC8783qM12352o;
    }

    /* JADX INFO: renamed from: I */
    public final String m12325I() {
        StringBuilder sbM11853b = AbstractC8422b.m11853b();
        for (int i10 = 0; i10 < this.f25609u.size(); i10++) {
            AbstractC8783q abstractC8783q = (AbstractC8783q) this.f25609u.get(i10);
            if (abstractC8783q instanceof C8786t) {
                C8786t c8786t = (C8786t) abstractC8783q;
                String strM12344C = c8786t.m12344C();
                if (m12317J(c8786t.f25624p) || (c8786t instanceof C8769c)) {
                    sbM11853b.append(strM12344C);
                } else {
                    AbstractC8422b.m11852a(strM12344C, sbM11853b, C8786t.m12358F(sbM11853b));
                }
            } else if (abstractC8783q.m12351n("br") && !C8786t.m12358F(sbM11853b)) {
                sbM11853b.append(" ");
            }
        }
        return AbstractC8422b.m11859h(sbM11853b).trim();
    }

    /* JADX INFO: renamed from: K */
    public final C9179d m12326K(String str) {
        AbstractC8164b.m11477b(str);
        AbstractC9191p abstractC9191pM12750k = C9193r.m12750k(str);
        AbstractC8164b.m11479d(abstractC9191pM12750k);
        abstractC9191pM12750k.mo12746c();
        return (C9179d) AbstractC6645z9.m9061c(this, C8778l.class).filter(new C9180e(abstractC9191pM12750k, this)).collect(Collectors.toCollection(new C8421a(1)));
    }

    /* JADX INFO: renamed from: L */
    public final C8778l m12327L(String str) {
        AbstractC8164b.m11477b(str);
        return AbstractC6377kb.m8848a(C9193r.m12750k(str), this);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0043  */
    /* JADX WARN: Code duplicated, block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: M */
    public final boolean m12328M(C8772f c8772f) {
        C8778l c8778l;
        int i10;
        C8778l c8778l2;
        if (!c8772f.f25594t) {
            return false;
        }
        boolean z7 = this.f25607s.f26206s;
        if (!z7 && ((c8778l2 = (C8778l) this.f25624p) == null || !c8778l2.f25607s.f26207t)) {
            return false;
        }
        if (!z7 && (((c8778l = (C8778l) this.f25624p) == null || c8778l.f25607s.f26206s) && (i10 = this.f25625q) != 0)) {
            if (i10 == 1) {
                AbstractC8783q abstractC8783qM12353v = m12353v();
                if (!(abstractC8783qM12353v instanceof C8786t) || !AbstractC8422b.m11856e(((C8786t) abstractC8783qM12353v).m12344C())) {
                    if (!m12351n("br")) {
                        return false;
                    }
                }
            } else if (!m12351n("br")) {
                return false;
            }
        }
        return !m12317J(this.f25624p);
    }

    /* JADX INFO: renamed from: N */
    public final String m12329N() {
        StringBuilder sbM11853b = AbstractC8422b.m11853b();
        AbstractC6395lb.m8867a(new C8380b(sbM11853b), this);
        return AbstractC8422b.m11859h(sbM11853b).trim();
    }

    /* JADX INFO: renamed from: O */
    public final String m12330O() {
        StringBuilder sbM11853b = AbstractC8422b.m11853b();
        int size = this.f25609u.size();
        for (int i10 = 0; i10 < size; i10++) {
            AbstractC8783q abstractC8783q = (AbstractC8783q) this.f25609u.get(i10);
            if (abstractC8783q instanceof C8786t) {
                sbM11853b.append(((C8786t) abstractC8783q).m12344C());
            } else if (abstractC8783q.m12351n("br")) {
                sbM11853b.append("\n");
            }
        }
        return AbstractC8422b.m11859h(sbM11853b);
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: d */
    public final C8768b mo12331d() {
        if (this.f25610v == null) {
            this.f25610v = new C8768b();
        }
        return this.f25610v;
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: e */
    public final String mo12332e() {
        for (C8778l c8778l = this; c8778l != null; c8778l = (C8778l) c8778l.f25624p) {
            C8768b c8768b = c8778l.f25610v;
            if (c8768b != null) {
                String str = f25606x;
                if (c8768b.m12300r(str) != -1) {
                    return c8778l.f25610v.m12297m(str);
                }
            }
        }
        return "";
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: f */
    public final int mo12333f() {
        return this.f25609u.size();
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: h */
    public final AbstractC8783q mo12334h(AbstractC8783q abstractC8783q) {
        C8778l c8778l = (C8778l) super.mo12334h(abstractC8783q);
        C8768b c8768b = this.f25610v;
        c8778l.f25610v = c8768b != null ? c8768b.clone() : null;
        C8777k c8777k = new C8777k(c8778l, this.f25609u.size());
        c8778l.f25609u = c8777k;
        c8777k.addAll(this.f25609u);
        return c8778l;
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: i */
    public final AbstractC8783q mo12335i() {
        Iterator it = this.f25609u.iterator();
        while (it.hasNext()) {
            ((AbstractC8783q) it.next()).f25624p = null;
        }
        this.f25609u.clear();
        return this;
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: j */
    public final List mo12336j() {
        if (this.f25609u == AbstractC8783q.f25623r) {
            this.f25609u = new C8777k(this, 4);
        }
        return this.f25609u;
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: l */
    public final boolean mo12337l() {
        return this.f25610v != null;
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: p */
    public String mo12307p() {
        return this.f25607s.f26203p;
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: q */
    public final String mo12338q() {
        return this.f25607s.f26204q;
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: s */
    public void mo12308s(Appendable appendable, int i10, C8772f c8772f) throws IOException {
        boolean z7;
        if (m12328M(c8772f) && (!(appendable instanceof StringBuilder) || ((StringBuilder) appendable).length() > 0)) {
            AbstractC8783q.m12348m(appendable, i10, c8772f);
        }
        Appendable appendableAppend = appendable.append('<');
        C8949f0 c8949f0 = this.f25607s;
        appendableAppend.append(c8949f0.f26203p);
        C8768b c8768b = this.f25610v;
        if (c8768b != null) {
            c8768b.m12299q(appendable, c8772f);
        }
        if (!this.f25609u.isEmpty() || (!(z7 = c8949f0.f26208u) && !c8949f0.f26209v)) {
            appendable.append('>');
        } else if (c8772f.f25597w == 1 && z7) {
            appendable.append('>');
        } else {
            appendable.append(" />");
        }
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: t */
    public void mo12309t(Appendable appendable, int i10, C8772f c8772f) throws IOException {
        boolean zIsEmpty = this.f25609u.isEmpty();
        C8949f0 c8949f0 = this.f25607s;
        if (zIsEmpty && (c8949f0.f26208u || c8949f0.f26209v)) {
            return;
        }
        if (c8772f.f25594t && !this.f25609u.isEmpty() && c8949f0.f26207t && !m12317J(this.f25624p)) {
            AbstractC8783q.m12348m(appendable, i10, c8772f);
        }
        appendable.append("</").append(c8949f0.f26203p).append('>');
    }

    @Override // wf.AbstractC8783q
    /* JADX INFO: renamed from: u */
    public final AbstractC8783q mo12339u() {
        return (C8778l) this.f25624p;
    }
}
