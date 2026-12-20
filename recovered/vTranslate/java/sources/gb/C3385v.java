package gb;

import android.media.MediaPlayer;
import kotlin.jvm.internal.AbstractC4265q;
import p203o6.AbstractC6475q1;

/* JADX INFO: renamed from: gb.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3385v implements MediaPlayer.OnCompletionListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f7984a;

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        switch (this.f7984a) {
            case 0:
                mediaPlayer.release();
                break;
            case 1:
                mediaPlayer.release();
                break;
            case 2:
                mediaPlayer.release();
                break;
            default:
                mediaPlayer.release();
                if (AbstractC4265q.m6668a(AbstractC6475q1.f18066b, mediaPlayer)) {
                    AbstractC6475q1.f18066b = null;
                }
                break;
        }
    }
}
