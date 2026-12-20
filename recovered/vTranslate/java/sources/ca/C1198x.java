package ca;

import p074ef.AbstractC2698a0;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: ca.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1198x extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f3227p;

    /* JADX INFO: renamed from: q */
    public int f3228q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C1157c0 f3229r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ String f3230s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1198x(C1157c0 c1157c0, String str, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f3227p = i10;
        this.f3229r = c1157c0;
        this.f3230s = str;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f3227p) {
            case 0:
                return new C1198x(this.f3229r, this.f3230s, interfaceC8669c, 0);
            default:
                return new C1198x(this.f3229r, this.f3230s, interfaceC8669c, 1);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f3227p) {
            case 0:
                break;
        }
        return ((C1198x) create(interfaceC2766x, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f3227p) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i10 = this.f3228q;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                    return obj;
                }
                AbstractC5862w8.m8116d(obj);
                this.f3228q = 1;
                Object objM2505a = C1157c0.m2505a(this.f3229r, this.f3230s, this);
                return objM2505a == enumC8894a ? enumC8894a : objM2505a;
            default:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                int i11 = this.f3228q;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                    return obj;
                }
                AbstractC5862w8.m8116d(obj);
                C1198x c1198x = new C1198x(this.f3229r, this.f3230s, null, 0);
                this.f3228q = 1;
                Object objM4695F = AbstractC2698a0.m4695F(90000L, c1198x, this);
                return objM4695F == enumC8894a2 ? enumC8894a2 : objM4695F;
        }
    }
}
