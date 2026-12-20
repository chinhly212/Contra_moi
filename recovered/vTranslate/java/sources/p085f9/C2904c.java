package p085f9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.ArrayList;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: f9.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2904c {

    /* JADX INFO: renamed from: a */
    public final String f6362a;

    /* JADX INFO: renamed from: b */
    public final String f6363b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f6364c;

    /* JADX INFO: renamed from: d */
    public final String f6365d;

    public C2904c(String str, String str2, ArrayList arrayList, String fullTextForTts) {
        AbstractC4265q.m6673f(fullTextForTts, "fullTextForTts");
        this.f6362a = str;
        this.f6363b = str2;
        this.f6364c = arrayList;
        this.f6365d = fullTextForTts;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2904c)) {
            return false;
        }
        C2904c c2904c = (C2904c) obj;
        return this.f6362a.equals(c2904c.f6362a) && this.f6363b.equals(c2904c.f6363b) && this.f6364c.equals(c2904c.f6364c) && AbstractC4265q.m6668a(this.f6365d, c2904c.f6365d);
    }

    public final int hashCode() {
        return this.f6365d.hashCode() + ((this.f6364c.hashCode() + AbstractC1438m2.m3106e(this.f6362a.hashCode() * 31, 31, this.f6363b)) * 31);
    }

    public final String toString() {
        StringBuilder sbM6081r = AbstractC3772a.m6081r("VnExpressArticleContent(title=", this.f6362a, ", sapo=", this.f6363b, ", paragraphs=");
        sbM6081r.append(this.f6364c);
        sbM6081r.append(", fullTextForTts=");
        sbM6081r.append(this.f6365d);
        sbM6081r.append(")");
        return sbM6081r.toString();
    }
}
