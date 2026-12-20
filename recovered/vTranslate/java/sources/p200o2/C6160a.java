package p200o2;

/* JADX INFO: renamed from: o2.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6160a {

    /* JADX INFO: renamed from: a */
    public final float f17651a;

    public final boolean equals(Object obj) {
        if (obj instanceof C6160a) {
            return Float.compare(this.f17651a, ((C6160a) obj).f17651a) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.f17651a);
    }

    public final String toString() {
        return "BaselineShift(multiplier=" + this.f17651a + ')';
    }
}
