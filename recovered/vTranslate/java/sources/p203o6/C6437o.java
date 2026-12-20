package p203o6;

import p191n6.AbstractC5680h6;

/* JADX INFO: renamed from: o6.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6437o extends AbstractC6455p {

    /* JADX INFO: renamed from: r */
    public final transient int f18029r;

    /* JADX INFO: renamed from: s */
    public final transient int f18030s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ AbstractC6455p f18031t;

    public C6437o(AbstractC6455p abstractC6455p, int i10, int i11) {
        this.f18031t = abstractC6455p;
        this.f18029r = i10;
        this.f18030s = i11;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        AbstractC5680h6.m7813c(i10, this.f18030s);
        return this.f18031t.get(i10 + this.f18029r);
    }

    @Override // p203o6.AbstractC6383l
    /* JADX INFO: renamed from: i */
    public final int mo8855i() {
        return this.f18031t.mo8856j() + this.f18029r + this.f18030s;
    }

    @Override // p203o6.AbstractC6383l
    /* JADX INFO: renamed from: j */
    public final int mo8856j() {
        return this.f18031t.mo8856j() + this.f18029r;
    }

    @Override // p203o6.AbstractC6383l
    /* JADX INFO: renamed from: k */
    public final Object[] mo8857k() {
        return this.f18031t.mo8857k();
    }

    @Override // p203o6.AbstractC6455p, java.util.List
    /* JADX INFO: renamed from: l */
    public final AbstractC6455p subList(int i10, int i11) {
        AbstractC5680h6.m7814d(i10, i11, this.f18030s);
        int i12 = this.f18029r;
        return this.f18031t.subList(i10 + i12, i11 + i12);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f18030s;
    }
}
