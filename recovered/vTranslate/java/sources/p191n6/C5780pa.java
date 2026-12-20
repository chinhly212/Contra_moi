package p191n6;

/* JADX INFO: renamed from: n6.pa */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5780pa extends AbstractC5792qa {

    /* JADX INFO: renamed from: r */
    public final transient int f16714r;

    /* JADX INFO: renamed from: s */
    public final transient int f16715s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ AbstractC5792qa f16716t;

    public C5780pa(AbstractC5792qa abstractC5792qa, int i10, int i11) {
        this.f16716t = abstractC5792qa;
        this.f16714r = i10;
        this.f16715s = i11;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        AbstractC5887z.m8166b(i10, this.f16715s);
        return this.f16716t.get(i10 + this.f16714r);
    }

    @Override // p191n6.AbstractC5719k9
    /* JADX INFO: renamed from: i */
    public final int mo7874i() {
        return this.f16716t.mo7875j() + this.f16714r + this.f16715s;
    }

    @Override // p191n6.AbstractC5719k9
    /* JADX INFO: renamed from: j */
    public final int mo7875j() {
        return this.f16716t.mo7875j() + this.f16714r;
    }

    @Override // p191n6.AbstractC5719k9
    /* JADX INFO: renamed from: k */
    public final Object[] mo7876k() {
        return this.f16716t.mo7876k();
    }

    @Override // p191n6.AbstractC5792qa, java.util.List
    /* JADX INFO: renamed from: l */
    public final AbstractC5792qa subList(int i10, int i11) {
        AbstractC5887z.m8167c(i10, i11, this.f16715s);
        int i12 = this.f16714r;
        return this.f16716t.subList(i10 + i12, i11 + i12);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f16715s;
    }
}
