package p025b7;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: renamed from: b7.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0941m extends C0914e implements ListIterator {

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C0944n f2464t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0941m(C0944n c0944n) {
        super(c0944n);
        this.f2464t = c0944n;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        C0944n c0944n = this.f2464t;
        boolean zIsEmpty = c0944n.isEmpty();
        m2275b().add(obj);
        ((AbstractC0902b) c0944n.f2473v).f2391u++;
        if (zIsEmpty) {
            c0944n.m2276d();
        }
    }

    /* JADX INFO: renamed from: b */
    public final ListIterator m2275b() {
        m2253a();
        return (ListIterator) this.f2421q;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return m2275b().hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return m2275b().nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return m2275b().previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return m2275b().previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        m2275b().set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0941m(C0944n c0944n, int i10) {
        super(c0944n, ((List) c0944n.f2469r).listIterator(i10));
        this.f2464t = c0944n;
    }
}
