package p118hf;

import kotlin.jvm.functions.Function3;
import p115hc.InterfaceC3646m;
import p115hc.InterfaceC3647n;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: hf.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3719z extends AbstractC9163i implements Function3 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f9081p = 0;

    /* JADX INFO: renamed from: q */
    public int f9082q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ InterfaceC3683h f9083r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ AbstractC9163i f9084s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f9085t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C3719z(InterfaceC3646m interfaceC3646m, InterfaceC8669c interfaceC8669c) {
        super(3, interfaceC8669c);
        this.f9084s = (AbstractC9163i) interfaceC3646m;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [hc.m, yb.i] */
    /* JADX WARN: Type inference failed for: r1v1, types: [hc.n, yb.i] */
    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC3683h interfaceC3683h = (InterfaceC3683h) obj;
        switch (this.f9081p) {
            case 0:
                C3719z c3719z = new C3719z((InterfaceC3646m) this.f9084s, (InterfaceC8669c) obj3);
                c3719z.f9083r = interfaceC3683h;
                c3719z.f9085t = obj2;
                return c3719z.invokeSuspend(C7607d0.f21783a);
            default:
                C3719z c3719z2 = new C3719z((InterfaceC8669c) obj3, (InterfaceC3647n) this.f9084s);
                c3719z2.f9083r = interfaceC3683h;
                c3719z2.f9085t = (Object[]) obj2;
                return c3719z2.invokeSuspend(C7607d0.f21783a);
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [hc.m, yb.i] */
    /* JADX WARN: Type inference failed for: r3v4, types: [hc.n, yb.i] */
    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        InterfaceC3683h interfaceC3683h;
        InterfaceC3683h interfaceC3683h2;
        switch (this.f9081p) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i10 = this.f9082q;
                if (i10 != 0) {
                    if (i10 == 1) {
                        interfaceC3683h = this.f9083r;
                        AbstractC5862w8.m8116d(obj);
                    } else {
                        if (i10 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        AbstractC5862w8.m8116d(obj);
                    }
                    return C7607d0.f21783a;
                }
                AbstractC5862w8.m8116d(obj);
                interfaceC3683h = this.f9083r;
                Object obj2 = this.f9085t;
                this.f9083r = interfaceC3683h;
                this.f9082q = 1;
                obj = this.f9084s.invoke(obj2, this);
                if (obj == enumC8894a) {
                    return enumC8894a;
                }
                this.f9083r = null;
                this.f9082q = 2;
                if (interfaceC3683h.emit(obj, this) == enumC8894a) {
                    return enumC8894a;
                }
                return C7607d0.f21783a;
            default:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                int i11 = this.f9082q;
                if (i11 != 0) {
                    if (i11 == 1) {
                        interfaceC3683h2 = this.f9083r;
                        AbstractC5862w8.m8116d(obj);
                    } else {
                        if (i11 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        AbstractC5862w8.m8116d(obj);
                    }
                    return C7607d0.f21783a;
                }
                AbstractC5862w8.m8116d(obj);
                interfaceC3683h2 = this.f9083r;
                Object[] objArr = (Object[]) this.f9085t;
                Object obj3 = objArr[0];
                Object obj4 = objArr[1];
                Object obj5 = objArr[2];
                this.f9083r = interfaceC3683h2;
                this.f9082q = 1;
                obj = this.f9084s.mo25a(obj3, obj4, obj5, this);
                if (obj == enumC8894a2) {
                    return enumC8894a2;
                }
                this.f9083r = null;
                this.f9082q = 2;
                if (interfaceC3683h2.emit(obj, this) == enumC8894a2) {
                    return enumC8894a2;
                }
                return C7607d0.f21783a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C3719z(InterfaceC8669c interfaceC8669c, InterfaceC3647n interfaceC3647n) {
        super(3, interfaceC8669c);
        this.f9084s = (AbstractC9163i) interfaceC3647n;
    }
}
