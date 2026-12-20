package p336y;

import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: y.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9045d implements InterfaceC9047e {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f26367a;

    @Override // p336y.InterfaceC9047e
    /* JADX INFO: renamed from: c */
    public final void mo12589c(InterfaceC6783b interfaceC6783b, int i10, int[] iArr, EnumC6793l enumC6793l, int[] iArr2) {
        switch (this.f26367a) {
            case 0:
                if (enumC6793l != EnumC6793l.f19075p) {
                    AbstractC9055i.m12597c(iArr, iArr2, true);
                } else {
                    AbstractC9055i.m12598d(i10, iArr, iArr2, false);
                }
                break;
            default:
                if (enumC6793l != EnumC6793l.f19075p) {
                    AbstractC9055i.m12598d(i10, iArr, iArr2, true);
                } else {
                    AbstractC9055i.m12597c(iArr, iArr2, false);
                }
                break;
        }
    }

    public final String toString() {
        switch (this.f26367a) {
            case 0:
                return "Arrangement#End";
            default:
                return "Arrangement#Start";
        }
    }
}
