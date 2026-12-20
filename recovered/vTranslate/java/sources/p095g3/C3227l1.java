package p095g3;

import android.os.Build;
import android.view.animation.Interpolator;
import androidx.media3.exoplayer.source.mediaparser.AbstractC0601b;

/* JADX INFO: renamed from: g3.l1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3227l1 {

    /* JADX INFO: renamed from: a */
    public AbstractC3224k1 f7480a;

    public C3227l1(int i10, Interpolator interpolator, long j10) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.f7480a = new C3221j1(AbstractC0601b.m1640j(i10, interpolator, j10));
        } else {
            this.f7480a = new C3215h1(interpolator, j10);
        }
    }
}
