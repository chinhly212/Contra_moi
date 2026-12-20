package p134j2;

import ae.C0148h;
import androidx.datastore.preferences.protobuf.C0269k;
import p048d2.C2407e;
import p048d2.C2425w;
import p103h0.AbstractC3448i;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5693i7;
import p203o6.AbstractC6218bd;

/* JADX INFO: renamed from: j2.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3880j {

    /* JADX INFO: renamed from: a */
    public final C0148h f9623a;

    /* JADX INFO: renamed from: b */
    public int f9624b;

    /* JADX INFO: renamed from: c */
    public int f9625c;

    /* JADX INFO: renamed from: d */
    public int f9626d;

    /* JADX INFO: renamed from: e */
    public int f9627e;

    public C3880j(C2407e c2407e, long j10) {
        String str = c2407e.f4757p;
        C0148h c0148h = new C0148h();
        c0148h.f389d = str;
        c0148h.f387b = -1;
        c0148h.f388c = -1;
        this.f9623a = c0148h;
        this.f9624b = C2425w.m4449e(j10);
        this.f9625c = C2425w.m4448d(j10);
        this.f9626d = -1;
        this.f9627e = -1;
        int iM4449e = C2425w.m4449e(j10);
        int iM4448d = C2425w.m4448d(j10);
        if (iM4449e < 0 || iM4449e > str.length()) {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(iM4449e, "start (", ") offset is outside of text region ");
            sbM5797n.append(str.length());
            throw new IndexOutOfBoundsException(sbM5797n.toString());
        }
        if (iM4448d < 0 || iM4448d > str.length()) {
            StringBuilder sbM5797n2 = AbstractC3448i.m5797n(iM4448d, "end (", ") offset is outside of text region ");
            sbM5797n2.append(str.length());
            throw new IndexOutOfBoundsException(sbM5797n2.toString());
        }
        if (iM4449e > iM4448d) {
            throw new IllegalArgumentException(AbstractC3772a.m6067d(iM4449e, iM4448d, "Do not set reversed range: ", " > "));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m6239a(int i10, int i11) {
        long jM7830a = AbstractC5693i7.m7830a(i10, i11);
        this.f9623a.m301r(i10, i11, "");
        long jM8699a = AbstractC6218bd.m8699a(AbstractC5693i7.m7830a(this.f9624b, this.f9625c), jM7830a);
        m6246h(C2425w.m4449e(jM8699a));
        m6245g(C2425w.m4448d(jM8699a));
        int i12 = this.f9626d;
        if (i12 != -1) {
            long jM8699a2 = AbstractC6218bd.m8699a(AbstractC5693i7.m7830a(i12, this.f9627e), jM7830a);
            if (C2425w.m4446b(jM8699a2)) {
                this.f9626d = -1;
                this.f9627e = -1;
            } else {
                this.f9626d = C2425w.m4449e(jM8699a2);
                this.f9627e = C2425w.m4448d(jM8699a2);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final char m6240b(int i10) {
        C0148h c0148h = this.f9623a;
        C0269k c0269k = (C0269k) c0148h.f390e;
        if (c0269k == null) {
            return ((String) c0148h.f389d).charAt(i10);
        }
        if (i10 < c0148h.f387b) {
            return ((String) c0148h.f389d).charAt(i10);
        }
        int iM767d = c0269k.f1050b - c0269k.m767d();
        int i11 = c0148h.f387b;
        if (i10 >= iM767d + i11) {
            return ((String) c0148h.f389d).charAt(i10 - ((iM767d - c0148h.f388c) + i11));
        }
        int i12 = i10 - i11;
        int i13 = c0269k.f1051c;
        return i12 < i13 ? ((char[]) c0269k.f1053e)[i12] : ((char[]) c0269k.f1053e)[(i12 - i13) + c0269k.f1052d];
    }

    /* JADX INFO: renamed from: c */
    public final C2425w m6241c() {
        int i10 = this.f9626d;
        if (i10 != -1) {
            return new C2425w(AbstractC5693i7.m7830a(i10, this.f9627e));
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final void m6242d(int i10, int i11, String str) {
        C0148h c0148h = this.f9623a;
        if (i10 < 0 || i10 > c0148h.m295k()) {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "start (", ") offset is outside of text region ");
            sbM5797n.append(c0148h.m295k());
            throw new IndexOutOfBoundsException(sbM5797n.toString());
        }
        if (i11 < 0 || i11 > c0148h.m295k()) {
            StringBuilder sbM5797n2 = AbstractC3448i.m5797n(i11, "end (", ") offset is outside of text region ");
            sbM5797n2.append(c0148h.m295k());
            throw new IndexOutOfBoundsException(sbM5797n2.toString());
        }
        if (i10 > i11) {
            throw new IllegalArgumentException(AbstractC3772a.m6067d(i10, i11, "Do not set reversed range: ", " > "));
        }
        c0148h.m301r(i10, i11, str);
        m6246h(str.length() + i10);
        m6245g(str.length() + i10);
        this.f9626d = -1;
        this.f9627e = -1;
    }

    /* JADX INFO: renamed from: e */
    public final void m6243e(int i10, int i11) {
        C0148h c0148h = this.f9623a;
        if (i10 < 0 || i10 > c0148h.m295k()) {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "start (", ") offset is outside of text region ");
            sbM5797n.append(c0148h.m295k());
            throw new IndexOutOfBoundsException(sbM5797n.toString());
        }
        if (i11 < 0 || i11 > c0148h.m295k()) {
            StringBuilder sbM5797n2 = AbstractC3448i.m5797n(i11, "end (", ") offset is outside of text region ");
            sbM5797n2.append(c0148h.m295k());
            throw new IndexOutOfBoundsException(sbM5797n2.toString());
        }
        if (i10 >= i11) {
            throw new IllegalArgumentException(AbstractC3772a.m6067d(i10, i11, "Do not set reversed or empty range: ", " > "));
        }
        this.f9626d = i10;
        this.f9627e = i11;
    }

    /* JADX INFO: renamed from: f */
    public final void m6244f(int i10, int i11) {
        C0148h c0148h = this.f9623a;
        if (i10 < 0 || i10 > c0148h.m295k()) {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "start (", ") offset is outside of text region ");
            sbM5797n.append(c0148h.m295k());
            throw new IndexOutOfBoundsException(sbM5797n.toString());
        }
        if (i11 < 0 || i11 > c0148h.m295k()) {
            StringBuilder sbM5797n2 = AbstractC3448i.m5797n(i11, "end (", ") offset is outside of text region ");
            sbM5797n2.append(c0148h.m295k());
            throw new IndexOutOfBoundsException(sbM5797n2.toString());
        }
        if (i10 > i11) {
            throw new IllegalArgumentException(AbstractC3772a.m6067d(i10, i11, "Do not set reversed range: ", " > "));
        }
        m6246h(i10);
        m6245g(i11);
    }

    /* JADX INFO: renamed from: g */
    public final void m6245g(int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("Cannot set selectionEnd to a negative value: ", i10).toString());
        }
        this.f9625c = i10;
    }

    /* JADX INFO: renamed from: h */
    public final void m6246h(int i10) {
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("Cannot set selectionStart to a negative value: ", i10).toString());
        }
        this.f9624b = i10;
    }

    public final String toString() {
        return this.f9623a.toString();
    }
}
