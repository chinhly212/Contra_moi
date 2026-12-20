package p142ja;

import android.view.Surface;
import androidx.media3.exoplayer.ExoPlayer;

/* JADX INFO: renamed from: ja.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC4043x implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f10666p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ ExoPlayer f10667q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Surface f10668r;

    public /* synthetic */ RunnableC4043x(ExoPlayer exoPlayer, Surface surface, int i10) {
        this.f10666p = i10;
        this.f10667q = exoPlayer;
        this.f10668r = surface;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f10666p) {
            case 0:
                Surface surface = this.f10668r;
                ExoPlayer exoPlayer = this.f10667q;
                exoPlayer.setVideoSurface(surface);
                if (!exoPlayer.isPlaying() && exoPlayer.getPlaybackState() != 1) {
                    exoPlayer.seekTo(exoPlayer.getCurrentPosition());
                    break;
                }
                break;
            default:
                ExoPlayer exoPlayer2 = this.f10667q;
                try {
                    exoPlayer2.setVideoSurface(this.f10668r);
                    if (!exoPlayer2.isPlaying() && exoPlayer2.getPlaybackState() != 1) {
                        exoPlayer2.seekTo(exoPlayer2.getCurrentPosition());
                        break;
                    }
                } catch (Exception e10) {
                    e10.printStackTrace();
                }
                break;
        }
    }
}
