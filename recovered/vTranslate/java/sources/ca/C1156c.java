package ca;

import android.os.Handler;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import cf.AbstractC1270q;

/* JADX INFO: renamed from: ca.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1156c implements ValueCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C1164g f3009a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f3010b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C1182p f3011c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ WebView f3012d;

    public /* synthetic */ C1156c(int i10, WebView webView, C1164g c1164g, C1182p c1182p) {
        this.f3009a = c1164g;
        this.f3010b = i10;
        this.f3011c = c1182p;
        this.f3012d = webView;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) throws Throwable {
        String string;
        String str = (String) obj;
        boolean zEquals = ((str == null || (string = AbstractC1270q.m2738m0(str).toString()) == null) ? "not_ready" : AbstractC1270q.m2722W(string, "\"", "\"")).equals("ready");
        final C1164g c1164g = this.f3009a;
        if (zEquals) {
            c1164g.invoke(Boolean.TRUE);
            return;
        }
        final int i10 = this.f3010b;
        if (i10 <= 0) {
            c1164g.invoke(Boolean.FALSE);
            return;
        }
        final C1182p c1182p = this.f3011c;
        Handler handler = c1182p.f3131d;
        final WebView webView = this.f3012d;
        handler.postDelayed(new Runnable() { // from class: ca.d
            @Override // java.lang.Runnable
            public final void run() {
                int i11 = i10 - 1;
                WebView webView2 = webView;
                webView2.evaluateJavascript("(document.querySelector('textarea') !== null) ? 'ready' : 'not_ready'", new C1156c(i11, webView2, c1164g, c1182p));
            }
        }, 1000L);
    }
}
