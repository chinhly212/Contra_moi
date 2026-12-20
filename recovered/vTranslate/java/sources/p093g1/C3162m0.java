package p093g1;

import android.graphics.Shader;

/* JADX INFO: renamed from: g1.m0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3162m0 extends AbstractC3167p {

    /* JADX INFO: renamed from: a */
    public final long f7382a;

    public C3162m0(long j10) {
        this.f7382a = j10;
    }

    @Override // p093g1.AbstractC3167p
    /* JADX INFO: renamed from: a */
    public final void mo5231a(float f10, long j10, C3149g c3149g) {
        c3149g.m5206o(1.0f);
        long jM5243c = this.f7382a;
        if (f10 != 1.0f) {
            jM5243c = C3171t.m5243c(jM5243c, C3171t.m5245e(jM5243c) * f10);
        }
        c3149g.m5208q(jM5243c);
        if (((Shader) c3149g.f7339s) != null) {
            c3149g.m5212u(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C3162m0) {
            return C3171t.m5244d(this.f7382a, ((C3162m0) obj).f7382a);
        }
        return false;
    }

    public final int hashCode() {
        int i10 = C3171t.f7400k;
        return Long.hashCode(this.f7382a);
    }

    public final String toString() {
        return "SolidColor(value=" + ((Object) C3171t.m5250j(this.f7382a)) + ')';
    }
}
