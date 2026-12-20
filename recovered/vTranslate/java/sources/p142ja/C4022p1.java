package p142ja;

import androidx.media3.exoplayer.ExoPlayer;
import p198o0.InterfaceC6081e0;

/* JADX INFO: renamed from: ja.p1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4022p1 implements InterfaceC6081e0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f10562a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ExoPlayer f10563b;

    public /* synthetic */ C4022p1(ExoPlayer exoPlayer, int i10) {
        this.f10562a = i10;
        this.f10563b = exoPlayer;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0022 A[Catch: Exception -> 0x001e, TRY_LEAVE, TryCatch #0 {Exception -> 0x001e, blocks: (B:13:0x001a, B:17:0x0022), top: B:23:0x001a }] */
    @Override // p198o0.InterfaceC6081e0
    /* JADX INFO: renamed from: a */
    public final void mo2125a() {
        switch (this.f10562a) {
            case 0:
                ExoPlayer exoPlayer = this.f10563b;
                if (exoPlayer != null) {
                    try {
                        exoPlayer.stop();
                        if (exoPlayer != null) {
                            exoPlayer.clearMediaItems();
                        }
                    } catch (Exception e10) {
                        e10.printStackTrace();
                    }
                } else if (exoPlayer != null) {
                    exoPlayer.clearMediaItems();
                }
                if (exoPlayer != null) {
                    exoPlayer.release();
                }
                break;
            default:
                ExoPlayer exoPlayer2 = this.f10563b;
                try {
                    exoPlayer2.stop();
                    exoPlayer2.clearMediaItems();
                } catch (Exception e11) {
                    e11.printStackTrace();
                }
                exoPlayer2.release();
                break;
        }
    }
}
