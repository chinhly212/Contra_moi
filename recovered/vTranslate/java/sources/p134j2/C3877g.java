package p134j2;

import ae.C0148h;
import com.google.android.gms.internal.measurement.AbstractC1438m2;

/* JADX INFO: renamed from: j2.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3877g implements InterfaceC3879i {

    /* JADX INFO: renamed from: a */
    public final int f9619a;

    /* JADX INFO: renamed from: b */
    public final int f9620b;

    public C3877g(int i10, int i11) {
        this.f9619a = i10;
        this.f9620b = i11;
        if (i10 < 0 || i11 < 0) {
            throw new IllegalArgumentException(AbstractC1438m2.m3112k(i10, i11, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were ", " and ", " respectively.").toString());
        }
    }

    @Override // p134j2.InterfaceC3879i
    /* JADX INFO: renamed from: a */
    public final void mo6235a(C3880j c3880j) {
        int i10 = c3880j.f9625c;
        C0148h c0148h = c3880j.f9623a;
        int i11 = this.f9620b;
        int iM295k = i10 + i11;
        if (((i10 ^ iM295k) & (i11 ^ iM295k)) < 0) {
            iM295k = c0148h.m295k();
        }
        c3880j.m6239a(c3880j.f9625c, Math.min(iM295k, c0148h.m295k()));
        int i12 = c3880j.f9624b;
        int i13 = this.f9619a;
        int i14 = i12 - i13;
        if (((i12 ^ i14) & (i13 ^ i12)) < 0) {
            i14 = 0;
        }
        c3880j.m6239a(Math.max(0, i14), c3880j.f9624b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3877g)) {
            return false;
        }
        C3877g c3877g = (C3877g) obj;
        return this.f9619a == c3877g.f9619a && this.f9620b == c3877g.f9620b;
    }

    public final int hashCode() {
        return (this.f9619a * 31) + this.f9620b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DeleteSurroundingTextCommand(lengthBeforeCursor=");
        sb2.append(this.f9619a);
        sb2.append(", lengthAfterCursor=");
        return AbstractC1438m2.m3115n(sb2, this.f9620b, ')');
    }
}
