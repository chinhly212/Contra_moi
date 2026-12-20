package p145jf;

import kotlin.jvm.internal.C4244b0;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p118hf.InterfaceC3681g;
import p118hf.InterfaceC3683h;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: jf.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4112h extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f10914p = 0;

    /* JADX INFO: renamed from: q */
    public int f10915q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f10916r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C4115k f10917s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ InterfaceC3683h f10918t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4112h(C4115k c4115k, InterfaceC3683h interfaceC3683h, Object obj, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f10917s = c4115k;
        this.f10918t = interfaceC3683h;
        this.f10916r = obj;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f10914p) {
            case 0:
                return new C4112h(this.f10917s, this.f10918t, this.f10916r, interfaceC8669c);
            default:
                C4112h c4112h = new C4112h(this.f10917s, this.f10918t, interfaceC8669c);
                c4112h.f10916r = obj;
                return c4112h;
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f10914p) {
            case 0:
                break;
        }
        return ((C4112h) create(interfaceC2766x, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [kotlin.jvm.functions.Function3, yb.i] */
    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        switch (this.f10914p) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i10 = this.f10915q;
                if (i10 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    ?? r10 = this.f10917s.f10929t;
                    Object obj2 = this.f10916r;
                    this.f10915q = 1;
                    if (r10.invoke(this.f10918t, obj2, this) == enumC8894a) {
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
                int i11 = this.f10915q;
                if (i11 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    InterfaceC2766x interfaceC2766x = (InterfaceC2766x) this.f10916r;
                    C4244b0 c4244b0 = new C4244b0();
                    C4115k c4115k = this.f10917s;
                    InterfaceC3681g interfaceC3681g = c4115k.f10913s;
                    C4114j c4114j = new C4114j(c4244b0, interfaceC2766x, c4115k, this.f10918t);
                    this.f10915q = 1;
                    if (interfaceC3681g.collect(c4114j, this) == enumC8894a2) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4112h(C4115k c4115k, InterfaceC3683h interfaceC3683h, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f10917s = c4115k;
        this.f10918t = interfaceC3683h;
    }
}
