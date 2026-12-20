package androidx.media3.exoplayer.analytics;

import androidx.media3.common.util.ListenerSet;

/* JADX INFO: renamed from: androidx.media3.exoplayer.analytics.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0471o implements ListenerSet.Event {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1389p = 0;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AnalyticsListener.EventTime f1390q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ long f1391r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ int f1392s;

    public /* synthetic */ C0471o(AnalyticsListener.EventTime eventTime, int i10, long j10) {
        this.f1390q = eventTime;
        this.f1392s = i10;
        this.f1391r = j10;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public final void invoke(Object obj) {
        switch (this.f1389p) {
            case 0:
                ((AnalyticsListener) obj).onDroppedVideoFrames(this.f1390q, this.f1392s, this.f1391r);
                break;
            default:
                ((AnalyticsListener) obj).onVideoFrameProcessingOffset(this.f1390q, this.f1391r, this.f1392s);
                break;
        }
    }

    public /* synthetic */ C0471o(AnalyticsListener.EventTime eventTime, long j10, int i10) {
        this.f1390q = eventTime;
        this.f1391r = j10;
        this.f1392s = i10;
    }
}
