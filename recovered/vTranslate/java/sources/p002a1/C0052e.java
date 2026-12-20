package p002a1;

import p191n6.AbstractC5722l0;
import p216p2.EnumC6793l;

/* JADX INFO: renamed from: a1.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0052e implements InterfaceC0050c {

    /* JADX INFO: renamed from: a */
    public final float f212a;

    public C0052e(float f10) {
        this.f212a = f10;
    }

    @Override // p002a1.InterfaceC0050c
    /* JADX INFO: renamed from: a */
    public final int mo88a(int i10, int i11, EnumC6793l enumC6793l) {
        float f10 = (i11 - i10) / 2.0f;
        EnumC6793l enumC6793l2 = EnumC6793l.f19075p;
        float f11 = this.f212a;
        if (enumC6793l != enumC6793l2) {
            f11 *= -1;
        }
        return AbstractC5722l0.m7882a(1, f11, f10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0052e) && Float.compare(this.f212a, ((C0052e) obj).f212a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f212a);
    }

    public final String toString() {
        return AbstractC5722l0.m7890i(new StringBuilder("Horizontal(bias="), this.f212a, ')');
    }
}
