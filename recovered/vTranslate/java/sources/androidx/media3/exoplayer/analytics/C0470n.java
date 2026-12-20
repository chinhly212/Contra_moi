package androidx.media3.exoplayer.analytics;

import androidx.media3.common.util.ListenerSet;

/* JADX INFO: renamed from: androidx.media3.exoplayer.analytics.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0470n implements ListenerSet.Event {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1384p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AnalyticsListener.EventTime f1385q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ String f1386r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ long f1387s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ long f1388t;

    public /* synthetic */ C0470n(AnalyticsListener.EventTime eventTime, String str, long j10, long j11, int i10) {
        this.f1384p = i10;
        this.f1385q = eventTime;
        this.f1386r = str;
        this.f1387s = j10;
        this.f1388t = j11;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public final void invoke(Object obj) {
        switch (this.f1384p) {
            case 0:
                DefaultAnalyticsCollector.lambda$onAudioDecoderInitialized$4(this.f1385q, this.f1386r, this.f1387s, this.f1388t, (AnalyticsListener) obj);
                break;
            default:
                DefaultAnalyticsCollector.lambda$onVideoDecoderInitialized$16(this.f1385q, this.f1386r, this.f1387s, this.f1388t, (AnalyticsListener) obj);
                break;
        }
    }
}
