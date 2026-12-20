package androidx.media3.exoplayer;

import androidx.media3.common.Player;
import androidx.media3.common.util.ListenerSet;

/* JADX INFO: renamed from: androidx.media3.exoplayer.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0567s implements ListenerSet.Event {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1540p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f1541q;

    public /* synthetic */ C0567s(int i10, int i11) {
        this.f1540p = i11;
        this.f1541q = i10;
    }

    @Override // androidx.media3.common.util.ListenerSet.Event
    public final void invoke(Object obj) {
        switch (this.f1540p) {
            case 0:
                ((Player.Listener) obj).onAudioSessionIdChanged(this.f1541q);
                break;
            default:
                ((Player.Listener) obj).onRepeatModeChanged(this.f1541q);
                break;
        }
    }
}
