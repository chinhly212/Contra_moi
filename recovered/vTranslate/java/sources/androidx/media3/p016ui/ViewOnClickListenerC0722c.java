package androidx.media3.p016ui;

import android.view.View;

/* JADX INFO: renamed from: androidx.media3.ui.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ViewOnClickListenerC0722c implements View.OnClickListener {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1674p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1675q;

    public /* synthetic */ ViewOnClickListenerC0722c(Object obj, int i10) {
        this.f1674p = i10;
        this.f1675q = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f1674p) {
            case 0:
                ((PlayerControlView.AudioTrackSelectionAdapter) this.f1675q).lambda$onBindViewHolderAtZeroPosition$0(view);
                break;
            case 1:
                ((PlayerControlView.SettingViewHolder) this.f1675q).lambda$new$0(view);
                break;
            case 2:
                ((PlayerControlView.TextTrackSelectionAdapter) this.f1675q).lambda$onBindViewHolderAtZeroPosition$0(view);
                break;
            case 3:
                ((PlayerControlViewLayoutManager) this.f1675q).onOverflowButtonClick(view);
                break;
            default:
                ((PlayerControlView) this.f1675q).onFullScreenButtonClicked(view);
                break;
        }
    }
}
