package ba;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: ba.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0999a {

    /* JADX INFO: renamed from: a */
    public final int f2641a;

    /* JADX INFO: renamed from: b */
    public final String f2642b;

    /* JADX INFO: renamed from: c */
    public final String f2643c;

    /* JADX INFO: renamed from: d */
    public final String f2644d;

    /* JADX INFO: renamed from: e */
    public final String f2645e;

    public C0999a(int i10, String str, String str2, String str3, String str4) {
        this.f2641a = i10;
        this.f2642b = str;
        this.f2643c = str2;
        this.f2644d = str3;
        this.f2645e = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0999a)) {
            return false;
        }
        C0999a c0999a = (C0999a) obj;
        return this.f2641a == c0999a.f2641a && AbstractC4265q.m6668a(this.f2642b, c0999a.f2642b) && AbstractC4265q.m6668a(this.f2643c, c0999a.f2643c) && AbstractC4265q.m6668a(this.f2644d, c0999a.f2644d) && AbstractC4265q.m6668a(this.f2645e, c0999a.f2645e);
    }

    public final int hashCode() {
        return this.f2645e.hashCode() + AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(Integer.hashCode(this.f2641a) * 31, 31, this.f2642b), 31, this.f2643c), 31, this.f2644d);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AppVersionInfo(versionCode=");
        sb2.append(this.f2641a);
        sb2.append(", versionName=");
        sb2.append(this.f2642b);
        sb2.append(", releaseDate=");
        AbstractC1438m2.m3122u(sb2, this.f2643c, ", downloadUrl=", this.f2644d, ", changelog=");
        return AbstractC3772a.m6076m(sb2, this.f2645e, ")");
    }
}
