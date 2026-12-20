package p110h7;

import java.util.Objects;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: h7.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3542q extends AbstractC3528c {

    /* JADX INFO: renamed from: b */
    public final int f8416b;

    /* JADX INFO: renamed from: c */
    public final C3535j f8417c;

    public C3542q(int i10, C3535j c3535j) {
        this.f8416b = i10;
        this.f8417c = c3535j;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3542q)) {
            return false;
        }
        C3542q c3542q = (C3542q) obj;
        return c3542q.f8416b == this.f8416b && c3542q.f8417c == this.f8417c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f8416b), this.f8417c);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AesGcmSiv Parameters (variant: ");
        sb2.append(this.f8417c);
        sb2.append(", ");
        return AbstractC5722l0.m7891j(sb2, this.f8416b, "-byte key)");
    }
}
