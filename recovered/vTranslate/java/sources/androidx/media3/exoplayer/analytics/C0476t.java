package androidx.media3.exoplayer.analytics;

import androidx.media3.common.MediaMetadata;
import androidx.media3.common.util.ListenerSet;

/* JADX INFO: renamed from: androidx.media3.exoplayer.analytics.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0476t implements ListenerSet.Event {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1406p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AnalyticsListener.EventTime f1407q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ MediaMetadata f1408r;

    public /* synthetic */ C0476t(AnalyticsListener.EventTime eventTime, MediaMetadata mediaMetadata, int i10) {
        this.f1406p = i10;
        this.f1407q = eventTime;
        this.f1408r = mediaMetadata;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public final void invoke(Object obj) {
        switch (this.f1406p) {
            case 0:
                ((AnalyticsListener) obj).onPlaylistMetadataChanged(this.f1407q, this.f1408r);
                break;
            default:
                ((AnalyticsListener) obj).onMediaMetadataChanged(this.f1407q, this.f1408r);
                break;
        }
    }
}
