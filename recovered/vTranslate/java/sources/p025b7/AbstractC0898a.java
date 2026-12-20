package p025b7;

import java.util.ListIterator;
import java.util.NoSuchElementException;
import p165l6.AbstractC4377l;

/* JADX INFO: renamed from: b7.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0898a extends AbstractC0925g2 implements ListIterator {

    /* JADX INFO: renamed from: p */
    public final int f2384p;

    /* JADX INFO: renamed from: q */
    public int f2385q;

    public AbstractC0898a(int i10, int i11) {
        AbstractC4377l.m6796j0(i11, i10);
        this.f2384p = i10;
        this.f2385q = i11;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo2221a(int i10);

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f2385q < this.f2384p;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f2385q > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f2385q;
        this.f2385q = i10 + 1;
        return mo2221a(i10);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f2385q;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f2385q - 1;
        this.f2385q = i10;
        return mo2221a(i10);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f2385q - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
