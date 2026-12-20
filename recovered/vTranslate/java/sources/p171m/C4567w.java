package p171m;

import android.widget.PopupWindow;

/* JADX INFO: renamed from: m.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4567w implements PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C4569y f12846p;

    public C4567w(C4569y c4569y) {
        this.f12846p = c4569y;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.f12846p.mo7074c();
    }
}
