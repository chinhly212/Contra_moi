package p319wc;

import ke.InterfaceC4217d;
import p238qe.AbstractC7105w;

/* JADX INFO: renamed from: wc.n0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8708n0 implements InterfaceC4217d, InterfaceC8706m0 {

    /* JADX INFO: renamed from: q */
    public static final C8708n0 f25409q = new C8708n0(0);

    /* JADX INFO: renamed from: r */
    public static final C8708n0 f25410r = new C8708n0(1);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f25411p;

    public /* synthetic */ C8708n0(int i10) {
        this.f25411p = i10;
    }

    @Override // ke.InterfaceC4217d
    public AbstractC7105w getType() {
        switch (this.f25411p) {
            case 2:
                throw new IllegalStateException("This method should not be called");
            case 3:
                throw new IllegalStateException("This method should not be called");
            default:
                throw new IllegalStateException("This method should not be called");
        }
    }

    public String toString() {
        switch (this.f25411p) {
            case 7:
                return "NO_SOURCE";
            default:
                return super.toString();
        }
    }
}
