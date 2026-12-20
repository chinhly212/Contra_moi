package androidx.recyclerview.widget;

import android.database.Observable;
import java.util.ArrayList;

/* JADX INFO: renamed from: androidx.recyclerview.widget.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0750f0 extends Observable {
    /* JADX INFO: renamed from: a */
    public final boolean m1976a() {
        return !((Observable) this).mObservers.isEmpty();
    }

    /* JADX INFO: renamed from: b */
    public final void m1977b() {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            RecyclerView recyclerView = ((C0789v0) ((AbstractC0753g0) ((Observable) this).mObservers.get(size))).f2047a;
            recyclerView.m1879f(null);
            recyclerView.f1789u0.f2070e = true;
            recyclerView.m1865R(true);
            if (!recyclerView.f1786t.m1938j()) {
                recyclerView.requestLayout();
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1978c(int i10, int i11) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            C0789v0 c0789v0 = (C0789v0) ((AbstractC0753g0) ((Observable) this).mObservers.get(size));
            RecyclerView recyclerView = c0789v0.f2047a;
            recyclerView.m1879f(null);
            C0737b c0737b = recyclerView.f1786t;
            ArrayList arrayList = (ArrayList) c0737b.f1830c;
            if (i10 != i11) {
                arrayList.add(c0737b.m1940l(8, i10, i11, null));
                c0737b.f1828a |= 8;
                if (arrayList.size() == 1) {
                    c0789v0.m2072a();
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1979d(int i10, int i11, Object obj) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            C0789v0 c0789v0 = (C0789v0) ((AbstractC0753g0) ((Observable) this).mObservers.get(size));
            RecyclerView recyclerView = c0789v0.f2047a;
            recyclerView.m1879f(null);
            C0737b c0737b = recyclerView.f1786t;
            ArrayList arrayList = (ArrayList) c0737b.f1830c;
            if (i11 >= 1) {
                arrayList.add(c0737b.m1940l(4, i10, i11, obj));
                c0737b.f1828a = 4 | c0737b.f1828a;
                if (arrayList.size() == 1) {
                    c0789v0.m2072a();
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m1980e(int i10, int i11) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            C0789v0 c0789v0 = (C0789v0) ((AbstractC0753g0) ((Observable) this).mObservers.get(size));
            RecyclerView recyclerView = c0789v0.f2047a;
            recyclerView.m1879f(null);
            C0737b c0737b = recyclerView.f1786t;
            ArrayList arrayList = (ArrayList) c0737b.f1830c;
            if (i11 >= 1) {
                arrayList.add(c0737b.m1940l(1, i10, i11, null));
                c0737b.f1828a |= 1;
                if (arrayList.size() == 1) {
                    c0789v0.m2072a();
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1981f(int i10, int i11) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            C0789v0 c0789v0 = (C0789v0) ((AbstractC0753g0) ((Observable) this).mObservers.get(size));
            RecyclerView recyclerView = c0789v0.f2047a;
            recyclerView.m1879f(null);
            C0737b c0737b = recyclerView.f1786t;
            ArrayList arrayList = (ArrayList) c0737b.f1830c;
            if (i11 >= 1) {
                arrayList.add(c0737b.m1940l(2, i10, i11, null));
                c0737b.f1828a |= 2;
                if (arrayList.size() == 1) {
                    c0789v0.m2072a();
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m1982g() {
        AbstractC0747e0 abstractC0747e0;
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            RecyclerView recyclerView = ((C0789v0) ((AbstractC0753g0) ((Observable) this).mObservers.get(size))).f2047a;
            if (recyclerView.f1784s != null && (abstractC0747e0 = recyclerView.f1729B) != null && abstractC0747e0.canRestoreState()) {
                recyclerView.requestLayout();
            }
        }
    }
}
