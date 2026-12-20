package p134j2;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p191n6.AbstractC5722l0;
import p203o6.AbstractC6254dd;

/* JADX INFO: renamed from: j2.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3883m {

    /* JADX INFO: renamed from: d */
    public static final C3883m f9629d = new C3883m(false, 1, 1);

    /* JADX INFO: renamed from: a */
    public final boolean f9630a;

    /* JADX INFO: renamed from: b */
    public final int f9631b;

    /* JADX INFO: renamed from: c */
    public final int f9632c;

    public C3883m(boolean z7, int i10, int i11) {
        this.f9630a = z7;
        this.f9631b = i10;
        this.f9632c = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3883m)) {
            return false;
        }
        C3883m c3883m = (C3883m) obj;
        return this.f9630a == c3883m.f9630a && this.f9631b == c3883m.f9631b && this.f9632c == c3883m.f9632c;
    }

    public final int hashCode() {
        return AbstractC1438m2.m3100A(this.f9632c, AbstractC1438m2.m3100A(this.f9631b, AbstractC5722l0.m7884c(AbstractC1438m2.m3100A(0, Boolean.hashCode(this.f9630a) * 31, 31), 31, true), 31), 31);
    }

    public final String toString() {
        return "ImeOptions(singleLine=" + this.f9630a + ", capitalization=None, autoCorrect=true, keyboardType=" + ((Object) AbstractC6254dd.m8736a(this.f9631b)) + ", imeAction=" + ((Object) C3882l.m6247a(this.f9632c)) + ", platformImeOptions=null)";
    }
}
