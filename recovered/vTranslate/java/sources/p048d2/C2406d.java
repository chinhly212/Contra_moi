package p048d2;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: d2.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2406d {

    /* JADX INFO: renamed from: a */
    public final Object f4753a;

    /* JADX INFO: renamed from: b */
    public final int f4754b;

    /* JADX INFO: renamed from: c */
    public final int f4755c;

    /* JADX INFO: renamed from: d */
    public final String f4756d;

    public C2406d(String str, int i10, int i11, Object obj) {
        this.f4753a = obj;
        this.f4754b = i10;
        this.f4755c = i11;
        this.f4756d = str;
        if (i10 > i11) {
            throw new IllegalArgumentException("Reversed range is not supported");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2406d)) {
            return false;
        }
        C2406d c2406d = (C2406d) obj;
        return AbstractC4265q.m6668a(this.f4753a, c2406d.f4753a) && this.f4754b == c2406d.f4754b && this.f4755c == c2406d.f4755c && AbstractC4265q.m6668a(this.f4756d, c2406d.f4756d);
    }

    public final int hashCode() {
        Object obj = this.f4753a;
        return this.f4756d.hashCode() + AbstractC1438m2.m3100A(this.f4755c, AbstractC1438m2.m3100A(this.f4754b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Range(item=");
        sb2.append(this.f4753a);
        sb2.append(", start=");
        sb2.append(this.f4754b);
        sb2.append(", end=");
        sb2.append(this.f4755c);
        sb2.append(", tag=");
        return AbstractC5722l0.m7893l(sb2, this.f4756d, ')');
    }

    public C2406d(int i10, int i11, Object obj) {
        this("", i10, i11, obj);
    }
}
