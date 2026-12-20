package p191n6;

import android.util.Log;
import android.webkit.CookieManager;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import bf.C1062q;
import cf.AbstractC1270q;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import ge.AbstractC3403e;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONObject;
import org.json.JSONTokener;
import p072eb.C2632k;
import p087fb.AbstractC3018c;
import p087fb.C3026g;
import p087fb.C3037n;
import p115hc.InterfaceC3634a;
import p115hc.InterfaceC3646m;
import p117he.C3665b;
import p130ib.AbstractC3823a;
import p172m0.AbstractC4744x1;
import p172m0.C4698q4;
import p198o0.AbstractC6128r;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p198o0.C6126q0;
import p198o0.C6153z0;
import p198o0.InterfaceC6144w0;
import p308w0.AbstractC8428f;
import p318wb.InterfaceC8669c;
import p319wc.InterfaceC8689e;
import p362zd.C9324b;
import sb.C7607d0;
import sd.C7638g;
import vc.C8401d;

/* JADX INFO: renamed from: n6.e9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5647e9 {
    /* JADX INFO: renamed from: a */
    public static final void m7729a(InterfaceC3634a onDismiss, InterfaceC3646m onSessionReady, C6125q c6125q, int i10) {
        Object c3026g;
        InterfaceC6144w0 interfaceC6144w0;
        C6126q0 c6126q0 = C6126q0.f17521t;
        AbstractC4265q.m6673f(onDismiss, "onDismiss");
        AbstractC4265q.m6673f(onSessionReady, "onSessionReady");
        c6125q.m8494b0(-533512942);
        int i11 = i10 | (c6125q.m8505h(onSessionReady) ? 32 : 16);
        if ((i11 & 19) == 18 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else {
            c6125q.m8492a0(-1967559071);
            Object objM8481P = c6125q.m8481P();
            C6126q0 c6126q1 = C6108l.f17419a;
            if (objM8481P == c6126q1) {
                objM8481P = new C1062q(17);
                c6125q.m8516m0(objM8481P);
            }
            c6125q.m8525s(false);
            C4698q4 c4698q4M7191w = AbstractC4744x1.m7191w((Function1) objM8481P, c6125q, 54, 0);
            c6125q.m8492a0(-1967556926);
            Object objM8481P2 = c6125q.m8481P();
            if (objM8481P2 == c6126q1) {
                objM8481P2 = AbstractC6128r.m8547L(0.0f);
                c6125q.m8516m0(objM8481P2);
            }
            C6153z0 c6153z0 = (C6153z0) objM8481P2;
            Object objM3110i = AbstractC1438m2.m3110i(c6125q, false, -1967555073);
            if (objM3110i == c6126q1) {
                objM3110i = AbstractC6128r.m8550O(Boolean.TRUE, c6126q0);
                c6125q.m8516m0(objM3110i);
            }
            InterfaceC6144w0 interfaceC6144w1 = (InterfaceC6144w0) objM3110i;
            Object objM3110i2 = AbstractC1438m2.m3110i(c6125q, false, -1967553120);
            if (objM3110i2 == c6126q1) {
                objM3110i2 = AbstractC6128r.m8550O(Boolean.FALSE, c6126q0);
                c6125q.m8516m0(objM3110i2);
            }
            InterfaceC6144w0 interfaceC6144w2 = (InterfaceC6144w0) objM3110i2;
            Object objM3110i3 = AbstractC1438m2.m3110i(c6125q, false, -1967551232);
            if (objM3110i3 == c6126q1) {
                objM3110i3 = AbstractC6128r.m8550O(Boolean.FALSE, c6126q0);
                c6125q.m8516m0(objM3110i3);
            }
            InterfaceC6144w0 interfaceC6144w3 = (InterfaceC6144w0) objM3110i3;
            Object objM3110i4 = AbstractC1438m2.m3110i(c6125q, false, -1967549216);
            if (objM3110i4 == c6126q1) {
                objM3110i4 = AbstractC6128r.m8550O(Boolean.FALSE, c6126q0);
                c6125q.m8516m0(objM3110i4);
            }
            InterfaceC6144w0 interfaceC6144w4 = (InterfaceC6144w0) objM3110i4;
            Object objM3110i5 = AbstractC1438m2.m3110i(c6125q, false, -1967547073);
            if (objM3110i5 == c6126q1) {
                objM3110i5 = AbstractC6128r.m8550O(null, c6126q0);
                c6125q.m8516m0(objM3110i5);
            }
            InterfaceC6144w0 interfaceC6144w5 = (InterfaceC6144w0) objM3110i5;
            c6125q.m8525s(false);
            c6125q.m8492a0(-1967363129);
            boolean z7 = (i11 & 112) == 32;
            Object objM8481P3 = c6125q.m8481P();
            if (z7 || objM8481P3 == c6126q1) {
                interfaceC6144w0 = interfaceC6144w4;
                c3026g = new C3026g(interfaceC6144w0, interfaceC6144w5, onSessionReady, interfaceC6144w3, (InterfaceC8669c) null);
                c6125q.m8516m0(c3026g);
            } else {
                c3026g = objM8481P3;
                interfaceC6144w0 = interfaceC6144w4;
            }
            c6125q.m8525s(false);
            AbstractC6128r.m8566e((InterfaceC3646m) c3026g, C7607d0.f21783a, c6125q);
            AbstractC4744x1.m7178j(onDismiss, null, c4698q4M7191w, 0.0f, null, AbstractC3823a.f9361a, 0L, 0.0f, 0L, AbstractC3018c.f6885a, null, null, AbstractC8428f.m11869b(c6125q, 740629231, new C3037n(interfaceC6144w1, interfaceC6144w3, c6153z0, onSessionReady, interfaceC6144w2, interfaceC6144w5, interfaceC6144w0, 0)), c6125q, 805502982, 3546);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C2632k(i10, 2, onDismiss, onSessionReady);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m7730b(final WebView webView, final InterfaceC3646m interfaceC3646m, final InterfaceC6144w0 interfaceC6144w0, final InterfaceC6144w0 interfaceC6144w1) {
        String url;
        if (((Boolean) interfaceC6144w0.getValue()).booleanValue() || (url = webView.getUrl()) == null) {
            return;
        }
        if (AbstractC1270q.m2744x(url, "chat.deepseek.com", false)) {
            webView.evaluateJavascript("(function() {\n    try {\n        // 1. Kiểm tra dấu hiệu đang ở bước xác thực/captcha/password\n        var hasPasswordInput = !!document.querySelector('input[type=\"password\"]');\n        var hasCaptcha = !!document.querySelector('iframe[src*=\"recaptcha\"], iframe[src*=\"turnstile\"], iframe[src*=\"geetest\"], .geetest_holder, .gt_modal, [class*=\"captcha\"]');\n\n        // 2. Trích xuất userToken hợp lệ từ localStorage\n        var rawToken = localStorage.getItem('userToken');\n        var token = '';\n        if (rawToken && rawToken !== 'null' && rawToken !== '\"\"') {\n            try {\n                var p = JSON.parse(rawToken);\n                if (p && typeof p.value === 'string' && p.value.length > 20) {\n                    token = p.value;\n                } else if (p && typeof p.token === 'string' && p.token.length > 20) {\n                    token = p.token;\n                }\n            } catch(e) {\n                if (typeof rawToken === 'string' && rawToken.length > 20) {\n                    token = rawToken;\n                }\n            }\n        }\n\n        // Quét dự phòng các key token khác trong localStorage nếu DeepSeek cập nhật cấu trúc\n        if (!token) {\n            for (var i = 0; i < localStorage.length; i++) {\n                var k = localStorage.key(i);\n                if (k && (k.toLowerCase().indexOf('token') !== -1 || k.toLowerCase().indexOf('auth') !== -1)) {\n                    var val = localStorage.getItem(k);\n                    if (val && val.length > 20) {\n                        try {\n                            var parsed = JSON.parse(val);\n                            if (parsed && typeof parsed.value === 'string' && parsed.value.length > 20) {\n                                token = parsed.value;\n                                break;\n                            }\n                        } catch(err) {\n                            if (val.length > 20 && (val.indexOf('.') !== -1 || val.indexOf('-') !== -1)) {\n                                token = val;\n                                break;\n                            }\n                        }\n                    }\n                }\n            }\n        }\n\n        // 3. ĐIỀU KIỆN TIÊN QUYẾT: Bắt buộc phải có token hợp lệ (> 20 ký tự) VÀ không còn captcha/password đang mở\n        var hasValidToken = (typeof token === 'string' && token.length > 20);\n        var isLoginInProgress = hasPasswordInput || hasCaptcha;\n        var isLoggedIn = hasValidToken && !isLoginInProgress;\n\n        return JSON.stringify({\n            isLoggedIn: !!isLoggedIn,\n            token: token || ''\n        });\n    } catch(e) {\n        return JSON.stringify({ isLoggedIn: false, token: '' });\n    }\n})()", new ValueCallback() { // from class: fb.f
                @Override // android.webkit.ValueCallback
                public final void onReceiveValue(Object obj) {
                    WebView webView2 = webView;
                    InterfaceC3646m interfaceC3646m2 = interfaceC3646m;
                    InterfaceC6144w0 interfaceC6144w2 = interfaceC6144w1;
                    String str = (String) obj;
                    String str2 = "";
                    InterfaceC6144w0 interfaceC6144w3 = interfaceC6144w0;
                    if (((Boolean) interfaceC6144w3.getValue()).booleanValue() || str == null) {
                        return;
                    }
                    try {
                        if (AbstractC1270q.m2711L(str) || str.equals(AbstractJsonLexerKt.NULL)) {
                            return;
                        }
                        try {
                            Object objNextValue = new JSONTokener(str).nextValue();
                            String str3 = objNextValue instanceof String ? (String) objNextValue : null;
                            if (str3 != null) {
                                str = str3;
                            }
                        } catch (Exception unused) {
                        }
                        JSONObject jSONObject = new JSONObject(str);
                        boolean zOptBoolean = jSONObject.optBoolean("isLoggedIn", false);
                        String strOptString = jSONObject.optString("token", "");
                        Log.d("DeepSeekAuth", "checkLoginStatus: isLoggedIn=" + zOptBoolean + ", tokenLen=" + strOptString.length() + ", url=" + webView2.getUrl());
                        if (!zOptBoolean || strOptString.length() <= 20) {
                            return;
                        }
                        CookieManager.getInstance().flush();
                        String cookie = CookieManager.getInstance().getCookie("https://chat.deepseek.com");
                        if (cookie != null) {
                            str2 = cookie;
                        }
                        Log.d("DeepSeekAuth", "DeepSeek session extracted successfully ✓ (token length=" + strOptString.length() + ")");
                        Boolean bool = Boolean.TRUE;
                        interfaceC6144w3.setValue(bool);
                        interfaceC6144w2.setValue(bool);
                        interfaceC3646m2.invoke(str2, strOptString);
                    } catch (Exception e10) {
                        Log.e("DeepSeekAuth", "Error parsing login check result", e10);
                    }
                }
            });
            return;
        }
        Log.d("DeepSeekAuth", "checkLoginStatus: Bỏ qua vì đang ở trang bên ngoài host DeepSeek (" + url + ")");
    }

    /* JADX INFO: renamed from: c */
    public static final String m7731c(InterfaceC8689e classDescriptor, String jvmDescriptor) {
        AbstractC4265q.m6673f(classDescriptor, "classDescriptor");
        AbstractC4265q.m6673f(jvmDescriptor, "jvmDescriptor");
        String str = C8401d.f24543a;
        C9324b c9324bM11839f = C8401d.m11839f(AbstractC3403e.m5688g(classDescriptor).f27207a);
        String internalName = c9324bM11839f != null ? C3665b.m5967e(c9324bM11839f) : AbstractC5611b9.m7656a(classDescriptor, C7638g.f21840r);
        AbstractC4265q.m6673f(internalName, "internalName");
        return internalName + '.' + jvmDescriptor;
    }
}
