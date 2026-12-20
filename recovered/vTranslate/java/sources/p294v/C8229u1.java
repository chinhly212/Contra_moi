package p294v;

import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: v.u1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8229u1 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f24019p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C8237x0 f24020q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8229u1(C8237x0 c8237x0, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f24019p = i10;
        this.f24020q = c8237x0;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f24019p) {
            case 0:
                return new C8229u1(this.f24020q, interfaceC8669c, 0);
            case 1:
                return new C8229u1(this.f24020q, interfaceC8669c, 1);
            case 2:
                return new C8229u1(this.f24020q, interfaceC8669c, 2);
            case 3:
                return new C8229u1(this.f24020q, interfaceC8669c, 3);
            case 4:
                return new C8229u1(this.f24020q, interfaceC8669c, 4);
            case 5:
                return new C8229u1(this.f24020q, interfaceC8669c, 5);
            case 6:
                return new C8229u1(this.f24020q, interfaceC8669c, 6);
            default:
                return new C8229u1(this.f24020q, interfaceC8669c, 7);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f24019p) {
            case 0:
                C8229u1 c8229u1 = (C8229u1) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d0 = C7607d0.f21783a;
                c8229u1.invokeSuspend(c7607d0);
                return c7607d0;
            case 1:
                C8229u1 c8229u2 = (C8229u1) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d1 = C7607d0.f21783a;
                c8229u2.invokeSuspend(c7607d1);
                return c7607d1;
            case 2:
                C8229u1 c8229u3 = (C8229u1) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d2 = C7607d0.f21783a;
                c8229u3.invokeSuspend(c7607d2);
                return c7607d2;
            case 3:
                C8229u1 c8229u4 = (C8229u1) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d3 = C7607d0.f21783a;
                c8229u4.invokeSuspend(c7607d3);
                return c7607d3;
            case 4:
                C8229u1 c8229u5 = (C8229u1) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d4 = C7607d0.f21783a;
                c8229u5.invokeSuspend(c7607d4);
                return c7607d4;
            case 5:
                C8229u1 c8229u6 = (C8229u1) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d5 = C7607d0.f21783a;
                c8229u6.invokeSuspend(c7607d5);
                return c7607d5;
            case 6:
                C8229u1 c8229u7 = (C8229u1) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d6 = C7607d0.f21783a;
                c8229u7.invokeSuspend(c7607d6);
                return c7607d6;
            default:
                C8229u1 c8229u8 = (C8229u1) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d7 = C7607d0.f21783a;
                c8229u8.invokeSuspend(c7607d7);
                return c7607d7;
        }
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f24019p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        C8237x0 c8237x0 = this.f24020q;
        switch (i10) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                c8237x0.f24065r = true;
                c8237x0.f24066s.m9130e(null);
                break;
            case 1:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                c8237x0.f24064q = true;
                c8237x0.f24066s.m9130e(null);
                break;
            case 2:
                EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                c8237x0.f24064q = true;
                c8237x0.f24066s.m9130e(null);
                break;
            case 3:
                EnumC8894a enumC8894a4 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                c8237x0.f24065r = true;
                c8237x0.f24066s.m9130e(null);
                break;
            case 4:
                EnumC8894a enumC8894a5 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                c8237x0.f24064q = true;
                c8237x0.f24066s.m9130e(null);
                break;
            case 5:
                EnumC8894a enumC8894a6 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                c8237x0.f24064q = true;
                c8237x0.f24066s.m9130e(null);
                break;
            case 6:
                EnumC8894a enumC8894a7 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                c8237x0.f24064q = true;
                c8237x0.f24066s.m9130e(null);
                break;
            default:
                EnumC8894a enumC8894a8 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                c8237x0.f24065r = true;
                c8237x0.f24066s.m9130e(null);
                break;
        }
        return c7607d0;
    }
}
