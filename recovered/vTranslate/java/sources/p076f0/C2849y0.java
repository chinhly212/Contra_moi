package p076f0;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p134j2.C3882l;
import p191n6.AbstractC5722l0;
import p203o6.AbstractC6254dd;

/* JADX INFO: renamed from: f0.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2849y0 {

    /* JADX INFO: renamed from: c */
    public static final C2849y0 f6143c = new C2849y0(0, 31);

    /* JADX INFO: renamed from: a */
    public final int f6144a;

    /* JADX INFO: renamed from: b */
    public final int f6145b;

    public C2849y0(int i10, int i11) {
        i10 = (i11 & 4) != 0 ? 1 : i10;
        int i12 = (i11 & 8) == 0 ? 4 : 1;
        this.f6144a = i10;
        this.f6145b = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2849y0)) {
            return false;
        }
        C2849y0 c2849y0 = (C2849y0) obj;
        return this.f6144a == c2849y0.f6144a && this.f6145b == c2849y0.f6145b;
    }

    public final int hashCode() {
        return AbstractC1438m2.m3100A(this.f6145b, AbstractC1438m2.m3100A(this.f6144a, AbstractC5722l0.m7884c(Integer.hashCode(0) * 31, 31, true), 31), 31);
    }

    public final String toString() {
        return "KeyboardOptions(capitalization=None, autoCorrect=true, keyboardType=" + ((Object) AbstractC6254dd.m8736a(this.f6144a)) + ", imeAction=" + ((Object) C3882l.m6247a(this.f6145b)) + ", platformImeOptions=null)";
    }
}
