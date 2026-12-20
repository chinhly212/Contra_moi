package p110h7;

import java.util.Objects;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: h7.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3539n extends AbstractC3528c {

    /* JADX INFO: renamed from: b */
    public final int f8408b;

    /* JADX INFO: renamed from: c */
    public final int f8409c;

    /* JADX INFO: renamed from: d */
    public final int f8410d;

    /* JADX INFO: renamed from: e */
    public final C3535j f8411e;

    public C3539n(int i10, int i11, int i12, C3535j c3535j) {
        this.f8408b = i10;
        this.f8409c = i11;
        this.f8410d = i12;
        this.f8411e = c3535j;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3539n)) {
            return false;
        }
        C3539n c3539n = (C3539n) obj;
        return c3539n.f8408b == this.f8408b && c3539n.f8409c == this.f8409c && c3539n.f8410d == this.f8410d && c3539n.f8411e == this.f8411e;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f8408b), Integer.valueOf(this.f8409c), Integer.valueOf(this.f8410d), this.f8411e);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AesGcm Parameters (variant: ");
        sb2.append(this.f8411e);
        sb2.append(", ");
        sb2.append(this.f8409c);
        sb2.append("-byte IV, ");
        sb2.append(this.f8410d);
        sb2.append("-byte tag, and ");
        return AbstractC5722l0.m7891j(sb2, this.f8408b, "-byte key)");
    }
}
