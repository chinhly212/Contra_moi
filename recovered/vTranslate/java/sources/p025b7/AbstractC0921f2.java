package p025b7;

import java.util.Iterator;

/* JADX INFO: renamed from: b7.f2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0921f2 implements Iterator {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2438p;

    /* JADX INFO: renamed from: q */
    public final Iterator f2439q;

    public AbstractC0921f2(Iterator it, int i10) {
        this.f2438p = i10;
        switch (i10) {
            case 1:
                it.getClass();
                this.f2439q = it;
                break;
            default:
                it.getClass();
                this.f2439q = it;
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo2258a(Object obj);

    /* JADX INFO: renamed from: b */
    public abstract Object mo2259b(Object obj);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f2438p) {
            case 0:
                break;
        }
        return this.f2439q.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f2438p) {
            case 0:
                return mo2258a(this.f2439q.next());
            default:
                return mo2259b(this.f2439q.next());
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f2438p) {
            case 0:
                this.f2439q.remove();
                break;
            default:
                this.f2439q.remove();
                break;
        }
    }
}
