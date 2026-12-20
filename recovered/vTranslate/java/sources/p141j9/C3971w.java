package p141j9;

import android.util.Log;
import bf.C1054i;
import ca.C1184q;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import cf.C1261h;
import cf.C1264k;
import cf.C1268o;
import cf.EnumC1269p;
import cf.InterfaceC1260g;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AbstractC4265q;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import org.json.JSONArray;
import org.json.JSONObject;
import p191n6.AbstractC5704j6;
import p191n6.AbstractC5789q7;
import p277tb.C7896u;

/* JADX INFO: renamed from: j9.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3971w {

    /* JADX INFO: renamed from: b */
    public static final MediaType f10039b = MediaType.INSTANCE.get("application/json; charset=utf-8");

    /* JADX INFO: renamed from: a */
    public final OkHttpClient f10040a;

    public C3971w(OkHttpClient okHttpClient) {
        this.f10040a = okHttpClient;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x007b  */
    /* JADX WARN: Code duplicated, block: B:32:0x0167  */
    /* JADX WARN: Code duplicated, block: B:33:0x016a  */
    /* JADX WARN: Code duplicated, block: B:36:0x017d A[Catch: Exception -> 0x018c, TRY_LEAVE, TryCatch #3 {Exception -> 0x018c, blocks: (B:34:0x0179, B:36:0x017d), top: B:72:0x0179 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x018e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x016a -> B:72:0x0179). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x019e -> B:49:0x01be). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public static final java.io.Serializable m6391a(p141j9.C3971w r19, java.util.List r20, java.lang.String r21, java.lang.String r22, java.lang.String r23, java.util.Set r24, p346yb.AbstractC9157c r25) {
        /*
            Method dump skipped, instruction units count: 545
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p141j9.C3971w.m6391a(j9.w, java.util.List, java.lang.String, java.lang.String, java.lang.String, java.util.Set, yb.c):java.io.Serializable");
    }

    /* JADX INFO: renamed from: b */
    public static final float m6392b(C3971w c3971w, String str, String str2) {
        int iMax;
        String str3;
        float f10;
        float f11 = 1.0f;
        if (AbstractC4265q.m6668a(str, str2) || (iMax = Math.max(str.length(), str2.length())) == 0) {
            return 1.0f;
        }
        int length = 0;
        if (str.equals(str2)) {
            f10 = 1.0f;
        } else {
            if (str.length() == 0) {
                length = str2.length();
            } else if (str2.length() == 0) {
                length = str.length();
            } else {
                int length2 = str2.length() + 1;
                int[] iArr = new int[length2];
                for (int i10 = 0; i10 < length2; i10++) {
                    iArr[i10] = i10;
                }
                int length3 = str.length();
                if (1 <= length3) {
                    int i11 = 1;
                    while (true) {
                        iArr[0] = i11;
                        int i12 = i11 - 1;
                        int length4 = str2.length();
                        if (1 <= length4) {
                            int i13 = 1;
                            int i14 = i12;
                            while (true) {
                                int i15 = iArr[i13];
                                int i16 = i13 - 1;
                                str3 = str2;
                                f10 = f11;
                                iArr[i13] = Math.min(iArr[i13] + 1, Math.min(iArr[i16] + 1, i14 + (str.charAt(i12) == str3.charAt(i16) ? 0 : 1)));
                                if (i13 == length4) {
                                    break;
                                }
                                i13++;
                                f11 = f10;
                                i14 = i15;
                            }
                        } else {
                            str3 = str2;
                            f10 = f11;
                        }
                        if (i11 == length3) {
                            break;
                        }
                        i11++;
                        f11 = f10;
                    }
                } else {
                    str3 = str2;
                    f10 = 1.0f;
                }
                length = iArr[str3.length()];
            }
            f10 = 1.0f;
        }
        return f10 - (length / iMax);
    }

    /* JADX INFO: renamed from: c */
    public static EnumC3965t m6393c(List list) {
        Iterator it = list.iterator();
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        while (it.hasNext()) {
            String str = ((C3951m) it.next()).f9893a;
            int length = str.length();
            for (int i13 = 0; i13 < length; i13++) {
                char cCharAt = str.charAt(i13);
                if (Character.isLetter(cCharAt)) {
                    i11++;
                }
                if ((11904 <= cCharAt && cCharAt < 40960) || ((63744 <= cCharAt && cCharAt < 64256) || ((12352 <= cCharAt && cCharAt < 12544) || (44032 <= cCharAt && cCharAt < 55216)))) {
                    i10++;
                } else if (AbstractC1270q.m2745y("àáảãạâầấẩẫậăằắẳẵặèéẻẽẹêềếểễệìíỉĩịòóỏõọôồốổỗộơờớởỡợùúủũụưừứửữựỳýỷỹỵđÀÁẢÃẠÂẦẤẨẪẬĂẰẮẲẴẶÈÉẺẼẸÊỀẾỂỄỆÌÍỈĨỊÒÓỎÕỌÔỒỐỔỖỘƠỜỚỞỠỢÙÚỦŨỤƯỪỨỬỮỰỲÝỶỸỴĐ", cCharAt)) {
                    i12++;
                }
            }
        }
        EnumC3965t enumC3965t = (i10 >= 5 || (i11 > 0 && i10 / i11 > 0.15f)) ? EnumC3965t.f9976p : (i12 >= 3 || (i11 > 0 && ((float) i12) / ((float) i11) > 0.05f)) ? EnumC3965t.f9977q : EnumC3965t.f9978r;
        Log.i("GroqHomophoneCorrector", "Kết quả nhận diện ngôn ngữ nội tại: " + enumC3965t + " (Tổng chữ cái: " + i11 + ", CJK: " + i10 + ", Dấu tiếng Việt: " + i12 + ")");
        return enumC3965t;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x014b A[Catch: Exception -> 0x01bf, TryCatch #0 {Exception -> 0x01bf, blocks: (B:40:0x012e, B:41:0x0145, B:43:0x014b, B:45:0x01a0, B:47:0x01a6, B:49:0x01ac, B:51:0x01b2, B:54:0x01c1, B:56:0x01c7), top: B:61:0x012e }] */
    /* JADX WARN: Code duplicated, block: B:56:0x01c7 A[Catch: Exception -> 0x01bf, TRY_LEAVE, TryCatch #0 {Exception -> 0x01bf, blocks: (B:40:0x012e, B:41:0x0145, B:43:0x014b, B:45:0x01a0, B:47:0x01a6, B:49:0x01ac, B:51:0x01b2, B:54:0x01c1, B:56:0x01c7), top: B:61:0x012e }] */
    /* JADX WARN: Instruction removed from duplicated block: B:56:0x01c7, please report this as an issue */
    /* JADX INFO: renamed from: e */
    public static List m6394e(String str, Set set) {
        C7896u c7896u;
        ArrayList arrayList;
        C1054i c1054i;
        Integer numM2768v;
        JSONArray jSONArrayOptJSONArray;
        JSONArray jSONArray;
        int i10;
        String string = AbstractC1270q.m2738m0(AbstractC1270q.m2720U(AbstractC1270q.m2719T(AbstractC1270q.m2719T(AbstractC1270q.m2738m0(str).toString(), "```json"), "```"), "```")).toString();
        int length = string.length();
        C7896u c7896u2 = C7896u.f22527p;
        if (length == 0 || string.equals("{}") || string.equals(HttpUrl.PATH_SEGMENT_ENCODE_SET_URI)) {
            return c7896u2;
        }
        try {
            try {
                Pattern patternCompile = Pattern.compile("\\{[\\s\\S]*\\}");
                AbstractC4265q.m6672e(patternCompile, "compile(...)");
                Matcher matcher = patternCompile.matcher(string);
                AbstractC4265q.m6672e(matcher, "matcher(...)");
                int i11 = 0;
                C1264k c1264kM7846a = AbstractC5704j6.m7846a(matcher, 0, string);
                String strM2671c = c1264kM7846a != null ? c1264kM7846a.m2671c() : null;
                if (strM2671c == null || (jSONArrayOptJSONArray = new JSONObject(strM2671c).optJSONArray("corrections")) == null) {
                    c7896u = c7896u2;
                    arrayList = new ArrayList();
                    c1054i = new C1054i(C1268o.m2693c(new C1268o("\\{[^{}]*?\"id\"\\s*:\\s*(\\d+)[^{}]*?\"original\"\\s*:\\s*\"((?:[^\"\\\\]|\\\\.)*)\"[^{}]*?\"fixed\"\\s*:\\s*\"((?:[^\"\\\\]|\\\\.)*)\"[^{}]*?\\}", EnumC1269p.DOT_MATCHES_ALL), string));
                    while (c1054i.hasNext()) {
                        C1264k c1264k = (C1264k) ((InterfaceC1260g) c1054i.next());
                        numM2768v = AbstractC1277x.m2768v((String) ((C1261h) c1264k.m2669a()).get(1));
                        String string2 = AbstractC1270q.m2738m0(AbstractC1277x.m2763q(AbstractC1277x.m2763q((String) ((C1261h) c1264k.m2669a()).get(2), "\\\"", "\""), "\\\\", "\\")).toString();
                        String string3 = AbstractC1270q.m2738m0(AbstractC1277x.m2763q(AbstractC1277x.m2763q((String) ((C1261h) c1264k.m2669a()).get(3), "\\\"", "\""), "\\\\", "\\")).toString();
                        if (numM2768v == null && set.contains(numM2768v) && !AbstractC1270q.m2711L(string3) && !string3.equals(string2)) {
                            arrayList.add(new C3963s(numM2768v.intValue(), string2, string3));
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        Log.d("GroqHomophoneCorrector", "[Parse-Tầng2] Deep Scan Regex giải cứu thành công: " + arrayList.size() + " corrections.");
                        return arrayList;
                    }
                    Log.w("GroqHomophoneCorrector", "[Parse-Tầng3] Không trích xuất được dữ liệu hiệu đính từ response: ".concat(AbstractC1270q.m2736k0(150, string)));
                    return c7896u;
                }
                ArrayList arrayList2 = new ArrayList();
                int length2 = jSONArrayOptJSONArray.length();
                while (i11 < length2) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i11);
                    if (jSONObjectOptJSONObject == null) {
                        jSONArray = jSONArrayOptJSONArray;
                        c7896u = c7896u2;
                        i10 = i11;
                    } else {
                        jSONArray = jSONArrayOptJSONArray;
                        c7896u = c7896u2;
                        int iOptInt = jSONObjectOptJSONObject.optInt("id", -1);
                        String strOptString = jSONObjectOptJSONObject.optString("original", "");
                        AbstractC4265q.m6672e(strOptString, "optString(...)");
                        String string4 = AbstractC1270q.m2738m0(strOptString).toString();
                        i10 = i11;
                        String strOptString2 = jSONObjectOptJSONObject.optString("fixed", "");
                        AbstractC4265q.m6672e(strOptString2, "optString(...)");
                        String string5 = AbstractC1270q.m2738m0(strOptString2).toString();
                        if (set.contains(Integer.valueOf(iOptInt)) && !AbstractC1270q.m2711L(string5) && !string5.equals(string4)) {
                            arrayList2.add(new C3963s(iOptInt, string4, string5));
                        }
                    }
                    try {
                        i11 = i10 + 1;
                        jSONArrayOptJSONArray = jSONArray;
                        c7896u2 = c7896u;
                    } catch (Exception e10) {
                        e = e10;
                    }
                }
                c7896u = c7896u2;
                Log.d("GroqHomophoneCorrector", "[Parse-Tầng1] Standard JSON parse thành công: " + arrayList2.size() + " corrections.");
                return arrayList2;
            } catch (Exception e11) {
                e = e11;
                c7896u = c7896u2;
            }
            arrayList = new ArrayList();
            c1054i = new C1054i(C1268o.m2693c(new C1268o("\\{[^{}]*?\"id\"\\s*:\\s*(\\d+)[^{}]*?\"original\"\\s*:\\s*\"((?:[^\"\\\\]|\\\\.)*)\"[^{}]*?\"fixed\"\\s*:\\s*\"((?:[^\"\\\\]|\\\\.)*)\"[^{}]*?\\}", EnumC1269p.DOT_MATCHES_ALL), string));
            while (c1054i.hasNext()) {
                C1264k c1264k2 = (C1264k) ((InterfaceC1260g) c1054i.next());
                numM2768v = AbstractC1277x.m2768v((String) ((C1261h) c1264k2.m2669a()).get(1));
                String string6 = AbstractC1270q.m2738m0(AbstractC1277x.m2763q(AbstractC1277x.m2763q((String) ((C1261h) c1264k2.m2669a()).get(2), "\\\"", "\""), "\\\\", "\\")).toString();
                String string7 = AbstractC1270q.m2738m0(AbstractC1277x.m2763q(AbstractC1277x.m2763q((String) ((C1261h) c1264k2.m2669a()).get(3), "\\\"", "\""), "\\\\", "\\")).toString();
                if (numM2768v == null) {
                }
            }
            if (!arrayList.isEmpty()) {
                Log.d("GroqHomophoneCorrector", "[Parse-Tầng2] Deep Scan Regex giải cứu thành công: " + arrayList.size() + " corrections.");
                return arrayList;
            }
        } catch (Exception e12) {
            AbstractC1438m2.m3120s("[Parse-Tầng2] Deep Scan Regex thất bại: ", e12.getMessage(), "GroqHomophoneCorrector");
        }
        Log.w("GroqHomophoneCorrector", "[Parse-Tầng1] Lỗi parse JSONObject: " + e.getMessage() + " -> Kích hoạt Tầng 2 Deep Scan Regex...");
        Log.w("GroqHomophoneCorrector", "[Parse-Tầng3] Không trích xuất được dữ liệu hiệu đính từ response: ".concat(AbstractC1270q.m2736k0(150, string)));
        return c7896u;
    }

    /* JADX INFO: renamed from: d */
    public final String m6395d(Request request, String str) throws Exception {
        String strString;
        try {
            Response responseExecute = this.f10040a.newCall(request).execute();
            try {
                ResponseBody responseBodyBody = responseExecute.body();
                if (responseBodyBody == null || (strString = responseBodyBody.string()) == null) {
                    strString = "";
                }
                if (responseExecute.code() != 429 && responseExecute.code() != 503) {
                    if (responseExecute.isSuccessful()) {
                        JSONArray jSONArrayOptJSONArray = new JSONObject(strString).optJSONArray("candidates");
                        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.getJSONObject(0).optJSONObject(FirebaseAnalytics.Param.CONTENT);
                            JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optJSONArray("parts") : null;
                            if (jSONArrayOptJSONArray2 != null && jSONArrayOptJSONArray2.length() > 0) {
                                String strOptString = jSONArrayOptJSONArray2.getJSONObject(0).optString("text", "");
                                responseExecute.close();
                                return strOptString;
                            }
                        }
                        responseExecute.close();
                        return null;
                    }
                    Log.w("GroqHomophoneCorrector", "Gemini HTTP " + responseExecute.code() + " (" + str + "): " + AbstractC1270q.m2736k0(200, strString));
                    if (responseExecute.code() == 401) {
                        throw new Exception("Gemini API Key không hợp lệ (401).");
                    }
                    C1184q.f3139a.m2526c(str, "HTTP " + responseExecute.code());
                    responseExecute.close();
                    return null;
                }
                Log.w("GroqHomophoneCorrector", "Gemini HTTP " + responseExecute.code() + " (" + str + "). Xoay tua sang model tiếp theo...");
                C1184q c1184q = C1184q.f3139a;
                int iCode = responseExecute.code();
                StringBuilder sb2 = new StringBuilder("HTTP ");
                sb2.append(iCode);
                c1184q.m2526c(str, sb2.toString());
                responseExecute.close();
                return null;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC5789q7.m8012b(responseExecute, th);
                    throw th2;
                }
            }
        } catch (Exception e10) {
            String message = e10.getMessage();
            if (message != null && AbstractC1270q.m2744x(message, "401", false)) {
                throw e10;
            }
            Log.w("GroqHomophoneCorrector", "Lỗi kết nối tới Gemini " + str + ": " + e10.getMessage());
            return null;
        }
    }
}
