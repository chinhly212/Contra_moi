package p198o0;

import java.util.Iterator;
import p131ic.InterfaceC3826a;

/* JADX INFO: renamed from: o0.z1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6154z1 implements Iterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f17630p = 0;

    /* JADX INFO: renamed from: q */
    public int f17631q;

    /* JADX INFO: renamed from: r */
    public int f17632r;

    /* JADX INFO: renamed from: s */
    public final Object f17633s;

    public C6154z1(int i10, int i11, C6067a2 c6067a2) {
        this.f17632r = i11;
        this.f17633s = c6067a2;
        this.f17631q = i10;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f17630p) {
            case 0:
                return this.f17631q < this.f17632r;
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f17630p) {
            case 0:
                if (!hasNext()) {
                    return null;
                }
                C6067a2 c6067a2 = (C6067a2) this.f17633s;
                Object[] objArr = c6067a2.f17328c;
                int i10 = this.f17631q;
                this.f17631q = i10 + 1;
                return objArr[c6067a2.m8394g(i10)];
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f17630p) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public C6154z1(C6148x1 c6148x1, AbstractC6101j0 abstractC6101j0) {
        this.f17633s = c6148x1;
        this.f17631q = c6148x1.f17618v;
    }
}
