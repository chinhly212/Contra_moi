package p204o7;

import java.util.Objects;
import p110h7.AbstractC3528c;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: o7.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6662k extends AbstractC3528c {

    /* JADX INFO: renamed from: b */
    public final int f18771b;

    /* JADX INFO: renamed from: c */
    public final int f18772c;

    /* JADX INFO: renamed from: d */
    public final C6654c f18773d;

    /* JADX INFO: renamed from: e */
    public final C6654c f18774e;

    public C6662k(int i10, int i11, C6654c c6654c, C6654c c6654c2) {
        this.f18771b = i10;
        this.f18772c = i11;
        this.f18773d = c6654c;
        this.f18774e = c6654c2;
    }

    /* JADX INFO: renamed from: b */
    public final int m9074b() {
        C6654c c6654c = C6654c.f18758o;
        int i10 = this.f18772c;
        C6654c c6654c2 = this.f18773d;
        if (c6654c2 == c6654c) {
            return i10;
        }
        if (c6654c2 == C6654c.f18755l) {
            return i10 + 5;
        }
        if (c6654c2 == C6654c.f18756m) {
            return i10 + 5;
        }
        if (c6654c2 == C6654c.f18757n) {
            return i10 + 5;
        }
        throw new IllegalStateException("Unknown variant");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C6662k)) {
            return false;
        }
        C6662k c6662k = (C6662k) obj;
        return c6662k.f18771b == this.f18771b && c6662k.m9074b() == m9074b() && c6662k.f18773d == this.f18773d && c6662k.f18774e == this.f18774e;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f18771b), Integer.valueOf(this.f18772c), this.f18773d, this.f18774e);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("HMAC Parameters (variant: ");
        sb2.append(this.f18773d);
        sb2.append(", hashType: ");
        sb2.append(this.f18774e);
        sb2.append(", ");
        sb2.append(this.f18772c);
        sb2.append("-byte tags, and ");
        return AbstractC5722l0.m7891j(sb2, this.f18771b, "-byte key)");
    }
}
