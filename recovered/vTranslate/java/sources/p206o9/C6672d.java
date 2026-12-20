package p206o9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5886y9;

/* JADX INFO: renamed from: o9.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6672d {

    /* JADX INFO: renamed from: e */
    public static final List f18805e = AbstractC5886y9.m8159h(new C6672d("BV074_streaming", "Cô Gái Hoạt Ngôn (Nữ)", "7102355709945188865"), new C6672d("BV075_streaming", "Thanh Niên Tự Tin (Nam)", "7102355803792740865"), new C6672d("BV421_vivn_streaming", "Nhỏ Ngọt Ngào (Nữ)", "7252594014782755330"));

    /* JADX INFO: renamed from: a */
    public final String f18806a;

    /* JADX INFO: renamed from: b */
    public final String f18807b;

    /* JADX INFO: renamed from: c */
    public final String f18808c;

    /* JADX INFO: renamed from: d */
    public final String f18809d = "vi";

    public C6672d(String str, String str2, String str3) {
        this.f18806a = str;
        this.f18807b = str2;
        this.f18808c = str3;
    }

    /* JADX INFO: renamed from: a */
    public final String m9085a() {
        return this.f18808c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6672d)) {
            return false;
        }
        C6672d c6672d = (C6672d) obj;
        return AbstractC4265q.m6668a(this.f18806a, c6672d.f18806a) && AbstractC4265q.m6668a(this.f18807b, c6672d.f18807b) && AbstractC4265q.m6668a(this.f18808c, c6672d.f18808c) && AbstractC4265q.m6668a(this.f18809d, c6672d.f18809d);
    }

    public final int hashCode() {
        return this.f18809d.hashCode() + AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(this.f18806a.hashCode() * 31, 31, this.f18807b), 31, this.f18808c);
    }

    public final String toString() {
        StringBuilder sbM6081r = AbstractC3772a.m6081r("CapCutVoice(code=", this.f18806a, ", label=", this.f18807b, ", resourceId=");
        sbM6081r.append(this.f18808c);
        sbM6081r.append(", language=");
        sbM6081r.append(this.f18809d);
        sbM6081r.append(")");
        return sbM6081r.toString();
    }
}
