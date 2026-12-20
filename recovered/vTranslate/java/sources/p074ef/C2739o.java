package p074ef;

import p203o6.AbstractC6412ma;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: ef.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2739o extends C2717g1 implements InterfaceC2736n {
    /* JADX INFO: renamed from: b0 */
    public final Object m4809b0(AbstractC9157c abstractC9157c) {
        Object obj;
        Object objM4692C;
        do {
            obj = C2717g1.f5684p.get(this);
            if (!(obj instanceof InterfaceC2764w0)) {
                if (obj instanceof C2745q) {
                    throw ((C2745q) obj).f5718a;
                }
                objM4692C = AbstractC2698a0.m4692C(obj);
            }
            EnumC8894a enumC8894a = EnumC8894a.f25946p;
            return objM4692C;
        } while (m4775X(obj) < 0);
        C2708d1 c2708d1 = new C2708d1(AbstractC6412ma.m8880c(abstractC9157c), this);
        c2708d1.m4800r();
        int i10 = 2;
        c2708d1.m4803u(new C2709e(AbstractC2698a0.m4716s(this, true, new C2728k0(c2708d1, i10)), i10));
        objM4692C = c2708d1.m4799q();
        EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
        EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
        return objM4692C;
    }
}
