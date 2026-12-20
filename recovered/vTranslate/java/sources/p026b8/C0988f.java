package p026b8;

import androidx.recyclerview.widget.C0776p;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Comparator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: b8.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0988f extends AbstractMap implements Serializable {

    /* JADX INFO: renamed from: w */
    public static final C0776p f2565w = new C0776p(1);

    /* JADX INFO: renamed from: q */
    public C0987e f2567q;

    /* JADX INFO: renamed from: u */
    public C0985c f2571u;

    /* JADX INFO: renamed from: v */
    public C0985c f2572v;

    /* JADX INFO: renamed from: r */
    public int f2568r = 0;

    /* JADX INFO: renamed from: s */
    public int f2569s = 0;

    /* JADX INFO: renamed from: p */
    public final Comparator f2566p = f2565w;

    /* JADX INFO: renamed from: t */
    public final C0987e f2570t = new C0987e(0);

    /* JADX INFO: renamed from: a */
    public final C0987e m2328a(Object obj, boolean z7) {
        int iCompareTo;
        C0987e c0987e;
        C0987e c0987e2 = this.f2567q;
        C0776p c0776p = f2565w;
        Comparator comparator = this.f2566p;
        if (c0987e2 != null) {
            Comparable comparable = comparator == c0776p ? (Comparable) obj : null;
            while (true) {
                Object obj2 = c0987e2.f2557q;
                iCompareTo = comparable != null ? comparable.compareTo(obj2) : comparator.compare(obj, obj2);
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
        if (!z7) {
            return null;
        }
        C0987e c0987e4 = this.f2570t;
        if (c0987e2 != null) {
            c0987e = new C0987e(c0987e2, obj, c0987e4, (C0987e) c0987e4.f2564x);
            if (iCompareTo < 0) {
                c0987e2.f2561u = c0987e;
            } else {
                c0987e2.f2562v = c0987e;
            }
            m2329b(c0987e2, true);
        } else {
            if (comparator == c0776p && !(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName().concat(" is not Comparable"));
            }
            c0987e = new C0987e(c0987e2, obj, c0987e4, (C0987e) c0987e4.f2564x);
            this.f2567q = c0987e;
        }
        this.f2568r++;
        this.f2569s++;
        return c0987e;
    }

    /* JADX INFO: renamed from: b */
    public final void m2329b(C0987e c0987e, boolean z7) {
        while (c0987e != null) {
            C0987e c0987e2 = (C0987e) c0987e.f2561u;
            C0987e c0987e3 = (C0987e) c0987e.f2562v;
            int i10 = c0987e2 != null ? c0987e2.f2559s : 0;
            int i11 = c0987e3 != null ? c0987e3.f2559s : 0;
            int i12 = i10 - i11;
            if (i12 == -2) {
                C0987e c0987e4 = (C0987e) c0987e3.f2561u;
                C0987e c0987e5 = (C0987e) c0987e3.f2562v;
                int i13 = (c0987e4 != null ? c0987e4.f2559s : 0) - (c0987e5 != null ? c0987e5.f2559s : 0);
                if (i13 == -1 || (i13 == 0 && !z7)) {
                    m2332e(c0987e);
                } else {
                    m2333f(c0987e3);
                    m2332e(c0987e);
                }
                if (z7) {
                    return;
                }
            } else if (i12 == 2) {
                C0987e c0987e6 = (C0987e) c0987e2.f2561u;
                C0987e c0987e7 = (C0987e) c0987e2.f2562v;
                int i14 = (c0987e6 != null ? c0987e6.f2559s : 0) - (c0987e7 != null ? c0987e7.f2559s : 0);
                if (i14 == 1 || (i14 == 0 && !z7)) {
                    m2333f(c0987e);
                } else {
                    m2332e(c0987e2);
                    m2333f(c0987e);
                }
                if (z7) {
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

    /* JADX INFO: renamed from: c */
    public final void m2330c(C0987e c0987e, boolean z7) {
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
                m2331d(c0987e, c0987e5);
                c0987e.f2561u = null;
            } else if (c0987e6 != null) {
                m2331d(c0987e, c0987e6);
                c0987e.f2562v = null;
            } else {
                m2331d(c0987e, null);
            }
            m2329b(c0987e7, false);
            this.f2568r--;
            this.f2569s++;
            return;
        }
        if (c0987e5.f2559s > c0987e6.f2559s) {
            Map.Entry entry = c0987e5.f2562v;
            while (true) {
                C0987e c0987e8 = (C0987e) entry;
                c0987e3 = c0987e5;
                c0987e5 = c0987e8;
                if (c0987e5 == null) {
                    break;
                } else {
                    entry = c0987e5.f2562v;
                }
            }
        } else {
            Map.Entry entry2 = c0987e6.f2561u;
            while (true) {
                c0987e2 = c0987e6;
                c0987e6 = (C0987e) entry2;
                if (c0987e6 == null) {
                    break;
                } else {
                    entry2 = c0987e6.f2561u;
                }
            }
            c0987e3 = c0987e2;
        }
        m2330c(c0987e3, false);
        C0987e c0987e9 = (C0987e) c0987e.f2561u;
        if (c0987e9 != null) {
            i10 = c0987e9.f2559s;
            c0987e3.f2561u = c0987e9;
            c0987e9.f2560t = c0987e3;
            c0987e.f2561u = null;
        } else {
            i10 = 0;
        }
        C0987e c0987e10 = (C0987e) c0987e.f2562v;
        if (c0987e10 != null) {
            i11 = c0987e10.f2559s;
            c0987e3.f2562v = c0987e10;
            c0987e10.f2560t = c0987e3;
            c0987e.f2562v = null;
        }
        c0987e3.f2559s = Math.max(i10, i11) + 1;
        m2331d(c0987e, c0987e3);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f2567q = null;
        this.f2568r = 0;
        this.f2569s++;
        C0987e c0987e = this.f2570t;
        c0987e.f2564x = c0987e;
        c0987e.f2563w = c0987e;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        C0987e c0987eM2328a = null;
        if (obj != null) {
            try {
                c0987eM2328a = m2328a(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return c0987eM2328a != null;
    }

    /* JADX INFO: renamed from: d */
    public final void m2331d(C0987e c0987e, C0987e c0987e2) {
        C0987e c0987e3 = (C0987e) c0987e.f2560t;
        c0987e.f2560t = null;
        if (c0987e2 != null) {
            c0987e2.f2560t = c0987e3;
        }
        if (c0987e3 == null) {
            this.f2567q = c0987e2;
        } else if (((C0987e) c0987e3.f2561u) == c0987e) {
            c0987e3.f2561u = c0987e2;
        } else {
            c0987e3.f2562v = c0987e2;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m2332e(C0987e c0987e) {
        C0987e c0987e2 = (C0987e) c0987e.f2561u;
        C0987e c0987e3 = (C0987e) c0987e.f2562v;
        C0987e c0987e4 = (C0987e) c0987e3.f2561u;
        C0987e c0987e5 = (C0987e) c0987e3.f2562v;
        c0987e.f2562v = c0987e4;
        if (c0987e4 != null) {
            c0987e4.f2560t = c0987e;
        }
        m2331d(c0987e, c0987e3);
        c0987e3.f2561u = c0987e;
        c0987e.f2560t = c0987e3;
        int iMax = Math.max(c0987e2 != null ? c0987e2.f2559s : 0, c0987e4 != null ? c0987e4.f2559s : 0) + 1;
        c0987e.f2559s = iMax;
        c0987e3.f2559s = Math.max(iMax, c0987e5 != null ? c0987e5.f2559s : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        C0985c c0985c = this.f2571u;
        if (c0985c != null) {
            return c0985c;
        }
        C0985c c0985c2 = new C0985c(this, 0);
        this.f2571u = c0985c2;
        return c0985c2;
    }

    /* JADX INFO: renamed from: f */
    public final void m2333f(C0987e c0987e) {
        C0987e c0987e2 = (C0987e) c0987e.f2561u;
        C0987e c0987e3 = (C0987e) c0987e.f2562v;
        C0987e c0987e4 = (C0987e) c0987e2.f2561u;
        C0987e c0987e5 = (C0987e) c0987e2.f2562v;
        c0987e.f2561u = c0987e5;
        if (c0987e5 != null) {
            c0987e5.f2560t = c0987e;
        }
        m2331d(c0987e, c0987e2);
        c0987e2.f2562v = c0987e;
        c0987e.f2560t = c0987e2;
        int iMax = Math.max(c0987e3 != null ? c0987e3.f2559s : 0, c0987e5 != null ? c0987e5.f2559s : 0) + 1;
        c0987e.f2559s = iMax;
        c0987e2.f2559s = Math.max(iMax, c0987e4 != null ? c0987e4.f2559s : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        C0987e c0987eM2328a;
        if (obj != null) {
            try {
                c0987eM2328a = m2328a(obj, false);
            } catch (ClassCastException unused) {
                c0987eM2328a = null;
            }
        } else {
            c0987eM2328a = null;
        }
        if (c0987eM2328a != null) {
            return c0987eM2328a.f2558r;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        C0985c c0985c = this.f2572v;
        if (c0985c != null) {
            return c0985c;
        }
        C0985c c0985c2 = new C0985c(this, 1);
        this.f2572v = c0985c2;
        return c0985c2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException("key == null");
        }
        if (obj2 == null) {
            throw new NullPointerException("value == null");
        }
        C0987e c0987eM2328a = m2328a(obj, true);
        Object obj3 = c0987eM2328a.f2558r;
        c0987eM2328a.f2558r = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        C0987e c0987eM2328a;
        if (obj != null) {
            try {
                c0987eM2328a = m2328a(obj, false);
            } catch (ClassCastException unused) {
                c0987eM2328a = null;
            }
        } else {
            c0987eM2328a = null;
        }
        if (c0987eM2328a != null) {
            m2330c(c0987eM2328a, true);
        }
        if (c0987eM2328a != null) {
            return c0987eM2328a.f2558r;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f2568r;
    }
}
