package p363ze;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: ze.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9336e implements Iterator {

    /* JADX INFO: renamed from: p */
    public boolean f27259p;

    /* JADX INFO: renamed from: q */
    public final int f27260q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C9337f f27261r;

    public C9336e(C9337f c9337f) {
        this.f27261r = c9337f;
        this.f27260q = ((AbstractList) c9337f).modCount;
    }

    /* JADX INFO: renamed from: a */
    public final void m12925a() {
        C9337f c9337f = this.f27261r;
        int i10 = ((AbstractList) c9337f).modCount;
        int i11 = this.f27260q;
        if (i10 == i11) {
            return;
        }
        throw new ConcurrentModificationException("ModCount: " + ((AbstractList) c9337f).modCount + "; expected: " + i11);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f27259p;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f27259p) {
            throw new NoSuchElementException();
        }
        this.f27259p = true;
        m12925a();
        return this.f27261r.f27263q;
    }

    @Override // java.util.Iterator
    public final void remove() {
        m12925a();
        this.f27261r.clear();
    }
}
