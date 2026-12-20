package p113ha;

import android.view.WindowManager;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: ha.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3577i0 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f8552p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C3589o0 f8553q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3577i0(C3589o0 c3589o0, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f8552p = i10;
        this.f8553q = c3589o0;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f8552p) {
            case 0:
                return new C3577i0(this.f8553q, interfaceC8669c, 0);
            default:
                return new C3577i0(this.f8553q, interfaceC8669c, 1);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f8552p) {
            case 0:
                C3577i0 c3577i0 = (C3577i0) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d0 = C7607d0.f21783a;
                c3577i0.invokeSuspend(c7607d0);
                return c7607d0;
            default:
                C3577i0 c3577i1 = (C3577i0) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d1 = C7607d0.f21783a;
                c3577i1.invokeSuspend(c7607d1);
                return c7607d1;
        }
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f8552p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        C3589o0 c3589o0 = this.f8553q;
        switch (i10) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                c3589o0.f8607P.clear();
                break;
            default:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                WindowManager.LayoutParams layoutParams = c3589o0.f8484A;
                layoutParams.width = 1;
                layoutParams.height = 1;
                layoutParams.flags = 792;
                c3589o0.m5937k();
                break;
        }
        return c7607d0;
    }
}
