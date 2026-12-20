package androidx.media3.exoplayer;

import androidx.media3.exoplayer.source.MediaSource;
import p008a7.InterfaceC0103q;

/* JADX INFO: renamed from: androidx.media3.exoplayer.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0523f implements InterfaceC0103q {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1497p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ MediaSource.Factory f1498q;

    public /* synthetic */ C0523f(MediaSource.Factory factory, int i10) {
        this.f1497p = i10;
        this.f1498q = factory;
    }

    @Override // p008a7.InterfaceC0103q
    public final Object get() {
        switch (this.f1497p) {
            case 0:
                return ExoPlayer.Builder.lambda$new$7(this.f1498q);
            case 1:
                return ExoPlayer.Builder.lambda$new$9(this.f1498q);
            case 2:
                return ExoPlayer.Builder.lambda$new$5(this.f1498q);
            default:
                return ExoPlayer.Builder.lambda$setMediaSourceFactory$17(this.f1498q);
        }
    }
}
