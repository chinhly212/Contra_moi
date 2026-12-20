package p128i9;

import android.util.Log;
import bf.C1054i;
import ca.C1157c0;
import ca.C1182p;
import cf.AbstractC1270q;
import cf.AbstractC1271r;
import cf.AbstractC1277x;
import cf.C1261h;
import cf.C1264k;
import cf.C1268o;
import cf.EnumC1269p;
import cf.InterfaceC1260g;
import com.arthenica.ffmpegkit.MediaInformation;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import okhttp3.OkHttpClient;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p086fa.C2961m;
import p086fa.C2982r0;
import p086fa.C2988s2;
import p086fa.C2996u2;
import p118hf.AbstractC3697o;
import p123i4.AbstractC3772a;
import p153k9.EnumC4187a;
import p183mf.C5362e;
import p183mf.ExecutorC5361d;
import p191n6.AbstractC5862w8;
import p191n6.AbstractC5886y9;
import p203o6.AbstractC6457p1;
import p277tb.AbstractC7871b0;
import p277tb.AbstractC7890o;
import p277tb.C7897v;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7614j;

/* JADX INFO: renamed from: i9.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3817f {

    /* JADX INFO: renamed from: a */
    public final C2988s2 f9336a;

    /* JADX INFO: renamed from: b */
    public final C1157c0 f9337b;

    /* JADX INFO: renamed from: c */
    public final C1182p f9338c;

    /* JADX INFO: renamed from: d */
    public final C2996u2 f9339d;

    /* JADX INFO: renamed from: e */
    public final OkHttpClient f9340e;

    public C3817f(C2988s2 dataStoreManager, C1157c0 geminiWebClient, C1182p deepSeekWebClient, C2996u2 deepSeekCookieStore, OkHttpClient httpClient) {
        AbstractC4265q.m6673f(dataStoreManager, "dataStoreManager");
        AbstractC4265q.m6673f(geminiWebClient, "geminiWebClient");
        AbstractC4265q.m6673f(deepSeekWebClient, "deepSeekWebClient");
        AbstractC4265q.m6673f(deepSeekCookieStore, "deepSeekCookieStore");
        AbstractC4265q.m6673f(httpClient, "httpClient");
        this.f9336a = dataStoreManager;
        this.f9337b = geminiWebClient;
        this.f9338c = deepSeekWebClient;
        this.f9339d = deepSeekCookieStore;
        this.f9340e = httpClient;
    }

    /* JADX INFO: renamed from: a */
    public static String m6138a(List list) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C3818g c3818g = (C3818g) it.next();
            JSONObject jSONObject = new JSONObject();
            int i10 = c3818g.f9341a;
            float f10 = c3818g.f9346f;
            jSONObject.put("id", i10);
            jSONObject.put("text", c3818g.f9344d);
            jSONObject.put(MediaInformation.KEY_DURATION, String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(f10)}, 1)));
            jSONObject.put("maxLength", Math.max(10, (int) (f10 * 25.0f)));
            jSONArray.put(jSONObject);
        }
        String string = jSONArray.toString(2);
        AbstractC4265q.m6672e(string, "toString(...)");
        return string;
    }

    /* JADX INFO: renamed from: b */
    public static String m6139b(int i10, String str, String str2) {
        StringBuilder sbM6077n = AbstractC3772a.m6077n(i10, "\n        You are an expert subtitle editor for a ", str2, " TTS voiceover system.\n        The following subtitle blocks are too long for their display duration. Rewrite each block's \"text\" to be concise while speaking naturally.\n\n        Rules:\n        1. Character length (including spaces) MUST NOT exceed its \"maxLength\".\n        2. Preserve the core meaning, personal pronouns, and character tone (e.g., 'anh/em', 'ta/ngươi').\n        3. Remove filler words and wordy phrasing. Do NOT invent new facts.\n        4. Output ONLY a valid JSON array. No markdown, no explanations, no thought text. Inside \"text\", NEVER use double quotes (\")—use single quotes (') instead.\n        5. CRITICAL: Keep the EXACT \"id\" numbers from the input. DO NOT renumber or start from 1.\n        6. CRITICAL: Output ONLY the raw JSON array starting with '[' and ending with ']'. Absolutely NO introductory text, NO explanations, NO polite remarks outside the JSON array.\n\n        Format: [{\"id\":", ",\"text\":\"shortened text\"}]\n        Input:\n        ");
        sbM6077n.append(str);
        sbM6077n.append("\n    ");
        return AbstractC1271r.m2749c(sbM6077n.toString());
    }

    /* JADX INFO: renamed from: c */
    public static String m6140c(int i10, String str, String str2) {
        StringBuilder sbM6077n = AbstractC3772a.m6077n(i10, "\n        You are an expert subtitle editor for a ", str2, " TTS voiceover system.\n        CRITICAL: The following blocks still exceed their \"maxLength\", causing voiceover desynchronization. Heavily compress each block's \"text\".\n\n        Rules:\n        1. Hard limit: total characters MUST be <= \"maxLength\".\n        2. Keep only the essential message and preserve original personal pronouns. Omit all decorative adverbs and redundant words.\n        3. Output ONLY a valid JSON array. No markdown, no explanations, no thought text. Inside \"text\", NEVER use double quotes (\")—use single quotes (') instead.\n        4. CRITICAL: \"id\" MUST be an integer number, NEVER an array or object. Keep the EXACT \"id\" numbers from the input. DO NOT renumber or start from 1.\n        5. CRITICAL: Output ONLY the raw flat JSON array starting with '[' and ending with ']'. Absolutely NO introductory text, NO explanations, NO polite remarks outside the JSON array.\n\n        Format: [{\"id\":", ",\"text\":\"compressed text\"}]\n        Input:\n        ");
        sbM6077n.append(str);
        sbM6077n.append("\n    ");
        return AbstractC1271r.m2749c(sbM6077n.toString());
    }

    /* JADX INFO: renamed from: e */
    public static String m6141e(String str) {
        return AbstractC1270q.m2738m0(AbstractC1270q.m2722W(AbstractC1270q.m2721V(AbstractC1270q.m2738m0(str).toString(), "\""), "'", "'")).toString();
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0015  */
    /* JADX INFO: renamed from: h */
    public static Map m6142h(String str) {
        int iM2714O;
        String str2;
        int i10;
        int iM2708I = AbstractC1270q.m2708I(str, AbstractJsonLexerKt.BEGIN_LIST, 0, 6);
        if (iM2708I == -1) {
            str2 = str;
        } else {
            String strSubstring = str.substring(iM2708I);
            AbstractC4265q.m6672e(strSubstring, "substring(...)");
            String string = AbstractC1270q.m2738m0(strSubstring).toString();
            if (AbstractC1270q.m2703D(string, AbstractJsonLexerKt.END_LIST) || (iM2714O = AbstractC1270q.m2714O(string, AbstractJsonLexerKt.END_OBJ, 0, 6)) == -1 || iM2714O <= 0) {
                str2 = str;
            } else {
                String strSubstring2 = string.substring(0, iM2714O + 1);
                AbstractC4265q.m6672e(strSubstring2, "substring(...)");
                String strSubstring3 = str.substring(0, iM2708I);
                AbstractC4265q.m6672e(strSubstring3, "substring(...)");
                str2 = strSubstring3 + strSubstring2 + "]";
                Log.d("GeminiSyncService", "Đã tự vá JSON TTS Opt bị cắt đuôi: cắt bỏ entry dang dở sau ký tự " + iM2714O + " và đóng ']'");
            }
        }
        String strM8915a = AbstractC6457p1.m8915a(str2);
        int iM2708I2 = AbstractC1270q.m2708I(strM8915a, AbstractJsonLexerKt.BEGIN_LIST, 0, 6);
        int iM2714O2 = AbstractC1270q.m2714O(strM8915a, AbstractJsonLexerKt.END_LIST, 0, 6);
        if (iM2708I2 == -1 || iM2714O2 == -1 || iM2714O2 <= iM2708I2) {
            i10 = 1;
        } else {
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                i10 = 1;
                try {
                    String strSubstring4 = strM8915a.substring(iM2708I2, iM2714O2 + 1);
                    AbstractC4265q.m6672e(strSubstring4, "substring(...)");
                    JSONArray jSONArray = new JSONArray(strSubstring4);
                    int length = jSONArray.length();
                    for (int i11 = 0; i11 < length; i11++) {
                        JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i11);
                        if (jSONObjectOptJSONObject != null) {
                            int iOptInt = jSONObjectOptJSONObject.optInt("id", -1);
                            String strOptString = jSONObjectOptJSONObject.optString("text", "");
                            AbstractC4265q.m6672e(strOptString, "optString(...)");
                            String string2 = AbstractC1270q.m2738m0(strOptString).toString();
                            if (iOptInt != -1 && !AbstractC1270q.m2711L(string2)) {
                                linkedHashMap.put(Integer.valueOf(iOptInt), string2);
                            }
                        }
                    }
                    if (!linkedHashMap.isEmpty()) {
                        return linkedHashMap;
                    }
                } catch (Exception e10) {
                    e = e10;
                    AbstractC1438m2.m3120s("Tầng 1 (Array) parse thất bại: ", e.getMessage(), "GeminiSyncService");
                }
            } catch (Exception e11) {
                e = e11;
                i10 = 1;
            }
        }
        if (strM8915a.length() < 500) {
            int iM2708I3 = AbstractC1270q.m2708I(strM8915a, AbstractJsonLexerKt.BEGIN_OBJ, 0, 6);
            int iM2714O3 = AbstractC1270q.m2714O(strM8915a, AbstractJsonLexerKt.END_OBJ, 0, 6);
            if (iM2708I3 != -1 && iM2714O3 != -1 && iM2714O3 > iM2708I3) {
                try {
                    String strSubstring5 = strM8915a.substring(iM2708I3, iM2714O3 + 1);
                    AbstractC4265q.m6672e(strSubstring5, "substring(...)");
                    JSONObject jSONObject = new JSONObject(strSubstring5);
                    int iOptInt2 = jSONObject.optInt("id", -1);
                    String strOptString2 = jSONObject.optString("text", "");
                    AbstractC4265q.m6672e(strOptString2, "optString(...)");
                    String string3 = AbstractC1270q.m2738m0(strOptString2).toString();
                    if (iOptInt2 != -1 && !AbstractC1270q.m2711L(string3)) {
                        Log.d("GeminiSyncService", "Tầng 2 (Single object) OK: id=" + iOptInt2);
                        return AbstractC7871b0.m11063d(new C7614j(Integer.valueOf(iOptInt2), string3));
                    }
                } catch (Exception e12) {
                    AbstractC1438m2.m3120s("Tầng 2 (Single object) thất bại: ", e12.getMessage(), "GeminiSyncService");
                }
            }
        }
        try {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            C1268o c1268o = new C1268o("(?:\"id\"\\s*:\\s*\"?(\\d+)\"?[^}]*?\"text\"\\s*:\\s*\"((?:[^\"\\\\]|\\\\.)*)\")|(?:\"text\"\\s*:\\s*\"((?:[^\"\\\\]|\\\\.)*)\",?\\s*[^}]*?\"id\"\\s*:\\s*\"?(\\d+)\"?)", EnumC1269p.DOT_MATCHES_ALL);
            if (!AbstractC1270q.m2744x(strM8915a, "\"id\"", false)) {
                strM8915a = str;
            }
            C1054i c1054i = new C1054i(C1268o.m2693c(c1268o, strM8915a));
            while (c1054i.hasNext()) {
                C1264k c1264k = (C1264k) ((InterfaceC1260g) c1054i.next());
                int i12 = i10;
                C7614j c7614j = ((CharSequence) ((C1261h) c1264k.m2669a()).get(i12)).length() > 0 ? new C7614j(AbstractC1277x.m2768v((String) ((C1261h) c1264k.m2669a()).get(i12)), ((C1261h) c1264k.m2669a()).get(2)) : new C7614j(AbstractC1277x.m2768v((String) ((C1261h) c1264k.m2669a()).get(4)), ((C1261h) c1264k.m2669a()).get(3));
                Integer num = (Integer) c7614j.f21794p;
                String str3 = (String) c7614j.f21795q;
                if (num != null && num.intValue() != -1 && str3 != null && !AbstractC1270q.m2711L(str3)) {
                    linkedHashMap2.put(num, AbstractC1270q.m2738m0(AbstractC1277x.m2763q(AbstractC1277x.m2763q(str3, "\\\"", "\""), "\\'", "'")).toString());
                }
                i10 = i12;
            }
            if (!linkedHashMap2.isEmpty()) {
                Log.d("GeminiSyncService", "Tầng 3 (Regex rescue) OK: " + linkedHashMap2.size() + " entries");
                return linkedHashMap2;
            }
        } catch (Exception e13) {
            AbstractC1438m2.m3120s("Tầng 3 (Regex rescue) thất bại: ", e13.getMessage(), "GeminiSyncService");
        }
        Log.w("GeminiSyncService", "parseWebResponse FAILED. raw_len=" + str.length() + " | raw_head=" + AbstractC1270q.m2736k0(500, str));
        return C7897v.f22528p;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: d */
    public final Object m6143d(String str, AbstractC9157c abstractC9157c) {
        C3813b c3813b;
        if (abstractC9157c instanceof C3813b) {
            c3813b = (C3813b) abstractC9157c;
            int i10 = c3813b.f9305r;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c3813b.f9305r = i10 - Integer.MIN_VALUE;
            } else {
                c3813b = new C3813b(this, abstractC9157c);
            }
        } else {
            c3813b = new C3813b(this, abstractC9157c);
        }
        Object objM4694E = c3813b.f9303p;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c3813b.f9305r;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objM4694E);
            C5362e c5362e = AbstractC2719h0.f5688a;
            ExecutorC5361d executorC5361d = ExecutorC5361d.f15559r;
            C3814c c3814c = new C3814c(this, str, null);
            c3813b.f9305r = 1;
            objM4694E = AbstractC2698a0.m4694E(executorC5361d, c3814c, c3813b);
            if (objM4694E == enumC8894a) {
                return enumC8894a;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(objM4694E);
        }
        AbstractC4265q.m6672e(objM4694E, "withContext(...)");
        return objM4694E;
    }

    /* JADX WARN: Code duplicated, block: B:131:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:140:0x02b4 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:150:0x0156 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:152:0x0141 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:59:0x0126  */
    /* JADX WARN: Code duplicated, block: B:63:0x0130  */
    /* JADX WARN: Code duplicated, block: B:67:0x0147  */
    /* JADX WARN: Code duplicated, block: B:72:0x0162  */
    /* JADX WARN: Code duplicated, block: B:74:0x0168  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:87:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Code duplicated, block: B:90:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:92:0x0200  */
    /* JADX WARN: Instruction removed from duplicated block: B:74:0x0168, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:87:0x01bf, please report this as an issue */
    /* JADX INFO: renamed from: f */
    public final Object m6144f(List list, Function1 function1, String str, EnumC4187a enumC4187a, AbstractC9157c abstractC9157c) throws Throwable {
        C3815d c3815d;
        String str2;
        List list2;
        C3817f c3817f;
        Function1 function2;
        C3817f c3817f2;
        String str3;
        EnumC4187a enumC4187a2;
        String str4;
        List list3;
        ArrayList arrayList;
        int i10;
        EnumC4187a enumC4187a3;
        List list4;
        String str5;
        Function1 function3;
        Map map;
        ArrayList arrayList2;
        String str6;
        List listM8158g;
        int i11;
        Function1 function4 = function1;
        String str7 = str;
        EnumC4187a enumC4187a4 = enumC4187a;
        if (abstractC9157c instanceof C3815d) {
            c3815d = (C3815d) abstractC9157c;
            int i12 = c3815d.f9317x;
            if ((i12 & Integer.MIN_VALUE) != 0) {
                c3815d.f9317x = i12 - Integer.MIN_VALUE;
            } else {
                c3815d = new C3815d(this, abstractC9157c);
            }
        } else {
            c3815d = new C3815d(this, abstractC9157c);
        }
        C3815d c3815d2 = c3815d;
        Object objM6008m = c3815d2.f9315v;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i13 = c3815d2.f9317x;
        if (i13 == 0) {
            AbstractC5862w8.m8116d(objM6008m);
            boolean z7 = enumC4187a4 == EnumC4187a.DEEPSEEK_WEB;
            boolean z10 = enumC4187a4 == EnumC4187a.GEMINI;
            str2 = z7 ? "DeepSeek" : z10 ? "Gemini API" : "Gemini Web";
            if (!z7) {
                C2988s2 c2988s2 = this.f9336a;
                if (z10) {
                    C2961m c2961m = c2988s2.f6720b;
                    c3815d2.f9309p = this;
                    c3815d2.f9310q = list;
                    c3815d2.f9311r = function4;
                    c3815d2.f9312s = str7;
                    c3815d2.f9313t = enumC4187a4;
                    c3815d2.f9314u = str2;
                    c3815d2.f9317x = 1;
                    objM6008m = AbstractC3697o.m6008m(c2961m, c3815d2);
                    if (objM6008m != enumC8894a) {
                        list2 = list;
                        c3817f = this;
                        if (AbstractC1270q.m2711L((String) objM6008m)) {
                            function4.invoke("Chưa nhập Gemini API Key – bỏ qua bước tối ưu TTS.");
                            return list2;
                        }
                    }
                } else {
                    C2982r0 c2982r0 = c2988s2.f6731g0;
                    c3815d2.f9309p = this;
                    c3815d2.f9310q = list;
                    c3815d2.f9311r = function4;
                    c3815d2.f9312s = str7;
                    c3815d2.f9313t = enumC4187a4;
                    c3815d2.f9314u = str2;
                    c3815d2.f9317x = 2;
                    objM6008m = AbstractC3697o.m6008m(c2982r0, c3815d2);
                    if (objM6008m != enumC8894a) {
                        list2 = list;
                        c3817f = this;
                        if (!((Boolean) objM6008m).booleanValue()) {
                            function4.invoke("Chưa đăng nhập Gemini Web – bỏ qua bước tối ưu TTS.");
                            return list2;
                        }
                    }
                }
            } else {
                if (!this.f9339d.m5016b()) {
                    function4.invoke("Chưa đăng nhập DeepSeek Web – bỏ qua bước tối ưu TTS.");
                    return list;
                }
                function2 = function4;
                c3817f2 = this;
                str3 = str7;
                enumC4187a2 = enumC4187a4;
                str4 = str2;
                list3 = list;
                if (enumC4187a2 == EnumC4187a.GEMINI_WEB) {
                    c3817f2.f9337b.m2511g();
                }
                arrayList = new ArrayList();
                for (Object obj : list3) {
                    if (((C3818g) obj).f9348h == EnumC3812a.f9301r) {
                        arrayList.add(obj);
                    }
                }
                i10 = 0;
                if (arrayList.isEmpty()) {
                    function2.invoke("Không có block nào quá tải – không cần tối ưu.");
                    return list3;
                }
                function2.invoke("Đang gửi " + arrayList.size() + " block tới " + str4 + " để tối ưu TTS...");
                try {
                    c3815d2.f9309p = c3817f2;
                    c3815d2.f9310q = list3;
                    c3815d2.f9311r = function2;
                    c3815d2.f9312s = enumC4187a2;
                    c3815d2.f9313t = str4;
                    c3815d2.f9314u = null;
                    c3815d2.f9317x = 3;
                    objM6008m = c3817f2.m6145g(arrayList, function2, str3, 2, enumC4187a2, c3815d2);
                    if (objM6008m != enumC8894a) {
                        list4 = list3;
                        str5 = str4;
                        function3 = function2;
                        enumC4187a3 = enumC4187a2;
                        map = (Map) objM6008m;
                        if (enumC4187a3 == EnumC4187a.GEMINI_WEB) {
                            c3817f2.f9337b.m2511g();
                        }
                        if (map.isEmpty()) {
                            function3.invoke("Không có kết quả tối ưu nào được áp dụng.");
                            return list4;
                        }
                        function3.invoke(str5 + " đã hoàn tất tối ưu các block quá tải.");
                        List<C3818g> list5 = list4;
                        arrayList2 = new ArrayList(AbstractC7890o.m11173n(list5, 10));
                        for (C3818g c3818gM6146a : list5) {
                            str6 = (String) map.get(new Integer(c3818gM6146a.f9341a));
                            if (str6 == null) {
                            }
                            arrayList2.add(c3818gM6146a);
                        }
                        return arrayList2;
                    }
                } catch (Throwable th) {
                    th = th;
                    enumC4187a3 = enumC4187a2;
                    if (enumC4187a3 == EnumC4187a.GEMINI_WEB) {
                        c3817f2.f9337b.m2511g();
                    }
                    throw th;
                }
            }
            return enumC8894a;
        }
        if (i13 == 1) {
            String str8 = c3815d2.f9314u;
            EnumC4187a enumC4187a5 = (EnumC4187a) c3815d2.f9313t;
            String str9 = (String) c3815d2.f9312s;
            Function1 function5 = c3815d2.f9311r;
            list2 = c3815d2.f9310q;
            c3817f = c3815d2.f9309p;
            AbstractC5862w8.m8116d(objM6008m);
            enumC4187a4 = enumC4187a5;
            str7 = str9;
            str2 = str8;
            function4 = function5;
            if (AbstractC1270q.m2711L((String) objM6008m)) {
                function4.invoke("Chưa nhập Gemini API Key – bỏ qua bước tối ưu TTS.");
                return list2;
            }
        } else {
            if (i13 != 2) {
                if (i13 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str5 = (String) c3815d2.f9313t;
                enumC4187a3 = (EnumC4187a) c3815d2.f9312s;
                function3 = c3815d2.f9311r;
                list4 = c3815d2.f9310q;
                c3817f2 = c3815d2.f9309p;
                try {
                    AbstractC5862w8.m8116d(objM6008m);
                    i10 = 0;
                    map = (Map) objM6008m;
                    if (enumC4187a3 == EnumC4187a.GEMINI_WEB) {
                        c3817f2.f9337b.m2511g();
                    }
                    if (map.isEmpty()) {
                        function3.invoke("Không có kết quả tối ưu nào được áp dụng.");
                        return list4;
                    }
                    function3.invoke(str5 + " đã hoàn tất tối ưu các block quá tải.");
                    List<C3818g> list6 = list4;
                    arrayList2 = new ArrayList(AbstractC7890o.m11173n(list6, 10));
                    while (r3.hasNext()) {
                        str6 = (String) map.get(new Integer(c3818gM6146a.f9341a));
                        if (str6 == null && !AbstractC1270q.m2711L(str6)) {
                            c3817f2.getClass();
                            String input = m6141e(str6);
                            Pattern patternCompile = Pattern.compile("\\s+");
                            AbstractC4265q.m6672e(patternCompile, "compile(...)");
                            AbstractC4265q.m6673f(input, "input");
                            AbstractC1270q.m2723X(i10);
                            Matcher matcher = patternCompile.matcher(input);
                            if (matcher.find()) {
                                ArrayList arrayList3 = new ArrayList(10);
                                int iM3107f = i10;
                                do {
                                    iM3107f = AbstractC1438m2.m3107f(matcher, input, iM3107f, arrayList3);
                                } while (matcher.find());
                                AbstractC1438m2.m3119r(input, iM3107f, arrayList3);
                                listM8158g = arrayList3;
                            } else {
                                listM8158g = AbstractC5886y9.m8158g(input.toString());
                            }
                            List list7 = listM8158g;
                            if ((list7 instanceof Collection) && list7.isEmpty()) {
                                i11 = i10;
                            } else {
                                Iterator it = list7.iterator();
                                i11 = i10;
                                while (it.hasNext()) {
                                    if (!AbstractC1270q.m2711L((String) it.next()) && (i11 = i11 + 1) < 0) {
                                        AbstractC5886y9.m8163l();
                                        throw null;
                                    }
                                }
                            }
                            float fMax = Math.max(0.1f, c3818gM6146a.f9346f);
                            float f10 = i11 / fMax;
                            float length = input.length() / fMax;
                            c3818gM6146a = C3818g.m6146a(c3818gM6146a, 0L, 0L, input, i11, 0.0f, f10, length > 25.0f ? EnumC3812a.f9301r : length > 18.0f ? EnumC3812a.f9300q : EnumC3812a.f9299p, 295);
                        }
                        arrayList2.add(c3818gM6146a);
                    }
                    return arrayList2;
                } catch (Throwable th2) {
                    th = th2;
                    if (enumC4187a3 == EnumC4187a.GEMINI_WEB) {
                        c3817f2.f9337b.m2511g();
                    }
                    throw th;
                }
            }
            String str10 = c3815d2.f9314u;
            EnumC4187a enumC4187a6 = (EnumC4187a) c3815d2.f9313t;
            String str11 = (String) c3815d2.f9312s;
            Function1 function6 = c3815d2.f9311r;
            list2 = c3815d2.f9310q;
            c3817f = c3815d2.f9309p;
            AbstractC5862w8.m8116d(objM6008m);
            enumC4187a4 = enumC4187a6;
            str7 = str11;
            str2 = str10;
            function4 = function6;
            if (!((Boolean) objM6008m).booleanValue()) {
                function4.invoke("Chưa đăng nhập Gemini Web – bỏ qua bước tối ưu TTS.");
                return list2;
            }
        }
        List list8 = list2;
        function2 = function4;
        list3 = list8;
        enumC4187a2 = enumC4187a4;
        c3817f2 = c3817f;
        str3 = str7;
        str4 = str2;
        if (enumC4187a2 == EnumC4187a.GEMINI_WEB) {
            c3817f2.f9337b.m2511g();
        }
        arrayList = new ArrayList();
        while (r3.hasNext()) {
            if (((C3818g) obj).f9348h == EnumC3812a.f9301r) {
                arrayList.add(obj);
            }
        }
        i10 = 0;
        if (arrayList.isEmpty()) {
            function2.invoke("Không có block nào quá tải – không cần tối ưu.");
            return list3;
        }
        function2.invoke("Đang gửi " + arrayList.size() + " block tới " + str4 + " để tối ưu TTS...");
        c3815d2.f9309p = c3817f2;
        c3815d2.f9310q = list3;
        c3815d2.f9311r = function2;
        c3815d2.f9312s = enumC4187a2;
        c3815d2.f9313t = str4;
        c3815d2.f9314u = null;
        c3815d2.f9317x = 3;
        objM6008m = c3817f2.m6145g(arrayList, function2, str3, 2, enumC4187a2, c3815d2);
        if (objM6008m != enumC8894a) {
            list4 = list3;
            str5 = str4;
            function3 = function2;
            enumC4187a3 = enumC4187a2;
            map = (Map) objM6008m;
            if (enumC4187a3 == EnumC4187a.GEMINI_WEB) {
                c3817f2.f9337b.m2511g();
            }
            if (map.isEmpty()) {
                function3.invoke("Không có kết quả tối ưu nào được áp dụng.");
                return list4;
            }
            function3.invoke(str5 + " đã hoàn tất tối ưu các block quá tải.");
            List<C3818g> list9 = list4;
            arrayList2 = new ArrayList(AbstractC7890o.m11173n(list9, 10));
            while (r3.hasNext()) {
                str6 = (String) map.get(new Integer(c3818gM6146a.f9341a));
                if (str6 == null) {
                }
                arrayList2.add(c3818gM6146a);
            }
            return arrayList2;
        }
        return enumC8894a;
    }

    /* JADX WARN: Not initialized variable reg: 12, insn: 0x00f4: MOVE (r9 I:??[OBJECT, ARRAY]) = (r12 I:??[OBJECT, ARRAY]) (LINE:245), block:B:22:0x00f4 */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x00ff: MOVE (r27 I:??[OBJECT, ARRAY]) = (r13 I:??[OBJECT, ARRAY]) (LINE:256), block:B:22:0x00f4 */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x00fb: MOVE (r1 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r7 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) (LINE:252), block:B:22:0x00f4 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:292:0x0830 -> B:65:0x0303). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x0287 -> B:53:0x0295). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x02c2 -> B:55:0x02c8). Please report as a decompilation issue!!! */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 26991. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: g */
    public final java.lang.Object m6145g(java.util.ArrayList r44, kotlin.jvm.functions.Function1 r45, java.lang.String r46, int r47, p153k9.EnumC4187a r48, p346yb.AbstractC9157c r49) {
        /*
            Method dump skipped, instruction units count: 2699
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p128i9.C3817f.m6145g(java.util.ArrayList, kotlin.jvm.functions.Function1, java.lang.String, int, k9.a, yb.c):java.lang.Object");
    }
}
