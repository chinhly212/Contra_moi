package p063e2;

import com.google.android.gms.internal.measurement.AbstractC1438m2;

/* JADX INFO: renamed from: e2.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2533f {

    /* JADX INFO: renamed from: a */
    public final int f5142a;

    /* JADX INFO: renamed from: b */
    public final int f5143b;

    /* JADX INFO: renamed from: c */
    public final boolean f5144c;

    public C2533f(int i10, int i11, boolean z7) {
        this.f5142a = i10;
        this.f5143b = i11;
        this.f5144c = z7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2533f)) {
            return false;
        }
        C2533f c2533f = (C2533f) obj;
        return this.f5142a == c2533f.f5142a && this.f5143b == c2533f.f5143b && this.f5144c == c2533f.f5144c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f5144c) + AbstractC1438m2.m3100A(this.f5143b, Integer.hashCode(this.f5142a) * 31, 31);
    }

    public final String toString() {
        return "BidiRun(start=" + this.f5142a + ", end=" + this.f5143b + ", isRtl=" + this.f5144c + ')';
    }
}
