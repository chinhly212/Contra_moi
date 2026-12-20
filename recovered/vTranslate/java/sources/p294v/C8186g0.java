package p294v;

import kotlin.jvm.functions.Function3;
import p077f1.C2856c;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: v.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8186g0 extends AbstractC9163i implements Function3 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f23861p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8186g0(int i10, InterfaceC8669c interfaceC8669c, int i11) {
        super(i10, interfaceC8669c);
        this.f23861p = i11;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f23861p) {
            case 0:
                long j10 = ((C2856c) obj2).f6182a;
                C8186g0 c8186g0 = new C8186g0(3, (InterfaceC8669c) obj3, 0);
                C7607d0 c7607d0 = C7607d0.f21783a;
                c8186g0.invokeSuspend(c7607d0);
                return c7607d0;
            case 1:
                long j11 = ((C2856c) obj2).f6182a;
                C8186g0 c8186g1 = new C8186g0(3, (InterfaceC8669c) obj3, 1);
                C7607d0 c7607d1 = C7607d0.f21783a;
                c8186g1.invokeSuspend(c7607d1);
                return c7607d1;
            default:
                long j12 = ((C2856c) obj2).f6182a;
                C8186g0 c8186g2 = new C8186g0(3, (InterfaceC8669c) obj3, 2);
                C7607d0 c7607d2 = C7607d0.f21783a;
                c8186g2.invokeSuspend(c7607d2);
                return c7607d2;
        }
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f23861p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        switch (i10) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                break;
            case 1:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                break;
            default:
                EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                break;
        }
        return c7607d0;
    }
}
