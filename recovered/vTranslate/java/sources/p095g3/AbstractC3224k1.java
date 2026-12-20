package p095g3;

import android.view.animation.Interpolator;

/* JADX INFO: renamed from: g3.k1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3224k1 {

    /* JADX INFO: renamed from: a */
    public float f7477a;

    /* JADX INFO: renamed from: b */
    public final Interpolator f7478b;

    /* JADX INFO: renamed from: c */
    public final long f7479c;

    public AbstractC3224k1(Interpolator interpolator, long j10) {
        this.f7478b = interpolator;
        this.f7479c = j10;
    }

    /* JADX INFO: renamed from: a */
    public long mo5380a() {
        return this.f7479c;
    }

    /* JADX INFO: renamed from: b */
    public float mo5381b() {
        Interpolator interpolator = this.f7478b;
        return interpolator != null ? interpolator.getInterpolation(this.f7477a) : this.f7477a;
    }

    /* JADX INFO: renamed from: c */
    public void mo5382c(float f10) {
        this.f7477a = f10;
    }
}
