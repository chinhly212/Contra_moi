package ca;

import android.util.Log;
import android.webkit.ValueCallback;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p074ef.C2721i;
import p191n6.AbstractC5862w8;

/* JADX INFO: renamed from: ca.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1194v implements ValueCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C1157c0 f3191a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f3192b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C2721i f3193c;

    public C1194v(C1157c0 c1157c0, String str, C2721i c2721i) {
        this.f3191a = c1157c0;
        this.f3192b = str;
        this.f3193c = c2721i;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) throws IllegalAccessException, InvocationTargetException {
        String str = (String) obj;
        Log.d("GeminiWebClient", "[FLOW] executeJsFetch: JS init script trả về đồng bộ = " + str);
        if (str == null || str.equals(AbstractJsonLexerKt.NULL)) {
            this.f3191a.f3023k.remove(this.f3192b);
            C2721i c2721i = this.f3193c;
            if (c2721i.isActive()) {
                c2721i.resumeWith(AbstractC5862w8.m8113a(new IOException("Lỗi khởi chạy script JavaScript trong WebView (res=null).")));
            }
        }
    }
}
