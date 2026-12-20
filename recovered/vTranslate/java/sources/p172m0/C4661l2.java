package p172m0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: m0.l2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4661l2 extends AbstractC9163i implements Function3 {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ float f13392p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Function1 f13393q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4661l2(Function1 function1, InterfaceC8669c interfaceC8669c) {
        super(3, interfaceC8669c);
        this.f13393q = function1;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        C4661l2 c4661l2 = new C4661l2(this.f13393q, (InterfaceC8669c) obj3);
        c4661l2.f13392p = fFloatValue;
        C7607d0 c7607d0 = C7607d0.f21783a;
        c4661l2.invokeSuspend(c7607d0);
        return c7607d0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        AbstractC5862w8.m8116d(obj);
        this.f13393q.invoke(new Float(this.f13392p));
        return C7607d0.f21783a;
    }
}
