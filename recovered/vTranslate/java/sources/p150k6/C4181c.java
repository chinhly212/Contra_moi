package p150k6;

import p203o6.AbstractC6203ag;

/* JADX INFO: renamed from: k6.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4181c extends AbstractC4182d {

    /* JADX INFO: renamed from: r */
    public final transient int f11173r;

    /* JADX INFO: renamed from: s */
    public final transient int f11174s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ AbstractC4182d f11175t;

    public C4181c(AbstractC4182d abstractC4182d, int i10, int i11) {
        this.f11175t = abstractC4182d;
        this.f11173r = i10;
        this.f11174s = i11;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        AbstractC6203ag.m8672a(i10, this.f11174s);
        return this.f11175t.get(i10 + this.f11173r);
    }

    @Override // p150k6.AbstractC4179a
    /* JADX INFO: renamed from: i */
    public final int mo6574i() {
        return this.f11175t.mo6575j() + this.f11173r + this.f11174s;
    }

    @Override // p150k6.AbstractC4179a
    /* JADX INFO: renamed from: j */
    public final int mo6575j() {
        return this.f11175t.mo6575j() + this.f11173r;
    }

    @Override // p150k6.AbstractC4179a
    /* JADX INFO: renamed from: k */
    public final Object[] mo6576k() {
        return this.f11175t.mo6576k();
    }

    @Override // p150k6.AbstractC4182d, java.util.List
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final AbstractC4182d subList(int i10, int i11) {
        AbstractC6203ag.m8673b(i10, i11, this.f11174s);
        int i12 = this.f11173r;
        return this.f11175t.subList(i10 + i12, i11 + i12);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f11174s;
    }
}
