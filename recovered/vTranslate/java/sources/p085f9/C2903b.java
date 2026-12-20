package p085f9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: f9.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2903b {

    /* JADX INFO: renamed from: a */
    public final String f6357a;

    /* JADX INFO: renamed from: b */
    public final String f6358b;

    /* JADX INFO: renamed from: c */
    public final String f6359c;

    /* JADX INFO: renamed from: d */
    public final String f6360d;

    /* JADX INFO: renamed from: e */
    public final String f6361e;

    public C2903b(String str, String description, String str2, String str3, String str4) {
        AbstractC4265q.m6673f(description, "description");
        this.f6357a = str;
        this.f6358b = description;
        this.f6359c = str2;
        this.f6360d = str3;
        this.f6361e = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2903b)) {
            return false;
        }
        C2903b c2903b = (C2903b) obj;
        return AbstractC4265q.m6668a(this.f6357a, c2903b.f6357a) && AbstractC4265q.m6668a(this.f6358b, c2903b.f6358b) && AbstractC4265q.m6668a(this.f6359c, c2903b.f6359c) && AbstractC4265q.m6668a(this.f6360d, c2903b.f6360d) && AbstractC4265q.m6668a(this.f6361e, c2903b.f6361e);
    }

    public final int hashCode() {
        int iM3106e = AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(this.f6357a.hashCode() * 31, 31, this.f6358b), 31, this.f6359c), 31, this.f6360d);
        String str = this.f6361e;
        return iM3106e + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbM6081r = AbstractC3772a.m6081r("VnExpressArticle(title=", this.f6357a, ", description=", this.f6358b, ", link=");
        AbstractC1438m2.m3122u(sbM6081r, this.f6359c, ", pubDate=", this.f6360d, ", thumbnailUrl=");
        return AbstractC3772a.m6076m(sbM6081r, this.f6361e, ")");
    }
}
