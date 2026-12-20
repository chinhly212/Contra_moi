package bf;

import java.util.Iterator;
import p131ic.InterfaceC3826a;

/* JADX INFO: renamed from: bf.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1067v implements Iterator, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final Iterator f2881p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C1068w f2882q;

    public C1067v(C1068w c1068w) {
        this.f2882q = c1068w;
        this.f2881p = c1068w.f2883a.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f2881p.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return this.f2882q.f2884b.invoke(this.f2881p.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
