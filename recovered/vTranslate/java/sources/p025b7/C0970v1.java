package p025b7;

/* JADX INFO: renamed from: b7.v1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0970v1 extends AbstractC0904b1 {

    /* JADX INFO: renamed from: s */
    public final transient AbstractC0966u0 f2512s;

    /* JADX INFO: renamed from: t */
    public final transient C0973w1 f2513t;

    public C0970v1(AbstractC0966u0 abstractC0966u0, C0973w1 c0973w1) {
        this.f2512s = abstractC0966u0;
        this.f2513t = c0973w1;
    }

    @Override // p025b7.AbstractC0939l0, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f2512s.get(obj) != null;
    }

    @Override // p025b7.AbstractC0904b1, p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: d */
    public final AbstractC0954q0 mo2244d() {
        return this.f2513t;
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: i */
    public final int mo2254i(Object[] objArr, int i10) {
        return this.f2513t.mo2254i(objArr, i10);
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: m */
    public final boolean mo2255m() {
        return true;
    }

    @Override // p025b7.AbstractC0939l0
    /* JADX INFO: renamed from: n */
    public final AbstractC0925g2 iterator() {
        return this.f2513t.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return ((C0976x1) this.f2512s).f2527u;
    }
}
