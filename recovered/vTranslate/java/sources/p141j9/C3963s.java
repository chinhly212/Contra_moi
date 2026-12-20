package p141j9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: j9.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3963s {

    /* JADX INFO: renamed from: a */
    public final int f9972a;

    /* JADX INFO: renamed from: b */
    public final String f9973b;

    /* JADX INFO: renamed from: c */
    public final String f9974c;

    public C3963s(int i10, String original, String fixed) {
        AbstractC4265q.m6673f(original, "original");
        AbstractC4265q.m6673f(fixed, "fixed");
        this.f9972a = i10;
        this.f9973b = original;
        this.f9974c = fixed;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3963s)) {
            return false;
        }
        C3963s c3963s = (C3963s) obj;
        return this.f9972a == c3963s.f9972a && AbstractC4265q.m6668a(this.f9973b, c3963s.f9973b) && AbstractC4265q.m6668a(this.f9974c, c3963s.f9974c);
    }

    public final int hashCode() {
        return this.f9974c.hashCode() + AbstractC1438m2.m3106e(Integer.hashCode(this.f9972a) * 31, 31, this.f9973b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CorrectionItem(id=");
        sb2.append(this.f9972a);
        sb2.append(", original=");
        sb2.append(this.f9973b);
        sb2.append(", fixed=");
        return AbstractC3772a.m6076m(sb2, this.f9974c, ")");
    }
}
