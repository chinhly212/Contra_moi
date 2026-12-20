package p203o6;

import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.RandomAccess;
import p025b7.C0918f;
import p025b7.C0944n;

/* JADX INFO: renamed from: o6.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C6204b implements Iterator {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f17729p = 0;

    /* JADX INFO: renamed from: q */
    public final Iterator f17730q;

    /* JADX INFO: renamed from: r */
    public Collection f17731r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Object f17732s;

    public C6204b(C0944n c0944n, ListIterator listIterator) {
        this.f17732s = c0944n;
        this.f17731r = c0944n.f2469r;
        this.f17730q = listIterator;
    }

    /* JADX INFO: renamed from: a */
    public void m8675a() {
        C0944n c0944n = (C0944n) this.f17732s;
        c0944n.m2280l();
        if (c0944n.f2469r != this.f17731r) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f17729p) {
            case 0:
                break;
            default:
                m8675a();
                break;
        }
        return this.f17730q.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f17729p) {
            case 0:
                Map.Entry entry = (Map.Entry) this.f17730q.next();
                this.f17731r = (Collection) entry.getValue();
                Object key = entry.getKey();
                Collection collection = (Collection) entry.getValue();
                C6294g c6294g = (C6294g) ((C0918f) this.f17732s).f2432t;
                c6294g.getClass();
                List list = (List) collection;
                return new C6401m(key, list instanceof RandomAccess ? new C6222c(c6294g, key, list, null) : new C0944n(c6294g, key, list, (C0944n) null));
            default:
                m8675a();
                return this.f17730q.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f17729p) {
            case 0:
                if (!(this.f17731r != null)) {
                    throw new IllegalStateException("no calls to next() since the last call to remove()");
                }
                this.f17730q.remove();
                ((C6294g) ((C0918f) this.f17732s).f2432t).getClass();
                this.f17731r.size();
                this.f17731r.clear();
                this.f17731r = null;
                return;
            default:
                this.f17730q.remove();
                ((C0944n) this.f17732s).m2281m();
                return;
        }
    }

    public C6204b(C0918f c0918f) {
        this.f17732s = c0918f;
        this.f17730q = c0918f.f2429q.entrySet().iterator();
    }

    public C6204b(C0944n c0944n) {
        Iterator it;
        this.f17732s = c0944n;
        Collection collection = c0944n.f2469r;
        this.f17731r = collection;
        if (collection instanceof List) {
            it = ((List) collection).listIterator();
        } else {
            it = collection.iterator();
        }
        this.f17730q = it;
    }
}
