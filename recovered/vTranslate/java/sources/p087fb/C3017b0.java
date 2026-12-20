package p087fb;

import p074ef.InterfaceC2766x;
import p077f1.C2856c;
import p115hc.InterfaceC3646m;
import p118hf.C3716x0;
import p191n6.AbstractC5862w8;
import p198o0.InterfaceC6144w0;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: fb.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3017b0 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f6882p = 1;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ long f6883q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f6884r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3017b0(long j10, InterfaceC6144w0 interfaceC6144w0, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f6883q = j10;
        this.f6884r = interfaceC6144w0;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f6882p) {
            case 0:
                C3017b0 c3017b0 = new C3017b0((C3033j0) this.f6884r, interfaceC8669c);
                c3017b0.f6883q = ((Number) obj).longValue();
                return c3017b0;
            default:
                return new C3017b0(this.f6883q, (InterfaceC6144w0) this.f6884r, interfaceC8669c);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f6882p) {
            case 0:
                C3017b0 c3017b0 = (C3017b0) create(Long.valueOf(((Number) obj).longValue()), (InterfaceC8669c) obj2);
                C7607d0 c7607d0 = C7607d0.f21783a;
                c3017b0.invokeSuspend(c7607d0);
                return c7607d0;
            default:
                C3017b0 c3017b1 = (C3017b0) create((InterfaceC2766x) obj, (InterfaceC8669c) obj2);
                C7607d0 c7607d1 = C7607d0.f21783a;
                c3017b1.invokeSuspend(c7607d1);
                return c7607d1;
        }
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f6882p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        Object obj2 = this.f6884r;
        switch (i10) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                long j10 = this.f6883q;
                C3716x0 c3716x0 = ((C3033j0) obj2).f6995x;
                Long l10 = new Long(j10);
                c3716x0.getClass();
                c3716x0.m6015g(null, l10);
                break;
            default:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                ((InterfaceC6144w0) obj2).setValue(new C2856c(this.f6883q));
                break;
        }
        return c7607d0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3017b0(C3033j0 c3033j0, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f6884r = c3033j0;
    }
}
