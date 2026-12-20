package p336y;

import com.google.android.gms.internal.measurement.AbstractC1438m2;

/* JADX INFO: renamed from: y.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9046d0 {

    /* JADX INFO: renamed from: a */
    public final int f26368a;

    /* JADX INFO: renamed from: b */
    public final int f26369b;

    /* JADX INFO: renamed from: c */
    public final int f26370c;

    /* JADX INFO: renamed from: d */
    public final int f26371d;

    public C9046d0(int i10, int i11, int i12, int i13) {
        this.f26368a = i10;
        this.f26369b = i11;
        this.f26370c = i12;
        this.f26371d = i13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9046d0)) {
            return false;
        }
        C9046d0 c9046d0 = (C9046d0) obj;
        return this.f26368a == c9046d0.f26368a && this.f26369b == c9046d0.f26369b && this.f26370c == c9046d0.f26370c && this.f26371d == c9046d0.f26371d;
    }

    public final int hashCode() {
        return (((((this.f26368a * 31) + this.f26369b) * 31) + this.f26370c) * 31) + this.f26371d;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("InsetsValues(left=");
        sb2.append(this.f26368a);
        sb2.append(", top=");
        sb2.append(this.f26369b);
        sb2.append(", right=");
        sb2.append(this.f26370c);
        sb2.append(", bottom=");
        return AbstractC1438m2.m3115n(sb2, this.f26371d, ')');
    }
}
