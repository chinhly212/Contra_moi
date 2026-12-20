package p048d2;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5805s;

/* JADX INFO: renamed from: d2.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2413k {

    /* JADX INFO: renamed from: a */
    public final C2403a f4776a;

    /* JADX INFO: renamed from: b */
    public final int f4777b;

    /* JADX INFO: renamed from: c */
    public final int f4778c;

    /* JADX INFO: renamed from: d */
    public final int f4779d;

    /* JADX INFO: renamed from: e */
    public final int f4780e;

    /* JADX INFO: renamed from: f */
    public final float f4781f;

    /* JADX INFO: renamed from: g */
    public final float f4782g;

    public C2413k(C2403a c2403a, int i10, int i11, int i12, int i13, float f10, float f11) {
        this.f4776a = c2403a;
        this.f4777b = i10;
        this.f4778c = i11;
        this.f4779d = i12;
        this.f4780e = i13;
        this.f4781f = f10;
        this.f4782g = f11;
    }

    /* JADX INFO: renamed from: a */
    public final int m4422a(int i10) {
        int i11 = this.f4778c;
        int i12 = this.f4777b;
        return AbstractC5805s.m8034f(i10, i12, i11) - i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2413k)) {
            return false;
        }
        C2413k c2413k = (C2413k) obj;
        return this.f4776a.equals(c2413k.f4776a) && this.f4777b == c2413k.f4777b && this.f4778c == c2413k.f4778c && this.f4779d == c2413k.f4779d && this.f4780e == c2413k.f4780e && Float.compare(this.f4781f, c2413k.f4781f) == 0 && Float.compare(this.f4782g, c2413k.f4782g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4782g) + AbstractC5722l0.m7883b(this.f4781f, AbstractC1438m2.m3100A(this.f4780e, AbstractC1438m2.m3100A(this.f4779d, AbstractC1438m2.m3100A(this.f4778c, AbstractC1438m2.m3100A(this.f4777b, this.f4776a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ParagraphInfo(paragraph=");
        sb2.append(this.f4776a);
        sb2.append(", startIndex=");
        sb2.append(this.f4777b);
        sb2.append(", endIndex=");
        sb2.append(this.f4778c);
        sb2.append(", startLineIndex=");
        sb2.append(this.f4779d);
        sb2.append(", endLineIndex=");
        sb2.append(this.f4780e);
        sb2.append(", top=");
        sb2.append(this.f4781f);
        sb2.append(", bottom=");
        return AbstractC5722l0.m7890i(sb2, this.f4782g, ')');
    }
}
