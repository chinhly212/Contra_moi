package p279u;

import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: u.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7949d0 extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: q */
    public static final C7949d0 f22751q;

    /* JADX INFO: renamed from: r */
    public static final C7949d0 f22752r;

    /* JADX INFO: renamed from: s */
    public static final C7949d0 f22753s;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22754p;

    static {
        int i10 = 0;
        f22751q = new C7949d0(i10, 0);
        f22752r = new C7949d0(i10, 1);
        f22753s = new C7949d0(i10, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7949d0(int i10, int i11) {
        super(i10);
        this.f22754p = i11;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f22754p) {
            case 0:
                return null;
            case 1:
                return C7997w.f22897b;
            case 2:
                return new C7947c1();
            default:
                return new C7977m1(0);
        }
    }
}
