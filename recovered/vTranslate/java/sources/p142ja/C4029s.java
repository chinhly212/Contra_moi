package p142ja;

import android.view.Choreographer;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p118hf.InterfaceC3683h;
import p191n6.AbstractC5862w8;
import p226q1.C6909b0;
import p294v.InterfaceC8172b1;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: ja.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4029s extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f10599p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4029s() {
        super(2, null);
        this.f10599p = 3;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f10599p) {
            case 0:
                return new C4029s(2, interfaceC8669c, 0);
            case 1:
                return new C4029s(2, interfaceC8669c, 1);
            case 2:
                return new C4029s(2, interfaceC8669c, 2);
            case 3:
                return new C4029s(2, interfaceC8669c, 3);
            case 4:
                return new C4029s(2, interfaceC8669c, 4);
            case 5:
                return new C4029s(2, interfaceC8669c, 5);
            case 6:
                return new C4029s(2, interfaceC8669c, 6);
            default:
                return new C4029s(2, interfaceC8669c, 7);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f10599p) {
            case 0:
                C4029s c4029s = (C4029s) create((C6909b0) obj, (InterfaceC8669c) obj2);
                C7607d0 c7607d0 = C7607d0.f21783a;
                c4029s.invokeSuspend(c7607d0);
                return c7607d0;
            case 1:
                C4029s c4029s2 = (C4029s) create((C6909b0) obj, (InterfaceC8669c) obj2);
                C7607d0 c7607d1 = C7607d0.f21783a;
                c4029s2.invokeSuspend(c7607d1);
                return c7607d1;
            case 2:
                C4029s c4029s3 = (C4029s) create((InterfaceC8172b1) obj, (InterfaceC8669c) obj2);
                C7607d0 c7607d2 = C7607d0.f21783a;
                c4029s3.invokeSuspend(c7607d2);
                return c7607d2;
            case 3:
                C4029s c4029s4 = (C4029s) create((C6909b0) obj, (InterfaceC8669c) obj2);
                C7607d0 c7607d3 = C7607d0.f21783a;
                c4029s4.invokeSuspend(c7607d3);
                return c7607d3;
            case 4:
                C4029s c4029s5 = (C4029s) create((C6909b0) obj, (InterfaceC8669c) obj2);
                C7607d0 c7607d4 = C7607d0.f21783a;
                c4029s5.invokeSuspend(c7607d4);
                return c7607d4;
            case 5:
                C4029s c4029s6 = (C4029s) create((InterfaceC3683h) obj, (InterfaceC8669c) obj2);
                C7607d0 c7607d5 = C7607d0.f21783a;
                c4029s6.invokeSuspend(c7607d5);
                return c7607d5;
            case 6:
                return ((C4029s) create((InterfaceC2766x) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
            default:
                return ((C4029s) create((InterfaceC2766x) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
        }
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f10599p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        switch (i10) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                return c7607d0;
            case 1:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                return c7607d0;
            case 2:
                EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                return c7607d0;
            case 3:
                EnumC8894a enumC8894a4 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                return c7607d0;
            case 4:
                EnumC8894a enumC8894a5 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                return c7607d0;
            case 5:
                EnumC8894a enumC8894a6 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                return c7607d0;
            case 6:
                EnumC8894a enumC8894a7 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                return Choreographer.getInstance();
            default:
                EnumC8894a enumC8894a8 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                return Choreographer.getInstance();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4029s(int i10, InterfaceC8669c interfaceC8669c, int i11) {
        super(i10, interfaceC8669c);
        this.f10599p = i11;
    }
}
