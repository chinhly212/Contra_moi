package p294v;

import kotlin.jvm.functions.Function3;
import p074ef.InterfaceC2766x;
import p191n6.AbstractC5862w8;
import p216p2.C6797p;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: v.j0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8195j0 extends AbstractC9163i implements Function3 {

    /* JADX INFO: renamed from: p */
    public int f23882p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ InterfaceC2766x f23883q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ long f23884r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Function3 f23885s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ EnumC8228u0 f23886t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8195j0(Function3 function3, EnumC8228u0 enumC8228u0, InterfaceC8669c interfaceC8669c) {
        super(3, interfaceC8669c);
        this.f23885s = function3;
        this.f23886t = enumC8228u0;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j10 = ((C6797p) obj2).f19085a;
        C8195j0 c8195j0 = new C8195j0(this.f23885s, this.f23886t, (InterfaceC8669c) obj3);
        c8195j0.f23883q = (InterfaceC2766x) obj;
        c8195j0.f23884r = j10;
        return c8195j0.invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i10 = this.f23882p;
        if (i10 == 0) {
            AbstractC5862w8.m8116d(obj);
            InterfaceC2766x interfaceC2766x = this.f23883q;
            long j10 = this.f23884r;
            Float f10 = new Float(this.f23886t == EnumC8228u0.f24016p ? C6797p.m9233c(j10) : C6797p.m9232b(j10));
            this.f23882p = 1;
            if (this.f23885s.invoke(interfaceC2766x, f10, this) == enumC8894a) {
                return enumC8894a;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(obj);
        }
        return C7607d0.f21783a;
    }
}
