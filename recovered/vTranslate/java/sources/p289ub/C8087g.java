package p289ub;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7882h;

/* JADX INFO: renamed from: ub.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8087g extends AbstractC7882h {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f23180p;

    /* JADX INFO: renamed from: q */
    public final C8086f f23181q;

    public /* synthetic */ C8087g(C8086f c8086f, int i10) {
        this.f23180p = i10;
        this.f23181q = c8086f;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f23180p) {
            case 0:
                Map.Entry element = (Map.Entry) obj;
                AbstractC4265q.m6673f(element, "element");
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection elements) {
        switch (this.f23180p) {
            case 0:
                AbstractC4265q.m6673f(elements, "elements");
                throw new UnsupportedOperationException();
            default:
                AbstractC4265q.m6673f(elements, "elements");
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f23180p) {
            case 0:
                this.f23181q.clear();
                break;
            default:
                this.f23181q.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f23180p) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                return this.f23181q.m11379f((Map.Entry) obj);
            default:
                return this.f23181q.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection elements) {
        switch (this.f23180p) {
            case 0:
                AbstractC4265q.m6673f(elements, "elements");
                return this.f23181q.m11378e(elements);
            default:
                return super.containsAll(elements);
        }
    }

    @Override // p277tb.AbstractC7882h
    /* JADX INFO: renamed from: d */
    public final int mo10927d() {
        switch (this.f23180p) {
            case 0:
                break;
        }
        return this.f23181q.f23177x;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.f23180p) {
            case 0:
                break;
        }
        return this.f23181q.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f23180p) {
            case 0:
                C8086f c8086f = this.f23181q;
                c8086f.getClass();
                return new C8084d(c8086f, 0);
            default:
                C8086f c8086f2 = this.f23181q;
                c8086f2.getClass();
                return new C8084d(c8086f2, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f23180p) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                C8086f c8086f = this.f23181q;
                c8086f.getClass();
                c8086f.m11376c();
                int iM11381h = c8086f.m11381h(entry.getKey());
                if (iM11381h < 0) {
                    return false;
                }
                Object[] objArr = c8086f.f23170q;
                AbstractC4265q.m6670c(objArr);
                if (!AbstractC4265q.m6668a(objArr[iM11381h], entry.getValue())) {
                    return false;
                }
                c8086f.m11385m(iM11381h);
                return true;
            default:
                C8086f c8086f2 = this.f23181q;
                c8086f2.m11376c();
                int iM11381h2 = c8086f2.m11381h(obj);
                if (iM11381h2 < 0) {
                    return false;
                }
                c8086f2.m11385m(iM11381h2);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection elements) {
        switch (this.f23180p) {
            case 0:
                AbstractC4265q.m6673f(elements, "elements");
                this.f23181q.m11376c();
                break;
            default:
                AbstractC4265q.m6673f(elements, "elements");
                this.f23181q.m11376c();
                break;
        }
        return super.removeAll(elements);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection elements) {
        switch (this.f23180p) {
            case 0:
                AbstractC4265q.m6673f(elements, "elements");
                this.f23181q.m11376c();
                break;
            default:
                AbstractC4265q.m6673f(elements, "elements");
                this.f23181q.m11376c();
                break;
        }
        return super.retainAll(elements);
    }
}
