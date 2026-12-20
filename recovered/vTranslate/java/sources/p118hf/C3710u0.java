package p118hf;

import com.google.android.gms.internal.measurement.C1524t4;
import gf.EnumC3404a;
import p086fa.C2913a;
import p145jf.C4106b0;
import p145jf.C4115k;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7889n;
import p289ub.C8083c;
import p318wb.C8675i;

/* JADX INFO: renamed from: hf.u0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3710u0 implements InterfaceC3704r0 {

    /* JADX INFO: renamed from: p */
    public final long f9050p;

    /* JADX INFO: renamed from: q */
    public final long f9051q;

    public C3710u0(long j10, long j11) {
        this.f9050p = j10;
        this.f9051q = j11;
        if (j10 < 0) {
            throw new IllegalArgumentException(("stopTimeout(" + j10 + " ms) cannot be negative").toString());
        }
        if (j11 >= 0) {
            return;
        }
        throw new IllegalArgumentException(("replayExpiration(" + j11 + " ms) cannot be negative").toString());
    }

    @Override // p118hf.InterfaceC3704r0
    /* JADX INFO: renamed from: a */
    public final InterfaceC3681g mo5978a(C4106b0 c4106b0) {
        C3708t0 c3708t0 = new C3708t0(this, null);
        int i10 = AbstractC3670a0.f8932a;
        C1524t4 c1524t4 = new C1524t4(new C4115k(c3708t0, c4106b0, C8675i.f25376p, -2, EnumC3404a.f8017p), 22, new C2913a(2, null, 5));
        return c1524t4 instanceof InterfaceC3712v0 ? c1524t4 : new C3679f(c1524t4, AbstractC3697o.f9005a);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3710u0)) {
            return false;
        }
        C3710u0 c3710u0 = (C3710u0) obj;
        return this.f9050p == c3710u0.f9050p && this.f9051q == c3710u0.f9051q;
    }

    public final int hashCode() {
        return Long.hashCode(this.f9051q) + (Long.hashCode(this.f9050p) * 31);
    }

    public final String toString() {
        C8083c c8083c = new C8083c(2);
        long j10 = this.f9050p;
        if (j10 > 0) {
            c8083c.add("stopTimeout=" + j10 + "ms");
        }
        long j11 = this.f9051q;
        if (j11 < Long.MAX_VALUE) {
            c8083c.add("replayExpiration=" + j11 + "ms");
        }
        return AbstractC5722l0.m7893l(new StringBuilder("SharingStarted.WhileSubscribed("), AbstractC7889n.m11136N(AbstractC5886y9.m8153b(c8083c), null, null, null, null, 63), ')');
    }
}
