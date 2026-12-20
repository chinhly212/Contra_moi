package wf;

import ae.C0175w;
import java.io.IOException;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import p003a2.C0069d;
import p293uf.AbstractC8164b;
import p293uf.C8165c;
import p307vf.AbstractC8422b;
import p335xf.C8939d0;

/* JADX INFO: renamed from: wf.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8768b implements Iterable, Cloneable {

    /* JADX INFO: renamed from: p */
    public int f25587p = 0;

    /* JADX INFO: renamed from: q */
    public String[] f25588q = new String[3];

    /* JADX INFO: renamed from: r */
    public Object[] f25589r = new Object[3];

    /* JADX INFO: renamed from: u */
    public static boolean m12291u(String str) {
        return str != null && str.length() > 1 && str.charAt(0) == '/';
    }

    /* JADX INFO: renamed from: d */
    public final void m12292d(C8768b c8768b) {
        int i10 = c8768b.f25587p;
        if (i10 == 0) {
            return;
        }
        m12294j(this.f25587p + i10);
        boolean z7 = this.f25587p != 0;
        C0175w c0175w = new C0175w(c8768b);
        while (c0175w.hasNext()) {
            C8767a c8767a = (C8767a) c0175w.next();
            if (z7) {
                m12303w(c8767a);
            } else {
                String str = c8767a.f25584p;
                String str2 = c8767a.f25585q;
                if (str2 == null) {
                    str2 = "";
                }
                m12293i(str, str2);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C8768b.class != obj.getClass()) {
            return false;
        }
        C8768b c8768b = (C8768b) obj;
        if (this.f25587p != c8768b.f25587p) {
            return false;
        }
        for (int i10 = 0; i10 < this.f25587p; i10++) {
            int iM12300r = c8768b.m12300r(this.f25588q[i10]);
            if (iM12300r == -1) {
                return false;
            }
            Object obj2 = this.f25589r[i10];
            Object obj3 = c8768b.f25589r[iM12300r];
            if (obj2 == null) {
                if (obj3 != null) {
                    return false;
                }
            } else if (!obj2.equals(obj3)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f25589r) + (((this.f25587p * 31) + Arrays.hashCode(this.f25588q)) * 31);
    }

    /* JADX INFO: renamed from: i */
    public final void m12293i(String str, Serializable serializable) {
        m12294j(this.f25587p + 1);
        String[] strArr = this.f25588q;
        int i10 = this.f25587p;
        strArr[i10] = str;
        this.f25589r[i10] = serializable;
        this.f25587p = i10 + 1;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C0175w(this);
    }

    /* JADX INFO: renamed from: j */
    public final void m12294j(int i10) {
        AbstractC8164b.m11476a(i10 >= this.f25587p);
        String[] strArr = this.f25588q;
        int length = strArr.length;
        if (length >= i10) {
            return;
        }
        int i11 = length >= 3 ? this.f25587p * 2 : 3;
        if (i10 <= i11) {
            i10 = i11;
        }
        this.f25588q = (String[]) Arrays.copyOf(strArr, i10);
        this.f25589r = Arrays.copyOf(this.f25589r, i10);
    }

    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final C8768b clone() {
        try {
            C8768b c8768b = (C8768b) super.clone();
            c8768b.f25587p = this.f25587p;
            c8768b.f25588q = (String[]) Arrays.copyOf(this.f25588q, this.f25587p);
            c8768b.f25589r = Arrays.copyOf(this.f25589r, this.f25587p);
            return c8768b;
        } catch (CloneNotSupportedException e10) {
            throw new RuntimeException(e10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0033  */
    /* JADX INFO: renamed from: l */
    public final int m12296l(C8939d0 c8939d0) {
        String str;
        int i10 = 0;
        if (this.f25587p == 0) {
            return 0;
        }
        boolean z7 = c8939d0.f26200b;
        int i11 = 0;
        while (i10 < this.f25588q.length) {
            int i12 = i10 + 1;
            int i13 = i12;
            while (true) {
                String[] strArr = this.f25588q;
                if (i13 >= strArr.length || (str = strArr[i13]) == null) {
                    break;
                }
                if (z7 && strArr[i10].equals(str)) {
                    i11++;
                    m12304x(i13);
                    i13--;
                } else if (!z7) {
                    String[] strArr2 = this.f25588q;
                    if (strArr2[i10].equalsIgnoreCase(strArr2[i13])) {
                        i11++;
                        m12304x(i13);
                        i13--;
                    }
                }
                i13++;
            }
            i10 = i12;
        }
        return i11;
    }

    /* JADX INFO: renamed from: m */
    public final String m12297m(String str) {
        Object obj;
        int iM12300r = m12300r(str);
        return (iM12300r == -1 || (obj = this.f25589r[iM12300r]) == null) ? "" : (String) obj;
    }

    /* JADX INFO: renamed from: n */
    public final String m12298n(String str) {
        Object obj;
        int iM12301s = m12301s(str);
        return (iM12301s == -1 || (obj = this.f25589r[iM12301s]) == null) ? "" : (String) obj;
    }

    /* JADX INFO: renamed from: q */
    public final void m12299q(Appendable appendable, C8772f c8772f) {
        int i10 = this.f25587p;
        for (int i11 = 0; i11 < i10; i11++) {
            if (!m12291u(this.f25588q[i11])) {
                String strM12289a = C8767a.m12289a(c8772f.f25597w, this.f25588q[i11]);
                if (strM12289a != null) {
                    C8767a.m12290b(strM12289a, (String) this.f25589r[i11], appendable.append(' '), c8772f);
                }
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final int m12300r(String str) {
        AbstractC8164b.m11479d(str);
        for (int i10 = 0; i10 < this.f25587p; i10++) {
            if (str.equals(this.f25588q[i10])) {
                return i10;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: s */
    public final int m12301s(String str) {
        AbstractC8164b.m11479d(str);
        for (int i10 = 0; i10 < this.f25587p; i10++) {
            if (str.equalsIgnoreCase(this.f25588q[i10])) {
                return i10;
            }
        }
        return -1;
    }

    public final String toString() {
        StringBuilder sbM11853b = AbstractC8422b.m11853b();
        try {
            m12299q(sbM11853b, new C8773g().f25600y);
            return AbstractC8422b.m11859h(sbM11853b);
        } catch (IOException e10) {
            throw new C0069d(e10);
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m12302v(String str, String str2) {
        AbstractC8164b.m11479d(str);
        int iM12300r = m12300r(str);
        if (iM12300r != -1) {
            this.f25589r[iM12300r] = str2;
        } else {
            m12293i(str, str2);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m12303w(C8767a c8767a) {
        AbstractC8164b.m11479d(c8767a);
        String str = c8767a.f25584p;
        String str2 = c8767a.f25585q;
        if (str2 == null) {
            str2 = "";
        }
        m12302v(str, str2);
        c8767a.f25586r = this;
    }

    /* JADX INFO: renamed from: x */
    public final void m12304x(int i10) {
        int i11 = this.f25587p;
        if (i10 >= i11) {
            throw new C8165c("Must be false");
        }
        int i12 = (i11 - i10) - 1;
        if (i12 > 0) {
            String[] strArr = this.f25588q;
            int i13 = i10 + 1;
            System.arraycopy(strArr, i13, strArr, i10, i12);
            Object[] objArr = this.f25589r;
            System.arraycopy(objArr, i13, objArr, i10, i12);
        }
        int i14 = this.f25587p - 1;
        this.f25587p = i14;
        this.f25588q[i14] = null;
        this.f25589r[i14] = null;
    }
}
