package la;

import kotlin.jvm.internal.AbstractC4265q;
import p074ef.InterfaceC2766x;
import p077f1.C2856c;
import p115hc.InterfaceC3646m;
import p141j9.C3932c0;
import p141j9.C3970v0;
import p165l6.AbstractC4377l;
import p191n6.AbstractC5766o8;
import p191n6.AbstractC5862w8;
import p198o0.InterfaceC6144w0;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: la.w0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4514w0 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f12577p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC6144w0 f12578q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC6144w0 f12579r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ InterfaceC6144w0 f12580s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4514w0(InterfaceC6144w0 interfaceC6144w0, InterfaceC6144w0 interfaceC6144w1, InterfaceC6144w0 interfaceC6144w2, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f12577p = i10;
        this.f12578q = interfaceC6144w0;
        this.f12579r = interfaceC6144w1;
        this.f12580s = interfaceC6144w2;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f12577p) {
            case 0:
                return new C4514w0(this.f12578q, this.f12579r, this.f12580s, interfaceC8669c, 0);
            case 1:
                return new C4514w0(this.f12578q, this.f12579r, this.f12580s, interfaceC8669c, 1);
            default:
                return new C4514w0(this.f12578q, this.f12579r, this.f12580s, interfaceC8669c, 2);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f12577p) {
            case 0:
                C4514w0 c4514w0 = (C4514w0) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d0 = C7607d0.f21783a;
                c4514w0.invokeSuspend(c7607d0);
                return c7607d0;
            case 1:
                C4514w0 c4514w1 = (C4514w0) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d1 = C7607d0.f21783a;
                c4514w1.invokeSuspend(c7607d1);
                return c7607d1;
            default:
                C4514w0 c4514w2 = (C4514w0) create(interfaceC2766x, interfaceC8669c);
                C7607d0 c7607d2 = C7607d0.f21783a;
                c4514w2.invokeSuspend(c7607d2);
                return c7607d2;
        }
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f12577p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        InterfaceC6144w0 interfaceC6144w0 = this.f12580s;
        InterfaceC6144w0 interfaceC6144w1 = this.f12579r;
        InterfaceC6144w0 interfaceC6144w2 = this.f12578q;
        switch (i10) {
            case 0:
                C4448i c4448i = C4448i.f11933h;
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                if (((C3932c0) interfaceC6144w2.getValue()) != null) {
                    interfaceC6144w1.setValue(c4448i);
                } else if (AbstractC4265q.m6668a((AbstractC4453j) interfaceC6144w1.getValue(), c4448i)) {
                    interfaceC6144w1.setValue(C4448i.f11932g);
                }
                AbstractC4377l.m6809t(interfaceC6144w0, false);
                break;
            case 1:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                interfaceC6144w0.setValue(new C2856c(AbstractC5766o8.m7965c(((Number) interfaceC6144w2.getValue()).floatValue(), ((Number) interfaceC6144w1.getValue()).floatValue())));
                break;
            default:
                EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                AbstractC5862w8.m8116d(obj);
                if (((C3970v0) interfaceC6144w2.getValue()).f10024a) {
                    Boolean bool = Boolean.FALSE;
                    interfaceC6144w1.setValue(bool);
                    interfaceC6144w0.setValue(bool);
                }
                break;
        }
        return c7607d0;
    }
}
