package androidx.media3.exoplayer.analytics;

import androidx.media3.common.util.ListenerSet;

/* JADX INFO: renamed from: androidx.media3.exoplayer.analytics.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0461e implements ListenerSet.Event {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1352p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AnalyticsListener.EventTime f1353q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ boolean f1354r;

    public /* synthetic */ C0461e(AnalyticsListener.EventTime eventTime, int i10, boolean z7) {
        this.f1352p = i10;
        this.f1353q = eventTime;
        this.f1354r = z7;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public final void invoke(Object obj) {
        switch (this.f1352p) {
            case 0:
                DefaultAnalyticsCollector.lambda$onIsLoadingChanged$34(this.f1353q, this.f1354r, (AnalyticsListener) obj);
                break;
            case 1:
                ((AnalyticsListener) obj).onSkipSilenceEnabledChanged(this.f1353q, this.f1354r);
                break;
            case 2:
                ((AnalyticsListener) obj).onIsPlayingChanged(this.f1353q, this.f1354r);
                break;
            default:
                ((AnalyticsListener) obj).onShuffleModeChanged(this.f1353q, this.f1354r);
                break;
        }
    }
}
