package p088fd;

import com.google.android.gms.internal.measurement.AbstractC1438m2;

/* JADX INFO: renamed from: fd.f1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3067f1 {

    /* JADX INFO: renamed from: a */
    public final int f7098a;

    /* JADX INFO: renamed from: b */
    public final int f7099b;

    /* JADX INFO: renamed from: c */
    public final int f7100c;

    public C3067f1(int i10, int i11, int i12) {
        this.f7098a = i10;
        this.f7099b = i11;
        this.f7100c = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3067f1)) {
            return false;
        }
        C3067f1 c3067f1 = (C3067f1) obj;
        return this.f7098a == c3067f1.f7098a && this.f7099b == c3067f1.f7099b && this.f7100c == c3067f1.f7100c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f7100c) + AbstractC1438m2.m3100A(this.f7099b, Integer.hashCode(this.f7098a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f7098a);
        sb2.append('.');
        sb2.append(this.f7099b);
        sb2.append('.');
        sb2.append(this.f7100c);
        return sb2.toString();
    }
}
