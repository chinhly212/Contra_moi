package p213p;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: p.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C6738f implements Iterable {

    /* JADX INFO: renamed from: p */
    public C6735c f18962p;

    /* JADX INFO: renamed from: q */
    public C6735c f18963q;

    /* JADX INFO: renamed from: r */
    public final WeakHashMap f18964r = new WeakHashMap();

    /* JADX INFO: renamed from: s */
    public int f18965s = 0;

    /* JADX INFO: renamed from: d */
    public C6735c mo9168d(Object obj) {
        C6735c c6735c = this.f18962p;
        while (c6735c != null && !c6735c.f18955p.equals(obj)) {
            c6735c = c6735c.f18957r;
        }
        return c6735c;
    }

    public final boolean equals(Object obj) {
        C6734b c6734b;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C6738f)) {
            return false;
        }
        C6738f c6738f = (C6738f) obj;
        if (this.f18965s != c6738f.f18965s) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = c6738f.iterator();
        while (true) {
            c6734b = (C6734b) it;
            if (!c6734b.hasNext()) {
                break;
            }
            C6734b c6734b2 = (C6734b) it2;
            if (!c6734b2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) c6734b.next();
            Object next = c6734b2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                return false;
            }
        }
        return (c6734b.hasNext() || ((C6734b) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            C6734b c6734b = (C6734b) it;
            if (!c6734b.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) c6734b.next()).hashCode();
        }
    }

    /* JADX INFO: renamed from: i */
    public Object mo9169i(Object obj) {
        C6735c c6735cMo9168d = mo9168d(obj);
        if (c6735cMo9168d == null) {
            return null;
        }
        this.f18965s--;
        WeakHashMap weakHashMap = this.f18964r;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((AbstractC6737e) it.next()).mo9170a(c6735cMo9168d);
            }
        }
        C6735c c6735c = c6735cMo9168d.f18958s;
        if (c6735c != null) {
            c6735c.f18957r = c6735cMo9168d.f18957r;
        } else {
            this.f18962p = c6735cMo9168d.f18957r;
        }
        C6735c c6735c2 = c6735cMo9168d.f18957r;
        if (c6735c2 != null) {
            c6735c2.f18958s = c6735c;
        } else {
            this.f18963q = c6735c;
        }
        c6735cMo9168d.f18957r = null;
        c6735cMo9168d.f18958s = null;
        return c6735cMo9168d.f18956q;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        C6734b c6734b = new C6734b(this.f18962p, this.f18963q, 0);
        this.f18964r.put(c6734b, Boolean.FALSE);
        return c6734b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            C6734b c6734b = (C6734b) it;
            if (!c6734b.hasNext()) {
                sb2.append("]");
                return sb2.toString();
            }
            sb2.append(((Map.Entry) c6734b.next()).toString());
            if (c6734b.hasNext()) {
                sb2.append(", ");
            }
        }
    }
}
