package p178m6;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: m6.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4976k0 extends AbstractC4996l0 implements Iterable {

    /* JADX INFO: renamed from: p */
    public final ArrayList f14700p = new ArrayList();

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof C4976k0) && ((C4976k0) obj).f14700p.equals(this.f14700p);
        }
        return true;
    }

    public final int hashCode() {
        return this.f14700p.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.f14700p.iterator();
    }
}
