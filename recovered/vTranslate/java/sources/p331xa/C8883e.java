package p331xa;

import android.content.Context;
import android.widget.Toast;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p198o0.InterfaceC6144w0;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: xa.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8883e extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f25894p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC6144w0 f25895q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Context f25896r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C8891m f25897s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8883e(InterfaceC6144w0 interfaceC6144w0, Context context, C8891m c8891m, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f25894p = i10;
        this.f25895q = interfaceC6144w0;
        this.f25896r = context;
        this.f25897s = c8891m;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f25894p) {
            case 0:
                return new C8883e(this.f25895q, this.f25896r, this.f25897s, interfaceC8669c, 0);
            default:
                return new C8883e(this.f25895q, this.f25896r, this.f25897s, interfaceC8669c, 1);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f25894p) {
            case 0:
                C8883e c8883e = (C8883e) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d0 = C7607d0.f21783a;
                c8883e.invokeSuspend(c7607d0);
                return c7607d0;
            default:
                C8883e c8883e2 = (C8883e) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d1 = C7607d0.f21783a;
                c8883e2.invokeSuspend(c7607d1);
                return c7607d1;
        }
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f25894p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        C8891m c8891m = this.f25897s;
        Context context = this.f25896r;
        InterfaceC6144w0 interfaceC6144w0 = this.f25895q;
        switch (i10) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                String str = ((C8886h) interfaceC6144w0.getValue()).f25917p;
                if (str != null) {
                    Toast.makeText(context, str, 1).show();
                    c8891m.m12430e();
                }
                break;
            default:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                String str2 = ((C8886h) interfaceC6144w0.getValue()).f25918q;
                if (str2 != null) {
                    Toast.makeText(context, str2, 1).show();
                    c8891m.m12430e();
                }
                break;
        }
        return c7607d0;
    }
}
