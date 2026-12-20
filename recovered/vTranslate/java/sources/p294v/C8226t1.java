package p294v;

import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: v.t1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8226t1 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f24009p;

    /* JADX INFO: renamed from: q */
    public int f24010q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C8237x0 f24011r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8226t1(C8237x0 c8237x0, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f24009p = i10;
        this.f24011r = c8237x0;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f24009p) {
            case 0:
                return new C8226t1(this.f24011r, interfaceC8669c, 0);
            case 1:
                return new C8226t1(this.f24011r, interfaceC8669c, 1);
            default:
                return new C8226t1(this.f24011r, interfaceC8669c, 2);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f24009p) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C8226t1) create(interfaceC2766x, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        switch (this.f24009p) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i10 = this.f24010q;
                if (i10 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    this.f24010q = 1;
                    if (this.f24011r.m11522a(this) == enumC8894a) {
                        return enumC8894a;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                }
                return C7607d0.f21783a;
            case 1:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                int i11 = this.f24010q;
                if (i11 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    this.f24010q = 1;
                    if (this.f24011r.m11522a(this) == enumC8894a2) {
                        return enumC8894a2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                }
                return C7607d0.f21783a;
            default:
                EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                int i12 = this.f24010q;
                if (i12 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    this.f24010q = 1;
                    if (this.f24011r.m11522a(this) == enumC8894a3) {
                        return enumC8894a3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                }
                return C7607d0.f21783a;
        }
    }
}
