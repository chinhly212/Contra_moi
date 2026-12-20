package p172m0;

import p002a1.C0051d;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5805s;
import p216p2.C6791j;
import p216p2.EnumC6793l;

/* JADX INFO: renamed from: m0.i6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4642i6 implements InterfaceC4582b2 {

    /* JADX INFO: renamed from: a */
    public final C0051d f13305a;

    public C4642i6(C0051d c0051d) {
        this.f13305a = c0051d;
    }

    @Override // p172m0.InterfaceC4582b2
    /* JADX INFO: renamed from: a */
    public final int mo7076a(C6791j c6791j, long j10, int i10, EnumC6793l enumC6793l) {
        int i11 = (int) (j10 >> 32);
        if (i10 < i11) {
            return AbstractC5805s.m8034f(this.f13305a.mo88a(i10, i11, enumC6793l), 0, i11 - i10);
        }
        return AbstractC5722l0.m7882a(1, enumC6793l != EnumC6793l.f19075p ? 0.0f * (-1) : 0.0f, (i11 - i10) / 2.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4642i6) && this.f13305a.equals(((C4642i6) obj).f13305a);
    }

    public final int hashCode() {
        return Integer.hashCode(0) + (Float.hashCode(this.f13305a.f211a) * 31);
    }

    public final String toString() {
        return "Horizontal(alignment=" + this.f13305a + ", margin=0)";
    }
}
