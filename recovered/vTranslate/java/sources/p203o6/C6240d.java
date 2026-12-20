package p203o6;

import java.util.List;
import java.util.ListIterator;
import p025b7.C0944n;

/* JADX INFO: renamed from: o6.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6240d extends C6204b implements ListIterator {

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C0944n f17758t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6240d(C0944n c0944n) {
        super(c0944n);
        this.f17758t = c0944n;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        C0944n c0944n = this.f17758t;
        boolean zIsEmpty = c0944n.isEmpty();
        m8675a();
        ((ListIterator) this.f17730q).add(obj);
        if (zIsEmpty) {
            c0944n.m2279k();
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        m8675a();
        return ((ListIterator) this.f17730q).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        m8675a();
        return ((ListIterator) this.f17730q).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        m8675a();
        return ((ListIterator) this.f17730q).previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        m8675a();
        return ((ListIterator) this.f17730q).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        m8675a();
        ((ListIterator) this.f17730q).set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6240d(C0944n c0944n, int i10) {
        super(c0944n, ((List) c0944n.f2469r).listIterator(i10));
        this.f17758t = c0944n;
    }
}
