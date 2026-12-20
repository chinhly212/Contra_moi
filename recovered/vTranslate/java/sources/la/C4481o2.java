package la;

import java.util.Collection;
import java.util.List;
import p115hc.InterfaceC3647n;
import p141j9.C3932c0;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: la.o2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4481o2 extends AbstractC9163i implements InterfaceC3647n {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ long f12095p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ float f12096q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ List f12097r;

    @Override // p115hc.InterfaceC3647n
    /* JADX INFO: renamed from: a */
    public final Object mo25a(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj).longValue();
        float fFloatValue = ((Number) obj2).floatValue();
        C4481o2 c4481o2 = new C4481o2(4, (InterfaceC8669c) obj4);
        c4481o2.f12095p = jLongValue;
        c4481o2.f12096q = fFloatValue;
        c4481o2.f12097r = (List) obj3;
        return c4481o2.invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        AbstractC5862w8.m8116d(obj);
        long j10 = this.f12095p;
        float f10 = this.f12096q;
        List list = this.f12097r;
        if (f10 <= 0.0f) {
            f10 = 1.0f;
        }
        long j11 = (long) (j10 / f10);
        List<C3932c0> list2 = list;
        boolean z7 = false;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            for (C3932c0 c3932c0 : list2) {
                if (c3932c0.f9770b <= j11 && j11 <= c3932c0.f9771c) {
                    z7 = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(z7);
    }
}
