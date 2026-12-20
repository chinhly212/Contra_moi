package p200o2;

import p191n6.AbstractC5824t6;
import p216p2.C6795n;
import p216p2.C6796o;

/* JADX INFO: renamed from: o2.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6176q {

    /* JADX INFO: renamed from: c */
    public static final C6176q f17679c = new C6176q(AbstractC5824t6.m8056b(0), AbstractC5824t6.m8056b(0));

    /* JADX INFO: renamed from: a */
    public final long f17680a;

    /* JADX INFO: renamed from: b */
    public final long f17681b;

    public C6176q(long j10, long j11) {
        this.f17680a = j10;
        this.f17681b = j11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6176q)) {
            return false;
        }
        C6176q c6176q = (C6176q) obj;
        return C6795n.m9225a(this.f17680a, c6176q.f17680a) && C6795n.m9225a(this.f17681b, c6176q.f17681b);
    }

    public final int hashCode() {
        C6796o[] c6796oArr = C6795n.f19079b;
        return Long.hashCode(this.f17681b) + (Long.hashCode(this.f17680a) * 31);
    }

    public final String toString() {
        return "TextIndent(firstLine=" + ((Object) C6795n.m9228d(this.f17680a)) + ", restLine=" + ((Object) C6795n.m9228d(this.f17681b)) + ')';
    }
}
