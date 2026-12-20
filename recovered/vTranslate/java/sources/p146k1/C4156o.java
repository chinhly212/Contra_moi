package p146k1;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: k1.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4156o extends AbstractC4134b0 {

    /* JADX INFO: renamed from: c */
    public final float f11115c;

    /* JADX INFO: renamed from: d */
    public final float f11116d;

    /* JADX INFO: renamed from: e */
    public final float f11117e;

    /* JADX INFO: renamed from: f */
    public final float f11118f;

    public C4156o(float f10, float f11, float f12, float f13) {
        super(1);
        this.f11115c = f10;
        this.f11116d = f11;
        this.f11117e = f12;
        this.f11118f = f13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4156o)) {
            return false;
        }
        C4156o c4156o = (C4156o) obj;
        return Float.compare(this.f11115c, c4156o.f11115c) == 0 && Float.compare(this.f11116d, c4156o.f11116d) == 0 && Float.compare(this.f11117e, c4156o.f11117e) == 0 && Float.compare(this.f11118f, c4156o.f11118f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f11118f) + AbstractC5722l0.m7883b(this.f11117e, AbstractC5722l0.m7883b(this.f11116d, Float.hashCode(this.f11115c) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("QuadTo(x1=");
        sb2.append(this.f11115c);
        sb2.append(", y1=");
        sb2.append(this.f11116d);
        sb2.append(", x2=");
        sb2.append(this.f11117e);
        sb2.append(", y2=");
        return AbstractC5722l0.m7890i(sb2, this.f11118f, ')');
    }
}
