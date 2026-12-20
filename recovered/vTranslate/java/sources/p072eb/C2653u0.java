package p072eb;

import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: eb.u0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2653u0 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5576p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ boolean f5577q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2653u0(int i10, InterfaceC8669c interfaceC8669c, int i11) {
        super(i10, interfaceC8669c);
        this.f5576p = i11;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f5576p) {
            case 0:
                C2653u0 c2653u0 = new C2653u0(2, interfaceC8669c, 0);
                c2653u0.f5577q = ((Boolean) obj).booleanValue();
                return c2653u0;
            case 1:
                C2653u0 c2653u1 = new C2653u0(2, interfaceC8669c, 1);
                c2653u1.f5577q = ((Boolean) obj).booleanValue();
                return c2653u1;
            case 2:
                C2653u0 c2653u2 = new C2653u0(2, interfaceC8669c, 2);
                c2653u2.f5577q = ((Boolean) obj).booleanValue();
                return c2653u2;
            default:
                C2653u0 c2653u3 = new C2653u0(2, interfaceC8669c, 3);
                c2653u3.f5577q = ((Boolean) obj).booleanValue();
                return c2653u3;
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f5576p;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (i10) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((C2653u0) create(bool, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        switch (this.f5576p) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                break;
            case 1:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                break;
            case 2:
                EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                break;
            default:
                EnumC8894a enumC8894a4 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                break;
        }
        return Boolean.valueOf(this.f5577q);
    }
}
