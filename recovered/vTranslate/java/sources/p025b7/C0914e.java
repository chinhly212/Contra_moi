package p025b7;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import p165l6.AbstractC4377l;

/* JADX INFO: renamed from: b7.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C0914e implements Iterator {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2420p = 0;

    /* JADX INFO: renamed from: q */
    public final Iterator f2421q;

    /* JADX INFO: renamed from: r */
    public Object f2422r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Object f2423s;

    public C0914e(C0944n c0944n) {
        this.f2423s = c0944n;
        Collection collection = c0944n.f2469r;
        this.f2422r = collection;
        this.f2421q = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    /* JADX INFO: renamed from: a */
    public void m2253a() {
        C0944n c0944n = (C0944n) this.f2423s;
        c0944n.m2277i();
        if (c0944n.f2469r != ((Collection) this.f2422r)) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f2420p) {
            case 0:
                break;
            case 1:
                break;
            default:
                m2253a();
                break;
        }
        return this.f2421q.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f2420p) {
            case 0:
                Map.Entry entry = (Map.Entry) this.f2421q.next();
                this.f2422r = (Collection) entry.getValue();
                return ((C0918f) this.f2423s).m2257a(entry);
            case 1:
                Map.Entry entry2 = (Map.Entry) this.f2421q.next();
                this.f2422r = entry2;
                return entry2.getKey();
            default:
                m2253a();
                return this.f2421q.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f2420p) {
            case 0:
                AbstractC4377l.m6800l0(((Collection) this.f2422r) != null, "no calls to next() since the last call to remove()");
                this.f2421q.remove();
                ((AbstractC0902b) ((C0918f) this.f2423s).f2432t).f2391u -= ((Collection) this.f2422r).size();
                ((Collection) this.f2422r).clear();
                this.f2422r = null;
                break;
            case 1:
                AbstractC4377l.m6800l0(((Map.Entry) this.f2422r) != null, "no calls to next() since the last call to remove()");
                Collection collection = (Collection) ((Map.Entry) this.f2422r).getValue();
                this.f2421q.remove();
                ((C0922g) this.f2423s).f2441r.f2391u -= collection.size();
                collection.clear();
                this.f2422r = null;
                break;
            default:
                this.f2421q.remove();
                C0944n c0944n = (C0944n) this.f2423s;
                ((AbstractC0902b) c0944n.f2472u).f2391u--;
                c0944n.m2278j();
                break;
        }
    }

    public C0914e(C0944n c0944n, ListIterator listIterator) {
        this.f2423s = c0944n;
        this.f2422r = c0944n.f2469r;
        this.f2421q = listIterator;
    }

    public C0914e(C0922g c0922g, Iterator it) {
        this.f2423s = c0922g;
        this.f2421q = it;
    }

    public C0914e(C0918f c0918f) {
        this.f2423s = c0918f;
        this.f2421q = c0918f.f2429q.entrySet().iterator();
    }
}
