package p086fa;

import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p243r3.C7165b;
import p243r3.C7167d;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: fa.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2937g extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f6456p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f6457q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ long f6458r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2937g(long j10, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f6456p = i10;
        this.f6458r = j10;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f6456p) {
            case 0:
                C2937g c2937g = new C2937g(this.f6458r, interfaceC8669c, 0);
                c2937g.f6457q = obj;
                return c2937g;
            default:
                C2937g c2937g2 = new C2937g(this.f6458r, interfaceC8669c, 1);
                c2937g2.f6457q = obj;
                return c2937g2;
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        C7165b c7165b = (C7165b) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f6456p) {
            case 0:
                C2937g c2937g = (C2937g) create(c7165b, interfaceC8669c);
                C7607d0 c7607d0 = C7607d0.f21783a;
                c2937g.invokeSuspend(c7607d0);
                return c7607d0;
            default:
                C2937g c2937g2 = (C2937g) create(c7165b, interfaceC8669c);
                C7607d0 c7607d1 = C7607d0.f21783a;
                c2937g2.invokeSuspend(c7607d1);
                return c7607d1;
        }
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f6456p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        long j10 = this.f6458r;
        switch (i10) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                ((C7165b) this.f6457q).m9763e(C2988s2.f6683u1, new Long(j10));
                break;
            default:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                C7165b c7165b = (C7165b) this.f6457q;
                C7167d c7167d = C2988s2.f6686x1;
                if (j10 == -1) {
                    c7165b.m9762d(c7167d);
                } else {
                    c7165b.m9763e(c7167d, new Long(j10));
                }
                break;
        }
        return c7607d0;
    }
}
