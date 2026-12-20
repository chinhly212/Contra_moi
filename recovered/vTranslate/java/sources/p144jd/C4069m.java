package p144jd;

import java.util.Collection;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;
import p253rd.C7253i;
import p253rd.EnumC7252h;

/* JADX INFO: renamed from: jd.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4069m {

    /* JADX INFO: renamed from: a */
    public final C7253i f10780a;

    /* JADX INFO: renamed from: b */
    public final Collection f10781b;

    /* JADX INFO: renamed from: c */
    public final boolean f10782c;

    /* JADX INFO: renamed from: d */
    public final boolean f10783d;

    public C4069m(C7253i c7253i, Collection collection, int i10) {
        this(c7253i, collection, c7253i.f20475a == EnumC7252h.f20473r, (i10 & 8) == 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4069m)) {
            return false;
        }
        C4069m c4069m = (C4069m) obj;
        return AbstractC4265q.m6668a(this.f10780a, c4069m.f10780a) && AbstractC4265q.m6668a(this.f10781b, c4069m.f10781b) && this.f10782c == c4069m.f10782c && this.f10783d == c4069m.f10783d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f10783d) + AbstractC5722l0.m7884c((this.f10781b.hashCode() + (this.f10780a.hashCode() * 31)) * 31, 31, this.f10782c);
    }

    public final String toString() {
        return "JavaDefaultQualifiers(nullabilityQualifier=" + this.f10780a + ", qualifierApplicabilityTypes=" + this.f10781b + ", definitelyNotNull=" + this.f10782c + ", preferQualifierOverBound=" + this.f10783d + ')';
    }

    public C4069m(C7253i c7253i, Collection qualifierApplicabilityTypes, boolean z7, boolean z10) {
        AbstractC4265q.m6673f(qualifierApplicabilityTypes, "qualifierApplicabilityTypes");
        this.f10780a = c7253i;
        this.f10781b = qualifierApplicabilityTypes;
        this.f10782c = z7;
        this.f10783d = z10;
    }
}
