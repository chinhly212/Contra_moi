package p263s9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: s9.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7588a {

    /* JADX INFO: renamed from: a */
    public final String f21729a;

    /* JADX INFO: renamed from: b */
    public final String f21730b;

    /* JADX INFO: renamed from: c */
    public final String f21731c;

    /* JADX INFO: renamed from: d */
    public final long f21732d;

    public C7588a(long j10, String str, String str2, String str3) {
        this.f21729a = str;
        this.f21730b = str2;
        this.f21731c = str3;
        this.f21732d = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7588a)) {
            return false;
        }
        C7588a c7588a = (C7588a) obj;
        return this.f21729a.equals(c7588a.f21729a) && this.f21730b.equals(c7588a.f21730b) && this.f21731c.equals(c7588a.f21731c) && this.f21732d == c7588a.f21732d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f21732d) + AbstractC1438m2.m3106e((((this.f21730b.hashCode() + (this.f21729a.hashCode() * 31)) * 31) + 3763) * 31, 31, this.f21731c);
    }

    public final String toString() {
        StringBuilder sbM6081r = AbstractC3772a.m6081r("PiperModelInfo(id=", this.f21729a, ", displayName=", this.f21730b, ", lang=vi, path=");
        sbM6081r.append(this.f21731c);
        sbM6081r.append(", sizeBytes=");
        sbM6081r.append(this.f21732d);
        sbM6081r.append(")");
        return sbM6081r.toString();
    }
}
