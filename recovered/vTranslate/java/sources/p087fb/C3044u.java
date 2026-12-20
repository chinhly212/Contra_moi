package p087fb;

import cf.AbstractC1270q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p115hc.InterfaceC3634a;
import p198o0.InterfaceC6144w0;
import sb.C7607d0;

/* JADX INFO: renamed from: fb.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3044u implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f7035p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C3033j0 f7036q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC6144w0 f7037r;

    public /* synthetic */ C3044u(C3033j0 c3033j0, InterfaceC6144w0 interfaceC6144w0, int i10) {
        this.f7035p = i10;
        this.f7036q = c3033j0;
        this.f7037r = interfaceC6144w0;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        int i10 = this.f7035p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        InterfaceC6144w0 interfaceC6144w0 = this.f7037r;
        C3033j0 c3033j0 = this.f7036q;
        switch (i10) {
            case 0:
                String strM2739n0 = AbstractC1270q.m2739n0(AbstractC1270q.m2719T(AbstractC1270q.m2719T(AbstractC1270q.m2738m0((String) interfaceC6144w0.getValue()).toString(), "sessionid="), "sessionid_ss="), AbstractJsonLexerKt.STRING, '\'', ' ', ';');
                interfaceC6144w0.setValue(strM2739n0);
                c3033j0.m5030d(strM2739n0);
                break;
            case 1:
                c3033j0.m5030d("");
                interfaceC6144w0.setValue("");
                break;
            case 2:
                c3033j0.m5032f(AbstractC1270q.m2738m0((String) interfaceC6144w0.getValue()).toString());
                break;
            case 3:
                c3033j0.m5032f("");
                interfaceC6144w0.setValue("");
                break;
            case 4:
                c3033j0.m5031e(AbstractC1270q.m2738m0((String) interfaceC6144w0.getValue()).toString());
                break;
            default:
                c3033j0.m5031e("");
                interfaceC6144w0.setValue("");
                break;
        }
        return c7607d0;
    }
}
