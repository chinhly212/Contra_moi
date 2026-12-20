package androidx.media3.exoplayer;

import androidx.media3.common.FlagSet;
import androidx.media3.common.Player;
import androidx.media3.common.util.ListenerSet;

/* JADX INFO: renamed from: androidx.media3.exoplayer.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0530k implements ExoPlayerImplInternal.PlaybackInfoUpdateListener, ListenerSet.Event, ListenerSet.IterationFinishedEvent {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1505p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ ExoPlayerImpl f1506q;

    public /* synthetic */ C0530k(ExoPlayerImpl exoPlayerImpl, int i10) {
        this.f1505p = i10;
        this.f1506q = exoPlayerImpl;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public void invoke(Object obj) {
        switch (this.f1505p) {
            case 1:
                this.f1506q.lambda$updateAvailableCommands$26((Player.Listener) obj);
                break;
            default:
                this.f1506q.lambda$setPlaylistMetadata$7((Player.Listener) obj);
                break;
        }
    }

    @Override // androidx.media3.exoplayer.ExoPlayerImplInternal.PlaybackInfoUpdateListener
    public void onPlaybackInfoUpdate(ExoPlayerImplInternal.PlaybackInfoUpdate playbackInfoUpdate) {
        this.f1506q.lambda$new$2(playbackInfoUpdate);
    }

    @Override // androidx.media3.common.util.ListenerSet.IterationFinishedEvent
    public void invoke(Object obj, FlagSet flagSet) {
        this.f1506q.lambda$new$0((Player.Listener) obj, flagSet);
    }
}
