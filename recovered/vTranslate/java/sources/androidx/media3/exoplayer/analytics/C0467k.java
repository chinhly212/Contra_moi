package androidx.media3.exoplayer.analytics;

import androidx.media3.common.util.ListenerSet;

/* JADX INFO: renamed from: androidx.media3.exoplayer.analytics.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0467k implements ListenerSet.Event {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1372p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AnalyticsListener.EventTime f1373q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Exception f1374r;

    public /* synthetic */ C0467k(AnalyticsListener.EventTime eventTime, Exception exc, int i10) {
        this.f1372p = i10;
        this.f1373q = eventTime;
        this.f1374r = exc;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public final void invoke(Object obj) {
        switch (this.f1372p) {
            case 0:
                ((AnalyticsListener) obj).onVideoCodecError(this.f1373q, this.f1374r);
                break;
            case 1:
                ((AnalyticsListener) obj).onDrmSessionManagerError(this.f1373q, this.f1374r);
                break;
            case 2:
                ((AnalyticsListener) obj).onAudioCodecError(this.f1373q, this.f1374r);
                break;
            default:
                ((AnalyticsListener) obj).onAudioSinkError(this.f1373q, this.f1374r);
                break;
        }
    }
}
