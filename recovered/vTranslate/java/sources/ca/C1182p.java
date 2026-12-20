package ca;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.WindowManager;
import android.webkit.WebView;
import bf.C1060o;
import cf.AbstractC1254a;
import cf.AbstractC1270q;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.io.File;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AbstractC4265q;
import p001a0.C0030o0;
import p056da.C2474c;
import p058dc.AbstractC2486j;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p074ef.C2744p1;
import p086fa.C2988s2;
import p086fa.C2996u2;
import p090ff.C3119d;
import p123i4.AbstractC3772a;
import p157kf.AbstractC4231m;
import p183mf.C5362e;
import p191n6.AbstractC5850v8;
import p191n6.AbstractC5862w8;
import p210of.C6709c;
import p210of.InterfaceC6707a;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7607d0;
import sb.C7618n;

/* JADX INFO: renamed from: ca.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1182p {

    /* JADX INFO: renamed from: a */
    public final Context f3128a;

    /* JADX INFO: renamed from: b */
    public final C2996u2 f3129b;

    /* JADX INFO: renamed from: c */
    public final C2474c f3130c;

    /* JADX INFO: renamed from: d */
    public final Handler f3131d;

    /* JADX INFO: renamed from: e */
    public final C6709c f3132e;

    /* JADX INFO: renamed from: f */
    public volatile WebView f3133f;

    /* JADX INFO: renamed from: g */
    public volatile boolean f3134g;

    /* JADX INFO: renamed from: h */
    public boolean f3135h;

    /* JADX INFO: renamed from: i */
    public final ConcurrentHashMap f3136i;

    /* JADX INFO: renamed from: j */
    public final C7618n f3137j;

    public C1182p(Context context, C2996u2 cookieStore, C2988s2 dataStoreManager, C2474c sessionCoordinator) {
        AbstractC4265q.m6673f(cookieStore, "cookieStore");
        AbstractC4265q.m6673f(dataStoreManager, "dataStoreManager");
        AbstractC4265q.m6673f(sessionCoordinator, "sessionCoordinator");
        this.f3128a = context;
        this.f3129b = cookieStore;
        this.f3130c = sessionCoordinator;
        this.f3131d = new Handler(Looper.getMainLooper());
        this.f3132e = new C6709c();
        this.f3136i = new ConcurrentHashMap();
        this.f3137j = AbstractC5850v8.m8104b(new C1060o(this, 1));
    }

    /* JADX INFO: renamed from: a */
    public final void m2519a(WebView webView) {
        if (this.f3135h) {
            try {
                ((WindowManager) this.f3137j.getValue()).removeView(webView);
                this.f3135h = false;
                Log.d("DeepSeekWebClient", "detachFromWindowManager: Detached");
            } catch (Exception e10) {
                AbstractC1438m2.m3120s("detachFromWindowManager lỗi: ", e10.getMessage(), "DeepSeekWebClient");
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: b */
    public final Object m2520b(AbstractC9157c abstractC9157c) throws Throwable {
        C1162f c1162f;
        C1182p c1182p;
        InterfaceC6707a interfaceC6707a;
        InterfaceC6707a interfaceC6707a2;
        Throwable th;
        C1182p c1182p2;
        InterfaceC6707a interfaceC6707a3;
        C3119d c3119d;
        C0030o0 c0030o0;
        InterfaceC6707a interfaceC6707a4;
        InterfaceC6707a interfaceC6707a5;
        C7607d0 c7607d0 = C7607d0.f21783a;
        if (abstractC9157c instanceof C1162f) {
            c1162f = (C1162f) abstractC9157c;
            int i10 = c1162f.f3041t;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c1162f.f3041t = i10 - Integer.MIN_VALUE;
            } else {
                c1162f = new C1162f(this, abstractC9157c);
            }
        } else {
            c1162f = new C1162f(this, abstractC9157c);
        }
        Object obj = c1162f.f3039r;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c1162f.f3041t;
        int i12 = 1;
        InterfaceC8669c interfaceC8669c = null;
        try {
            if (i11 == 0) {
                AbstractC5862w8.m8116d(obj);
                C6709c c6709c = this.f3132e;
                c1162f.f3037p = this;
                c1162f.f3038q = c6709c;
                c1162f.f3041t = 1;
                if (c6709c.m9128c(c1162f) != enumC8894a) {
                    c1182p = this;
                    interfaceC6707a = c6709c;
                }
                return enumC8894a;
            }
            if (i11 != 1) {
                if (i11 == 2) {
                    InterfaceC6707a interfaceC6707a6 = c1162f.f3038q;
                    c1182p2 = (C1182p) c1162f.f3037p;
                    try {
                        AbstractC5862w8.m8116d(obj);
                        interfaceC6707a3 = interfaceC6707a6;
                        C5362e c5362e = AbstractC2719h0.f5688a;
                        c3119d = AbstractC4231m.f11322a;
                        c0030o0 = new C0030o0(c1182p2, interfaceC8669c, i12);
                        c1162f.f3037p = interfaceC6707a3;
                        c1162f.f3038q = null;
                        c1162f.f3041t = 3;
                        if (AbstractC2698a0.m4694E(c3119d, c0030o0, c1162f) != enumC8894a) {
                            interfaceC6707a4 = interfaceC6707a3;
                            interfaceC6707a5 = interfaceC6707a4;
                            ((C6709c) interfaceC6707a5).m9130e(null);
                            return c7607d0;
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
                    interfaceC6707a2 = (InterfaceC6707a) c1162f.f3037p;
                    try {
                        AbstractC5862w8.m8116d(obj);
                        interfaceC6707a4 = interfaceC6707a2;
                        interfaceC6707a5 = interfaceC6707a4;
                        ((C6709c) interfaceC6707a5).m9130e(null);
                        return c7607d0;
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
                ((C6709c) interfaceC6707a2).m9130e(null);
                throw th;
            }
            InterfaceC6707a interfaceC6707a7 = c1162f.f3038q;
            c1182p = (C1182p) c1162f.f3037p;
            AbstractC5862w8.m8116d(obj);
            interfaceC6707a = interfaceC6707a7;
            if (!c1182p.f3134g || c1182p.f3133f == null) {
                c1162f.f3037p = c1182p;
                c1162f.f3038q = interfaceC6707a;
                c1162f.f3041t = 2;
                if (!c1182p.f3129b.m5016b()) {
                    throw new C1160e("Chưa đăng nhập DeepSeek Web. Vui lòng đăng nhập tài khoản DeepSeek trong Cài đặt.");
                }
                if (c7607d0 != enumC8894a) {
                    c1182p2 = c1182p;
                    interfaceC6707a3 = interfaceC6707a;
                    C5362e c5362e2 = AbstractC2719h0.f5688a;
                    c3119d = AbstractC4231m.f11322a;
                    c0030o0 = new C0030o0(c1182p2, interfaceC8669c, i12);
                    c1162f.f3037p = interfaceC6707a3;
                    c1162f.f3038q = null;
                    c1162f.f3041t = 3;
                    if (AbstractC2698a0.m4694E(c3119d, c0030o0, c1162f) != enumC8894a) {
                        interfaceC6707a4 = interfaceC6707a3;
                        interfaceC6707a5 = interfaceC6707a4;
                    }
                }
                return enumC8894a;
            }
            interfaceC6707a5 = interfaceC6707a;
            ((C6709c) interfaceC6707a5).m9130e(null);
            return c7607d0;
        } catch (Throwable th4) {
            interfaceC6707a2 = interfaceC6707a;
            th = th4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: c */
    public final Object m2521c(String str, AbstractC9157c abstractC9157c) throws Exception {
        C1170j c1170j;
        C1182p c1182p;
        C1182p c1182p2;
        if (abstractC9157c instanceof C1170j) {
            c1170j = (C1170j) abstractC9157c;
            int i10 = c1170j.f3076t;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c1170j.f3076t = i10 - Integer.MIN_VALUE;
            } else {
                c1170j = new C1170j(this, abstractC9157c);
            }
        } else {
            c1170j = new C1170j(this, abstractC9157c);
        }
        Object objM4694E = c1170j.f3074r;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c1170j.f3076t;
        InterfaceC8669c interfaceC8669c = null;
        int i12 = 1;
        try {
            if (i11 == 0) {
                AbstractC5862w8.m8116d(objM4694E);
                Log.d("DeepSeekWebClient", "generateContent bắt đầu, prompt len=" + str.length());
                c1170j.f3072p = this;
                c1170j.f3073q = str;
                c1170j.f3076t = 1;
                if (m2520b(c1170j) != enumC8894a) {
                    c1182p = this;
                }
                return enumC8894a;
            }
            if (i11 != 1) {
                if (i11 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = c1170j.f3073q;
                c1182p2 = c1170j.f3072p;
                try {
                    AbstractC5862w8.m8116d(objM4694E);
                    String str2 = (String) objM4694E;
                    c1182p2.m2523e(str, str2, null);
                    Log.d("DeepSeekWebClient", "generateContent hoàn tất (len=" + str2.length() + ")");
                    return AbstractC1270q.m2738m0(str2).toString();
                } catch (C2744p1 unused) {
                    c1182p2.f3134g = false;
                    c1182p2.m2523e(str, "", "Quá hạn thời gian phản hồi từ DeepSeek Web (48s)");
                    throw new IOException("Quá hạn thời gian phản hồi từ DeepSeek Web (48s). Vui lòng thử lại.");
                } catch (Exception e10) {
                    e = e10;
                    c1182p2.m2523e(str, "", "Lỗi: " + e.getMessage());
                    throw e;
                }
            }
            str = c1170j.f3073q;
            c1182p = c1170j.f3072p;
            AbstractC5862w8.m8116d(objM4694E);
            C5362e c5362e = AbstractC2719h0.f5688a;
            C3119d c3119d = AbstractC4231m.f11322a;
            C1172k c1172k = new C1172k(c1182p, str, interfaceC8669c, i12);
            c1170j.f3072p = c1182p;
            c1170j.f3073q = str;
            c1170j.f3076t = 2;
            objM4694E = AbstractC2698a0.m4694E(c3119d, c1172k, c1170j);
            if (objM4694E != enumC8894a) {
                c1182p2 = c1182p;
                String str3 = (String) objM4694E;
                c1182p2.m2523e(str, str3, null);
                Log.d("DeepSeekWebClient", "generateContent hoàn tất (len=" + str3.length() + ")");
                return AbstractC1270q.m2738m0(str3).toString();
            }
            return enumC8894a;
        } catch (C2744p1 unused2) {
            c1182p2 = c1182p;
            c1182p2.f3134g = false;
            c1182p2.m2523e(str, "", "Quá hạn thời gian phản hồi từ DeepSeek Web (48s)");
            throw new IOException("Quá hạn thời gian phản hồi từ DeepSeek Web (48s). Vui lòng thử lại.");
        } catch (Exception e11) {
            e = e11;
            c1182p2 = c1182p;
            c1182p2.m2523e(str, "", "Lỗi: " + e.getMessage());
            throw e;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m2522d() {
        this.f3130c.getClass();
        this.f3131d.post(new RunnableC1152a(this, 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.nio.charset.Charset] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX INFO: renamed from: e */
    public final void m2523e(String prompt, String rawResponse, String str) {
        String str2;
        Context context = this.f3128a;
        AbstractC4265q.m6673f(prompt, "prompt");
        AbstractC4265q.m6673f(rawResponse, "rawResponse");
        try {
            try {
                String str3 = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.getDefault()).format(new Date());
                StringBuilder sb2 = new StringBuilder("================================================================================\nDEEPSEEK WEB RAW RESPONSE DEBUG DUMP - TRANSGO V2\n================================================================================\n");
                sb2.append("Thời gian ghi nhận : " + str3);
                ?? r2 = 10;
                sb2.append('\n');
                sb2.append("Độ dài Prompt      : " + prompt.length() + " ký tự");
                sb2.append('\n');
                sb2.append("Độ dài RAW nhận về : " + rawResponse.length() + " ký tự");
                sb2.append('\n');
                if (str != null) {
                    sb2.append("Trạng thái / Lỗi   : ".concat(str));
                    sb2.append('\n');
                } else {
                    sb2.append("Trạng thái         : Thành công (OK)\n");
                }
                sb2.append("================================================================================\n\n--- [1. NỘI DUNG PROMPT ĐÃ GỬI] ---\n");
                sb2.append(prompt);
                sb2.append("\n\n================================================================================\n--- [2. TOÀN BỘ PHẢN HỒI THÔ TỪ DEEPSEEK WEB (RAW TEXT)] ---\n");
                sb2.append(rawResponse);
                sb2.append("\n================================================================================\n");
                String string = sb2.toString();
                try {
                    try {
                        File file = new File(context.getFilesDir(), "deepseek_last_raw_response.txt");
                        r2 = AbstractC1254a.f3359a;
                        AbstractC2486j.m4508h(file, string, r2);
                        file.getAbsolutePath();
                        r2 = "DeepSeekWebClient";
                    } catch (Exception e10) {
                        e = e10;
                        str2 = r2;
                        AbstractC3772a.m6063A("Lỗi saveRawResponseToFile: ", e.getMessage(), str2);
                        return;
                    }
                } catch (Exception e11) {
                    String str4 = "DeepSeekWebClient";
                    Log.e(str4, "Không thể lưu file internal: " + e11.getMessage());
                    r2 = str4;
                }
                File externalFilesDir = context.getExternalFilesDir(null);
                if (externalFilesDir != null) {
                    if (!externalFilesDir.exists()) {
                        externalFilesDir.mkdirs();
                    }
                    File file2 = new File(externalFilesDir, "deepseek_last_raw_response.txt");
                    AbstractC2486j.m4508h(file2, string, AbstractC1254a.f3359a);
                    file2.getAbsolutePath();
                    Log.i(r2, "✅ Đã lưu file raw vào ExternalFilesDir: " + file2.getAbsolutePath());
                }
            } catch (Exception e12) {
                e = e12;
                str2 = "DeepSeekWebClient";
            }
        } catch (Exception e13) {
            e = e13;
            str2 = "DeepSeekWebClient";
        }
    }
}
