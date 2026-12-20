package p095g3;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: g3.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeObserverOnPreDrawListenerC3249t implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: p */
    public final View f7519p;

    /* JADX INFO: renamed from: q */
    public ViewTreeObserver f7520q;

    /* JADX INFO: renamed from: r */
    public final Runnable f7521r;

    public ViewTreeObserverOnPreDrawListenerC3249t(View view, Runnable runnable) {
        this.f7519p = view;
        this.f7520q = view.getViewTreeObserver();
        this.f7521r = runnable;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        boolean zIsAlive = this.f7520q.isAlive();
        View view = this.f7519p;
        if (zIsAlive) {
            this.f7520q.removeOnPreDrawListener(this);
        } else {
            view.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view.removeOnAttachStateChangeListener(this);
        this.f7521r.run();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f7520q = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        boolean zIsAlive = this.f7520q.isAlive();
        View view2 = this.f7519p;
        if (zIsAlive) {
            this.f7520q.removeOnPreDrawListener(this);
        } else {
            view2.getViewTreeObserver().removeOnPreDrawListener(this);
        }
        view2.removeOnAttachStateChangeListener(this);
    }
}
