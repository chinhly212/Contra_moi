package p216p2;

import com.google.android.gms.internal.measurement.AbstractC1438m2;

/* JADX INFO: renamed from: p2.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6791j {

    /* JADX INFO: renamed from: a */
    public final int f19070a;

    /* JADX INFO: renamed from: b */
    public final int f19071b;

    /* JADX INFO: renamed from: c */
    public final int f19072c;

    /* JADX INFO: renamed from: d */
    public final int f19073d;

    public C6791j(int i10, int i11, int i12, int i13) {
        this.f19070a = i10;
        this.f19071b = i11;
        this.f19072c = i12;
        this.f19073d = i13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6791j)) {
            return false;
        }
        C6791j c6791j = (C6791j) obj;
        return this.f19070a == c6791j.f19070a && this.f19071b == c6791j.f19071b && this.f19072c == c6791j.f19072c && this.f19073d == c6791j.f19073d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f19073d) + AbstractC1438m2.m3100A(this.f19072c, AbstractC1438m2.m3100A(this.f19071b, Integer.hashCode(this.f19070a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("IntRect.fromLTRB(");
        sb2.append(this.f19070a);
        sb2.append(", ");
        sb2.append(this.f19071b);
        sb2.append(", ");
        sb2.append(this.f19072c);
        sb2.append(", ");
        return AbstractC1438m2.m3115n(sb2, this.f19073d, ')');
    }
}
