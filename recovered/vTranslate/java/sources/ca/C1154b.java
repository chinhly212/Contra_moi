package ca;

import android.util.Log;
import android.webkit.ValueCallback;

/* JADX INFO: renamed from: ca.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1154b implements ValueCallback {
    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        Log.d("DeepSeekWebClient", "resetSession: Đã kích hoạt New Chat (" + ((String) obj) + ")");
    }
}
