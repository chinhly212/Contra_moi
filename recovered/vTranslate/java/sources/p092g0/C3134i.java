package p092g0;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: g0.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3134i {

    /* JADX INFO: renamed from: a */
    public final String f7302a;

    /* JADX INFO: renamed from: b */
    public String f7303b;

    /* JADX INFO: renamed from: c */
    public boolean f7304c = false;

    /* JADX INFO: renamed from: d */
    public C3130e f7305d = null;

    public C3134i(String str, String str2) {
        this.f7302a = str;
        this.f7303b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3134i)) {
            return false;
        }
        C3134i c3134i = (C3134i) obj;
        return AbstractC4265q.m6668a(this.f7302a, c3134i.f7302a) && AbstractC4265q.m6668a(this.f7303b, c3134i.f7303b) && this.f7304c == c3134i.f7304c && AbstractC4265q.m6668a(this.f7305d, c3134i.f7305d);
    }

    public final int hashCode() {
        int iM7884c = AbstractC5722l0.m7884c(AbstractC1438m2.m3106e(this.f7302a.hashCode() * 31, 31, this.f7303b), 31, this.f7304c);
        C3130e c3130e = this.f7305d;
        return iM7884c + (c3130e == null ? 0 : c3130e.hashCode());
    }

    public final String toString() {
        return "TextSubstitutionValue(original=" + this.f7302a + ", substitution=" + this.f7303b + ", isShowingSubstitution=" + this.f7304c + ", layoutCache=" + this.f7305d + ')';
    }
}
