package androidx.media3.p016ui;

import android.view.View;

/* JADX INFO: renamed from: androidx.media3.ui.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ViewOnLayoutChangeListenerC0727h implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1686p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1687q;

    public /* synthetic */ ViewOnLayoutChangeListenerC0727h(Object obj, int i10) {
        this.f1686p = i10;
        this.f1687q = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) {
        switch (this.f1686p) {
            case 0:
                ((PlayerControlViewLayoutManager) this.f1687q).onLayoutChange(view, i10, i11, i12, i13, i14, i15, i16, i17);
                break;
            default:
                ((PlayerControlView) this.f1687q).onLayoutChange(view, i10, i11, i12, i13, i14, i15, i16, i17);
                break;
        }
    }
}
