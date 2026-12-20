package p200o2;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: o2.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6175p {

    /* JADX INFO: renamed from: c */
    public static final C6175p f17676c = new C6175p(1.0f, 0.0f);

    /* JADX INFO: renamed from: a */
    public final float f17677a;

    /* JADX INFO: renamed from: b */
    public final float f17678b;

    public C6175p(float f10, float f11) {
        this.f17677a = f10;
        this.f17678b = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6175p)) {
            return false;
        }
        C6175p c6175p = (C6175p) obj;
        return this.f17677a == c6175p.f17677a && this.f17678b == c6175p.f17678b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f17678b) + (Float.hashCode(this.f17677a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TextGeometricTransform(scaleX=");
        sb2.append(this.f17677a);
        sb2.append(", skewX=");
        return AbstractC5722l0.m7890i(sb2, this.f17678b, ')');
    }
}
