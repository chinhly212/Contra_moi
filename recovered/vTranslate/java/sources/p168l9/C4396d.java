package p168l9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: l9.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4396d {

    /* JADX INFO: renamed from: a */
    public final int f11643a;

    /* JADX INFO: renamed from: b */
    public final String f11644b;

    /* JADX INFO: renamed from: c */
    public final String f11645c;

    public C4396d(int i10, String str, String str2) {
        this.f11643a = i10;
        this.f11644b = str;
        this.f11645c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4396d)) {
            return false;
        }
        C4396d c4396d = (C4396d) obj;
        return this.f11643a == c4396d.f11643a && AbstractC4265q.m6668a(this.f11644b, c4396d.f11644b) && AbstractC4265q.m6668a(this.f11645c, c4396d.f11645c);
    }

    public final int hashCode() {
        return this.f11645c.hashCode() + AbstractC1438m2.m3106e(Integer.hashCode(this.f11643a) * 31, 31, this.f11644b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Item(id=");
        sb2.append(this.f11643a);
        sb2.append(", src=");
        sb2.append(this.f11644b);
        sb2.append(", cur=");
        return AbstractC3772a.m6076m(sb2, this.f11645c, ")");
    }
}
