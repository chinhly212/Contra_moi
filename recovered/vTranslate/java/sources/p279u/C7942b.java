package p279u;

import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p322x.C8797j;
import p322x.C8799l;
import p322x.C8800m;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: u.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7942b extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f22718p;

    /* JADX INFO: renamed from: q */
    public int f22719q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C7983p f22720r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C8799l f22721s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7942b(C7983p c7983p, C8799l c8799l, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f22718p = i10;
        this.f22720r = c7983p;
        this.f22721s = c8799l;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f22718p) {
            case 0:
                return new C7942b(this.f22720r, this.f22721s, interfaceC8669c, 0);
            default:
                return new C7942b(this.f22720r, this.f22721s, interfaceC8669c, 1);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f22718p) {
            case 0:
                break;
        }
        return ((C7942b) create(interfaceC2766x, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        switch (this.f22718p) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i10 = this.f22719q;
                if (i10 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    C8797j c8797j = this.f22720r.f22855E;
                    this.f22719q = 1;
                    if (c8797j.m12359a(this.f22721s, this) == enumC8894a) {
                        return enumC8894a;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                }
                return C7607d0.f21783a;
            default:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                int i11 = this.f22719q;
                if (i11 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    C8797j c8797j2 = this.f22720r.f22855E;
                    C8800m c8800m = new C8800m(this.f22721s);
                    this.f22719q = 1;
                    if (c8797j2.m12359a(c8800m, this) == enumC8894a2) {
                        return enumC8894a2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                }
                return C7607d0.f21783a;
        }
    }
}
