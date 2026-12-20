package p087fb;

import kotlin.jvm.internal.AbstractC4265q;
import la.AbstractC4453j;
import la.C4448i;
import p070e9.C2598c;
import p070e9.C2599d;
import p070e9.C2603h;
import p070e9.C2607l;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p198o0.InterfaceC6144w0;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: fb.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3040q extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f7023p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC6144w0 f7024q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC6144w0 f7025r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3040q(InterfaceC6144w0 interfaceC6144w0, InterfaceC6144w0 interfaceC6144w1, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f7023p = i10;
        this.f7024q = interfaceC6144w0;
        this.f7025r = interfaceC6144w1;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f7023p) {
            case 0:
                return new C3040q(this.f7024q, this.f7025r, interfaceC8669c, 0);
            case 1:
                return new C3040q(this.f7024q, this.f7025r, interfaceC8669c, 1);
            case 2:
                return new C3040q(this.f7024q, this.f7025r, interfaceC8669c, 2);
            case 3:
                return new C3040q(this.f7024q, this.f7025r, interfaceC8669c, 3);
            case 4:
                return new C3040q(this.f7024q, this.f7025r, interfaceC8669c, 4);
            case 5:
                return new C3040q(this.f7024q, this.f7025r, interfaceC8669c, 5);
            case 6:
                return new C3040q(this.f7024q, this.f7025r, interfaceC8669c, 6);
            case 7:
                return new C3040q(this.f7024q, this.f7025r, interfaceC8669c, 7);
            default:
                return new C3040q(this.f7024q, this.f7025r, interfaceC8669c, 8);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f7023p) {
            case 0:
                C3040q c3040q = (C3040q) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d0 = C7607d0.f21783a;
                c3040q.invokeSuspend(c7607d0);
                return c7607d0;
            case 1:
                C3040q c3040q2 = (C3040q) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d1 = C7607d0.f21783a;
                c3040q2.invokeSuspend(c7607d1);
                return c7607d1;
            case 2:
                C3040q c3040q3 = (C3040q) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d2 = C7607d0.f21783a;
                c3040q3.invokeSuspend(c7607d2);
                return c7607d2;
            case 3:
                C3040q c3040q4 = (C3040q) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d3 = C7607d0.f21783a;
                c3040q4.invokeSuspend(c7607d3);
                return c7607d3;
            case 4:
                C3040q c3040q5 = (C3040q) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d4 = C7607d0.f21783a;
                c3040q5.invokeSuspend(c7607d4);
                return c7607d4;
            case 5:
                C3040q c3040q6 = (C3040q) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d5 = C7607d0.f21783a;
                c3040q6.invokeSuspend(c7607d5);
                return c7607d5;
            case 6:
                C3040q c3040q7 = (C3040q) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d6 = C7607d0.f21783a;
                c3040q7.invokeSuspend(c7607d6);
                return c7607d6;
            case 7:
                C3040q c3040q8 = (C3040q) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d7 = C7607d0.f21783a;
                c3040q8.invokeSuspend(c7607d7);
                return c7607d7;
            default:
                C3040q c3040q9 = (C3040q) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d8 = C7607d0.f21783a;
                c3040q9.invokeSuspend(c7607d8);
                return c7607d8;
        }
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f7023p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        InterfaceC6144w0 interfaceC6144w0 = this.f7024q;
        InterfaceC6144w0 interfaceC6144w1 = this.f7025r;
        switch (i10) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                String str = (String) interfaceC6144w0.getValue();
                if (str != null) {
                    interfaceC6144w1.setValue(str);
                    AbstractC3038o.f7016a.m6014f(null);
                }
                break;
            case 1:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                if (!AbstractC4265q.m6668a((AbstractC4453j) interfaceC6144w0.getValue(), C4448i.f11931f) && !AbstractC4265q.m6668a((AbstractC4453j) interfaceC6144w0.getValue(), C4448i.f11935j) && !AbstractC4265q.m6668a((AbstractC4453j) interfaceC6144w0.getValue(), C4448i.f11928c)) {
                    interfaceC6144w1.setValue(null);
                }
                break;
            case 2:
                C4448i c4448i = C4448i.f11928c;
                EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                if (((C2598c) interfaceC6144w0.getValue()) != null) {
                    interfaceC6144w1.setValue(c4448i);
                } else if (AbstractC4265q.m6668a((AbstractC4453j) interfaceC6144w1.getValue(), c4448i)) {
                    interfaceC6144w1.setValue(C4448i.f11932g);
                }
                break;
            case 3:
                C4448i c4448i2 = C4448i.f11931f;
                EnumC8894a enumC8894a4 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                if (((C2603h) interfaceC6144w0.getValue()) != null) {
                    interfaceC6144w1.setValue(c4448i2);
                } else if (AbstractC4265q.m6668a((AbstractC4453j) interfaceC6144w1.getValue(), c4448i2)) {
                    interfaceC6144w1.setValue(C4448i.f11932g);
                }
                break;
            case 4:
                C4448i c4448i3 = C4448i.f11935j;
                EnumC8894a enumC8894a5 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                if (((C2607l) interfaceC6144w0.getValue()) != null) {
                    interfaceC6144w1.setValue(c4448i3);
                } else if (AbstractC4265q.m6668a((AbstractC4453j) interfaceC6144w1.getValue(), c4448i3)) {
                    interfaceC6144w1.setValue(C4448i.f11932g);
                }
                break;
            case 5:
                C4448i c4448i4 = C4448i.f11926a;
                EnumC8894a enumC8894a6 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                if (((Boolean) interfaceC6144w0.getValue()).booleanValue()) {
                    interfaceC6144w1.setValue(c4448i4);
                } else if (AbstractC4265q.m6668a((AbstractC4453j) interfaceC6144w1.getValue(), c4448i4)) {
                    interfaceC6144w1.setValue(C4448i.f11932g);
                }
                break;
            case 6:
                C4448i c4448i5 = C4448i.f11930e;
                EnumC8894a enumC8894a7 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                if (((C2599d) interfaceC6144w0.getValue()) != null) {
                    interfaceC6144w1.setValue(c4448i5);
                } else if (AbstractC4265q.m6668a((AbstractC4453j) interfaceC6144w1.getValue(), c4448i5)) {
                    interfaceC6144w1.setValue(C4448i.f11932g);
                }
                break;
            case 7:
                EnumC8894a enumC8894a8 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                interfaceC6144w0.setValue(null);
                interfaceC6144w1.setValue(null);
                break;
            default:
                EnumC8894a enumC8894a9 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                interfaceC6144w1.setValue(Boolean.valueOf(!((Boolean) interfaceC6144w0.getValue()).booleanValue()));
                break;
        }
        return c7607d0;
    }
}
