package p146k1;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: k1.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4167z extends AbstractC4134b0 {

    /* JADX INFO: renamed from: c */
    public final float f11153c;

    public C4167z(float f10) {
        super(3);
        this.f11153c = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4167z) && Float.compare(this.f11153c, ((C4167z) obj).f11153c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11153c);
    }

    public final String toString() {
        return AbstractC5722l0.m7890i(new StringBuilder("RelativeVerticalTo(dy="), this.f11153c, ')');
    }
}
