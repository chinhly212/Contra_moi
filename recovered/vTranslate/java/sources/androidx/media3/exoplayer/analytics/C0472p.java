package androidx.media3.exoplayer.analytics;

import androidx.media3.common.PlaybackException;
import androidx.media3.common.util.ListenerSet;

/* JADX INFO: renamed from: androidx.media3.exoplayer.analytics.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0472p implements ListenerSet.Event {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1393p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AnalyticsListener.EventTime f1394q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ PlaybackException f1395r;

    public /* synthetic */ C0472p(AnalyticsListener.EventTime eventTime, PlaybackException playbackException, int i10) {
        this.f1393p = i10;
        this.f1394q = eventTime;
        this.f1395r = playbackException;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public final void invoke(Object obj) {
        switch (this.f1393p) {
            case 0:
                ((AnalyticsListener) obj).onPlayerErrorChanged(this.f1394q, this.f1395r);
                break;
            default:
                ((AnalyticsListener) obj).onPlayerError(this.f1394q, this.f1395r);
                break;
        }
    }
}
