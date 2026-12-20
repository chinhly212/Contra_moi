package p266t0;

import java.util.Iterator;
import p131ic.InterfaceC3826a;

/* JADX INFO: renamed from: t0.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7747m implements Iterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public Object[] f22208p = C7746l.f22203e.f22207d;

    /* JADX INFO: renamed from: q */
    public int f22209q;

    /* JADX INFO: renamed from: r */
    public int f22210r;

    /* JADX INFO: renamed from: a */
    public final void m10952a(Object[] objArr, int i10, int i11) {
        this.f22208p = objArr;
        this.f22209q = i10;
        this.f22210r = i11;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f22210r < this.f22209q;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
