package la;

import android.net.Uri;
import p074ef.InterfaceC2766x;
import p077f1.C2859f;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p198o0.InterfaceC6144w0;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: la.v0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4510v0 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f12560p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC6144w0 f12561q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC6144w0 f12562r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ InterfaceC6144w0 f12563s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ InterfaceC6144w0 f12564t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4510v0(InterfaceC6144w0 interfaceC6144w0, InterfaceC6144w0 interfaceC6144w1, InterfaceC6144w0 interfaceC6144w2, InterfaceC6144w0 interfaceC6144w3, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f12560p = i10;
        this.f12561q = interfaceC6144w0;
        this.f12562r = interfaceC6144w1;
        this.f12563s = interfaceC6144w2;
        this.f12564t = interfaceC6144w3;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f12560p) {
            case 0:
                return new C4510v0(this.f12561q, this.f12562r, this.f12563s, this.f12564t, interfaceC8669c, 0);
            default:
                return new C4510v0(this.f12561q, this.f12562r, this.f12563s, this.f12564t, interfaceC8669c, 1);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f12560p) {
            case 0:
                C4510v0 c4510v0 = (C4510v0) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d0 = C7607d0.f21783a;
                c4510v0.invokeSuspend(c7607d0);
                return c7607d0;
            default:
                C4510v0 c4510v1 = (C4510v0) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d1 = C7607d0.f21783a;
                c4510v1.invokeSuspend(c7607d1);
                return c7607d1;
        }
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f12560p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        InterfaceC6144w0 interfaceC6144w0 = this.f12564t;
        InterfaceC6144w0 interfaceC6144w1 = this.f12563s;
        InterfaceC6144w0 interfaceC6144w2 = this.f12561q;
        InterfaceC6144w0 interfaceC6144w3 = this.f12562r;
        switch (i10) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                interfaceC6144w2.setValue(new C2859f(C2859f.f6196b));
                if (((Uri) interfaceC6144w3.getValue()) == null) {
                    interfaceC6144w1.setValue(0);
                    interfaceC6144w0.setValue(0);
                }
                break;
            default:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                if (((Number) interfaceC6144w2.getValue()).intValue() > 0 && ((Number) interfaceC6144w3.getValue()).intValue() > 0) {
                    interfaceC6144w1.setValue(Integer.valueOf(((Number) interfaceC6144w2.getValue()).intValue()));
                    interfaceC6144w0.setValue(Integer.valueOf(((Number) interfaceC6144w3.getValue()).intValue()));
                }
                break;
        }
        return c7607d0;
    }
}
