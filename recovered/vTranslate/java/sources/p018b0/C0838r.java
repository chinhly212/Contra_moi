package p018b0;

import p003a2.C0069d;
import p216p2.EnumC6793l;
import p267t1.AbstractC7760f;
import p281u1.C8014h;
import p281u1.InterfaceC8012f;
import p294v.EnumC8228u0;

/* JADX INFO: renamed from: b0.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0838r implements InterfaceC8012f {

    /* JADX INFO: renamed from: e */
    public static final C0834p f2208e = new C0834p();

    /* JADX INFO: renamed from: a */
    public final InterfaceC0840s f2209a;

    /* JADX INFO: renamed from: b */
    public final C0832o f2210b;

    /* JADX INFO: renamed from: c */
    public final EnumC6793l f2211c;

    /* JADX INFO: renamed from: d */
    public final EnumC8228u0 f2212d;

    public C0838r(InterfaceC0840s interfaceC0840s, C0832o c0832o, EnumC6793l enumC6793l, EnumC8228u0 enumC8228u0) {
        this.f2209a = interfaceC0840s;
        this.f2210b = c0832o;
        this.f2211c = enumC6793l;
        this.f2212d = enumC8228u0;
    }

    @Override // p281u1.InterfaceC8012f
    public final C8014h getKey() {
        return AbstractC7760f.f22241a;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m2123l(C0830n c0830n, int i10) {
        EnumC8228u0 enumC8228u0 = this.f2212d;
        if (i10 == 5 || i10 == 6) {
            if (enumC8228u0 == EnumC8228u0.f24017q) {
                return false;
            }
        } else if (i10 == 3 || i10 == 4) {
            if (enumC8228u0 == EnumC8228u0.f24016p) {
                return false;
            }
        } else if (i10 != 1 && i10 != 2) {
            throw new IllegalStateException("Lazy list does not support beyond bounds layout for the specified direction");
        }
        if (m2124m(i10)) {
            if (c0830n.f2191b >= this.f2209a.mo11b() - 1) {
                return false;
            }
        } else if (c0830n.f2190a <= 0) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m2124m(int i10) {
        if (i10 == 1) {
            return false;
        }
        if (i10 != 2) {
            if (i10 != 5) {
                if (i10 != 6) {
                    EnumC6793l enumC6793l = this.f2211c;
                    if (i10 == 3) {
                        int iOrdinal = enumC6793l.ordinal();
                        if (iOrdinal != 0) {
                            if (iOrdinal != 1) {
                                throw new C0069d();
                            }
                        }
                    } else {
                        if (i10 != 4) {
                            throw new IllegalStateException("Lazy list does not support beyond bounds layout for the specified direction");
                        }
                        int iOrdinal2 = enumC6793l.ordinal();
                        if (iOrdinal2 != 0) {
                            if (iOrdinal2 != 1) {
                                throw new C0069d();
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // p281u1.InterfaceC8012f
    public final Object getValue() {
        return this;
    }
}
