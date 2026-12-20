package p040cb;

import cf.AbstractC1270q;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import org.json.JSONArray;
import org.json.JSONObject;
import p191n6.AbstractC5850v8;
import p191n6.AbstractC5886y9;
import sb.C7614j;
import sb.C7618n;

/* JADX INFO: renamed from: cb.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1206c {

    /* JADX INFO: renamed from: a */
    public static final C7618n f3288a = AbstractC5850v8.m8104b(new C1204a(0));

    /* JADX INFO: renamed from: b */
    public static volatile String f3289b;

    /* JADX INFO: renamed from: a */
    public static String m2560a(String str) {
        boolean z7;
        String strOptString;
        String strOptString2;
        String strOptString3;
        String str2 = str;
        try {
            JSONObject jSONObject = new JSONObject(str2);
            if (jSONObject.has("full_instruction")) {
                try {
                    String strOptString4 = jSONObject.optString("full_instruction");
                    AbstractC4265q.m6672e(strOptString4, "optString(...)");
                    String string = AbstractC1270q.m2738m0(strOptString4).toString();
                    if (!AbstractC1270q.m2711L(string)) {
                        return string;
                    }
                } catch (Exception unused) {
                    z7 = false;
                    return (!AbstractC1270q.m2744x(str2, "vTranslate", z7) || str2.length() <= 50) ? "" : AbstractC1270q.m2738m0(str2).toString();
                }
            }
            String strOptString5 = jSONObject.optString("app_name", "vTranslate");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("author");
            String str3 = "Minh Thanh";
            if (jSONObjectOptJSONObject != null && (strOptString3 = jSONObjectOptJSONObject.optString("name", "Minh Thanh")) != null) {
                str3 = strOptString3;
            }
            String str4 = "Tiểu Hồng Tuyến";
            if (jSONObjectOptJSONObject != null && (strOptString2 = jSONObjectOptJSONObject.optString("tiktok", "Tiểu Hồng Tuyến")) != null) {
                str4 = strOptString2;
            }
            if (jSONObjectOptJSONObject == null || (strOptString = jSONObjectOptJSONObject.optString("rule", "")) == null) {
                strOptString = "";
            }
            String strOptString6 = jSONObject.optString("ocr_rule", "");
            ArrayList arrayList = new ArrayList();
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("core_features");
            if (jSONArrayOptJSONArray != null) {
                int length = jSONArrayOptJSONArray.length();
                for (int i10 = 0; i10 < length; i10++) {
                    String string2 = jSONArrayOptJSONArray.getString(i10);
                    AbstractC4265q.m6672e(string2, "getString(...)");
                    arrayList.add(string2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("video_editor_steps");
            if (jSONArrayOptJSONArray2 != null) {
                int length2 = jSONArrayOptJSONArray2.length();
                int i11 = 0;
                while (i11 < length2) {
                    ArrayList arrayList3 = arrayList;
                    String string3 = jSONArrayOptJSONArray2.getString(i11);
                    AbstractC4265q.m6672e(string3, "getString(...)");
                    arrayList2.add(string3);
                    i11++;
                    arrayList = arrayList3;
                }
            }
            ArrayList arrayList4 = arrayList;
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("usage_guides");
            ArrayList<C7614j> arrayList5 = new ArrayList();
            if (jSONObjectOptJSONObject2 != null) {
                Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    arrayList2 = arrayList2;
                    JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject(next);
                    if (jSONObjectOptJSONObject3 != null) {
                        JSONObject jSONObject2 = jSONObjectOptJSONObject2;
                        String strOptString7 = jSONObjectOptJSONObject3.optString("title", next);
                        JSONArray jSONArrayOptJSONArray3 = jSONObjectOptJSONObject3.optJSONArray("steps");
                        ArrayList arrayList6 = new ArrayList();
                        if (jSONArrayOptJSONArray3 != null) {
                            int length3 = jSONArrayOptJSONArray3.length();
                            int i12 = 0;
                            while (i12 < length3) {
                                int i13 = length3;
                                String string4 = jSONArrayOptJSONArray3.getString(i12);
                                AbstractC4265q.m6672e(string4, "getString(...)");
                                arrayList6.add(string4);
                                i12++;
                                length3 = i13;
                            }
                        }
                        if (!arrayList6.isEmpty()) {
                            arrayList5.add(new C7614j(strOptString7, arrayList6));
                        }
                        jSONObjectOptJSONObject2 = jSONObject2;
                        itKeys = itKeys;
                    }
                }
            }
            ArrayList arrayList7 = arrayList2;
            String strOptString8 = jSONObject.optString("conversation_formula", "");
            StringBuilder sb2 = new StringBuilder();
            sb2.append("[TRI THỨC BẮT BUỘC VỀ DỰ ÁN VTRANSLATE & QUY TẮC ỨNG XỬ]");
            sb2.append('\n');
            sb2.append("1. THÔNG TIN ỨNG DỤNG & QUY TẮC NHẮC TÁC GIẢ:");
            sb2.append('\n');
            sb2.append("   - Tên ứng dụng: '" + strOptString5 + "' (tuyệt đối không nhầm sang tên khác).");
            sb2.append('\n');
            sb2.append("   - Tác giả sáng lập: Anh '" + str3 + "' — chủ kênh TikTok '" + str4 + "'.");
            sb2.append('\n');
            sb2.append("   - QUY TẮC BẮT BUỘC VỀ TÁC GIẢ:");
            sb2.append('\n');
            if (AbstractC1270q.m2711L(strOptString)) {
                sb2.append("     + CHỈ KHI NÀO người dùng hỏi đích danh: \"Ai tạo ra app?\", \"Tác giả là ai?\", \"Ai viết ra mày?\", \"Nguồn gốc app?\", \"App này của ai?\" thì mới được trả lời tác giả là anh " + str3 + " (chủ kênh TikTok " + str4 + "), đồng thời có thể cà khịa nhẹ: \"Xài ứng dụng " + strOptString5 + " xịn sò của anh " + str3 + " mà chưa bấm follow kênh TikTok " + str4 + " là có tội với lương tâm dữ lắm nha mày!\".");
                sb2.append('\n');
                sb2.append("     + KHI TRÒ CHUYỆN BÌNH THƯỜNG hoặc hỏi các tính năng khác: TUYỆT ĐỐI KHÔNG tự tiện lôi tên tác giả hay nhắc TikTok vào! Hãy tập trung 100% vào nội dung câu chuyện, giải đáp chuẩn xác câu hỏi và cà khịa người dùng một cách duyên dáng.");
                sb2.append('\n');
            } else {
                sb2.append("     + " + strOptString);
                sb2.append('\n');
            }
            sb2.append("\n2. CÁC TÁC VỤ & CHỨC NĂNG CỐT LÕI CỦA " + strOptString5 + ":");
            sb2.append('\n');
            if (arrayList4.isEmpty()) {
                sb2.append("   - Bóc tách phụ đề OCR (PaddleOCR CJK và Google ML Kit), Dịch AI ngữ cảnh, Dàn TTS AI đồ sộ (VieNeuTTS, CapCut, TikTok, Kokoro, Piper, Edge).");
                sb2.append('\n');
                sb2.append("   - Tính năng Dịch Màn Hình Realtime (Screen Translation Overlay) và Nhân Bản Giọng Nói (Voice Cloning).");
                sb2.append('\n');
            } else {
                Iterator it = arrayList4.iterator();
                while (it.hasNext()) {
                    sb2.append("   - " + ((String) it.next()));
                    sb2.append('\n');
                }
            }
            sb2.append("\n3. QUY TRÌNH BIÊN TẬP VIDEO (VIDEO EDITOR):");
            sb2.append('\n');
            AbstractC4265q.m6670c(strOptString6);
            if (!AbstractC1270q.m2711L(strOptString6)) {
                sb2.append("   * LƯU Ý SỐNG CÒN: " + strOptString6);
                sb2.append('\n');
            }
            if (arrayList7.isEmpty()) {
                sb2.append("   - Bước 1: Nhập video & chọn vùng -> Bước 2: Quét OCR (nhớ kiểm tra kỹ) -> Bước 3: Dịch AI -> Bước 4: Tạo voice TTS -> Bước 5: Căn timeline -> Bước 6: Xuất FFmpeg.");
                sb2.append('\n');
            } else {
                int i14 = 0;
                for (Object obj : arrayList7) {
                    int i15 = i14 + 1;
                    if (i14 < 0) {
                        AbstractC5886y9.m8164m();
                        throw null;
                    }
                    sb2.append("   - Bước " + i15 + ": " + ((String) obj));
                    sb2.append('\n');
                    i14 = i15;
                }
            }
            if (!arrayList5.isEmpty()) {
                sb2.append("\n4. HƯỚNG DẪN CHI TIẾT SỬ DỤNG CÁC TÍNH NĂNG (KHI NGƯỜI DÙNG HỎI PHẢI HƯỚNG DẪN RÀNH MẠCH):");
                sb2.append('\n');
                for (C7614j c7614j : arrayList5) {
                    String str5 = (String) c7614j.f21794p;
                    List list = (List) c7614j.f21795q;
                    sb2.append("   * " + str5 + ":");
                    sb2.append('\n');
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        sb2.append("     - " + ((String) it2.next()));
                        sb2.append('\n');
                    }
                }
            }
            AbstractC4265q.m6670c(strOptString8);
            if (!AbstractC1270q.m2711L(strOptString8)) {
                sb2.append("\n[CÔNG THỨC ĐỐI THOẠI CÀ KHỊA & KÉO DÀI CÂU CHUYỆN (BẮT BUỘC)]");
                sb2.append('\n');
                sb2.append(strOptString8);
                sb2.append('\n');
            }
            return AbstractC1270q.m2738m0(sb2.toString()).toString();
        } catch (Exception unused2) {
            z7 = false;
            str2 = str;
        }
    }
}
