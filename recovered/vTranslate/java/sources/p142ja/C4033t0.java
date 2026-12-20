package p142ja;

import p070e9.C2598c;
import p070e9.C2603h;
import p070e9.C2607l;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p198o0.C6153z0;
import p198o0.InterfaceC6144w0;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: ja.t0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4033t0 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f10609p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC6144w0 f10610q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C6153z0 f10611r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C6153z0 f10612s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C6153z0 f10613t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C6153z0 f10614u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ C6153z0 f10615v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ C6153z0 f10616w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ Object f10617x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4033t0(Object obj, InterfaceC6144w0 interfaceC6144w0, C6153z0 c6153z0, C6153z0 c6153z1, C6153z0 c6153z2, C6153z0 c6153z3, C6153z0 c6153z4, C6153z0 c6153z5, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f10609p = i10;
        this.f10617x = obj;
        this.f10610q = interfaceC6144w0;
        this.f10611r = c6153z0;
        this.f10612s = c6153z1;
        this.f10613t = c6153z2;
        this.f10614u = c6153z3;
        this.f10615v = c6153z4;
        this.f10616w = c6153z5;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f10609p) {
            case 0:
                return new C4033t0((C2598c) this.f10617x, this.f10610q, this.f10611r, this.f10612s, this.f10613t, this.f10614u, this.f10615v, this.f10616w, interfaceC8669c, 0);
            case 1:
                return new C4033t0((C2603h) this.f10617x, this.f10610q, this.f10611r, this.f10612s, this.f10613t, this.f10614u, this.f10615v, this.f10616w, interfaceC8669c, 1);
            default:
                return new C4033t0((C2607l) this.f10617x, this.f10610q, this.f10611r, this.f10612s, this.f10613t, this.f10614u, this.f10615v, this.f10616w, interfaceC8669c, 2);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f10609p) {
            case 0:
                C4033t0 c4033t0 = (C4033t0) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d0 = C7607d0.f21783a;
                c4033t0.invokeSuspend(c7607d0);
                return c7607d0;
            case 1:
                C4033t0 c4033t1 = (C4033t0) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d1 = C7607d0.f21783a;
                c4033t1.invokeSuspend(c7607d1);
                return c7607d1;
            default:
                C4033t0 c4033t2 = (C4033t0) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d2 = C7607d0.f21783a;
                c4033t2.invokeSuspend(c7607d2);
                return c7607d2;
        }
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f10609p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        C6153z0 c6153z0 = this.f10616w;
        C6153z0 c6153z1 = this.f10615v;
        C6153z0 c6153z2 = this.f10614u;
        C6153z0 c6153z3 = this.f10613t;
        C6153z0 c6153z4 = this.f10612s;
        C6153z0 c6153z5 = this.f10611r;
        InterfaceC6144w0 interfaceC6144w0 = this.f10610q;
        Object obj2 = this.f10617x;
        switch (i10) {
            case 0:
                C2598c c2598c = (C2598c) obj2;
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                if (!AbstractC4025q1.m6411I(interfaceC6144w0) && c2598c != null) {
                    c6153z5.m8643g(c2598c.f5279d);
                    c6153z4.m8643g(c2598c.f5280e);
                    c6153z3.m8643g(c2598c.f5281f);
                    c6153z2.m8643g(c2598c.f5282g);
                    c6153z1.m8643g(c2598c.f5283h);
                    c6153z0.m8643g(c2598c.f5284i);
                }
                break;
            case 1:
                C2603h c2603h = (C2603h) obj2;
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                if (!((Boolean) interfaceC6144w0.getValue()).booleanValue() && c2603h != null) {
                    c6153z5.m8643g(c2603h.f5319e);
                    c6153z4.m8643g(c2603h.f5320f);
                    c6153z3.m8643g(c2603h.f5321g);
                    c6153z2.m8643g(c2603h.f5322h);
                    c6153z1.m8643g(c2603h.f5323i);
                    c6153z0.m8643g(c2603h.f5324j);
                }
                break;
            default:
                C2607l c2607l = (C2607l) obj2;
                EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                if (!((Boolean) interfaceC6144w0.getValue()).booleanValue() && c2607l != null) {
                    c6153z5.m8643g(c2607l.f5346e);
                    c6153z4.m8643g(c2607l.f5347f);
                    c6153z3.m8643g(c2607l.f5348g);
                    c6153z2.m8643g(c2607l.f5349h);
                    c6153z1.m8643g(c2607l.f5350i);
                    c6153z0.m8643g(c2607l.f5351j);
                }
                break;
        }
        return c7607d0;
    }
}
