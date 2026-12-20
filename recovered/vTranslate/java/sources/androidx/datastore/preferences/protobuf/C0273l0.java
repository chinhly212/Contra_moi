package androidx.datastore.preferences.protobuf;

import java.io.IOException;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0273l0 {

    /* JADX INFO: renamed from: b */
    public static final C0299u f1068b = new C0299u(1);

    /* JADX INFO: renamed from: a */
    public final Object f1069a;

    public C0273l0(C0272l c0272l) {
        AbstractC0237a0.m611a(c0272l, "output");
        this.f1069a = c0272l;
        c0272l.f1063c = this;
    }

    /* JADX INFO: renamed from: a */
    public void m832a(int i10, C0257g c0257g) {
        ((C0272l) this.f1069a).m806A(i10, c0257g);
    }

    /* JADX INFO: renamed from: b */
    public void m833b(int i10, Object obj, InterfaceC0246c1 interfaceC0246c1) throws IOException {
        C0272l c0272l = (C0272l) this.f1069a;
        c0272l.m817L(i10, 3);
        interfaceC0246c1.mo626e((AbstractC0236a) obj, c0272l.f1063c);
        c0272l.m817L(i10, 4);
    }

    public C0273l0() {
        InterfaceC0291r0 interfaceC0291r0;
        try {
            interfaceC0291r0 = (InterfaceC0291r0) Class.forName("androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            interfaceC0291r0 = f1068b;
        }
        InterfaceC0291r0[] interfaceC0291r0Arr = {C0299u.f1120b, interfaceC0291r0};
        C0270k0 c0270k0 = new C0270k0();
        c0270k0.f1054a = interfaceC0291r0Arr;
        Charset charset = AbstractC0237a0.f965a;
        this.f1069a = c0270k0;
    }
}
