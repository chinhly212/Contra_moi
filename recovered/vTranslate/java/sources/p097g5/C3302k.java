package p097g5;

/* JADX INFO: renamed from: g5.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3302k extends AbstractC3309r {

    /* JADX INFO: renamed from: a */
    public final C3300i f7651a;

    public C3302k(C3300i c3300i) {
        this.f7651a = c3300i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC3309r)) {
            return false;
        }
        AbstractC3309r abstractC3309r = (AbstractC3309r) obj;
        Object obj2 = EnumC3308q.f7668p;
        if (obj2.equals(obj2)) {
            return this.f7651a.equals(((C3302k) abstractC3309r).f7651a);
        }
        return false;
    }

    public final int hashCode() {
        return ((EnumC3308q.f7668p.hashCode() ^ 1000003) * 1000003) ^ this.f7651a.hashCode();
    }

    public final String toString() {
        return "ClientInfo{clientType=" + EnumC3308q.f7668p + ", androidClientInfo=" + this.f7651a + "}";
    }
}
