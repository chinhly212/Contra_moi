package androidx.media3.common;

import androidx.media3.common.util.ListenerSet;
import androidx.media3.exoplayer.analytics.AnalyticsListener;

/* JADX INFO: renamed from: androidx.media3.common.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0397h implements ListenerSet.Event {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1260p = 0;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f1261q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f1262r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Bundleable f1263s;

    public /* synthetic */ C0397h(Player.PositionInfo positionInfo, Player.PositionInfo positionInfo2, int i10) {
        this.f1261q = i10;
        this.f1262r = positionInfo;
        this.f1263s = positionInfo2;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public final void invoke(Object obj) {
        switch (this.f1260p) {
            case 0:
                SimpleBasePlayer.lambda$updateStateAndInformListeners$33(this.f1261q, (Player.PositionInfo) this.f1262r, (Player.PositionInfo) this.f1263s, (Player.Listener) obj);
                break;
            default:
                ((AnalyticsListener) obj).onMediaItemTransition((AnalyticsListener.EventTime) this.f1262r, (MediaItem) this.f1263s, this.f1261q);
                break;
        }
    }

    public /* synthetic */ C0397h(AnalyticsListener.EventTime eventTime, MediaItem mediaItem, int i10) {
        this.f1262r = eventTime;
        this.f1263s = mediaItem;
        this.f1261q = i10;
    }
}
