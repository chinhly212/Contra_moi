package gb;

import p074ef.InterfaceC2766x;
import p086fa.C2945i;
import p086fa.C2988s2;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5610b8;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: gb.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3360c0 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f7798p;

    /* JADX INFO: renamed from: q */
    public int f7799q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C3372i0 f7800r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ String f7801s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3360c0(C3372i0 c3372i0, String str, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f7798p = i10;
        this.f7800r = c3372i0;
        this.f7801s = str;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f7798p) {
            case 0:
                return new C3360c0(this.f7800r, this.f7801s, interfaceC8669c, 0);
            case 1:
                return new C3360c0(this.f7800r, this.f7801s, interfaceC8669c, 1);
            case 2:
                return new C3360c0(this.f7800r, this.f7801s, interfaceC8669c, 2);
            default:
                return new C3360c0(this.f7800r, this.f7801s, interfaceC8669c, 3);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f7798p) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((C3360c0) create(interfaceC2766x, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        switch (this.f7798p) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i10 = this.f7799q;
                C7607d0 c7607d0 = C7607d0.f21783a;
                C3372i0 c3372i0 = this.f7800r;
                if (i10 != 0) {
                    if (i10 == 1) {
                        AbstractC5862w8.m8116d(obj);
                    } else {
                        if (i10 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        AbstractC5862w8.m8116d(obj);
                    }
                    return c7607d0;
                }
                AbstractC5862w8.m8116d(obj);
                C2988s2 c2988s2 = c3372i0.f7897f;
                this.f7799q = 1;
                Object objM7654a = AbstractC5610b8.m7654a(c2988s2.f6718a, new C2945i(3, this.f7801s, null), this);
                if (objM7654a != enumC8894a) {
                    objM7654a = c7607d0;
                }
                if (objM7654a == enumC8894a) {
                    return enumC8894a;
                }
                this.f7799q = 2;
                if (C3372i0.m5615f(c3372i0, this) == enumC8894a) {
                    return enumC8894a;
                }
                return c7607d0;
            case 1:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                int i11 = this.f7799q;
                C7607d0 c7607d1 = C7607d0.f21783a;
                if (i11 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    C2988s2 c2988s3 = this.f7800r.f7897f;
                    this.f7799q = 1;
                    Object objM7654a2 = AbstractC5610b8.m7654a(c2988s3.f6718a, new C2945i(4, this.f7801s, null), this);
                    if (objM7654a2 != enumC8894a2) {
                        objM7654a2 = c7607d1;
                    }
                    if (objM7654a2 == enumC8894a2) {
                        return enumC8894a2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                }
                return c7607d1;
            case 2:
                EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                int i12 = this.f7799q;
                if (i12 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    C2988s2 c2988s4 = this.f7800r.f7897f;
                    this.f7799q = 1;
                    if (c2988s4.m5014u(this.f7801s, this) == enumC8894a3) {
                        return enumC8894a3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                }
                return C7607d0.f21783a;
            default:
                EnumC8894a enumC8894a4 = EnumC8894a.f25946p;
                int i13 = this.f7799q;
                C7607d0 c7607d2 = C7607d0.f21783a;
                if (i13 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    C2988s2 c2988s5 = this.f7800r.f7897f;
                    this.f7799q = 1;
                    Object objM7654a3 = AbstractC5610b8.m7654a(c2988s5.f6718a, new C2945i(6, this.f7801s, null), this);
                    if (objM7654a3 != enumC8894a4) {
                        objM7654a3 = c7607d2;
                    }
                    if (objM7654a3 == enumC8894a4) {
                        return enumC8894a4;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                }
                return c7607d2;
        }
    }
}
