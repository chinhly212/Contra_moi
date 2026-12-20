package p025b7;

import java.util.AbstractList;
import java.util.ListIterator;
import p008a7.InterfaceC0092f;

/* JADX INFO: renamed from: b7.i1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0931i1 extends AbstractC0921f2 implements ListIterator {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f2448r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ AbstractList f2449s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0931i1(AbstractList abstractList, ListIterator listIterator, int i10) {
        super(listIterator, 0);
        this.f2448r = i10;
        this.f2449s = abstractList;
    }

    @Override // p025b7.AbstractC0921f2
    /* JADX INFO: renamed from: a */
    public final Object mo2258a(Object obj) {
        switch (this.f2448r) {
            case 0:
                return ((InterfaceC0092f) ((C0934j1) this.f2449s).f2452r).apply(obj);
            default:
                return ((InterfaceC0092f) ((C0937k1) this.f2449s).f2460r).apply(obj);
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return ((ListIterator) this.f2439q).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return ((ListIterator) this.f2439q).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return mo2258a(((ListIterator) this.f2439q).previous());
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return ((ListIterator) this.f2439q).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
