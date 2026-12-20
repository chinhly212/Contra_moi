package androidx.datastore.preferences.protobuf;

import ae.C0153j0;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.e1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0253e1 extends AbstractMap {

    /* JADX INFO: renamed from: v */
    public static final /* synthetic */ int f1011v = 0;

    /* JADX INFO: renamed from: p */
    public final int f1012p;

    /* JADX INFO: renamed from: q */
    public List f1013q = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: r */
    public Map f1014r;

    /* JADX INFO: renamed from: s */
    public boolean f1015s;

    /* JADX INFO: renamed from: t */
    public volatile C0153j0 f1016t;

    /* JADX INFO: renamed from: u */
    public Map f1017u;

    public C0253e1(int i10) {
        this.f1012p = i10;
        Map map = Collections.EMPTY_MAP;
        this.f1014r = map;
        this.f1017u = map;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    /* JADX WARN: Code duplicated, block: B:17:0x003e  */
    /* JADX WARN: Code duplicated, block: B:21:0x003c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0038 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final int m678a(Comparable comparable) {
        int i10;
        int i11;
        int i12;
        int iCompareTo;
        int size = this.f1013q.size();
        int i13 = size - 1;
        if (i13 < 0) {
            i10 = 0;
            while (i10 <= i13) {
                i12 = (i10 + i13) / 2;
                iCompareTo = comparable.compareTo(((C0265i1) this.f1013q.get(i12)).f1044p);
                if (iCompareTo < 0) {
                    i13 = i12 - 1;
                } else {
                    if (iCompareTo > 0) {
                        return i12;
                    }
                    i10 = i12 + 1;
                }
            }
            i11 = i10 + 1;
        } else {
            int iCompareTo2 = comparable.compareTo(((C0265i1) this.f1013q.get(i13)).f1044p);
            if (iCompareTo2 > 0) {
                i11 = size + 1;
            } else {
                if (iCompareTo2 == 0) {
                    return i13;
                }
                i10 = 0;
                while (i10 <= i13) {
                    i12 = (i10 + i13) / 2;
                    iCompareTo = comparable.compareTo(((C0265i1) this.f1013q.get(i12)).f1044p);
                    if (iCompareTo < 0) {
                        i13 = i12 - 1;
                    } else {
                        if (iCompareTo > 0) {
                            return i12;
                        }
                        i10 = i12 + 1;
                    }
                }
                i11 = i10 + 1;
            }
        }
        return -i11;
    }

    /* JADX INFO: renamed from: b */
    public final void m679b() {
        if (this.f1015s) {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: c */
    public final Map.Entry m680c(int i10) {
        return (Map.Entry) this.f1013q.get(i10);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m679b();
        if (!this.f1013q.isEmpty()) {
            this.f1013q.clear();
        }
        if (this.f1014r.isEmpty()) {
            return;
        }
        this.f1014r.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return m678a(comparable) >= 0 || this.f1014r.containsKey(comparable);
    }

    /* JADX INFO: renamed from: d */
    public final Iterable m681d() {
        return this.f1014r.isEmpty() ? AbstractC0262h1.f1033b : this.f1014r.entrySet();
    }

    /* JADX INFO: renamed from: e */
    public final SortedMap m682e() {
        m679b();
        if (this.f1014r.isEmpty() && !(this.f1014r instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.f1014r = treeMap;
            this.f1017u = treeMap.descendingMap();
        }
        return (SortedMap) this.f1014r;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f1016t == null) {
            this.f1016t = new C0153j0(this, 1);
        }
        return this.f1016t;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0253e1)) {
            return super.equals(obj);
        }
        C0253e1 c0253e1 = (C0253e1) obj;
        int size = size();
        if (size == c0253e1.size()) {
            int size2 = this.f1013q.size();
            if (size2 != c0253e1.f1013q.size()) {
                return ((AbstractSet) entrySet()).equals(c0253e1.entrySet());
            }
            for (int i10 = 0; i10 < size2; i10++) {
                if (m680c(i10).equals(c0253e1.m680c(i10))) {
                }
            }
            if (size2 != size) {
                return this.f1014r.equals(c0253e1.f1014r);
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        m679b();
        int iM678a = m678a(comparable);
        if (iM678a >= 0) {
            return ((C0265i1) this.f1013q.get(iM678a)).setValue(obj);
        }
        m679b();
        boolean zIsEmpty = this.f1013q.isEmpty();
        int i10 = this.f1012p;
        if (zIsEmpty && !(this.f1013q instanceof ArrayList)) {
            this.f1013q = new ArrayList(i10);
        }
        int i11 = -(iM678a + 1);
        if (i11 >= i10) {
            return m682e().put(comparable, obj);
        }
        if (this.f1013q.size() == i10) {
            C0265i1 c0265i1 = (C0265i1) this.f1013q.remove(i10 - 1);
            m682e().put(c0265i1.f1044p, c0265i1.f1045q);
        }
        this.f1013q.add(i11, new C0265i1(this, comparable, obj));
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final Object m684g(int i10) {
        m679b();
        Object obj = ((C0265i1) this.f1013q.remove(i10)).f1045q;
        if (!this.f1014r.isEmpty()) {
            Iterator it = m682e().entrySet().iterator();
            List list = this.f1013q;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new C0265i1(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iM678a = m678a(comparable);
        return iM678a >= 0 ? ((C0265i1) this.f1013q.get(iM678a)).f1045q : this.f1014r.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int size = this.f1013q.size();
        int iHashCode = 0;
        for (int i10 = 0; i10 < size; i10++) {
            iHashCode += ((C0265i1) this.f1013q.get(i10)).hashCode();
        }
        return this.f1014r.size() > 0 ? this.f1014r.hashCode() + iHashCode : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m679b();
        Comparable comparable = (Comparable) obj;
        int iM678a = m678a(comparable);
        if (iM678a >= 0) {
            return m684g(iM678a);
        }
        if (this.f1014r.isEmpty()) {
            return null;
        }
        return this.f1014r.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f1014r.size() + this.f1013q.size();
    }
}
