package p159l0;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: l0.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4323e {

    /* JADX INFO: renamed from: a */
    public final float f11444a;

    /* JADX INFO: renamed from: b */
    public final float f11445b;

    /* JADX INFO: renamed from: c */
    public final float f11446c;

    /* JADX INFO: renamed from: d */
    public final float f11447d;

    public C4323e(float f10, float f11, float f12, float f13) {
        this.f11444a = f10;
        this.f11445b = f11;
        this.f11446c = f12;
        this.f11447d = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4323e)) {
            return false;
        }
        C4323e c4323e = (C4323e) obj;
        return this.f11444a == c4323e.f11444a && this.f11445b == c4323e.f11445b && this.f11446c == c4323e.f11446c && this.f11447d == c4323e.f11447d;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11447d) + AbstractC5722l0.m7883b(this.f11446c, AbstractC5722l0.m7883b(this.f11445b, Float.hashCode(this.f11444a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RippleAlpha(draggedAlpha=");
        sb2.append(this.f11444a);
        sb2.append(", focusedAlpha=");
        sb2.append(this.f11445b);
        sb2.append(", hoveredAlpha=");
        sb2.append(this.f11446c);
        sb2.append(", pressedAlpha=");
        return AbstractC5722l0.m7890i(sb2, this.f11447d, ')');
    }
}
