package p266t0;

import java.util.Iterator;
import java.util.Map;
import p146k1.C4142f0;
import p277tb.AbstractC7882h;

/* JADX INFO: renamed from: t0.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7741g extends AbstractC7882h {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22197p;

    /* JADX INFO: renamed from: q */
    public final C7739e f22198q;

    public /* synthetic */ C7741g(int i10, C7739e c7739e) {
        this.f22197p = i10;
        this.f22198q = c7739e;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f22197p) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f22197p) {
            case 0:
                this.f22198q.clear();
                break;
            default:
                this.f22198q.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f22197p) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                C7739e c7739e = this.f22198q;
                Object obj2 = c7739e.get(key);
                if (obj2 != null) {
                    return obj2.equals(entry.getValue());
                }
                return entry.getValue() == null && c7739e.containsKey(entry.getKey());
            default:
                return this.f22198q.containsKey(obj);
        }
    }

    @Override // p277tb.AbstractC7882h
    /* JADX INFO: renamed from: d */
    public final int mo10927d() {
        switch (this.f22197p) {
            case 0:
                C7739e c7739e = this.f22198q;
                c7739e.getClass();
                return c7739e.f22192u;
            default:
                C7739e c7739e2 = this.f22198q;
                c7739e2.getClass();
                return c7739e2.f22192u;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f22197p) {
            case 0:
                return new C4142f0(this.f22198q);
            default:
                AbstractC7747m[] abstractC7747mArr = new AbstractC7747m[8];
                for (int i10 = 0; i10 < 8; i10++) {
                    abstractC7747mArr[i10] = new C7748n(1);
                }
                return new C7742h(this.f22198q, abstractC7747mArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f22197p) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return this.f22198q.remove(entry.getKey(), entry.getValue());
            default:
                C7739e c7739e = this.f22198q;
                if (!c7739e.containsKey(obj)) {
                    return false;
                }
                c7739e.remove(obj);
                return true;
        }
    }
}
