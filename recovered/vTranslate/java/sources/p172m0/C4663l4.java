package p172m0;

import kotlin.jvm.internal.AbstractC4265q;
import p061e0.C2510d;

/* JADX INFO: renamed from: m0.l4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4663l4 {

    /* JADX INFO: renamed from: a */
    public final C2510d f13402a;

    /* JADX INFO: renamed from: b */
    public final C2510d f13403b;

    /* JADX INFO: renamed from: c */
    public final C2510d f13404c;

    /* JADX INFO: renamed from: d */
    public final C2510d f13405d;

    /* JADX INFO: renamed from: e */
    public final C2510d f13406e;

    public C4663l4() {
        C2510d c2510d = AbstractC4656k4.f13361a;
        C2510d c2510d2 = AbstractC4656k4.f13362b;
        C2510d c2510d3 = AbstractC4656k4.f13363c;
        C2510d c2510d4 = AbstractC4656k4.f13364d;
        C2510d c2510d5 = AbstractC4656k4.f13365e;
        this.f13402a = c2510d;
        this.f13403b = c2510d2;
        this.f13404c = c2510d3;
        this.f13405d = c2510d4;
        this.f13406e = c2510d5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4663l4)) {
            return false;
        }
        C4663l4 c4663l4 = (C4663l4) obj;
        return AbstractC4265q.m6668a(this.f13402a, c4663l4.f13402a) && AbstractC4265q.m6668a(this.f13403b, c4663l4.f13403b) && AbstractC4265q.m6668a(this.f13404c, c4663l4.f13404c) && AbstractC4265q.m6668a(this.f13405d, c4663l4.f13405d) && AbstractC4265q.m6668a(this.f13406e, c4663l4.f13406e);
    }

    public final int hashCode() {
        return this.f13406e.hashCode() + ((this.f13405d.hashCode() + ((this.f13404c.hashCode() + ((this.f13403b.hashCode() + (this.f13402a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.f13402a + ", small=" + this.f13403b + ", medium=" + this.f13404c + ", large=" + this.f13405d + ", extraLarge=" + this.f13406e + ')';
    }
}
