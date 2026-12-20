package p279u;

import p077f1.C2857d;
import p077f1.C2859f;
import p093g1.AbstractC3148f0;
import p093g1.C3140b0;
import p093g1.InterfaceC3158k0;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;
import p296v1.C8260e0;

/* JADX INFO: renamed from: u.a1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7941a1 implements InterfaceC7986q0, InterfaceC3158k0 {

    /* JADX INFO: renamed from: q */
    public static final C7941a1 f22716q = new C7941a1(0);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22717p;

    public /* synthetic */ C7941a1(int i10) {
        this.f22717p = i10;
    }

    @Override // p279u.InterfaceC7986q0
    /* JADX INFO: renamed from: U */
    public void mo6695U(C8260e0 c8260e0) {
        c8260e0.m11551a();
    }

    @Override // p093g1.InterfaceC3158k0
    /* JADX INFO: renamed from: c */
    public AbstractC3148f0 mo2685c(long j10, EnumC6793l enumC6793l, InterfaceC6783b interfaceC6783b) {
        switch (this.f22717p) {
            case 1:
                float fMo2102g0 = interfaceC6783b.mo2102g0(AbstractC7993u.f22880a);
                return new C3140b0(new C2857d(0.0f, -fMo2102g0, C2859f.m4932e(j10), C2859f.m4930c(j10) + fMo2102g0));
            default:
                float fMo2102g1 = interfaceC6783b.mo2102g0(AbstractC7993u.f22880a);
                return new C3140b0(new C2857d(-fMo2102g1, 0.0f, C2859f.m4932e(j10) + fMo2102g1, C2859f.m4930c(j10)));
        }
    }
}
