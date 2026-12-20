package p141j9;

import android.util.Log;
import androidx.media3.common.C0374C;
import bf.C1054i;
import cf.AbstractC1270q;
import cf.AbstractC1271r;
import cf.AbstractC1277x;
import cf.C1261h;
import cf.C1264k;
import cf.C1268o;
import cf.EnumC1269p;
import cf.InterfaceC1260g;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4244b0;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import okhttp3.HttpUrl;
import org.json.JSONArray;
import org.json.JSONObject;
import p074ef.AbstractC2698a0;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5704j6;
import p191n6.AbstractC5862w8;
import p191n6.AbstractC5886y9;
import p203o6.AbstractC6457p1;
import p277tb.C7897v;
import p277tb.C7898w;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import p346yb.AbstractC9163i;
import sb.C7614j;

/* JADX INFO: renamed from: j9.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3945j {

    /* JADX INFO: renamed from: b */
    public static final List f9859b = AbstractC5886y9.m8159h(Long.valueOf(C0374C.DEFAULT_MAX_SEEK_TO_PREVIOUS_POSITION_MS), 8000L, Long.valueOf(C0374C.DEFAULT_SEEK_FORWARD_INCREMENT_MS));

    /* JADX INFO: renamed from: a */
    public final AbstractC9163i f9860a;

    /* JADX WARN: Multi-variable type inference failed */
    public C3945j(InterfaceC3646m interfaceC3646m) {
        this.f9860a = (AbstractC9163i) interfaceC3646m;
    }

    /* JADX INFO: renamed from: c */
    public static C3937f m6351c(String str) {
        String strSubstring;
        String strSubstring2 = "";
        String strM8915a = AbstractC6457p1.m8915a(str);
        if (!strM8915a.equals(HttpUrl.PATH_SEGMENT_ENCODE_SET_URI) && !strM8915a.equals("{}")) {
            Pattern patternCompile = Pattern.compile("^\\[\\s*\\]$");
            AbstractC4265q.m6672e(patternCompile, "compile(...)");
            if (!patternCompile.matcher(strM8915a).matches()) {
                Pattern patternCompile2 = Pattern.compile("^\\{\\s*\\}$");
                AbstractC4265q.m6672e(patternCompile2, "compile(...)");
                if (!patternCompile2.matcher(strM8915a).matches()) {
                    try {
                        Pattern patternCompile3 = Pattern.compile("\\{[\\s\\S]*\\}");
                        AbstractC4265q.m6672e(patternCompile3, "compile(...)");
                        Matcher matcher = patternCompile3.matcher(strM8915a);
                        AbstractC4265q.m6672e(matcher, "matcher(...)");
                        C1264k c1264kM7846a = AbstractC5704j6.m7846a(matcher, 0, strM8915a);
                        String strM2671c = c1264kM7846a != null ? c1264kM7846a.m2671c() : null;
                        if (strM2671c != null) {
                            JSONObject jSONObject = new JSONObject(strM2671c);
                            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("correct");
                            if (jSONArrayOptJSONArray == null) {
                                jSONArrayOptJSONArray = new JSONArray();
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            int length = jSONArrayOptJSONArray.length();
                            for (int i10 = 0; i10 < length; i10++) {
                                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i10);
                                if (jSONObjectOptJSONObject != null) {
                                    int iOptInt = jSONObjectOptJSONObject.optInt("id", -1);
                                    String strOptString = jSONObjectOptJSONObject.optString("text", "");
                                    AbstractC4265q.m6672e(strOptString, "optString(...)");
                                    String string = AbstractC1270q.m2738m0(strOptString).toString();
                                    if (iOptInt > 0 && !AbstractC1270q.m2711L(string)) {
                                        linkedHashMap.put(Integer.valueOf(iOptInt), string);
                                    }
                                }
                            }
                            JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("delete");
                            if (jSONArrayOptJSONArray2 == null) {
                                jSONArrayOptJSONArray2 = new JSONArray();
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            int length2 = jSONArrayOptJSONArray2.length();
                            for (int i11 = 0; i11 < length2; i11++) {
                                int iOptInt2 = jSONArrayOptJSONArray2.optInt(i11, -1);
                                if (iOptInt2 > 0) {
                                    linkedHashSet.add(Integer.valueOf(iOptInt2));
                                }
                            }
                            Log.d("GeminiNoiseCleaner", "[Parse-Tầng1] Thành công: correct=" + linkedHashMap.size() + ", delete=" + linkedHashSet.size());
                            return new C3937f(linkedHashMap, linkedHashSet);
                        }
                    } catch (Exception e10) {
                        Log.w("GeminiNoiseCleaner", "[Parse-Tầng1] Lỗi parse JSONObject: " + e10.getMessage() + " — Chuyển sang quét sâu...");
                    }
                    try {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                        int iM2709J = AbstractC1270q.m2709J(strM8915a, "\"delete\"", 0, false, 6);
                        if (iM2709J != -1) {
                            strSubstring = strM8915a.substring(0, iM2709J);
                            AbstractC4265q.m6672e(strSubstring, "substring(...)");
                        } else {
                            strSubstring = strM8915a;
                        }
                        if (iM2709J != -1) {
                            strSubstring2 = strM8915a.substring(iM2709J);
                            AbstractC4265q.m6672e(strSubstring2, "substring(...)");
                        }
                        C1054i c1054i = new C1054i(C1268o.m2693c(new C1268o("(?:\"id\"\\s*:\\s*(\\d+)[^}]*?\"text\"\\s*:\\s*\"((?:[^\"\\\\]|\\\\.)*)\")|(?:\"text\"\\s*:\\s*\"((?:[^\"\\\\]|\\\\.)*)\",?\\s*[^}]*?\"id\"\\s*:\\s*(\\d+))", EnumC1269p.DOT_MATCHES_ALL), strSubstring));
                        while (c1054i.hasNext()) {
                            C1264k c1264k = (C1264k) ((InterfaceC1260g) c1054i.next());
                            C7614j c7614j = ((CharSequence) ((C1261h) c1264k.m2669a()).get(1)).length() > 0 ? new C7614j(AbstractC1277x.m2768v((String) ((C1261h) c1264k.m2669a()).get(1)), ((C1261h) c1264k.m2669a()).get(2)) : new C7614j(AbstractC1277x.m2768v((String) ((C1261h) c1264k.m2669a()).get(4)), ((C1261h) c1264k.m2669a()).get(3));
                            Integer num = (Integer) c7614j.f21794p;
                            String str2 = (String) c7614j.f21795q;
                            if (num != null && num.intValue() != -1 && str2 != null && !AbstractC1270q.m2711L(str2)) {
                                linkedHashMap2.put(num, AbstractC1270q.m2738m0(AbstractC1277x.m2763q(AbstractC1277x.m2763q(str2, "\\\"", "\""), "\\'", "'")).toString());
                            }
                        }
                        if (strSubstring2.length() > 0) {
                            int iM2708I = AbstractC1270q.m2708I(strSubstring2, AbstractJsonLexerKt.BEGIN_LIST, 0, 6);
                            int iM2708I2 = AbstractC1270q.m2708I(strSubstring2, AbstractJsonLexerKt.END_LIST, 0, 6);
                            if (iM2708I == -1 || iM2708I2 == -1 || iM2708I2 <= iM2708I) {
                                C1054i c1054i2 = new C1054i(C1268o.m2693c(new C1268o("\\d+"), strSubstring2));
                                while (c1054i2.hasNext()) {
                                    Integer numM2768v = AbstractC1277x.m2768v(((C1264k) ((InterfaceC1260g) c1054i2.next())).m2671c());
                                    if (numM2768v != null && numM2768v.intValue() > 0) {
                                        linkedHashSet2.add(numM2768v);
                                    }
                                }
                            } else {
                                String strSubstring3 = strSubstring2.substring(iM2708I + 1, iM2708I2);
                                AbstractC4265q.m6672e(strSubstring3, "substring(...)");
                                C1054i c1054i3 = new C1054i(C1268o.m2693c(new C1268o("\\d+"), strSubstring3));
                                while (c1054i3.hasNext()) {
                                    Integer numM2768v2 = AbstractC1277x.m2768v(((C1264k) ((InterfaceC1260g) c1054i3.next())).m2671c());
                                    if (numM2768v2 != null && numM2768v2.intValue() > 0) {
                                        linkedHashSet2.add(numM2768v2);
                                    }
                                }
                            }
                        }
                        if (!linkedHashMap2.isEmpty() || !linkedHashSet2.isEmpty()) {
                            Log.d("GeminiNoiseCleaner", "[Parse-Tầng2] Quét sâu thành công: correct=" + linkedHashMap2.size() + ", delete=" + linkedHashSet2.size());
                            return new C3937f(linkedHashMap2, linkedHashSet2);
                        }
                    } catch (Exception e11) {
                        AbstractC1438m2.m3120s("[Parse-Tầng2] Quét sâu thất bại: ", e11.getMessage(), "GeminiNoiseCleaner");
                    }
                    Log.w("GeminiNoiseCleaner", "[Parse] Thất bại hoàn toàn khi parse response: ".concat(AbstractC1270q.m2736k0(200, str)));
                    throw new IllegalArgumentException("Không thể trích xuất dữ liệu JSON hợp lệ từ phản hồi");
                }
            }
        }
        Log.d("GeminiNoiseCleaner", "[Clean] AI phản hồi sạch — correct=0, delete=0.");
        return new C3937f(C7897v.f22528p, C7898w.f22529p);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|2|(2:4|(1:6)(1:7))(1:7)|8|(1:(1:(4:12|52|53|(5:33|59|34|(1:37)|50)(2:54|(1:68)(2:57|58)))(2:13|14))(3:15|63|16))(7:20|(4:23|(2:25|66)(1:67)|26|21)|65|27|(1:29)(1:30)|31|(5:33|59|34|(1:37)|50)(2:54|(1:68)(2:57|58)))|38|39|61|40|41|(1:(0))) */
    /* JADX WARN: Can't wrap try/catch for region: R(5:33|59|34|(1:37)|50) */
    /* JADX WARN: Code duplicated, block: B:33:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:37:0x012e  */
    /* JADX WARN: Code duplicated, block: B:48:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:51:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:53:0x01e7 A[PHI: r9 r10 r11 r12 r13 r19
      0x01e7: PHI (r9v17 int) = (r9v11 int), (r9v19 int) binds: [B:47:0x01a2, B:52:0x01e2] A[DONT_GENERATE, DONT_INLINE]
      0x01e7: PHI (r10v7 int) = (r10v3 int), (r10v9 int) binds: [B:47:0x01a2, B:52:0x01e2] A[DONT_GENERATE, DONT_INLINE]
      0x01e7: PHI (r11v8 kotlin.jvm.internal.b0) = (r11v4 kotlin.jvm.internal.b0), (r11v10 kotlin.jvm.internal.b0) binds: [B:47:0x01a2, B:52:0x01e2] A[DONT_GENERATE, DONT_INLINE]
      0x01e7: PHI (r12v7 java.lang.String) = (r12v4 java.lang.String), (r12v8 java.lang.String) binds: [B:47:0x01a2, B:52:0x01e2] A[DONT_GENERATE, DONT_INLINE]
      0x01e7: PHI (r13v5 j9.j) = (r13v2 j9.j), (r13v6 j9.j) binds: [B:47:0x01a2, B:52:0x01e2] A[DONT_GENERATE, DONT_INLINE]
      0x01e7: PHI (r19v5 int) = (r19v2 int), (r19v6 int) binds: [B:47:0x01a2, B:52:0x01e2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:54:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:57:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x017b, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x017d, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x017e, code lost:
    
        r19 = r8;
        r9 = r5;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:48:0x01a4, please report this as an issue */
    /* JADX WARN: Type inference failed for: r0v31, types: [hc.m, yb.i] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x01a2 -> B:53:0x01e7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x01dd -> B:52:0x01e2). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m6352a(List list, Set set, AbstractC9157c abstractC9157c) throws Exception {
        C3941h c3941h;
        C3945j c3945j;
        String str;
        C4244b0 c4244b0;
        C3945j c3945j2;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        C4244b0 c4244b1;
        String str2;
        C3945j c3945j3;
        Exception exc;
        if (abstractC9157c instanceof C3941h) {
            c3941h = (C3941h) abstractC9157c;
            int i16 = c3941h.f9835x;
            if ((i16 & Integer.MIN_VALUE) != 0) {
                c3941h.f9835x = i16 - Integer.MIN_VALUE;
                c3945j = this;
            } else {
                c3945j = this;
                c3941h = new C3941h(c3945j, abstractC9157c);
            }
        } else {
            c3945j = this;
            c3941h = new C3941h(c3945j, abstractC9157c);
        }
        Object objInvoke = c3941h.f9833v;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i17 = c3941h.f9835x;
        int i18 = 1;
        if (i17 == 0) {
            AbstractC5862w8.m8116d(objInvoke);
            JSONArray jSONArray = new JSONArray();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C3932c0 c3932c0 = (C3932c0) it.next();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("id", c3932c0.f9769a);
                jSONObject.put("text", c3932c0.f9772d);
                if (set.contains(Integer.valueOf(c3932c0.f9769a))) {
                    jSONObject.put("context_only", true);
                }
                jSONArray.put(jSONObject);
            }
            String str3 = !set.isEmpty() ? "\n- Entries marked with \"context_only\": true are provided for context ONLY. Do NOT correct or delete them — they are NOT OCR noise." : "";
            String strM2749c = AbstractC1271r.m2749c("\nYou are an expert OCR subtitle cleaner. Analyze the subtitle entries below to remove OCR artifacts.\n\nTasks:\n1. \"correct\": ONLY trim stray OCR noise characters/punctuation at the start/end of text, or remove floating watermark symbols. Keep internal text, words, and grammar unchanged.\n2. \"delete\": List IDs of entries that are 100% meaningless OCR junk (isolated symbols, stray random digits/noise).\n3. \"ignore\": Valid subtitles (even 1-2 words or single CJK characters like '好', '对') must NOT be deleted. Do NOT fix spelling/grammar." + str3 + "\n\nOutput ONLY valid JSON. No markdown, no explanations, no thought text.\nFormat: {\"correct\":[{\"id\":1,\"text\":\"cleaned text\"}],\"delete\":[2,3]}\nIf nothing to clean, return: {\"correct\":[],\"delete\":[]}\n\nSubtitles:\n" + jSONArray.toString(2) + "\n        ");
            int length = strM2749c.length();
            StringBuilder sb2 = new StringBuilder("[Prompt] len=");
            sb2.append(length);
            sb2.append(" chars");
            Log.d("GeminiNoiseCleaner", sb2.toString());
            str = strM2749c;
            c4244b0 = new C4244b0();
            c3945j2 = c3945j;
            i10 = 3;
            i11 = 0;
            if (i11 < i10) {
                exc = (Exception) c4244b0.f11340p;
                if (exc != null) {
                    throw exc;
                }
                throw new IllegalStateException("Lỗi kết nối Gemini Web");
            }
            Log.d("GeminiNoiseCleaner", "[Web] Request lần " + (i11 + 1) + "/3");
            ?? r2 = c3945j2.f9860a;
            c3941h.f9827p = c3945j2;
            c3941h.f9828q = str;
            c3941h.f9829r = c4244b0;
            c3941h.f9830s = i10;
            c3941h.f9831t = i11;
            c3941h.f9832u = i11;
            c3941h.f9835x = i18;
            objInvoke = r2.invoke(str, c3941h);
            if (objInvoke != enumC8894a) {
                i12 = i11;
            }
            return enumC8894a;
        }
        if (i17 != 1) {
            if (i17 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i14 = c3941h.f9831t;
            i15 = c3941h.f9830s;
            c4244b1 = c3941h.f9829r;
            str2 = c3941h.f9828q;
            c3945j3 = c3941h.f9827p;
            AbstractC5862w8.m8116d(objInvoke);
            i13 = 1;
            str = str2;
            c3945j2 = c3945j3;
            i10 = i15;
            c4244b0 = c4244b1;
            i12 = i14;
            i11 = i12 + 1;
            i18 = i13;
            if (i11 < i10) {
                exc = (Exception) c4244b0.f11340p;
                if (exc != null) {
                    throw exc;
                }
                throw new IllegalStateException("Lỗi kết nối Gemini Web");
            }
            Log.d("GeminiNoiseCleaner", "[Web] Request lần " + (i11 + 1) + "/3");
            ?? r10 = c3945j2.f9860a;
            c3941h.f9827p = c3945j2;
            c3941h.f9828q = str;
            c3941h.f9829r = c4244b0;
            c3941h.f9830s = i10;
            c3941h.f9831t = i11;
            c3941h.f9832u = i11;
            c3941h.f9835x = i18;
            objInvoke = r10.invoke(str, c3941h);
            if (objInvoke != enumC8894a) {
                i12 = i11;
            }
            return enumC8894a;
        }
        i11 = c3941h.f9832u;
        i12 = c3941h.f9831t;
        i10 = c3941h.f9830s;
        c4244b0 = c3941h.f9829r;
        str = c3941h.f9828q;
        c3945j2 = c3941h.f9827p;
        try {
            AbstractC5862w8.m8116d(objInvoke);
        } catch (Exception e10) {
            e = e10;
            i13 = i18;
            c4244b0.f11340p = e;
            Log.w("GeminiNoiseCleaner", "[Web] Lỗi lần " + (i11 + 1) + ": " + e.getMessage());
            if (i11 < 2) {
                List list2 = f9859b;
                Log.d("GeminiNoiseCleaner", "[Web] Chờ " + list2.get(i11) + "ms trước khi retry...");
                long jLongValue = ((Number) list2.get(i11)).longValue();
                c3941h.f9827p = c3945j2;
                c3941h.f9828q = str;
                c3941h.f9829r = c4244b0;
                c3941h.f9830s = i10;
                c3941h.f9831t = i12;
                c3941h.f9835x = 2;
                if (AbstractC2698a0.m4707j(jLongValue, c3941h) != enumC8894a) {
                    i14 = i12;
                    i15 = i10;
                    c4244b1 = c4244b0;
                    str2 = str;
                    c3945j3 = c3945j2;
                    str = str2;
                    c3945j2 = c3945j3;
                    i10 = i15;
                    c4244b0 = c4244b1;
                    i12 = i14;
                    i11 = i12 + 1;
                    i18 = i13;
                    if (i11 < i10) {
                        exc = (Exception) c4244b0.f11340p;
                        if (exc != null) {
                            throw exc;
                        }
                        throw new IllegalStateException("Lỗi kết nối Gemini Web");
                    }
                    Log.d("GeminiNoiseCleaner", "[Web] Request lần " + (i11 + 1) + "/3");
                    ?? r11 = c3945j2.f9860a;
                    c3941h.f9827p = c3945j2;
                    c3941h.f9828q = str;
                    c3941h.f9829r = c4244b0;
                    c3941h.f9830s = i10;
                    c3941h.f9831t = i11;
                    c3941h.f9832u = i11;
                    c3941h.f9835x = i18;
                    objInvoke = r11.invoke(str, c3941h);
                    if (objInvoke != enumC8894a) {
                        i12 = i11;
                    }
                }
            } else {
                i11 = i12 + 1;
                i18 = i13;
                if (i11 < i10) {
                    exc = (Exception) c4244b0.f11340p;
                    if (exc != null) {
                        throw exc;
                    }
                    throw new IllegalStateException("Lỗi kết nối Gemini Web");
                }
                Log.d("GeminiNoiseCleaner", "[Web] Request lần " + (i11 + 1) + "/3");
                ?? r12 = c3945j2.f9860a;
                c3941h.f9827p = c3945j2;
                c3941h.f9828q = str;
                c3941h.f9829r = c4244b0;
                c3941h.f9830s = i10;
                c3941h.f9831t = i11;
                c3941h.f9832u = i11;
                c3941h.f9835x = i18;
                objInvoke = r12.invoke(str, c3941h);
                if (objInvoke != enumC8894a) {
                    i12 = i11;
                }
            }
            return enumC8894a;
        }
        String str4 = (String) objInvoke;
        Log.d("GeminiNoiseCleaner", "[Response-Raw] len=" + str4.length());
        c3945j2.getClass();
        C3937f c3937fM6351c = m6351c(str4);
        int size = c3937fM6351c.f9818a.size();
        int size2 = c3937fM6351c.f9819b.size();
        StringBuilder sb3 = new StringBuilder();
        i13 = i18;
        sb3.append("[Web] Thành công! correct=");
        sb3.append(size);
        sb3.append(", delete=");
        sb3.append(size2);
        Log.d("GeminiNoiseCleaner", sb3.toString());
        return c3937fM6351c;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x030b A[LOOP:0: B:100:0x0305->B:102:0x030b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:106:0x0336  */
    /* JADX WARN: Code duplicated, block: B:109:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:110:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:113:0x03be  */
    /* JADX WARN: Code duplicated, block: B:116:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:118:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:119:0x0405  */
    /* JADX WARN: Code duplicated, block: B:122:0x0413  */
    /* JADX WARN: Code duplicated, block: B:124:0x041e  */
    /* JADX WARN: Code duplicated, block: B:127:0x0425 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:131:0x043d  */
    /* JADX WARN: Code duplicated, block: B:136:0x045b A[LOOP:3: B:134:0x0455->B:136:0x045b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:139:0x048c  */
    /* JADX WARN: Code duplicated, block: B:142:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:144:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:149:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:151:0x0505  */
    /* JADX WARN: Code duplicated, block: B:155:0x0540  */
    /* JADX WARN: Code duplicated, block: B:158:0x0590  */
    /* JADX WARN: Code duplicated, block: B:220:0x0440 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:228:0x04d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:0x0508 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:99:0x02db  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:158:0x0590 -> B:159:0x059d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:160:0x05a5 -> B:97:0x02d3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: b */
    public final java.lang.Object m6353b(java.util.List r28, p346yb.AbstractC9157c r29) {
        /*
            Method dump skipped, instruction units count: 2066
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p141j9.C3945j.m6353b(java.util.List, yb.c):java.lang.Object");
    }
}
