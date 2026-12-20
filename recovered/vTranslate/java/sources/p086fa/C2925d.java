package p086fa;

import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p243r3.C7165b;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: fa.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2925d extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f6420p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f6421q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f6422r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2925d(int i10, InterfaceC8669c interfaceC8669c, int i11) {
        super(2, interfaceC8669c);
        this.f6420p = i11;
        this.f6422r = i10;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f6420p) {
            case 0:
                C2925d c2925d = new C2925d(this.f6422r, interfaceC8669c, 0);
                c2925d.f6421q = obj;
                return c2925d;
            case 1:
                C2925d c2925d2 = new C2925d(this.f6422r, interfaceC8669c, 1);
                c2925d2.f6421q = obj;
                return c2925d2;
            case 2:
                C2925d c2925d3 = new C2925d(this.f6422r, interfaceC8669c, 2);
                c2925d3.f6421q = obj;
                return c2925d3;
            default:
                C2925d c2925d4 = new C2925d(this.f6422r, interfaceC8669c, 3);
                c2925d4.f6421q = obj;
                return c2925d4;
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        C7165b c7165b = (C7165b) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f6420p) {
            case 0:
                C2925d c2925d = (C2925d) create(c7165b, interfaceC8669c);
                C7607d0 c7607d0 = C7607d0.f21783a;
                c2925d.invokeSuspend(c7607d0);
                return c7607d0;
            case 1:
                C2925d c2925d2 = (C2925d) create(c7165b, interfaceC8669c);
                C7607d0 c7607d1 = C7607d0.f21783a;
                c2925d2.invokeSuspend(c7607d1);
                return c7607d1;
            case 2:
                C2925d c2925d3 = (C2925d) create(c7165b, interfaceC8669c);
                C7607d0 c7607d2 = C7607d0.f21783a;
                c2925d3.invokeSuspend(c7607d2);
                return c7607d2;
            default:
                C2925d c2925d4 = (C2925d) create(c7165b, interfaceC8669c);
                C7607d0 c7607d3 = C7607d0.f21783a;
                c2925d4.invokeSuspend(c7607d3);
                return c7607d3;
        }
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f6420p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        int i11 = this.f6422r;
        switch (i10) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                ((C7165b) this.f6421q).m9763e(C2988s2.f6682t1, new Integer(i11));
                break;
            case 1:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                ((C7165b) this.f6421q).m9763e(C2988s2.f6607C1, new Integer(i11));
                break;
            case 2:
                EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                ((C7165b) this.f6421q).m9763e(C2988s2.f6606B1, new Integer(i11));
                break;
            default:
                EnumC8894a enumC8894a4 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                ((C7165b) this.f6421q).m9763e(C2988s2.f6664f1, new Integer(i11));
                break;
        }
        return c7607d0;
    }
}
