package p255s;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p265t.C7712o0;
import p265t.InterfaceC7730x0;
import p265t.InterfaceC7733z;

/* JADX INFO: renamed from: s.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7295a0 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f20575p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C7297b0 f20576q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7295a0(C7297b0 c7297b0, int i10) {
        super(1);
        this.f20575p = i10;
        this.f20576q = c7297b0;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC7733z interfaceC7733z;
        InterfaceC7733z interfaceC7733z2;
        switch (this.f20575p) {
            case 0:
                InterfaceC7730x0 interfaceC7730x0 = (InterfaceC7730x0) obj;
                EnumC7330t enumC7330t = EnumC7330t.f20684p;
                EnumC7330t enumC7330t2 = EnumC7330t.f20685q;
                boolean zM10914b = interfaceC7730x0.m10914b(enumC7330t, enumC7330t2);
                C7712o0 c7712o0 = null;
                C7297b0 c7297b0 = this.f20576q;
                if (zM10914b) {
                    C7328r c7328r = c7297b0.f20582G.f20603a.f20673c;
                    if (c7328r != null) {
                        c7712o0 = c7328r.f20679c;
                    }
                } else if (interfaceC7730x0.m10914b(enumC7330t2, EnumC7330t.f20686r)) {
                    C7328r c7328r2 = c7297b0.f20583H.f20615a.f20673c;
                    if (c7328r2 != null) {
                        c7712o0 = c7328r2.f20679c;
                    }
                } else {
                    c7712o0 = AbstractC7334x.f20698d;
                }
                return c7712o0 == null ? AbstractC7334x.f20698d : c7712o0;
            default:
                InterfaceC7730x0 interfaceC7730x1 = (InterfaceC7730x0) obj;
                EnumC7330t enumC7330t3 = EnumC7330t.f20684p;
                EnumC7330t enumC7330t4 = EnumC7330t.f20685q;
                boolean zM10914b2 = interfaceC7730x1.m10914b(enumC7330t3, enumC7330t4);
                C7297b0 c7297b1 = this.f20576q;
                if (zM10914b2) {
                    C7323o0 c7323o0 = c7297b1.f20582G.f20603a.f20672b;
                    return (c7323o0 == null || (interfaceC7733z2 = c7323o0.f20668b) == null) ? AbstractC7334x.f20697c : interfaceC7733z2;
                }
                if (!interfaceC7730x1.m10914b(enumC7330t4, EnumC7330t.f20686r)) {
                    return AbstractC7334x.f20697c;
                }
                C7323o0 c7323o1 = c7297b1.f20583H.f20615a.f20672b;
                return (c7323o1 == null || (interfaceC7733z = c7323o1.f20668b) == null) ? AbstractC7334x.f20697c : interfaceC7733z;
        }
    }
}
