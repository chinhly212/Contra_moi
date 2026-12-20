package p184n;

import androidx.appcompat.widget.ActionBarOverlayLayout;

/* JADX INFO: renamed from: n.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC5381c implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f15604p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ ActionBarOverlayLayout f15605q;

    public /* synthetic */ RunnableC5381c(ActionBarOverlayLayout actionBarOverlayLayout, int i10) {
        this.f15604p = i10;
        this.f15605q = actionBarOverlayLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f15604p) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = this.f15605q;
                actionBarOverlayLayout.m395d();
                actionBarOverlayLayout.f571L = actionBarOverlayLayout.f579s.animate().translationY(0.0f).setListener(actionBarOverlayLayout.f572M);
                break;
            default:
                ActionBarOverlayLayout actionBarOverlayLayout2 = this.f15605q;
                actionBarOverlayLayout2.m395d();
                actionBarOverlayLayout2.f571L = actionBarOverlayLayout2.f579s.animate().translationY(-actionBarOverlayLayout2.f579s.getHeight()).setListener(actionBarOverlayLayout2.f572M);
                break;
        }
    }
}
