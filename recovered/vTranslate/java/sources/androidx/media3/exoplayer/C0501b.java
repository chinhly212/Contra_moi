package androidx.media3.exoplayer;

import p008a7.InterfaceC0103q;

/* JADX INFO: renamed from: androidx.media3.exoplayer.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0501b implements InterfaceC0103q {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1449p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ LoadControl f1450q;

    public /* synthetic */ C0501b(LoadControl loadControl, int i10) {
        this.f1449p = i10;
        this.f1450q = loadControl;
    }

    @Override // p008a7.InterfaceC0103q
    public final Object get() {
        switch (this.f1449p) {
            case 0:
                return ExoPlayer.Builder.lambda$setLoadControl$19(this.f1450q);
            default:
                return ExoPlayer.Builder.lambda$new$11(this.f1450q);
        }
    }
}
