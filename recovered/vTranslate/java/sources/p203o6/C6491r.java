package p203o6;

import java.util.AbstractList;
import java.util.ListIterator;
import p025b7.AbstractC0921f2;
import p025b7.C0934j1;
import p025b7.C0937k1;
import p189n4.C5576o;

/* JADX INFO: renamed from: o6.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6491r extends AbstractC0921f2 implements ListIterator {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f18208r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ AbstractList f18209s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C6491r(AbstractList abstractList, ListIterator listIterator, int i10) {
        super(listIterator, 1);
        this.f18208r = i10;
        this.f18209s = abstractList;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // p025b7.AbstractC0921f2
    /* JADX INFO: renamed from: b */
    public final Object mo2259b(Object obj) {
        switch (this.f18208r) {
            case 0:
                return ((C5576o) ((C0934j1) this.f18209s).f2452r).m7608q(obj);
            default:
                return ((C5576o) ((C0937k1) this.f18209s).f2460r).m7608q(obj);
        }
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
        return mo2259b(((ListIterator) this.f2439q).previous());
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
