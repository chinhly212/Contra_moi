package androidx.media3.exoplayer.source.mediaparser;

import android.graphics.Insets;
import android.view.WindowInsetsAnimation;
import android.view.animation.Interpolator;

/* JADX INFO: renamed from: androidx.media3.exoplayer.source.mediaparser.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0601b {
    /* JADX INFO: renamed from: i */
    public static /* synthetic */ WindowInsetsAnimation.Bounds m1639i(Insets insets, Insets insets2) {
        return new WindowInsetsAnimation.Bounds(insets, insets2);
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ WindowInsetsAnimation m1640j(int i10, Interpolator interpolator, long j10) {
        return new WindowInsetsAnimation(i10, interpolator, j10);
    }

    /* JADX INFO: renamed from: k */
    public static /* bridge */ /* synthetic */ WindowInsetsAnimation m1641k(Object obj) {
        return (WindowInsetsAnimation) obj;
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m1643m() {
    }
}
