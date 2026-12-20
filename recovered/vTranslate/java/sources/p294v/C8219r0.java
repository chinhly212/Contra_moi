package p294v;

import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: v.r0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8219r0 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f23986p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Object f23987q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C8217q1 f23988r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ long f23989s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8219r0(C8217q1 c8217q1, long j10, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f23986p = i10;
        this.f23988r = c8217q1;
        this.f23989s = j10;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f23986p) {
            case 0:
                C8219r0 c8219r0 = new C8219r0(this.f23988r, this.f23989s, interfaceC8669c, 0);
                c8219r0.f23987q = obj;
                return c8219r0;
            default:
                C8219r0 c8219r1 = new C8219r0(this.f23988r, this.f23989s, interfaceC8669c, 1);
                c8219r1.f23987q = obj;
                return c8219r1;
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC8172b1 interfaceC8172b1 = (InterfaceC8172b1) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f23986p) {
            case 0:
                C8219r0 c8219r0 = (C8219r0) create(interfaceC8172b1, interfaceC8669c);
                C7607d0 c7607d0 = C7607d0.f21783a;
                c8219r0.invokeSuspend(c7607d0);
                return c7607d0;
            default:
                C8219r0 c8219r1 = (C8219r0) create(interfaceC8172b1, interfaceC8669c);
                C7607d0 c7607d1 = C7607d0.f21783a;
                c8219r1.invokeSuspend(c7607d1);
                return c7607d1;
        }
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f23986p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        long j10 = this.f23989s;
        C8217q1 c8217q1 = this.f23988r;
        switch (i10) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                c8217q1.m11516a((InterfaceC8172b1) this.f23987q, j10, 4);
                break;
            default:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                c8217q1.m11516a((InterfaceC8172b1) this.f23987q, j10, 4);
                break;
        }
        return c7607d0;
    }
}
