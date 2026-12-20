package p188n3;

import kotlin.jvm.functions.Function3;
import p118hf.InterfaceC3683h;
import p191n6.AbstractC5862w8;
import p217p3.C6800c;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: n3.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5540h0 extends AbstractC9163i implements Function3 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f16271p;

    /* JADX INFO: renamed from: q */
    public int f16272q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f16273r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5540h0(int i10, InterfaceC8669c interfaceC8669c, int i11) {
        super(i10, interfaceC8669c);
        this.f16271p = i11;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f16271p) {
            case 0:
                ((Boolean) obj2).getClass();
                C5540h0 c5540h0 = new C5540h0(3, (InterfaceC8669c) obj3, 0);
                c5540h0.f16273r = (C6800c) obj;
                return c5540h0.invokeSuspend(C7607d0.f21783a);
            default:
                C5540h0 c5540h1 = new C5540h0(3, (InterfaceC8669c) obj3, 1);
                c5540h1.f16273r = (InterfaceC3683h) obj;
                return c5540h1.invokeSuspend(C7607d0.f21783a);
        }
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f16271p) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i10 = this.f16272q;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                    return obj;
                }
                AbstractC5862w8.m8116d(obj);
                C6800c c6800c = (C6800c) this.f16273r;
                this.f16272q = 1;
                c6800c.getClass();
                Object objM9237a = C6800c.m9237a(c6800c, this);
                return objM9237a == enumC8894a ? enumC8894a : objM9237a;
            default:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                int i11 = this.f16272q;
                if (i11 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    InterfaceC3683h interfaceC3683h = (InterfaceC3683h) this.f16273r;
                    this.f16272q = 1;
                    if (interfaceC3683h.emit(null, this) == enumC8894a2) {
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
