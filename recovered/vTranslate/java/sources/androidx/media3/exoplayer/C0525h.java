package androidx.media3.exoplayer;

import androidx.media3.exoplayer.trackselection.TrackSelector;
import p008a7.InterfaceC0103q;

/* JADX INFO: renamed from: androidx.media3.exoplayer.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0525h implements InterfaceC0103q {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1501p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ TrackSelector f1502q;

    public /* synthetic */ C0525h(TrackSelector trackSelector, int i10) {
        this.f1501p = i10;
        this.f1502q = trackSelector;
    }

    @Override // p008a7.InterfaceC0103q
    public final Object get() {
        switch (this.f1501p) {
            case 0:
                return ExoPlayer.Builder.lambda$new$10(this.f1502q);
            default:
                return ExoPlayer.Builder.lambda$setTrackSelector$18(this.f1502q);
        }
    }
}
