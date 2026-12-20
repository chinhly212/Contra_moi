package p238qe;

/* JADX INFO: renamed from: qe.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7111z extends AbstractC7087n {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f19930r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7111z(AbstractC7062a0 abstractC7062a0, int i10) {
        super(abstractC7062a0);
        this.f19930r = i10;
    }

    @Override // p238qe.AbstractC7085m
    /* JADX INFO: renamed from: F0 */
    public final AbstractC7085m mo9532F0(AbstractC7062a0 abstractC7062a0) {
        switch (this.f19930r) {
            case 0:
                return new C7111z(abstractC7062a0, 0);
            default:
                return new C7111z(abstractC7062a0, 1);
        }
    }

    @Override // p238qe.AbstractC7085m, p238qe.AbstractC7105w
    /* JADX INFO: renamed from: U */
    public final boolean mo4517U() {
        switch (this.f19930r) {
            case 0:
                return false;
            default:
                return true;
        }
    }
}
