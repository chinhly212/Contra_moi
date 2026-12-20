package p002a1;

import p191n6.AbstractC5722l0;
import p216p2.EnumC6793l;

/* JADX INFO: renamed from: a1.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0051d implements InterfaceC0050c {

    /* JADX INFO: renamed from: a */
    public final float f211a;

    public C0051d(float f10) {
        this.f211a = f10;
    }

    @Override // p002a1.InterfaceC0050c
    /* JADX INFO: renamed from: a */
    public final int mo88a(int i10, int i11, EnumC6793l enumC6793l) {
        return AbstractC5722l0.m7882a(1, this.f211a, (i11 - i10) / 2.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0051d) && Float.compare(this.f211a, ((C0051d) obj).f211a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f211a);
    }

    public final String toString() {
        return AbstractC5722l0.m7890i(new StringBuilder("Horizontal(bias="), this.f211a, ')');
    }
}
