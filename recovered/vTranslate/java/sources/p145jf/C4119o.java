package p145jf;

import gf.C3411h;
import java.util.concurrent.atomic.AtomicInteger;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p118hf.InterfaceC3681g;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: jf.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4119o extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public int f10936p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC3681g[] f10937q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f10938r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ AtomicInteger f10939s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C3411h f10940t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4119o(InterfaceC3681g[] interfaceC3681gArr, int i10, AtomicInteger atomicInteger, C3411h c3411h, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f10937q = interfaceC3681gArr;
        this.f10938r = i10;
        this.f10939s = atomicInteger;
        this.f10940t = c3411h;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        return new C4119o(this.f10937q, this.f10938r, this.f10939s, this.f10940t, interfaceC8669c);
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        return ((C4119o) create((InterfaceC2766x) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i10 = this.f10936p;
        AtomicInteger atomicInteger = this.f10939s;
        C3411h c3411h = this.f10940t;
        try {
            if (i10 == 0) {
                AbstractC5862w8.m8116d(obj);
                InterfaceC3681g[] interfaceC3681gArr = this.f10937q;
                int i11 = this.f10938r;
                InterfaceC3681g interfaceC3681g = interfaceC3681gArr[i11];
                C4118n c4118n = new C4118n(c3411h, i11);
                this.f10936p = 1;
                if (interfaceC3681g.collect(c4118n, this) == enumC8894a) {
                    return enumC8894a;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5862w8.m8116d(obj);
            }
            if (atomicInteger.decrementAndGet() == 0) {
                c3411h.m5718k(null);
            }
            return C7607d0.f21783a;
        } catch (Throwable th) {
            if (atomicInteger.decrementAndGet() == 0) {
                c3411h.m5718k(null);
            }
            throw th;
        }
    }
}
