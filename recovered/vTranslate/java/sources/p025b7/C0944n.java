package p025b7;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import p203o6.C6204b;
import p203o6.C6222c;
import p203o6.C6240d;
import p203o6.C6294g;

/* JADX INFO: renamed from: b7.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C0944n extends AbstractCollection implements List {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2467p = 0;

    /* JADX INFO: renamed from: q */
    public final Object f2468q;

    /* JADX INFO: renamed from: r */
    public Collection f2469r;

    /* JADX INFO: renamed from: s */
    public final Collection f2470s;

    /* JADX INFO: renamed from: t */
    public final AbstractCollection f2471t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Serializable f2472u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Serializable f2473v;

    public C0944n(C6294g c6294g, Object obj, List list, C0944n c0944n) {
        this.f2473v = c6294g;
        this.f2472u = c6294g;
        this.f2468q = obj;
        this.f2469r = list;
        this.f2471t = c0944n;
        this.f2470s = c0944n == null ? null : c0944n.f2469r;
    }

    @Override // java.util.List
    public final void add(int i10, Object obj) {
        switch (this.f2467p) {
            case 0:
                m2277i();
                boolean zIsEmpty = this.f2469r.isEmpty();
                ((List) this.f2469r).add(i10, obj);
                ((AbstractC0902b) this.f2473v).f2391u++;
                if (zIsEmpty) {
                    m2276d();
                }
                break;
            default:
                m2280l();
                boolean zIsEmpty2 = this.f2469r.isEmpty();
                ((List) this.f2469r).add(i10, obj);
                if (zIsEmpty2) {
                    m2279k();
                }
                break;
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i10, Collection collection) {
        switch (this.f2467p) {
            case 0:
                if (collection.isEmpty()) {
                    return false;
                }
                int size = size();
                boolean zAddAll = ((List) this.f2469r).addAll(i10, collection);
                if (!zAddAll) {
                    return zAddAll;
                }
                int size2 = this.f2469r.size();
                ((AbstractC0902b) this.f2473v).f2391u += size2 - size;
                if (size != 0) {
                    return zAddAll;
                }
                m2276d();
                return zAddAll;
            default:
                if (collection.isEmpty()) {
                    return false;
                }
                int size3 = size();
                boolean zAddAll2 = ((List) this.f2469r).addAll(i10, collection);
                if (!zAddAll2) {
                    return zAddAll2;
                }
                this.f2469r.size();
                if (size3 != 0) {
                    return zAddAll2;
                }
                m2279k();
                return true;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        switch (this.f2467p) {
            case 0:
                int size = size();
                if (size != 0) {
                    this.f2469r.clear();
                    ((AbstractC0902b) this.f2472u).f2391u -= size;
                    m2278j();
                    break;
                }
                break;
            default:
                if (size() != 0) {
                    this.f2469r.clear();
                    m2281m();
                    break;
                }
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.f2467p) {
            case 0:
                m2277i();
                break;
            default:
                m2280l();
                break;
        }
        return this.f2469r.contains(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean containsAll(Collection collection) {
        switch (this.f2467p) {
            case 0:
                m2277i();
                break;
            default:
                m2280l();
                break;
        }
        return this.f2469r.containsAll(collection);
    }

    /* JADX INFO: renamed from: d */
    public void m2276d() {
        C0944n c0944n = (C0944n) this.f2471t;
        if (c0944n != null) {
            c0944n.m2276d();
        } else {
            ((AbstractC0902b) this.f2472u).f2390t.put(this.f2468q, this.f2469r);
        }
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        switch (this.f2467p) {
            case 0:
                if (obj == this) {
                    return true;
                }
                m2277i();
                return this.f2469r.equals(obj);
            default:
                if (obj == this) {
                    return true;
                }
                m2280l();
                return this.f2469r.equals(obj);
        }
    }

    @Override // java.util.List
    public final Object get(int i10) {
        switch (this.f2467p) {
            case 0:
                m2277i();
                break;
            default:
                m2280l();
                break;
        }
        return ((List) this.f2469r).get(i10);
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        switch (this.f2467p) {
            case 0:
                m2277i();
                return this.f2469r.hashCode();
            default:
                m2280l();
                return this.f2469r.hashCode();
        }
    }

    /* JADX INFO: renamed from: i */
    public void m2277i() {
        Collection collection;
        C0944n c0944n = (C0944n) this.f2471t;
        if (c0944n != null) {
            c0944n.m2277i();
            if (c0944n.f2469r != this.f2470s) {
                throw new ConcurrentModificationException();
            }
        } else {
            if (!this.f2469r.isEmpty() || (collection = (Collection) ((AbstractC0902b) this.f2472u).f2390t.get(this.f2468q)) == null) {
                return;
            }
            this.f2469r = collection;
        }
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        switch (this.f2467p) {
            case 0:
                m2277i();
                break;
            default:
                m2280l();
                break;
        }
        return ((List) this.f2469r).indexOf(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        switch (this.f2467p) {
            case 0:
                m2277i();
                return new C0914e(this);
            default:
                m2280l();
                return new C6204b(this);
        }
    }

    /* JADX INFO: renamed from: j */
    public void m2278j() {
        C0944n c0944n = (C0944n) this.f2471t;
        if (c0944n != null) {
            c0944n.m2278j();
        } else if (this.f2469r.isEmpty()) {
            ((AbstractC0902b) this.f2472u).f2390t.remove(this.f2468q);
        }
    }

    /* JADX INFO: renamed from: k */
    public void m2279k() {
        C0944n c0944n = (C0944n) this.f2471t;
        if (c0944n != null) {
            c0944n.m2279k();
            return;
        }
        ((C6294g) this.f2472u).f17835r.put(this.f2468q, this.f2469r);
    }

    /* JADX INFO: renamed from: l */
    public void m2280l() {
        C0944n c0944n = (C0944n) this.f2471t;
        if (c0944n != null) {
            c0944n.m2280l();
            if (c0944n.f2469r != this.f2470s) {
                throw new ConcurrentModificationException();
            }
            return;
        }
        if (this.f2469r.isEmpty()) {
            C6294g c6294g = (C6294g) this.f2472u;
            Collection collection = (Collection) c6294g.f17835r.get(this.f2468q);
            if (collection != null) {
                this.f2469r = collection;
            }
        }
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        switch (this.f2467p) {
            case 0:
                m2277i();
                break;
            default:
                m2280l();
                break;
        }
        return ((List) this.f2469r).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.f2467p) {
            case 0:
                m2277i();
                return new C0941m(this);
            default:
                m2280l();
                return new C6240d(this);
        }
    }

    /* JADX INFO: renamed from: m */
    public void m2281m() {
        C0944n c0944n = (C0944n) this.f2471t;
        if (c0944n != null) {
            c0944n.m2281m();
        } else if (this.f2469r.isEmpty()) {
            C6294g c6294g = (C6294g) this.f2472u;
            c6294g.f17835r.remove(this.f2468q);
        }
    }

    @Override // java.util.List
    public final Object remove(int i10) {
        switch (this.f2467p) {
            case 0:
                m2277i();
                Object objRemove = ((List) this.f2469r).remove(i10);
                ((AbstractC0902b) this.f2473v).f2391u--;
                m2278j();
                return objRemove;
            default:
                m2280l();
                Object objRemove2 = ((List) this.f2469r).remove(i10);
                m2281m();
                return objRemove2;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        switch (this.f2467p) {
            case 0:
                if (collection.isEmpty()) {
                    return false;
                }
                int size = size();
                boolean zRemoveAll = this.f2469r.removeAll(collection);
                if (!zRemoveAll) {
                    return zRemoveAll;
                }
                int size2 = this.f2469r.size();
                ((AbstractC0902b) this.f2472u).f2391u += size2 - size;
                m2278j();
                return zRemoveAll;
            default:
                if (collection.isEmpty()) {
                    return false;
                }
                size();
                boolean zRemoveAll2 = this.f2469r.removeAll(collection);
                if (!zRemoveAll2) {
                    return zRemoveAll2;
                }
                this.f2469r.size();
                m2281m();
                return zRemoveAll2;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean retainAll(Collection collection) {
        switch (this.f2467p) {
            case 0:
                collection.getClass();
                int size = size();
                boolean zRetainAll = this.f2469r.retainAll(collection);
                if (zRetainAll) {
                    int size2 = this.f2469r.size();
                    ((AbstractC0902b) this.f2472u).f2391u += size2 - size;
                    m2278j();
                }
                return zRetainAll;
            default:
                collection.getClass();
                size();
                boolean zRetainAll2 = this.f2469r.retainAll(collection);
                if (zRetainAll2) {
                    this.f2469r.size();
                    m2281m();
                }
                return zRetainAll2;
        }
    }

    @Override // java.util.List
    public final Object set(int i10, Object obj) {
        switch (this.f2467p) {
            case 0:
                m2277i();
                break;
            default:
                m2280l();
                break;
        }
        return ((List) this.f2469r).set(i10, obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        switch (this.f2467p) {
            case 0:
                m2277i();
                break;
            default:
                m2280l();
                break;
        }
        return this.f2469r.size();
    }

    @Override // java.util.List
    public final List subList(int i10, int i11) {
        switch (this.f2467p) {
            case 0:
                m2277i();
                AbstractC0902b abstractC0902b = (AbstractC0902b) this.f2473v;
                List listSubList = ((List) this.f2469r).subList(i10, i11);
                C0944n c0944n = (C0944n) this.f2471t;
                if (c0944n == null) {
                    c0944n = this;
                }
                boolean z7 = listSubList instanceof RandomAccess;
                Object obj = this.f2468q;
                return z7 ? new C0932j(abstractC0902b, obj, listSubList, c0944n) : new C0944n(abstractC0902b, obj, listSubList, c0944n);
            default:
                m2280l();
                List listSubList2 = ((List) this.f2469r).subList(i10, i11);
                C0944n c0944n2 = (C0944n) this.f2471t;
                if (c0944n2 == null) {
                    c0944n2 = this;
                }
                C6294g c6294g = (C6294g) this.f2473v;
                boolean z10 = listSubList2 instanceof RandomAccess;
                Object obj2 = this.f2468q;
                return z10 ? new C6222c(c6294g, obj2, listSubList2, c0944n2) : new C0944n(c6294g, obj2, listSubList2, c0944n2);
        }
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        switch (this.f2467p) {
            case 0:
                m2277i();
                break;
            default:
                m2280l();
                break;
        }
        return this.f2469r.toString();
    }

    public C0944n(AbstractC0902b abstractC0902b, Object obj, List list, C0944n c0944n) {
        this.f2473v = abstractC0902b;
        this.f2472u = abstractC0902b;
        this.f2468q = obj;
        this.f2469r = list;
        this.f2471t = c0944n;
        this.f2470s = c0944n == null ? null : c0944n.f2469r;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i10) {
        switch (this.f2467p) {
            case 0:
                m2277i();
                return new C0941m(this, i10);
            default:
                m2280l();
                return new C6240d(this, i10);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean remove(Object obj) {
        switch (this.f2467p) {
            case 0:
                m2277i();
                boolean zRemove = this.f2469r.remove(obj);
                if (zRemove) {
                    ((AbstractC0902b) this.f2472u).f2391u--;
                    m2278j();
                }
                return zRemove;
            default:
                m2280l();
                boolean zRemove2 = this.f2469r.remove(obj);
                if (zRemove2) {
                    m2281m();
                }
                return zRemove2;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        switch (this.f2467p) {
            case 0:
                m2277i();
                boolean zIsEmpty = this.f2469r.isEmpty();
                boolean zAdd = this.f2469r.add(obj);
                if (zAdd) {
                    ((AbstractC0902b) this.f2472u).f2391u++;
                    if (zIsEmpty) {
                        m2276d();
                    }
                }
                return zAdd;
            default:
                m2280l();
                boolean zIsEmpty2 = this.f2469r.isEmpty();
                boolean zAdd2 = this.f2469r.add(obj);
                if (!zAdd2 || !zIsEmpty2) {
                    return zAdd2;
                }
                m2279k();
                return true;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        switch (this.f2467p) {
            case 0:
                if (collection.isEmpty()) {
                    return false;
                }
                int size = size();
                boolean zAddAll = this.f2469r.addAll(collection);
                if (!zAddAll) {
                    return zAddAll;
                }
                int size2 = this.f2469r.size();
                ((AbstractC0902b) this.f2472u).f2391u += size2 - size;
                if (size != 0) {
                    return zAddAll;
                }
                m2276d();
                return zAddAll;
            default:
                if (collection.isEmpty()) {
                    return false;
                }
                int size3 = size();
                boolean zAddAll2 = this.f2469r.addAll(collection);
                if (!zAddAll2) {
                    return zAddAll2;
                }
                this.f2469r.size();
                if (size3 != 0) {
                    return zAddAll2;
                }
                m2279k();
                return true;
        }
    }
}
