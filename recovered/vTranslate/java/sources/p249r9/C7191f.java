package p249r9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: r9.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7191f {

    /* JADX INFO: renamed from: a */
    public final String f20147a;

    /* JADX INFO: renamed from: b */
    public final String f20148b;

    public C7191f(String original, String replacement) {
        AbstractC4265q.m6673f(original, "original");
        AbstractC4265q.m6673f(replacement, "replacement");
        this.f20147a = original;
        this.f20148b = replacement;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7191f)) {
            return false;
        }
        C7191f c7191f = (C7191f) obj;
        return AbstractC4265q.m6668a(this.f20147a, c7191f.f20147a) && AbstractC4265q.m6668a(this.f20148b, c7191f.f20148b);
    }

    public final int hashCode() {
        return this.f20148b.hashCode() + (this.f20147a.hashCode() * 31);
    }

    public final String toString() {
        return AbstractC1438m2.m3114m("PiperRule(original=", this.f20147a, ", replacement=", this.f20148b, ")");
    }
}
