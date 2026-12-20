package androidx.media3.exoplayer.analytics;

import androidx.media3.common.util.ListenerSet;
import androidx.media3.exoplayer.source.LoadEventInfo;
import androidx.media3.exoplayer.source.MediaLoadData;

/* JADX INFO: renamed from: androidx.media3.exoplayer.analytics.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0463g implements ListenerSet.Event {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1358p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AnalyticsListener.EventTime f1359q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ LoadEventInfo f1360r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ MediaLoadData f1361s;

    public /* synthetic */ C0463g(AnalyticsListener.EventTime eventTime, LoadEventInfo loadEventInfo, MediaLoadData mediaLoadData, int i10) {
        this.f1358p = i10;
        this.f1359q = eventTime;
        this.f1360r = loadEventInfo;
        this.f1361s = mediaLoadData;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public final void invoke(Object obj) {
        switch (this.f1358p) {
            case 0:
                ((AnalyticsListener) obj).onLoadStarted(this.f1359q, this.f1360r, this.f1361s);
                break;
            case 1:
                ((AnalyticsListener) obj).onLoadCanceled(this.f1359q, this.f1360r, this.f1361s);
                break;
            default:
                ((AnalyticsListener) obj).onLoadCompleted(this.f1359q, this.f1360r, this.f1361s);
                break;
        }
    }
}
