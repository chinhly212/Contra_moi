package ca;

import android.util.Log;
import com.tieuhongtuyen.vtranslate.core.security.string.ObfuscatedStrings;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5886y9;

/* JADX INFO: renamed from: ca.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1184q {

    /* JADX INFO: renamed from: a */
    public static final C1184q f3139a = new C1184q();

    /* JADX INFO: renamed from: b */
    public static final List f3140b = AbstractC5886y9.m8159h("gemini-3.5-flash-lite", "gemini-3.1-flash-lite-preview", "gemini-2.5-flash-lite", "gemini-2.5-flash", "gemini-3.8-flash");

    /* JADX INFO: renamed from: c */
    public static volatile int f3141c;

    /* JADX INFO: renamed from: a */
    public static String m2524a(String model, String apiKey) {
        AbstractC4265q.m6673f(model, "model");
        AbstractC4265q.m6673f(apiKey, "apiKey");
        return ObfuscatedStrings.INSTANCE.getGeminiApiBaseUrl() + model + ":generateContent?key=" + apiKey;
    }

    /* JADX INFO: renamed from: b */
    public static void m2525b(String model) {
        AbstractC4265q.m6673f(model, "model");
        int iIndexOf = f3140b.indexOf(model);
        if (iIndexOf == -1 || iIndexOf == f3141c) {
            return;
        }
        f3141c = iIndexOf;
        Log.i("GeminiModelManager", "✅ Đã xác lập model hoạt động ổn định: ".concat(model));
    }

    /* JADX INFO: renamed from: c */
    public final void m2526c(String failedModel, String str) {
        AbstractC4265q.m6673f(failedModel, "failedModel");
        synchronized (this) {
            try {
                List list = f3140b;
                if (AbstractC4265q.m6668a(list.get(f3141c), failedModel)) {
                    String str2 = (String) list.get(f3141c);
                    f3141c = (f3141c + 1) % list.size();
                    Log.w("GeminiModelManager", "⚠️ Model " + str2 + " gặp sự cố (" + str + ") -> Tự động chuyển sang " + list.get(f3141c));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
