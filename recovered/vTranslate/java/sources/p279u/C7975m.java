package p279u;

import p093g1.C3162m0;
import p216p2.C6786e;

/* JADX INFO: renamed from: u.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7975m {

    /* JADX INFO: renamed from: a */
    public final float f22816a;

    /* JADX INFO: renamed from: b */
    public final C3162m0 f22817b;

    public C7975m(float f10, C3162m0 c3162m0) {
        this.f22816a = f10;
        this.f22817b = c3162m0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7975m)) {
            return false;
        }
        C7975m c7975m = (C7975m) obj;
        return C6786e.m9211a(this.f22816a, c7975m.f22816a) && this.f22817b.equals(c7975m.f22817b);
    }

    public final int hashCode() {
        return this.f22817b.hashCode() + (Float.hashCode(this.f22816a) * 31);
    }

    public final String toString() {
        return "BorderStroke(width=" + ((Object) C6786e.m9212b(this.f22816a)) + ", brush=" + this.f22817b + ')';
    }
}
