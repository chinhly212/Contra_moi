package p364zf;

import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: zf.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9344c {

    /* JADX INFO: renamed from: a */
    public int f27270a;

    /* JADX INFO: renamed from: b */
    public int f27271b;

    /* JADX INFO: renamed from: c */
    public int f27272c;

    /* JADX INFO: renamed from: d */
    public int f27273d;

    public final Object clone() {
        int i10 = this.f27270a;
        int i11 = this.f27271b;
        int i12 = this.f27272c;
        int i13 = this.f27273d;
        C9344c c9344c = new C9344c();
        c9344c.f27270a = i10;
        c9344c.f27271b = i11;
        c9344c.f27272c = i12;
        c9344c.f27273d = i13;
        return c9344c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9344c)) {
            return false;
        }
        C9344c c9344c = (C9344c) obj;
        return this.f27270a == c9344c.f27270a && this.f27271b == c9344c.f27271b && this.f27272c == c9344c.f27272c && this.f27273d == c9344c.f27273d;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.f27273d);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.f27272c);
        int i10 = ((((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) + 31) * 31) + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)));
        long jDoubleToLongBits3 = Double.doubleToLongBits(this.f27270a);
        int i11 = (i10 * 31) + ((int) (jDoubleToLongBits3 ^ (jDoubleToLongBits3 >>> 32)));
        long jDoubleToLongBits4 = Double.doubleToLongBits(this.f27271b);
        return (i11 * 31) + ((int) ((jDoubleToLongBits4 >>> 32) ^ jDoubleToLongBits4));
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("{");
        sb2.append(this.f27270a);
        sb2.append(", ");
        sb2.append(this.f27271b);
        sb2.append(", ");
        sb2.append(this.f27272c);
        sb2.append("x");
        return AbstractC5722l0.m7891j(sb2, this.f27273d, "}");
    }
}
