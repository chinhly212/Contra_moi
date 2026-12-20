package androidx.media3.exoplayer.analytics;

import androidx.media3.common.util.ListenerSet;
import androidx.media3.exoplayer.source.MediaLoadData;

/* JADX INFO: renamed from: androidx.media3.exoplayer.analytics.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0473q implements ListenerSet.Event {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1396p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AnalyticsListener.EventTime f1397q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ MediaLoadData f1398r;

    public /* synthetic */ C0473q(AnalyticsListener.EventTime eventTime, MediaLoadData mediaLoadData, int i10) {
        this.f1396p = i10;
        this.f1397q = eventTime;
        this.f1398r = mediaLoadData;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public final void invoke(Object obj) {
        switch (this.f1396p) {
            case 0:
                ((AnalyticsListener) obj).onDownstreamFormatChanged(this.f1397q, this.f1398r);
                break;
            default:
                ((AnalyticsListener) obj).onUpstreamDiscarded(this.f1397q, this.f1398r);
                break;
        }
    }
}
