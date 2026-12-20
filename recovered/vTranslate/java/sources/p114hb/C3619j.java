package p114hb;

import java.util.List;
import p074ef.InterfaceC2766x;
import p085f9.EnumC2905d;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p198o0.InterfaceC6144w0;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import p350z.C9214r;
import sb.C7607d0;

/* JADX INFO: renamed from: hb.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3619j extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f8784p;

    /* JADX INFO: renamed from: q */
    public int f8785q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C9214r f8786r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ InterfaceC6144w0 f8787s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3619j(C9214r c9214r, InterfaceC6144w0 interfaceC6144w0, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f8784p = i10;
        this.f8786r = c9214r;
        this.f8787s = interfaceC6144w0;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f8784p) {
            case 0:
                return new C3619j(this.f8786r, this.f8787s, interfaceC8669c, 0);
            default:
                return new C3619j(this.f8786r, this.f8787s, interfaceC8669c, 1);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC2766x interfaceC2766x = (InterfaceC2766x) obj;
        InterfaceC8669c interfaceC8669c = (InterfaceC8669c) obj2;
        switch (this.f8784p) {
            case 0:
                break;
        }
        return ((C3619j) create(interfaceC2766x, interfaceC8669c)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        switch (this.f8784p) {
            case 0:
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i10 = this.f8785q;
                if (i10 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    int iIndexOf = EnumC2905d.f6368t.indexOf((EnumC2905d) this.f8787s.getValue());
                    if (iIndexOf >= 0) {
                        this.f8785q = 1;
                        if (C9214r.m12768f(this.f8786r, iIndexOf, this) == enumC8894a) {
                            return enumC8894a;
                        }
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                }
                return C7607d0.f21783a;
            default:
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                int i11 = this.f8785q;
                if (i11 == 0) {
                    AbstractC5862w8.m8116d(obj);
                    InterfaceC6144w0 interfaceC6144w0 = this.f8787s;
                    if (!((List) interfaceC6144w0.getValue()).isEmpty()) {
                        int size = ((List) interfaceC6144w0.getValue()).size() - 1;
                        this.f8785q = 1;
                        if (C9214r.m12768f(this.f8786r, size, this) == enumC8894a2) {
                            return enumC8894a2;
                        }
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(obj);
                }
                return C7607d0.f21783a;
        }
    }
}
