package androidx.compose.foundation.layout;

import kotlin.jvm.internal.AbstractC4265q;
import p002a1.C0054g;
import p002a1.InterfaceC0063p;
import p216p2.C6782a;
import p216p2.InterfaceC6783b;
import p267t1.InterfaceC7797x0;
import p336y.InterfaceC9069p;

/* JADX INFO: renamed from: androidx.compose.foundation.layout.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0208b implements InterfaceC9069p {

    /* JADX INFO: renamed from: a */
    public final InterfaceC6783b f780a;

    /* JADX INFO: renamed from: b */
    public final long f781b;

    public C0208b(InterfaceC7797x0 interfaceC7797x0, long j10) {
        this.f780a = interfaceC7797x0;
        this.f781b = j10;
    }

    @Override // p336y.InterfaceC9069p
    /* JADX INFO: renamed from: a */
    public final InterfaceC0063p mo468a(InterfaceC0063p interfaceC0063p, C0054g c0054g) {
        return new BoxChildDataElement(c0054g, false);
    }

    /* JADX INFO: renamed from: b */
    public final void m470b() {
        long j10 = this.f781b;
        if (C6782a.m9203d(j10)) {
            this.f780a.mo2095O(C6782a.m9207h(j10));
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0208b)) {
            return false;
        }
        C0208b c0208b = (C0208b) obj;
        return AbstractC4265q.m6668a(this.f780a, c0208b.f780a) && C6782a.m9201b(this.f781b, c0208b.f781b);
    }

    public final int hashCode() {
        return Long.hashCode(this.f781b) + (this.f780a.hashCode() * 31);
    }

    public final String toString() {
        return "BoxWithConstraintsScopeImpl(density=" + this.f780a + ", constraints=" + ((Object) C6782a.m9210k(this.f781b)) + ')';
    }
}
