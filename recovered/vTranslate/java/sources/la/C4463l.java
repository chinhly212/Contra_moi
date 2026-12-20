package la;

import android.content.Context;
import android.widget.Toast;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p198o0.InterfaceC6144w0;
import p249r9.AbstractC7192g;
import p318wb.InterfaceC8669c;
import p331xa.C8886h;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: la.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4463l extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f12010p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Context f12011q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC6144w0 f12012r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4463l(Context context, InterfaceC6144w0 interfaceC6144w0, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f12010p = i10;
        this.f12011q = context;
        this.f12012r = interfaceC6144w0;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f12010p) {
            case 0:
                return new C4463l(this.f12011q, this.f12012r, interfaceC8669c, 0);
            default:
                return new C4463l(this.f12011q, this.f12012r, interfaceC8669c, 1);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f12010p) {
            case 0:
                C4463l c4463l = (C4463l) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d0 = C7607d0.f21783a;
                c4463l.invokeSuspend(c7607d0);
                return c7607d0;
            default:
                C4463l c4463l2 = (C4463l) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d1 = C7607d0.f21783a;
                c4463l2.invokeSuspend(c7607d1);
                return c7607d1;
        }
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        switch (this.f12010p) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                InterfaceC6144w0 interfaceC6144w0 = this.f12012r;
                Object obj2 = AbstractC7192g.f20149a;
                interfaceC6144w0.setValue(AbstractC7192g.m9790b(this.f12011q));
                break;
            default:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                if (((C8886h) this.f12012r.getValue()).f25915n) {
                    Toast.makeText(this.f12011q, "Cập nhật thông tin thành công!", 0).show();
                }
                break;
        }
        return C7607d0.f21783a;
    }
}
