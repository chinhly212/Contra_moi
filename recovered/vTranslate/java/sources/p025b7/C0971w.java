package p025b7;

/* JADX INFO: renamed from: b7.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0971w extends AbstractC0977y {

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ int f2514u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ C0903b0 f2515v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0971w(C0903b0 c0903b0, int i10) {
        super(c0903b0);
        this.f2514u = i10;
        this.f2515v = c0903b0;
    }

    @Override // p025b7.AbstractC0977y
    /* JADX INFO: renamed from: a */
    public final Object mo2322a(int i10) {
        switch (this.f2514u) {
            case 0:
                return this.f2515v.m2238j()[i10];
            case 1:
                return new C0980z(this.f2515v, i10);
            default:
                return this.f2515v.m2239k()[i10];
        }
    }
}
