package p002a1;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: a1.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0053f {

    /* JADX INFO: renamed from: a */
    public final float f213a;

    public C0053f(float f10) {
        this.f213a = f10;
    }

    /* JADX INFO: renamed from: a */
    public final int m89a(int i10, int i11) {
        return AbstractC5722l0.m7882a(1, this.f213a, (i11 - i10) / 2.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0053f) && Float.compare(this.f213a, ((C0053f) obj).f213a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f213a);
    }

    public final String toString() {
        return AbstractC5722l0.m7890i(new StringBuilder("Vertical(bias="), this.f213a, ')');
    }
}
