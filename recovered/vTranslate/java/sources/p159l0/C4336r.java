package p159l0;

import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p265t.C7676c;
import p265t.InterfaceC7697j;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: l0.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4336r extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public int f11490p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C4337s f11491q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ float f11492r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ InterfaceC7697j f11493s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4336r(C4337s c4337s, float f10, InterfaceC7697j interfaceC7697j, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f11491q = c4337s;
        this.f11492r = f10;
        this.f11493s = interfaceC7697j;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        return new C4336r(this.f11491q, this.f11492r, this.f11493s, interfaceC8669c);
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        return ((C4336r) create((InterfaceC2766x) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i10 = this.f11490p;
        if (i10 == 0) {
            AbstractC5862w8.m8116d(obj);
            C7676c c7676c = (C7676c) this.f11491q.f11496c;
            Float f10 = new Float(this.f11492r);
            this.f11490p = 1;
            if (C7676c.m10862b(c7676c, f10, this.f11493s, this) == enumC8894a) {
                return enumC8894a;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(obj);
        }
        return C7607d0.f21783a;
    }
}
