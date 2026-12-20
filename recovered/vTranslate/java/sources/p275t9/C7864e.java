package p275t9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: t9.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7864e {

    /* JADX INFO: renamed from: a */
    public final String f22483a;

    /* JADX INFO: renamed from: b */
    public final String f22484b;

    /* JADX INFO: renamed from: c */
    public final String f22485c;

    /* JADX INFO: renamed from: d */
    public final String f22486d;

    public C7864e(String str, String str2, String str3, String str4) {
        this.f22483a = str;
        this.f22484b = str2;
        this.f22485c = str3;
        this.f22486d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7864e)) {
            return false;
        }
        C7864e c7864e = (C7864e) obj;
        return AbstractC4265q.m6668a(this.f22483a, c7864e.f22483a) && AbstractC4265q.m6668a(this.f22484b, c7864e.f22484b) && AbstractC4265q.m6668a(this.f22485c, c7864e.f22485c) && AbstractC4265q.m6668a(this.f22486d, c7864e.f22486d);
    }

    public final int hashCode() {
        return this.f22486d.hashCode() + AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(this.f22483a.hashCode() * 31, 31, this.f22484b), 31, this.f22485c);
    }

    public final String toString() {
        StringBuilder sbM6081r = AbstractC3772a.m6081r("TiktokVoice(code=", this.f22483a, ", label=", this.f22484b, ", language=");
        sbM6081r.append(this.f22485c);
        sbM6081r.append(", gender=");
        sbM6081r.append(this.f22486d);
        sbM6081r.append(")");
        return sbM6081r.toString();
    }
}
