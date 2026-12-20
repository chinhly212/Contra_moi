package bb;

import android.util.Base64;
import android.util.Log;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.AbstractC4265q;
import okhttp3.Dispatcher;
import okhttp3.OkHttpClient;
import okhttp3.WebSocket;
import org.json.JSONArray;
import org.json.JSONObject;
import p103h0.AbstractC3448i;
import za.C9270d;
import za.C9272f;

/* JADX INFO: renamed from: bb.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1015d {

    /* JADX INFO: renamed from: a */
    public final C9272f f2690a;

    /* JADX INFO: renamed from: b */
    public final C9270d f2691b;

    /* JADX INFO: renamed from: c */
    public final C9270d f2692c;

    /* JADX INFO: renamed from: d */
    public final C9270d f2693d;

    /* JADX INFO: renamed from: e */
    public final C9272f f2694e;

    /* JADX INFO: renamed from: f */
    public final C9272f f2695f;

    /* JADX INFO: renamed from: g */
    public final C9270d f2696g;

    /* JADX INFO: renamed from: h */
    public final C9272f f2697h;

    /* JADX INFO: renamed from: i */
    public OkHttpClient f2698i;

    /* JADX INFO: renamed from: j */
    public WebSocket f2699j;

    /* JADX INFO: renamed from: k */
    public boolean f2700k;

    /* JADX INFO: renamed from: l */
    public String f2701l;

    /* JADX INFO: renamed from: m */
    public String f2702m;

    public C1015d(C9272f c9272f, C9270d c9270d, C9270d c9270d2, C9270d c9270d3, C9272f c9272f2, C9272f c9272f3, C9270d c9270d4, C9272f c9272f4) {
        this.f2690a = c9272f;
        this.f2691b = c9270d;
        this.f2692c = c9270d2;
        this.f2693d = c9270d3;
        this.f2694e = c9272f2;
        this.f2695f = c9272f3;
        this.f2696g = c9270d4;
        this.f2697h = c9272f4;
    }

    /* JADX INFO: renamed from: a */
    public static final void m2353a(C1015d c1015d, String str) {
        JSONArray jSONArrayOptJSONArray;
        C9270d c9270d = c1015d.f2692c;
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("setupComplete")) {
                Log.d("SassyGeminiLive", "✅ [Gemini Live] Setup Complete! Sẵn sàng đàm thoại.");
                c1015d.f2700k = true;
                c1015d.f2690a.invoke();
                return;
            }
            if (jSONObject.has("serverContent")) {
                JSONObject jSONObject2 = jSONObject.getJSONObject("serverContent");
                if (jSONObject2.optBoolean("interrupted", false)) {
                    Log.d("SassyGeminiLive", "⚠️ Người dùng đã cướp lời AI!");
                    c1015d.f2695f.invoke();
                    return;
                }
                if (jSONObject2.has("inputTranscription")) {
                    String strOptString = jSONObject2.getJSONObject("inputTranscription").optString("text", "");
                    AbstractC4265q.m6670c(strOptString);
                    if (strOptString.length() > 0) {
                        Log.d("SassyGeminiLive", "🗣️ Nhận User transcript: ".concat(strOptString));
                        c1015d.f2691b.invoke(strOptString);
                    }
                }
                if (jSONObject2.has("outputTranscription")) {
                    String strOptString2 = jSONObject2.getJSONObject("outputTranscription").optString("text", "");
                    AbstractC4265q.m6670c(strOptString2);
                    if (strOptString2.length() > 0) {
                        c9270d.invoke(strOptString2);
                    }
                }
                if (jSONObject2.has("modelTurn") && (jSONArrayOptJSONArray = jSONObject2.getJSONObject("modelTurn").optJSONArray("parts")) != null) {
                    int length = jSONArrayOptJSONArray.length();
                    for (int i10 = 0; i10 < length; i10++) {
                        JSONObject jSONObject3 = jSONArrayOptJSONArray.getJSONObject(i10);
                        if (jSONObject3.has("text")) {
                            String strOptString3 = jSONObject3.optString("text", "");
                            AbstractC4265q.m6670c(strOptString3);
                            if (strOptString3.length() > 0) {
                                c9270d.invoke(strOptString3);
                            }
                        }
                        if (jSONObject3.has("inlineData")) {
                            String strOptString4 = jSONObject3.getJSONObject("inlineData").optString("data", "");
                            AbstractC4265q.m6670c(strOptString4);
                            if (strOptString4.length() > 0) {
                                byte[] bArrDecode = Base64.decode(strOptString4, 0);
                                C9270d c9270d2 = c1015d.f2693d;
                                AbstractC4265q.m6670c(bArrDecode);
                                c9270d2.invoke(bArrDecode);
                            }
                        }
                    }
                }
                if (jSONObject2.optBoolean("turnComplete", false)) {
                    Log.d("SassyGeminiLive", "🏁 Lượt nói hoàn tất.");
                    c1015d.f2694e.invoke();
                }
            }
        } catch (Exception e10) {
            AbstractC3448i.m5803t("Lỗi phân tích cú pháp server message: ", e10.getMessage(), "SassyGeminiLive", e10);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m2354b() {
        Dispatcher dispatcher;
        ExecutorService executorService;
        try {
            WebSocket webSocket = this.f2699j;
            if (webSocket != null) {
                webSocket.close(1000, "Client disconnect");
            }
            this.f2699j = null;
            OkHttpClient okHttpClient = this.f2698i;
            if (okHttpClient != null && (dispatcher = okHttpClient.dispatcher()) != null && (executorService = dispatcher.executorService()) != null) {
                executorService.shutdown();
            }
            this.f2698i = null;
            this.f2700k = false;
        } catch (Exception e10) {
            AbstractC3448i.m5803t("Lỗi ngắt kết nối: ", e10.getMessage(), "SassyGeminiLive", e10);
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m2355c() {
        return this.f2700k && this.f2699j != null;
    }
}
