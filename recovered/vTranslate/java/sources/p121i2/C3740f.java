package p121i2;

import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: i2.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3740f extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public InterfaceC3754m f9164p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f9165q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C3742g f9166r;

    /* JADX INFO: renamed from: s */
    public int f9167s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3740f(C3742g c3742g, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f9166r = c3742g;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f9165q = obj;
        this.f9167s |= Integer.MIN_VALUE;
        return this.f9166r.m6050d(null, this);
    }
}
