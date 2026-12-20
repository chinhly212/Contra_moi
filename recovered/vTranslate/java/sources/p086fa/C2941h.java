package p086fa;

import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p243r3.C7165b;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: fa.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2941h extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f6468p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ float f6469q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ float f6470r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2941h(float f10, float f11, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f6469q = f10;
        this.f6470r = f11;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        C2941h c2941h = new C2941h(this.f6469q, this.f6470r, interfaceC8669c);
        c2941h.f6468p = obj;
        return c2941h;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        C2941h c2941h = (C2941h) create((C7165b) obj, (InterfaceC8669c) obj2);
        C7607d0 c7607d0 = C7607d0.f21783a;
        c2941h.invokeSuspend(c7607d0);
        return c7607d0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        AbstractC5862w8.m8116d(obj);
        C7165b c7165b = (C7165b) this.f6468p;
        c7165b.m9763e(C2988s2.f6623K1, new Float(this.f6469q));
        c7165b.m9763e(C2988s2.f6625L1, new Float(this.f6470r));
        return C7607d0.f21783a;
    }
}
