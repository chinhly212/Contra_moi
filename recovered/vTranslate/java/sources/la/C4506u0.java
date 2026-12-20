package la;

import android.content.Context;
import java.util.List;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p198o0.InterfaceC6103j2;
import p198o0.InterfaceC6144w0;
import p203o6.AbstractC6475q1;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: la.u0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4506u0 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f12540p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Context f12541q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC6144w0 f12542r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ InterfaceC6144w0 f12543s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ InterfaceC6144w0 f12544t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ InterfaceC6103j2 f12545u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ InterfaceC6103j2 f12546v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ InterfaceC6103j2 f12547w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4506u0(Context context, InterfaceC6144w0 interfaceC6144w0, InterfaceC6144w0 interfaceC6144w1, InterfaceC6144w0 interfaceC6144w2, InterfaceC6103j2 interfaceC6103j2, InterfaceC6103j2 interfaceC6103j3, InterfaceC6103j2 interfaceC6103j4, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f12540p = i10;
        this.f12541q = context;
        this.f12542r = interfaceC6144w0;
        this.f12543s = interfaceC6144w1;
        this.f12544t = interfaceC6144w2;
        this.f12545u = interfaceC6103j2;
        this.f12546v = interfaceC6103j3;
        this.f12547w = interfaceC6103j4;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f12540p) {
            case 0:
                return new C4506u0(this.f12541q, this.f12542r, this.f12543s, this.f12544t, this.f12545u, this.f12546v, this.f12547w, interfaceC8669c, 0);
            default:
                return new C4506u0(this.f12541q, this.f12542r, this.f12543s, this.f12544t, this.f12545u, this.f12546v, this.f12547w, interfaceC8669c, 1);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f12540p) {
            case 0:
                C4506u0 c4506u0 = (C4506u0) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d0 = C7607d0.f21783a;
                c4506u0.invokeSuspend(c7607d0);
                return c7607d0;
            default:
                C4506u0 c4506u1 = (C4506u0) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d1 = C7607d0.f21783a;
                c4506u1.invokeSuspend(c7607d1);
                return c7607d1;
        }
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f12540p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        InterfaceC6103j2 interfaceC6103j2 = this.f12547w;
        InterfaceC6103j2 interfaceC6103j3 = this.f12546v;
        Context context = this.f12541q;
        InterfaceC6103j2 interfaceC6103j4 = this.f12545u;
        InterfaceC6144w0 interfaceC6144w0 = this.f12544t;
        InterfaceC6144w0 interfaceC6144w1 = this.f12542r;
        InterfaceC6144w0 interfaceC6144w2 = this.f12543s;
        switch (i10) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                if (((Boolean) interfaceC6144w1.getValue()).booleanValue() && !((Boolean) interfaceC6144w2.getValue()).booleanValue()) {
                    interfaceC6144w0.setValue(null);
                    if (!((List) interfaceC6103j4.getValue()).isEmpty()) {
                        AbstractC6475q1.m8935d(context, (String) interfaceC6103j2.getValue(), ((Boolean) interfaceC6103j3.getValue()).booleanValue());
                    }
                }
                Boolean bool = (Boolean) interfaceC6144w2.getValue();
                bool.booleanValue();
                interfaceC6144w1.setValue(bool);
                break;
            default:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                if (((Boolean) interfaceC6144w1.getValue()).booleanValue() && !((Boolean) interfaceC6144w2.getValue()).booleanValue()) {
                    interfaceC6144w0.setValue(null);
                    if (((String) interfaceC6103j4.getValue()) == null) {
                        AbstractC6475q1.m8935d(context, (String) interfaceC6103j2.getValue(), ((Boolean) interfaceC6103j3.getValue()).booleanValue());
                    }
                }
                Boolean bool2 = (Boolean) interfaceC6144w2.getValue();
                bool2.booleanValue();
                interfaceC6144w1.setValue(bool2);
                break;
        }
        return c7607d0;
    }
}
