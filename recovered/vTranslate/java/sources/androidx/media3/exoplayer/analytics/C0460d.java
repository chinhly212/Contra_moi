package androidx.media3.exoplayer.analytics;

import androidx.media3.common.util.ListenerSet;

/* JADX INFO: renamed from: androidx.media3.exoplayer.analytics.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0460d implements ListenerSet.Event {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1349p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AnalyticsListener.EventTime f1350q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ long f1351r;

    public /* synthetic */ C0460d(AnalyticsListener.EventTime eventTime, long j10, int i10) {
        this.f1349p = i10;
        this.f1350q = eventTime;
        this.f1351r = j10;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public final void invoke(Object obj) {
        switch (this.f1349p) {
            case 0:
                ((AnalyticsListener) obj).onSeekForwardIncrementChanged(this.f1350q, this.f1351r);
                break;
            case 1:
                ((AnalyticsListener) obj).onAudioPositionAdvancing(this.f1350q, this.f1351r);
                break;
            case 2:
                ((AnalyticsListener) obj).onSeekBackIncrementChanged(this.f1350q, this.f1351r);
                break;
            default:
                ((AnalyticsListener) obj).onMaxSeekToPreviousPositionChanged(this.f1350q, this.f1351r);
                break;
        }
    }
}
