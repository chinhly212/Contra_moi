package p118hf;

import gf.C3424u;
import gf.EnumC3404a;
import gf.InterfaceC3425v;
import p115hc.InterfaceC3646m;
import p145jf.AbstractC4109e;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: hf.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3673c extends C3675d {

    /* JADX INFO: renamed from: t */
    public final AbstractC9163i f8942t;

    /* JADX WARN: Multi-variable type inference failed */
    public C3673c(InterfaceC3646m interfaceC3646m, InterfaceC8674h interfaceC8674h, int i10, EnumC3404a enumC3404a) {
        super(interfaceC3646m, interfaceC8674h, i10, enumC3404a);
        this.f8942t = (AbstractC9163i) interfaceC3646m;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p118hf.C3675d, p145jf.AbstractC4109e
    /* JADX INFO: renamed from: a */
    public final Object mo5973a(InterfaceC3425v interfaceC3425v, InterfaceC8669c interfaceC8669c) {
        C3671b c3671b;
        if (interfaceC8669c instanceof C3671b) {
            c3671b = (C3671b) interfaceC8669c;
            int i10 = c3671b.f8936s;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c3671b.f8936s = i10 - Integer.MIN_VALUE;
            } else {
                c3671b = new C3671b(this, (AbstractC9157c) interfaceC8669c);
            }
        } else {
            c3671b = new C3671b(this, (AbstractC9157c) interfaceC8669c);
        }
        Object obj = c3671b.f8934q;
        Object obj2 = EnumC8894a.f25946p;
        int i11 = c3671b.f8936s;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj);
            c3671b.f8933p = interfaceC3425v;
            c3671b.f8936s = 1;
            if (super.mo5973a(interfaceC3425v, c3671b) == obj2) {
                return obj2;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC3425v = c3671b.f8933p;
            AbstractC5862w8.m8116d(obj);
        }
        if (((C3424u) interfaceC3425v).f8075s.m5731y()) {
            return C7607d0.f21783a;
        }
        throw new IllegalStateException("'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details.");
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [hc.m, yb.i] */
    @Override // p118hf.C3675d, p145jf.AbstractC4109e
    /* JADX INFO: renamed from: b */
    public final AbstractC4109e mo5974b(InterfaceC8674h interfaceC8674h, int i10, EnumC3404a enumC3404a) {
        return new C3673c(this.f8942t, interfaceC8674h, i10, enumC3404a);
    }
}
