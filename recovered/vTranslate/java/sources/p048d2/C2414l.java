package p048d2;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p161l2.C4345d;

/* JADX INFO: renamed from: d2.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2414l {

    /* JADX INFO: renamed from: a */
    public final C4345d f4783a;

    /* JADX INFO: renamed from: b */
    public final int f4784b;

    /* JADX INFO: renamed from: c */
    public final int f4785c;

    public C2414l(C4345d c4345d, int i10, int i11) {
        this.f4783a = c4345d;
        this.f4784b = i10;
        this.f4785c = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2414l)) {
            return false;
        }
        C2414l c2414l = (C2414l) obj;
        return this.f4783a.equals(c2414l.f4783a) && this.f4784b == c2414l.f4784b && this.f4785c == c2414l.f4785c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4785c) + AbstractC1438m2.m3100A(this.f4784b, this.f4783a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ParagraphIntrinsicInfo(intrinsics=");
        sb2.append(this.f4783a);
        sb2.append(", startIndex=");
        sb2.append(this.f4784b);
        sb2.append(", endIndex=");
        return AbstractC1438m2.m3115n(sb2, this.f4785c, ')');
    }
}
