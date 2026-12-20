package p092g0;

import kotlin.jvm.internal.AbstractC4265q;
import p048d2.C2407e;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: g0.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3131f {

    /* JADX INFO: renamed from: a */
    public final C2407e f7282a;

    /* JADX INFO: renamed from: b */
    public C2407e f7283b;

    /* JADX INFO: renamed from: c */
    public boolean f7284c = false;

    /* JADX INFO: renamed from: d */
    public C3129d f7285d = null;

    public C3131f(C2407e c2407e, C2407e c2407e2) {
        this.f7282a = c2407e;
        this.f7283b = c2407e2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3131f)) {
            return false;
        }
        C3131f c3131f = (C3131f) obj;
        return AbstractC4265q.m6668a(this.f7282a, c3131f.f7282a) && AbstractC4265q.m6668a(this.f7283b, c3131f.f7283b) && this.f7284c == c3131f.f7284c && AbstractC4265q.m6668a(this.f7285d, c3131f.f7285d);
    }

    public final int hashCode() {
        int iM7884c = AbstractC5722l0.m7884c((this.f7283b.hashCode() + (this.f7282a.hashCode() * 31)) * 31, 31, this.f7284c);
        C3129d c3129d = this.f7285d;
        return iM7884c + (c3129d == null ? 0 : c3129d.hashCode());
    }

    public final String toString() {
        return "TextSubstitutionValue(original=" + ((Object) this.f7282a) + ", substitution=" + ((Object) this.f7283b) + ", isShowingSubstitution=" + this.f7284c + ", layoutCache=" + this.f7285d + ')';
    }
}
