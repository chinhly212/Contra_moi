package p093g1;

import android.graphics.PathMeasure;

/* JADX INFO: renamed from: g1.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3157k {

    /* JADX INFO: renamed from: a */
    public final PathMeasure f7367a;

    public C3157k(PathMeasure pathMeasure) {
        this.f7367a = pathMeasure;
    }

    /* JADX INFO: renamed from: a */
    public final void m5232a(float f10, float f11, C3153i c3153i) {
        if (c3153i == null) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        this.f7367a.getSegment(f10, f11, c3153i.f7357a, true);
    }
}
