package p172m0;

import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p118hf.C3694m0;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p322x.C8797j;
import p332xb.EnumC8894a;
import p337y0.C9111q;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: m0.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4749y extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f13907p;

    /* JADX INFO: renamed from: q */
    public int f13908q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C8797j f13909r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C9111q f13910s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4749y(C8797j c8797j, C9111q c9111q, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f13907p = i10;
        this.f13909r = c8797j;
        this.f13910s = c9111q;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f13907p) {
            case 0:
                return new C4749y(this.f13909r, this.f13910s, interfaceC8669c, 0);
            case 1:
                return new C4749y(this.f13909r, this.f13910s, interfaceC8669c, 1);
            default:
                return new C4749y(this.f13909r, this.f13910s, interfaceC8669c, 2);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f13907p) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C4749y) create(interfaceC2766x, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f13907p) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i10 = this.f13908q;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                    return C7607d0.f21783a;
                }
                AbstractC5862w8.m8116d(obj);
                C3694m0 c3694m0 = this.f13909r.f25640a;
                C4742x c4742x = new C4742x(this.f13910s, 0);
                this.f13908q = 1;
                c3694m0.collect(c4742x, this);
                return enumC8894a;
            case 1:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                int i11 = this.f13908q;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                    return C7607d0.f21783a;
                }
                AbstractC5862w8.m8116d(obj);
                C3694m0 c3694m1 = this.f13909r.f25640a;
                C4742x c4742x2 = new C4742x(this.f13910s, 1);
                this.f13908q = 1;
                c3694m1.collect(c4742x2, this);
                return enumC8894a2;
            default:
                EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                int i12 = this.f13908q;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                    return C7607d0.f21783a;
                }
                AbstractC5862w8.m8116d(obj);
                C3694m0 c3694m2 = this.f13909r.f25640a;
                C4742x c4742x3 = new C4742x(this.f13910s, 2);
                this.f13908q = 1;
                c3694m2.collect(c4742x3, this);
                return enumC8894a3;
        }
    }
}
