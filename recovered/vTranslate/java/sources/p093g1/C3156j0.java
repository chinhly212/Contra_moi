package p093g1;

import p077f1.C2856c;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: g1.j0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3156j0 {

    /* JADX INFO: renamed from: d */
    public static final C3156j0 f7363d = new C3156j0();

    /* JADX INFO: renamed from: a */
    public final long f7364a;

    /* JADX INFO: renamed from: b */
    public final long f7365b;

    /* JADX INFO: renamed from: c */
    public final float f7366c;

    public C3156j0(long j10, long j11, float f10) {
        this.f7364a = j10;
        this.f7365b = j11;
        this.f7366c = f10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3156j0)) {
            return false;
        }
        C3156j0 c3156j0 = (C3156j0) obj;
        return C3171t.m5244d(this.f7364a, c3156j0.f7364a) && C2856c.m4910c(this.f7365b, c3156j0.f7365b) && this.f7366c == c3156j0.f7366c;
    }

    public final int hashCode() {
        int i10 = C3171t.f7400k;
        int iHashCode = Long.hashCode(this.f7364a) * 31;
        int i11 = C2856c.f6181e;
        return Float.hashCode(this.f7366c) + AbstractC5722l0.m7885d(iHashCode, this.f7365b, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Shadow(color=");
        AbstractC5722l0.m7903v(this.f7364a, ", offset=", sb2);
        sb2.append((Object) C2856c.m4917j(this.f7365b));
        sb2.append(", blurRadius=");
        return AbstractC5722l0.m7890i(sb2, this.f7366c, ')');
    }

    public C3156j0() {
        this(AbstractC3148f0.m5168c(4278190080L), C2856c.f6178b, 0.0f);
    }
}
