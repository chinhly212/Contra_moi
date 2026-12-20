package p188n3;

import kotlin.jvm.functions.Function1;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: n3.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5550o extends AbstractC9163i implements Function1 {

    /* JADX INFO: renamed from: p */
    public int f16301p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C5557v f16302q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5550o(C5557v c5557v, InterfaceC8669c interfaceC8669c) {
        super(1, interfaceC8669c);
        this.f16302q = c5557v;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(InterfaceC8669c interfaceC8669c) {
        return new C5550o(this.f16302q, interfaceC8669c);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((C5550o) create((InterfaceC8669c) obj)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i10 = this.f16301p;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(obj);
            return obj;
        }
        AbstractC5862w8.m8116d(obj);
        this.f16301p = 1;
        Object objInvoke = this.f16302q.invoke(this);
        return objInvoke == enumC8894a ? enumC8894a : objInvoke;
    }
}
