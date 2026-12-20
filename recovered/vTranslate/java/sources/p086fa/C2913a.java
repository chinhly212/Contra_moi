package p086fa;

import p115hc.InterfaceC3646m;
import p118hf.EnumC3698o0;
import p188n3.AbstractC5538g0;
import p188n3.C5561z;
import p191n6.AbstractC5862w8;
import p198o0.EnumC6118n1;
import p243r3.C7165b;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: fa.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2913a extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f6385p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f6386q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2913a(int i10, InterfaceC8669c interfaceC8669c, int i11) {
        super(i10, interfaceC8669c);
        this.f6385p = i11;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f6385p) {
            case 0:
                C2913a c2913a = new C2913a(2, interfaceC8669c, 0);
                c2913a.f6386q = obj;
                return c2913a;
            case 1:
                C2913a c2913a2 = new C2913a(2, interfaceC8669c, 1);
                c2913a2.f6386q = obj;
                return c2913a2;
            case 2:
                C2913a c2913a3 = new C2913a(2, interfaceC8669c, 2);
                c2913a3.f6386q = obj;
                return c2913a3;
            case 3:
                C2913a c2913a4 = new C2913a(2, interfaceC8669c, 3);
                c2913a4.f6386q = obj;
                return c2913a4;
            case 4:
                C2913a c2913a5 = new C2913a(2, interfaceC8669c, 4);
                c2913a5.f6386q = obj;
                return c2913a5;
            case 5:
                C2913a c2913a6 = new C2913a(2, interfaceC8669c, 5);
                c2913a6.f6386q = obj;
                return c2913a6;
            case 6:
                C2913a c2913a7 = new C2913a(2, interfaceC8669c, 6);
                c2913a7.f6386q = obj;
                return c2913a7;
            default:
                C2913a c2913a8 = new C2913a(2, interfaceC8669c, 7);
                c2913a8.f6386q = obj;
                return c2913a8;
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f6385p) {
            case 0:
                C2913a c2913a = (C2913a) create((C7165b) obj, (InterfaceC8669c) obj2);
                C7607d0 c7607d0 = C7607d0.f21783a;
                c2913a.invokeSuspend(c7607d0);
                return c7607d0;
            case 1:
                C2913a c2913a2 = (C2913a) create((C7165b) obj, (InterfaceC8669c) obj2);
                C7607d0 c7607d1 = C7607d0.f21783a;
                c2913a2.invokeSuspend(c7607d1);
                return c7607d1;
            case 2:
                C2913a c2913a3 = (C2913a) create((C7165b) obj, (InterfaceC8669c) obj2);
                C7607d0 c7607d2 = C7607d0.f21783a;
                c2913a3.invokeSuspend(c7607d2);
                return c7607d2;
            case 3:
                C2913a c2913a4 = (C2913a) create((C7165b) obj, (InterfaceC8669c) obj2);
                C7607d0 c7607d3 = C7607d0.f21783a;
                c2913a4.invokeSuspend(c7607d3);
                return c7607d3;
            case 4:
                C2913a c2913a5 = (C2913a) create((C7165b) obj, (InterfaceC8669c) obj2);
                C7607d0 c7607d4 = C7607d0.f21783a;
                c2913a5.invokeSuspend(c7607d4);
                return c7607d4;
            case 5:
                return ((C2913a) create((EnumC3698o0) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
            case 6:
                return ((C2913a) create((AbstractC5538g0) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
            default:
                return ((C2913a) create((EnumC6118n1) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
        }
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f6385p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        switch (i10) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                C7165b c7165b = (C7165b) this.f6386q;
                c7165b.m9763e(C2988s2.f6617H1, Boolean.FALSE);
                c7165b.m9762d(C2988s2.f6619I1);
                c7165b.m9762d(C2988s2.f6621J1);
                return c7607d0;
            case 1:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                ((C7165b) this.f6386q).m9762d(C2988s2.f6615G1);
                return c7607d0;
            case 2:
                EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                C7165b c7165b2 = (C7165b) this.f6386q;
                c7165b2.m9763e(C2988s2.f6631O1, new Float(1.0f));
                c7165b2.m9763e(C2988s2.f6635Q1, Boolean.TRUE);
                return c7607d0;
            case 3:
                EnumC8894a enumC8894a4 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                ((C7165b) this.f6386q).m9763e(C2988s2.f6681s1, Boolean.TRUE);
                return c7607d0;
            case 4:
                EnumC8894a enumC8894a5 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                ((C7165b) this.f6386q).m9763e(C2988s2.f6657b2, Boolean.TRUE);
                return c7607d0;
            case 5:
                EnumC8894a enumC8894a6 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                return Boolean.valueOf(((EnumC3698o0) this.f6386q) != EnumC3698o0.f9009p);
            case 6:
                EnumC8894a enumC8894a7 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                return Boolean.valueOf(!(((AbstractC5538g0) this.f6386q) instanceof C5561z));
            default:
                EnumC8894a enumC8894a8 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                return Boolean.valueOf(((EnumC6118n1) this.f6386q) == EnumC6118n1.f17445p);
        }
    }
}
