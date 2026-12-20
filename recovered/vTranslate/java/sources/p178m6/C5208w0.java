package p178m6;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Set;
import p026b8.C0987e;

/* JADX INFO: renamed from: m6.w0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5208w0 extends AbstractMap implements Serializable {

    /* JADX INFO: renamed from: w */
    public static final C5151t0 f14981w = new C5151t0();

    /* JADX INFO: renamed from: q */
    public C0987e f14983q;

    /* JADX INFO: renamed from: u */
    public C5189v0 f14987u;

    /* JADX INFO: renamed from: v */
    public C5189v0 f14988v;

    /* JADX INFO: renamed from: r */
    public int f14984r = 0;

    /* JADX INFO: renamed from: s */
    public int f14985s = 0;

    /* JADX INFO: renamed from: p */
    public final C5151t0 f14982p = f14981w;

    /* JADX INFO: renamed from: t */
    public final C0987e f14986t = new C0987e(1);

    /* JADX INFO: renamed from: a */
    public final C0987e m7329a(Object obj, boolean z7) {
        int iCompareTo;
        C0987e c0987e;
        C0987e c0987e2 = this.f14983q;
        C5151t0 c5151t0 = f14981w;
        C5151t0 c5151t1 = this.f14982p;
        if (c0987e2 != null) {
            Comparable comparable = c5151t1 == c5151t0 ? (Comparable) obj : null;
            while (true) {
                Object obj2 = c0987e2.f2557q;
                iCompareTo = comparable != null ? comparable.compareTo(obj2) : c5151t1.compare(obj, obj2);
                if (iCompareTo == 0) {
                    return c0987e2;
                }
                C0987e c0987e3 = (C0987e) (iCompareTo < 0 ? c0987e2.f2561u : c0987e2.f2562v);
                if (c0987e3 == null) {
                    break;
                }
                c0987e2 = c0987e3;
            }
        } else {
            iCompareTo = 0;
        }
        C0987e c0987e4 = c0987e2;
        if (!z7) {
            return null;
        }
        C0987e c0987e5 = this.f14986t;
        if (c0987e4 != null) {
            C0987e c0987e6 = new C0987e(c0987e4, obj, c0987e5, (C0987e) c0987e5.f2564x, (byte) 0);
            if (iCompareTo < 0) {
                c0987e4.f2561u = c0987e6;
            } else {
                c0987e4.f2562v = c0987e6;
            }
            m7331c(c0987e4, true);
            c0987e = c0987e6;
        } else {
            if (c5151t1 == c5151t0 && !(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            c0987e = new C0987e(null, obj, c0987e5, (C0987e) c0987e5.f2564x, (byte) 0);
            this.f14983q = c0987e;
        }
        this.f14984r++;
        this.f14985s++;
        return c0987e;
    }

    /* JADX INFO: renamed from: b */
    public final void m7330b(C0987e c0987e, boolean z7) {
        C0987e c0987e2;
        C0987e c0987e3;
        int i10;
        if (z7) {
            C0987e c0987e4 = (C0987e) c0987e.f2564x;
            c0987e4.f2563w = (C0987e) c0987e.f2563w;
            ((C0987e) c0987e.f2563w).f2564x = c0987e4;
        }
        C0987e c0987e5 = (C0987e) c0987e.f2561u;
        C0987e c0987e6 = (C0987e) c0987e.f2562v;
        C0987e c0987e7 = (C0987e) c0987e.f2560t;
        int i11 = 0;
        if (c0987e5 == null || c0987e6 == null) {
            if (c0987e5 != null) {
                m7332d(c0987e, c0987e5);
                c0987e.f2561u = null;
            } else if (c0987e6 != null) {
                m7332d(c0987e, c0987e6);
                c0987e.f2562v = null;
            } else {
                m7332d(c0987e, null);
            }
            m7331c(c0987e7, false);
            this.f14984r--;
            this.f14985s++;
            return;
        }
        if (c0987e5.f2559s > c0987e6.f2559s) {
            do {
                c0987e3 = c0987e5;
                c0987e5 = (C0987e) c0987e5.f2562v;
            } while (c0987e5 != null);
        } else {
            do {
                c0987e2 = c0987e6;
                c0987e6 = (C0987e) c0987e6.f2561u;
            } while (c0987e6 != null);
            c0987e3 = c0987e2;
        }
        m7330b(c0987e3, false);
        C0987e c0987e8 = (C0987e) c0987e.f2561u;
        if (c0987e8 != null) {
            i10 = c0987e8.f2559s;
            c0987e3.f2561u = c0987e8;
            c0987e8.f2560t = c0987e3;
            c0987e.f2561u = null;
        } else {
            i10 = 0;
        }
        C0987e c0987e9 = (C0987e) c0987e.f2562v;
        if (c0987e9 != null) {
            i11 = c0987e9.f2559s;
            c0987e3.f2562v = c0987e9;
            c0987e9.f2560t = c0987e3;
            c0987e.f2562v = null;
        }
        c0987e3.f2559s = Math.max(i10, i11) + 1;
        m7332d(c0987e, c0987e3);
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x008c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x008c A[SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public final void m7331c(C0987e c0987e, boolean z7) {
        while (c0987e != null) {
            C0987e c0987e2 = (C0987e) c0987e.f2561u;
            C0987e c0987e3 = (C0987e) c0987e.f2562v;
            boolean z10 = false;
            int i10 = c0987e2 != null ? c0987e2.f2559s : 0;
            int i11 = c0987e3 != null ? c0987e3.f2559s : 0;
            int i12 = i10 - i11;
            boolean z11 = true;
            if (i12 == -2) {
                C0987e c0987e4 = (C0987e) c0987e3.f2561u;
                C0987e c0987e5 = (C0987e) c0987e3.f2562v;
                int i13 = (c0987e4 != null ? c0987e4.f2559s : 0) - (c0987e5 != null ? c0987e5.f2559s : 0);
                if (i13 != -1) {
                    if (i13 == 0) {
                        if (!z7) {
                        }
                        if (z11) {
                            return;
                        }
                    } else {
                        z11 = z7;
                    }
                    m7334f(c0987e3);
                    m7333e(c0987e);
                    if (z11) {
                        return;
                    }
                } else {
                    z10 = z7;
                }
                m7333e(c0987e);
                z11 = z10;
                if (z11) {
                    return;
                }
            } else if (i12 == 2) {
                C0987e c0987e6 = (C0987e) c0987e2.f2561u;
                C0987e c0987e7 = (C0987e) c0987e2.f2562v;
                int i14 = (c0987e6 != null ? c0987e6.f2559s : 0) - (c0987e7 != null ? c0987e7.f2559s : 0);
                if (i14 != 1) {
                    if (i14 == 0) {
                        if (!z7) {
                        }
                        if (z11) {
                            return;
                        }
                    } else {
                        z11 = z7;
                    }
                    m7333e(c0987e2);
                    m7334f(c0987e);
                    if (z11) {
                        return;
                    }
                } else {
                    z10 = z7;
                }
                m7334f(c0987e);
                z11 = z10;
                if (z11) {
                    return;
                }
            } else if (i12 == 0) {
                c0987e.f2559s = i10 + 1;
                if (z7) {
                    return;
                }
            } else {
                c0987e.f2559s = Math.max(i10, i11) + 1;
                if (!z7) {
                    return;
                }
            }
            c0987e = (C0987e) c0987e.f2560t;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f14983q = null;
        this.f14984r = 0;
        this.f14985s++;
        C0987e c0987e = this.f14986t;
        c0987e.f2564x = c0987e;
        c0987e.f2563w = c0987e;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        C0987e c0987eM7329a = null;
        if (obj != null) {
            try {
                c0987eM7329a = m7329a(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return c0987eM7329a != null;
    }

    /* JADX INFO: renamed from: d */
    public final void m7332d(C0987e c0987e, C0987e c0987e2) {
        C0987e c0987e3 = (C0987e) c0987e.f2560t;
        c0987e.f2560t = null;
        if (c0987e2 != null) {
            c0987e2.f2560t = c0987e3;
        }
        if (c0987e3 == null) {
            this.f14983q = c0987e2;
        } else if (((C0987e) c0987e3.f2561u) == c0987e) {
            c0987e3.f2561u = c0987e2;
        } else {
            c0987e3.f2562v = c0987e2;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m7333e(C0987e c0987e) {
        C0987e c0987e2 = (C0987e) c0987e.f2561u;
        C0987e c0987e3 = (C0987e) c0987e.f2562v;
        C0987e c0987e4 = (C0987e) c0987e3.f2561u;
        C0987e c0987e5 = (C0987e) c0987e3.f2562v;
        c0987e.f2562v = c0987e4;
        if (c0987e4 != null) {
            c0987e4.f2560t = c0987e;
        }
        m7332d(c0987e, c0987e3);
        c0987e3.f2561u = c0987e;
        c0987e.f2560t = c0987e3;
        int iMax = Math.max(c0987e2 != null ? c0987e2.f2559s : 0, c0987e4 != null ? c0987e4.f2559s : 0) + 1;
        c0987e.f2559s = iMax;
        c0987e3.f2559s = Math.max(iMax, c0987e5 != null ? c0987e5.f2559s : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        C5189v0 c5189v0 = this.f14987u;
        if (c5189v0 != null) {
            return c5189v0;
        }
        C5189v0 c5189v1 = new C5189v0(this, 0);
        this.f14987u = c5189v1;
        return c5189v1;
    }

    /* JADX INFO: renamed from: f */
    public final void m7334f(C0987e c0987e) {
        C0987e c0987e2 = (C0987e) c0987e.f2561u;
        C0987e c0987e3 = (C0987e) c0987e.f2562v;
        C0987e c0987e4 = (C0987e) c0987e2.f2561u;
        C0987e c0987e5 = (C0987e) c0987e2.f2562v;
        c0987e.f2561u = c0987e5;
        if (c0987e5 != null) {
            c0987e5.f2560t = c0987e;
        }
        m7332d(c0987e, c0987e2);
        c0987e2.f2562v = c0987e;
        c0987e.f2560t = c0987e2;
        int iMax = Math.max(c0987e3 != null ? c0987e3.f2559s : 0, c0987e5 != null ? c0987e5.f2559s : 0) + 1;
        c0987e.f2559s = iMax;
        c0987e2.f2559s = Math.max(iMax, c0987e4 != null ? c0987e4.f2559s : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        C0987e c0987eM7329a;
        if (obj != null) {
            try {
                c0987eM7329a = m7329a(obj, false);
            } catch (ClassCastException unused) {
                c0987eM7329a = null;
            }
        } else {
            c0987eM7329a = null;
        }
        if (c0987eM7329a != null) {
            return c0987eM7329a.f2558r;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        C5189v0 c5189v0 = this.f14988v;
        if (c5189v0 != null) {
            return c5189v0;
        }
        C5189v0 c5189v1 = new C5189v0(this, 1);
        this.f14988v = c5189v1;
        return c5189v1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException("key == null");
        }
        if (obj2 == null) {
            throw new NullPointerException("value == null");
        }
        C0987e c0987eM7329a = m7329a(obj, true);
        Object obj3 = c0987eM7329a.f2558r;
        c0987eM7329a.f2558r = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        C0987e c0987eM7329a;
        if (obj != null) {
            try {
                c0987eM7329a = m7329a(obj, false);
            } catch (ClassCastException unused) {
                c0987eM7329a = null;
            }
        } else {
            c0987eM7329a = null;
        }
        if (c0987eM7329a != null) {
            m7330b(c0987eM7329a, true);
        }
        if (c0987eM7329a != null) {
            return c0987eM7329a.f2558r;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f14984r;
    }
}
