package androidx.media3.exoplayer.upstream;

import androidx.media3.common.util.NetworkTypeObserver;
import androidx.media3.exoplayer.upstream.experimental.ExperimentalBandwidthMeter;

/* JADX INFO: renamed from: androidx.media3.exoplayer.upstream.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0621c implements NetworkTypeObserver.Listener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1602a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f1603b;

    public /* synthetic */ C0621c(Object obj, int i10) {
        this.f1602a = i10;
        this.f1603b = obj;
    }

    @Override // androidx.media3.common.util.NetworkTypeObserver.Listener
    public final void onNetworkTypeChanged(int i10) throws Throwable {
        switch (this.f1602a) {
            case 0:
                ((DefaultBandwidthMeter) this.f1603b).onNetworkTypeChanged(i10);
                break;
            default:
                ((ExperimentalBandwidthMeter) this.f1603b).onNetworkTypeChanged(i10);
                break;
        }
    }
}
