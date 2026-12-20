package androidx.media3.exoplayer.analytics;

import androidx.media3.common.util.ListenerSet;
import androidx.media3.exoplayer.DecoderCounters;

/* JADX INFO: renamed from: androidx.media3.exoplayer.analytics.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0459c implements ListenerSet.Event {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1346p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AnalyticsListener.EventTime f1347q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ DecoderCounters f1348r;

    public /* synthetic */ C0459c(AnalyticsListener.EventTime eventTime, DecoderCounters decoderCounters, int i10) {
        this.f1346p = i10;
        this.f1347q = eventTime;
        this.f1348r = decoderCounters;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public final void invoke(Object obj) {
        switch (this.f1346p) {
            case 0:
                ((AnalyticsListener) obj).onAudioEnabled(this.f1347q, this.f1348r);
                break;
            case 1:
                ((AnalyticsListener) obj).onAudioDisabled(this.f1347q, this.f1348r);
                break;
            case 2:
                ((AnalyticsListener) obj).onVideoDisabled(this.f1347q, this.f1348r);
                break;
            default:
                ((AnalyticsListener) obj).onVideoEnabled(this.f1347q, this.f1348r);
                break;
        }
    }
}
