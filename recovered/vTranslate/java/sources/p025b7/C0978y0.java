package p025b7;

/* JADX INFO: renamed from: b7.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0978y0 extends AbstractC0939l0 {

    /* JADX INFO: renamed from: q */
    public final transient AbstractC0981z0 f2533q;

    public C0978y0(AbstractC0981z0 abstractC0981z0) {
        this.f2533q = abstractC0981z0;
    }

    @Override // p025b7.AbstractC0939l0, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f2533q.mo2293d(obj);
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: i */
    public final int mo2254i(Object[] objArr, int i10) {
        C0948o0 c0948o0M2290u = ((AbstractC0954q0) this.f2533q.f2544t.values()).listIterator(0);
        while (c0948o0M2290u.hasNext()) {
            i10 = ((AbstractC0939l0) c0948o0M2290u.next()).mo2254i(objArr, i10);
        }
        return i10;
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: n */
    public final AbstractC0925g2 iterator() {
        AbstractC0981z0 abstractC0981z0 = this.f2533q;
        abstractC0981z0.getClass();
        return new C0972w0(abstractC0981z0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f2533q.f2545u;
    }
}
