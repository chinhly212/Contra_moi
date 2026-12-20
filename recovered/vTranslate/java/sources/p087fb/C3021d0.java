package p087fb;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: fb.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3021d0 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f6892p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ boolean f6893q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C3033j0 f6894r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3021d0(C3033j0 c3033j0, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f6892p = i10;
        this.f6894r = c3033j0;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f6892p) {
            case 0:
                C3021d0 c3021d0 = new C3021d0(this.f6894r, interfaceC8669c, 0);
                c3021d0.f6893q = ((Boolean) obj).booleanValue();
                return c3021d0;
            case 1:
                C3021d0 c3021d1 = new C3021d0(this.f6894r, interfaceC8669c, 1);
                c3021d1.f6893q = ((Boolean) obj).booleanValue();
                return c3021d1;
            case 2:
                C3021d0 c3021d2 = new C3021d0(this.f6894r, interfaceC8669c, 2);
                c3021d2.f6893q = ((Boolean) obj).booleanValue();
                return c3021d2;
            case 3:
                C3021d0 c3021d3 = new C3021d0(this.f6894r, interfaceC8669c, 3);
                c3021d3.f6893q = ((Boolean) obj).booleanValue();
                return c3021d3;
            default:
                C3021d0 c3021d4 = new C3021d0(this.f6894r, interfaceC8669c, 4);
                c3021d4.f6893q = ((Boolean) obj).booleanValue();
                return c3021d4;
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f6892p;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (i10) {
            case 0:
                C3021d0 c3021d0 = (C3021d0) create(bool, interfaceC8669c);
                C7607d0 c7607d0 = C7607d0.f21783a;
                c3021d0.invokeSuspend(c7607d0);
                return c7607d0;
            case 1:
                C3021d0 c3021d1 = (C3021d0) create(bool, interfaceC8669c);
                C7607d0 c7607d1 = C7607d0.f21783a;
                c3021d1.invokeSuspend(c7607d1);
                return c7607d1;
            case 2:
                C3021d0 c3021d2 = (C3021d0) create(bool, interfaceC8669c);
                C7607d0 c7607d2 = C7607d0.f21783a;
                c3021d2.invokeSuspend(c7607d2);
                return c7607d2;
            case 3:
                C3021d0 c3021d3 = (C3021d0) create(bool, interfaceC8669c);
                C7607d0 c7607d3 = C7607d0.f21783a;
                c3021d3.invokeSuspend(c7607d3);
                return c7607d3;
            default:
                C3021d0 c3021d4 = (C3021d0) create(bool, interfaceC8669c);
                C7607d0 c7607d4 = C7607d0.f21783a;
                c3021d4.invokeSuspend(c7607d4);
                return c7607d4;
        }
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f6892p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        C3033j0 c3033j0 = this.f6894r;
        switch (i10) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                AbstractC1438m2.m3123v(this.f6893q, c3033j0.f6959C, null);
                break;
            case 1:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                AbstractC1438m2.m3123v(this.f6893q, c3033j0.f6961E, null);
                break;
            case 2:
                EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                AbstractC1438m2.m3123v(this.f6893q, c3033j0.f6963G, null);
                break;
            case 3:
                EnumC8894a enumC8894a4 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                AbstractC1438m2.m3123v(this.f6893q, c3033j0.f6970N, null);
                break;
            default:
                EnumC8894a enumC8894a5 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                AbstractC1438m2.m3123v(this.f6893q, c3033j0.f6992u, null);
                break;
        }
        return c7607d0;
    }
}
