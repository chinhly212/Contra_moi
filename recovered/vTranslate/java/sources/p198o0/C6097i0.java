package p198o0;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import p131ic.InterfaceC3826a;

/* JADX INFO: renamed from: o0.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6097i0 implements Iterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final C6148x1 f17403p;

    /* JADX INFO: renamed from: q */
    public final int f17404q;

    /* JADX INFO: renamed from: r */
    public int f17405r;

    /* JADX INFO: renamed from: s */
    public final int f17406s;

    public C6097i0(C6148x1 c6148x1, int i10, int i11) {
        this.f17403p = c6148x1;
        this.f17404q = i11;
        this.f17405r = i10;
        this.f17406s = c6148x1.f17618v;
        if (c6148x1.f17617u) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f17405r < this.f17404q;
    }

    @Override // java.util.Iterator
    public final Object next() {
        C6148x1 c6148x1 = this.f17403p;
        int i10 = c6148x1.f17618v;
        int i11 = this.f17406s;
        if (i10 != i11) {
            throw new ConcurrentModificationException();
        }
        int i12 = this.f17405r;
        this.f17405r = AbstractC6128r.m8573l(c6148x1.f17612p, i12) + i12;
        return new C6151y1(c6148x1, i12, i11);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
