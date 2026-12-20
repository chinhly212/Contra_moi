package androidx.recyclerview.widget;

import android.view.View;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import p103h0.AbstractC3448i;
import p189n4.C5572k;
import p189n4.C5576o;
import p277tb.AbstractC7889n;

/* JADX INFO: renamed from: androidx.recyclerview.widget.j1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C0763j1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1918a;

    /* JADX INFO: renamed from: b */
    public int f1919b;

    /* JADX INFO: renamed from: c */
    public int f1920c;

    /* JADX INFO: renamed from: d */
    public int f1921d;

    /* JADX INFO: renamed from: e */
    public int f1922e;

    /* JADX INFO: renamed from: f */
    public final Object f1923f;

    /* JADX INFO: renamed from: g */
    public final Object f1924g;

    public C0763j1(int i10) {
        this.f1918a = 1;
        this.f1919b = i10;
        if (i10 <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        this.f1923f = new C5572k(1);
        this.f1924g = new C5576o(15);
    }

    /* JADX INFO: renamed from: l */
    public static void m1995l(Object key, Object value) {
        AbstractC4265q.m6673f(key, "key");
        AbstractC4265q.m6673f(value, "value");
    }

    /* JADX INFO: renamed from: a */
    public void m1996a() {
        View view = (View) AbstractC3448i.m5795l((ArrayList) this.f1923f, 1);
        C0754g1 c0754g1 = (C0754g1) view.getLayoutParams();
        this.f1920c = ((StaggeredGridLayoutManager) this.f1924g).f1812q.mo2075b(view);
        c0754g1.getClass();
    }

    /* JADX INFO: renamed from: b */
    public void m1997b() {
        ((ArrayList) this.f1923f).clear();
        this.f1919b = Integer.MIN_VALUE;
        this.f1920c = Integer.MIN_VALUE;
        this.f1921d = 0;
    }

    /* JADX INFO: renamed from: c */
    public Object mo1998c(Object key) {
        AbstractC4265q.m6673f(key, "key");
        return null;
    }

    /* JADX INFO: renamed from: d */
    public int m1999d() {
        ArrayList arrayList = (ArrayList) this.f1923f;
        return ((StaggeredGridLayoutManager) this.f1924g).f1817v ? m2001f(arrayList.size() - 1, -1) : m2001f(0, arrayList.size());
    }

    /* JADX INFO: renamed from: e */
    public int m2000e() {
        ArrayList arrayList = (ArrayList) this.f1923f;
        return ((StaggeredGridLayoutManager) this.f1924g).f1817v ? m2001f(0, arrayList.size()) : m2001f(arrayList.size() - 1, -1);
    }

    /* JADX INFO: renamed from: f */
    public int m2001f(int i10, int i11) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) this.f1924g;
        int iMo2084k = staggeredGridLayoutManager.f1812q.mo2084k();
        int iMo2080g = staggeredGridLayoutManager.f1812q.mo2080g();
        int i12 = i11 > i10 ? 1 : -1;
        while (i10 != i11) {
            View view = (View) ((ArrayList) this.f1923f).get(i10);
            int iMo2078e = staggeredGridLayoutManager.f1812q.mo2078e(view);
            int iMo2075b = staggeredGridLayoutManager.f1812q.mo2075b(view);
            boolean z7 = iMo2078e <= iMo2080g;
            boolean z10 = iMo2075b >= iMo2084k;
            if (z7 && z10 && (iMo2078e < iMo2084k || iMo2075b > iMo2080g)) {
                return AbstractC0773n0.m2017C(view);
            }
            i10 += i12;
        }
        return -1;
    }

    /* JADX INFO: renamed from: g */
    public Object m2002g(Object key) {
        Object objPut;
        AbstractC4265q.m6673f(key, "key");
        synchronized (((C5576o) this.f1924g)) {
            C5572k c5572k = (C5572k) this.f1923f;
            c5572k.getClass();
            Object obj = c5572k.f16390a.get(key);
            if (obj != null) {
                this.f1921d++;
                return obj;
            }
            this.f1922e++;
            Object objMo1998c = mo1998c(key);
            if (objMo1998c == null) {
                return null;
            }
            synchronized (((C5576o) this.f1924g)) {
                C5572k c5572k2 = (C5572k) this.f1923f;
                c5572k2.getClass();
                objPut = c5572k2.f16390a.put(key, objMo1998c);
                if (objPut != null) {
                    C5572k c5572k3 = (C5572k) this.f1923f;
                    c5572k3.getClass();
                    c5572k3.f16390a.put(key, objPut);
                } else {
                    int i10 = this.f1920c;
                    m1995l(key, objMo1998c);
                    this.f1920c = i10 + 1;
                }
            }
            if (objPut != null) {
                return objPut;
            }
            m2007m(this.f1919b);
            return objMo1998c;
        }
    }

    /* JADX INFO: renamed from: h */
    public int m2003h(int i10) {
        int i11 = this.f1920c;
        if (i11 != Integer.MIN_VALUE) {
            return i11;
        }
        if (((ArrayList) this.f1923f).size() == 0) {
            return i10;
        }
        m1996a();
        return this.f1920c;
    }

    /* JADX INFO: renamed from: i */
    public View m2004i(int i10, int i11) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) this.f1924g;
        ArrayList arrayList = (ArrayList) this.f1923f;
        View view = null;
        if (i11 != -1) {
            int size = arrayList.size() - 1;
            while (size >= 0) {
                View view2 = (View) arrayList.get(size);
                if ((staggeredGridLayoutManager.f1817v && AbstractC0773n0.m2017C(view2) >= i10) || ((!staggeredGridLayoutManager.f1817v && AbstractC0773n0.m2017C(view2) <= i10) || !view2.hasFocusable())) {
                    break;
                }
                size--;
                view = view2;
            }
            return view;
        }
        int size2 = arrayList.size();
        int i12 = 0;
        while (i12 < size2) {
            View view3 = (View) arrayList.get(i12);
            if ((staggeredGridLayoutManager.f1817v && AbstractC0773n0.m2017C(view3) <= i10) || ((!staggeredGridLayoutManager.f1817v && AbstractC0773n0.m2017C(view3) >= i10) || !view3.hasFocusable())) {
                break;
            }
            i12++;
            view = view3;
        }
        return view;
    }

    /* JADX INFO: renamed from: j */
    public int m2005j(int i10) {
        ArrayList arrayList = (ArrayList) this.f1923f;
        int i11 = this.f1919b;
        if (i11 != Integer.MIN_VALUE) {
            return i11;
        }
        if (arrayList.size() == 0) {
            return i10;
        }
        View view = (View) arrayList.get(0);
        C0754g1 c0754g1 = (C0754g1) view.getLayoutParams();
        this.f1919b = ((StaggeredGridLayoutManager) this.f1924g).f1812q.mo2078e(view);
        c0754g1.getClass();
        return this.f1919b;
    }

    /* JADX INFO: renamed from: k */
    public Object m2006k(Object key, Object obj) {
        Object objPut;
        AbstractC4265q.m6673f(key, "key");
        synchronized (((C5576o) this.f1924g)) {
            int i10 = this.f1920c;
            m1995l(key, obj);
            this.f1920c = i10 + 1;
            C5572k c5572k = (C5572k) this.f1923f;
            c5572k.getClass();
            objPut = c5572k.f16390a.put(key, obj);
            if (objPut != null) {
                int i11 = this.f1920c;
                m1995l(key, objPut);
                this.f1920c = i11 - 1;
            }
        }
        m2007m(this.f1919b);
        return objPut;
    }

    /* JADX INFO: renamed from: m */
    public void m2007m(int i10) {
        Object oldValue;
        while (true) {
            synchronized (((C5576o) this.f1924g)) {
                try {
                    if (this.f1920c < 0 || (((C5572k) this.f1923f).f16390a.isEmpty() && this.f1920c != 0)) {
                        break;
                    }
                    if (this.f1920c > i10 && !((C5572k) this.f1923f).f16390a.isEmpty()) {
                        Set setEntrySet = ((C5572k) this.f1923f).f16390a.entrySet();
                        AbstractC4265q.m6672e(setEntrySet, "map.entries");
                        Map.Entry entry = (Map.Entry) AbstractC7889n.m11130H(setEntrySet);
                        if (entry == null) {
                            return;
                        }
                        Object key = entry.getKey();
                        oldValue = entry.getValue();
                        C5572k c5572k = (C5572k) this.f1923f;
                        c5572k.getClass();
                        AbstractC4265q.m6673f(key, "key");
                        c5572k.f16390a.remove(key);
                        int i11 = this.f1920c;
                        m1995l(key, oldValue);
                        this.f1920c = i11 - 1;
                    }
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
            AbstractC4265q.m6673f(oldValue, "oldValue");
        }
        throw new IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
    }

    public String toString() {
        String str;
        switch (this.f1918a) {
            case 1:
                synchronized (((C5576o) this.f1924g)) {
                    try {
                        int i10 = this.f1921d;
                        int i11 = this.f1922e + i10;
                        str = "LruCache[maxSize=" + this.f1919b + ",hits=" + this.f1921d + ",misses=" + this.f1922e + ",hitRate=" + (i11 != 0 ? (i10 * 100) / i11 : 0) + "%]";
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str;
            default:
                return super.toString();
        }
    }

    public C0763j1(StaggeredGridLayoutManager staggeredGridLayoutManager, int i10) {
        this.f1918a = 0;
        this.f1924g = staggeredGridLayoutManager;
        this.f1923f = new ArrayList();
        this.f1919b = Integer.MIN_VALUE;
        this.f1920c = Integer.MIN_VALUE;
        this.f1921d = 0;
        this.f1922e = i10;
    }
}
