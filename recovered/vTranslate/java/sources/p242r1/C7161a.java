package p242r1;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: r1.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7161a {

    /* JADX INFO: renamed from: a */
    public long f20027a;

    /* JADX INFO: renamed from: b */
    public float f20028b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7161a)) {
            return false;
        }
        C7161a c7161a = (C7161a) obj;
        return this.f20027a == c7161a.f20027a && Float.compare(this.f20028b, c7161a.f20028b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f20028b) + (Long.hashCode(this.f20027a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DataPointAtTime(time=");
        sb2.append(this.f20027a);
        sb2.append(", dataPoint=");
        return AbstractC5722l0.m7890i(sb2, this.f20028b, ')');
    }
}
