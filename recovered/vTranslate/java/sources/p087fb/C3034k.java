package p087fb;

import android.util.Log;
import android.webkit.ConsoleMessage;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import p198o0.C6153z0;
import p198o0.InterfaceC6144w0;

/* JADX INFO: renamed from: fb.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3034k extends WebChromeClient {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f6998a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C6153z0 f6999b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InterfaceC6144w0 f7000c;

    public /* synthetic */ C3034k(C6153z0 c6153z0, InterfaceC6144w0 interfaceC6144w0, int i10) {
        this.f6998a = i10;
        this.f6999b = c6153z0;
        this.f7000c = interfaceC6144w0;
    }

    @Override // android.webkit.WebChromeClient
    public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        switch (this.f6998a) {
            case 0:
                Log.d("DeepSeekAuth", "Web Console [" + (consoleMessage != null ? consoleMessage.messageLevel() : null) + "]: " + (consoleMessage != null ? consoleMessage.message() : null) + " (from line " + (consoleMessage != null ? Integer.valueOf(consoleMessage.lineNumber()) : null) + " of " + (consoleMessage != null ? consoleMessage.sourceId() : null) + ")");
                return true;
            default:
                return super.onConsoleMessage(consoleMessage);
        }
    }

    @Override // android.webkit.WebChromeClient
    public final void onProgressChanged(WebView webView, int i10) {
        switch (this.f6998a) {
            case 0:
                this.f6999b.m8643g(i10 / 100.0f);
                this.f7000c.setValue(Boolean.valueOf(i10 < 100));
                break;
            default:
                this.f6999b.m8643g(i10 / 100.0f);
                this.f7000c.setValue(Boolean.valueOf(i10 < 100));
                break;
        }
    }
}
