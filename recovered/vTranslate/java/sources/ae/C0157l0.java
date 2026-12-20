package ae;

import java.util.Iterator;

/* JADX INFO: renamed from: ae.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0157l0 implements Iterator {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f410p;

    /* JADX INFO: renamed from: q */
    public Iterator f411q;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f410p) {
            case 0:
                break;
        }
        return this.f411q.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f410p) {
            case 0:
                break;
        }
        return (String) this.f411q.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f410p) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException("Remove not supported");
        }
    }
}
