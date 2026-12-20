package p118hf;

import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: hf.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3678e0 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ int f8956p;

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        C3678e0 c3678e0 = new C3678e0(2, interfaceC8669c);
        c3678e0.f8956p = ((Number) obj).intValue();
        return c3678e0;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        return ((C3678e0) create(Integer.valueOf(((Number) obj).intValue()), (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        AbstractC5862w8.m8116d(obj);
        return Boolean.valueOf(this.f8956p > 0);
    }
}
