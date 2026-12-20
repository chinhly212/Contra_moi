package p142ja;

import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import p198o0.InterfaceC6144w0;

/* JADX INFO: renamed from: ja.u1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4037u1 extends WebViewClient {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC6144w0 f10626a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC6144w0 f10627b;

    public C4037u1(InterfaceC6144w0 interfaceC6144w0, InterfaceC6144w0 interfaceC6144w1) {
        this.f10626a = interfaceC6144w0;
        this.f10627b = interfaceC6144w1;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        this.f10626a.setValue(Boolean.FALSE);
    }

    @Override // android.webkit.WebViewClient
    public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        if (webResourceRequest == null || !webResourceRequest.isForMainFrame()) {
            return;
        }
        this.f10626a.setValue(Boolean.FALSE);
        this.f10627b.setValue(Boolean.TRUE);
    }
}
