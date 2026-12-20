package p279u;

import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AbstractC4266r;
import p172m0.C4676n3;
import p216p2.C6782a;
import p267t1.AbstractC7777n0;
import p267t1.InterfaceC7759e0;
import p267t1.InterfaceC7765h0;
import p277tb.C7897v;

/* JADX INFO: renamed from: u.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7951e extends AbstractC4266r implements Function3 {

    /* JADX INFO: renamed from: q */
    public static final C7951e f22756q;

    /* JADX INFO: renamed from: r */
    public static final C7951e f22757r;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22758p;

    static {
        int i10 = 3;
        f22756q = new C7951e(i10, 0);
        f22757r = new C7951e(i10, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7951e(int i10, int i11) {
        super(i10);
        this.f22758p = i11;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f22758p) {
            case 0:
                InterfaceC7765h0 interfaceC7765h0 = (InterfaceC7765h0) obj;
                AbstractC7777n0 abstractC7777n0Mo10980o = ((InterfaceC7759e0) obj2).mo10980o(((C6782a) obj3).f19052a);
                int iMo2102g0 = interfaceC7765h0.mo2102g0(AbstractC7993u.f22880a * 2);
                int iMo10999c0 = abstractC7777n0Mo10980o.mo10999c0() - iMo2102g0;
                if (iMo10999c0 < 0) {
                    iMo10999c0 = 0;
                }
                int iMo10998Y = abstractC7777n0Mo10980o.mo10998Y() - iMo2102g0;
                return interfaceC7765h0.mo2107y(iMo10999c0, iMo10998Y >= 0 ? iMo10998Y : 0, C7897v.f22528p, new C4676n3(iMo2102g0, 1, abstractC7777n0Mo10980o));
            default:
                InterfaceC7765h0 interfaceC7765h1 = (InterfaceC7765h0) obj;
                AbstractC7777n0 abstractC7777n0Mo10980o2 = ((InterfaceC7759e0) obj2).mo10980o(((C6782a) obj3).f19052a);
                int iMo2102g1 = interfaceC7765h1.mo2102g0(AbstractC7993u.f22880a * 2);
                return interfaceC7765h1.mo2107y(abstractC7777n0Mo10980o2.f22261p + iMo2102g1, abstractC7777n0Mo10980o2.f22262q + iMo2102g1, C7897v.f22528p, new C4676n3(iMo2102g1, 2, abstractC7777n0Mo10980o2));
        }
    }
}
