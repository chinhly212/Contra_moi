package androidx.media3.exoplayer;

import androidx.media3.common.Player;
import androidx.media3.common.util.ListenerSet;

/* JADX INFO: renamed from: androidx.media3.exoplayer.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0529j implements ListenerSet.Event {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1503p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ boolean f1504q;

    public /* synthetic */ C0529j(boolean z7, int i10) {
        this.f1503p = i10;
        this.f1504q = z7;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public final void invoke(Object obj) {
        switch (this.f1503p) {
            case 0:
                ((Player.Listener) obj).onSkipSilenceEnabledChanged(this.f1504q);
                break;
            case 1:
                ((Player.Listener) obj).onShuffleModeEnabledChanged(this.f1504q);
                break;
            default:
                ((Player.Listener) obj).onSkipSilenceEnabledChanged(this.f1504q);
                break;
        }
    }
}
