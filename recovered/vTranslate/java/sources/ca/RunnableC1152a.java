package ca;

import android.util.Log;
import android.webkit.WebView;

/* JADX INFO: renamed from: ca.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1152a implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f3000p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C1182p f3001q;

    public /* synthetic */ RunnableC1152a(C1182p c1182p, int i10) {
        this.f3000p = i10;
        this.f3001q = c1182p;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3000p) {
            case 0:
                C1182p c1182p = this.f3001q;
                WebView webView = c1182p.f3133f;
                if (webView != null) {
                    c1182p.m2519a(webView);
                    webView.destroy();
                }
                c1182p.f3133f = null;
                c1182p.f3134g = false;
                Log.d("DeepSeekWebClient", "Đã xóa cache DeepSeek WebView");
                break;
            default:
                WebView webView2 = this.f3001q.f3133f;
                if (webView2 != null) {
                    webView2.evaluateJavascript("(function() {\n    try {\n        var newChatBtn = document.querySelector('div._5a8ac7a') \n                      || document.querySelector('[class*=\"_5a8ac7a\"]')\n                      || document.querySelector('div[role=\"button\"][class*=\"new-chat\"]');\n        if (newChatBtn) {\n            newChatBtn.click();\n            return 'new_chat_clicked';\n        }\n        var allDivs = document.querySelectorAll('div, button, a, span');\n        for (var i = 0; i < allDivs.length; i++) {\n            var t = (allDivs[i].innerText || allDivs[i].textContent || '').trim();\n            if (t === 'Trò chuyện mới' || t === 'New chat') {\n                allDivs[i].click();\n                return 'new_chat_clicked_text';\n            }\n        }\n        return 'button_not_found';\n    } catch(e) {\n        return 'error: ' + e.message;\n    }\n})();", new C1154b());
                }
                break;
        }
    }
}
