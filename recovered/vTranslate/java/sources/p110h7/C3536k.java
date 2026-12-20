package p110h7;

import java.util.Objects;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: h7.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3536k extends AbstractC3528c {

    /* JADX INFO: renamed from: b */
    public final int f8400b;

    /* JADX INFO: renamed from: c */
    public final int f8401c;

    /* JADX INFO: renamed from: d */
    public final int f8402d;

    /* JADX INFO: renamed from: e */
    public final C3535j f8403e;

    public C3536k(int i10, int i11, int i12, C3535j c3535j) {
        this.f8400b = i10;
        this.f8401c = i11;
        this.f8402d = i12;
        this.f8403e = c3535j;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3536k)) {
            return false;
        }
        C3536k c3536k = (C3536k) obj;
        return c3536k.f8400b == this.f8400b && c3536k.f8401c == this.f8401c && c3536k.f8402d == this.f8402d && c3536k.f8403e == this.f8403e;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f8400b), Integer.valueOf(this.f8401c), Integer.valueOf(this.f8402d), this.f8403e);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AesEax Parameters (variant: ");
        sb2.append(this.f8403e);
        sb2.append(", ");
        sb2.append(this.f8401c);
        sb2.append("-byte IV, ");
        sb2.append(this.f8402d);
        sb2.append("-byte tag, and ");
        return AbstractC5722l0.m7891j(sb2, this.f8400b, "-byte key)");
    }
}
