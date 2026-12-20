package p142ja;

import android.content.Context;
import android.view.Surface;
import android.widget.FrameLayout;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.media3.p016ui.AspectRatioFrameLayout;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: ja.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4041w extends FrameLayout {

    /* JADX INFO: renamed from: p */
    public final AspectRatioFrameLayout f10656p;

    /* JADX INFO: renamed from: q */
    public final C4047z f10657q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4041w(Context context) {
        super(context, null);
        AbstractC4265q.m6673f(context, "context");
        AspectRatioFrameLayout aspectRatioFrameLayout = new AspectRatioFrameLayout(context, null);
        this.f10656p = aspectRatioFrameLayout;
        C4047z c4047z = new C4047z(context);
        this.f10657q = c4047z;
        aspectRatioFrameLayout.addView(c4047z, new FrameLayout.LayoutParams(-1, -1));
        addView(aspectRatioFrameLayout, new FrameLayout.LayoutParams(-1, -1));
    }

    /* JADX INFO: renamed from: a */
    public final void m6438a(ExoPlayer exoPlayer) {
        C4047z c4047z = this.f10657q;
        boolean z7 = c4047z.f10706s != exoPlayer;
        c4047z.f10706s = exoPlayer;
        Surface surface = c4047z.f10709v;
        if (surface == null || !z7) {
            return;
        }
        c4047z.f10703p.post(new RunnableC4043x(exoPlayer, surface, 0));
    }

    public final C4047z getGlSurfaceView() {
        return this.f10657q;
    }

    public final int getResizeMode() {
        return this.f10656p.getResizeMode();
    }

    public final void setPlaying(boolean z7) {
        this.f10657q.setPlaying(z7);
    }

    public final void setResizeMode(int i10) {
        this.f10656p.setResizeMode(i10);
    }

    public final void setVideoAspectRatio(float f10) {
        if (f10 > 0.0f) {
            this.f10656p.setAspectRatio(f10);
        }
    }
}
