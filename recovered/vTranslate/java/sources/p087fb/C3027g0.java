package p087fb;

import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: fb.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3027g0 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f6935p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f6936q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C3033j0 f6937r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3027g0(C3033j0 c3033j0, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f6935p = i10;
        this.f6937r = c3033j0;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f6935p) {
            case 0:
                C3027g0 c3027g0 = new C3027g0(this.f6937r, interfaceC8669c, 0);
                c3027g0.f6936q = obj;
                return c3027g0;
            case 1:
                C3027g0 c3027g1 = new C3027g0(this.f6937r, interfaceC8669c, 1);
                c3027g1.f6936q = obj;
                return c3027g1;
            default:
                C3027g0 c3027g2 = new C3027g0(this.f6937r, interfaceC8669c, 2);
                c3027g2.f6936q = obj;
                return c3027g2;
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f6935p) {
            case 0:
                C3027g0 c3027g0 = (C3027g0) create(str, interfaceC8669c);
                C7607d0 c7607d0 = C7607d0.f21783a;
                c3027g0.invokeSuspend(c7607d0);
                return c7607d0;
            case 1:
                C3027g0 c3027g1 = (C3027g0) create(str, interfaceC8669c);
                C7607d0 c7607d1 = C7607d0.f21783a;
                c3027g1.invokeSuspend(c7607d1);
                return c7607d1;
            default:
                C3027g0 c3027g2 = (C3027g0) create(str, interfaceC8669c);
                C7607d0 c7607d2 = C7607d0.f21783a;
                c3027g2.invokeSuspend(c7607d2);
                return c7607d2;
        }
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f6935p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        C3033j0 c3033j0 = this.f6937r;
        switch (i10) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                c3033j0.f6965I.m6014f((String) this.f6936q);
                break;
            case 1:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                c3033j0.f6972P.m6014f((String) this.f6936q);
                break;
            default:
                EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                c3033j0.f6994w.m6014f((String) this.f6936q);
                break;
        }
        return c7607d0;
    }
}
