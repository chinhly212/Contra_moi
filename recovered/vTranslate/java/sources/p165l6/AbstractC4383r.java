package p165l6;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: l6.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4383r extends AbstractC4379n implements Set {

    /* JADX INFO: renamed from: q */
    public transient AbstractC4382q f11615q;

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this || obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                return size() == set.size() && containsAll(set);
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: l */
    public final AbstractC4382q m6822l() {
        AbstractC4382q abstractC4382q = this.f11615q;
        if (abstractC4382q != null) {
            return abstractC4382q;
        }
        C4385t c4385t = new C4385t((C4366a) this);
        this.f11615q = c4385t;
        return c4385t;
    }
}
