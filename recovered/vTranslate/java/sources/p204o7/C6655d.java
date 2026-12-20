package p204o7;

import java.util.Objects;
import p110h7.AbstractC3528c;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: o7.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6655d extends AbstractC3528c {

    /* JADX INFO: renamed from: b */
    public final int f18761b;

    /* JADX INFO: renamed from: c */
    public final int f18762c;

    /* JADX INFO: renamed from: d */
    public final C6654c f18763d;

    public C6655d(int i10, int i11, C6654c c6654c) {
        this.f18761b = i10;
        this.f18762c = i11;
        this.f18763d = c6654c;
    }

    /* JADX INFO: renamed from: b */
    public final int m9072b() {
        C6654c c6654c = C6654c.f18749f;
        int i10 = this.f18762c;
        C6654c c6654c2 = this.f18763d;
        if (c6654c2 == c6654c) {
            return i10;
        }
        if (c6654c2 == C6654c.f18746c) {
            return i10 + 5;
        }
        if (c6654c2 == C6654c.f18747d) {
            return i10 + 5;
        }
        if (c6654c2 == C6654c.f18748e) {
            return i10 + 5;
        }
        throw new IllegalStateException("Unknown variant");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C6655d)) {
            return false;
        }
        C6655d c6655d = (C6655d) obj;
        return c6655d.f18761b == this.f18761b && c6655d.m9072b() == m9072b() && c6655d.f18763d == this.f18763d;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f18761b), Integer.valueOf(this.f18762c), this.f18763d);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AES-CMAC Parameters (variant: ");
        sb2.append(this.f18763d);
        sb2.append(", ");
        sb2.append(this.f18762c);
        sb2.append("-byte tags, and ");
        return AbstractC5722l0.m7891j(sb2, this.f18761b, "-byte key)");
    }
}
