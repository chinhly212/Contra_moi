package p294v;

import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p279u.EnumC7998w0;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: v.s0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8222s0 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f23996p;

    /* JADX INFO: renamed from: q */
    public int f23997q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C8217q1 f23998r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ long f23999s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8222s0(C8217q1 c8217q1, long j10, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f23996p = i10;
        this.f23998r = c8217q1;
        this.f23999s = j10;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f23996p) {
            case 0:
                return new C8222s0(this.f23998r, this.f23999s, interfaceC8669c, 0);
            default:
                return new C8222s0(this.f23998r, this.f23999s, interfaceC8669c, 1);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f23996p) {
            case 0:
                break;
        }
        return ((C8222s0) create(interfaceC2766x, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        switch (this.f23996p) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i10 = this.f23997q;
                if (i10 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    C8217q1 c8217q1 = this.f23998r;
                    InterfaceC8199k1 interfaceC8199k1 = c8217q1.f23978a;
                    C8219r0 c8219r0 = new C8219r0(c8217q1, this.f23999s, null, 0);
                    this.f23997q = 1;
                    if (interfaceC8199k1.mo63d(EnumC7998w0.f22901q, c8219r0, this) == enumC8894a) {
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
                int i11 = this.f23997q;
                if (i11 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    C8217q1 c8217q2 = this.f23998r;
                    InterfaceC8199k1 interfaceC8199k2 = c8217q2.f23978a;
                    C8219r0 c8219r1 = new C8219r0(c8217q2, this.f23999s, null, 1);
                    this.f23997q = 1;
                    if (interfaceC8199k2.mo63d(EnumC7998w0.f22901q, c8219r1, this) == enumC8894a2) {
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
