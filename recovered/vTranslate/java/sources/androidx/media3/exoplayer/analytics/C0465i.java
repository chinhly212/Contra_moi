package androidx.media3.exoplayer.analytics;

import androidx.media3.common.util.ListenerSet;

/* JADX INFO: renamed from: androidx.media3.exoplayer.analytics.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0465i implements ListenerSet.Event {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1365p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AnalyticsListener.EventTime f1366q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f1367r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ long f1368s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ long f1369t;

    public /* synthetic */ C0465i(AnalyticsListener.EventTime eventTime, int i10, long j10, long j11, int i11) {
        this.f1365p = i11;
        this.f1366q = eventTime;
        this.f1367r = i10;
        this.f1368s = j10;
        this.f1369t = j11;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public final void invoke(Object obj) {
        switch (this.f1365p) {
            case 0:
                ((AnalyticsListener) obj).onBandwidthEstimate(this.f1366q, this.f1367r, this.f1368s, this.f1369t);
                break;
            default:
                ((AnalyticsListener) obj).onAudioUnderrun(this.f1366q, this.f1367r, this.f1368s, this.f1369t);
                break;
        }
    }
}
