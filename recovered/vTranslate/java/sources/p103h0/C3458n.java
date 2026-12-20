package p103h0;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: h0.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3458n {

    /* JADX INFO: renamed from: a */
    public final C3456m f8171a;

    /* JADX INFO: renamed from: b */
    public final C3456m f8172b;

    /* JADX INFO: renamed from: c */
    public final boolean f8173c;

    public C3458n(C3456m c3456m, C3456m c3456m2, boolean z7) {
        this.f8171a = c3456m;
        this.f8172b = c3456m2;
        this.f8173c = z7;
    }

    /* JADX INFO: renamed from: a */
    public static C3458n m5811a(C3458n c3458n, C3456m c3456m, C3456m c3456m2, boolean z7, int i10) {
        if ((i10 & 1) != 0) {
            c3456m = c3458n.f8171a;
        }
        if ((i10 & 2) != 0) {
            c3456m2 = c3458n.f8172b;
        }
        c3458n.getClass();
        return new C3458n(c3456m, c3456m2, z7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3458n)) {
            return false;
        }
        C3458n c3458n = (C3458n) obj;
        return AbstractC4265q.m6668a(this.f8171a, c3458n.f8171a) && AbstractC4265q.m6668a(this.f8172b, c3458n.f8172b) && this.f8173c == c3458n.f8173c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f8173c) + ((this.f8172b.hashCode() + (this.f8171a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Selection(start=" + this.f8171a + ", end=" + this.f8172b + ", handlesCrossed=" + this.f8173c + ')';
    }
}
