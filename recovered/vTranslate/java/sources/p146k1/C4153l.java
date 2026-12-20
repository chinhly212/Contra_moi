package p146k1;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: k1.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4153l extends AbstractC4134b0 {

    /* JADX INFO: renamed from: c */
    public final float f11110c;

    public C4153l(float f10) {
        super(3);
        this.f11110c = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4153l) && Float.compare(this.f11110c, ((C4153l) obj).f11110c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11110c);
    }

    public final String toString() {
        return AbstractC5722l0.m7890i(new StringBuilder("HorizontalTo(x="), this.f11110c, ')');
    }
}
