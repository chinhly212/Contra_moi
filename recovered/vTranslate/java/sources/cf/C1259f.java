package cf;

import kotlin.jvm.internal.AbstractC4265q;
import mc.C5323d;

/* JADX INFO: renamed from: cf.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1259f {

    /* JADX INFO: renamed from: a */
    public final String f3378a;

    /* JADX INFO: renamed from: b */
    public final C5323d f3379b;

    public C1259f(String str, C5323d c5323d) {
        this.f3378a = str;
        this.f3379b = c5323d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1259f)) {
            return false;
        }
        C1259f c1259f = (C1259f) obj;
        return AbstractC4265q.m6668a(this.f3378a, c1259f.f3378a) && AbstractC4265q.m6668a(this.f3379b, c1259f.f3379b);
    }

    public final int hashCode() {
        return this.f3379b.hashCode() + (this.f3378a.hashCode() * 31);
    }

    public final String toString() {
        return "MatchGroup(value=" + this.f3378a + ", range=" + this.f3379b + ')';
    }
}
