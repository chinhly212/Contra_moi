package p256s0;

import java.util.ListIterator;
import p131ic.InterfaceC3826a;

/* JADX INFO: renamed from: s0.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7337a implements ListIterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public int f20707p;

    /* JADX INFO: renamed from: q */
    public int f20708q;

    public AbstractC7337a(int i10, int i11) {
        this.f20707p = i10;
        this.f20708q = i11;
    }

    @Override // java.util.ListIterator
    public void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f20707p < this.f20708q;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f20707p > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f20707p;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f20707p - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
