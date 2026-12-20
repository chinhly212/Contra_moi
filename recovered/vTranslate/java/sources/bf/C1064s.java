package bf;

import java.util.Iterator;
import java.util.NoSuchElementException;
import p131ic.InterfaceC3826a;
import p321we.C8758p;

/* JADX INFO: renamed from: bf.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1064s implements Iterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2875p;

    /* JADX INFO: renamed from: q */
    public final Object f2876q;

    /* JADX INFO: renamed from: r */
    public boolean f2877r = true;

    public /* synthetic */ C1064s(Object obj, int i10) {
        this.f2875p = i10;
        this.f2876q = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f2875p) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f2877r;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f2875p) {
            case 0:
                if (!this.f2877r) {
                    throw new NoSuchElementException();
                }
                this.f2877r = false;
                return this.f2876q;
            case 1:
                if (!this.f2877r) {
                    throw new NoSuchElementException();
                }
                this.f2877r = false;
                return this.f2876q;
            default:
                if (!this.f2877r) {
                    throw new NoSuchElementException();
                }
                this.f2877r = false;
                return ((C8758p) this.f2876q).f25546p;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f2875p) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
