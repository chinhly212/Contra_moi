package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.datastore.preferences.protobuf.C0269k;
import androidx.media3.common.util.Log;
import com.google.android.gms.internal.measurement.C1524t4;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.WeakHashMap;
import p095g3.AbstractC3194b0;
import p095g3.AbstractC3198c0;
import p095g3.AbstractC3244r0;
import p103h0.AbstractC3448i;
import p191n6.AbstractC5757o;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends AbstractC0773n0 {

    /* JADX INFO: renamed from: A */
    public final C1524t4 f1800A;

    /* JADX INFO: renamed from: B */
    public final int f1801B;

    /* JADX INFO: renamed from: C */
    public boolean f1802C;

    /* JADX INFO: renamed from: D */
    public boolean f1803D;

    /* JADX INFO: renamed from: E */
    public C0760i1 f1804E;

    /* JADX INFO: renamed from: F */
    public final Rect f1805F;

    /* JADX INFO: renamed from: G */
    public final C0751f1 f1806G;

    /* JADX INFO: renamed from: H */
    public final boolean f1807H;

    /* JADX INFO: renamed from: I */
    public int[] f1808I;

    /* JADX INFO: renamed from: J */
    public final RunnableC0764k f1809J;

    /* JADX INFO: renamed from: o */
    public final int f1810o;

    /* JADX INFO: renamed from: p */
    public final C0763j1[] f1811p;

    /* JADX INFO: renamed from: q */
    public final AbstractC0796z f1812q;

    /* JADX INFO: renamed from: r */
    public final AbstractC0796z f1813r;

    /* JADX INFO: renamed from: s */
    public final int f1814s;

    /* JADX INFO: renamed from: t */
    public int f1815t;

    /* JADX INFO: renamed from: u */
    public final C0784t f1816u;

    /* JADX INFO: renamed from: v */
    public boolean f1817v;

    /* JADX INFO: renamed from: x */
    public final BitSet f1819x;

    /* JADX INFO: renamed from: w */
    public boolean f1818w = false;

    /* JADX INFO: renamed from: y */
    public int f1820y = -1;

    /* JADX INFO: renamed from: z */
    public int f1821z = Integer.MIN_VALUE;

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i10, int i11) {
        this.f1810o = -1;
        this.f1817v = false;
        C1524t4 c1524t4 = new C1524t4(5, false);
        this.f1800A = c1524t4;
        this.f1801B = 2;
        this.f1805F = new Rect();
        this.f1806G = new C0751f1(this);
        this.f1807H = true;
        this.f1809J = new RunnableC0764k(this, 1);
        C0771m0 c0771m0M2018D = AbstractC0773n0.m2018D(context, attributeSet, i10, i11);
        int i12 = c0771m0M2018D.f1947a;
        if (i12 != 0 && i12 != 1) {
            throw new IllegalArgumentException("invalid orientation.");
        }
        mo1827b(null);
        if (i12 != this.f1814s) {
            this.f1814s = i12;
            AbstractC0796z abstractC0796z = this.f1812q;
            this.f1812q = this.f1813r;
            this.f1813r = abstractC0796z;
            m2034h0();
        }
        int i13 = c0771m0M2018D.f1948b;
        mo1827b(null);
        if (i13 != this.f1810o) {
            c1524t4.m3416y0();
            m2034h0();
            this.f1810o = i13;
            this.f1819x = new BitSet(this.f1810o);
            this.f1811p = new C0763j1[this.f1810o];
            for (int i14 = 0; i14 < this.f1810o; i14++) {
                this.f1811p[i14] = new C0763j1(this, i14);
            }
            m2034h0();
        }
        boolean z7 = c0771m0M2018D.f1949c;
        mo1827b(null);
        C0760i1 c0760i1 = this.f1804E;
        if (c0760i1 != null && c0760i1.f1900w != z7) {
            c0760i1.f1900w = z7;
        }
        this.f1817v = z7;
        m2034h0();
        C0784t c0784t = new C0784t();
        c0784t.f2021a = true;
        c0784t.f2026f = 0;
        c0784t.f2027g = 0;
        this.f1816u = c0784t;
        this.f1812q = AbstractC0796z.m2091a(this, this.f1814s);
        this.f1813r = AbstractC0796z.m2091a(this, 1 - this.f1814s);
    }

    /* JADX INFO: renamed from: T0 */
    public static int m1898T0(int i10, int i11, int i12) {
        int mode;
        return (!(i11 == 0 && i12 == 0) && ((mode = View.MeasureSpec.getMode(i10)) == Integer.MIN_VALUE || mode == 1073741824)) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i10) - i11) - i12), mode) : i10;
    }

    /* JADX INFO: renamed from: A0 */
    public final int m1899A0() {
        if (m2043u() == 0) {
            return 0;
        }
        return AbstractC0773n0.m2017C(m2042t(0));
    }

    /* JADX INFO: renamed from: B0 */
    public final int m1900B0() {
        int iM2043u = m2043u();
        if (iM2043u == 0) {
            return 0;
        }
        return AbstractC0773n0.m2017C(m2042t(iM2043u - 1));
    }

    /* JADX INFO: renamed from: C0 */
    public final int m1901C0(int i10) {
        int iM2003h = this.f1811p[0].m2003h(i10);
        for (int i11 = 1; i11 < this.f1810o; i11++) {
            int iM2003h2 = this.f1811p[i11].m2003h(i10);
            if (iM2003h2 > iM2003h) {
                iM2003h = iM2003h2;
            }
        }
        return iM2003h;
    }

    /* JADX INFO: renamed from: D0 */
    public final int m1902D0(int i10) {
        int iM2005j = this.f1811p[0].m2005j(i10);
        for (int i11 = 1; i11 < this.f1810o; i11++) {
            int iM2005j2 = this.f1811p[i11].m2005j(i10);
            if (iM2005j2 < iM2005j) {
                iM2005j = iM2005j2;
            }
        }
        return iM2005j;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0034  */
    /* JADX WARN: Code duplicated, block: B:22:0x0036 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0039  */
    /* JADX WARN: Code duplicated, block: B:26:0x0041  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050 A[LOOP:0: B:25:0x003f->B:29:0x0050, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0053 A[EDGE_INSN: B:30:0x0053->B:31:0x0054 BREAK  A[LOOP:0: B:25:0x003f->B:29:0x0050]] */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:35:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x0077 A[LOOP:1: B:34:0x0066->B:38:0x0077, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x007d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0092  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:56:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:61:0x00db  */
    /* JADX WARN: Code duplicated, block: B:63:0x0053 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0054 A[EDGE_INSN: B:64:0x0054->B:31:0x0054 BREAK  A[LOOP:0: B:25:0x003f->B:29:0x0050], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x007a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x007b A[EDGE_INSN: B:66:0x007b->B:40:0x007b BREAK  A[LOOP:1: B:34:0x0066->B:38:0x0077], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: E0 */
    public final void m1903E0(int i10, int i11, int i12) {
        int i13;
        int i14;
        C1524t4 c1524t4;
        int[] iArr;
        int iM1900B0;
        ArrayList arrayList;
        C0757h1 c0757h1;
        int size;
        int i15;
        int i16;
        int size2;
        int iM1900B1 = this.f1818w ? m1900B0() : m1899A0();
        if (i12 == 8) {
            if (i10 < i11) {
                i13 = i11 + 1;
            } else {
                i13 = i10 + 1;
                i14 = i11;
            }
            c1524t4 = this.f1800A;
            iArr = (int[]) c1524t4.f3900q;
            if (iArr != null && i14 < iArr.length) {
                arrayList = (ArrayList) c1524t4.f3901r;
                if (arrayList != null) {
                    if (arrayList == null) {
                        size2 = arrayList.size() - 1;
                        while (true) {
                            if (size2 >= 0) {
                                c0757h1 = null;
                                break;
                            }
                            c0757h1 = (C0757h1) ((ArrayList) c1524t4.f3901r).get(size2);
                            if (c0757h1.f1884p == i14) {
                                break;
                            } else {
                                size2--;
                            }
                        }
                    } else {
                        c0757h1 = null;
                        break;
                    }
                    if (c0757h1 != null) {
                        ((ArrayList) c1524t4.f3901r).remove(c0757h1);
                    }
                    size = ((ArrayList) c1524t4.f3901r).size();
                    i15 = 0;
                    while (true) {
                        if (i15 < size) {
                            i15 = -1;
                            break;
                        } else if (((C0757h1) ((ArrayList) c1524t4.f3901r).get(i15)).f1884p >= i14) {
                            break;
                        } else {
                            i15++;
                        }
                    }
                    if (i15 != -1) {
                        C0757h1 c0757h2 = (C0757h1) ((ArrayList) c1524t4.f3901r).get(i15);
                        ((ArrayList) c1524t4.f3901r).remove(i15);
                        i16 = c0757h2.f1884p;
                    } else {
                        i16 = -1;
                    }
                } else {
                    i16 = -1;
                }
                if (i16 == -1) {
                    int[] iArr2 = (int[]) c1524t4.f3900q;
                    Arrays.fill(iArr2, i14, iArr2.length, -1);
                    int length = ((int[]) c1524t4.f3900q).length;
                } else {
                    Arrays.fill((int[]) c1524t4.f3900q, i14, Math.min(i16 + 1, ((int[]) c1524t4.f3900q).length), -1);
                }
            }
            if (i12 != 1) {
                c1524t4.m3339I0(i10, i11);
            } else if (i12 != 2) {
                c1524t4.m3341J0(i10, i11);
            } else if (i12 == 8) {
                c1524t4.m3341J0(i10, 1);
                c1524t4.m3339I0(i11, 1);
            }
            if (i13 <= iM1900B1) {
                return;
            }
            if (this.f1818w) {
                iM1900B0 = m1899A0();
            } else {
                iM1900B0 = m1900B0();
            }
            if (i14 <= iM1900B0) {
                m2034h0();
            }
        }
        i13 = i10 + i11;
        i14 = i10;
        c1524t4 = this.f1800A;
        iArr = (int[]) c1524t4.f3900q;
        if (iArr != null) {
            arrayList = (ArrayList) c1524t4.f3901r;
            if (arrayList != null) {
                if (arrayList == null) {
                    size2 = arrayList.size() - 1;
                    while (true) {
                        if (size2 >= 0) {
                            c0757h1 = null;
                            break;
                        }
                        c0757h1 = (C0757h1) ((ArrayList) c1524t4.f3901r).get(size2);
                        if (c0757h1.f1884p == i14) {
                            break;
                            break;
                        }
                        size2--;
                    }
                } else {
                    c0757h1 = null;
                    break;
                }
                if (c0757h1 != null) {
                    ((ArrayList) c1524t4.f3901r).remove(c0757h1);
                }
                size = ((ArrayList) c1524t4.f3901r).size();
                i15 = 0;
                while (true) {
                    if (i15 < size) {
                        i15 = -1;
                        break;
                    } else {
                        if (((C0757h1) ((ArrayList) c1524t4.f3901r).get(i15)).f1884p >= i14) {
                            break;
                            break;
                        }
                        i15++;
                    }
                }
                if (i15 != -1) {
                    C0757h1 c0757h3 = (C0757h1) ((ArrayList) c1524t4.f3901r).get(i15);
                    ((ArrayList) c1524t4.f3901r).remove(i15);
                    i16 = c0757h3.f1884p;
                } else {
                    i16 = -1;
                }
            } else {
                i16 = -1;
            }
            if (i16 == -1) {
                int[] iArr3 = (int[]) c1524t4.f3900q;
                Arrays.fill(iArr3, i14, iArr3.length, -1);
                int length2 = ((int[]) c1524t4.f3900q).length;
            } else {
                Arrays.fill((int[]) c1524t4.f3900q, i14, Math.min(i16 + 1, ((int[]) c1524t4.f3900q).length), -1);
            }
        }
        if (i12 != 1) {
            c1524t4.m3339I0(i10, i11);
        } else if (i12 != 2) {
            c1524t4.m3341J0(i10, i11);
        } else if (i12 == 8) {
            c1524t4.m3341J0(i10, 1);
            c1524t4.m3339I0(i11, 1);
        }
        if (i13 <= iM1900B1) {
            return;
        }
        if (this.f1818w) {
            iM1900B0 = m1899A0();
        } else {
            iM1900B0 = m1900B0();
        }
        if (i14 <= iM1900B0) {
            m2034h0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:68:0x00fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x002c A[SYNTHETIC] */
    /* JADX INFO: renamed from: F0 */
    public final View m1904F0() {
        boolean z7;
        boolean z10;
        int iM2043u = m2043u();
        int i10 = iM2043u - 1;
        BitSet bitSet = new BitSet(this.f1810o);
        bitSet.set(0, this.f1810o, true);
        byte b10 = (this.f1814s == 1 && m1905G0()) ? (byte) 1 : (byte) -1;
        if (this.f1818w) {
            iM2043u = -1;
        } else {
            i10 = 0;
        }
        int i11 = i10 < iM2043u ? 1 : -1;
        while (i10 != iM2043u) {
            View viewM2042t = m2042t(i10);
            C0754g1 c0754g1 = (C0754g1) viewM2042t.getLayoutParams();
            if (bitSet.get(c0754g1.f1877e.f1922e)) {
                C0763j1 c0763j1 = c0754g1.f1877e;
                if (this.f1818w) {
                    int i12 = c0763j1.f1920c;
                    if (i12 == Integer.MIN_VALUE) {
                        c0763j1.m1996a();
                        i12 = c0763j1.f1920c;
                    }
                    if (i12 < this.f1812q.mo2080g()) {
                        ((C0754g1) ((View) AbstractC3448i.m5795l((ArrayList) c0763j1.f1923f, 1)).getLayoutParams()).getClass();
                        return viewM2042t;
                    }
                } else {
                    int i13 = c0763j1.f1919b;
                    ArrayList arrayList = (ArrayList) c0763j1.f1923f;
                    if (i13 == Integer.MIN_VALUE) {
                        View view = (View) arrayList.get(0);
                        C0754g1 c0754g2 = (C0754g1) view.getLayoutParams();
                        c0763j1.f1919b = ((StaggeredGridLayoutManager) c0763j1.f1924g).f1812q.mo2078e(view);
                        c0754g2.getClass();
                        i13 = c0763j1.f1919b;
                    }
                    if (i13 > this.f1812q.mo2084k()) {
                        ((C0754g1) ((View) arrayList.get(0)).getLayoutParams()).getClass();
                        return viewM2042t;
                    }
                }
                bitSet.clear(c0754g1.f1877e.f1922e);
            }
            i10 += i11;
            if (i10 != iM2043u) {
                View viewM2042t2 = m2042t(i10);
                if (this.f1818w) {
                    int iMo2075b = this.f1812q.mo2075b(viewM2042t);
                    int iMo2075b2 = this.f1812q.mo2075b(viewM2042t2);
                    if (iMo2075b >= iMo2075b2) {
                        if (iMo2075b == iMo2075b2) {
                            if (c0754g1.f1877e.f1922e - ((C0754g1) viewM2042t2.getLayoutParams()).f1877e.f1922e < 0) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            if (b10 < 0) {
                                z10 = true;
                            } else {
                                z10 = false;
                            }
                            if (z7 != z10) {
                            }
                        } else {
                            continue;
                        }
                    }
                    return viewM2042t;
                }
                int iMo2078e = this.f1812q.mo2078e(viewM2042t);
                int iMo2078e2 = this.f1812q.mo2078e(viewM2042t2);
                if (iMo2078e <= iMo2078e2) {
                    if (iMo2078e == iMo2078e2) {
                        if (c0754g1.f1877e.f1922e - ((C0754g1) viewM2042t2.getLayoutParams()).f1877e.f1922e < 0) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if (b10 < 0) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        if (z7 != z10) {
                        }
                    } else {
                        continue;
                    }
                }
                return viewM2042t;
            }
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: G */
    public final boolean mo1810G() {
        return this.f1801B != 0;
    }

    /* JADX INFO: renamed from: G0 */
    public final boolean m1905G0() {
        RecyclerView recyclerView = this.f1953b;
        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
        return AbstractC3198c0.m5294d(recyclerView) == 1;
    }

    /* JADX INFO: renamed from: H0 */
    public final void m1906H0(View view, int i10, int i11) {
        RecyclerView recyclerView = this.f1953b;
        Rect rect = this.f1805F;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.m1855H(view));
        }
        C0754g1 c0754g1 = (C0754g1) view.getLayoutParams();
        int iM1898T0 = m1898T0(i10, ((ViewGroup.MarginLayoutParams) c0754g1).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) c0754g1).rightMargin + rect.right);
        int iM1898T1 = m1898T0(i11, ((ViewGroup.MarginLayoutParams) c0754g1).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) c0754g1).bottomMargin + rect.bottom);
        if (m2040p0(view, iM1898T0, iM1898T1, c0754g1)) {
            view.measure(iM1898T0, iM1898T1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:109:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:123:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:125:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:131:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:133:0x0209  */
    /* JADX WARN: Code duplicated, block: B:254:0x0419  */
    /* JADX WARN: Code duplicated, block: B:265:0x01fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:269:0x01fc A[SYNTHETIC] */
    /* JADX INFO: renamed from: I0 */
    public final void m1907I0(C0785t0 c0785t0, C0795y0 c0795y0, boolean z7) {
        boolean z10;
        C0760i1 c0760i1;
        int iM2043u;
        int i10;
        int iM2017C;
        int iM2017C2;
        int iM2043u2;
        int i11;
        boolean z11;
        C0760i1 c0760i2 = this.f1804E;
        C0751f1 c0751f1 = this.f1806G;
        if (!(c0760i2 == null && this.f1820y == -1) && c0795y0.m2090b() == 0) {
            m2029c0(c0785t0);
            c0751f1.m1983a();
            return;
        }
        boolean z12 = c0751f1.f1869e;
        StaggeredGridLayoutManager staggeredGridLayoutManager = c0751f1.f1871g;
        boolean z13 = (z12 && this.f1820y == -1 && this.f1804E == null) ? false : true;
        C1524t4 c1524t4 = this.f1800A;
        if (z13) {
            c0751f1.m1983a();
            C0760i1 c0760i3 = this.f1804E;
            if (c0760i3 != null) {
                int i12 = c0760i3.f1895r;
                if (i12 > 0) {
                    if (i12 == this.f1810o) {
                        for (int i13 = 0; i13 < this.f1810o; i13++) {
                            this.f1811p[i13].m1997b();
                            C0760i1 c0760i4 = this.f1804E;
                            int iMo2080g = c0760i4.f1896s[i13];
                            if (iMo2080g != Integer.MIN_VALUE) {
                                iMo2080g += c0760i4.f1901x ? this.f1812q.mo2080g() : this.f1812q.mo2084k();
                            }
                            C0763j1 c0763j1 = this.f1811p[i13];
                            c0763j1.f1919b = iMo2080g;
                            c0763j1.f1920c = iMo2080g;
                        }
                    } else {
                        c0760i3.f1896s = null;
                        c0760i3.f1895r = 0;
                        c0760i3.f1897t = 0;
                        c0760i3.f1898u = null;
                        c0760i3.f1899v = null;
                        c0760i3.f1893p = c0760i3.f1894q;
                    }
                }
                C0760i1 c0760i5 = this.f1804E;
                this.f1803D = c0760i5.f1902y;
                boolean z14 = c0760i5.f1900w;
                mo1827b(null);
                C0760i1 c0760i6 = this.f1804E;
                if (c0760i6 != null && c0760i6.f1900w != z14) {
                    c0760i6.f1900w = z14;
                }
                this.f1817v = z14;
                m2034h0();
                m1916O0();
                C0760i1 c0760i7 = this.f1804E;
                int i14 = c0760i7.f1893p;
                if (i14 != -1) {
                    this.f1820y = i14;
                    c0751f1.f1867c = c0760i7.f1901x;
                } else {
                    c0751f1.f1867c = this.f1818w;
                }
                if (c0760i7.f1897t > 1) {
                    c1524t4.f3900q = c0760i7.f1898u;
                    c1524t4.f3901r = c0760i7.f1899v;
                }
            } else {
                m1916O0();
                c0751f1.f1867c = this.f1818w;
            }
            if (c0795y0.f2071f || (i11 = this.f1820y) == -1) {
                if (this.f1802C) {
                    int iM2090b = c0795y0.m2090b();
                    iM2043u2 = m2043u() - 1;
                    while (true) {
                        if (iM2043u2 < 0) {
                            iM2017C2 = 0;
                            break;
                        }
                        iM2017C2 = AbstractC0773n0.m2017C(m2042t(iM2043u2));
                        if (iM2017C2 < 0 && iM2017C2 < iM2090b) {
                            break;
                        } else {
                            iM2043u2--;
                        }
                    }
                } else {
                    int iM2090b2 = c0795y0.m2090b();
                    iM2043u = m2043u();
                    i10 = 0;
                    while (true) {
                        if (i10 >= iM2043u) {
                            iM2017C2 = 0;
                            break;
                        }
                        iM2017C = AbstractC0773n0.m2017C(m2042t(i10));
                        if (iM2017C < 0 && iM2017C < iM2090b2) {
                            iM2017C2 = iM2017C;
                            break;
                        }
                        i10++;
                    }
                }
                c0751f1.f1865a = iM2017C2;
                c0751f1.f1866b = Integer.MIN_VALUE;
            } else if (i11 < 0 || i11 >= c0795y0.m2090b()) {
                this.f1820y = -1;
                this.f1821z = Integer.MIN_VALUE;
                if (this.f1802C) {
                    int iM2090b3 = c0795y0.m2090b();
                    iM2043u2 = m2043u() - 1;
                    while (true) {
                        if (iM2043u2 < 0) {
                            iM2017C2 = 0;
                            break;
                        } else {
                            iM2017C2 = AbstractC0773n0.m2017C(m2042t(iM2043u2));
                            if (iM2017C2 < 0) {
                            }
                            iM2043u2--;
                        }
                    }
                } else {
                    int iM2090b4 = c0795y0.m2090b();
                    iM2043u = m2043u();
                    i10 = 0;
                    while (true) {
                        if (i10 >= iM2043u) {
                            iM2017C2 = 0;
                            break;
                        } else {
                            iM2017C = AbstractC0773n0.m2017C(m2042t(i10));
                            if (iM2017C < 0) {
                            }
                            i10++;
                        }
                    }
                }
                c0751f1.f1865a = iM2017C2;
                c0751f1.f1866b = Integer.MIN_VALUE;
            } else {
                C0760i1 c0760i8 = this.f1804E;
                if (c0760i8 == null || c0760i8.f1893p == -1 || c0760i8.f1895r < 1) {
                    View viewMo1834p = mo1834p(this.f1820y);
                    if (viewMo1834p != null) {
                        c0751f1.f1865a = this.f1818w ? m1900B0() : m1899A0();
                        if (this.f1821z != Integer.MIN_VALUE) {
                            if (c0751f1.f1867c) {
                                c0751f1.f1866b = (this.f1812q.mo2080g() - this.f1821z) - this.f1812q.mo2075b(viewMo1834p);
                            } else {
                                c0751f1.f1866b = (this.f1812q.mo2084k() + this.f1821z) - this.f1812q.mo2078e(viewMo1834p);
                            }
                        } else if (this.f1812q.mo2076c(viewMo1834p) > this.f1812q.mo2085l()) {
                            c0751f1.f1866b = c0751f1.f1867c ? this.f1812q.mo2080g() : this.f1812q.mo2084k();
                        } else {
                            int iMo2078e = this.f1812q.mo2078e(viewMo1834p) - this.f1812q.mo2084k();
                            if (iMo2078e < 0) {
                                c0751f1.f1866b = -iMo2078e;
                            } else {
                                int iMo2080g2 = this.f1812q.mo2080g() - this.f1812q.mo2075b(viewMo1834p);
                                if (iMo2080g2 < 0) {
                                    c0751f1.f1866b = iMo2080g2;
                                } else {
                                    c0751f1.f1866b = Integer.MIN_VALUE;
                                }
                            }
                        }
                    } else {
                        int i15 = this.f1820y;
                        c0751f1.f1865a = i15;
                        int i16 = this.f1821z;
                        if (i16 == Integer.MIN_VALUE) {
                            if (m2043u() != 0) {
                                if ((i15 < m1899A0()) != this.f1818w) {
                                    z11 = false;
                                } else {
                                    z11 = true;
                                }
                            } else if (this.f1818w) {
                                z11 = true;
                            } else {
                                z11 = false;
                            }
                            c0751f1.f1867c = z11;
                            c0751f1.f1866b = z11 ? staggeredGridLayoutManager.f1812q.mo2080g() : staggeredGridLayoutManager.f1812q.mo2084k();
                        } else if (c0751f1.f1867c) {
                            c0751f1.f1866b = staggeredGridLayoutManager.f1812q.mo2080g() - i16;
                        } else {
                            c0751f1.f1866b = staggeredGridLayoutManager.f1812q.mo2084k() + i16;
                        }
                        c0751f1.f1868d = true;
                    }
                } else {
                    c0751f1.f1866b = Integer.MIN_VALUE;
                    c0751f1.f1865a = this.f1820y;
                }
            }
            c0751f1.f1869e = true;
        }
        if (this.f1804E == null && this.f1820y == -1 && (c0751f1.f1867c != this.f1802C || m1905G0() != this.f1803D)) {
            c1524t4.m3416y0();
            c0751f1.f1868d = true;
        }
        if (m2043u() > 0 && ((c0760i1 = this.f1804E) == null || c0760i1.f1895r < 1)) {
            if (c0751f1.f1868d) {
                for (int i17 = 0; i17 < this.f1810o; i17++) {
                    this.f1811p[i17].m1997b();
                    int i18 = c0751f1.f1866b;
                    if (i18 != Integer.MIN_VALUE) {
                        C0763j1 c0763j2 = this.f1811p[i17];
                        c0763j2.f1919b = i18;
                        c0763j2.f1920c = i18;
                    }
                }
            } else if (z13 || c0751f1.f1870f == null) {
                for (int i19 = 0; i19 < this.f1810o; i19++) {
                    C0763j1 c0763j3 = this.f1811p[i19];
                    boolean z15 = this.f1818w;
                    int i20 = c0751f1.f1866b;
                    StaggeredGridLayoutManager staggeredGridLayoutManager2 = (StaggeredGridLayoutManager) c0763j3.f1924g;
                    int iM2003h = z15 ? c0763j3.m2003h(Integer.MIN_VALUE) : c0763j3.m2005j(Integer.MIN_VALUE);
                    c0763j3.m1997b();
                    if (iM2003h != Integer.MIN_VALUE && ((!z15 || iM2003h >= staggeredGridLayoutManager2.f1812q.mo2080g()) && (z15 || iM2003h <= staggeredGridLayoutManager2.f1812q.mo2084k()))) {
                        if (i20 != Integer.MIN_VALUE) {
                            iM2003h += i20;
                        }
                        c0763j3.f1920c = iM2003h;
                        c0763j3.f1919b = iM2003h;
                    }
                }
                C0763j1[] c0763j1Arr = this.f1811p;
                int length = c0763j1Arr.length;
                int[] iArr = c0751f1.f1870f;
                if (iArr == null || iArr.length < length) {
                    c0751f1.f1870f = new int[staggeredGridLayoutManager.f1811p.length];
                }
                for (int i21 = 0; i21 < length; i21++) {
                    c0751f1.f1870f[i21] = c0763j1Arr[i21].m2005j(Integer.MIN_VALUE);
                }
            } else {
                for (int i22 = 0; i22 < this.f1810o; i22++) {
                    C0763j1 c0763j4 = this.f1811p[i22];
                    c0763j4.m1997b();
                    int i23 = c0751f1.f1870f[i22];
                    c0763j4.f1919b = i23;
                    c0763j4.f1920c = i23;
                }
            }
        }
        m2038o(c0785t0);
        C0784t c0784t = this.f1816u;
        c0784t.f2021a = false;
        int iMo2085l = this.f1813r.mo2085l();
        this.f1815t = iMo2085l / this.f1810o;
        View.MeasureSpec.makeMeasureSpec(iMo2085l, this.f1813r.mo2082i());
        m1919R0(c0751f1.f1865a);
        if (c0751f1.f1867c) {
            m1918Q0(-1);
            m1924v0(c0785t0, c0784t, c0795y0);
            m1918Q0(1);
            c0784t.f2023c = c0751f1.f1865a + c0784t.f2024d;
            m1924v0(c0785t0, c0784t, c0795y0);
        } else {
            m1918Q0(1);
            m1924v0(c0785t0, c0784t, c0795y0);
            m1918Q0(-1);
            c0784t.f2023c = c0751f1.f1865a + c0784t.f2024d;
            m1924v0(c0785t0, c0784t, c0795y0);
        }
        if (this.f1813r.mo2082i() != 1073741824) {
            int iM2043u3 = m2043u();
            float fMax = 0.0f;
            for (int i24 = 0; i24 < iM2043u3; i24++) {
                View viewM2042t = m2042t(i24);
                float fMo2076c = this.f1813r.mo2076c(viewM2042t);
                if (fMo2076c >= fMax) {
                    ((C0754g1) viewM2042t.getLayoutParams()).getClass();
                    fMax = Math.max(fMax, fMo2076c);
                }
            }
            int i25 = this.f1815t;
            int iRound = Math.round(fMax * this.f1810o);
            if (this.f1813r.mo2082i() == Integer.MIN_VALUE) {
                iRound = Math.min(iRound, this.f1813r.mo2085l());
            }
            this.f1815t = iRound / this.f1810o;
            View.MeasureSpec.makeMeasureSpec(iRound, this.f1813r.mo2082i());
            if (this.f1815t != i25) {
                for (int i26 = 0; i26 < iM2043u3; i26++) {
                    View viewM2042t2 = m2042t(i26);
                    C0754g1 c0754g1 = (C0754g1) viewM2042t2.getLayoutParams();
                    c0754g1.getClass();
                    if (m1905G0() && this.f1814s == 1) {
                        int i27 = -((this.f1810o - 1) - c0754g1.f1877e.f1922e);
                        viewM2042t2.offsetLeftAndRight((this.f1815t * i27) - (i27 * i25));
                    } else {
                        int i28 = c0754g1.f1877e.f1922e;
                        int i29 = this.f1815t * i28;
                        int i30 = i28 * i25;
                        if (this.f1814s == 1) {
                            viewM2042t2.offsetLeftAndRight(i29 - i30);
                        } else {
                            viewM2042t2.offsetTopAndBottom(i29 - i30);
                        }
                    }
                }
            }
        }
        if (m2043u() > 0) {
            if (this.f1818w) {
                m1927y0(c0785t0, c0795y0, true);
                m1928z0(c0785t0, c0795y0, false);
            } else {
                m1928z0(c0785t0, c0795y0, true);
                m1927y0(c0785t0, c0795y0, false);
            }
        }
        if (z7 && !c0795y0.f2071f && this.f1801B != 0 && m2043u() > 0 && m1904F0() != null) {
            RecyclerView recyclerView = this.f1953b;
            if (recyclerView != null) {
                recyclerView.removeCallbacks(this.f1809J);
            }
            z10 = m1922t0();
        }
        if (c0795y0.f2071f) {
            c0751f1.m1983a();
        }
        this.f1802C = c0751f1.f1867c;
        this.f1803D = m1905G0();
        if (z10) {
            c0751f1.m1983a();
            m1907I0(c0785t0, c0795y0, false);
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: J */
    public final void mo1908J(int i10) {
        super.mo1908J(i10);
        for (int i11 = 0; i11 < this.f1810o; i11++) {
            C0763j1 c0763j1 = this.f1811p[i11];
            int i12 = c0763j1.f1919b;
            if (i12 != Integer.MIN_VALUE) {
                c0763j1.f1919b = i12 + i10;
            }
            int i13 = c0763j1.f1920c;
            if (i13 != Integer.MIN_VALUE) {
                c0763j1.f1920c = i13 + i10;
            }
        }
    }

    /* JADX INFO: renamed from: J0 */
    public final boolean m1909J0(int i10) {
        if (this.f1814s == 0) {
            return (i10 == -1) != this.f1818w;
        }
        return ((i10 == -1) == this.f1818w) == m1905G0();
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: K */
    public final void mo1910K(int i10) {
        super.mo1910K(i10);
        for (int i11 = 0; i11 < this.f1810o; i11++) {
            C0763j1 c0763j1 = this.f1811p[i11];
            int i12 = c0763j1.f1919b;
            if (i12 != Integer.MIN_VALUE) {
                c0763j1.f1919b = i12 + i10;
            }
            int i13 = c0763j1.f1920c;
            if (i13 != Integer.MIN_VALUE) {
                c0763j1.f1920c = i13 + i10;
            }
        }
    }

    /* JADX INFO: renamed from: K0 */
    public final void m1911K0(int i10) {
        int iM1899A0;
        int i11;
        if (i10 > 0) {
            iM1899A0 = m1900B0();
            i11 = 1;
        } else {
            iM1899A0 = m1899A0();
            i11 = -1;
        }
        C0784t c0784t = this.f1816u;
        c0784t.f2021a = true;
        m1919R0(iM1899A0);
        m1918Q0(i11);
        c0784t.f2023c = iM1899A0 + c0784t.f2024d;
        c0784t.f2022b = Math.abs(i10);
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: L */
    public final void mo1912L() {
        this.f1800A.m3416y0();
        for (int i10 = 0; i10 < this.f1810o; i10++) {
            this.f1811p[i10].m1997b();
        }
    }

    /* JADX INFO: renamed from: L0 */
    public final void m1913L0(C0785t0 c0785t0, C0784t c0784t) {
        int iMin;
        if (!c0784t.f2021a || c0784t.f2029i) {
            return;
        }
        if (c0784t.f2022b == 0) {
            if (c0784t.f2025e == -1) {
                m1914M0(c0785t0, c0784t.f2027g);
                return;
            } else {
                m1915N0(c0785t0, c0784t.f2026f);
                return;
            }
        }
        int i10 = 1;
        if (c0784t.f2025e == -1) {
            int i11 = c0784t.f2026f;
            int iM2005j = this.f1811p[0].m2005j(i11);
            while (i10 < this.f1810o) {
                int iM2005j2 = this.f1811p[i10].m2005j(i11);
                if (iM2005j2 > iM2005j) {
                    iM2005j = iM2005j2;
                }
                i10++;
            }
            int i12 = i11 - iM2005j;
            m1914M0(c0785t0, i12 < 0 ? c0784t.f2027g : c0784t.f2027g - Math.min(i12, c0784t.f2022b));
            return;
        }
        int i13 = c0784t.f2027g;
        int iM2003h = this.f1811p[0].m2003h(i13);
        while (i10 < this.f1810o) {
            int iM2003h2 = this.f1811p[i10].m2003h(i13);
            if (iM2003h2 < iM2003h) {
                iM2003h = iM2003h2;
            }
            i10++;
        }
        int i14 = iM2003h - c0784t.f2027g;
        if (i14 < 0) {
            iMin = c0784t.f2026f;
        } else {
            iMin = Math.min(i14, c0784t.f2022b) + c0784t.f2026f;
        }
        m1915N0(c0785t0, iMin);
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: M */
    public final void mo1815M(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.f1953b;
        if (recyclerView2 != null) {
            recyclerView2.removeCallbacks(this.f1809J);
        }
        for (int i10 = 0; i10 < this.f1810o; i10++) {
            this.f1811p[i10].m1997b();
        }
        recyclerView.requestLayout();
    }

    /* JADX INFO: renamed from: M0 */
    public final void m1914M0(C0785t0 c0785t0, int i10) {
        for (int iM2043u = m2043u() - 1; iM2043u >= 0; iM2043u--) {
            View viewM2042t = m2042t(iM2043u);
            if (this.f1812q.mo2078e(viewM2042t) < i10 || this.f1812q.mo2087n(viewM2042t) < i10) {
                return;
            }
            C0754g1 c0754g1 = (C0754g1) viewM2042t.getLayoutParams();
            c0754g1.getClass();
            if (((ArrayList) c0754g1.f1877e.f1923f).size() == 1) {
                return;
            }
            C0763j1 c0763j1 = c0754g1.f1877e;
            ArrayList arrayList = (ArrayList) c0763j1.f1923f;
            int size = arrayList.size();
            View view = (View) arrayList.remove(size - 1);
            C0754g1 c0754g2 = (C0754g1) view.getLayoutParams();
            c0754g2.f1877e = null;
            if (c0754g2.f1996a.isRemoved() || c0754g2.f1996a.isUpdated()) {
                c0763j1.f1921d -= ((StaggeredGridLayoutManager) c0763j1.f1924g).f1812q.mo2076c(view);
            }
            if (size == 1) {
                c0763j1.f1919b = Integer.MIN_VALUE;
            }
            c0763j1.f1920c = Integer.MIN_VALUE;
            m2031e0(viewM2042t, c0785t0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0048  */
    /* JADX WARN: Code duplicated, block: B:37:0x0053  */
    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: N */
    public final View mo1772N(View view, int i10, C0785t0 c0785t0, C0795y0 c0795y0) {
        View viewM1896y;
        int i11;
        if (m2043u() != 0) {
            RecyclerView recyclerView = this.f1953b;
            if (recyclerView == null || (viewM1896y = recyclerView.m1896y(view)) == null || ((ArrayList) this.f1952a.f269s).contains(viewM1896y)) {
                viewM1896y = null;
            }
            if (viewM1896y != null) {
                m1916O0();
                if (i10 != 1) {
                    if (i10 != 2) {
                        if (i10 != 17) {
                            if (i10 != 33) {
                                if (i10 == 66 ? this.f1814s == 0 : !(i10 != 130 || this.f1814s != 1)) {
                                    i11 = 1;
                                }
                            } else if (this.f1814s == 1) {
                                i11 = -1;
                            }
                            i11 = Integer.MIN_VALUE;
                        } else if (this.f1814s == 0) {
                            i11 = -1;
                        } else {
                            i11 = Integer.MIN_VALUE;
                        }
                    } else if (this.f1814s != 1 && m1905G0()) {
                        i11 = -1;
                    } else {
                        i11 = 1;
                    }
                } else if (this.f1814s != 1 && m1905G0()) {
                    i11 = 1;
                } else {
                    i11 = -1;
                }
                if (i11 != Integer.MIN_VALUE) {
                    C0754g1 c0754g1 = (C0754g1) viewM1896y.getLayoutParams();
                    c0754g1.getClass();
                    C0763j1 c0763j1 = c0754g1.f1877e;
                    int iM1900B0 = i11 == 1 ? m1900B0() : m1899A0();
                    m1919R0(iM1900B0);
                    m1918Q0(i11);
                    C0784t c0784t = this.f1816u;
                    c0784t.f2023c = c0784t.f2024d + iM1900B0;
                    c0784t.f2022b = (int) (this.f1812q.mo2085l() * 0.33333334f);
                    c0784t.f2028h = true;
                    c0784t.f2021a = false;
                    m1924v0(c0785t0, c0784t, c0795y0);
                    this.f1802C = this.f1818w;
                    View viewM2004i = c0763j1.m2004i(iM1900B0, i11);
                    if (viewM2004i != null && viewM2004i != viewM1896y) {
                        return viewM2004i;
                    }
                    if (m1909J0(i11)) {
                        for (int i12 = this.f1810o - 1; i12 >= 0; i12--) {
                            View viewM2004i2 = this.f1811p[i12].m2004i(iM1900B0, i11);
                            if (viewM2004i2 != null && viewM2004i2 != viewM1896y) {
                                return viewM2004i2;
                            }
                        }
                    } else {
                        for (int i13 = 0; i13 < this.f1810o; i13++) {
                            View viewM2004i3 = this.f1811p[i13].m2004i(iM1900B0, i11);
                            if (viewM2004i3 != null && viewM2004i3 != viewM1896y) {
                                return viewM2004i3;
                            }
                        }
                    }
                    boolean z7 = (this.f1817v ^ true) == (i11 == -1);
                    View viewMo1834p = mo1834p(z7 ? c0763j1.m1999d() : c0763j1.m2000e());
                    if (viewMo1834p != null && viewMo1834p != viewM1896y) {
                        return viewMo1834p;
                    }
                    if (m1909J0(i11)) {
                        for (int i14 = this.f1810o - 1; i14 >= 0; i14--) {
                            if (i14 != c0763j1.f1922e) {
                                View viewMo1834p2 = mo1834p(z7 ? this.f1811p[i14].m1999d() : this.f1811p[i14].m2000e());
                                if (viewMo1834p2 != null && viewMo1834p2 != viewM1896y) {
                                    return viewMo1834p2;
                                }
                            }
                        }
                    } else {
                        for (int i15 = 0; i15 < this.f1810o; i15++) {
                            View viewMo1834p3 = mo1834p(z7 ? this.f1811p[i15].m1999d() : this.f1811p[i15].m2000e());
                            if (viewMo1834p3 != null && viewMo1834p3 != viewM1896y) {
                                return viewMo1834p3;
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: N0 */
    public final void m1915N0(C0785t0 c0785t0, int i10) {
        while (m2043u() > 0) {
            View viewM2042t = m2042t(0);
            if (this.f1812q.mo2075b(viewM2042t) > i10 || this.f1812q.mo2086m(viewM2042t) > i10) {
                return;
            }
            C0754g1 c0754g1 = (C0754g1) viewM2042t.getLayoutParams();
            c0754g1.getClass();
            if (((ArrayList) c0754g1.f1877e.f1923f).size() == 1) {
                return;
            }
            C0763j1 c0763j1 = c0754g1.f1877e;
            ArrayList arrayList = (ArrayList) c0763j1.f1923f;
            View view = (View) arrayList.remove(0);
            C0754g1 c0754g2 = (C0754g1) view.getLayoutParams();
            c0754g2.f1877e = null;
            if (arrayList.size() == 0) {
                c0763j1.f1920c = Integer.MIN_VALUE;
            }
            if (c0754g2.f1996a.isRemoved() || c0754g2.f1996a.isUpdated()) {
                c0763j1.f1921d -= ((StaggeredGridLayoutManager) c0763j1.f1924g).f1812q.mo2076c(view);
            }
            c0763j1.f1919b = Integer.MIN_VALUE;
            m2031e0(viewM2042t, c0785t0);
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: O */
    public final void mo1818O(AccessibilityEvent accessibilityEvent) {
        super.mo1818O(accessibilityEvent);
        if (m2043u() > 0) {
            View viewM1926x0 = m1926x0(false);
            View viewM1925w0 = m1925w0(false);
            if (viewM1926x0 == null || viewM1925w0 == null) {
                return;
            }
            int iM2017C = AbstractC0773n0.m2017C(viewM1926x0);
            int iM2017C2 = AbstractC0773n0.m2017C(viewM1925w0);
            if (iM2017C < iM2017C2) {
                accessibilityEvent.setFromIndex(iM2017C);
                accessibilityEvent.setToIndex(iM2017C2);
            } else {
                accessibilityEvent.setFromIndex(iM2017C2);
                accessibilityEvent.setToIndex(iM2017C);
            }
        }
    }

    /* JADX INFO: renamed from: O0 */
    public final void m1916O0() {
        if (this.f1814s == 1 || !m1905G0()) {
            this.f1818w = this.f1817v;
        } else {
            this.f1818w = !this.f1817v;
        }
    }

    /* JADX INFO: renamed from: P0 */
    public final int m1917P0(int i10, C0785t0 c0785t0, C0795y0 c0795y0) {
        if (m2043u() == 0 || i10 == 0) {
            return 0;
        }
        m1911K0(i10);
        C0784t c0784t = this.f1816u;
        int iM1924v0 = m1924v0(c0785t0, c0784t, c0795y0);
        if (c0784t.f2022b >= iM1924v0) {
            i10 = i10 < 0 ? -iM1924v0 : iM1924v0;
        }
        this.f1812q.mo2088o(-i10);
        this.f1802C = this.f1818w;
        c0784t.f2022b = 0;
        m1913L0(c0785t0, c0784t);
        return i10;
    }

    /* JADX INFO: renamed from: Q0 */
    public final void m1918Q0(int i10) {
        C0784t c0784t = this.f1816u;
        c0784t.f2025e = i10;
        c0784t.f2024d = this.f1818w != (i10 == -1) ? -1 : 1;
    }

    /* JADX INFO: renamed from: R0 */
    public final void m1919R0(int i10) {
        C0784t c0784t = this.f1816u;
        boolean z7 = false;
        c0784t.f2022b = 0;
        c0784t.f2023c = i10;
        RecyclerView recyclerView = this.f1953b;
        if (recyclerView == null || !recyclerView.f1792w) {
            c0784t.f2027g = this.f1812q.mo2079f();
            c0784t.f2026f = 0;
        } else {
            c0784t.f2026f = this.f1812q.mo2084k();
            c0784t.f2027g = this.f1812q.mo2080g();
        }
        c0784t.f2028h = false;
        c0784t.f2021a = true;
        if (this.f1812q.mo2082i() == 0 && this.f1812q.mo2079f() == 0) {
            z7 = true;
        }
        c0784t.f2029i = z7;
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: S */
    public final void mo1776S(int i10, int i11) {
        m1903E0(i10, i11, 1);
    }

    /* JADX INFO: renamed from: S0 */
    public final void m1920S0(C0763j1 c0763j1, int i10, int i11) {
        int i12 = c0763j1.f1921d;
        int i13 = c0763j1.f1922e;
        if (i10 != -1) {
            int i14 = c0763j1.f1920c;
            if (i14 == Integer.MIN_VALUE) {
                c0763j1.m1996a();
                i14 = c0763j1.f1920c;
            }
            if (i14 - i12 >= i11) {
                this.f1819x.set(i13, false);
                return;
            }
            return;
        }
        int i15 = c0763j1.f1919b;
        if (i15 == Integer.MIN_VALUE) {
            View view = (View) ((ArrayList) c0763j1.f1923f).get(0);
            C0754g1 c0754g1 = (C0754g1) view.getLayoutParams();
            c0763j1.f1919b = ((StaggeredGridLayoutManager) c0763j1.f1924g).f1812q.mo2078e(view);
            c0754g1.getClass();
            i15 = c0763j1.f1919b;
        }
        if (i15 + i12 <= i11) {
            this.f1819x.set(i13, false);
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: T */
    public final void mo1777T() {
        this.f1800A.m3416y0();
        m2034h0();
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: U */
    public final void mo1778U(int i10, int i11) {
        m1903E0(i10, i11, 8);
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: V */
    public final void mo1779V(int i10, int i11) {
        m1903E0(i10, i11, 2);
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: W */
    public final void mo1781W(int i10, int i11) {
        m1903E0(i10, i11, 4);
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: X */
    public final void mo1783X(C0785t0 c0785t0, C0795y0 c0795y0) {
        m1907I0(c0785t0, c0795y0, true);
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: Y */
    public final void mo1785Y(C0795y0 c0795y0) {
        this.f1820y = -1;
        this.f1821z = Integer.MIN_VALUE;
        this.f1804E = null;
        this.f1806G.m1983a();
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: Z */
    public final void mo1825Z(Parcelable parcelable) {
        if (parcelable instanceof C0760i1) {
            C0760i1 c0760i1 = (C0760i1) parcelable;
            this.f1804E = c0760i1;
            if (this.f1820y != -1) {
                c0760i1.f1893p = -1;
                c0760i1.f1894q = -1;
                c0760i1.f1896s = null;
                c0760i1.f1895r = 0;
                c0760i1.f1897t = 0;
                c0760i1.f1898u = null;
                c0760i1.f1899v = null;
            }
            m2034h0();
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: a0 */
    public final Parcelable mo1826a0() {
        int iM2005j;
        int iMo2084k;
        int[] iArr;
        C0760i1 c0760i1 = this.f1804E;
        if (c0760i1 != null) {
            C0760i1 c0760i2 = new C0760i1();
            c0760i2.f1895r = c0760i1.f1895r;
            c0760i2.f1893p = c0760i1.f1893p;
            c0760i2.f1894q = c0760i1.f1894q;
            c0760i2.f1896s = c0760i1.f1896s;
            c0760i2.f1897t = c0760i1.f1897t;
            c0760i2.f1898u = c0760i1.f1898u;
            c0760i2.f1900w = c0760i1.f1900w;
            c0760i2.f1901x = c0760i1.f1901x;
            c0760i2.f1902y = c0760i1.f1902y;
            c0760i2.f1899v = c0760i1.f1899v;
            return c0760i2;
        }
        C0760i1 c0760i3 = new C0760i1();
        c0760i3.f1900w = this.f1817v;
        c0760i3.f1901x = this.f1802C;
        c0760i3.f1902y = this.f1803D;
        C1524t4 c1524t4 = this.f1800A;
        if (c1524t4 == null || (iArr = (int[]) c1524t4.f3900q) == null) {
            c0760i3.f1897t = 0;
        } else {
            c0760i3.f1898u = iArr;
            c0760i3.f1897t = iArr.length;
            c0760i3.f1899v = (ArrayList) c1524t4.f3901r;
        }
        if (m2043u() <= 0) {
            c0760i3.f1893p = -1;
            c0760i3.f1894q = -1;
            c0760i3.f1895r = 0;
            return c0760i3;
        }
        c0760i3.f1893p = this.f1802C ? m1900B0() : m1899A0();
        View viewM1925w0 = this.f1818w ? m1925w0(true) : m1926x0(true);
        c0760i3.f1894q = viewM1925w0 != null ? AbstractC0773n0.m2017C(viewM1925w0) : -1;
        int i10 = this.f1810o;
        c0760i3.f1895r = i10;
        c0760i3.f1896s = new int[i10];
        for (int i11 = 0; i11 < this.f1810o; i11++) {
            if (this.f1802C) {
                iM2005j = this.f1811p[i11].m2003h(Integer.MIN_VALUE);
                if (iM2005j != Integer.MIN_VALUE) {
                    iMo2084k = this.f1812q.mo2080g();
                    iM2005j -= iMo2084k;
                }
            } else {
                iM2005j = this.f1811p[i11].m2005j(Integer.MIN_VALUE);
                if (iM2005j != Integer.MIN_VALUE) {
                    iMo2084k = this.f1812q.mo2084k();
                    iM2005j -= iMo2084k;
                }
            }
            c0760i3.f1896s[i11] = iM2005j;
        }
        return c0760i3;
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: b */
    public final void mo1827b(String str) {
        RecyclerView recyclerView;
        if (this.f1804E != null || (recyclerView = this.f1953b) == null) {
            return;
        }
        recyclerView.m1879f(str);
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: b0 */
    public final void mo1921b0(int i10) {
        if (i10 == 0) {
            m1922t0();
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: c */
    public final boolean mo1828c() {
        return this.f1814s == 0;
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: d */
    public final boolean mo1829d() {
        return this.f1814s == 1;
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: e */
    public final boolean mo1791e(C0775o0 c0775o0) {
        return c0775o0 instanceof C0754g1;
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: g */
    public final void mo1830g(int i10, int i11, C0795y0 c0795y0, C0269k c0269k) {
        C0784t c0784t;
        int iM2003h;
        int iM2005j;
        if (this.f1814s != 0) {
            i10 = i11;
        }
        if (m2043u() == 0 || i10 == 0) {
            return;
        }
        m1911K0(i10);
        int[] iArr = this.f1808I;
        if (iArr == null || iArr.length < this.f1810o) {
            this.f1808I = new int[this.f1810o];
        }
        int i12 = 0;
        int i13 = 0;
        while (true) {
            int i14 = this.f1810o;
            c0784t = this.f1816u;
            if (i12 >= i14) {
                break;
            }
            if (c0784t.f2024d == -1) {
                iM2003h = c0784t.f2026f;
                iM2005j = this.f1811p[i12].m2005j(iM2003h);
            } else {
                iM2003h = this.f1811p[i12].m2003h(c0784t.f2027g);
                iM2005j = c0784t.f2027g;
            }
            int i15 = iM2003h - iM2005j;
            if (i15 >= 0) {
                this.f1808I[i13] = i15;
                i13++;
            }
            i12++;
        }
        Arrays.sort(this.f1808I, 0, i13);
        for (int i16 = 0; i16 < i13; i16++) {
            int i17 = c0784t.f2023c;
            if (i17 < 0 || i17 >= c0795y0.m2090b()) {
                return;
            }
            c0269k.m764a(c0784t.f2023c, this.f1808I[i16]);
            c0784t.f2023c += c0784t.f2024d;
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: i */
    public final int mo1832i(C0795y0 c0795y0) {
        if (m2043u() == 0) {
            return 0;
        }
        boolean z7 = !this.f1807H;
        return AbstractC5757o.m7953a(c0795y0, this.f1812q, m1926x0(z7), m1925w0(z7), this, this.f1807H);
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: i0 */
    public final int mo1792i0(int i10, C0785t0 c0785t0, C0795y0 c0795y0) {
        return m1917P0(i10, c0785t0, c0795y0);
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: j */
    public final int mo1793j(C0795y0 c0795y0) {
        return m1923u0(c0795y0);
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: j0 */
    public final int mo1794j0(int i10, C0785t0 c0785t0, C0795y0 c0795y0) {
        return m1917P0(i10, c0785t0, c0795y0);
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: k */
    public final int mo1795k(C0795y0 c0795y0) {
        if (m2043u() == 0) {
            return 0;
        }
        boolean z7 = !this.f1807H;
        return AbstractC5757o.m7955c(c0795y0, this.f1812q, m1926x0(z7), m1925w0(z7), this, this.f1807H);
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: l */
    public final int mo1833l(C0795y0 c0795y0) {
        if (m2043u() == 0) {
            return 0;
        }
        boolean z7 = !this.f1807H;
        return AbstractC5757o.m7953a(c0795y0, this.f1812q, m1926x0(z7), m1925w0(z7), this, this.f1807H);
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: m */
    public final int mo1796m(C0795y0 c0795y0) {
        return m1923u0(c0795y0);
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: m0 */
    public final void mo1797m0(Rect rect, int i10, int i11) {
        int iM2021f;
        int iM2021f2;
        int iM2024A = m2024A() + m2045z();
        int iM2044y = m2044y() + m2025B();
        int i12 = this.f1814s;
        int i13 = this.f1810o;
        if (i12 == 1) {
            int iHeight = rect.height() + iM2044y;
            RecyclerView recyclerView = this.f1953b;
            WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
            iM2021f2 = AbstractC0773n0.m2021f(i11, iHeight, AbstractC3194b0.m5268d(recyclerView));
            iM2021f = AbstractC0773n0.m2021f(i10, (this.f1815t * i13) + iM2024A, AbstractC3194b0.m5269e(this.f1953b));
        } else {
            int iWidth = rect.width() + iM2024A;
            RecyclerView recyclerView2 = this.f1953b;
            WeakHashMap weakHashMap2 = AbstractC3244r0.f7502a;
            iM2021f = AbstractC0773n0.m2021f(i10, iWidth, AbstractC3194b0.m5269e(recyclerView2));
            iM2021f2 = AbstractC0773n0.m2021f(i11, (this.f1815t * i13) + iM2044y, AbstractC3194b0.m5268d(this.f1953b));
        }
        this.f1953b.setMeasuredDimension(iM2021f, iM2021f2);
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: n */
    public final int mo1798n(C0795y0 c0795y0) {
        if (m2043u() == 0) {
            return 0;
        }
        boolean z7 = !this.f1807H;
        return AbstractC5757o.m7955c(c0795y0, this.f1812q, m1926x0(z7), m1925w0(z7), this, this.f1807H);
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: q */
    public final C0775o0 mo1799q() {
        return this.f1814s == 0 ? new C0754g1(-2, -1) : new C0754g1(-1, -2);
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: r */
    public final C0775o0 mo1800r(Context context, AttributeSet attributeSet) {
        return new C0754g1(context, attributeSet);
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: s */
    public final C0775o0 mo1801s(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C0754g1((ViewGroup.MarginLayoutParams) layoutParams) : new C0754g1(layoutParams);
    }

    @Override // androidx.recyclerview.widget.AbstractC0773n0
    /* JADX INFO: renamed from: s0 */
    public final boolean mo1802s0() {
        return this.f1804E == null;
    }

    /* JADX INFO: renamed from: t0 */
    public final boolean m1922t0() {
        int iM1899A0;
        if (m2043u() != 0 && this.f1801B != 0 && this.f1957f) {
            if (this.f1818w) {
                iM1899A0 = m1900B0();
                m1899A0();
            } else {
                iM1899A0 = m1899A0();
                m1900B0();
            }
            if (iM1899A0 == 0 && m1904F0() != null) {
                this.f1800A.m3416y0();
                this.f1956e = true;
                m2034h0();
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: u0 */
    public final int m1923u0(C0795y0 c0795y0) {
        if (m2043u() == 0) {
            return 0;
        }
        boolean z7 = !this.f1807H;
        return AbstractC5757o.m7954b(c0795y0, this.f1812q, m1926x0(z7), m1925w0(z7), this, this.f1807H, this.f1818w);
    }

    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v3, types: [boolean, int] */
    /* JADX INFO: renamed from: v0 */
    public final int m1924v0(C0785t0 c0785t0, C0784t c0784t, C0795y0 c0795y0) {
        C0763j1 c0763j1;
        ?? r10;
        int iM2005j;
        int iMo2076c;
        int iMo2084k;
        int iMo2076c2;
        int i10;
        int i11;
        int i12;
        int i13 = 0;
        int i14 = 1;
        this.f1819x.set(0, this.f1810o, true);
        C0784t c0784t2 = this.f1816u;
        int i15 = c0784t2.f2029i ? c0784t.f2025e == 1 ? Log.LOG_LEVEL_OFF : Integer.MIN_VALUE : c0784t.f2025e == 1 ? c0784t.f2027g + c0784t.f2022b : c0784t.f2026f - c0784t.f2022b;
        int i16 = c0784t.f2025e;
        for (int i17 = 0; i17 < this.f1810o; i17++) {
            if (!((ArrayList) this.f1811p[i17].f1923f).isEmpty()) {
                m1920S0(this.f1811p[i17], i16, i15);
            }
        }
        int iMo2080g = this.f1818w ? this.f1812q.mo2080g() : this.f1812q.mo2084k();
        boolean z7 = false;
        while (true) {
            int i18 = c0784t.f2023c;
            if (i18 < 0 || i18 >= c0795y0.m2090b() || (!c0784t2.f2029i && this.f1819x.isEmpty())) {
                break;
            }
            View view = c0785t0.m2065k(c0784t.f2023c, Long.MAX_VALUE).itemView;
            c0784t.f2023c += c0784t.f2024d;
            C0754g1 c0754g1 = (C0754g1) view.getLayoutParams();
            int layoutPosition = c0754g1.f1996a.getLayoutPosition();
            C1524t4 c1524t4 = this.f1800A;
            int[] iArr = (int[]) c1524t4.f3900q;
            int i19 = (iArr == null || layoutPosition >= iArr.length) ? -1 : iArr[layoutPosition];
            if (i19 == -1) {
                if (m1909J0(c0784t.f2025e)) {
                    i12 = this.f1810o - i14;
                    i11 = -1;
                    i10 = -1;
                } else {
                    i10 = i14;
                    i11 = this.f1810o;
                    i12 = i13;
                }
                C0763j1 c0763j2 = null;
                if (c0784t.f2025e == i14) {
                    int iMo2084k2 = this.f1812q.mo2084k();
                    int i20 = Log.LOG_LEVEL_OFF;
                    while (i12 != i11) {
                        C0763j1 c0763j3 = this.f1811p[i12];
                        int iM2003h = c0763j3.m2003h(iMo2084k2);
                        if (iM2003h < i20) {
                            i20 = iM2003h;
                            c0763j2 = c0763j3;
                        }
                        i12 += i10;
                    }
                } else {
                    int iMo2080g2 = this.f1812q.mo2080g();
                    int i21 = Integer.MIN_VALUE;
                    while (i12 != i11) {
                        C0763j1 c0763j4 = this.f1811p[i12];
                        int iM2005j2 = c0763j4.m2005j(iMo2080g2);
                        if (iM2005j2 > i21) {
                            c0763j2 = c0763j4;
                            i21 = iM2005j2;
                        }
                        i12 += i10;
                    }
                }
                c0763j1 = c0763j2;
                c1524t4.m3418z0(layoutPosition);
                ((int[]) c1524t4.f3900q)[layoutPosition] = c0763j1.f1922e;
            } else {
                c0763j1 = this.f1811p[i19];
            }
            c0754g1.f1877e = c0763j1;
            if (c0784t.f2025e == 1) {
                r10 = 0;
                m2028a(view, -1, false);
            } else {
                r10 = 0;
                m2028a(view, 0, false);
            }
            if (this.f1814s == 1) {
                m1906H0(view, AbstractC0773n0.m2022v(this.f1815t, this.f1962k, r10, ((ViewGroup.MarginLayoutParams) c0754g1).width, r10), AbstractC0773n0.m2022v(this.f1965n, this.f1963l, m2044y() + m2025B(), ((ViewGroup.MarginLayoutParams) c0754g1).height, true));
            } else {
                m1906H0(view, AbstractC0773n0.m2022v(this.f1964m, this.f1962k, m2024A() + m2045z(), ((ViewGroup.MarginLayoutParams) c0754g1).width, true), AbstractC0773n0.m2022v(this.f1815t, this.f1963l, 0, ((ViewGroup.MarginLayoutParams) c0754g1).height, false));
            }
            if (c0784t.f2025e == 1) {
                iMo2076c = c0763j1.m2003h(iMo2080g);
                iM2005j = this.f1812q.mo2076c(view) + iMo2076c;
            } else {
                iM2005j = c0763j1.m2005j(iMo2080g);
                iMo2076c = iM2005j - this.f1812q.mo2076c(view);
            }
            if (c0784t.f2025e == 1) {
                C0763j1 c0763j5 = c0754g1.f1877e;
                c0763j5.getClass();
                C0754g1 c0754g2 = (C0754g1) view.getLayoutParams();
                c0754g2.f1877e = c0763j5;
                ArrayList arrayList = (ArrayList) c0763j5.f1923f;
                arrayList.add(view);
                c0763j5.f1920c = Integer.MIN_VALUE;
                if (arrayList.size() == 1) {
                    c0763j5.f1919b = Integer.MIN_VALUE;
                }
                if (c0754g2.f1996a.isRemoved() || c0754g2.f1996a.isUpdated()) {
                    c0763j5.f1921d = ((StaggeredGridLayoutManager) c0763j5.f1924g).f1812q.mo2076c(view) + c0763j5.f1921d;
                }
            } else {
                C0763j1 c0763j6 = c0754g1.f1877e;
                c0763j6.getClass();
                C0754g1 c0754g3 = (C0754g1) view.getLayoutParams();
                c0754g3.f1877e = c0763j6;
                ArrayList arrayList2 = (ArrayList) c0763j6.f1923f;
                arrayList2.add(0, view);
                c0763j6.f1919b = Integer.MIN_VALUE;
                if (arrayList2.size() == 1) {
                    c0763j6.f1920c = Integer.MIN_VALUE;
                }
                if (c0754g3.f1996a.isRemoved() || c0754g3.f1996a.isUpdated()) {
                    c0763j6.f1921d = ((StaggeredGridLayoutManager) c0763j6.f1924g).f1812q.mo2076c(view) + c0763j6.f1921d;
                }
            }
            if (m1905G0() && this.f1814s == 1) {
                iMo2076c2 = this.f1813r.mo2080g() - (((this.f1810o - 1) - c0763j1.f1922e) * this.f1815t);
                iMo2084k = iMo2076c2 - this.f1813r.mo2076c(view);
            } else {
                iMo2084k = this.f1813r.mo2084k() + (c0763j1.f1922e * this.f1815t);
                iMo2076c2 = this.f1813r.mo2076c(view) + iMo2084k;
            }
            if (this.f1814s == 1) {
                AbstractC0773n0.m2020I(view, iMo2084k, iMo2076c, iMo2076c2, iM2005j);
            } else {
                AbstractC0773n0.m2020I(view, iMo2076c, iMo2084k, iM2005j, iMo2076c2);
            }
            m1920S0(c0763j1, c0784t2.f2025e, i15);
            m1913L0(c0785t0, c0784t2);
            if (c0784t2.f2028h && view.hasFocusable()) {
                this.f1819x.set(c0763j1.f1922e, false);
            }
            i14 = 1;
            z7 = true;
            i13 = 0;
        }
        if (!z7) {
            m1913L0(c0785t0, c0784t2);
        }
        int iMo2084k3 = c0784t2.f2025e == -1 ? this.f1812q.mo2084k() - m1902D0(this.f1812q.mo2084k()) : m1901C0(this.f1812q.mo2080g()) - this.f1812q.mo2080g();
        if (iMo2084k3 > 0) {
            return Math.min(c0784t.f2022b, iMo2084k3);
        }
        return 0;
    }

    /* JADX INFO: renamed from: w0 */
    public final View m1925w0(boolean z7) {
        int iMo2084k = this.f1812q.mo2084k();
        int iMo2080g = this.f1812q.mo2080g();
        View view = null;
        for (int iM2043u = m2043u() - 1; iM2043u >= 0; iM2043u--) {
            View viewM2042t = m2042t(iM2043u);
            int iMo2078e = this.f1812q.mo2078e(viewM2042t);
            int iMo2075b = this.f1812q.mo2075b(viewM2042t);
            if (iMo2075b > iMo2084k && iMo2078e < iMo2080g) {
                if (iMo2075b <= iMo2080g || !z7) {
                    return viewM2042t;
                }
                if (view == null) {
                    view = viewM2042t;
                }
            }
        }
        return view;
    }

    /* JADX INFO: renamed from: x0 */
    public final View m1926x0(boolean z7) {
        int iMo2084k = this.f1812q.mo2084k();
        int iMo2080g = this.f1812q.mo2080g();
        int iM2043u = m2043u();
        View view = null;
        for (int i10 = 0; i10 < iM2043u; i10++) {
            View viewM2042t = m2042t(i10);
            int iMo2078e = this.f1812q.mo2078e(viewM2042t);
            if (this.f1812q.mo2075b(viewM2042t) > iMo2084k && iMo2078e < iMo2080g) {
                if (iMo2078e >= iMo2084k || !z7) {
                    return viewM2042t;
                }
                if (view == null) {
                    view = viewM2042t;
                }
            }
        }
        return view;
    }

    /* JADX INFO: renamed from: y0 */
    public final void m1927y0(C0785t0 c0785t0, C0795y0 c0795y0, boolean z7) {
        int iMo2080g;
        int iM1901C0 = m1901C0(Integer.MIN_VALUE);
        if (iM1901C0 != Integer.MIN_VALUE && (iMo2080g = this.f1812q.mo2080g() - iM1901C0) > 0) {
            int i10 = iMo2080g - (-m1917P0(-iMo2080g, c0785t0, c0795y0));
            if (!z7 || i10 <= 0) {
                return;
            }
            this.f1812q.mo2088o(i10);
        }
    }

    /* JADX INFO: renamed from: z0 */
    public final void m1928z0(C0785t0 c0785t0, C0795y0 c0795y0, boolean z7) {
        int iMo2084k;
        int iM1902D0 = m1902D0(Log.LOG_LEVEL_OFF);
        if (iM1902D0 != Integer.MAX_VALUE && (iMo2084k = iM1902D0 - this.f1812q.mo2084k()) > 0) {
            int iM1917P0 = iMo2084k - m1917P0(iMo2084k, c0785t0, c0795y0);
            if (!z7 || iM1917P0 <= 0) {
                return;
            }
            this.f1812q.mo2088o(-iM1917P0);
        }
    }
}
