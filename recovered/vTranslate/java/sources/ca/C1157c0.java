package ca;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Base64;
import android.util.Log;
import android.view.WindowManager;
import android.webkit.WebView;
import bf.C1060o;
import cf.AbstractC1254a;
import cf.AbstractC1270q;
import cf.AbstractC1271r;
import cf.AbstractC1277x;
import cf.C1261h;
import cf.C1264k;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.tieuhongtuyen.vtranslate.data.network.GeminiWebClient$GeminiWebAuthException;
import java.io.File;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONObject;
import p058dc.AbstractC2486j;
import p071ea.C2609a;
import p071ea.C2610b;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p074ef.C2721i;
import p074ef.C2744p1;
import p086fa.C2982r0;
import p086fa.C2988s2;
import p086fa.C3000v2;
import p090ff.C3119d;
import p118hf.AbstractC3697o;
import p123i4.AbstractC3772a;
import p157kf.AbstractC4231m;
import p183mf.C5362e;
import p191n6.AbstractC5694i8;
import p191n6.AbstractC5704j6;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5850v8;
import p191n6.AbstractC5862w8;
import p191n6.AbstractC5886y9;
import p203o6.AbstractC6412ma;
import p210of.C6709c;
import p210of.InterfaceC6707a;
import p277tb.AbstractC7890o;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import p346yb.AbstractC9160f;
import p346yb.AbstractC9163i;
import sb.C7607d0;
import sb.C7618n;

/* JADX INFO: renamed from: ca.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1157c0 {

    /* JADX INFO: renamed from: a */
    public final Context f3013a;

    /* JADX INFO: renamed from: b */
    public final C3000v2 f3014b;

    /* JADX INFO: renamed from: c */
    public final C2988s2 f3015c;

    /* JADX INFO: renamed from: d */
    public final Handler f3016d;

    /* JADX INFO: renamed from: e */
    public final C6709c f3017e;

    /* JADX INFO: renamed from: f */
    public volatile WebView f3018f;

    /* JADX INFO: renamed from: g */
    public volatile boolean f3019g;

    /* JADX INFO: renamed from: h */
    public boolean f3020h;

    /* JADX INFO: renamed from: i */
    public final C2610b f3021i;

    /* JADX INFO: renamed from: j */
    public volatile String f3022j;

    /* JADX INFO: renamed from: k */
    public final ConcurrentHashMap f3023k;

    /* JADX INFO: renamed from: l */
    public final C7618n f3024l;

    public C1157c0(Context context, C3000v2 cookieStore, C2988s2 dataStoreManager) {
        AbstractC4265q.m6673f(cookieStore, "cookieStore");
        AbstractC4265q.m6673f(dataStoreManager, "dataStoreManager");
        this.f3013a = context;
        this.f3014b = cookieStore;
        this.f3015c = dataStoreManager;
        this.f3016d = new Handler(Looper.getMainLooper());
        this.f3017e = new C6709c();
        this.f3021i = new C2610b();
        this.f3022j = "Gemini Flash";
        this.f3023k = new ConcurrentHashMap();
        this.f3024l = AbstractC5850v8.m8104b(new C1060o(this, 2));
    }

    /* JADX INFO: renamed from: a */
    public static final Object m2505a(C1157c0 c1157c0, String str, AbstractC9163i abstractC9163i) throws IOException {
        WebView webView = c1157c0.f3018f;
        if (webView == null) {
            Log.e("GeminiWebClient", "[FLOW] executeJsFetch: LỖI WebView null !!");
            throw new IOException("WebView chưa sẵn sàng. Thử lại.");
        }
        C2721i c2721i = new C2721i(1, AbstractC6412ma.m8880c(abstractC9163i));
        c2721i.m4800r();
        String fetchId = AbstractC5722l0.m7889h("ID", System.currentTimeMillis());
        Log.d("GeminiWebClient", "[FLOW] executeJsFetch: Chuẩn bị gửi JS Promise với ID '" + fetchId + "'");
        c1157c0.f3023k.put(fetchId, new C1166h(c2721i, 2, c1157c0));
        c2721i.m4802t(new C1166h(c1157c0, 3, fetchId));
        byte[] bytes = str.getBytes(AbstractC1254a.f3359a);
        AbstractC4265q.m6672e(bytes, "getBytes(...)");
        String strEncodeToString = Base64.encodeToString(bytes, 2);
        C2609a c2609a = c1157c0.f3021i.f5367a;
        String sessionPayload = AbstractJsonLexerKt.NULL;
        if (c2609a != null) {
            try {
                sessionPayload = "[" + JSONObject.quote(c2609a.f5363a) + ", " + JSONObject.quote(c2609a.f5364b) + ", " + (!AbstractC1270q.m2711L(c2609a.f5365c) ? JSONObject.quote(c2609a.f5365c) : AbstractJsonLexerKt.NULL) + "]";
            } catch (Exception e10) {
                AbstractC3772a.m6063A("[FLOW] [Session] Lỗi buildSessionPayload: ", e10.getMessage(), "GeminiWebSessionMgr");
            }
        }
        Log.d("GeminiWebClient", "[FLOW] executeJsFetch: Chạy evaluateJavascript mồi buildFetchJs (sessionPayload=" + sessionPayload + ")");
        AbstractC4265q.m6670c(strEncodeToString);
        AbstractC4265q.m6673f(fetchId, "fetchId");
        AbstractC4265q.m6673f(sessionPayload, "sessionPayload");
        StringBuilder sb2 = new StringBuilder("\n        (function() {\n            'use strict';\n            console.log('[FLOW-JS] Bắt đầu khởi chạy khối script JS GeminiWeb...');\n            // Giải mã an toàn từ Base64 sang chuỗi UTF-8\n            var promptStr = (function(b64) {\n                try {\n                    var bin = atob(b64);\n                    var bytes = new Uint8Array(bin.length);\n                    for (var i = 0; i < bin.length; i++) bytes[i] = bin.charCodeAt(i);\n                    return new TextDecoder('utf-8').decode(bytes);\n                } catch(e) {\n                    return decodeURIComponent(escape(atob(b64)));\n                }\n            })('");
        AbstractC1438m2.m3122u(sb2, strEncodeToString, "');\n            var fetchId = '", fetchId, "';\n            \n            function reportSuccess(data) { window.prompt('VTRANS_CB_' + fetchId, 'OK|' + data); }\n            function reportError(err) { window.prompt('VTRANS_CB_' + fetchId, 'ERR|' + err); }\n\n            try {\n                var wiz = window.WIZ_global_data || {};\n                var at  = wiz.SNlM0e || '';\n                var bl  = wiz.cfb2h  || 'boq_gemini-web-uiserver_20261014.17_p0';\n                var sid = wiz.FdrFJe || '';\n                console.log('[FLOW-JS] SNlM0e len=' + at.length + ', bl=' + bl);\n                if (!at) { reportError('SNlM0e not found'); return 'no_token'; }\n\n                // Hàm sinh UUID v4 chuẩn theo format Google Web\n                function genUuid() {\n                    return 'xxxxxxxx-xxxx-4xxx-yxxx-xxxxxxxxxxxx'.replace(/[xy]/g, function(c) {\n                        var r = Math.random() * 16 | 0, v = c == 'x' ? r : (r & 0x3 | 0x8);\n                        return v.toString(16).toUpperCase();\n                    });\n                }\n                var uuid1 = genUuid();\n                var uuid2 = genUuid();\n\n                // Đồng bộ mảng inner 99 phần tử chuẩn theo gói tin thực tế Google Gemini Web\n                var inner = new Array(99).fill(null);\n                console.log('[FLOW-JS] prompt length=' + promptStr.length);\n                \n                inner[0]  = [promptStr, 0, null, null, null, null, 0];\n                inner[1]  = ['vi'];\n\n                // Đồng bộ inner[2] theo session đa lượt\n                var sessionData = ");
        sb2.append(sessionPayload);
        sb2.append(";\n                if (sessionData && Array.isArray(sessionData) && sessionData.length >= 2) {\n                    console.log('[FLOW-JS] Tiếp nối phiên chat: convId=' + sessionData[0] + ', respId=' + sessionData[1]);\n                    inner[2] = [sessionData[0], sessionData[1], sessionData[2] || null];\n                } else {\n                    console.log('[FLOW-JS] Khởi tạo phiên chat mới (inner[2] = null)');\n                    inner[2] = null;\n                }\n\n                inner[6]  = [1];\n                inner[7]  = 1;\n                inner[10] = 1; inner[11] = 0;\n                // inner[17] = null: TẮT Thinking Mode (Tư duy mở rộng) để dịch thần tốc 2-3s/batch\n                inner[17] = null;\n                inner[18] = 0;\n                inner[27] = 1; inner[30] = [4, 16];\n                inner[41] = [1];\n                inner[49] = 0;\n                inner[53] = 0;\n                inner[59] = uuid1;\n                inner[61] = []; \n                inner[67] = 0;\n                inner[68] = 2;\n                inner[79] = 1;\n                inner[80] = 1;\n                inner[91] = 0;\n                inner[96] = 0;\n                inner[98] = 1;\n\n                var rid  = Math.floor(Math.random() * 90000) + 10000;\n                var freq = JSON.stringify([null, JSON.stringify(inner)]);\n                var body = 'f.req=' + encodeURIComponent(freq) + '&at=' + encodeURIComponent(at);\n\n                // Tự động nhận diện tiền tố người dùng đa tài khoản (ví dụ /u/2/, /u/3/) từ URL hiện tại\n                var userPrefix = (window.location.pathname.match(/\\/u\\/\\d+/) || [''])[0];\n                var url = userPrefix + '/_/BardChatUi/data/assistant.lamda.BardFrontendService/StreamGenerate'\n                        + '?bl=' + encodeURIComponent(bl) + '&hl=vi&pageId=none&_reqid=' + rid + '&rt=c';\n                if (sid) url += '&f.sid=' + encodeURIComponent(sid);\n\n                // Đồng bộ Header x-goog-ext-525001261-jspb khớp chính xác 100% với log thực tế\n                var nowSec = Math.floor(Date.now() / 1000);\n                var nowNano = (Date.now() % 1000) * 1000000;\n                var flashModelHeader = JSON.stringify([\n                    1, null, null, null, \"cf41b0e0dd7d53e5\", null, null, null,\n                    [4, 5, 6, 8, 16, 19, 20],\n                    null, null, null, null, null, 6, 1,\n                    uuid2,\n                    [bl],\n                    null,\n                    [[null, 501000000], [nowSec, nowNano]]\n                ]);\n\n                fetch(url, {\n                    method: 'POST',\n                    credentials: 'include',\n                    headers: {\n                        'Content-Type': 'application/x-www-form-urlencoded;charset=UTF-8',\n                        'X-Same-Domain': '1',\n                        'x-goog-ext-525005358-jspb': JSON.stringify([uuid1, 1]),\n                        'x-goog-ext-525001261-jspb': flashModelHeader,\n                        'x-goog-ext-73010989-jspb': '[0]',\n                        'x-goog-ext-73010990-jspb': '[0,0,0]',\n                        'x-browser-channel': 'stable',\n                        'x-browser-copyright': 'Copyright 2026 Google LLC. All Rights Reserved.',\n                        'x-browser-year': '2026',\n                        'x-browser-validation': '9OxduG3NoSIgCb0u7tQk3UYjPcA=',\n                        'sec-ch-ua': '\"Google Chrome\";v=\"155\", \"Chromium\";v=\"155\", \"Not(A:Brand\";v=\"24\"',\n                        'sec-ch-ua-mobile': '?0',\n                        'sec-ch-ua-platform': '\"Windows\"'\n                    },\n                    body: body\n                })\n                .then(function(r) {\n                    console.log('[FLOW-JS] Fetch nhận HTTP status: ' + r.status);\n                    if (!r.ok) throw new Error('HTTP ' + r.status);\n                    return r.text();\n                })\n                .then(function(t) {\n                    console.log('[FLOW-JS] Đã return nội dung text (len=' + t.length + '). Gửi về Kotlin qua Prompt...');\n                    reportSuccess(t);\n                })\n                .catch(function(e) {\n                    console.error('[FLOW-JS] Lỗi Promise Chain: ' + e);\n                    reportError('fetch: ' + (e.message || String(e)));\n                });\n                return 'fetch_started';\n            } catch(e) {\n                console.error('[FLOW-JS] Lỗi Block catch toàn cục: ' + e);\n                reportError('js: ' + (e.message || String(e)));\n                return 'js_exception';\n            }\n        })();\n    ");
        webView.evaluateJavascript(AbstractC1271r.m2749c(sb2.toString()), new C1194v(c1157c0, fetchId, c2721i));
        Object objM4799q = c2721i.m4799q();
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        return objM4799q;
    }

    /* JADX INFO: renamed from: b */
    public final void m2506b(WebView webView) {
        if (this.f3020h) {
            try {
                ((WindowManager) this.f3024l.getValue()).removeView(webView);
                this.f3020h = false;
                Log.d("GeminiWebClient", "[FLOW] detachFromWindowManager: Detached");
            } catch (Exception e10) {
                AbstractC1438m2.m3120s("[FLOW] detachFromWindowManager: Lỗi - ", e10.getMessage(), "GeminiWebClient");
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: c */
    public final Object m2507c(AbstractC9157c abstractC9157c) throws GeminiWebClient$GeminiWebAuthException {
        C1188s c1188s;
        C1157c0 c1157c0;
        if (abstractC9157c instanceof C1188s) {
            c1188s = (C1188s) abstractC9157c;
            int i10 = c1188s.f3155s;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c1188s.f3155s = i10 - Integer.MIN_VALUE;
            } else {
                c1188s = new C1188s(this, abstractC9157c);
            }
        } else {
            c1188s = new C1188s(this, abstractC9157c);
        }
        Object objM6008m = c1188s.f3153q;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c1188s.f3155s;
        C7607d0 c7607d0 = C7607d0.f21783a;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objM6008m);
            Log.d("GeminiWebClient", "[FLOW] ensureCookies: Kiểm tra cookies...");
            if (this.f3014b.m5018b()) {
                Log.d("GeminiWebClient", "[FLOW] ensureCookies: Đã có cookies trong cookieStore");
                return c7607d0;
            }
            C2982r0 c2982r0 = this.f3015c.f6735i0;
            c1188s.f3152p = this;
            c1188s.f3155s = 1;
            objM6008m = AbstractC3697o.m6008m(c2982r0, c1188s);
            if (objM6008m == enumC8894a) {
                return enumC8894a;
            }
            c1157c0 = this;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c1157c0 = c1188s.f3152p;
            AbstractC5862w8.m8116d(objM6008m);
        }
        String str = (String) objM6008m;
        if (AbstractC1270q.m2711L(str)) {
            Log.e("GeminiWebClient", "[FLOW] ensureCookies: DataStore trống, bắn lỗi Auth");
            throw new GeminiWebClient$GeminiWebAuthException("Chưa đăng nhập Gemini Web. Vui lòng đăng nhập Google trong Cài đặt.");
        }
        Log.d("GeminiWebClient", "[FLOW] ensureCookies: Lấy cookies từ dataStore thành công (len=" + str.length() + ")");
        c1157c0.f3014b.m5019c(str);
        return c7607d0;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00af  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: d */
    public final Object m2508d(AbstractC9157c abstractC9157c) throws Throwable {
        C1190t c1190t;
        C1157c0 c1157c0;
        InterfaceC6707a interfaceC6707a;
        InterfaceC6707a interfaceC6707a2;
        Throwable th;
        C1157c0 c1157c1;
        InterfaceC6707a interfaceC6707a3;
        C3119d c3119d;
        C1192u c1192u;
        InterfaceC6707a interfaceC6707a4;
        InterfaceC6707a interfaceC6707a5;
        if (abstractC9157c instanceof C1190t) {
            c1190t = (C1190t) abstractC9157c;
            int i10 = c1190t.f3161t;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c1190t.f3161t = i10 - Integer.MIN_VALUE;
            } else {
                c1190t = new C1190t(this, abstractC9157c);
            }
        } else {
            c1190t = new C1190t(this, abstractC9157c);
        }
        Object obj = c1190t.f3159r;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c1190t.f3161t;
        InterfaceC8669c interfaceC8669c = null;
        try {
            if (i11 == 0) {
                AbstractC5862w8.m8116d(obj);
                Log.d("GeminiWebClient", "[FLOW] ensurePageReady: Start");
                C6709c c6709c = this.f3017e;
                c1190t.f3157p = this;
                c1190t.f3158q = c6709c;
                c1190t.f3161t = 1;
                if (c6709c.m9128c(c1190t) != enumC8894a) {
                    c1157c0 = this;
                    interfaceC6707a = c6709c;
                }
                return enumC8894a;
            }
            if (i11 != 1) {
                if (i11 == 2) {
                    InterfaceC6707a interfaceC6707a6 = c1190t.f3158q;
                    c1157c1 = (C1157c0) c1190t.f3157p;
                    try {
                        AbstractC5862w8.m8116d(obj);
                        interfaceC6707a3 = interfaceC6707a6;
                        C5362e c5362e = AbstractC2719h0.f5688a;
                        c3119d = AbstractC4231m.f11322a;
                        c1192u = new C1192u(c1157c1, interfaceC8669c, 0);
                        c1190t.f3157p = interfaceC6707a3;
                        c1190t.f3158q = null;
                        c1190t.f3161t = 3;
                        if (AbstractC2698a0.m4694E(c3119d, c1192u, c1190t) != enumC8894a) {
                            interfaceC6707a4 = interfaceC6707a3;
                            interfaceC6707a5 = interfaceC6707a4;
                            ((C6709c) interfaceC6707a5).m9130e(null);
                            return C7607d0.f21783a;
                        }
                        return enumC8894a;
                    } catch (Throwable th2) {
                        th = th2;
                        interfaceC6707a2 = interfaceC6707a6;
                    }
                } else {
                    if (i11 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    interfaceC6707a2 = (InterfaceC6707a) c1190t.f3157p;
                    try {
                        AbstractC5862w8.m8116d(obj);
                        interfaceC6707a4 = interfaceC6707a2;
                        interfaceC6707a5 = interfaceC6707a4;
                        ((C6709c) interfaceC6707a5).m9130e(null);
                        return C7607d0.f21783a;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
                ((C6709c) interfaceC6707a2).m9130e(null);
                throw th;
            }
            InterfaceC6707a interfaceC6707a7 = c1190t.f3158q;
            c1157c0 = (C1157c0) c1190t.f3157p;
            AbstractC5862w8.m8116d(obj);
            interfaceC6707a = interfaceC6707a7;
            if (!c1157c0.f3019g || c1157c0.f3018f == null) {
                Log.d("GeminiWebClient", "[FLOW] ensurePageReady: Chưa ready, gọi ensureCookies()");
                c1190t.f3157p = c1157c0;
                c1190t.f3158q = interfaceC6707a;
                c1190t.f3161t = 2;
                if (c1157c0.m2507c(c1190t) != enumC8894a) {
                    c1157c1 = c1157c0;
                    interfaceC6707a3 = interfaceC6707a;
                    C5362e c5362e2 = AbstractC2719h0.f5688a;
                    c3119d = AbstractC4231m.f11322a;
                    c1192u = new C1192u(c1157c1, interfaceC8669c, 0);
                    c1190t.f3157p = interfaceC6707a3;
                    c1190t.f3158q = null;
                    c1190t.f3161t = 3;
                    if (AbstractC2698a0.m4694E(c3119d, c1192u, c1190t) != enumC8894a) {
                        interfaceC6707a4 = interfaceC6707a3;
                        interfaceC6707a5 = interfaceC6707a4;
                    }
                }
                return enumC8894a;
            }
            Log.d("GeminiWebClient", "[FLOW] ensurePageReady: System đã ready từ trước");
            interfaceC6707a5 = interfaceC6707a;
            ((C6709c) interfaceC6707a5).m9130e(null);
            return C7607d0.f21783a;
        } catch (Throwable th4) {
            interfaceC6707a2 = interfaceC6707a;
            th = th4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x028d A[Catch: Exception -> 0x0219, TryCatch #2 {Exception -> 0x0219, blocks: (B:77:0x01e4, B:79:0x01fb, B:82:0x0213, B:85:0x021c, B:87:0x0233, B:89:0x0250, B:92:0x0258, B:94:0x026f, B:95:0x027d, B:98:0x0286, B:101:0x028d, B:103:0x0293), top: B:345:0x01e4 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x0304  */
    /* JADX WARN: Code duplicated, block: B:113:0x0322  */
    /* JADX WARN: Code duplicated, block: B:115:0x0337  */
    /* JADX WARN: Code duplicated, block: B:119:0x0344  */
    /* JADX WARN: Code duplicated, block: B:122:0x0350  */
    /* JADX WARN: Code duplicated, block: B:123:0x0362  */
    /* JADX WARN: Code duplicated, block: B:129:0x0378  */
    /* JADX WARN: Code duplicated, block: B:132:0x0389 A[Catch: Exception -> 0x03c2, TryCatch #8 {Exception -> 0x03c2, blocks: (B:130:0x037a, B:132:0x0389, B:152:0x03bd, B:140:0x03a3, B:147:0x03b3, B:149:0x03b7, B:157:0x03c9, B:182:0x0429, B:151:0x03bb, B:183:0x0431), top: B:356:0x037a }] */
    /* JADX WARN: Code duplicated, block: B:134:0x0391  */
    /* JADX WARN: Code duplicated, block: B:135:0x0396  */
    /* JADX WARN: Code duplicated, block: B:137:0x039c  */
    /* JADX WARN: Code duplicated, block: B:138:0x039f  */
    /* JADX WARN: Code duplicated, block: B:140:0x03a3 A[Catch: Exception -> 0x03c2, TryCatch #8 {Exception -> 0x03c2, blocks: (B:130:0x037a, B:132:0x0389, B:152:0x03bd, B:140:0x03a3, B:147:0x03b3, B:149:0x03b7, B:157:0x03c9, B:182:0x0429, B:151:0x03bb, B:183:0x0431), top: B:356:0x037a }] */
    /* JADX WARN: Code duplicated, block: B:141:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:142:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:144:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:146:0x03b2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:147:0x03b3 A[Catch: Exception -> 0x03c2, TryCatch #8 {Exception -> 0x03c2, blocks: (B:130:0x037a, B:132:0x0389, B:152:0x03bd, B:140:0x03a3, B:147:0x03b3, B:149:0x03b7, B:157:0x03c9, B:182:0x0429, B:151:0x03bb, B:183:0x0431), top: B:356:0x037a }] */
    /* JADX WARN: Code duplicated, block: B:151:0x03bb A[Catch: Exception -> 0x03c2, TryCatch #8 {Exception -> 0x03c2, blocks: (B:130:0x037a, B:132:0x0389, B:152:0x03bd, B:140:0x03a3, B:147:0x03b3, B:149:0x03b7, B:157:0x03c9, B:182:0x0429, B:151:0x03bb, B:183:0x0431), top: B:356:0x037a }] */
    /* JADX WARN: Code duplicated, block: B:157:0x03c9 A[Catch: Exception -> 0x03c2, TRY_LEAVE, TryCatch #8 {Exception -> 0x03c2, blocks: (B:130:0x037a, B:132:0x0389, B:152:0x03bd, B:140:0x03a3, B:147:0x03b3, B:149:0x03b7, B:157:0x03c9, B:182:0x0429, B:151:0x03bb, B:183:0x0431), top: B:356:0x037a }] */
    /* JADX WARN: Code duplicated, block: B:162:0x03e6 A[Catch: Exception -> 0x0425, TryCatch #5 {Exception -> 0x0425, blocks: (B:160:0x03da, B:162:0x03e6, B:164:0x03f4, B:166:0x03fa, B:168:0x0401, B:170:0x0407, B:174:0x0413, B:176:0x0419, B:178:0x041f), top: B:350:0x03da }] */
    /* JADX WARN: Code duplicated, block: B:164:0x03f4 A[Catch: Exception -> 0x0425, TryCatch #5 {Exception -> 0x0425, blocks: (B:160:0x03da, B:162:0x03e6, B:164:0x03f4, B:166:0x03fa, B:168:0x0401, B:170:0x0407, B:174:0x0413, B:176:0x0419, B:178:0x041f), top: B:350:0x03da }] */
    /* JADX WARN: Code duplicated, block: B:170:0x0407 A[Catch: Exception -> 0x0425, TRY_LEAVE, TryCatch #5 {Exception -> 0x0425, blocks: (B:160:0x03da, B:162:0x03e6, B:164:0x03f4, B:166:0x03fa, B:168:0x0401, B:170:0x0407, B:174:0x0413, B:176:0x0419, B:178:0x041f), top: B:350:0x03da }] */
    /* JADX WARN: Code duplicated, block: B:176:0x0419 A[Catch: Exception -> 0x0425, TryCatch #5 {Exception -> 0x0425, blocks: (B:160:0x03da, B:162:0x03e6, B:164:0x03f4, B:166:0x03fa, B:168:0x0401, B:170:0x0407, B:174:0x0413, B:176:0x0419, B:178:0x041f), top: B:350:0x03da }] */
    /* JADX WARN: Code duplicated, block: B:180:0x0423  */
    /* JADX WARN: Code duplicated, block: B:191:0x0478 A[LOOP:3: B:189:0x0472->B:191:0x0478, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:195:0x049b  */
    /* JADX WARN: Code duplicated, block: B:197:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:198:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:200:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:202:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:214:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:221:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:224:0x0502  */
    /* JADX WARN: Code duplicated, block: B:225:0x0504 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:241:0x0567  */
    /* JADX WARN: Code duplicated, block: B:243:0x056b  */
    /* JADX WARN: Code duplicated, block: B:245:0x056f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:268:0x05c5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:271:0x05d2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:276:0x05e5  */
    /* JADX WARN: Code duplicated, block: B:278:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:279:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:282:0x0600  */
    /* JADX WARN: Code duplicated, block: B:285:0x0614  */
    /* JADX WARN: Code duplicated, block: B:290:0x0620  */
    /* JADX WARN: Code duplicated, block: B:291:0x0629  */
    /* JADX WARN: Code duplicated, block: B:294:0x0650  */
    /* JADX WARN: Code duplicated, block: B:295:0x0652  */
    /* JADX WARN: Code duplicated, block: B:298:0x065d  */
    /* JADX WARN: Code duplicated, block: B:301:0x0671  */
    /* JADX WARN: Code duplicated, block: B:305:0x067d  */
    /* JADX WARN: Code duplicated, block: B:308:0x0697 A[LOOP:8: B:306:0x0691->B:308:0x0697, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:312:0x06af  */
    /* JADX WARN: Code duplicated, block: B:325:0x06db  */
    /* JADX WARN: Code duplicated, block: B:326:0x06f5  */
    /* JADX WARN: Code duplicated, block: B:328:0x06f8  */
    /* JADX WARN: Code duplicated, block: B:330:0x0721  */
    /* JADX WARN: Code duplicated, block: B:333:0x0750  */
    /* JADX WARN: Code duplicated, block: B:334:0x0753  */
    /* JADX WARN: Code duplicated, block: B:337:0x077b  */
    /* JADX WARN: Code duplicated, block: B:364:0x0348 A[EDGE_INSN: B:364:0x0348->B:120:0x0348 BREAK  A[LOOP:0: B:109:0x02f8->B:118:0x033e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:368:0x03c5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:374:0x03bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:381:0x05d7 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:392:0x06d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:393:0x06c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:399:0x06a9 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0114  */
    /* JADX WARN: Code duplicated, block: B:59:0x0122  */
    /* JADX WARN: Code duplicated, block: B:64:0x0140  */
    /* JADX WARN: Code duplicated, block: B:65:0x0141 A[Catch: Exception -> 0x0193, PHI: r1 r8 r11
      0x0141: PHI (r1v10 java.lang.String) = (r1v8 java.lang.String), (r1v49 java.lang.String) binds: [B:63:0x013e, B:23:0x005d] A[DONT_GENERATE, DONT_INLINE]
      0x0141: PHI (r8v9 ??) = (r8v30 ??), (r8v23 ??) binds: [B:63:0x013e, B:23:0x005d] A[DONT_GENERATE, DONT_INLINE]
      0x0141: PHI (r11v8 ??) = (r11v19 ??), (r11v20 ??) binds: [B:63:0x013e, B:23:0x005d] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #6 {Exception -> 0x0193, blocks: (B:65:0x0141, B:62:0x012f), top: B:352:0x012f }] */
    /* JADX WARN: Code duplicated, block: B:68:0x015c  */
    /* JADX WARN: Code duplicated, block: B:71:0x018c A[Catch: Exception -> 0x0049, TRY_LEAVE, TryCatch #3 {Exception -> 0x0049, blocks: (B:15:0x0044, B:69:0x015e, B:71:0x018c), top: B:346:0x0044 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x01fb A[Catch: Exception -> 0x0219, TryCatch #2 {Exception -> 0x0219, blocks: (B:77:0x01e4, B:79:0x01fb, B:82:0x0213, B:85:0x021c, B:87:0x0233, B:89:0x0250, B:92:0x0258, B:94:0x026f, B:95:0x027d, B:98:0x0286, B:101:0x028d, B:103:0x0293), top: B:345:0x01e4 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX WARN: Code duplicated, block: B:81:0x0210 A[PHI: r0
      0x0210: PHI (r0v134 java.lang.String) = (r0v133 java.lang.String), (r0v138 java.lang.String) binds: [B:94:0x026f, B:80:0x020e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:82:0x0213 A[Catch: Exception -> 0x0219, TryCatch #2 {Exception -> 0x0219, blocks: (B:77:0x01e4, B:79:0x01fb, B:82:0x0213, B:85:0x021c, B:87:0x0233, B:89:0x0250, B:92:0x0258, B:94:0x026f, B:95:0x027d, B:98:0x0286, B:101:0x028d, B:103:0x0293), top: B:345:0x01e4 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x021c A[Catch: Exception -> 0x0219, TryCatch #2 {Exception -> 0x0219, blocks: (B:77:0x01e4, B:79:0x01fb, B:82:0x0213, B:85:0x021c, B:87:0x0233, B:89:0x0250, B:92:0x0258, B:94:0x026f, B:95:0x027d, B:98:0x0286, B:101:0x028d, B:103:0x0293), top: B:345:0x01e4 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0233 A[Catch: Exception -> 0x0219, TryCatch #2 {Exception -> 0x0219, blocks: (B:77:0x01e4, B:79:0x01fb, B:82:0x0213, B:85:0x021c, B:87:0x0233, B:89:0x0250, B:92:0x0258, B:94:0x026f, B:95:0x027d, B:98:0x0286, B:101:0x028d, B:103:0x0293), top: B:345:0x01e4 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0250 A[Catch: Exception -> 0x0219, TryCatch #2 {Exception -> 0x0219, blocks: (B:77:0x01e4, B:79:0x01fb, B:82:0x0213, B:85:0x021c, B:87:0x0233, B:89:0x0250, B:92:0x0258, B:94:0x026f, B:95:0x027d, B:98:0x0286, B:101:0x028d, B:103:0x0293), top: B:345:0x01e4 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0258 A[Catch: Exception -> 0x0219, TryCatch #2 {Exception -> 0x0219, blocks: (B:77:0x01e4, B:79:0x01fb, B:82:0x0213, B:85:0x021c, B:87:0x0233, B:89:0x0250, B:92:0x0258, B:94:0x026f, B:95:0x027d, B:98:0x0286, B:101:0x028d, B:103:0x0293), top: B:345:0x01e4 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x026f A[Catch: Exception -> 0x0219, TryCatch #2 {Exception -> 0x0219, blocks: (B:77:0x01e4, B:79:0x01fb, B:82:0x0213, B:85:0x021c, B:87:0x0233, B:89:0x0250, B:92:0x0258, B:94:0x026f, B:95:0x027d, B:98:0x0286, B:101:0x028d, B:103:0x0293), top: B:345:0x01e4 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x027d A[Catch: Exception -> 0x0219, TRY_LEAVE, TryCatch #2 {Exception -> 0x0219, blocks: (B:77:0x01e4, B:79:0x01fb, B:82:0x0213, B:85:0x021c, B:87:0x0233, B:89:0x0250, B:92:0x0258, B:94:0x026f, B:95:0x027d, B:98:0x0286, B:101:0x028d, B:103:0x0293), top: B:345:0x01e4 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0286 A[Catch: Exception -> 0x0219, TRY_ENTER, TryCatch #2 {Exception -> 0x0219, blocks: (B:77:0x01e4, B:79:0x01fb, B:82:0x0213, B:85:0x021c, B:87:0x0233, B:89:0x0250, B:92:0x0258, B:94:0x026f, B:95:0x027d, B:98:0x0286, B:101:0x028d, B:103:0x0293), top: B:345:0x01e4 }] */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0128, code lost:
    
        if (cf.AbstractC1270q.m2744x(r1, "Can I try something else for you", true) != false) goto L61;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:111:0x0304, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:113:0x0322, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:122:0x0350, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:325:0x06db, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:328:0x06f8, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:330:0x0721, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:337:0x077b, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [ca.c0] */
    /* JADX WARN: Type inference failed for: r11v10, types: [ca.c0] */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v2, types: [ca.c0] */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v6, types: [ca.c0] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8, types: [ca.c0] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r6v20, types: [ca.c0] */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22, types: [ca.c0] */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r8v0, types: [int] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v32 */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.String] */
    /* JADX INFO: renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m2509e(String str, AbstractC9157c abstractC9157c) throws Exception {
        C1196w c1196w;
        String str2;
        C1157c0 c1157c0;
        String str3;
        C2609a c2609aM7835c;
        String str4;
        ?? r10;
        ?? r11;
        ?? r12;
        String strConcat;
        C2609a c2609a;
        ArrayList arrayList;
        Iterator it;
        Iterator it2;
        ArrayList arrayList2;
        String str5;
        ArrayList arrayList3;
        Iterator it3;
        ArrayList arrayList4;
        Iterator it4;
        ArrayList arrayList5;
        Iterator it5;
        Iterator it6;
        Object next;
        String str6;
        String str7;
        String str8;
        C2609a c2609a2;
        C2609a c2609a3;
        int i10;
        Iterator it7;
        Object next2;
        int length;
        Object next3;
        int length2;
        String str9;
        Integer numValueOf;
        Iterator it8;
        Object next4;
        int length3;
        Object next5;
        int length4;
        String str10;
        boolean zM7838f;
        ArrayList arrayList6;
        Iterator it9;
        boolean z7;
        boolean z10;
        boolean z11;
        boolean z12;
        int iM2709J;
        int i11;
        int length5;
        boolean z13;
        boolean z14;
        int i12;
        int i13;
        int i14;
        int i15;
        JSONArray jSONArray;
        String strOptString;
        C2609a c2609aM7836d;
        String strM7837e;
        char cCharAt;
        int i16;
        String str11;
        C1264k c1264kM7846a;
        C1264k c1264kM7846a2;
        C1264k c1264kM7846a3;
        String str12;
        String strM2739n0;
        C2609a c2609aM7835c2;
        if (abstractC9157c instanceof C1196w) {
            c1196w = (C1196w) abstractC9157c;
            int i17 = c1196w.f3218u;
            if ((i17 & Integer.MIN_VALUE) != 0) {
                c1196w.f3218u = i17 - Integer.MIN_VALUE;
            } else {
                c1196w = new C1196w(this, abstractC9157c);
            }
        } else {
            c1196w = new C1196w(this, abstractC9157c);
        }
        Object objM4694E = c1196w.f3216s;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        ?? r13 = c1196w.f3218u;
        ?? r14 = 4;
        r14 = 4;
        String str13 = "";
        try {
            if (r13 == 0) {
                AbstractC5862w8.m8116d(objM4694E);
                Log.d("GeminiWebClient", "[FLOW] generateContent: BẮT ĐẦU. length prompt=" + str.length());
                c1196w.f3213p = this;
                c1196w.f3214q = str;
                c1196w.f3218u = 1;
                if (m2508d(c1196w) != enumC8894a) {
                    str2 = str;
                    c1157c0 = this;
                }
                return enumC8894a;
            }
            if (r13 == 1) {
                String str14 = c1196w.f3214q;
                C1157c0 c1157c1 = c1196w.f3213p;
                AbstractC5862w8.m8116d(objM4694E);
                str2 = str14;
                c1157c0 = c1157c1;
            } else if (r13 == 2) {
                String str15 = c1196w.f3214q;
                C1157c0 c1157c2 = c1196w.f3213p;
                AbstractC5862w8.m8116d(objM4694E);
                r13 = str15;
                r14 = c1157c2;
                str3 = (String) objM4694E;
                c2609aM7835c = AbstractC5694i8.m7835c(str3, r14.f3021i.f5367a);
                if (c2609aM7835c != null) {
                    r14.f3021i.m4668b(c2609aM7835c);
                }
                if (!AbstractC1270q.m2744x(str3, "I seem to be encountering an error", true)) {
                    r12 = r13;
                    r11 = r14;
                }
                Log.w("GeminiWebClient", "[FLOW] ⚠️ Phát hiện Google trả về thông báo lỗi lọc ('I seem to be encountering an error'). Kích hoạt cơ chế Auto Try-Again...");
                try {
                    c1196w.f3213p = r14;
                    c1196w.f3214q = r13;
                    c1196w.f3215r = str3;
                    c1196w.f3218u = 3;
                    r13 = r13;
                    r14 = r14;
                    if (AbstractC2698a0.m4707j(1500L, c1196w) == enumC8894a) {
                        C5362e c5362e = AbstractC2719h0.f5688a;
                        C3119d c3119d = AbstractC4231m.f11322a;
                        C1192u c1192u = new C1192u(r14, null, 2);
                        c1196w.f3213p = r14;
                        c1196w.f3214q = r13;
                        c1196w.f3215r = str3;
                        c1196w.f3218u = 4;
                        objM4694E = AbstractC2698a0.m4694E(c3119d, c1192u, c1196w);
                        if (objM4694E != enumC8894a) {
                            str4 = str3;
                            r10 = r14;
                            r13 = r13;
                            str3 = (String) objM4694E;
                            Log.i("GeminiWebClient", "[FLOW] ✅ Auto Try-Again nhận phản hồi (len=" + str3.length() + "), raw_head=" + AbstractC1270q.m2736k0(300, str3));
                            c2609aM7835c2 = AbstractC5694i8.m7835c(str3, r10.f3021i.f5367a);
                            if (c2609aM7835c2 != null) {
                                r10.f3021i.m4668b(c2609aM7835c2);
                            }
                            r11 = r10;
                            r12 = r13;
                            Log.d("GeminiWebClient", "[FLOW] generateContent: Trả về string raw (len=" + str3.length() + "), tiến hành parseResponse");
                            Log.d("GeminiWebClient", "[FLOW] generateContent: raw_head=".concat(AbstractC1270q.m2736k0(300, str3)));
                            strConcat = "Gemini 3.6 Flash";
                            Pattern patternCompile = Pattern.compile("\\\\?\"((?:[0-9.]+\\s*)?(?:Pro|Flash)(?:-Lite)?)\\\\?\"");
                            AbstractC4265q.m6672e(patternCompile, "compile(...)");
                            Matcher matcher = patternCompile.matcher(str3);
                            AbstractC4265q.m6672e(matcher, "matcher(...)");
                            c1264kM7846a = AbstractC5704j6.m7846a(matcher, 0, str3);
                            if (c1264kM7846a != null) {
                                str12 = (String) ((C1261h) c1264kM7846a.m2669a()).get(1);
                                if (AbstractC1277x.m2765s(str12, "Gemini", true)) {
                                    strConcat = str12;
                                } else {
                                    strConcat = "Gemini ".concat(str12);
                                }
                            } else {
                                Pattern patternCompile2 = Pattern.compile("(?i)(?:model_version|model_name)[\\\"':\\s]+([a-zA-Z0-9._-]+)");
                                AbstractC4265q.m6672e(patternCompile2, "compile(...)");
                                Matcher matcher2 = patternCompile2.matcher(str3);
                                AbstractC4265q.m6672e(matcher2, "matcher(...)");
                                c1264kM7846a2 = AbstractC5704j6.m7846a(matcher2, 0, str3);
                                if (c1264kM7846a2 != null) {
                                    strM2739n0 = AbstractC1270q.m2739n0((String) ((C1261h) c1264kM7846a2.m2669a()).get(1), AbstractJsonLexerKt.STRING, '\'');
                                    if (AbstractC1270q.m2711L(strM2739n0)) {
                                        Pattern patternCompile3 = Pattern.compile("(?i)\\b(gemini-(?:2\\.[0-9]|3\\.[0-9]|1\\.[0-9])-(?:flash|pro)[a-zA-Z0-9._-]*)");
                                        AbstractC4265q.m6672e(patternCompile3, "compile(...)");
                                        Matcher matcher3 = patternCompile3.matcher(str3);
                                        AbstractC4265q.m6672e(matcher3, "matcher(...)");
                                        c1264kM7846a3 = AbstractC5704j6.m7846a(matcher3, 0, str3);
                                        if (c1264kM7846a3 != null) {
                                            str12 = (String) ((C1261h) c1264kM7846a3.m2669a()).get(1);
                                            strConcat = str12;
                                        } else if (AbstractC1270q.m2744x(str3, "flash", true)) {
                                        }
                                    } else {
                                        Pattern patternCompile4 = Pattern.compile("(?i)\\b(gemini-(?:2\\.[0-9]|3\\.[0-9]|1\\.[0-9])-(?:flash|pro)[a-zA-Z0-9._-]*)");
                                        AbstractC4265q.m6672e(patternCompile4, "compile(...)");
                                        Matcher matcher4 = patternCompile4.matcher(str3);
                                        AbstractC4265q.m6672e(matcher4, "matcher(...)");
                                        c1264kM7846a3 = AbstractC5704j6.m7846a(matcher4, 0, str3);
                                        if (c1264kM7846a3 != null) {
                                            str12 = (String) ((C1261h) c1264kM7846a3.m2669a()).get(1);
                                            strConcat = str12;
                                        } else if (AbstractC1270q.m2744x(str3, "flash", true)) {
                                        }
                                    }
                                } else {
                                    Pattern patternCompile5 = Pattern.compile("(?i)\\b(gemini-(?:2\\.[0-9]|3\\.[0-9]|1\\.[0-9])-(?:flash|pro)[a-zA-Z0-9._-]*)");
                                    AbstractC4265q.m6672e(patternCompile5, "compile(...)");
                                    Matcher matcher5 = patternCompile5.matcher(str3);
                                    AbstractC4265q.m6672e(matcher5, "matcher(...)");
                                    c1264kM7846a3 = AbstractC5704j6.m7846a(matcher5, 0, str3);
                                    if (c1264kM7846a3 != null) {
                                        str12 = (String) ((C1261h) c1264kM7846a3.m2669a()).get(1);
                                        strConcat = str12;
                                    } else if (AbstractC1270q.m2744x(str3, "flash", true)) {
                                    }
                                }
                            }
                            r11.f3022j = strConcat;
                            r11.m2512h(r12, str3, null);
                            c2609a = r11.f3021i.f5367a;
                            Log.d("GeminiWebParser", "[FLOW] parseResponse: processing raw response (len=" + str3.length() + ")...");
                            arrayList = new ArrayList();
                            it = AbstractC5886y9.m8159h("keep", "remove", "correct", "delete", "text", "id", "o", "t", "type", "maxLength", "translated", "result", "genre", "entities").iterator();
                            while (true) {
                                it2 = it;
                                if (it.hasNext()) {
                                    break;
                                    break;
                                }
                                str11 = (String) it2.next();
                                String str16 = str13;
                                if (AbstractC1270q.m2744x(r12, "\"" + str11 + "\"", false)) {
                                    arrayList.add(str11);
                                } else {
                                    if (AbstractC1270q.m2744x(r12, "'" + str11 + "'", false)) {
                                        arrayList.add(str11);
                                    } else {
                                        arrayList.add(str11);
                                    }
                                }
                                it = it2;
                                str13 = str16;
                            }
                            String str17 = str13;
                            if (arrayList.isEmpty()) {
                                Log.w("GeminiWebParser", "[FLOW] parseResponse: Không thấy từ khóa kỳ vọng cụ thể trong Prompt, dùng từ khóa mặc định");
                            } else {
                                Log.i("GeminiWebParser", "[FLOW] parseResponse: Từ khóa kỳ vọng bóc từ Prompt = " + arrayList);
                            }
                            arrayList2 = new ArrayList();
                            iM2709J = AbstractC1270q.m2709J(str3, "[\"wrb.fr\"", 0, false, 6);
                            str5 = "GeminiWebClient";
                            i11 = 0;
                            while (iM2709J != -1) {
                                int i18 = i11 + 1;
                                length5 = str3.length();
                                z13 = false;
                                z14 = false;
                                i12 = 0;
                                i13 = iM2709J;
                                while (true) {
                                    if (i13 < length5) {
                                        i14 = -1;
                                        break;
                                    }
                                    int i19 = length5;
                                    cCharAt = str3.charAt(i13);
                                    if (z13) {
                                        i16 = i13;
                                        z13 = false;
                                    } else {
                                        i16 = i13;
                                        if (cCharAt == '\\') {
                                            z13 = true;
                                        } else if (cCharAt == '\"') {
                                            z14 = !z14;
                                        } else if (z14) {
                                            continue;
                                        } else if (cCharAt != '[') {
                                            i12++;
                                        } else if (cCharAt == ']') {
                                            i14 = i16 + 1;
                                            break;
                                        }
                                    }
                                    i13 = i16 + 1;
                                    length5 = i19;
                                }
                                if (i14 != -1) {
                                    String strSubstring = str3.substring(iM2709J, i14);
                                    AbstractC4265q.m6672e(strSubstring, "substring(...)");
                                    jSONArray = new JSONArray(strSubstring);
                                    i15 = iM2709J;
                                    if (AbstractC4265q.m6668a(jSONArray.optString(0), "wrb.fr")) {
                                        strOptString = jSONArray.optString(2);
                                        AbstractC4265q.m6670c(strOptString);
                                        if (!AbstractC1270q.m2711L(strOptString)) {
                                            c2609aM7836d = AbstractC5694i8.m7836d(strOptString, c2609a);
                                            if (c2609aM7836d != null) {
                                                r11.f3021i.m4668b(c2609aM7836d);
                                            }
                                            strM7837e = AbstractC5694i8.m7837e(strOptString, arrayList);
                                            if (!AbstractC1270q.m2711L(strM7837e)) {
                                                arrayList2.add(strM7837e);
                                            }
                                        }
                                    }
                                } else {
                                    i15 = iM2709J;
                                }
                                iM2709J = AbstractC1270q.m2709J(str3, "[\"wrb.fr\"", i15 + 5, false, 4);
                                i11 = i18;
                            }
                            Log.d("GeminiWebParser", "[FLOW] parseResponse: Quét xong. Tìm thấy " + i11 + " chunk wrb.fr, được " + arrayList2.size() + " candidate hợp lệ");
                            arrayList3 = new ArrayList(AbstractC7890o.m11173n(arrayList2, 10));
                            it3 = arrayList2.iterator();
                            while (it3.hasNext()) {
                                arrayList3.add(AbstractC5694i8.m7840h((String) it3.next()));
                            }
                            arrayList4 = new ArrayList();
                            it4 = arrayList3.iterator();
                            while (it4.hasNext()) {
                                Object next6 = it4.next();
                                str10 = (String) next6;
                                if (AbstractC5694i8.m7839g(str10)) {
                                    it9 = it4;
                                    arrayList6 = arrayList;
                                } else {
                                    zM7838f = AbstractC5694i8.m7838f(str10);
                                    arrayList6 = arrayList;
                                    it9 = it4;
                                    if (AbstractC1277x.m2765s(str10, "[", false)) {
                                    }
                                    if (!AbstractC1277x.m2765s(str10, "{", false)) {
                                        z10 = false;
                                    } else {
                                        z10 = false;
                                    }
                                    if (arrayList6.isEmpty()) {
                                        z11 = z7;
                                        if (zM7838f) {
                                        }
                                    } else {
                                        if (zM7838f) {
                                            z11 = z7;
                                        } else {
                                            z11 = z7;
                                        }
                                    }
                                    if (z11) {
                                        Log.d("GeminiWebParser", "[FLOW] parseResponse: ✅ Nhận diện mảng/đối tượng JSON rỗng hợp lệ từ AI: ".concat(str10));
                                    }
                                    if (!z11) {
                                    }
                                }
                                it4 = it9;
                                arrayList = arrayList6;
                            }
                            if (arrayList4.isEmpty()) {
                                Log.w("GeminiWebParser", "[FLOW] parseResponse: ⚠️ Không có candidate khớp chính xác từ khóa Prompt, thử tìm rescued JSON candidate...");
                                arrayList5 = new ArrayList(AbstractC7890o.m11173n(arrayList2, 10));
                                it5 = arrayList2.iterator();
                                while (it5.hasNext()) {
                                    arrayList5.add(AbstractC5694i8.m7840h((String) it5.next()));
                                }
                                it6 = arrayList5.iterator();
                                while (true) {
                                    if (!it6.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it6.next();
                                    str8 = (String) next;
                                    boolean zM7838f2 = AbstractC5694i8.m7838f(str8);
                                    if (AbstractC5694i8.m7839g(str8)) {
                                    }
                                }
                                str6 = (String) next;
                                if (str6 != null) {
                                    Log.w("GeminiWebParser", "[FLOW] parseResponse: 🛠️ Dùng rescued JSON candidate (len=" + str6.length() + ")");
                                    str7 = str6;
                                } else {
                                    str7 = null;
                                }
                            } else {
                                int size = arrayList4.size();
                                it7 = arrayList4.iterator();
                                if (it7.hasNext()) {
                                    next2 = it7.next();
                                    if (it7.hasNext()) {
                                        length = ((String) next2).length();
                                        do {
                                            next3 = it7.next();
                                            length2 = ((String) next3).length();
                                            if (length < length2) {
                                                next2 = next3;
                                                length = length2;
                                            }
                                        } while (it7.hasNext());
                                    }
                                } else {
                                    next2 = null;
                                }
                                str9 = (String) next2;
                                if (str9 != null) {
                                    numValueOf = Integer.valueOf(str9.length());
                                } else {
                                    numValueOf = null;
                                }
                                Log.i("GeminiWebParser", "[FLOW] parseResponse: ✅ Tìm thấy " + size + " candidate JSON khớp từ khóa Prompt! Chọn cái dài nhất (len=" + numValueOf + ")");
                                it8 = arrayList4.iterator();
                                if (it8.hasNext()) {
                                    next4 = it8.next();
                                    if (it8.hasNext()) {
                                        length3 = ((String) next4).length();
                                        do {
                                            next5 = it8.next();
                                            length4 = ((String) next5).length();
                                            if (length3 < length4) {
                                                next4 = next5;
                                                length3 = length4;
                                            }
                                        } while (it8.hasNext());
                                    }
                                } else {
                                    next4 = null;
                                }
                                str7 = (String) next4;
                            }
                            if (str7 == null) {
                                Log.e("GeminiWebParser", "[FLOW] parseResponse: FAILED! Không tìm thấy JSON hợp lệ khớp với Prompt trong " + arrayList2.size() + " candidate.");
                                throw new IOException("Gemini Web: Không phân tích được kết quả phản hồi JSON từ AI.");
                            }
                            Log.d("GeminiWebParser", "[FLOW] parseResponse: Parse THÀNH CÔNG! (len=" + str7.length() + ") preview=" + AbstractC1270q.m2736k0(200, str7));
                            c2609a2 = r11.f3021i.f5367a;
                            if (c2609a2 != null) {
                                int i20 = c2609a2.f5366d + 1;
                                c2609a2.f5366d = i20;
                                Log.d("GeminiWebSessionMgr", "[FLOW] [Session] Hoàn tất lượt dịch: convId=" + c2609a2.f5363a + ", lượt tiếp theo=" + i20);
                            }
                            int length6 = str7.length();
                            c2609a3 = r11.f3021i.f5367a;
                            if (c2609a3 != null) {
                                i10 = c2609a3.f5366d;
                            } else {
                                i10 = 0;
                            }
                            Log.d(str5, "[FLOW] generateContent: Xong. (len=" + length6 + ") [Model: " + strConcat + ", Turn: " + i10 + "]");
                            return str7;
                        }
                    }
                    return enumC8894a;
                } catch (Exception e10) {
                    e = e10;
                    str4 = str3;
                    r10 = r14;
                    AbstractC9160f.m12731c(Log.e("GeminiWebClient", "[FLOW] ❌ Auto Try-Again thất bại: " + e.getMessage()));
                    r11 = r10;
                    str3 = str4;
                    r12 = r13;
                }
            } else {
                if (r13 != 3) {
                    if (r13 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    str4 = c1196w.f3215r;
                    r13 = c1196w.f3214q;
                    r10 = c1196w.f3213p;
                    try {
                        try {
                            AbstractC5862w8.m8116d(objM4694E);
                            r10 = r10;
                            r13 = r13;
                            str3 = (String) objM4694E;
                            Log.i("GeminiWebClient", "[FLOW] ✅ Auto Try-Again nhận phản hồi (len=" + str3.length() + "), raw_head=" + AbstractC1270q.m2736k0(300, str3));
                            c2609aM7835c2 = AbstractC5694i8.m7835c(str3, r10.f3021i.f5367a);
                            if (c2609aM7835c2 != null) {
                                r10.f3021i.m4668b(c2609aM7835c2);
                            }
                            r11 = r10;
                            r12 = r13;
                            while (true) {
                                it2 = it;
                                if (it.hasNext()) {
                                    break;
                                }
                                str11 = (String) it2.next();
                                String str18 = str13;
                                if (AbstractC1270q.m2744x(r12, "\"" + str11 + "\"", false)) {
                                    if (AbstractC1270q.m2744x(r12, "'" + str11 + "'", false) || AbstractC1270q.m2744x(r12, str11, false)) {
                                        arrayList.add(str11);
                                    }
                                } else {
                                    arrayList.add(str11);
                                }
                                it = it2;
                                str13 = str18;
                            }
                        } catch (Exception e11) {
                            e = e11;
                            AbstractC9160f.m12731c(Log.e("GeminiWebClient", "[FLOW] ❌ Auto Try-Again thất bại: " + e.getMessage()));
                            r11 = r10;
                            str3 = str4;
                            r12 = r13;
                        }
                        Pattern patternCompile6 = Pattern.compile("\\\\?\"((?:[0-9.]+\\s*)?(?:Pro|Flash)(?:-Lite)?)\\\\?\"");
                        AbstractC4265q.m6672e(patternCompile6, "compile(...)");
                        Matcher matcher6 = patternCompile6.matcher(str3);
                        AbstractC4265q.m6672e(matcher6, "matcher(...)");
                        c1264kM7846a = AbstractC5704j6.m7846a(matcher6, 0, str3);
                        if (c1264kM7846a != null) {
                            str12 = (String) ((C1261h) c1264kM7846a.m2669a()).get(1);
                            if (AbstractC1277x.m2765s(str12, "Gemini", true)) {
                                strConcat = str12;
                            } else {
                                strConcat = "Gemini ".concat(str12);
                            }
                        } else {
                            Pattern patternCompile7 = Pattern.compile("(?i)(?:model_version|model_name)[\\\"':\\s]+([a-zA-Z0-9._-]+)");
                            AbstractC4265q.m6672e(patternCompile7, "compile(...)");
                            Matcher matcher7 = patternCompile7.matcher(str3);
                            AbstractC4265q.m6672e(matcher7, "matcher(...)");
                            c1264kM7846a2 = AbstractC5704j6.m7846a(matcher7, 0, str3);
                            if (c1264kM7846a2 != null) {
                                strM2739n0 = AbstractC1270q.m2739n0((String) ((C1261h) c1264kM7846a2.m2669a()).get(1), AbstractJsonLexerKt.STRING, '\'');
                                if (AbstractC1270q.m2711L(strM2739n0) || strM2739n0.equalsIgnoreCase(AbstractJsonLexerKt.NULL)) {
                                    Pattern patternCompile8 = Pattern.compile("(?i)\\b(gemini-(?:2\\.[0-9]|3\\.[0-9]|1\\.[0-9])-(?:flash|pro)[a-zA-Z0-9._-]*)");
                                    AbstractC4265q.m6672e(patternCompile8, "compile(...)");
                                    Matcher matcher8 = patternCompile8.matcher(str3);
                                    AbstractC4265q.m6672e(matcher8, "matcher(...)");
                                    c1264kM7846a3 = AbstractC5704j6.m7846a(matcher8, 0, str3);
                                    if (c1264kM7846a3 != null) {
                                        str12 = (String) ((C1261h) c1264kM7846a3.m2669a()).get(1);
                                        strConcat = str12;
                                    } else if ((AbstractC1270q.m2744x(str3, "flash", true) || AbstractC1270q.m2744x(str3, "pro", true)) && AbstractC1270q.m2744x(str3, "pro", true) && !AbstractC1270q.m2744x(str3, "flash", true)) {
                                    }
                                } else {
                                    strConcat = strM2739n0;
                                }
                            } else {
                                Pattern patternCompile9 = Pattern.compile("(?i)\\b(gemini-(?:2\\.[0-9]|3\\.[0-9]|1\\.[0-9])-(?:flash|pro)[a-zA-Z0-9._-]*)");
                                AbstractC4265q.m6672e(patternCompile9, "compile(...)");
                                Matcher matcher9 = patternCompile9.matcher(str3);
                                AbstractC4265q.m6672e(matcher9, "matcher(...)");
                                c1264kM7846a3 = AbstractC5704j6.m7846a(matcher9, 0, str3);
                                if (c1264kM7846a3 != null) {
                                    str12 = (String) ((C1261h) c1264kM7846a3.m2669a()).get(1);
                                    strConcat = str12;
                                } else {
                                    strConcat = AbstractC1270q.m2744x(str3, "flash", true) ? "Gemini Pro" : "Gemini Pro";
                                }
                            }
                        }
                    } catch (Exception e12) {
                        AbstractC3772a.m6063A("[FLOW] detectModelFromRaw error: ", e12.getMessage(), "GeminiWebParser");
                    }
                    Log.d("GeminiWebClient", "[FLOW] generateContent: Trả về string raw (len=" + str3.length() + "), tiến hành parseResponse");
                    Log.d("GeminiWebClient", "[FLOW] generateContent: raw_head=".concat(AbstractC1270q.m2736k0(300, str3)));
                    strConcat = "Gemini 3.6 Flash";
                    r11.f3022j = strConcat;
                    r11.m2512h(r12, str3, null);
                    c2609a = r11.f3021i.f5367a;
                    Log.d("GeminiWebParser", "[FLOW] parseResponse: processing raw response (len=" + str3.length() + ")...");
                    arrayList = new ArrayList();
                    it = AbstractC5886y9.m8159h("keep", "remove", "correct", "delete", "text", "id", "o", "t", "type", "maxLength", "translated", "result", "genre", "entities").iterator();
                    String str19 = str13;
                    if (arrayList.isEmpty()) {
                        Log.i("GeminiWebParser", "[FLOW] parseResponse: Từ khóa kỳ vọng bóc từ Prompt = " + arrayList);
                    } else {
                        Log.w("GeminiWebParser", "[FLOW] parseResponse: Không thấy từ khóa kỳ vọng cụ thể trong Prompt, dùng từ khóa mặc định");
                    }
                    arrayList2 = new ArrayList();
                    try {
                        iM2709J = AbstractC1270q.m2709J(str3, "[\"wrb.fr\"", 0, false, 6);
                        str5 = "GeminiWebClient";
                        i11 = 0;
                        while (iM2709J != -1) {
                            int i110 = i11 + 1;
                            try {
                                length5 = str3.length();
                                z13 = false;
                                z14 = false;
                                i12 = 0;
                                i13 = iM2709J;
                                while (true) {
                                    if (i13 < length5) {
                                        i14 = -1;
                                        break;
                                    }
                                    int i111 = length5;
                                    cCharAt = str3.charAt(i13);
                                    if (z13) {
                                        i16 = i13;
                                        z13 = false;
                                    } else {
                                        i16 = i13;
                                        if (cCharAt == '\\') {
                                            z13 = true;
                                        } else if (cCharAt == '\"') {
                                            z14 = !z14;
                                        } else if (z14) {
                                            continue;
                                        } else if (cCharAt != '[') {
                                            i12++;
                                        } else if (cCharAt == ']' && (i12 = i12 - 1) == 0) {
                                            i14 = i16 + 1;
                                            break;
                                        }
                                    }
                                    i13 = i16 + 1;
                                    length5 = i111;
                                }
                                if (i14 != -1) {
                                    String strSubstring2 = str3.substring(iM2709J, i14);
                                    AbstractC4265q.m6672e(strSubstring2, "substring(...)");
                                    try {
                                        jSONArray = new JSONArray(strSubstring2);
                                        i15 = iM2709J;
                                        try {
                                            if (AbstractC4265q.m6668a(jSONArray.optString(0), "wrb.fr")) {
                                                strOptString = jSONArray.optString(2);
                                                AbstractC4265q.m6670c(strOptString);
                                                if (!AbstractC1270q.m2711L(strOptString) && !strOptString.equals(AbstractJsonLexerKt.NULL) && AbstractC1277x.m2765s(strOptString, "[", false)) {
                                                    c2609aM7836d = AbstractC5694i8.m7836d(strOptString, c2609a);
                                                    if (c2609aM7836d != null) {
                                                        r11.f3021i.m4668b(c2609aM7836d);
                                                    }
                                                    try {
                                                        strM7837e = AbstractC5694i8.m7837e(strOptString, arrayList);
                                                    } catch (Exception unused) {
                                                        strM7837e = str19;
                                                    }
                                                    if (!AbstractC1270q.m2711L(strM7837e) && !AbstractC5694i8.m7839g(strM7837e)) {
                                                        arrayList2.add(strM7837e);
                                                    }
                                                }
                                            }
                                        } catch (Exception unused2) {
                                        }
                                    } catch (Exception unused3) {
                                        i15 = iM2709J;
                                    }
                                } else {
                                    i15 = iM2709J;
                                }
                                iM2709J = AbstractC1270q.m2709J(str3, "[\"wrb.fr\"", i15 + 5, false, 4);
                                i11 = i110;
                            } catch (Exception e13) {
                                e = e13;
                                AbstractC3772a.m6063A("[FLOW] parseResponse: Quét thủ công lỗi: ", e.getMessage(), "GeminiWebParser");
                                arrayList3 = new ArrayList(AbstractC7890o.m11173n(arrayList2, 10));
                                it3 = arrayList2.iterator();
                                while (it3.hasNext()) {
                                    arrayList3.add(AbstractC5694i8.m7840h((String) it3.next()));
                                }
                                arrayList4 = new ArrayList();
                                it4 = arrayList3.iterator();
                                while (it4.hasNext()) {
                                    Object next7 = it4.next();
                                    str10 = (String) next7;
                                    if (AbstractC5694i8.m7839g(str10)) {
                                        it9 = it4;
                                        arrayList6 = arrayList;
                                    } else {
                                        zM7838f = AbstractC5694i8.m7838f(str10);
                                        arrayList6 = arrayList;
                                        it9 = it4;
                                        z7 = AbstractC1277x.m2765s(str10, "[", false) ? true : true;
                                        if (!AbstractC1277x.m2765s(str10, "{", false)) {
                                            z10 = false;
                                        } else {
                                            z10 = false;
                                        }
                                        if (arrayList6.isEmpty()) {
                                            if (zM7838f) {
                                                z11 = z7;
                                            } else {
                                                z11 = z7;
                                            }
                                        } else {
                                            z11 = z7;
                                            if (zM7838f) {
                                            }
                                        }
                                        if (z11) {
                                            Log.d("GeminiWebParser", "[FLOW] parseResponse: ✅ Nhận diện mảng/đối tượng JSON rỗng hợp lệ từ AI: ".concat(str10));
                                        }
                                        if (!z11) {
                                        }
                                    }
                                    it4 = it9;
                                    arrayList = arrayList6;
                                }
                                if (arrayList4.isEmpty()) {
                                    int size2 = arrayList4.size();
                                    it7 = arrayList4.iterator();
                                    if (it7.hasNext()) {
                                        next2 = null;
                                    } else {
                                        next2 = it7.next();
                                        if (it7.hasNext()) {
                                            length = ((String) next2).length();
                                            do {
                                                next3 = it7.next();
                                                length2 = ((String) next3).length();
                                                if (length < length2) {
                                                    next2 = next3;
                                                    length = length2;
                                                }
                                            } while (it7.hasNext());
                                        }
                                    }
                                    str9 = (String) next2;
                                    if (str9 != null) {
                                        numValueOf = Integer.valueOf(str9.length());
                                    } else {
                                        numValueOf = null;
                                    }
                                    Log.i("GeminiWebParser", "[FLOW] parseResponse: ✅ Tìm thấy " + size2 + " candidate JSON khớp từ khóa Prompt! Chọn cái dài nhất (len=" + numValueOf + ")");
                                    it8 = arrayList4.iterator();
                                    if (it8.hasNext()) {
                                        next4 = null;
                                    } else {
                                        next4 = it8.next();
                                        if (it8.hasNext()) {
                                            length3 = ((String) next4).length();
                                            do {
                                                next5 = it8.next();
                                                length4 = ((String) next5).length();
                                                if (length3 < length4) {
                                                    next4 = next5;
                                                    length3 = length4;
                                                }
                                            } while (it8.hasNext());
                                        }
                                    }
                                    str7 = (String) next4;
                                } else {
                                    Log.w("GeminiWebParser", "[FLOW] parseResponse: ⚠️ Không có candidate khớp chính xác từ khóa Prompt, thử tìm rescued JSON candidate...");
                                    arrayList5 = new ArrayList(AbstractC7890o.m11173n(arrayList2, 10));
                                    it5 = arrayList2.iterator();
                                    while (it5.hasNext()) {
                                        arrayList5.add(AbstractC5694i8.m7840h((String) it5.next()));
                                    }
                                    it6 = arrayList5.iterator();
                                    while (true) {
                                        if (!it6.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it6.next();
                                        str8 = (String) next;
                                        boolean zM7838f3 = AbstractC5694i8.m7838f(str8);
                                        if (AbstractC5694i8.m7839g(str8)) {
                                        }
                                    }
                                    str6 = (String) next;
                                    if (str6 != null) {
                                        Log.w("GeminiWebParser", "[FLOW] parseResponse: 🛠️ Dùng rescued JSON candidate (len=" + str6.length() + ")");
                                        str7 = str6;
                                    } else {
                                        str7 = null;
                                    }
                                }
                                if (str7 == null) {
                                    Log.e("GeminiWebParser", "[FLOW] parseResponse: FAILED! Không tìm thấy JSON hợp lệ khớp với Prompt trong " + arrayList2.size() + " candidate.");
                                    throw new IOException("Gemini Web: Không phân tích được kết quả phản hồi JSON từ AI.");
                                }
                                Log.d("GeminiWebParser", "[FLOW] parseResponse: Parse THÀNH CÔNG! (len=" + str7.length() + ") preview=" + AbstractC1270q.m2736k0(200, str7));
                                c2609a2 = r11.f3021i.f5367a;
                                if (c2609a2 != null) {
                                    int i21 = c2609a2.f5366d + 1;
                                    c2609a2.f5366d = i21;
                                    Log.d("GeminiWebSessionMgr", "[FLOW] [Session] Hoàn tất lượt dịch: convId=" + c2609a2.f5363a + ", lượt tiếp theo=" + i21);
                                }
                                int length7 = str7.length();
                                c2609a3 = r11.f3021i.f5367a;
                                if (c2609a3 != null) {
                                    i10 = c2609a3.f5366d;
                                } else {
                                    i10 = 0;
                                }
                                Log.d(str5, "[FLOW] generateContent: Xong. (len=" + length7 + ") [Model: " + strConcat + ", Turn: " + i10 + "]");
                                return str7;
                            }
                        }
                        Log.d("GeminiWebParser", "[FLOW] parseResponse: Quét xong. Tìm thấy " + i11 + " chunk wrb.fr, được " + arrayList2.size() + " candidate hợp lệ");
                    } catch (Exception e14) {
                        e = e14;
                        str5 = "GeminiWebClient";
                    }
                    arrayList3 = new ArrayList(AbstractC7890o.m11173n(arrayList2, 10));
                    it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        arrayList3.add(AbstractC5694i8.m7840h((String) it3.next()));
                    }
                    arrayList4 = new ArrayList();
                    it4 = arrayList3.iterator();
                    while (it4.hasNext()) {
                        Object next8 = it4.next();
                        str10 = (String) next8;
                        if (AbstractC5694i8.m7839g(str10)) {
                            it9 = it4;
                            arrayList6 = arrayList;
                        } else {
                            zM7838f = AbstractC5694i8.m7838f(str10);
                            arrayList6 = arrayList;
                            it9 = it4;
                            if ((AbstractC1277x.m2765s(str10, "[", false) && !AbstractC1277x.m2765s(str10, "{", false)) || ((!AbstractC1277x.m2756j(str10, "]", false) && !AbstractC1277x.m2756j(str10, "}", false)) || (!AbstractC1270q.m2744x(str10, "\":", false) && !zM7838f))) {
                                z7 = false;
                            }
                            if (!AbstractC1277x.m2765s(str10, "{", false) && AbstractC1277x.m2756j(str10, "}", false) && (AbstractC1270q.m2744x(str10, "\"genre\"", false) || AbstractC1270q.m2744x(str10, "\"entities\"", false))) {
                                z10 = true;
                            } else {
                                z10 = false;
                            }
                            if (arrayList6.isEmpty()) {
                                if (zM7838f || z10) {
                                    z11 = z7;
                                } else {
                                    if (!arrayList6.isEmpty()) {
                                        Iterator it10 = arrayList6.iterator();
                                        while (true) {
                                            if (it10.hasNext()) {
                                                String str20 = (String) it10.next();
                                                z11 = z7;
                                                if (!AbstractC1270q.m2744x(str10, "\"" + str20 + "\"", false)) {
                                                    if (!AbstractC1270q.m2744x(str10, "'" + str20 + "'", false)) {
                                                        if (!AbstractC1270q.m2744x(str10, str20 + "\":", false)) {
                                                            z7 = z11;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    z11 = z7;
                                }
                            } else {
                                z11 = z7;
                                z12 = !zM7838f || z10 || AbstractC1270q.m2744x(str10, "id", false) || AbstractC1270q.m2744x(str10, "text", false) || AbstractC1270q.m2744x(str10, "keep", false) || AbstractC1270q.m2744x(str10, "remove", false) || AbstractC1270q.m2744x(str10, "correct", false) || AbstractC1270q.m2744x(str10, "delete", false) || AbstractC1270q.m2744x(str10, "o", false) || AbstractC1270q.m2744x(str10, "t", false) || AbstractC1270q.m2744x(str10, "genre", false) || AbstractC1270q.m2744x(str10, "entities", false);
                            }
                            if (z11 && zM7838f) {
                                Log.d("GeminiWebParser", "[FLOW] parseResponse: ✅ Nhận diện mảng/đối tượng JSON rỗng hợp lệ từ AI: ".concat(str10));
                            }
                            if (!z11 && z12) {
                                arrayList4.add(next8);
                            }
                        }
                        it4 = it9;
                        arrayList = arrayList6;
                    }
                    if (arrayList4.isEmpty()) {
                        int size3 = arrayList4.size();
                        it7 = arrayList4.iterator();
                        if (it7.hasNext()) {
                            next2 = null;
                        } else {
                            next2 = it7.next();
                            if (it7.hasNext()) {
                                length = ((String) next2).length();
                                do {
                                    next3 = it7.next();
                                    length2 = ((String) next3).length();
                                    if (length < length2) {
                                        next2 = next3;
                                        length = length2;
                                    }
                                } while (it7.hasNext());
                            }
                        }
                        str9 = (String) next2;
                        if (str9 != null) {
                            numValueOf = Integer.valueOf(str9.length());
                        } else {
                            numValueOf = null;
                        }
                        Log.i("GeminiWebParser", "[FLOW] parseResponse: ✅ Tìm thấy " + size3 + " candidate JSON khớp từ khóa Prompt! Chọn cái dài nhất (len=" + numValueOf + ")");
                        it8 = arrayList4.iterator();
                        if (it8.hasNext()) {
                            next4 = null;
                        } else {
                            next4 = it8.next();
                            if (it8.hasNext()) {
                                length3 = ((String) next4).length();
                                do {
                                    next5 = it8.next();
                                    length4 = ((String) next5).length();
                                    if (length3 < length4) {
                                        next4 = next5;
                                        length3 = length4;
                                    }
                                } while (it8.hasNext());
                            }
                        }
                        str7 = (String) next4;
                    } else {
                        Log.w("GeminiWebParser", "[FLOW] parseResponse: ⚠️ Không có candidate khớp chính xác từ khóa Prompt, thử tìm rescued JSON candidate...");
                        arrayList5 = new ArrayList(AbstractC7890o.m11173n(arrayList2, 10));
                        it5 = arrayList2.iterator();
                        while (it5.hasNext()) {
                            arrayList5.add(AbstractC5694i8.m7840h((String) it5.next()));
                        }
                        it6 = arrayList5.iterator();
                        while (true) {
                            if (!it6.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it6.next();
                            str8 = (String) next;
                            boolean zM7838f4 = AbstractC5694i8.m7838f(str8);
                            if (AbstractC5694i8.m7839g(str8) && (AbstractC1277x.m2765s(str8, "[", false) || AbstractC1277x.m2765s(str8, "{", false))) {
                                if (AbstractC1270q.m2744x(str8, "\":", false) || zM7838f4) {
                                    break;
                                }
                            }
                        }
                        str6 = (String) next;
                        if (str6 != null) {
                            Log.w("GeminiWebParser", "[FLOW] parseResponse: 🛠️ Dùng rescued JSON candidate (len=" + str6.length() + ")");
                            str7 = str6;
                        } else {
                            str7 = null;
                        }
                    }
                    if (str7 == null) {
                        Log.e("GeminiWebParser", "[FLOW] parseResponse: FAILED! Không tìm thấy JSON hợp lệ khớp với Prompt trong " + arrayList2.size() + " candidate.");
                        throw new IOException("Gemini Web: Không phân tích được kết quả phản hồi JSON từ AI.");
                    }
                    Log.d("GeminiWebParser", "[FLOW] parseResponse: Parse THÀNH CÔNG! (len=" + str7.length() + ") preview=" + AbstractC1270q.m2736k0(200, str7));
                    c2609a2 = r11.f3021i.f5367a;
                    if (c2609a2 != null) {
                        int i22 = c2609a2.f5366d + 1;
                        c2609a2.f5366d = i22;
                        Log.d("GeminiWebSessionMgr", "[FLOW] [Session] Hoàn tất lượt dịch: convId=" + c2609a2.f5363a + ", lượt tiếp theo=" + i22);
                    }
                    int length8 = str7.length();
                    c2609a3 = r11.f3021i.f5367a;
                    if (c2609a3 != null) {
                        i10 = c2609a3.f5366d;
                    } else {
                        i10 = 0;
                    }
                    Log.d(str5, "[FLOW] generateContent: Xong. (len=" + length8 + ") [Model: " + strConcat + ", Turn: " + i10 + "]");
                    return str7;
                }
                String str21 = c1196w.f3215r;
                String str22 = c1196w.f3214q;
                C1157c0 c1157c3 = c1196w.f3213p;
                try {
                    AbstractC5862w8.m8116d(objM4694E);
                    str3 = str21;
                    r13 = str22;
                    r14 = c1157c3;
                    C5362e c5362e2 = AbstractC2719h0.f5688a;
                    C3119d c3119d2 = AbstractC4231m.f11322a;
                    C1192u c1192u2 = new C1192u(r14, null, 2);
                    c1196w.f3213p = r14;
                    c1196w.f3214q = r13;
                    c1196w.f3215r = str3;
                    c1196w.f3218u = 4;
                    objM4694E = AbstractC2698a0.m4694E(c3119d2, c1192u2, c1196w);
                    if (objM4694E != enumC8894a) {
                        str4 = str3;
                        r10 = r14;
                        r13 = r13;
                        str3 = (String) objM4694E;
                        Log.i("GeminiWebClient", "[FLOW] ✅ Auto Try-Again nhận phản hồi (len=" + str3.length() + "), raw_head=" + AbstractC1270q.m2736k0(300, str3));
                        c2609aM7835c2 = AbstractC5694i8.m7835c(str3, r10.f3021i.f5367a);
                        if (c2609aM7835c2 != null) {
                            r10.f3021i.m4668b(c2609aM7835c2);
                        }
                        r11 = r10;
                        r12 = r13;
                        Log.d("GeminiWebClient", "[FLOW] generateContent: Trả về string raw (len=" + str3.length() + "), tiến hành parseResponse");
                        Log.d("GeminiWebClient", "[FLOW] generateContent: raw_head=".concat(AbstractC1270q.m2736k0(300, str3)));
                        strConcat = "Gemini 3.6 Flash";
                        Pattern patternCompile10 = Pattern.compile("\\\\?\"((?:[0-9.]+\\s*)?(?:Pro|Flash)(?:-Lite)?)\\\\?\"");
                        AbstractC4265q.m6672e(patternCompile10, "compile(...)");
                        Matcher matcher10 = patternCompile10.matcher(str3);
                        AbstractC4265q.m6672e(matcher10, "matcher(...)");
                        c1264kM7846a = AbstractC5704j6.m7846a(matcher10, 0, str3);
                        if (c1264kM7846a != null) {
                            str12 = (String) ((C1261h) c1264kM7846a.m2669a()).get(1);
                            if (AbstractC1277x.m2765s(str12, "Gemini", true)) {
                                strConcat = str12;
                            } else {
                                strConcat = "Gemini ".concat(str12);
                            }
                        } else {
                            Pattern patternCompile11 = Pattern.compile("(?i)(?:model_version|model_name)[\\\"':\\s]+([a-zA-Z0-9._-]+)");
                            AbstractC4265q.m6672e(patternCompile11, "compile(...)");
                            Matcher matcher11 = patternCompile11.matcher(str3);
                            AbstractC4265q.m6672e(matcher11, "matcher(...)");
                            c1264kM7846a2 = AbstractC5704j6.m7846a(matcher11, 0, str3);
                            if (c1264kM7846a2 != null) {
                                strM2739n0 = AbstractC1270q.m2739n0((String) ((C1261h) c1264kM7846a2.m2669a()).get(1), AbstractJsonLexerKt.STRING, '\'');
                                if (AbstractC1270q.m2711L(strM2739n0)) {
                                    Pattern patternCompile12 = Pattern.compile("(?i)\\b(gemini-(?:2\\.[0-9]|3\\.[0-9]|1\\.[0-9])-(?:flash|pro)[a-zA-Z0-9._-]*)");
                                    AbstractC4265q.m6672e(patternCompile12, "compile(...)");
                                    Matcher matcher12 = patternCompile12.matcher(str3);
                                    AbstractC4265q.m6672e(matcher12, "matcher(...)");
                                    c1264kM7846a3 = AbstractC5704j6.m7846a(matcher12, 0, str3);
                                    if (c1264kM7846a3 != null) {
                                        str12 = (String) ((C1261h) c1264kM7846a3.m2669a()).get(1);
                                        strConcat = str12;
                                    } else if (AbstractC1270q.m2744x(str3, "flash", true)) {
                                    }
                                } else {
                                    Pattern patternCompile13 = Pattern.compile("(?i)\\b(gemini-(?:2\\.[0-9]|3\\.[0-9]|1\\.[0-9])-(?:flash|pro)[a-zA-Z0-9._-]*)");
                                    AbstractC4265q.m6672e(patternCompile13, "compile(...)");
                                    Matcher matcher13 = patternCompile13.matcher(str3);
                                    AbstractC4265q.m6672e(matcher13, "matcher(...)");
                                    c1264kM7846a3 = AbstractC5704j6.m7846a(matcher13, 0, str3);
                                    if (c1264kM7846a3 != null) {
                                        str12 = (String) ((C1261h) c1264kM7846a3.m2669a()).get(1);
                                        strConcat = str12;
                                    } else if (AbstractC1270q.m2744x(str3, "flash", true)) {
                                    }
                                }
                            } else {
                                Pattern patternCompile14 = Pattern.compile("(?i)\\b(gemini-(?:2\\.[0-9]|3\\.[0-9]|1\\.[0-9])-(?:flash|pro)[a-zA-Z0-9._-]*)");
                                AbstractC4265q.m6672e(patternCompile14, "compile(...)");
                                Matcher matcher14 = patternCompile14.matcher(str3);
                                AbstractC4265q.m6672e(matcher14, "matcher(...)");
                                c1264kM7846a3 = AbstractC5704j6.m7846a(matcher14, 0, str3);
                                if (c1264kM7846a3 != null) {
                                    str12 = (String) ((C1261h) c1264kM7846a3.m2669a()).get(1);
                                    strConcat = str12;
                                } else if (AbstractC1270q.m2744x(str3, "flash", true)) {
                                }
                            }
                        }
                        r11.f3022j = strConcat;
                        r11.m2512h(r12, str3, null);
                        c2609a = r11.f3021i.f5367a;
                        Log.d("GeminiWebParser", "[FLOW] parseResponse: processing raw response (len=" + str3.length() + ")...");
                        arrayList = new ArrayList();
                        it = AbstractC5886y9.m8159h("keep", "remove", "correct", "delete", "text", "id", "o", "t", "type", "maxLength", "translated", "result", "genre", "entities").iterator();
                        while (true) {
                            it2 = it;
                            if (it.hasNext()) {
                                break;
                                break;
                            }
                            str11 = (String) it2.next();
                            String str110 = str13;
                            if (AbstractC1270q.m2744x(r12, "\"" + str11 + "\"", false)) {
                                if (AbstractC1270q.m2744x(r12, "'" + str11 + "'", false)) {
                                    arrayList.add(str11);
                                } else {
                                    arrayList.add(str11);
                                }
                            } else {
                                arrayList.add(str11);
                            }
                            it = it2;
                            str13 = str110;
                        }
                        String str111 = str13;
                        if (arrayList.isEmpty()) {
                            Log.i("GeminiWebParser", "[FLOW] parseResponse: Từ khóa kỳ vọng bóc từ Prompt = " + arrayList);
                        } else {
                            Log.w("GeminiWebParser", "[FLOW] parseResponse: Không thấy từ khóa kỳ vọng cụ thể trong Prompt, dùng từ khóa mặc định");
                        }
                        arrayList2 = new ArrayList();
                        iM2709J = AbstractC1270q.m2709J(str3, "[\"wrb.fr\"", 0, false, 6);
                        str5 = "GeminiWebClient";
                        i11 = 0;
                        while (iM2709J != -1) {
                            int i112 = i11 + 1;
                            length5 = str3.length();
                            z13 = false;
                            z14 = false;
                            i12 = 0;
                            i13 = iM2709J;
                            while (true) {
                                if (i13 < length5) {
                                    i14 = -1;
                                    break;
                                }
                                int i113 = length5;
                                cCharAt = str3.charAt(i13);
                                if (z13) {
                                    i16 = i13;
                                    z13 = false;
                                } else {
                                    i16 = i13;
                                    if (cCharAt == '\\') {
                                        z13 = true;
                                    } else if (cCharAt == '\"') {
                                        z14 = !z14;
                                    } else if (z14) {
                                        continue;
                                    } else if (cCharAt != '[') {
                                        i12++;
                                    } else if (cCharAt == ']') {
                                        i14 = i16 + 1;
                                        break;
                                    }
                                }
                                i13 = i16 + 1;
                                length5 = i113;
                            }
                            if (i14 != -1) {
                                String strSubstring3 = str3.substring(iM2709J, i14);
                                AbstractC4265q.m6672e(strSubstring3, "substring(...)");
                                jSONArray = new JSONArray(strSubstring3);
                                i15 = iM2709J;
                                if (AbstractC4265q.m6668a(jSONArray.optString(0), "wrb.fr")) {
                                    strOptString = jSONArray.optString(2);
                                    AbstractC4265q.m6670c(strOptString);
                                    if (!AbstractC1270q.m2711L(strOptString)) {
                                        c2609aM7836d = AbstractC5694i8.m7836d(strOptString, c2609a);
                                        if (c2609aM7836d != null) {
                                            r11.f3021i.m4668b(c2609aM7836d);
                                        }
                                        strM7837e = AbstractC5694i8.m7837e(strOptString, arrayList);
                                        if (!AbstractC1270q.m2711L(strM7837e)) {
                                            arrayList2.add(strM7837e);
                                        }
                                    }
                                }
                            } else {
                                i15 = iM2709J;
                            }
                            iM2709J = AbstractC1270q.m2709J(str3, "[\"wrb.fr\"", i15 + 5, false, 4);
                            i11 = i112;
                        }
                        Log.d("GeminiWebParser", "[FLOW] parseResponse: Quét xong. Tìm thấy " + i11 + " chunk wrb.fr, được " + arrayList2.size() + " candidate hợp lệ");
                        arrayList3 = new ArrayList(AbstractC7890o.m11173n(arrayList2, 10));
                        it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            arrayList3.add(AbstractC5694i8.m7840h((String) it3.next()));
                        }
                        arrayList4 = new ArrayList();
                        it4 = arrayList3.iterator();
                        while (it4.hasNext()) {
                            Object next9 = it4.next();
                            str10 = (String) next9;
                            if (AbstractC5694i8.m7839g(str10)) {
                                it9 = it4;
                                arrayList6 = arrayList;
                            } else {
                                zM7838f = AbstractC5694i8.m7838f(str10);
                                arrayList6 = arrayList;
                                it9 = it4;
                                if (AbstractC1277x.m2765s(str10, "[", false)) {
                                }
                                if (!AbstractC1277x.m2765s(str10, "{", false)) {
                                    z10 = false;
                                } else {
                                    z10 = false;
                                }
                                if (arrayList6.isEmpty()) {
                                    if (zM7838f) {
                                        z11 = z7;
                                    } else {
                                        z11 = z7;
                                    }
                                } else {
                                    z11 = z7;
                                    if (zM7838f) {
                                    }
                                }
                                if (z11) {
                                    Log.d("GeminiWebParser", "[FLOW] parseResponse: ✅ Nhận diện mảng/đối tượng JSON rỗng hợp lệ từ AI: ".concat(str10));
                                }
                                if (!z11) {
                                }
                            }
                            it4 = it9;
                            arrayList = arrayList6;
                        }
                        if (arrayList4.isEmpty()) {
                            int size4 = arrayList4.size();
                            it7 = arrayList4.iterator();
                            if (it7.hasNext()) {
                                next2 = null;
                            } else {
                                next2 = it7.next();
                                if (it7.hasNext()) {
                                    length = ((String) next2).length();
                                    do {
                                        next3 = it7.next();
                                        length2 = ((String) next3).length();
                                        if (length < length2) {
                                            next2 = next3;
                                            length = length2;
                                        }
                                    } while (it7.hasNext());
                                }
                            }
                            str9 = (String) next2;
                            if (str9 != null) {
                                numValueOf = Integer.valueOf(str9.length());
                            } else {
                                numValueOf = null;
                            }
                            Log.i("GeminiWebParser", "[FLOW] parseResponse: ✅ Tìm thấy " + size4 + " candidate JSON khớp từ khóa Prompt! Chọn cái dài nhất (len=" + numValueOf + ")");
                            it8 = arrayList4.iterator();
                            if (it8.hasNext()) {
                                next4 = null;
                            } else {
                                next4 = it8.next();
                                if (it8.hasNext()) {
                                    length3 = ((String) next4).length();
                                    do {
                                        next5 = it8.next();
                                        length4 = ((String) next5).length();
                                        if (length3 < length4) {
                                            next4 = next5;
                                            length3 = length4;
                                        }
                                    } while (it8.hasNext());
                                }
                            }
                            str7 = (String) next4;
                        } else {
                            Log.w("GeminiWebParser", "[FLOW] parseResponse: ⚠️ Không có candidate khớp chính xác từ khóa Prompt, thử tìm rescued JSON candidate...");
                            arrayList5 = new ArrayList(AbstractC7890o.m11173n(arrayList2, 10));
                            it5 = arrayList2.iterator();
                            while (it5.hasNext()) {
                                arrayList5.add(AbstractC5694i8.m7840h((String) it5.next()));
                            }
                            it6 = arrayList5.iterator();
                            while (true) {
                                if (!it6.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it6.next();
                                str8 = (String) next;
                                boolean zM7838f5 = AbstractC5694i8.m7838f(str8);
                                if (AbstractC5694i8.m7839g(str8)) {
                                }
                            }
                            str6 = (String) next;
                            if (str6 != null) {
                                Log.w("GeminiWebParser", "[FLOW] parseResponse: 🛠️ Dùng rescued JSON candidate (len=" + str6.length() + ")");
                                str7 = str6;
                            } else {
                                str7 = null;
                            }
                        }
                        if (str7 == null) {
                            Log.e("GeminiWebParser", "[FLOW] parseResponse: FAILED! Không tìm thấy JSON hợp lệ khớp với Prompt trong " + arrayList2.size() + " candidate.");
                            throw new IOException("Gemini Web: Không phân tích được kết quả phản hồi JSON từ AI.");
                        }
                        Log.d("GeminiWebParser", "[FLOW] parseResponse: Parse THÀNH CÔNG! (len=" + str7.length() + ") preview=" + AbstractC1270q.m2736k0(200, str7));
                        c2609a2 = r11.f3021i.f5367a;
                        if (c2609a2 != null) {
                            int i23 = c2609a2.f5366d + 1;
                            c2609a2.f5366d = i23;
                            Log.d("GeminiWebSessionMgr", "[FLOW] [Session] Hoàn tất lượt dịch: convId=" + c2609a2.f5363a + ", lượt tiếp theo=" + i23);
                        }
                        int length9 = str7.length();
                        c2609a3 = r11.f3021i.f5367a;
                        if (c2609a3 != null) {
                            i10 = c2609a3.f5366d;
                        } else {
                            i10 = 0;
                        }
                        Log.d(str5, "[FLOW] generateContent: Xong. (len=" + length9 + ") [Model: " + strConcat + ", Turn: " + i10 + "]");
                        return str7;
                    }
                    return enumC8894a;
                } catch (Exception e15) {
                    e = e15;
                    str4 = str21;
                    r10 = c1157c3;
                    r13 = str22;
                    AbstractC9160f.m12731c(Log.e("GeminiWebClient", "[FLOW] ❌ Auto Try-Again thất bại: " + e.getMessage()));
                    r11 = r10;
                    str3 = str4;
                    r12 = r13;
                }
            }
            C2609a c2609a4 = c1157c0.f3021i.f5367a;
            int i24 = (c2609a4 != null ? c2609a4.f5366d : 0) + 1;
            boolean z15 = c1157c0.f3021i.f5367a != null;
            C2609a c2609a5 = c1157c0.f3021i.f5367a;
            Log.d("GeminiWebClient", "[FLOW] [Session] Chuẩn bị gửi request: Turn=" + i24 + " (Session active=" + z15 + ", ConvId=" + (c2609a5 != null ? c2609a5.f5363a : "none") + ")");
            C5362e c5362e3 = AbstractC2719h0.f5688a;
            C3119d c3119d3 = AbstractC4231m.f11322a;
            C1198x c1198x = new C1198x(c1157c0, str2, null, 1);
            c1196w.f3213p = c1157c0;
            c1196w.f3214q = str2;
            c1196w.f3218u = 2;
            objM4694E = AbstractC2698a0.m4694E(c3119d3, c1198x, c1196w);
            r13 = str2;
            r14 = c1157c0;
            if (objM4694E != enumC8894a) {
                str3 = (String) objM4694E;
                c2609aM7835c = AbstractC5694i8.m7835c(str3, r14.f3021i.f5367a);
                if (c2609aM7835c != null) {
                    r14.f3021i.m4668b(c2609aM7835c);
                }
                if (!AbstractC1270q.m2744x(str3, "I seem to be encountering an error", true)) {
                    r12 = r13;
                    r11 = r14;
                }
                Log.w("GeminiWebClient", "[FLOW] ⚠️ Phát hiện Google trả về thông báo lỗi lọc ('I seem to be encountering an error'). Kích hoạt cơ chế Auto Try-Again...");
                c1196w.f3213p = r14;
                c1196w.f3214q = r13;
                c1196w.f3215r = str3;
                c1196w.f3218u = 3;
                r13 = r13;
                r14 = r14;
                if (AbstractC2698a0.m4707j(1500L, c1196w) == enumC8894a) {
                    C5362e c5362e4 = AbstractC2719h0.f5688a;
                    C3119d c3119d4 = AbstractC4231m.f11322a;
                    C1192u c1192u3 = new C1192u(r14, null, 2);
                    c1196w.f3213p = r14;
                    c1196w.f3214q = r13;
                    c1196w.f3215r = str3;
                    c1196w.f3218u = 4;
                    objM4694E = AbstractC2698a0.m4694E(c3119d4, c1192u3, c1196w);
                    if (objM4694E != enumC8894a) {
                        str4 = str3;
                        r10 = r14;
                        r13 = r13;
                        str3 = (String) objM4694E;
                        Log.i("GeminiWebClient", "[FLOW] ✅ Auto Try-Again nhận phản hồi (len=" + str3.length() + "), raw_head=" + AbstractC1270q.m2736k0(300, str3));
                        c2609aM7835c2 = AbstractC5694i8.m7835c(str3, r10.f3021i.f5367a);
                        if (c2609aM7835c2 != null) {
                            r10.f3021i.m4668b(c2609aM7835c2);
                        }
                        r11 = r10;
                        r12 = r13;
                        Log.d("GeminiWebClient", "[FLOW] generateContent: Trả về string raw (len=" + str3.length() + "), tiến hành parseResponse");
                        Log.d("GeminiWebClient", "[FLOW] generateContent: raw_head=".concat(AbstractC1270q.m2736k0(300, str3)));
                        strConcat = "Gemini 3.6 Flash";
                        Pattern patternCompile15 = Pattern.compile("\\\\?\"((?:[0-9.]+\\s*)?(?:Pro|Flash)(?:-Lite)?)\\\\?\"");
                        AbstractC4265q.m6672e(patternCompile15, "compile(...)");
                        Matcher matcher15 = patternCompile15.matcher(str3);
                        AbstractC4265q.m6672e(matcher15, "matcher(...)");
                        c1264kM7846a = AbstractC5704j6.m7846a(matcher15, 0, str3);
                        if (c1264kM7846a != null) {
                            str12 = (String) ((C1261h) c1264kM7846a.m2669a()).get(1);
                            if (AbstractC1277x.m2765s(str12, "Gemini", true)) {
                                strConcat = str12;
                            } else {
                                strConcat = "Gemini ".concat(str12);
                            }
                        } else {
                            Pattern patternCompile16 = Pattern.compile("(?i)(?:model_version|model_name)[\\\"':\\s]+([a-zA-Z0-9._-]+)");
                            AbstractC4265q.m6672e(patternCompile16, "compile(...)");
                            Matcher matcher16 = patternCompile16.matcher(str3);
                            AbstractC4265q.m6672e(matcher16, "matcher(...)");
                            c1264kM7846a2 = AbstractC5704j6.m7846a(matcher16, 0, str3);
                            if (c1264kM7846a2 != null) {
                                strM2739n0 = AbstractC1270q.m2739n0((String) ((C1261h) c1264kM7846a2.m2669a()).get(1), AbstractJsonLexerKt.STRING, '\'');
                                if (AbstractC1270q.m2711L(strM2739n0)) {
                                    Pattern patternCompile17 = Pattern.compile("(?i)\\b(gemini-(?:2\\.[0-9]|3\\.[0-9]|1\\.[0-9])-(?:flash|pro)[a-zA-Z0-9._-]*)");
                                    AbstractC4265q.m6672e(patternCompile17, "compile(...)");
                                    Matcher matcher17 = patternCompile17.matcher(str3);
                                    AbstractC4265q.m6672e(matcher17, "matcher(...)");
                                    c1264kM7846a3 = AbstractC5704j6.m7846a(matcher17, 0, str3);
                                    if (c1264kM7846a3 != null) {
                                        str12 = (String) ((C1261h) c1264kM7846a3.m2669a()).get(1);
                                        strConcat = str12;
                                    } else if (AbstractC1270q.m2744x(str3, "flash", true)) {
                                    }
                                } else {
                                    Pattern patternCompile18 = Pattern.compile("(?i)\\b(gemini-(?:2\\.[0-9]|3\\.[0-9]|1\\.[0-9])-(?:flash|pro)[a-zA-Z0-9._-]*)");
                                    AbstractC4265q.m6672e(patternCompile18, "compile(...)");
                                    Matcher matcher18 = patternCompile18.matcher(str3);
                                    AbstractC4265q.m6672e(matcher18, "matcher(...)");
                                    c1264kM7846a3 = AbstractC5704j6.m7846a(matcher18, 0, str3);
                                    if (c1264kM7846a3 != null) {
                                        str12 = (String) ((C1261h) c1264kM7846a3.m2669a()).get(1);
                                        strConcat = str12;
                                    } else if (AbstractC1270q.m2744x(str3, "flash", true)) {
                                    }
                                }
                            } else {
                                Pattern patternCompile19 = Pattern.compile("(?i)\\b(gemini-(?:2\\.[0-9]|3\\.[0-9]|1\\.[0-9])-(?:flash|pro)[a-zA-Z0-9._-]*)");
                                AbstractC4265q.m6672e(patternCompile19, "compile(...)");
                                Matcher matcher19 = patternCompile19.matcher(str3);
                                AbstractC4265q.m6672e(matcher19, "matcher(...)");
                                c1264kM7846a3 = AbstractC5704j6.m7846a(matcher19, 0, str3);
                                if (c1264kM7846a3 != null) {
                                    str12 = (String) ((C1261h) c1264kM7846a3.m2669a()).get(1);
                                    strConcat = str12;
                                } else if (AbstractC1270q.m2744x(str3, "flash", true)) {
                                }
                            }
                        }
                        r11.f3022j = strConcat;
                        r11.m2512h(r12, str3, null);
                        c2609a = r11.f3021i.f5367a;
                        Log.d("GeminiWebParser", "[FLOW] parseResponse: processing raw response (len=" + str3.length() + ")...");
                        arrayList = new ArrayList();
                        it = AbstractC5886y9.m8159h("keep", "remove", "correct", "delete", "text", "id", "o", "t", "type", "maxLength", "translated", "result", "genre", "entities").iterator();
                        while (true) {
                            it2 = it;
                            if (it.hasNext()) {
                                break;
                                break;
                            }
                            str11 = (String) it2.next();
                            String str112 = str13;
                            if (AbstractC1270q.m2744x(r12, "\"" + str11 + "\"", false)) {
                                if (AbstractC1270q.m2744x(r12, "'" + str11 + "'", false)) {
                                    arrayList.add(str11);
                                } else {
                                    arrayList.add(str11);
                                }
                            } else {
                                arrayList.add(str11);
                            }
                            it = it2;
                            str13 = str112;
                        }
                        String str113 = str13;
                        if (arrayList.isEmpty()) {
                            Log.i("GeminiWebParser", "[FLOW] parseResponse: Từ khóa kỳ vọng bóc từ Prompt = " + arrayList);
                        } else {
                            Log.w("GeminiWebParser", "[FLOW] parseResponse: Không thấy từ khóa kỳ vọng cụ thể trong Prompt, dùng từ khóa mặc định");
                        }
                        arrayList2 = new ArrayList();
                        iM2709J = AbstractC1270q.m2709J(str3, "[\"wrb.fr\"", 0, false, 6);
                        str5 = "GeminiWebClient";
                        i11 = 0;
                        while (iM2709J != -1) {
                            int i114 = i11 + 1;
                            length5 = str3.length();
                            z13 = false;
                            z14 = false;
                            i12 = 0;
                            i13 = iM2709J;
                            while (true) {
                                if (i13 < length5) {
                                    i14 = -1;
                                    break;
                                }
                                int i115 = length5;
                                cCharAt = str3.charAt(i13);
                                if (z13) {
                                    i16 = i13;
                                    z13 = false;
                                } else {
                                    i16 = i13;
                                    if (cCharAt == '\\') {
                                        z13 = true;
                                    } else if (cCharAt == '\"') {
                                        z14 = !z14;
                                    } else if (z14) {
                                        continue;
                                    } else if (cCharAt != '[') {
                                        i12++;
                                    } else if (cCharAt == ']') {
                                        i14 = i16 + 1;
                                        break;
                                    }
                                }
                                i13 = i16 + 1;
                                length5 = i115;
                            }
                            if (i14 != -1) {
                                String strSubstring4 = str3.substring(iM2709J, i14);
                                AbstractC4265q.m6672e(strSubstring4, "substring(...)");
                                jSONArray = new JSONArray(strSubstring4);
                                i15 = iM2709J;
                                if (AbstractC4265q.m6668a(jSONArray.optString(0), "wrb.fr")) {
                                    strOptString = jSONArray.optString(2);
                                    AbstractC4265q.m6670c(strOptString);
                                    if (!AbstractC1270q.m2711L(strOptString)) {
                                        c2609aM7836d = AbstractC5694i8.m7836d(strOptString, c2609a);
                                        if (c2609aM7836d != null) {
                                            r11.f3021i.m4668b(c2609aM7836d);
                                        }
                                        strM7837e = AbstractC5694i8.m7837e(strOptString, arrayList);
                                        if (!AbstractC1270q.m2711L(strM7837e)) {
                                            arrayList2.add(strM7837e);
                                        }
                                    }
                                }
                            } else {
                                i15 = iM2709J;
                            }
                            iM2709J = AbstractC1270q.m2709J(str3, "[\"wrb.fr\"", i15 + 5, false, 4);
                            i11 = i114;
                        }
                        Log.d("GeminiWebParser", "[FLOW] parseResponse: Quét xong. Tìm thấy " + i11 + " chunk wrb.fr, được " + arrayList2.size() + " candidate hợp lệ");
                        arrayList3 = new ArrayList(AbstractC7890o.m11173n(arrayList2, 10));
                        it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            arrayList3.add(AbstractC5694i8.m7840h((String) it3.next()));
                        }
                        arrayList4 = new ArrayList();
                        it4 = arrayList3.iterator();
                        while (it4.hasNext()) {
                            Object next10 = it4.next();
                            str10 = (String) next10;
                            if (AbstractC5694i8.m7839g(str10)) {
                                it9 = it4;
                                arrayList6 = arrayList;
                            } else {
                                zM7838f = AbstractC5694i8.m7838f(str10);
                                arrayList6 = arrayList;
                                it9 = it4;
                                if (AbstractC1277x.m2765s(str10, "[", false)) {
                                }
                                if (!AbstractC1277x.m2765s(str10, "{", false)) {
                                    z10 = false;
                                } else {
                                    z10 = false;
                                }
                                if (arrayList6.isEmpty()) {
                                    if (zM7838f) {
                                        z11 = z7;
                                    } else {
                                        z11 = z7;
                                    }
                                } else {
                                    z11 = z7;
                                    if (zM7838f) {
                                    }
                                }
                                if (z11) {
                                    Log.d("GeminiWebParser", "[FLOW] parseResponse: ✅ Nhận diện mảng/đối tượng JSON rỗng hợp lệ từ AI: ".concat(str10));
                                }
                                if (!z11) {
                                }
                            }
                            it4 = it9;
                            arrayList = arrayList6;
                        }
                        if (arrayList4.isEmpty()) {
                            int size5 = arrayList4.size();
                            it7 = arrayList4.iterator();
                            if (it7.hasNext()) {
                                next2 = null;
                            } else {
                                next2 = it7.next();
                                if (it7.hasNext()) {
                                    length = ((String) next2).length();
                                    do {
                                        next3 = it7.next();
                                        length2 = ((String) next3).length();
                                        if (length < length2) {
                                            next2 = next3;
                                            length = length2;
                                        }
                                    } while (it7.hasNext());
                                }
                            }
                            str9 = (String) next2;
                            if (str9 != null) {
                                numValueOf = Integer.valueOf(str9.length());
                            } else {
                                numValueOf = null;
                            }
                            Log.i("GeminiWebParser", "[FLOW] parseResponse: ✅ Tìm thấy " + size5 + " candidate JSON khớp từ khóa Prompt! Chọn cái dài nhất (len=" + numValueOf + ")");
                            it8 = arrayList4.iterator();
                            if (it8.hasNext()) {
                                next4 = null;
                            } else {
                                next4 = it8.next();
                                if (it8.hasNext()) {
                                    length3 = ((String) next4).length();
                                    do {
                                        next5 = it8.next();
                                        length4 = ((String) next5).length();
                                        if (length3 < length4) {
                                            next4 = next5;
                                            length3 = length4;
                                        }
                                    } while (it8.hasNext());
                                }
                            }
                            str7 = (String) next4;
                        } else {
                            Log.w("GeminiWebParser", "[FLOW] parseResponse: ⚠️ Không có candidate khớp chính xác từ khóa Prompt, thử tìm rescued JSON candidate...");
                            arrayList5 = new ArrayList(AbstractC7890o.m11173n(arrayList2, 10));
                            it5 = arrayList2.iterator();
                            while (it5.hasNext()) {
                                arrayList5.add(AbstractC5694i8.m7840h((String) it5.next()));
                            }
                            it6 = arrayList5.iterator();
                            while (true) {
                                if (!it6.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it6.next();
                                str8 = (String) next;
                                boolean zM7838f6 = AbstractC5694i8.m7838f(str8);
                                if (AbstractC5694i8.m7839g(str8)) {
                                }
                            }
                            str6 = (String) next;
                            if (str6 != null) {
                                Log.w("GeminiWebParser", "[FLOW] parseResponse: 🛠️ Dùng rescued JSON candidate (len=" + str6.length() + ")");
                                str7 = str6;
                            } else {
                                str7 = null;
                            }
                        }
                        if (str7 == null) {
                            Log.e("GeminiWebParser", "[FLOW] parseResponse: FAILED! Không tìm thấy JSON hợp lệ khớp với Prompt trong " + arrayList2.size() + " candidate.");
                            throw new IOException("Gemini Web: Không phân tích được kết quả phản hồi JSON từ AI.");
                        }
                        Log.d("GeminiWebParser", "[FLOW] parseResponse: Parse THÀNH CÔNG! (len=" + str7.length() + ") preview=" + AbstractC1270q.m2736k0(200, str7));
                        c2609a2 = r11.f3021i.f5367a;
                        if (c2609a2 != null) {
                            int i25 = c2609a2.f5366d + 1;
                            c2609a2.f5366d = i25;
                            Log.d("GeminiWebSessionMgr", "[FLOW] [Session] Hoàn tất lượt dịch: convId=" + c2609a2.f5363a + ", lượt tiếp theo=" + i25);
                        }
                        int length10 = str7.length();
                        c2609a3 = r11.f3021i.f5367a;
                        if (c2609a3 != null) {
                            i10 = c2609a3.f5366d;
                        } else {
                            i10 = 0;
                        }
                        Log.d(str5, "[FLOW] generateContent: Xong. (len=" + length10 + ") [Model: " + strConcat + ", Turn: " + i10 + "]");
                        return str7;
                    }
                }
            }
            return enumC8894a;
        } catch (C2744p1 unused4) {
            Log.e("GeminiWebClient", "[FLOW] generateContent: THỜI GIAN TIMEOUT (90s) ĐÃ HẾT, huỷ session...");
            r14.f3019g = false;
            r14.m2512h(r13, "", "Quá hạn thời gian phản hồi từ Gemini Web (90s)");
            throw new IOException("Quá hạn thời gian gọi dịch Gemini (90s). Vui lòng thử lại.");
        } catch (Exception e16) {
            r14.m2512h(r13, "", "Lỗi: " + e16.getMessage());
            throw e16;
        }
    }

    /* JADX INFO: renamed from: f */
    public final String m2510f() {
        return this.f3022j;
    }

    /* JADX INFO: renamed from: g */
    public final void m2511g() {
        this.f3021i.m4667a("Caller requested");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.nio.charset.Charset] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.String] */
    /* JADX INFO: renamed from: h */
    public final void m2512h(String prompt, String str, String str2) {
        String str3;
        AbstractC4265q.m6673f(prompt, "prompt");
        try {
            String str4 = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.getDefault()).format(new Date());
            StringBuilder sb2 = new StringBuilder("================================================================================\nGEMINI WEB RAW RESPONSE DEBUG DUMP - TRANSGO V2\n================================================================================\n");
            sb2.append("Thời gian ghi nhận : " + str4);
            sb2.append('\n');
            sb2.append("Model nhận diện    : " + this.f3022j);
            sb2.append('\n');
            sb2.append("Độ dài Prompt      : " + prompt.length() + " ký tự");
            sb2.append('\n');
            ?? r10 = "Độ dài RAW nhận về : " + str.length() + " ký tự";
            sb2.append((String) r10);
            sb2.append('\n');
            if (str2 != null) {
                sb2.append("Trạng thái / Lỗi   : ".concat(str2));
                sb2.append('\n');
            } else {
                sb2.append("Trạng thái         : Thành công (OK)\n");
            }
            sb2.append("================================================================================\n\n--- [1. NỘI DUNG PROMPT ĐÃ GỬI] ---\n");
            sb2.append(prompt);
            sb2.append("\n\n================================================================================\n--- [2. TOÀN BỘ PHẢN HỒI THÔ TỪ GEMINI WEB (RAW TEXT)] ---\n");
            sb2.append(str);
            sb2.append("\n================================================================================\n");
            String string = sb2.toString();
            try {
                try {
                    File file = new File(this.f3013a.getFilesDir(), "gemini_last_raw_response.txt");
                    r10 = AbstractC1254a.f3359a;
                    AbstractC2486j.m4508h(file, string, r10);
                    file.getAbsolutePath();
                    r10 = "GeminiWebClient";
                } catch (Exception e10) {
                    String str5 = "GeminiWebClient";
                    Log.e(str5, "Không thể lưu file internal: " + e10.getMessage());
                    r10 = str5;
                }
                File externalFilesDir = this.f3013a.getExternalFilesDir(null);
                if (externalFilesDir != null) {
                    if (!externalFilesDir.exists()) {
                        externalFilesDir.mkdirs();
                    }
                    File file2 = new File(externalFilesDir, "gemini_last_raw_response.txt");
                    AbstractC2486j.m4508h(file2, string, AbstractC1254a.f3359a);
                    file2.getAbsolutePath();
                    Log.i(r10, "✅ Đã lưu file raw vào ExternalFilesDir: " + file2.getAbsolutePath());
                }
            } catch (Exception e11) {
                e = e11;
                str3 = r10;
                AbstractC3772a.m6063A("Lỗi saveRawResponseToFile: ", e.getMessage(), str3);
            }
        } catch (Exception e12) {
            e = e12;
            str3 = "GeminiWebClient";
        }
    }
}
