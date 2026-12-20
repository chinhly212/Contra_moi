package p241r0;

import java.util.List;
import p203o6.AbstractC6564v0;
import p256s0.AbstractC7339c;
import p277tb.AbstractC7876e;

/* JADX INFO: renamed from: r0.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7156a extends AbstractC7876e {

    /* JADX INFO: renamed from: p */
    public final AbstractC7339c f20024p;

    /* JADX INFO: renamed from: q */
    public final int f20025q;

    /* JADX INFO: renamed from: r */
    public final int f20026r;

    public C7156a(AbstractC7339c abstractC7339c, int i10, int i11) {
        this.f20024p = abstractC7339c;
        this.f20025q = i10;
        AbstractC6564v0.m8996g(i10, i11, abstractC7339c.mo2667d());
        this.f20026r = i11 - i10;
    }

    @Override // p277tb.AbstractC7868a
    /* JADX INFO: renamed from: d */
    public final int mo2667d() {
        return this.f20026r;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        AbstractC6564v0.m8994e(i10, this.f20026r);
        return this.f20024p.get(this.f20025q + i10);
    }

    @Override // p277tb.AbstractC7876e, java.util.List
    public final List subList(int i10, int i11) {
        AbstractC6564v0.m8996g(i10, i11, this.f20026r);
        int i12 = this.f20025q;
        return new C7156a(this.f20024p, i10 + i12, i12 + i11);
    }
}
