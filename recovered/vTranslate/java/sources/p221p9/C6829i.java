package p221p9;

import p074ef.InterfaceC2766x;
import p076f0.C2787d1;
import p112h9.C3556a;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: p9.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6829i extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f19176p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C2787d1 f19177q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C6829i(C2787d1 c2787d1, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f19176p = i10;
        this.f19177q = c2787d1;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f19176p) {
            case 0:
                return new C6829i(this.f19177q, interfaceC8669c, 0);
            case 1:
                return new C6829i(this.f19177q, interfaceC8669c, 1);
            default:
                return new C6829i(this.f19177q, interfaceC8669c, 2);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f19176p) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C6829i) create(interfaceC2766x, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f19176p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        C2787d1 c2787d1 = this.f19177q;
        switch (i10) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                C3556a c3556a = (C3556a) c2787d1.f5829f;
                if (c3556a == null) {
                    return null;
                }
                c3556a.invoke();
                return c7607d0;
            case 1:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                C3556a c3556a2 = (C3556a) c2787d1.f5831h;
                if (c3556a2 == null) {
                    return null;
                }
                c3556a2.invoke();
                return c7607d0;
            default:
                EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                C3556a c3556a3 = (C3556a) c2787d1.f5831h;
                if (c3556a3 == null) {
                    return null;
                }
                c3556a3.invoke();
                return c7607d0;
        }
    }
}
