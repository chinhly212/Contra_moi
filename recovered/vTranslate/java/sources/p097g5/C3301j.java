package p097g5;

import java.util.ArrayList;

/* JADX INFO: renamed from: g5.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3301j extends AbstractC3307p {

    /* JADX INFO: renamed from: a */
    public final ArrayList f7650a;

    public C3301j(ArrayList arrayList) {
        this.f7650a = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC3307p)) {
            return false;
        }
        return this.f7650a.equals(((C3301j) ((AbstractC3307p) obj)).f7650a);
    }

    public final int hashCode() {
        return this.f7650a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "BatchedLogRequest{logRequests=" + this.f7650a + "}";
    }
}
