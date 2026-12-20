package p118hf;

import gf.C3424u;
import gf.InterfaceC3425v;
import p145jf.AbstractC4107c;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import sb.C7607d0;

/* JADX INFO: renamed from: hf.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3693m implements InterfaceC3683h {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f8986p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC3425v f8987q;

    public /* synthetic */ C3693m(InterfaceC3425v interfaceC3425v, int i10) {
        this.f8986p = i10;
        this.f8987q = interfaceC3425v;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002a  */
    @Override // p118hf.InterfaceC3683h
    public final Object emit(Object obj, InterfaceC8669c interfaceC8669c) {
        C3691l c3691l;
        switch (this.f8986p) {
            case 0:
                if (interfaceC8669c instanceof C3691l) {
                    c3691l = (C3691l) interfaceC8669c;
                    int i10 = c3691l.f8978r;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        c3691l.f8978r = i10 - Integer.MIN_VALUE;
                    } else {
                        c3691l = new C3691l(this, interfaceC8669c);
                    }
                } else {
                    c3691l = new C3691l(this, interfaceC8669c);
                }
                Object obj2 = c3691l.f8976p;
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i11 = c3691l.f8978r;
                if (i11 == 0) {
                    AbstractC5862w8.m8116d(obj2);
                    if (obj == null) {
                        obj = AbstractC4107c.f10907b;
                    }
                    c3691l.f8978r = 1;
                    if (((C3424u) this.f8987q).f8075s.mo5714d(obj, c3691l) == enumC8894a) {
                        return enumC8894a;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj2);
                }
                return C7607d0.f21783a;
            default:
                Object objMo5714d = ((C3424u) this.f8987q).f8075s.mo5714d(obj, interfaceC8669c);
                return objMo5714d == EnumC8894a.f25946p ? objMo5714d : C7607d0.f21783a;
        }
    }
}
