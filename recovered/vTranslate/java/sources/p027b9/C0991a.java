package p027b9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: b9.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0991a {

    /* JADX INFO: renamed from: a */
    public final boolean f2578a;

    /* JADX INFO: renamed from: b */
    public final String f2579b;

    /* JADX INFO: renamed from: c */
    public final String f2580c;

    public C0991a(String str, String str2, boolean z7) {
        this.f2578a = z7;
        this.f2579b = str;
        this.f2580c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0991a)) {
            return false;
        }
        C0991a c0991a = (C0991a) obj;
        return this.f2578a == c0991a.f2578a && AbstractC4265q.m6668a(this.f2579b, c0991a.f2579b) && AbstractC4265q.m6668a(this.f2580c, c0991a.f2580c);
    }

    public final int hashCode() {
        return this.f2580c.hashCode() + AbstractC1438m2.m3106e(Boolean.hashCode(this.f2578a) * 31, 31, this.f2579b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("HardwareCapabilities(isHardwareAccelerated=");
        sb2.append(this.f2578a);
        sb2.append(", preferredPixFmt=");
        sb2.append(this.f2579b);
        sb2.append(", codecName=");
        return AbstractC3772a.m6076m(sb2, this.f2580c, ")");
    }
}
