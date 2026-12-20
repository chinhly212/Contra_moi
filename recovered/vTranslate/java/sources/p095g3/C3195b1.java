package p095g3;

import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: g3.b1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3195b1 {

    /* JADX INFO: renamed from: a */
    public final WeakReference f7445a;

    public C3195b1(View view) {
        this.f7445a = new WeakReference(view);
    }

    /* JADX INFO: renamed from: a */
    public final void m5284a(float f10) {
        View view = (View) this.f7445a.get();
        if (view != null) {
            view.animate().alpha(f10);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m5285b() {
        View view = (View) this.f7445a.get();
        if (view != null) {
            view.animate().cancel();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m5286c(long j10) {
        View view = (View) this.f7445a.get();
        if (view != null) {
            view.animate().setDuration(j10);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m5287d(InterfaceC3199c1 interfaceC3199c1) {
        View view = (View) this.f7445a.get();
        if (view != null) {
            if (interfaceC3199c1 != null) {
                view.animate().setListener(new C3268z0(interfaceC3199c1, view, 0));
            } else {
                view.animate().setListener(null);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m5288e(float f10) {
        View view = (View) this.f7445a.get();
        if (view != null) {
            view.animate().translationY(f10);
        }
    }
}
