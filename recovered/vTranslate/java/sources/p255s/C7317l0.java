package p255s;

import p216p2.C6792k;
import p265t.C7676c;

/* JADX INFO: renamed from: s.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7317l0 {

    /* JADX INFO: renamed from: a */
    public final C7676c f20648a;

    /* JADX INFO: renamed from: b */
    public long f20649b;

    public C7317l0(C7676c c7676c, long j10) {
        this.f20648a = c7676c;
        this.f20649b = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7317l0)) {
            return false;
        }
        C7317l0 c7317l0 = (C7317l0) obj;
        return this.f20648a.equals(c7317l0.f20648a) && C6792k.m9221a(this.f20649b, c7317l0.f20649b);
    }

    public final int hashCode() {
        return Long.hashCode(this.f20649b) + (this.f20648a.hashCode() * 31);
    }

    public final String toString() {
        return "AnimData(anim=" + this.f20648a + ", startSize=" + ((Object) C6792k.m9222b(this.f20649b)) + ')';
    }
}
