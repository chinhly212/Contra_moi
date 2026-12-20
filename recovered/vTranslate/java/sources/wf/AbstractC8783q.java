package wf;

import java.net.MalformedURLException;
import java.net.URL;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;
import java.util.regex.Pattern;
import p203o6.AbstractC6395lb;
import p293uf.AbstractC8164b;
import p293uf.C8165c;
import p307vf.AbstractC8422b;
import sd.C7637f;

/* JADX INFO: renamed from: wf.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8783q implements Cloneable {

    /* JADX INFO: renamed from: r */
    public static final List f25623r = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: p */
    public AbstractC8783q f25624p;

    /* JADX INFO: renamed from: q */
    public int f25625q;

    /* JADX INFO: renamed from: m */
    public static void m12348m(Appendable appendable, int i10, C8772f c8772f) {
        String strValueOf;
        Appendable appendableAppend = appendable.append('\n');
        int iMin = i10 * c8772f.f25595u;
        int i11 = c8772f.f25596v;
        String[] strArr = AbstractC8422b.f24623a;
        if (!(iMin >= 0)) {
            throw new C8165c("width must be >= 0");
        }
        AbstractC8164b.m11476a(i11 >= -1);
        if (i11 != -1) {
            iMin = Math.min(iMin, i11);
        }
        String[] strArr2 = AbstractC8422b.f24623a;
        if (iMin < 21) {
            strValueOf = strArr2[iMin];
        } else {
            char[] cArr = new char[iMin];
            for (int i12 = 0; i12 < iMin; i12++) {
                cArr[i12] = ' ';
            }
            strValueOf = String.valueOf(cArr);
        }
        appendableAppend.append(strValueOf);
    }

    /* JADX INFO: renamed from: A */
    public AbstractC8783q mo12318A() {
        AbstractC8783q abstractC8783q = this;
        while (true) {
            AbstractC8783q abstractC8783q2 = abstractC8783q.f25624p;
            if (abstractC8783q2 == null) {
                return abstractC8783q;
            }
            abstractC8783q = abstractC8783q2;
        }
    }

    /* JADX INFO: renamed from: a */
    public String mo12346a(String str) {
        AbstractC8164b.m11477b(str);
        if (!mo12337l() || mo12331d().m12301s(str) == -1) {
            return "";
        }
        String strMo12332e = mo12332e();
        String strM12298n = mo12331d().m12298n(str);
        Pattern pattern = AbstractC8422b.f24626d;
        String strReplaceAll = pattern.matcher(strMo12332e).replaceAll("");
        String strReplaceAll2 = pattern.matcher(strM12298n).replaceAll("");
        try {
            try {
                return AbstractC8422b.m11860i(new URL(strReplaceAll), strReplaceAll2).toExternalForm();
            } catch (MalformedURLException unused) {
                return new URL(strReplaceAll2).toExternalForm();
            }
        } catch (MalformedURLException unused2) {
            return AbstractC8422b.f24625c.matcher(strReplaceAll2).find() ? strReplaceAll2 : "";
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12349b(int i10, AbstractC8783q... abstractC8783qArr) {
        AbstractC8164b.m11479d(abstractC8783qArr);
        if (abstractC8783qArr.length == 0) {
            return;
        }
        List listMo12336j = mo12336j();
        AbstractC8783q abstractC8783qMo12339u = abstractC8783qArr[0].mo12339u();
        if (abstractC8783qMo12339u != null && abstractC8783qMo12339u.mo12333f() == abstractC8783qArr.length) {
            List listMo12336j2 = abstractC8783qMo12339u.mo12336j();
            int length = abstractC8783qArr.length;
            while (true) {
                int i11 = length - 1;
                if (length <= 0) {
                    boolean z7 = mo12333f() == 0;
                    abstractC8783qMo12339u.mo12335i();
                    listMo12336j.addAll(i10, Arrays.asList(abstractC8783qArr));
                    int length2 = abstractC8783qArr.length;
                    while (true) {
                        int i12 = length2 - 1;
                        if (length2 <= 0) {
                            break;
                        }
                        abstractC8783qArr[i12].f25624p = this;
                        length2 = i12;
                    }
                    if (z7 && abstractC8783qArr[0].f25625q == 0) {
                        return;
                    }
                    m12354w(i10);
                    return;
                }
                if (abstractC8783qArr[i11] != listMo12336j2.get(i11)) {
                    break;
                } else {
                    length = i11;
                }
            }
        }
        for (AbstractC8783q abstractC8783q : abstractC8783qArr) {
            if (abstractC8783q == null) {
                throw new C8165c("Array must not contain any null objects");
            }
        }
        for (AbstractC8783q abstractC8783q2 : abstractC8783qArr) {
            abstractC8783q2.getClass();
            AbstractC8783q abstractC8783q3 = abstractC8783q2.f25624p;
            if (abstractC8783q3 != null) {
                abstractC8783q3.mo12342y(abstractC8783q2);
            }
            abstractC8783q2.f25624p = this;
        }
        listMo12336j.addAll(i10, Arrays.asList(abstractC8783qArr));
        m12354w(i10);
    }

    /* JADX INFO: renamed from: c */
    public String mo12347c(String str) {
        AbstractC8164b.m11479d(str);
        if (!mo12337l()) {
            return "";
        }
        String strM12298n = mo12331d().m12298n(str);
        if (strM12298n.length() > 0) {
            return strM12298n;
        }
        return str.startsWith("abs:") ? mo12346a(str.substring(4)) : "";
    }

    /* JADX INFO: renamed from: d */
    public abstract C8768b mo12331d();

    /* JADX INFO: renamed from: e */
    public abstract String mo12332e();

    public final boolean equals(Object obj) {
        return this == obj;
    }

    /* JADX INFO: renamed from: f */
    public abstract int mo12333f();

    @Override // 
    /* JADX INFO: renamed from: g */
    public AbstractC8783q mo12306g() {
        AbstractC8783q abstractC8783qMo12334h = mo12334h(null);
        LinkedList linkedList = new LinkedList();
        linkedList.add(abstractC8783qMo12334h);
        while (!linkedList.isEmpty()) {
            AbstractC8783q abstractC8783q = (AbstractC8783q) linkedList.remove();
            int iMo12333f = abstractC8783q.mo12333f();
            for (int i10 = 0; i10 < iMo12333f; i10++) {
                List listMo12336j = abstractC8783q.mo12336j();
                AbstractC8783q abstractC8783qMo12334h2 = ((AbstractC8783q) listMo12336j.get(i10)).mo12334h(abstractC8783q);
                listMo12336j.set(i10, abstractC8783qMo12334h2);
                linkedList.add(abstractC8783qMo12334h2);
            }
        }
        return abstractC8783qMo12334h;
    }

    /* JADX INFO: renamed from: h */
    public AbstractC8783q mo12334h(AbstractC8783q abstractC8783q) {
        try {
            AbstractC8783q abstractC8783q2 = (AbstractC8783q) super.clone();
            abstractC8783q2.f25624p = abstractC8783q;
            abstractC8783q2.f25625q = abstractC8783q == null ? 0 : this.f25625q;
            if (abstractC8783q == null && !(this instanceof C8773g)) {
                AbstractC8783q abstractC8783qMo12318A = mo12318A();
                C8773g c8773g = abstractC8783qMo12318A instanceof C8773g ? (C8773g) abstractC8783qMo12318A : null;
                if (c8773g != null) {
                    C8773g c8773g2 = new C8773g(c8773g.f25607s.f26205r, c8773g.mo12332e());
                    C8768b c8768b = c8773g.f25610v;
                    if (c8768b != null) {
                        c8773g2.f25610v = c8768b.clone();
                    }
                    c8773g2.f25600y = c8773g.f25600y.clone();
                    abstractC8783q2.f25624p = c8773g2;
                    c8773g2.mo12336j().add(abstractC8783q2);
                }
            }
            return abstractC8783q2;
        } catch (CloneNotSupportedException e10) {
            throw new RuntimeException(e10);
        }
    }

    /* JADX INFO: renamed from: i */
    public abstract AbstractC8783q mo12335i();

    /* JADX INFO: renamed from: j */
    public abstract List mo12336j();

    /* JADX INFO: renamed from: k */
    public final boolean m12350k(String str) {
        AbstractC8164b.m11479d(str);
        if (!mo12337l()) {
            return false;
        }
        if (str.startsWith("abs:")) {
            String strSubstring = str.substring(4);
            if (mo12331d().m12301s(strSubstring) != -1 && !mo12346a(strSubstring).isEmpty()) {
                return true;
            }
        }
        return mo12331d().m12301s(str) != -1;
    }

    /* JADX INFO: renamed from: l */
    public abstract boolean mo12337l();

    /* JADX INFO: renamed from: n */
    public final boolean m12351n(String str) {
        return mo12338q().equals(str);
    }

    /* JADX INFO: renamed from: o */
    public final AbstractC8783q m12352o() {
        AbstractC8783q abstractC8783q = this.f25624p;
        if (abstractC8783q == null) {
            return null;
        }
        List listMo12336j = abstractC8783q.mo12336j();
        int i10 = this.f25625q + 1;
        if (listMo12336j.size() > i10) {
            return (AbstractC8783q) listMo12336j.get(i10);
        }
        return null;
    }

    /* JADX INFO: renamed from: p */
    public abstract String mo12307p();

    /* JADX INFO: renamed from: q */
    public String mo12338q() {
        return mo12307p();
    }

    /* JADX INFO: renamed from: r */
    public String mo12314r() {
        StringBuilder sbM11853b = AbstractC8422b.m11853b();
        AbstractC8783q abstractC8783qMo12318A = mo12318A();
        C8773g c8773g = abstractC8783qMo12318A instanceof C8773g ? (C8773g) abstractC8783qMo12318A : null;
        if (c8773g == null) {
            c8773g = new C8773g();
        }
        AbstractC6395lb.m8867a(new C7637f(sbM11853b, c8773g.f25600y), this);
        return AbstractC8422b.m11859h(sbM11853b);
    }

    /* JADX INFO: renamed from: s */
    public abstract void mo12308s(Appendable appendable, int i10, C8772f c8772f);

    /* JADX INFO: renamed from: t */
    public abstract void mo12309t(Appendable appendable, int i10, C8772f c8772f);

    public String toString() {
        return mo12314r();
    }

    /* JADX INFO: renamed from: u */
    public AbstractC8783q mo12339u() {
        return this.f25624p;
    }

    /* JADX INFO: renamed from: v */
    public final AbstractC8783q m12353v() {
        AbstractC8783q abstractC8783q = this.f25624p;
        if (abstractC8783q != null && this.f25625q > 0) {
            return (AbstractC8783q) abstractC8783q.mo12336j().get(this.f25625q - 1);
        }
        return null;
    }

    /* JADX INFO: renamed from: w */
    public final void m12354w(int i10) {
        int iMo12333f = mo12333f();
        if (iMo12333f == 0) {
            return;
        }
        List listMo12336j = mo12336j();
        while (i10 < iMo12333f) {
            ((AbstractC8783q) listMo12336j.get(i10)).f25625q = i10;
            i10++;
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m12355x() {
        AbstractC8783q abstractC8783q = this.f25624p;
        if (abstractC8783q != null) {
            abstractC8783q.mo12342y(this);
        }
    }

    /* JADX INFO: renamed from: y */
    public void mo12342y(AbstractC8783q abstractC8783q) {
        AbstractC8164b.m11476a(abstractC8783q.f25624p == this);
        int i10 = abstractC8783q.f25625q;
        mo12336j().remove(i10);
        m12354w(i10);
        abstractC8783q.f25624p = null;
    }

    /* JADX INFO: renamed from: z */
    public final void m12356z(C8778l c8778l) {
        AbstractC8164b.m11479d(c8778l);
        AbstractC8164b.m11479d(this.f25624p);
        AbstractC8783q abstractC8783q = this.f25624p;
        abstractC8783q.getClass();
        AbstractC8164b.m11476a(this.f25624p == abstractC8783q);
        if (this == c8778l) {
            return;
        }
        AbstractC8783q abstractC8783q2 = c8778l.f25624p;
        if (abstractC8783q2 != null) {
            abstractC8783q2.mo12342y(c8778l);
        }
        int i10 = this.f25625q;
        abstractC8783q.mo12336j().set(i10, c8778l);
        c8778l.f25624p = abstractC8783q;
        c8778l.f25625q = i10;
        this.f25624p = null;
    }
}
