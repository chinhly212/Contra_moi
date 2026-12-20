package androidx.recyclerview.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p001a0.C0020j0;
import p008a7.C0094h;
import p095g3.AbstractC3211g0;
import p095g3.AbstractC3244r0;
import p119i.AbstractC3721a;
import p184n.AbstractC5438n1;
import p184n.C5405g3;
import p184n.C5461s;

/* JADX INFO: renamed from: androidx.recyclerview.widget.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0737b {

    /* JADX INFO: renamed from: a */
    public int f1828a;

    /* JADX INFO: renamed from: b */
    public final Object f1829b;

    /* JADX INFO: renamed from: c */
    public final Object f1830c;

    /* JADX INFO: renamed from: d */
    public Object f1831d;

    /* JADX INFO: renamed from: e */
    public Object f1832e;

    /* JADX INFO: renamed from: f */
    public Object f1833f;

    public C0737b(View view) {
        this.f1828a = -1;
        this.f1829b = view;
        this.f1830c = C5461s.m7526a();
    }

    /* JADX INFO: renamed from: a */
    public void m1929a() {
        View view = (View) this.f1829b;
        Drawable background = view.getBackground();
        if (background != null) {
            if (((C5405g3) this.f1831d) != null) {
                if (((C5405g3) this.f1833f) == null) {
                    this.f1833f = new C5405g3();
                }
                C5405g3 c5405g3 = (C5405g3) this.f1833f;
                c5405g3.f15680a = null;
                c5405g3.f15683d = false;
                c5405g3.f15681b = null;
                c5405g3.f15682c = false;
                WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                ColorStateList colorStateListM5325g = AbstractC3211g0.m5325g(view);
                if (colorStateListM5325g != null) {
                    c5405g3.f15683d = true;
                    c5405g3.f15680a = colorStateListM5325g;
                }
                PorterDuff.Mode modeM5326h = AbstractC3211g0.m5326h(view);
                if (modeM5326h != null) {
                    c5405g3.f15682c = true;
                    c5405g3.f15681b = modeM5326h;
                }
                if (c5405g3.f15683d || c5405g3.f15682c) {
                    C5461s.m7528d(background, c5405g3, view.getDrawableState());
                    return;
                }
            }
            C5405g3 c5405g4 = (C5405g3) this.f1832e;
            if (c5405g4 != null) {
                C5461s.m7528d(background, c5405g4, view.getDrawableState());
                return;
            }
            C5405g3 c5405g5 = (C5405g3) this.f1831d;
            if (c5405g5 != null) {
                C5461s.m7528d(background, c5405g5, view.getDrawableState());
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public boolean m1930b(int i10) {
        ArrayList arrayList = (ArrayList) this.f1831d;
        int size = arrayList.size();
        for (int i11 = 0; i11 < size; i11++) {
            C0734a c0734a = (C0734a) arrayList.get(i11);
            int i12 = c0734a.f1822a;
            if (i12 != 8) {
                if (i12 == 1) {
                    int i13 = c0734a.f1823b;
                    int i14 = c0734a.f1825d + i13;
                    while (i13 < i14) {
                        if (m1935g(i13, i11 + 1) == i10) {
                            return true;
                        }
                        i13++;
                    }
                } else {
                    continue;
                }
            } else {
                if (m1935g(c0734a.f1825d, i11 + 1) == i10) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public void m1931c() {
        ArrayList arrayList = (ArrayList) this.f1831d;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((C0741c0) this.f1832e).m1959a((C0734a) arrayList.get(i10));
        }
        m1945q(arrayList);
        this.f1828a = 0;
    }

    /* JADX INFO: renamed from: d */
    public void m1932d() {
        C0741c0 c0741c0 = (C0741c0) this.f1832e;
        m1931c();
        ArrayList arrayList = (ArrayList) this.f1830c;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            C0734a c0734a = (C0734a) arrayList.get(i10);
            int i11 = c0734a.f1822a;
            if (i11 == 1) {
                c0741c0.m1959a(c0734a);
                c0741c0.m1962d(c0734a.f1823b, c0734a.f1825d);
            } else if (i11 == 2) {
                c0741c0.m1959a(c0734a);
                int i12 = c0734a.f1823b;
                int i13 = c0734a.f1825d;
                RecyclerView recyclerView = c0741c0.f1844a;
                recyclerView.m1859L(i12, i13, true);
                recyclerView.f1795x0 = true;
                recyclerView.f1789u0.f2067b += i13;
            } else if (i11 == 4) {
                c0741c0.m1959a(c0734a);
                c0741c0.m1961c(c0734a.f1823b, c0734a.f1825d, c0734a.f1824c);
            } else if (i11 == 8) {
                c0741c0.m1959a(c0734a);
                c0741c0.m1963e(c0734a.f1823b, c0734a.f1825d);
            }
        }
        m1945q(arrayList);
        this.f1828a = 0;
    }

    /* JADX INFO: renamed from: e */
    public void m1933e(C0734a c0734a) {
        int i10;
        C0020j0 c0020j0 = (C0020j0) this.f1829b;
        int i11 = c0734a.f1822a;
        if (i11 == 1 || i11 == 8) {
            throw new IllegalArgumentException("should not dispatch add or move for pre layout");
        }
        int iM1949u = m1949u(c0734a.f1823b, i11);
        int i12 = c0734a.f1823b;
        int i13 = c0734a.f1822a;
        if (i13 == 2) {
            i10 = 0;
        } else {
            if (i13 != 4) {
                throw new IllegalArgumentException("op should be remove or update." + c0734a);
            }
            i10 = 1;
        }
        int i14 = 1;
        for (int i15 = 1; i15 < c0734a.f1825d; i15++) {
            int iM1949u2 = m1949u((i10 * i15) + c0734a.f1823b, c0734a.f1822a);
            int i16 = c0734a.f1822a;
            if (i16 == 2 ? iM1949u2 != iM1949u : !(i16 == 4 && iM1949u2 == iM1949u + 1)) {
                C0734a c0734aM1940l = m1940l(i16, iM1949u, i14, c0734a.f1824c);
                m1934f(c0734aM1940l, i12);
                c0734aM1940l.f1824c = null;
                c0020j0.m23e(c0734aM1940l);
                if (c0734a.f1822a == 4) {
                    i12 += i14;
                }
                i14 = 1;
                iM1949u = iM1949u2;
            } else {
                i14++;
            }
        }
        Object obj = c0734a.f1824c;
        c0734a.f1824c = null;
        c0020j0.m23e(c0734a);
        if (i14 > 0) {
            C0734a c0734aM1940l2 = m1940l(c0734a.f1822a, iM1949u, i14, obj);
            m1934f(c0734aM1940l2, i12);
            c0734aM1940l2.f1824c = null;
            c0020j0.m23e(c0734aM1940l2);
        }
    }

    /* JADX INFO: renamed from: f */
    public void m1934f(C0734a c0734a, int i10) {
        C0741c0 c0741c0 = (C0741c0) this.f1832e;
        c0741c0.m1959a(c0734a);
        int i11 = c0734a.f1822a;
        if (i11 != 2) {
            if (i11 != 4) {
                throw new IllegalArgumentException("only remove and update ops can be dispatched in first pass");
            }
            c0741c0.m1961c(i10, c0734a.f1825d, c0734a.f1824c);
        } else {
            int i12 = c0734a.f1825d;
            RecyclerView recyclerView = c0741c0.f1844a;
            recyclerView.m1859L(i10, i12, true);
            recyclerView.f1795x0 = true;
            recyclerView.f1789u0.f2067b += i12;
        }
    }

    /* JADX INFO: renamed from: g */
    public int m1935g(int i10, int i11) {
        ArrayList arrayList = (ArrayList) this.f1831d;
        int size = arrayList.size();
        while (i11 < size) {
            C0734a c0734a = (C0734a) arrayList.get(i11);
            int i12 = c0734a.f1822a;
            if (i12 == 8) {
                int i13 = c0734a.f1823b;
                if (i13 == i10) {
                    i10 = c0734a.f1825d;
                } else {
                    if (i13 < i10) {
                        i10--;
                    }
                    if (c0734a.f1825d <= i10) {
                        i10++;
                    }
                }
            } else {
                int i14 = c0734a.f1823b;
                if (i14 > i10) {
                    continue;
                } else if (i12 == 2) {
                    int i15 = c0734a.f1825d;
                    if (i10 < i14 + i15) {
                        return -1;
                    }
                    i10 -= i15;
                } else if (i12 == 1) {
                    i10 += c0734a.f1825d;
                }
            }
            i11++;
        }
        return i10;
    }

    /* JADX INFO: renamed from: h */
    public ColorStateList m1936h() {
        C5405g3 c5405g3 = (C5405g3) this.f1832e;
        if (c5405g3 != null) {
            return c5405g3.f15680a;
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public PorterDuff.Mode m1937i() {
        C5405g3 c5405g3 = (C5405g3) this.f1832e;
        if (c5405g3 != null) {
            return c5405g3.f15681b;
        }
        return null;
    }

    /* JADX INFO: renamed from: j */
    public boolean m1938j() {
        return ((ArrayList) this.f1830c).size() > 0;
    }

    /* JADX INFO: renamed from: k */
    public void m1939k(AttributeSet attributeSet, int i10) {
        ColorStateList colorStateListM7503f;
        View view = (View) this.f1829b;
        Context context = view.getContext();
        int[] iArr = AbstractC3721a.f9113z;
        C0094h c0094hM138A = C0094h.m138A(context, attributeSet, iArr, i10);
        TypedArray typedArray = (TypedArray) c0094hM138A.f268r;
        View view2 = (View) this.f1829b;
        AbstractC3244r0.m5482g(view2, view2.getContext(), iArr, attributeSet, (TypedArray) c0094hM138A.f268r, i10);
        try {
            if (typedArray.hasValue(0)) {
                this.f1828a = typedArray.getResourceId(0, -1);
                C5461s c5461s = (C5461s) this.f1830c;
                Context context2 = view.getContext();
                int i11 = this.f1828a;
                synchronized (c5461s) {
                    colorStateListM7503f = c5461s.f15838a.m7503f(context2, i11);
                }
                if (colorStateListM7503f != null) {
                    m1946r(colorStateListM7503f);
                }
            }
            if (typedArray.hasValue(1)) {
                AbstractC3211g0.m5335q(view, c0094hM138A.m161n(1));
            }
            if (typedArray.hasValue(2)) {
                AbstractC3211g0.m5336r(view, AbstractC5438n1.m7497b(typedArray.getInt(2, -1), null));
            }
            c0094hM138A.m144E();
        } catch (Throwable th) {
            c0094hM138A.m144E();
            throw th;
        }
    }

    /* JADX INFO: renamed from: l */
    public C0734a m1940l(int i10, int i11, int i12, Object obj) {
        C0734a c0734a = (C0734a) ((C0020j0) this.f1829b).m20a();
        if (c0734a != null) {
            c0734a.f1822a = i10;
            c0734a.f1823b = i11;
            c0734a.f1825d = i12;
            c0734a.f1824c = obj;
            return c0734a;
        }
        C0734a c0734a2 = new C0734a();
        c0734a2.f1822a = i10;
        c0734a2.f1823b = i11;
        c0734a2.f1825d = i12;
        c0734a2.f1824c = obj;
        return c0734a2;
    }

    /* JADX INFO: renamed from: m */
    public void m1941m() {
        this.f1828a = -1;
        m1946r(null);
        m1929a();
    }

    /* JADX INFO: renamed from: n */
    public void m1942n(int i10) {
        ColorStateList colorStateListM7503f;
        this.f1828a = i10;
        C5461s c5461s = (C5461s) this.f1830c;
        if (c5461s != null) {
            Context context = ((View) this.f1829b).getContext();
            synchronized (c5461s) {
                colorStateListM7503f = c5461s.f15838a.m7503f(context, i10);
            }
        } else {
            colorStateListM7503f = null;
        }
        m1946r(colorStateListM7503f);
        m1929a();
    }

    /* JADX INFO: renamed from: o */
    public void m1943o(C0734a c0734a) {
        C0741c0 c0741c0 = (C0741c0) this.f1832e;
        ((ArrayList) this.f1831d).add(c0734a);
        int i10 = c0734a.f1822a;
        if (i10 == 1) {
            c0741c0.m1962d(c0734a.f1823b, c0734a.f1825d);
            return;
        }
        if (i10 == 2) {
            int i11 = c0734a.f1823b;
            int i12 = c0734a.f1825d;
            RecyclerView recyclerView = c0741c0.f1844a;
            recyclerView.m1859L(i11, i12, false);
            recyclerView.f1795x0 = true;
            return;
        }
        if (i10 == 4) {
            c0741c0.m1961c(c0734a.f1823b, c0734a.f1825d, c0734a.f1824c);
        } else if (i10 == 8) {
            c0741c0.m1963e(c0734a.f1823b, c0734a.f1825d);
        } else {
            throw new IllegalArgumentException("Unknown update op type for " + c0734a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0192  */
    /* JADX WARN: Code duplicated, block: B:104:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:105:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:187:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x012b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x01a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x0015 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x0015 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x007c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0081  */
    /* JADX WARN: Code duplicated, block: B:32:0x0086  */
    /* JADX WARN: Code duplicated, block: B:36:0x009d  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:76:0x013a  */
    /* JADX WARN: Code duplicated, block: B:77:0x013c  */
    /* JADX WARN: Code duplicated, block: B:79:0x0142  */
    /* JADX WARN: Code duplicated, block: B:82:0x014d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0158  */
    /* JADX WARN: Code duplicated, block: B:88:0x0163  */
    /* JADX WARN: Code duplicated, block: B:89:0x0169  */
    /* JADX WARN: Code duplicated, block: B:90:0x016b  */
    /* JADX WARN: Code duplicated, block: B:92:0x0171  */
    /* JADX WARN: Code duplicated, block: B:95:0x017c  */
    /* JADX WARN: Code duplicated, block: B:98:0x0187  */
    /* JADX INFO: renamed from: p */
    public void m1944p() {
        boolean z7;
        byte b10;
        C0734a c0734aM1940l;
        int i10;
        int i11;
        int i12;
        C0734a c0734aM1940l2;
        boolean z10;
        boolean z11;
        Object obj;
        C0734a c0734a;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        C0020j0 c0020j0 = (C0020j0) this.f1829b;
        C0741c0 c0741c0 = (C0741c0) this.f1832e;
        C0768l0 c0768l0 = (C0768l0) this.f1833f;
        ArrayList arrayList = (ArrayList) this.f1830c;
        c0768l0.getClass();
        while (true) {
            int size = arrayList.size() - 1;
            boolean z12 = false;
            while (true) {
                if (size < 0) {
                    size = -1;
                    break;
                }
                if (((C0734a) arrayList.get(size)).f1822a == 8) {
                    if (z12) {
                        break;
                    }
                } else {
                    z12 = true;
                }
                size--;
            }
            if (size == -1) {
                break;
            }
            int i21 = size + 1;
            C0737b c0737b = (C0737b) c0768l0.f1940b;
            C0020j0 c0020j1 = (C0020j0) c0737b.f1829b;
            C0734a c0734a2 = (C0734a) arrayList.get(size);
            C0734a c0734a3 = (C0734a) arrayList.get(i21);
            int i22 = c0734a3.f1822a;
            if (i22 == 1) {
                int i23 = c0734a2.f1825d;
                int i24 = c0734a3.f1823b;
                int i25 = i23 < i24 ? -1 : 0;
                int i26 = c0734a2.f1823b;
                if (i26 < i24) {
                    i25++;
                }
                if (i24 <= i26) {
                    c0734a2.f1823b = i26 + c0734a3.f1825d;
                }
                int i27 = c0734a3.f1823b;
                if (i27 <= i23) {
                    c0734a2.f1825d = i23 + c0734a3.f1825d;
                }
                c0734a3.f1823b = i27 + i25;
                arrayList.set(size, c0734a3);
                arrayList.set(i21, c0734a2);
            } else if (i22 == 2) {
                int i28 = c0734a2.f1823b;
                int i29 = c0734a2.f1825d;
                if (i28 < i29) {
                    if (c0734a3.f1823b == i28 && c0734a3.f1825d == i29 - i28) {
                        z11 = true;
                        z10 = false;
                    } else {
                        z10 = false;
                        z11 = false;
                    }
                } else if (c0734a3.f1823b == i29 + 1 && c0734a3.f1825d == i28 - i29) {
                    z10 = true;
                    z11 = true;
                } else {
                    z10 = true;
                    z11 = false;
                }
                int i30 = c0734a3.f1823b;
                if (i29 < i30) {
                    c0734a3.f1823b = i30 - 1;
                } else {
                    int i31 = c0734a3.f1825d;
                    if (i29 < i30 + i31) {
                        c0734a3.f1825d = i31 - 1;
                        c0734a2.f1822a = 2;
                        c0734a2.f1825d = 1;
                        if (c0734a3.f1825d == 0) {
                            arrayList.remove(i21);
                            c0734a3.f1824c = null;
                            c0020j1.m23e(c0734a3);
                        }
                    }
                }
                int i32 = c0734a2.f1823b;
                int i33 = c0734a3.f1823b;
                if (i32 <= i33) {
                    c0734a3.f1823b = i33 + 1;
                } else {
                    int i34 = i33 + c0734a3.f1825d;
                    if (i32 < i34) {
                        obj = null;
                        C0734a c0734aM1940l3 = c0737b.m1940l(2, i32 + 1, i34 - i32, null);
                        c0734a3.f1825d = c0734a2.f1823b - c0734a3.f1823b;
                        c0734a = c0734aM1940l3;
                    }
                    if (z11) {
                        arrayList.set(size, c0734a3);
                        arrayList.remove(i21);
                        c0734a2.f1824c = obj;
                        c0020j1.m23e(c0734a2);
                    } else {
                        if (z10) {
                            if (c0734a != null) {
                                i19 = c0734a2.f1823b;
                                if (i19 > c0734a.f1823b) {
                                    c0734a2.f1823b = i19 - c0734a.f1825d;
                                }
                                i20 = c0734a2.f1825d;
                                if (i20 > c0734a.f1823b) {
                                    c0734a2.f1825d = i20 - c0734a.f1825d;
                                }
                            }
                            i17 = c0734a2.f1823b;
                            if (i17 > c0734a3.f1823b) {
                                c0734a2.f1823b = i17 - c0734a3.f1825d;
                            }
                            i18 = c0734a2.f1825d;
                            if (i18 > c0734a3.f1823b) {
                                c0734a2.f1825d = i18 - c0734a3.f1825d;
                            }
                        } else {
                            if (c0734a != null) {
                                i15 = c0734a2.f1823b;
                                if (i15 >= c0734a.f1823b) {
                                    c0734a2.f1823b = i15 - c0734a.f1825d;
                                }
                                i16 = c0734a2.f1825d;
                                if (i16 >= c0734a.f1823b) {
                                    c0734a2.f1825d = i16 - c0734a.f1825d;
                                }
                            }
                            i13 = c0734a2.f1823b;
                            if (i13 >= c0734a3.f1823b) {
                                c0734a2.f1823b = i13 - c0734a3.f1825d;
                            }
                            i14 = c0734a2.f1825d;
                            if (i14 >= c0734a3.f1823b) {
                                c0734a2.f1825d = i14 - c0734a3.f1825d;
                            }
                        }
                        arrayList.set(size, c0734a3);
                        if (c0734a2.f1823b != c0734a2.f1825d) {
                            arrayList.set(i21, c0734a2);
                        } else {
                            arrayList.remove(i21);
                        }
                        if (c0734a != null) {
                            arrayList.add(size, c0734a);
                        }
                    }
                }
                obj = null;
                c0734a = null;
                if (z11) {
                    arrayList.set(size, c0734a3);
                    arrayList.remove(i21);
                    c0734a2.f1824c = obj;
                    c0020j1.m23e(c0734a2);
                } else {
                    if (z10) {
                        if (c0734a != null) {
                            i19 = c0734a2.f1823b;
                            if (i19 > c0734a.f1823b) {
                                c0734a2.f1823b = i19 - c0734a.f1825d;
                            }
                            i20 = c0734a2.f1825d;
                            if (i20 > c0734a.f1823b) {
                                c0734a2.f1825d = i20 - c0734a.f1825d;
                            }
                        }
                        i17 = c0734a2.f1823b;
                        if (i17 > c0734a3.f1823b) {
                            c0734a2.f1823b = i17 - c0734a3.f1825d;
                        }
                        i18 = c0734a2.f1825d;
                        if (i18 > c0734a3.f1823b) {
                            c0734a2.f1825d = i18 - c0734a3.f1825d;
                        }
                    } else {
                        if (c0734a != null) {
                            i15 = c0734a2.f1823b;
                            if (i15 >= c0734a.f1823b) {
                                c0734a2.f1823b = i15 - c0734a.f1825d;
                            }
                            i16 = c0734a2.f1825d;
                            if (i16 >= c0734a.f1823b) {
                                c0734a2.f1825d = i16 - c0734a.f1825d;
                            }
                        }
                        i13 = c0734a2.f1823b;
                        if (i13 >= c0734a3.f1823b) {
                            c0734a2.f1823b = i13 - c0734a3.f1825d;
                        }
                        i14 = c0734a2.f1825d;
                        if (i14 >= c0734a3.f1823b) {
                            c0734a2.f1825d = i14 - c0734a3.f1825d;
                        }
                    }
                    arrayList.set(size, c0734a3);
                    if (c0734a2.f1823b != c0734a2.f1825d) {
                        arrayList.set(i21, c0734a2);
                    } else {
                        arrayList.remove(i21);
                    }
                    if (c0734a != null) {
                        arrayList.add(size, c0734a);
                    }
                }
            } else if (i22 == 4) {
                int i35 = c0734a2.f1825d;
                int i36 = c0734a3.f1823b;
                if (i35 < i36) {
                    c0734a3.f1823b = i36 - 1;
                } else {
                    int i37 = c0734a3.f1825d;
                    if (i35 < i36 + i37) {
                        c0734a3.f1825d = i37 - 1;
                        c0734aM1940l = c0737b.m1940l(4, c0734a2.f1823b, 1, c0734a3.f1824c);
                    }
                    i10 = c0734a2.f1823b;
                    i11 = c0734a3.f1823b;
                    if (i10 <= i11) {
                        c0734a3.f1823b = i11 + 1;
                    } else {
                        i12 = i11 + c0734a3.f1825d;
                        if (i10 < i12) {
                            int i38 = i12 - i10;
                            c0734aM1940l2 = c0737b.m1940l(4, i10 + 1, i38, c0734a3.f1824c);
                            c0734a3.f1825d -= i38;
                        }
                        arrayList.set(i21, c0734a2);
                        if (c0734a3.f1825d > 0) {
                            arrayList.set(size, c0734a3);
                        } else {
                            arrayList.remove(size);
                            c0734a3.f1824c = null;
                            c0020j1.m23e(c0734a3);
                        }
                        if (c0734aM1940l != null) {
                            arrayList.add(size, c0734aM1940l);
                        }
                        if (c0734aM1940l2 != null) {
                            arrayList.add(size, c0734aM1940l2);
                        }
                    }
                    c0734aM1940l2 = null;
                    arrayList.set(i21, c0734a2);
                    if (c0734a3.f1825d > 0) {
                        arrayList.set(size, c0734a3);
                    } else {
                        arrayList.remove(size);
                        c0734a3.f1824c = null;
                        c0020j1.m23e(c0734a3);
                    }
                    if (c0734aM1940l != null) {
                        arrayList.add(size, c0734aM1940l);
                    }
                    if (c0734aM1940l2 != null) {
                        arrayList.add(size, c0734aM1940l2);
                    }
                }
                c0734aM1940l = null;
                i10 = c0734a2.f1823b;
                i11 = c0734a3.f1823b;
                if (i10 <= i11) {
                    c0734a3.f1823b = i11 + 1;
                } else {
                    i12 = i11 + c0734a3.f1825d;
                    if (i10 < i12) {
                        int i39 = i12 - i10;
                        c0734aM1940l2 = c0737b.m1940l(4, i10 + 1, i39, c0734a3.f1824c);
                        c0734a3.f1825d -= i39;
                    }
                    arrayList.set(i21, c0734a2);
                    if (c0734a3.f1825d > 0) {
                        arrayList.set(size, c0734a3);
                    } else {
                        arrayList.remove(size);
                        c0734a3.f1824c = null;
                        c0020j1.m23e(c0734a3);
                    }
                    if (c0734aM1940l != null) {
                        arrayList.add(size, c0734aM1940l);
                    }
                    if (c0734aM1940l2 != null) {
                        arrayList.add(size, c0734aM1940l2);
                    }
                }
                c0734aM1940l2 = null;
                arrayList.set(i21, c0734a2);
                if (c0734a3.f1825d > 0) {
                    arrayList.set(size, c0734a3);
                } else {
                    arrayList.remove(size);
                    c0734a3.f1824c = null;
                    c0020j1.m23e(c0734a3);
                }
                if (c0734aM1940l != null) {
                    arrayList.add(size, c0734aM1940l);
                }
                if (c0734aM1940l2 != null) {
                    arrayList.add(size, c0734aM1940l2);
                }
            }
        }
        int size2 = arrayList.size();
        for (int i40 = 0; i40 < size2; i40++) {
            C0734a c0734aM1940l4 = (C0734a) arrayList.get(i40);
            int i41 = c0734aM1940l4.f1822a;
            if (i41 == 1) {
                m1943o(c0734aM1940l4);
            } else if (i41 == 2) {
                int i42 = c0734aM1940l4.f1823b;
                int i43 = c0734aM1940l4.f1825d + i42;
                int i44 = i42;
                int i45 = 0;
                byte b11 = -1;
                while (i44 < i43) {
                    if (c0741c0.m1960b(i44) != null || m1930b(i44)) {
                        if (b11 == 0) {
                            m1933e(m1940l(2, i42, i45, null));
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        b10 = 1;
                    } else {
                        if (b11 == 1) {
                            m1943o(m1940l(2, i42, i45, null));
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        b10 = 0;
                    }
                    if (z7) {
                        i44 -= i45;
                        i43 -= i45;
                        i45 = 1;
                    } else {
                        i45++;
                    }
                    i44++;
                    b11 = b10;
                }
                if (i45 != c0734aM1940l4.f1825d) {
                    c0734aM1940l4.f1824c = null;
                    c0020j0.m23e(c0734aM1940l4);
                    c0734aM1940l4 = m1940l(2, i42, i45, null);
                }
                if (b11 == 0) {
                    m1933e(c0734aM1940l4);
                } else {
                    m1943o(c0734aM1940l4);
                }
            } else if (i41 == 4) {
                int i46 = c0734aM1940l4.f1823b;
                int i47 = c0734aM1940l4.f1825d + i46;
                int i48 = i46;
                int i49 = 0;
                byte b12 = -1;
                while (i46 < i47) {
                    if (c0741c0.m1960b(i46) != null || m1930b(i46)) {
                        if (b12 == 0) {
                            m1933e(m1940l(4, i48, i49, c0734aM1940l4.f1824c));
                            i48 = i46;
                            i49 = 0;
                        }
                        b12 = 1;
                    } else {
                        if (b12 == 1) {
                            m1943o(m1940l(4, i48, i49, c0734aM1940l4.f1824c));
                            i48 = i46;
                            i49 = 0;
                        }
                        b12 = 0;
                    }
                    i49++;
                    i46++;
                }
                if (i49 != c0734aM1940l4.f1825d) {
                    Object obj2 = c0734aM1940l4.f1824c;
                    c0734aM1940l4.f1824c = null;
                    c0020j0.m23e(c0734aM1940l4);
                    c0734aM1940l4 = m1940l(4, i48, i49, obj2);
                }
                if (b12 == 0) {
                    m1933e(c0734aM1940l4);
                } else {
                    m1943o(c0734aM1940l4);
                }
            } else if (i41 == 8) {
                m1943o(c0734aM1940l4);
            }
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: q */
    public void m1945q(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            C0734a c0734a = (C0734a) arrayList.get(i10);
            c0734a.f1824c = null;
            ((C0020j0) this.f1829b).m23e(c0734a);
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: r */
    public void m1946r(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (((C5405g3) this.f1831d) == null) {
                this.f1831d = new C5405g3();
            }
            C5405g3 c5405g3 = (C5405g3) this.f1831d;
            c5405g3.f15680a = colorStateList;
            c5405g3.f15683d = true;
        } else {
            this.f1831d = null;
        }
        m1929a();
    }

    /* JADX INFO: renamed from: s */
    public void m1947s(ColorStateList colorStateList) {
        if (((C5405g3) this.f1832e) == null) {
            this.f1832e = new C5405g3();
        }
        C5405g3 c5405g3 = (C5405g3) this.f1832e;
        c5405g3.f15680a = colorStateList;
        c5405g3.f15683d = true;
        m1929a();
    }

    /* JADX INFO: renamed from: t */
    public void m1948t(PorterDuff.Mode mode) {
        if (((C5405g3) this.f1832e) == null) {
            this.f1832e = new C5405g3();
        }
        C5405g3 c5405g3 = (C5405g3) this.f1832e;
        c5405g3.f15681b = mode;
        c5405g3.f15682c = true;
        m1929a();
    }

    /* JADX INFO: renamed from: u */
    public int m1949u(int i10, int i11) {
        int i12;
        int i13;
        C0020j0 c0020j0 = (C0020j0) this.f1829b;
        ArrayList arrayList = (ArrayList) this.f1831d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C0734a c0734a = (C0734a) arrayList.get(size);
            int i14 = c0734a.f1822a;
            if (i14 == 8) {
                int i15 = c0734a.f1823b;
                int i16 = c0734a.f1825d;
                if (i15 < i16) {
                    i13 = i15;
                    i12 = i16;
                } else {
                    i12 = i15;
                    i13 = i16;
                }
                if (i10 < i13 || i10 > i12) {
                    if (i10 < i15) {
                        if (i11 == 1) {
                            c0734a.f1823b = i15 + 1;
                            c0734a.f1825d = i16 + 1;
                        } else if (i11 == 2) {
                            c0734a.f1823b = i15 - 1;
                            c0734a.f1825d = i16 - 1;
                        }
                    }
                } else if (i13 == i15) {
                    if (i11 == 1) {
                        c0734a.f1825d = i16 + 1;
                    } else if (i11 == 2) {
                        c0734a.f1825d = i16 - 1;
                    }
                    i10++;
                } else {
                    if (i11 == 1) {
                        c0734a.f1823b = i15 + 1;
                    } else if (i11 == 2) {
                        c0734a.f1823b = i15 - 1;
                    }
                    i10--;
                }
            } else {
                int i17 = c0734a.f1823b;
                if (i17 <= i10) {
                    if (i14 == 1) {
                        i10 -= c0734a.f1825d;
                    } else if (i14 == 2) {
                        i10 += c0734a.f1825d;
                    }
                } else if (i11 == 1) {
                    c0734a.f1823b = i17 + 1;
                } else if (i11 == 2) {
                    c0734a.f1823b = i17 - 1;
                }
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            C0734a c0734a2 = (C0734a) arrayList.get(size2);
            if (c0734a2.f1822a == 8) {
                int i18 = c0734a2.f1825d;
                if (i18 == c0734a2.f1823b || i18 < 0) {
                    arrayList.remove(size2);
                    c0734a2.f1824c = null;
                    c0020j0.m23e(c0734a2);
                }
            } else if (c0734a2.f1825d <= 0) {
                arrayList.remove(size2);
                c0734a2.f1824c = null;
                c0020j0.m23e(c0734a2);
            }
        }
        return i10;
    }

    public C0737b(C0741c0 c0741c0) {
        this.f1829b = new C0020j0(30, 2);
        this.f1830c = new ArrayList();
        this.f1831d = new ArrayList();
        this.f1828a = 0;
        this.f1832e = c0741c0;
        this.f1833f = new C0768l0(this, 2);
    }
}
