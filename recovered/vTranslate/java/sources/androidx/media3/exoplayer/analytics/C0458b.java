package androidx.media3.exoplayer.analytics;

import androidx.media3.common.util.ListenerSet;

/* JADX INFO: renamed from: androidx.media3.exoplayer.analytics.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0458b implements ListenerSet.Event {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1344p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AnalyticsListener.EventTime f1345q;

    public /* synthetic */ C0458b(AnalyticsListener.EventTime eventTime, int i10) {
        this.f1344p = i10;
        this.f1345q = eventTime;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public final void invoke(Object obj) {
        switch (this.f1344p) {
            case 0:
                ((AnalyticsListener) obj).onPlayerReleased(this.f1345q);
                break;
            case 1:
                ((AnalyticsListener) obj).onDrmKeysRemoved(this.f1345q);
                break;
            case 2:
                ((AnalyticsListener) obj).onDrmKeysRestored(this.f1345q);
                break;
            case 3:
                ((AnalyticsListener) obj).onSeekStarted(this.f1345q);
                break;
            case 4:
                ((AnalyticsListener) obj).onDrmKeysLoaded(this.f1345q);
                break;
            default:
                ((AnalyticsListener) obj).onDrmSessionReleased(this.f1345q);
                break;
        }
    }
}
