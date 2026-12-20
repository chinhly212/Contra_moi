package androidx.media3.exoplayer;

import p008a7.InterfaceC0103q;

/* JADX INFO: renamed from: androidx.media3.exoplayer.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0521e implements InterfaceC0103q {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1494p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ RenderersFactory f1495q;

    public /* synthetic */ C0521e(RenderersFactory renderersFactory, int i10) {
        this.f1494p = i10;
        this.f1495q = renderersFactory;
    }

    @Override // p008a7.InterfaceC0103q
    public final Object get() {
        switch (this.f1494p) {
            case 0:
                return ExoPlayer.Builder.lambda$setRenderersFactory$16(this.f1495q);
            case 1:
                return ExoPlayer.Builder.lambda$new$6(this.f1495q);
            case 2:
                return ExoPlayer.Builder.lambda$new$2(this.f1495q);
            default:
                return ExoPlayer.Builder.lambda$new$8(this.f1495q);
        }
    }
}
