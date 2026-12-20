package com.google.crypto.tink.shaded.protobuf;

import ae.C0146g;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2046k0 {

    /* JADX INFO: renamed from: b */
    public static final C2067s f4343b = new C2067s(1);

    /* JADX INFO: renamed from: a */
    public final Object f4344a;

    public C2046k0(C2045k c2045k) {
        AbstractC2081z.m4148a(c2045k, "output");
        this.f4344a = c2045k;
        c2045k.f4339a = this;
    }

    /* JADX INFO: renamed from: a */
    public void m4032a(int i10, AbstractC2036h abstractC2036h) {
        C2045k c2045k = (C2045k) this.f4344a;
        c2045k.m4028s(i10, 2);
        c2045k.m4029t(abstractC2036h.size());
        C2033g c2033g = (C2033g) abstractC2036h;
        c2045k.m4022m(c2033g.f4312s, c2033g.mo3970m(), c2033g.size());
    }

    /* JADX INFO: renamed from: b */
    public void m4033b(int i10, Object obj, InterfaceC2017a1 interfaceC2017a1) throws C0146g {
        C2045k c2045k = (C2045k) this.f4344a;
        c2045k.m4028s(i10, 3);
        interfaceC2017a1.mo3902i((AbstractC2015a) obj, c2045k.f4339a);
        c2045k.m4028s(i10, 4);
    }

    /* JADX INFO: renamed from: c */
    public void m4034c(int i10, Object obj, InterfaceC2017a1 interfaceC2017a1) throws C0146g {
        C2045k c2045k = (C2045k) this.f4344a;
        AbstractC2015a abstractC2015a = (AbstractC2015a) obj;
        c2045k.m4028s(i10, 2);
        c2045k.m4029t(abstractC2015a.mo3889b(interfaceC2017a1));
        interfaceC2017a1.mo3902i(abstractC2015a, c2045k.f4339a);
    }

    public C2046k0() {
        InterfaceC2058o0 interfaceC2058o0;
        try {
            interfaceC2058o0 = (InterfaceC2058o0) Class.forName("com.google.crypto.tink.shaded.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            interfaceC2058o0 = f4343b;
        }
        InterfaceC2058o0[] interfaceC2058o0Arr = {C2067s.f4386b, interfaceC2058o0};
        C2043j0 c2043j0 = new C2043j0();
        c2043j0.f4335a = interfaceC2058o0Arr;
        Charset charset = AbstractC2081z.f4401a;
        this.f4344a = c2043j0;
    }
}
