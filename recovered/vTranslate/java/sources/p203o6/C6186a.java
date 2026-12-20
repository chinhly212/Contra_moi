package p203o6;

import ae.C0135a0;
import androidx.media3.common.util.Log;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import p025b7.AbstractC0913d2;
import p025b7.C0918f;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5644e6;

/* JADX INFO: renamed from: o6.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6186a extends AbstractC0913d2 {

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f17710q = 0;

    /* JADX INFO: renamed from: r */
    public final Map f17711r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6186a(C0918f c0918f) {
        super(1);
        this.f17711r = c0918f;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f17710q) {
            case 0:
                ((C0918f) this.f17711r).clear();
                break;
            default:
                Iterator it = iterator();
                while (true) {
                    C0135a0 c0135a0 = (C0135a0) it;
                    if (c0135a0.hasNext()) {
                        c0135a0.next();
                        c0135a0.remove();
                    }
                    break;
                }
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f17710q) {
            case 0:
                Set setEntrySet = ((C0918f) this.f17711r).f2429q.entrySet();
                setEntrySet.getClass();
                try {
                    return setEntrySet.contains(obj);
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            default:
                return this.f17711r.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.f17710q) {
            case 1:
                return this.f17711r.keySet().containsAll(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        switch (this.f17710q) {
            case 1:
                return this == obj || this.f17711r.keySet().equals(obj);
            default:
                return super.equals(obj);
        }
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public int hashCode() {
        switch (this.f17710q) {
            case 1:
                return this.f17711r.keySet().hashCode();
            default:
                return super.hashCode();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.f17710q) {
            case 0:
                return ((C0918f) this.f17711r).isEmpty();
            default:
                return this.f17711r.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f17710q) {
            case 0:
                return new C6204b((C0918f) this.f17711r);
            default:
                return new C0135a0(this, this.f17711r.entrySet().iterator());
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Object objRemove;
        switch (this.f17710q) {
            case 0:
                if (!contains(obj)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Objects.requireNonNull(entry);
                C0918f c0918f = (C0918f) this.f17711r;
                Object key = entry.getKey();
                C6365k c6365k = ((C6294g) c0918f.f2432t).f17835r;
                c6365k.getClass();
                try {
                    objRemove = c6365k.remove(key);
                    break;
                } catch (ClassCastException | NullPointerException unused) {
                    objRemove = null;
                }
                Collection collection = (Collection) objRemove;
                if (collection != null) {
                    collection.size();
                    collection.clear();
                }
                return true;
            default:
                Collection collection2 = (Collection) this.f17711r.remove(obj);
                if (collection2 != null) {
                    int size = collection2.size();
                    collection2.clear();
                    if (size > 0) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // p025b7.AbstractC0913d2, java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean removeAll(Collection collection) {
        switch (this.f17710q) {
            case 0:
                try {
                    if (collection != null) {
                        return AbstractC5644e6.m7720b(this, collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused) {
                    Iterator it = collection.iterator();
                    boolean zRemove = false;
                    while (it.hasNext()) {
                        zRemove |= remove(it.next());
                    }
                    return zRemove;
                }
            default:
                return super.removeAll(collection);
        }
    }

    @Override // p025b7.AbstractC0913d2, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean retainAll(Collection collection) {
        int iCeil;
        switch (this.f17710q) {
            case 0:
                try {
                    if (collection != null) {
                        return super.retainAll(collection);
                    }
                    throw null;
                } catch (UnsupportedOperationException unused) {
                    int size = collection.size();
                    if (size >= 3) {
                        iCeil = size < 1073741824 ? (int) Math.ceil(((double) size) / 0.75d) : Log.LOG_LEVEL_OFF;
                    } else {
                        if (size < 0) {
                            throw new IllegalArgumentException(AbstractC3772a.m6072i("expectedSize cannot be negative but was: ", size));
                        }
                        iCeil = size + 1;
                    }
                    HashSet hashSet = new HashSet(iCeil);
                    for (Object obj : collection) {
                        if (contains(obj) && (obj instanceof Map.Entry)) {
                            hashSet.add(((Map.Entry) obj).getKey());
                        }
                    }
                    C6294g c6294g = (C6294g) ((C0918f) this.f17711r).f2432t;
                    C6186a c6186a = c6294g.f17802p;
                    if (c6186a == null) {
                        c6186a = new C6186a(c6294g, c6294g.f17835r);
                        c6294g.f17802p = c6186a;
                    }
                    return c6186a.retainAll(hashSet);
                }
            default:
                return super.retainAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f17710q) {
            case 0:
                return ((C0918f) this.f17711r).f2429q.size();
            default:
                return this.f17711r.size();
        }
    }

    public C6186a(C6294g c6294g, Map map) {
        super(1);
        map.getClass();
        this.f17711r = map;
    }
}
