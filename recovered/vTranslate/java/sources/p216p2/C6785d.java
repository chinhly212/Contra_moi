package p216p2;

import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5824t6;
import p227q2.InterfaceC6934a;

/* JADX INFO: renamed from: p2.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6785d implements InterfaceC6783b {

    /* JADX INFO: renamed from: p */
    public final float f19055p;

    /* JADX INFO: renamed from: q */
    public final float f19056q;

    /* JADX INFO: renamed from: r */
    public final InterfaceC6934a f19057r;

    public C6785d(float f10, float f11, InterfaceC6934a interfaceC6934a) {
        this.f19055p = f10;
        this.f19056q = f11;
        this.f19057r = interfaceC6934a;
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: V */
    public final float mo2097V() {
        return this.f19056q;
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: b */
    public final float mo2101b() {
        return this.f19055p;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6785d)) {
            return false;
        }
        C6785d c6785d = (C6785d) obj;
        return Float.compare(this.f19055p, c6785d.f19055p) == 0 && Float.compare(this.f19056q, c6785d.f19056q) == 0 && AbstractC4265q.m6668a(this.f19057r, c6785d.f19057r);
    }

    public final int hashCode() {
        return this.f19057r.hashCode() + AbstractC5722l0.m7883b(this.f19056q, Float.hashCode(this.f19055p) * 31, 31);
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: s */
    public final long mo2105s(float f10) {
        return AbstractC5824t6.m8058d(4294967296L, this.f19057r.mo9223a(f10));
    }

    public final String toString() {
        return "DensityWithConverter(density=" + this.f19055p + ", fontScale=" + this.f19056q + ", converter=" + this.f19057r + ')';
    }

    @Override // p216p2.InterfaceC6783b
    /* JADX INFO: renamed from: z */
    public final float mo2108z(long j10) {
        if (C6796o.m9229a(C6795n.m9226b(j10), 4294967296L)) {
            return this.f19057r.mo9224b(C6795n.m9227c(j10));
        }
        throw new IllegalStateException("Only Sp can convert to Px");
    }
}
