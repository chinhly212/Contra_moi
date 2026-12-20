package p178m6;

/* JADX INFO: renamed from: m6.oh */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5073oh extends AbstractC5244xh {

    /* JADX INFO: renamed from: r */
    public final transient int f14845r;

    /* JADX INFO: renamed from: s */
    public final transient int f14846s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ AbstractC5244xh f14847t;

    public C5073oh(AbstractC5244xh abstractC5244xh, int i10, int i11) {
        this.f14847t = abstractC5244xh;
        this.f14845r = i10;
        this.f14846s = i11;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        AbstractC4898g1.m7234a(i10, this.f14846s);
        return this.f14847t.get(i10 + this.f14845r);
    }

    @Override // p178m6.AbstractC5241xe
    /* JADX INFO: renamed from: i */
    public final int mo7222i() {
        return this.f14847t.mo7223j() + this.f14845r + this.f14846s;
    }

    @Override // p178m6.AbstractC5241xe
    /* JADX INFO: renamed from: j */
    public final int mo7223j() {
        return this.f14847t.mo7223j() + this.f14845r;
    }

    @Override // p178m6.AbstractC5241xe
    /* JADX INFO: renamed from: k */
    public final Object[] mo7224k() {
        return this.f14847t.mo7224k();
    }

    @Override // p178m6.AbstractC5244xh, java.util.List
    /* JADX INFO: renamed from: l */
    public final AbstractC5244xh subList(int i10, int i11) {
        AbstractC4898g1.m7236c(i10, i11, this.f14846s);
        int i12 = this.f14845r;
        return this.f14847t.subList(i10 + i12, i11 + i12);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f14846s;
    }
}
