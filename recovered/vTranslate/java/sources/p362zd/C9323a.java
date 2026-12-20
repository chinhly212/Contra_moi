package p362zd;

import cf.AbstractC1277x;
import kotlin.jvm.internal.AbstractC4265q;
import p203o6.AbstractC6217bc;

/* JADX INFO: renamed from: zd.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9323a {

    /* JADX INFO: renamed from: a */
    public final C9325c f27201a;

    /* JADX INFO: renamed from: b */
    public final C9327e f27202b;

    static {
        C9327e c9327e = AbstractC9329g.f27223f;
        C9325c c9325c = C9325c.f27206c;
        AbstractC6217bc.m8698a(c9327e);
    }

    public C9323a(C9325c packageName, C9327e c9327e) {
        AbstractC4265q.m6673f(packageName, "packageName");
        this.f27201a = packageName;
        this.f27202b = c9327e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9323a)) {
            return false;
        }
        C9323a c9323a = (C9323a) obj;
        return AbstractC4265q.m6668a(this.f27201a, c9323a.f27201a) && this.f27202b.equals(c9323a.f27202b);
    }

    public final int hashCode() {
        return this.f27202b.hashCode() + ((this.f27201a.hashCode() + 527) * 961);
    }

    public final String toString() {
        return AbstractC1277x.m2762p(this.f27201a.f27207a.f27210a, '.', '/') + "/" + this.f27202b;
    }
}
