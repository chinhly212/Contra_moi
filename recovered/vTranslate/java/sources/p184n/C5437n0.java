package p184n;

import android.view.ViewTreeObserver;
import android.widget.PopupWindow;
import p171m.ViewTreeObserverOnGlobalLayoutListenerC4544d;

/* JADX INFO: renamed from: n.n0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5437n0 implements PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC4544d f15758p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C5442o0 f15759q;

    public C5437n0(C5442o0 c5442o0, ViewTreeObserverOnGlobalLayoutListenerC4544d viewTreeObserverOnGlobalLayoutListenerC4544d) {
        this.f15759q = c5442o0;
        this.f15758p = viewTreeObserverOnGlobalLayoutListenerC4544d;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        ViewTreeObserver viewTreeObserver = this.f15759q.f15777U.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.removeGlobalOnLayoutListener(this.f15758p);
        }
    }
}
