package p025b7;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: b7.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0956r implements InterfaceC0943m1 {

    /* JADX INFO: renamed from: p */
    public transient Collection f2486p;

    /* JADX INFO: renamed from: q */
    public transient Set f2487q;

    /* JADX INFO: renamed from: r */
    public transient Collection f2488r;

    /* JADX INFO: renamed from: s */
    public transient Map f2489s;

    /* JADX INFO: renamed from: c */
    public final boolean m2292c(Object obj, Object obj2) {
        Collection collection = (Collection) mo2225b().get(obj);
        return collection != null && collection.contains(obj2);
    }

    /* JADX INFO: renamed from: d */
    public boolean mo2293d(Object obj) {
        Iterator it = mo2225b().values().iterator();
        while (it.hasNext()) {
            if (((Collection) it.next()).contains(obj)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final void m2294e(String str, ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        get(str).addAll(arrayList);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof InterfaceC0943m1) {
            return mo2225b().equals(((InterfaceC0943m1) obj).mo2225b());
        }
        return false;
    }

    public final int hashCode() {
        return mo2225b().hashCode();
    }

    @Override // p025b7.InterfaceC0943m1
    public boolean remove(Object obj, Object obj2) {
        Collection collection = (Collection) mo2225b().get(obj);
        return collection != null && collection.remove(obj2);
    }

    public final String toString() {
        return mo2225b().toString();
    }
}
