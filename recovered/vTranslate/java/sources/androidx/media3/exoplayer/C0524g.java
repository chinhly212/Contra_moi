package androidx.media3.exoplayer;

import androidx.media3.exoplayer.upstream.BandwidthMeter;
import p008a7.InterfaceC0103q;

/* JADX INFO: renamed from: androidx.media3.exoplayer.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0524g implements InterfaceC0103q {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1499p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ BandwidthMeter f1500q;

    public /* synthetic */ C0524g(BandwidthMeter bandwidthMeter, int i10) {
        this.f1499p = i10;
        this.f1500q = bandwidthMeter;
    }

    @Override // p008a7.InterfaceC0103q
    public final Object get() {
        switch (this.f1499p) {
            case 0:
                return ExoPlayer.Builder.lambda$setBandwidthMeter$20(this.f1500q);
            default:
                return ExoPlayer.Builder.lambda$new$12(this.f1500q);
        }
    }
}
