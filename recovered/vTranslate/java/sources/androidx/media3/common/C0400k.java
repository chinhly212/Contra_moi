package androidx.media3.common;

import android.view.SurfaceHolder;
import android.view.SurfaceView;
import androidx.media3.common.util.Size;
import p008a7.InterfaceC0103q;

/* JADX INFO: renamed from: androidx.media3.common.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0400k implements InterfaceC0103q {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1270p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ SimpleBasePlayer.State f1271q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f1272r;

    public /* synthetic */ C0400k(SimpleBasePlayer.State state, Object obj, int i10) {
        this.f1270p = i10;
        this.f1271q = state;
        this.f1272r = obj;
    }

    @Override // p008a7.InterfaceC0103q
    public final Object get() {
        switch (this.f1270p) {
            case 0:
                return SimpleBasePlayer.lambda$setVideoTextureView$20(this.f1271q, (Size) this.f1272r);
            case 1:
                return SimpleBasePlayer.lambda$setPlaylistMetadata$15(this.f1271q, (MediaMetadata) this.f1272r);
            case 2:
                return SimpleBasePlayer.lambda$setVideoSurfaceHolder$18(this.f1271q, (SurfaceHolder) this.f1272r);
            case 3:
                return SimpleBasePlayer.lambda$setVideoSurfaceView$19(this.f1271q, (SurfaceView) this.f1272r);
            case 4:
                return SimpleBasePlayer.lambda$setAudioAttributes$30(this.f1271q, (AudioAttributes) this.f1272r);
            case 5:
                return SimpleBasePlayer.lambda$setPlaybackParameters$11(this.f1271q, (PlaybackParameters) this.f1272r);
            default:
                return SimpleBasePlayer.lambda$setTrackSelectionParameters$14(this.f1271q, (TrackSelectionParameters) this.f1272r);
        }
    }
}
