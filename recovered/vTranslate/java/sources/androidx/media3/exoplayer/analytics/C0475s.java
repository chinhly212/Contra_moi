package androidx.media3.exoplayer.analytics;

import androidx.media3.common.util.ListenerSet;
import androidx.media3.exoplayer.audio.AudioSink;

/* JADX INFO: renamed from: androidx.media3.exoplayer.analytics.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0475s implements ListenerSet.Event {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1403p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AnalyticsListener.EventTime f1404q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ AudioSink.AudioTrackConfig f1405r;

    public /* synthetic */ C0475s(AnalyticsListener.EventTime eventTime, AudioSink.AudioTrackConfig audioTrackConfig, int i10) {
        this.f1403p = i10;
        this.f1404q = eventTime;
        this.f1405r = audioTrackConfig;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public final void invoke(Object obj) {
        switch (this.f1403p) {
            case 0:
                ((AnalyticsListener) obj).onAudioTrackInitialized(this.f1404q, this.f1405r);
                break;
            default:
                ((AnalyticsListener) obj).onAudioTrackReleased(this.f1404q, this.f1405r);
                break;
        }
    }
}
