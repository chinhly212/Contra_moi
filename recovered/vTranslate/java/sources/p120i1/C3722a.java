package p120i1;

import kotlin.jvm.internal.AbstractC4265q;
import p077f1.C2859f;
import p093g1.InterfaceC3169r;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: i1.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3722a {

    /* JADX INFO: renamed from: a */
    public InterfaceC6783b f9114a;

    /* JADX INFO: renamed from: b */
    public EnumC6793l f9115b;

    /* JADX INFO: renamed from: c */
    public InterfaceC3169r f9116c;

    /* JADX INFO: renamed from: d */
    public long f9117d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3722a)) {
            return false;
        }
        C3722a c3722a = (C3722a) obj;
        return AbstractC4265q.m6668a(this.f9114a, c3722a.f9114a) && this.f9115b == c3722a.f9115b && AbstractC4265q.m6668a(this.f9116c, c3722a.f9116c) && C2859f.m4929b(this.f9117d, c3722a.f9117d);
    }

    public final int hashCode() {
        int iHashCode = (this.f9116c.hashCode() + ((this.f9115b.hashCode() + (this.f9114a.hashCode() * 31)) * 31)) * 31;
        long j10 = this.f9117d;
        int i10 = C2859f.f6198d;
        return Long.hashCode(j10) + iHashCode;
    }

    public final String toString() {
        return "DrawParams(density=" + this.f9114a + ", layoutDirection=" + this.f9115b + ", canvas=" + this.f9116c + ", size=" + ((Object) C2859f.m4934g(this.f9117d)) + ')';
    }
}
