package p266t0;

import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4265q;
import p131ic.InterfaceC3827b;
import p289ub.C8084d;
import p289ub.C8086f;

/* JADX INFO: renamed from: t0.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7743i extends AbstractCollection implements Collection, InterfaceC3827b {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22199p;

    /* JADX INFO: renamed from: q */
    public final Object f22200q;

    public /* synthetic */ C7743i(Object obj, int i10) {
        this.f22199p = i10;
        this.f22200q = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f22199p) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean addAll(Collection elements) {
        switch (this.f22199p) {
            case 1:
                AbstractC4265q.m6673f(elements, "elements");
                throw new UnsupportedOperationException();
            default:
                return super.addAll(elements);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.f22199p) {
            case 0:
                ((C7739e) this.f22200q).clear();
                break;
            default:
                ((C8086f) this.f22200q).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f22199p) {
            case 0:
                return ((C7739e) this.f22200q).containsValue(obj);
            default:
                return ((C8086f) this.f22200q).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.f22199p) {
            case 1:
                return ((C8086f) this.f22200q).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f22199p) {
            case 0:
                C7739e c7739e = (C7739e) this.f22200q;
                AbstractC7747m[] abstractC7747mArr = new AbstractC7747m[8];
                for (int i10 = 0; i10 < 8; i10++) {
                    abstractC7747mArr[i10] = new C7748n(2);
                }
                return new C7742h(c7739e, abstractC7747mArr);
            default:
                C8086f c8086f = (C8086f) this.f22200q;
                c8086f.getClass();
                return new C8084d(c8086f, 2);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.f22199p) {
            case 1:
                C8086f c8086f = (C8086f) this.f22200q;
                c8086f.m11376c();
                int iM11382j = c8086f.m11382j(obj);
                if (iM11382j < 0) {
                    return false;
                }
                c8086f.m11385m(iM11382j);
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection elements) {
        switch (this.f22199p) {
            case 1:
                AbstractC4265q.m6673f(elements, "elements");
                ((C8086f) this.f22200q).m11376c();
                break;
        }
        return super.removeAll(elements);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection elements) {
        switch (this.f22199p) {
            case 1:
                AbstractC4265q.m6673f(elements, "elements");
                ((C8086f) this.f22200q).m11376c();
                break;
        }
        return super.retainAll(elements);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        switch (this.f22199p) {
            case 0:
                C7739e c7739e = (C7739e) this.f22200q;
                c7739e.getClass();
                return c7739e.f22192u;
            default:
                return ((C8086f) this.f22200q).f23177x;
        }
    }
}
