package p172m0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p191n6.AbstractC5800r6;
import p216p2.C6790i;
import p216p2.InterfaceC6783b;

/* JADX INFO: renamed from: m0.k2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4654k2 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f13357p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C4698q4 f13358q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4654k2(C4698q4 c4698q4, int i10) {
        super(1);
        this.f13357p = i10;
        this.f13358q = c4698q4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f13357p) {
            case 0:
                return new C6790i(AbstractC5800r6.m8021a(0, (int) this.f13358q.f13604b.m5944g()));
            default:
                ((Number) obj).floatValue();
                InterfaceC6783b interfaceC6783b = this.f13358q.f13605c;
                if (interfaceC6783b != null) {
                    return Float.valueOf(interfaceC6783b.mo2099X(56));
                }
                throw new IllegalArgumentException("SheetState did not have a density attached. Are you using SheetState with BottomSheetScaffold or ModalBottomSheet component?");
        }
    }
}
