package p188n3;

import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;
import sb.C7614j;

/* JADX INFO: renamed from: n3.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5555t extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f16323p;

    /* JADX INFO: renamed from: q */
    public int f16324q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ boolean f16325r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C5560y f16326s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f16327t;

    /* JADX INFO: renamed from: u */
    public Object f16328u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5555t(C5560y c5560y, int i10, InterfaceC8669c interfaceC8669c, int i11) {
        super(2, interfaceC8669c);
        this.f16323p = i11;
        this.f16326s = c5560y;
        this.f16327t = i10;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f16323p) {
            case 0:
                C5555t c5555t = new C5555t(this.f16326s, this.f16327t, interfaceC8669c, 0);
                c5555t.f16325r = ((Boolean) obj).booleanValue();
                return c5555t;
            default:
                C5555t c5555t2 = new C5555t(this.f16326s, this.f16327t, interfaceC8669c, 1);
                c5555t2.f16325r = ((Boolean) obj).booleanValue();
                return c5555t2;
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f16323p;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (i10) {
            case 0:
                break;
        }
        return ((C5555t) create(bool, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005a  */
    /* JADX WARN: Code duplicated, block: B:25:0x005f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r5v0 */
    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        Throwable th;
        int iIntValue;
        ?? r2;
        ?? r10;
        AbstractC5538g0 abstractC5538g0;
        ?? r11;
        boolean z7;
        Object obj2;
        int iIntValue2;
        int iHashCode;
        switch (this.f16323p) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                ?? r12 = this.f16324q;
                C5560y c5560y = this.f16326s;
                try {
                    if (r12 == 0) {
                        AbstractC5862w8.m8116d(obj);
                        boolean z10 = this.f16325r;
                        this.f16325r = z10;
                        this.f16324q = 1;
                        obj = C5560y.m7576c(c5560y, z10, this);
                        r12 = z10;
                        if (obj == enumC8894a) {
                            return enumC8894a;
                        }
                    } else {
                        if (r12 != 1) {
                            if (r12 != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            boolean z11 = this.f16325r;
                            th = (Throwable) this.f16328u;
                            AbstractC5862w8.m8116d(obj);
                            r10 = z11;
                            iIntValue = ((Number) obj).intValue();
                            r2 = r10;
                            C5528b0 c5528b0 = new C5528b0(th, iIntValue);
                            r11 = r2;
                            abstractC5538g0 = c5528b0;
                            return new C7614j(abstractC5538g0, Boolean.valueOf((boolean) r11));
                        }
                        boolean z12 = this.f16325r;
                        AbstractC5862w8.m8116d(obj);
                        r12 = z12;
                    }
                    abstractC5538g0 = (AbstractC5538g0) obj;
                    r11 = r12;
                    break;
                } catch (Throwable th2) {
                    if (r12 != 0) {
                        C5536f0 c5536f0M7577d = c5560y.m7577d();
                        this.f16328u = th2;
                        this.f16325r = r12;
                        this.f16324q = 2;
                        Integer numM7569a = c5536f0M7577d.m7569a();
                        if (numM7569a == enumC8894a) {
                            return enumC8894a;
                        }
                        r10 = r12;
                        th = th2;
                        obj = numM7569a;
                    } else {
                        ?? r13 = r12;
                        th = th2;
                        iIntValue = this.f16327t;
                        r2 = r13 == true ? 1 : 0;
                    }
                    C5528b0 c5528b1 = new C5528b0(th, iIntValue);
                    r11 = r2;
                    abstractC5538g0 = c5528b1;
                    return new C7614j(abstractC5538g0, Boolean.valueOf((boolean) r11));
                }
                return new C7614j(abstractC5538g0, Boolean.valueOf((boolean) r11));
            default:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                int i10 = this.f16324q;
                C5560y c5560y2 = this.f16326s;
                if (i10 != 0) {
                    if (i10 == 1) {
                        z7 = this.f16325r;
                        AbstractC5862w8.m8116d(obj);
                    } else {
                        if (i10 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        obj2 = this.f16328u;
                        AbstractC5862w8.m8116d(obj);
                    }
                    iIntValue2 = ((Number) obj).intValue();
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    return new C5529c(iHashCode, iIntValue2, obj2);
                }
                AbstractC5862w8.m8116d(obj);
                z7 = this.f16325r;
                this.f16325r = z7;
                this.f16324q = 1;
                obj = c5560y2.m7579f(this);
                if (obj == enumC8894a2) {
                    return enumC8894a2;
                }
                if (z7) {
                    C5536f0 c5536f0M7577d2 = c5560y2.m7577d();
                    this.f16328u = obj;
                    this.f16324q = 2;
                    Integer numM7569a2 = c5536f0M7577d2.m7569a();
                    if (numM7569a2 == enumC8894a2) {
                        return enumC8894a2;
                    }
                    obj2 = obj;
                    obj = numM7569a2;
                    iIntValue2 = ((Number) obj).intValue();
                } else {
                    obj2 = obj;
                    iIntValue2 = this.f16327t;
                }
                if (obj2 != null) {
                    iHashCode = obj2.hashCode();
                } else {
                    iHashCode = 0;
                }
                return new C5529c(iHashCode, iIntValue2, obj2);
        }
    }
}
