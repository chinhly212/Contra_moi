package ae;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: renamed from: ae.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0141d0 extends AbstractMap {

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ int f368u = 0;

    /* JADX INFO: renamed from: p */
    public final int f369p;

    /* JADX INFO: renamed from: q */
    public List f370q = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: r */
    public Map f371r = Collections.EMPTY_MAP;

    /* JADX INFO: renamed from: s */
    public boolean f372s;

    /* JADX INFO: renamed from: t */
    public volatile C0153j0 f373t;

    public C0141d0(int i10) {
        this.f369p = i10;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    /* JADX WARN: Code duplicated, block: B:17:0x003e  */
    /* JADX WARN: Code duplicated, block: B:21:0x003c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0038 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final int m246a(Comparable comparable) {
        int i10;
        int i11;
        int i12;
        int iCompareTo;
        int size = this.f370q.size();
        int i13 = size - 1;
        if (i13 < 0) {
            i10 = 0;
            while (i10 <= i13) {
                i12 = (i10 + i13) / 2;
                iCompareTo = comparable.compareTo(((C0149h0) this.f370q.get(i12)).f391p);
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
            int iCompareTo2 = comparable.compareTo(((C0149h0) this.f370q.get(i13)).f391p);
            if (iCompareTo2 > 0) {
                i11 = size + 1;
            } else {
                if (iCompareTo2 == 0) {
                    return i13;
                }
                i10 = 0;
                while (i10 <= i13) {
                    i12 = (i10 + i13) / 2;
                    iCompareTo = comparable.compareTo(((C0149h0) this.f370q.get(i12)).f391p);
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
    public final void m247b() {
        if (this.f372s) {
            throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: c */
    public final Iterable m248c() {
        return this.f371r.isEmpty() ? AbstractC0147g0.f385b : this.f371r.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        m247b();
        if (!this.f370q.isEmpty()) {
            this.f370q.clear();
        }
        if (this.f371r.isEmpty()) {
            return;
        }
        this.f371r.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return m246a(comparable) >= 0 || this.f371r.containsKey(comparable);
    }

    /* JADX INFO: renamed from: d */
    public final SortedMap m249d() {
        m247b();
        if (this.f371r.isEmpty() && !(this.f371r instanceof TreeMap)) {
            this.f371r = new TreeMap();
        }
        return (SortedMap) this.f371r;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final Object put(Comparable comparable, Object obj) {
        m247b();
        int iM246a = m246a(comparable);
        if (iM246a >= 0) {
            return ((C0149h0) this.f370q.get(iM246a)).setValue(obj);
        }
        m247b();
        boolean zIsEmpty = this.f370q.isEmpty();
        int i10 = this.f369p;
        if (zIsEmpty && !(this.f370q instanceof ArrayList)) {
            this.f370q = new ArrayList(i10);
        }
        int i11 = -(iM246a + 1);
        if (i11 >= i10) {
            return m249d().put(comparable, obj);
        }
        if (this.f370q.size() == i10) {
            C0149h0 c0149h0 = (C0149h0) this.f370q.remove(i10 - 1);
            m249d().put(c0149h0.f391p, c0149h0.f392q);
        }
        this.f370q.add(i11, new C0149h0(this, comparable, obj));
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        if (this.f373t == null) {
            this.f373t = new C0153j0(this, 0);
        }
        return this.f373t;
    }

    /* JADX INFO: renamed from: f */
    public final Object m251f(int i10) {
        m247b();
        Object obj = ((C0149h0) this.f370q.remove(i10)).f392q;
        if (!this.f371r.isEmpty()) {
            Iterator it = m249d().entrySet().iterator();
            List list = this.f370q;
            Map.Entry entry = (Map.Entry) it.next();
            list.add(new C0149h0(this, (Comparable) entry.getKey(), entry.getValue()));
            it.remove();
        }
        return obj;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iM246a = m246a(comparable);
        return iM246a >= 0 ? ((C0149h0) this.f370q.get(iM246a)).f392q : this.f371r.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        m247b();
        Comparable comparable = (Comparable) obj;
        int iM246a = m246a(comparable);
        if (iM246a >= 0) {
            return m251f(iM246a);
        }
        if (this.f371r.isEmpty()) {
            return null;
        }
        return this.f371r.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f371r.size() + this.f370q.size();
    }
}
