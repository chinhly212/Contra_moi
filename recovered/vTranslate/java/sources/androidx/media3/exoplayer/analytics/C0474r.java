package androidx.media3.exoplayer.analytics;

import androidx.media3.common.Format;
import androidx.media3.common.util.ListenerSet;
import androidx.media3.exoplayer.DecoderReuseEvaluation;

/* JADX INFO: renamed from: androidx.media3.exoplayer.analytics.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0474r implements ListenerSet.Event {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1399p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AnalyticsListener.EventTime f1400q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Format f1401r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ DecoderReuseEvaluation f1402s;

    public /* synthetic */ C0474r(AnalyticsListener.EventTime eventTime, Format format, DecoderReuseEvaluation decoderReuseEvaluation, int i10) {
        this.f1399p = i10;
        this.f1400q = eventTime;
        this.f1401r = format;
        this.f1402s = decoderReuseEvaluation;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public final void invoke(Object obj) {
        switch (this.f1399p) {
            case 0:
                DefaultAnalyticsCollector.lambda$onVideoInputFormatChanged$17(this.f1400q, this.f1401r, this.f1402s, (AnalyticsListener) obj);
                break;
            default:
                DefaultAnalyticsCollector.lambda$onAudioInputFormatChanged$5(this.f1400q, this.f1401r, this.f1402s, (AnalyticsListener) obj);
                break;
        }
    }
}
