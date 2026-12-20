package p146k1;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: k1.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4132a0 extends AbstractC4134b0 {

    /* JADX INFO: renamed from: c */
    public final float f10969c;

    public C4132a0(float f10) {
        super(3);
        this.f10969c = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4132a0) && Float.compare(this.f10969c, ((C4132a0) obj).f10969c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f10969c);
    }

    public final String toString() {
        return AbstractC5722l0.m7890i(new StringBuilder("VerticalTo(y="), this.f10969c, ')');
    }
}
