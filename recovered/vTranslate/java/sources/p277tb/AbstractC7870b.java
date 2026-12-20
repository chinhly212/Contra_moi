package p277tb;

import java.util.Iterator;
import java.util.NoSuchElementException;
import p131ic.InterfaceC3826a;

/* JADX INFO: renamed from: tb.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7870b implements Iterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public int f22493p;

    /* JADX INFO: renamed from: q */
    public Object f22494q;

    /* JADX INFO: renamed from: a */
    public abstract void mo4500a();

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i10 = this.f22493p;
        if (i10 == 0) {
            this.f22493p = 3;
            mo4500a();
            return this.f22493p == 1;
        }
        if (i10 == 1) {
            return true;
        }
        if (i10 == 2) {
            return false;
        }
        throw new IllegalArgumentException("hasNext called when the iterator is in the FAILED state.");
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i10 = this.f22493p;
        if (i10 == 1) {
            this.f22493p = 0;
            return this.f22494q;
        }
        if (i10 != 2) {
            this.f22493p = 3;
            mo4500a();
            if (this.f22493p == 1) {
                this.f22493p = 0;
                return this.f22494q;
            }
        }
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
