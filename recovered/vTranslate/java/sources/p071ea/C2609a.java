package p071ea;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: ea.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2609a {

    /* JADX INFO: renamed from: a */
    public final String f5363a;

    /* JADX INFO: renamed from: b */
    public String f5364b;

    /* JADX INFO: renamed from: c */
    public String f5365c;

    /* JADX INFO: renamed from: d */
    public int f5366d = 1;

    public C2609a(String str, String str2, String str3) {
        this.f5363a = str;
        this.f5364b = str2;
        this.f5365c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2609a)) {
            return false;
        }
        C2609a c2609a = (C2609a) obj;
        return AbstractC4265q.m6668a(this.f5363a, c2609a.f5363a) && AbstractC4265q.m6668a(this.f5364b, c2609a.f5364b) && AbstractC4265q.m6668a(this.f5365c, c2609a.f5365c) && this.f5366d == c2609a.f5366d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5366d) + AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(this.f5363a.hashCode() * 31, 31, this.f5364b), 31, this.f5365c);
    }

    public final String toString() {
        String str = this.f5364b;
        String str2 = this.f5365c;
        int i10 = this.f5366d;
        StringBuilder sbM6081r = AbstractC3772a.m6081r("GeminiWebSession(conversationId=", this.f5363a, ", responseId=", str, ", choiceId=");
        sbM6081r.append(str2);
        sbM6081r.append(", turnCount=");
        sbM6081r.append(i10);
        sbM6081r.append(")");
        return sbM6081r.toString();
    }
}
