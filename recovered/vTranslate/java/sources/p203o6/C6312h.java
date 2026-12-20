package p203o6;

import p025b7.AbstractC0977y;

/* JADX INFO: renamed from: o6.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6312h extends AbstractC0977y {

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ int f17853u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ C6365k f17854v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C6312h(C6365k c6365k, int i10) {
        super(c6365k);
        this.f17853u = i10;
        this.f17854v = c6365k;
    }

    @Override // p025b7.AbstractC0977y
    /* JADX INFO: renamed from: b */
    public final Object mo2324b(int i10) {
        int i11 = this.f17853u;
        C6365k c6365k = this.f17854v;
        switch (i11) {
            case 0:
                Object obj = C6365k.f17909y;
                return c6365k.m8836b()[i10];
            case 1:
                return new C6347j(c6365k, i10);
            default:
                Object obj2 = C6365k.f17909y;
                return c6365k.m8837c()[i10];
        }
    }
}
