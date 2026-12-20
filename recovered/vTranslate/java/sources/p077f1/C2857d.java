package p077f1;

import p191n6.AbstractC5722l0;
import p191n6.AbstractC5754n8;
import p191n6.AbstractC5766o8;

/* JADX INFO: renamed from: f1.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2857d {

    /* JADX INFO: renamed from: e */
    public static final C2857d f6183e = new C2857d(0.0f, 0.0f, 0.0f, 0.0f);

    /* JADX INFO: renamed from: a */
    public final float f6184a;

    /* JADX INFO: renamed from: b */
    public final float f6185b;

    /* JADX INFO: renamed from: c */
    public final float f6186c;

    /* JADX INFO: renamed from: d */
    public final float f6187d;

    public C2857d(float f10, float f11, float f12, float f13) {
        this.f6184a = f10;
        this.f6185b = f11;
        this.f6186c = f12;
        this.f6187d = f13;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m4918a(long j10) {
        return C2856c.m4912e(j10) >= this.f6184a && C2856c.m4912e(j10) < this.f6186c && C2856c.m4913f(j10) >= this.f6185b && C2856c.m4913f(j10) < this.f6187d;
    }

    /* JADX INFO: renamed from: b */
    public final long m4919b() {
        return AbstractC5766o8.m7965c((m4921d() / 2.0f) + this.f6184a, (m4920c() / 2.0f) + this.f6185b);
    }

    /* JADX INFO: renamed from: c */
    public final float m4920c() {
        return this.f6187d - this.f6185b;
    }

    /* JADX INFO: renamed from: d */
    public final float m4921d() {
        return this.f6186c - this.f6184a;
    }

    /* JADX INFO: renamed from: e */
    public final C2857d m4922e(C2857d c2857d) {
        return new C2857d(Math.max(this.f6184a, c2857d.f6184a), Math.max(this.f6185b, c2857d.f6185b), Math.min(this.f6186c, c2857d.f6186c), Math.min(this.f6187d, c2857d.f6187d));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2857d)) {
            return false;
        }
        C2857d c2857d = (C2857d) obj;
        return Float.compare(this.f6184a, c2857d.f6184a) == 0 && Float.compare(this.f6185b, c2857d.f6185b) == 0 && Float.compare(this.f6186c, c2857d.f6186c) == 0 && Float.compare(this.f6187d, c2857d.f6187d) == 0;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m4923f() {
        return this.f6184a >= this.f6186c || this.f6185b >= this.f6187d;
    }

    /* JADX INFO: renamed from: g */
    public final C2857d m4924g(float f10, float f11) {
        return new C2857d(this.f6184a + f10, this.f6185b + f11, this.f6186c + f10, this.f6187d + f11);
    }

    /* JADX INFO: renamed from: h */
    public final C2857d m4925h(long j10) {
        return new C2857d(C2856c.m4912e(j10) + this.f6184a, C2856c.m4913f(j10) + this.f6185b, C2856c.m4912e(j10) + this.f6186c, C2856c.m4913f(j10) + this.f6187d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f6187d) + AbstractC5722l0.m7883b(this.f6186c, AbstractC5722l0.m7883b(this.f6185b, Float.hashCode(this.f6184a) * 31, 31), 31);
    }

    public final String toString() {
        return "Rect.fromLTRB(" + AbstractC5754n8.m7949b(this.f6184a) + ", " + AbstractC5754n8.m7949b(this.f6185b) + ", " + AbstractC5754n8.m7949b(this.f6186c) + ", " + AbstractC5754n8.m7949b(this.f6187d) + ')';
    }
}
