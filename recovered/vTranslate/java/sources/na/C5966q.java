package na;

import java.util.ArrayList;
import p011aa.C0125a;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p118hf.C3694m0;
import p191n6.AbstractC5862w8;
import p198o0.InterfaceC6144w0;
import p318wb.InterfaceC8669c;
import p322x.C8793f;
import p322x.C8797j;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: na.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5966q extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f17082p;

    /* JADX INFO: renamed from: q */
    public int f17083q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C8797j f17084r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ InterfaceC6144w0 f17085s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5966q(C8797j c8797j, InterfaceC6144w0 interfaceC6144w0, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f17082p = i10;
        this.f17084r = c8797j;
        this.f17085s = interfaceC6144w0;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f17082p) {
            case 0:
                return new C5966q(this.f17084r, this.f17085s, interfaceC8669c, 0);
            case 1:
                return new C5966q(this.f17084r, this.f17085s, interfaceC8669c, 1);
            case 2:
                return new C5966q(this.f17084r, this.f17085s, interfaceC8669c, 2);
            default:
                return new C5966q(this.f17084r, this.f17085s, interfaceC8669c, 3);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f17082p) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((C5966q) create(interfaceC2766x, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f17082p) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i10 = this.f17083q;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                    return C7607d0.f21783a;
                }
                AbstractC5862w8.m8116d(obj);
                C3694m0 c3694m0 = this.f17084r.f25640a;
                C0125a c0125a = new C0125a(this.f17085s, 6);
                this.f17083q = 1;
                c3694m0.collect(c0125a, this);
                return enumC8894a;
            case 1:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                int i11 = this.f17083q;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                    return C7607d0.f21783a;
                }
                AbstractC5862w8.m8116d(obj);
                ArrayList arrayList = new ArrayList();
                C3694m0 c3694m1 = this.f17084r.f25640a;
                C8793f c8793f = new C8793f(arrayList, this.f17085s, 0);
                this.f17083q = 1;
                c3694m1.collect(c8793f, this);
                return enumC8894a2;
            case 2:
                EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                int i12 = this.f17083q;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                    return C7607d0.f21783a;
                }
                AbstractC5862w8.m8116d(obj);
                ArrayList arrayList2 = new ArrayList();
                C3694m0 c3694m2 = this.f17084r.f25640a;
                C8793f c8793f2 = new C8793f(arrayList2, this.f17085s, 1);
                this.f17083q = 1;
                c3694m2.collect(c8793f2, this);
                return enumC8894a3;
            default:
                EnumC8894a enumC8894a4 = EnumC8894a.f25946p;
                int i13 = this.f17083q;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                    return C7607d0.f21783a;
                }
                AbstractC5862w8.m8116d(obj);
                ArrayList arrayList3 = new ArrayList();
                C3694m0 c3694m3 = this.f17084r.f25640a;
                C8793f c8793f3 = new C8793f(arrayList3, this.f17085s, 2);
                this.f17083q = 1;
                c3694m3.collect(c8793f3, this);
                return enumC8894a4;
        }
    }
}
