package p294v;

import kotlin.jvm.functions.Function3;
import p074ef.InterfaceC2766x;
import p077f1.C2856c;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p226q1.C6924q;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: v.v1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8232v1 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f24031p;

    /* JADX INFO: renamed from: q */
    public int f24032q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Function3 f24033r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C8237x0 f24034s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C6924q f24035t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8232v1(Function3 function3, C8237x0 c8237x0, C6924q c6924q, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f24031p = i10;
        this.f24033r = function3;
        this.f24034s = c8237x0;
        this.f24035t = c6924q;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f24031p) {
            case 0:
                return new C8232v1(this.f24033r, this.f24034s, this.f24035t, interfaceC8669c, 0);
            default:
                return new C8232v1(this.f24033r, this.f24034s, this.f24035t, interfaceC8669c, 1);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f24031p) {
            case 0:
                break;
        }
        return ((C8232v1) create(interfaceC2766x, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        switch (this.f24031p) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i10 = this.f24032q;
                if (i10 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    C2856c c2856c = new C2856c(this.f24035t.f19549c);
                    this.f24032q = 1;
                    if (this.f24033r.invoke(this.f24034s, c2856c, this) == enumC8894a) {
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
                int i11 = this.f24032q;
                if (i11 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    C2856c c2856c2 = new C2856c(this.f24035t.f19549c);
                    this.f24032q = 1;
                    if (this.f24033r.invoke(this.f24034s, c2856c2, this) == enumC8894a2) {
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
