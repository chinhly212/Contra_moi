package p142ja;

import android.webkit.WebView;
import p115hc.InterfaceC3634a;
import p198o0.InterfaceC6144w0;
import sb.C7607d0;

/* JADX INFO: renamed from: ja.s1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4031s1 implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f10601p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC6144w0 f10602q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InterfaceC6144w0 f10603r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ InterfaceC6144w0 f10604s;

    public /* synthetic */ C4031s1(InterfaceC6144w0 interfaceC6144w0, InterfaceC6144w0 interfaceC6144w1, InterfaceC6144w0 interfaceC6144w2, int i10) {
        this.f10601p = i10;
        this.f10602q = interfaceC6144w0;
        this.f10603r = interfaceC6144w1;
        this.f10604s = interfaceC6144w2;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f10601p) {
            case 0:
                this.f10602q.setValue(Boolean.FALSE);
                this.f10603r.setValue(Boolean.TRUE);
                WebView webView = (WebView) this.f10604s.getValue();
                if (webView != null) {
                    webView.reload();
                }
                break;
            default:
                this.f10602q.setValue("");
                this.f10603r.setValue(null);
                this.f10604s.setValue(Boolean.TRUE);
                break;
        }
        return C7607d0.f21783a;
    }
}
