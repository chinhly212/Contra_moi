package androidx.media3.exoplayer.analytics;

import androidx.media3.common.util.ListenerSet;

/* JADX INFO: renamed from: androidx.media3.exoplayer.analytics.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0464h implements ListenerSet.Event {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1362p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AnalyticsListener.EventTime f1363q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f1364r;

    public /* synthetic */ C0464h(AnalyticsListener.EventTime eventTime, int i10, int i11) {
        this.f1362p = i11;
        this.f1363q = eventTime;
        this.f1364r = i10;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public final void invoke(Object obj) {
        switch (this.f1362p) {
            case 0:
                ((AnalyticsListener) obj).onTimelineChanged(this.f1363q, this.f1364r);
                break;
            case 1:
                ((AnalyticsListener) obj).onPlaybackSuppressionReasonChanged(this.f1363q, this.f1364r);
                break;
            case 2:
                ((AnalyticsListener) obj).onPlaybackStateChanged(this.f1363q, this.f1364r);
                break;
            case 3:
                DefaultAnalyticsCollector.lambda$onDrmSessionAcquired$63(this.f1363q, this.f1364r, (AnalyticsListener) obj);
                break;
            case 4:
                ((AnalyticsListener) obj).onAudioSessionIdChanged(this.f1363q, this.f1364r);
                break;
            default:
                ((AnalyticsListener) obj).onRepeatModeChanged(this.f1363q, this.f1364r);
                break;
        }
    }
}
