package p025b7;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1867q7;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import p008a7.InterfaceC0092f;
import p189n4.C5576o;
import p203o6.C6491r;
import p286u7.C8055l;

/* JADX INFO: renamed from: b7.j1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0934j1 extends AbstractList implements RandomAccess, Serializable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2450p = 0;

    /* JADX INFO: renamed from: q */
    public final List f2451q;

    /* JADX INFO: renamed from: r */
    public final Object f2452r;

    public C0934j1(List list, C5576o c5576o) {
        list.getClass();
        this.f2451q = list;
        this.f2452r = c5576o;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        switch (this.f2450p) {
            case 0:
                return ((InterfaceC0092f) this.f2452r).apply(this.f2451q.get(i10));
            case 1:
                return ((C8055l) this.f2452r).m11312g(this.f2451q.get(i10));
            default:
                return ((C5576o) this.f2452r).m7608q(this.f2451q.get(i10));
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        switch (this.f2450p) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f2451q.isEmpty();
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        switch (this.f2450p) {
            case 0:
                break;
            case 1:
                break;
        }
        return listIterator();
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i10) {
        switch (this.f2450p) {
            case 0:
                return new C0931i1(this, this.f2451q.listIterator(i10), 0);
            case 1:
                return new C1867q7(this, this.f2451q.listIterator(i10), 0);
            default:
                return new C6491r(this, this.f2451q.listIterator(i10), 0);
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i10) {
        switch (this.f2450p) {
            case 0:
                return ((InterfaceC0092f) this.f2452r).apply(this.f2451q.remove(i10));
            case 1:
                return ((C8055l) this.f2452r).m11312g(this.f2451q.remove(i10));
            default:
                return ((C5576o) this.f2452r).m7608q(this.f2451q.remove(i10));
        }
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i10, int i11) {
        switch (this.f2450p) {
            case 0:
                this.f2451q.subList(i10, i11).clear();
                break;
            case 1:
                this.f2451q.subList(i10, i11).clear();
                break;
            default:
                this.f2451q.subList(i10, i11).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        switch (this.f2450p) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f2451q.size();
    }

    public C0934j1(List list, C8055l c8055l) {
        list.getClass();
        this.f2451q = list;
        this.f2452r = c8055l;
    }

    public C0934j1(List list, InterfaceC0092f interfaceC0092f) {
        list.getClass();
        this.f2451q = list;
        this.f2452r = interfaceC0092f;
    }
}
