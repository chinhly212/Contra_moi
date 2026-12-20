package p165l6;

import p220p8.AbstractC6817b;

/* JADX INFO: renamed from: l6.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4381p extends AbstractC4382q {

    /* JADX INFO: renamed from: r */
    public final transient int f11611r;

    /* JADX INFO: renamed from: s */
    public final transient int f11612s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ AbstractC4382q f11613t;

    public C4381p(AbstractC4382q abstractC4382q, int i10, int i11) {
        this.f11613t = abstractC4382q;
        this.f11611r = i10;
        this.f11612s = i11;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        AbstractC6817b.m9241a(i10, this.f11612s);
        return this.f11613t.get(i10 + this.f11611r);
    }

    @Override // p165l6.AbstractC4379n
    /* JADX INFO: renamed from: i */
    public final int mo6816i() {
        return this.f11613t.mo6817j() + this.f11611r + this.f11612s;
    }

    @Override // p165l6.AbstractC4379n
    /* JADX INFO: renamed from: j */
    public final int mo6817j() {
        return this.f11613t.mo6817j() + this.f11611r;
    }

    @Override // p165l6.AbstractC4379n
    /* JADX INFO: renamed from: k */
    public final Object[] mo6818k() {
        return this.f11613t.mo6818k();
    }

    @Override // p165l6.AbstractC4382q, java.util.List
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final AbstractC4382q subList(int i10, int i11) {
        AbstractC6817b.m9242b(i10, i11, this.f11612s);
        int i12 = this.f11611r;
        return this.f11613t.subList(i10 + i12, i11 + i12);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f11612s;
    }
}
