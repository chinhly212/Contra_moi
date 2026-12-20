package p328x6;

/* JADX INFO: renamed from: x6.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8873j {

    /* JADX INFO: renamed from: a */
    public final String f25863a;

    /* JADX INFO: renamed from: b */
    public final Long f25864b;

    public C8873j(String str, Long l10) {
        this.f25863a = str;
        this.f25864b = l10;
    }

    public final boolean equals(Object obj) {
        Long l10;
        if (obj == this) {
            return true;
        }
        if (obj instanceof C8873j) {
            C8873j c8873j = (C8873j) obj;
            Long l11 = c8873j.f25864b;
            if (this.f25863a.equals(c8873j.f25863a) && ((l10 = this.f25864b) != null ? l10.equals(l11) : l11 == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f25863a.hashCode() ^ 1000003;
        Long l10 = this.f25864b;
        return ((iHashCode * 1000003) ^ (l10 == null ? 0 : l10.hashCode())) * 1000003;
    }

    public final String toString() {
        return "IntegrityTokenRequest{nonce=" + this.f25863a + ", cloudProjectNumber=" + this.f25864b + ", network=null}";
    }
}
