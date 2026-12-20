package androidx.media3.exoplayer.analytics;

import androidx.media3.common.util.ListenerSet;

/* JADX INFO: renamed from: androidx.media3.exoplayer.analytics.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0462f implements ListenerSet.Event {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1355p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AnalyticsListener.EventTime f1356q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ String f1357r;

    public /* synthetic */ C0462f(AnalyticsListener.EventTime eventTime, String str, int i10) {
        this.f1355p = i10;
        this.f1356q = eventTime;
        this.f1357r = str;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public final void invoke(Object obj) {
        switch (this.f1355p) {
            case 0:
                ((AnalyticsListener) obj).onAudioDecoderReleased(this.f1356q, this.f1357r);
                break;
            default:
                ((AnalyticsListener) obj).onVideoDecoderReleased(this.f1356q, this.f1357r);
                break;
        }
    }
}
