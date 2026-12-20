package p216p2;

import p191n6.AbstractC5722l0;
import p227q2.InterfaceC6934a;

/* JADX INFO: renamed from: p2.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6794m implements InterfaceC6934a {

    /* JADX INFO: renamed from: a */
    public final float f19078a;

    public C6794m(float f10) {
        this.f19078a = f10;
    }

    @Override // p227q2.InterfaceC6934a
    /* JADX INFO: renamed from: a */
    public final float mo9223a(float f10) {
        return f10 / this.f19078a;
    }

    @Override // p227q2.InterfaceC6934a
    /* JADX INFO: renamed from: b */
    public final float mo9224b(float f10) {
        return f10 * this.f19078a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C6794m) && Float.compare(this.f19078a, ((C6794m) obj).f19078a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f19078a);
    }

    public final String toString() {
        return AbstractC5722l0.m7890i(new StringBuilder("LinearFontScaleConverter(fontScale="), this.f19078a, ')');
    }
}
