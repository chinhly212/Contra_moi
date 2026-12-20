package p178m6;

import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: m6.ug */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5186ug extends AbstractC4995l implements ListIterator {

    /* JADX INFO: renamed from: p */
    public final int f14952p;

    /* JADX INFO: renamed from: q */
    public int f14953q;

    /* JADX INFO: renamed from: r */
    public final AbstractC5244xh f14954r;

    public C5186ug(AbstractC5244xh abstractC5244xh, int i10) {
        int size = abstractC5244xh.size();
        AbstractC4898g1.m7235b(i10, size);
        this.f14952p = size;
        this.f14953q = i10;
        this.f14954r = abstractC5244xh;
    }

    /* JADX INFO: renamed from: a */
    public final Object m7325a(int i10) {
        return this.f14954r.get(i10);
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final boolean hasNext() {
        return this.f14953q < this.f14952p;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f14953q > 0;
    }

    @Override // java.util.Iterator, java.util.ListIterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f14953q;
        this.f14953q = i10 + 1;
        return m7325a(i10);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f14953q;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i10 = this.f14953q - 1;
        this.f14953q = i10;
        return m7325a(i10);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f14953q - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
