package androidx.media3.exoplayer;

import androidx.media3.common.AudioAttributes;
import androidx.media3.common.DeviceInfo;
import androidx.media3.common.MediaMetadata;
import androidx.media3.common.Metadata;
import androidx.media3.common.Player;
import androidx.media3.common.TrackSelectionParameters;
import androidx.media3.common.VideoSize;
import androidx.media3.common.text.Cue;
import androidx.media3.common.text.CueGroup;
import androidx.media3.common.util.ListenerSet;
import java.util.List;

/* JADX INFO: renamed from: androidx.media3.exoplayer.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0531l implements ListenerSet.Event, MediaPeriodHolder.Factory {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1507p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f1508q;

    public /* synthetic */ C0531l(Object obj, int i10) {
        this.f1507p = i10;
        this.f1508q = obj;
    }

    @Override // androidx.media3.exoplayer.MediaPeriodHolder.Factory
    public MediaPeriodHolder create(MediaPeriodInfo mediaPeriodInfo, long j10) {
        return ((ExoPlayerImplInternal) this.f1508q).createMediaPeriodHolder(mediaPeriodInfo, j10);
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public void invoke(Object obj) {
        switch (this.f1507p) {
            case 0:
                ((Player.Listener) obj).onAudioAttributesChanged((AudioAttributes) this.f1508q);
                break;
            case 1:
                ((Player.Listener) obj).onTrackSelectionParametersChanged((TrackSelectionParameters) this.f1508q);
                break;
            case 2:
                ((Player.Listener) obj).onMediaMetadataChanged((MediaMetadata) this.f1508q);
                break;
            case 3:
                ((Player.Listener) obj).onCues((CueGroup) this.f1508q);
                break;
            case 4:
                ((ExoPlayerImpl.ComponentListener) this.f1508q).lambda$onMetadata$4((Player.Listener) obj);
                break;
            case 5:
                ((Player.Listener) obj).onMetadata((Metadata) this.f1508q);
                break;
            case 6:
                ((Player.Listener) obj).onCues((List<Cue>) this.f1508q);
                break;
            case 7:
                ((Player.Listener) obj).onVideoSizeChanged((VideoSize) this.f1508q);
                break;
            default:
                ((Player.Listener) obj).onDeviceInfoChanged((DeviceInfo) this.f1508q);
                break;
        }
    }
}
