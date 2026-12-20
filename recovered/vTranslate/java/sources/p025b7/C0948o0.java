package p025b7;

/* JADX INFO: renamed from: b7.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0948o0 extends AbstractC0898a {

    /* JADX INFO: renamed from: r */
    public final AbstractC0954q0 f2475r;

    public C0948o0(int i10, AbstractC0954q0 abstractC0954q0) {
        super(abstractC0954q0.size(), i10);
        this.f2475r = abstractC0954q0;
    }

    @Override // p025b7.AbstractC0898a
    /* JADX INFO: renamed from: a */
    public final Object mo2221a(int i10) {
        return this.f2475r.get(i10);
    }
}
