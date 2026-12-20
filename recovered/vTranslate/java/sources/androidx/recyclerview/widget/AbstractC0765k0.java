package androidx.recyclerview.widget;

import android.view.View;
import java.util.ArrayList;
import p008a7.C0094h;

/* JADX INFO: renamed from: androidx.recyclerview.widget.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0765k0 {

    /* JADX INFO: renamed from: a */
    public C0741c0 f1927a;

    /* JADX INFO: renamed from: b */
    public ArrayList f1928b;

    /* JADX INFO: renamed from: c */
    public long f1929c;

    /* JADX INFO: renamed from: d */
    public long f1930d;

    /* JADX INFO: renamed from: e */
    public long f1931e;

    /* JADX INFO: renamed from: f */
    public long f1932f;

    /* JADX INFO: renamed from: b */
    public static void m2008b(AbstractC0742c1 abstractC0742c1) {
        int i10 = abstractC0742c1.mFlags;
        if (!abstractC0742c1.isInvalid() && (i10 & 4) == 0) {
            abstractC0742c1.getOldPosition();
            abstractC0742c1.getAbsoluteAdapterPosition();
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo1985a(AbstractC0742c1 abstractC0742c1, AbstractC0742c1 abstractC0742c2, C0762j0 c0762j0, C0762j0 c0762j1);

    /* JADX INFO: renamed from: c */
    public final void m2009c(AbstractC0742c1 abstractC0742c1) {
        C0741c0 c0741c0 = this.f1927a;
        if (c0741c0 != null) {
            RecyclerView recyclerView = c0741c0.f1844a;
            boolean z7 = true;
            abstractC0742c1.setIsRecyclable(true);
            if (abstractC0742c1.mShadowedHolder != null && abstractC0742c1.mShadowingHolder == null) {
                abstractC0742c1.mShadowedHolder = null;
            }
            abstractC0742c1.mShadowingHolder = null;
            if (abstractC0742c1.shouldBeKeptAsChild()) {
                return;
            }
            View view = abstractC0742c1.itemView;
            C0785t0 c0785t0 = recyclerView.f1782r;
            recyclerView.m1875b0();
            C0094h c0094h = recyclerView.f1788u;
            C0740c c0740c = (C0740c) c0094h.f268r;
            C0741c0 c0741c1 = (C0741c0) c0094h.f267q;
            int iIndexOfChild = c0741c1.f1844a.indexOfChild(view);
            if (iIndexOfChild == -1) {
                c0094h.m148J(view);
            } else if (c0740c.m1954d(iIndexOfChild)) {
                c0740c.m1956f(iIndexOfChild);
                c0094h.m148J(view);
                c0741c1.m1966h(iIndexOfChild);
            } else {
                z7 = false;
            }
            if (z7) {
                AbstractC0742c1 abstractC0742c1M1843G = RecyclerView.m1843G(view);
                c0785t0.m2066l(abstractC0742c1M1843G);
                c0785t0.m2063i(abstractC0742c1M1843G);
            }
            recyclerView.m1876c0(!z7);
            if (z7 || !abstractC0742c1.isTmpDetached()) {
                return;
            }
            recyclerView.removeDetachedView(abstractC0742c1.itemView, false);
        }
    }

    /* JADX INFO: renamed from: d */
    public abstract void mo1986d(AbstractC0742c1 abstractC0742c1);

    /* JADX INFO: renamed from: e */
    public abstract void mo1987e();

    /* JADX INFO: renamed from: f */
    public abstract boolean mo1988f();
}
