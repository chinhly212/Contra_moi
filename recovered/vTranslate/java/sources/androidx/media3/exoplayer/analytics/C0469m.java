package androidx.media3.exoplayer.analytics;

import androidx.media3.common.util.ListenerSet;

/* JADX INFO: renamed from: androidx.media3.exoplayer.analytics.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0469m implements ListenerSet.Event {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1380p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AnalyticsListener.EventTime f1381q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f1382r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ boolean f1383s;

    public /* synthetic */ C0469m(AnalyticsListener.EventTime eventTime, int i10, boolean z7) {
        this.f1380p = 1;
        this.f1381q = eventTime;
        this.f1382r = i10;
        this.f1383s = z7;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public final void invoke(Object obj) {
        switch (this.f1380p) {
            case 0:
                ((AnalyticsListener) obj).onPlayerStateChanged(this.f1381q, this.f1383s, this.f1382r);
                break;
            case 1:
                ((AnalyticsListener) obj).onDeviceVolumeChanged(this.f1381q, this.f1382r, this.f1383s);
                break;
            default:
                ((AnalyticsListener) obj).onPlayWhenReadyChanged(this.f1381q, this.f1383s, this.f1382r);
                break;
        }
    }

    public /* synthetic */ C0469m(AnalyticsListener.EventTime eventTime, boolean z7, int i10, int i11) {
        this.f1380p = i11;
        this.f1381q = eventTime;
        this.f1383s = z7;
        this.f1382r = i10;
    }
}
