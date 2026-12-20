package ca;

import android.util.Log;
import android.webkit.ValueCallback;

/* JADX INFO: renamed from: ca.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1178n implements ValueCallback {

    /* JADX INFO: renamed from: a */
    public static final C1178n f3115a = new C1178n();

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        Log.d("DeepSeekWebClient", "Đã kiểm tra/tiêm userToken vào localStorage WebView ngầm ✓");
    }
}
