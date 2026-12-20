package androidx.media3.exoplayer;

import androidx.media3.common.util.Clock;
import androidx.media3.exoplayer.analytics.AnalyticsCollector;
import p008a7.InterfaceC0092f;

/* JADX INFO: renamed from: androidx.media3.exoplayer.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0503c implements InterfaceC0092f {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1457p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ AnalyticsCollector f1458q;

    public /* synthetic */ C0503c(AnalyticsCollector analyticsCollector, int i10) {
        this.f1457p = i10;
        this.f1458q = analyticsCollector;
    }

    @Override // p008a7.InterfaceC0092f
    public final Object apply(Object obj) {
        switch (this.f1457p) {
            case 0:
                return ExoPlayer.Builder.lambda$setAnalyticsCollector$21(this.f1458q, (Clock) obj);
            default:
                return ExoPlayer.Builder.lambda$new$13(this.f1458q, (Clock) obj);
        }
    }
}
