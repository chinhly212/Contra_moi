package p145jf;

import ba.C0999a;
import gf.C3411h;
import p074ef.AbstractC2698a0;
import p118hf.C3716x0;
import p118hf.InterfaceC3683h;
import p191n6.AbstractC5862w8;
import p277tb.C7900y;
import p315w8.C8651m;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import sb.C7607d0;

/* JADX INFO: renamed from: jf.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4118n implements InterfaceC3683h {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f10933p = 1;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f10934q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f10935r;

    public C4118n(int i10, C8651m c8651m) {
        this.f10934q = i10;
        this.f10935r = c8651m;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0032  */
    @Override // p118hf.InterfaceC3683h
    public final Object emit(Object obj, InterfaceC8669c interfaceC8669c) {
        C4117m c4117m;
        switch (this.f10933p) {
            case 0:
                if (interfaceC8669c instanceof C4117m) {
                    c4117m = (C4117m) interfaceC8669c;
                    int i10 = c4117m.f10932r;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        c4117m.f10932r = i10 - Integer.MIN_VALUE;
                    } else {
                        c4117m = new C4117m(this, interfaceC8669c);
                    }
                } else {
                    c4117m = new C4117m(this, interfaceC8669c);
                }
                Object obj2 = c4117m.f10930p;
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i11 = c4117m.f10932r;
                if (i11 != 0) {
                    if (i11 == 1) {
                        AbstractC5862w8.m8116d(obj2);
                    } else {
                        if (i11 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        AbstractC5862w8.m8116d(obj2);
                    }
                    return C7607d0.f21783a;
                }
                AbstractC5862w8.m8116d(obj2);
                C3411h c3411h = (C3411h) this.f10935r;
                C7900y c7900y = new C7900y(this.f10934q, obj);
                c4117m.f10932r = 1;
                if (c3411h.mo5714d(c7900y, c4117m) == enumC8894a) {
                    return enumC8894a;
                }
                c4117m.f10932r = 2;
                if (AbstractC2698a0.m4697H(c4117m) == enumC8894a) {
                    return enumC8894a;
                }
                return C7607d0.f21783a;
            default:
                C0999a c0999a = (C0999a) obj;
                if (c0999a != null && c0999a.f2641a != this.f10934q) {
                    C3716x0 c3716x0 = ((C8651m) this.f10935r).f25286n;
                    c3716x0.getClass();
                    c3716x0.m6015g(null, c0999a);
                }
                return C7607d0.f21783a;
        }
    }

    public C4118n(C3411h c3411h, int i10) {
        this.f10935r = c3411h;
        this.f10934q = i10;
    }
}
