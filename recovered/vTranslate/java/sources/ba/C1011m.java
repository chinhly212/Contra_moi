package ba;

import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.internal.PluginExceptionsKt;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: ba.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Serializable
public final class C1011m {
    public static final C1010l Companion = new C1010l();

    /* JADX INFO: renamed from: a */
    public final String f2671a;

    /* JADX INFO: renamed from: b */
    public final String f2672b;

    /* JADX INFO: renamed from: c */
    public final String f2673c;

    /* JADX INFO: renamed from: d */
    public final Long f2674d;

    /* JADX INFO: renamed from: e */
    public final String f2675e;

    public C1011m(int i10, String str, String str2, String str3, Long l10, String str4) {
        if (16 != (i10 & 16)) {
            PluginExceptionsKt.throwMissingFieldException(i10, 16, C1009k.f2670b);
        }
        if ((i10 & 1) == 0) {
            this.f2671a = null;
        } else {
            this.f2671a = str;
        }
        if ((i10 & 2) == 0) {
            this.f2672b = null;
        } else {
            this.f2672b = str2;
        }
        if ((i10 & 4) == 0) {
            this.f2673c = null;
        } else {
            this.f2673c = str3;
        }
        if ((i10 & 8) == 0) {
            this.f2674d = null;
        } else {
            this.f2674d = l10;
        }
        this.f2675e = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1011m)) {
            return false;
        }
        C1011m c1011m = (C1011m) obj;
        return AbstractC4265q.m6668a(this.f2671a, c1011m.f2671a) && AbstractC4265q.m6668a(this.f2672b, c1011m.f2672b) && AbstractC4265q.m6668a(this.f2673c, c1011m.f2673c) && AbstractC4265q.m6668a(this.f2674d, c1011m.f2674d) && AbstractC4265q.m6668a(this.f2675e, c1011m.f2675e);
    }

    public final int hashCode() {
        String str = this.f2671a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f2672b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f2673c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l10 = this.f2674d;
        return this.f2675e.hashCode() + ((iHashCode3 + (l10 != null ? l10.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbM6081r = AbstractC3772a.m6081r("VideoFormat(label=", this.f2671a, ", type=", this.f2672b, ", ext=");
        sbM6081r.append(this.f2673c);
        sbM6081r.append(", filesize=");
        sbM6081r.append(this.f2674d);
        sbM6081r.append(", url=");
        return AbstractC3772a.m6076m(sbM6081r, this.f2675e, ")");
    }

    public C1011m(String str, String str2, String str3, Long l10, String str4) {
        this.f2671a = str;
        this.f2672b = str2;
        this.f2673c = str3;
        this.f2674d = l10;
        this.f2675e = str4;
    }
}
