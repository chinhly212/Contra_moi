package p025b7;

/* JADX INFO: renamed from: b7.w0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0972w0 extends AbstractC0925g2 {

    /* JADX INFO: renamed from: p */
    public final AbstractC0925g2 f2516p;

    /* JADX INFO: renamed from: q */
    public AbstractC0925g2 f2517q = C0920f1.f2436s;

    public C0972w0(AbstractC0981z0 abstractC0981z0) {
        this.f2516p = ((AbstractC0954q0) abstractC0981z0.f2544t.values()).listIterator(0);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f2517q.hasNext() || this.f2516p.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f2517q.hasNext()) {
            this.f2517q = ((AbstractC0939l0) this.f2516p.next()).iterator();
        }
        return this.f2517q.next();
    }
}
