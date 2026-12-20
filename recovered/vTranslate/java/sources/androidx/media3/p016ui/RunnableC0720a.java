package androidx.media3.p016ui;

import android.view.View;

/* JADX INFO: renamed from: androidx.media3.ui.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0720a implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1670p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ View f1671q;

    public /* synthetic */ RunnableC0720a(View view, int i10) {
        this.f1670p = i10;
        this.f1671q = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1670p) {
            case 0:
                ((DefaultTimeBar) this.f1671q).lambda$new$0();
                break;
            default:
                ((PlayerControlView) this.f1671q).updateProgress();
                break;
        }
    }
}
