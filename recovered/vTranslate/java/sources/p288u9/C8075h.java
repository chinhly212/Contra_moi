package p288u9;

import android.util.Log;
import androidx.media3.extractor.p015ts.PsExtractor;
import androidx.media3.extractor.text.ttml.TtmlNode;
import cf.AbstractC1254a;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import java.io.File;
import java.text.Collator;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.AbstractC4265q;
import org.json.JSONArray;
import org.json.JSONObject;
import p058dc.AbstractC2486j;
import p103h0.AbstractC3448i;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import p277tb.C7896u;

/* JADX INFO: renamed from: u9.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8075h {

    /* JADX INFO: renamed from: d */
    public static final List f23123d = AbstractC5886y9.m8159h("Adam (Nam_Tự nhiên)", "Ái Hân (Nam_Tin tức)", "Anh Khôi (Bắc_Kể chuyện)", "Đức Trí (Bắc_Đọc truyện)", "Hữu Quân (Bắc_Tin tức)", "Mai Anh (Bắc_Tin tức)", "Mạnh Dũng (Bắc_Tự nhiên)", "Minh Quân (Bắc_Tự nhiên)", "Mỹ Duyên (Bắc_Đọc truyện)", "Trúc Ly (Bắc_Tự nhiên)", "Xuân Tiên (Bắc_Tin tức)");

    /* JADX INFO: renamed from: a */
    public final C8069b f23124a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f23125b;

    /* JADX INFO: renamed from: c */
    public String f23126c;

    public C8075h(C8069b modelManager) {
        AbstractC4265q.m6673f(modelManager, "modelManager");
        this.f23124a = modelManager;
        this.f23125b = new LinkedHashMap();
        this.f23126c = "Minh Quân";
    }

    /* JADX INFO: renamed from: a */
    public final String m11349a() {
        return this.f23126c;
    }

    /* JADX INFO: renamed from: b */
    public final List m11350b() {
        List listM11353e = m11353e();
        if (listM11353e.isEmpty()) {
            return f23123d;
        }
        Collator collator = Collator.getInstance(new Locale("vi", "VN"));
        List list = listM11353e;
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C8074g) it.next()).m11346a());
        }
        List listM11125C = AbstractC7889n.m11125C(arrayList);
        AbstractC4265q.m6670c(collator);
        return AbstractC7889n.m11154f0(listM11125C, collator);
    }

    /* JADX INFO: renamed from: c */
    public final C8074g m11351c(String str) {
        String string;
        Object next;
        C8074g c8074g;
        LinkedHashMap linkedHashMap = this.f23125b;
        if (linkedHashMap.isEmpty()) {
            m11353e();
        }
        if (str == null || (string = AbstractC1270q.m2738m0(str).toString()) == null) {
            string = this.f23126c;
        }
        C8074g c8074g2 = (C8074g) linkedHashMap.get(string);
        if (c8074g2 != null) {
            return c8074g2;
        }
        Iterator it = linkedHashMap.values().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            c8074g = (C8074g) next;
            if (c8074g.f23118b.equalsIgnoreCase(string) || AbstractC1277x.m2758l(c8074g.m11346a(), string)) {
                break;
            }
        } while (!AbstractC1277x.m2765s(c8074g.m11346a(), string + " ", false));
        C8074g c8074g3 = (C8074g) next;
        if (c8074g3 != null) {
            return c8074g3;
        }
        C8074g c8074g4 = (C8074g) linkedHashMap.get(this.f23126c);
        return c8074g4 == null ? (C8074g) AbstractC7889n.m11130H(linkedHashMap.values()) : c8074g4;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m11352d() {
        if (!this.f23124a.m11322d()) {
            return false;
        }
        List listM11353e = m11353e();
        return !listM11353e.isEmpty() && f23123d.size() > listM11353e.size();
    }

    /* JADX INFO: renamed from: e */
    public final List m11353e() {
        String str;
        float[] fArr;
        Iterator<String> it;
        JSONObject jSONObject;
        float[][] fArr2;
        JSONObject jSONObject2;
        JSONArray jSONArray;
        String str2 = "Minh Quân";
        LinkedHashMap linkedHashMap = this.f23125b;
        if (!linkedHashMap.isEmpty()) {
            Collection collectionValues = linkedHashMap.values();
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (hashSet.add(((C8074g) obj).f23117a)) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }
        File file = new File(this.f23124a.m11321c(), "voices_v3_nano.json");
        boolean zExists = file.exists();
        C7896u c7896u = C7896u.f22527p;
        if (!zExists) {
            Log.w("VieNeuNanoVoiceCatalog", "File voices_v3_nano.json chưa tồn tại.");
            return c7896u;
        }
        try {
            JSONObject jSONObject3 = new JSONObject(AbstractC2486j.m4507g(file, AbstractC1254a.f3359a));
            JSONObject jSONObjectOptJSONObject = jSONObject3.optJSONObject("presets");
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
            }
            String strOptString = jSONObject3.optString("default_voice", "Minh Quân");
            if (!jSONObjectOptJSONObject.has("Minh Quân")) {
                AbstractC4265q.m6670c(strOptString);
                str2 = strOptString;
            }
            this.f23126c = str2;
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                JSONObject jSONObject4 = jSONObjectOptJSONObject.getJSONObject(next);
                String strOptString2 = jSONObject4.optString("description", "");
                String strOptString3 = jSONObject4.optString("gender", "male");
                JSONArray jSONArrayOptJSONArray = jSONObject4.optJSONArray("speaker_emb");
                if (jSONArrayOptJSONArray != null) {
                    int length = jSONArrayOptJSONArray.length();
                    fArr = new float[length];
                    int i10 = 0;
                    while (i10 < length) {
                        fArr[i10] = (float) jSONArrayOptJSONArray.getDouble(i10);
                        i10++;
                        strOptString2 = strOptString2;
                    }
                    str = strOptString2;
                } else {
                    str = strOptString2;
                    fArr = new float[PsExtractor.AUDIO_STREAM];
                }
                float[] fArr3 = fArr;
                JSONArray jSONArrayOptJSONArray2 = jSONObject4.optJSONArray(TtmlNode.TAG_STYLE);
                if (jSONArrayOptJSONArray2 != null) {
                    int length2 = jSONArrayOptJSONArray2.length();
                    fArr2 = new float[length2][];
                    int i11 = 0;
                    while (i11 < length2) {
                        JSONArray jSONArray2 = jSONArrayOptJSONArray2.getJSONArray(i11);
                        int length3 = jSONArray2.length();
                        Iterator<String> it2 = itKeys;
                        float[] fArr4 = new float[length3];
                        int i12 = 0;
                        while (true) {
                            jSONObject2 = jSONObjectOptJSONObject;
                            jSONArray = jSONArrayOptJSONArray2;
                            if (i12 < length3) {
                                fArr4[i12] = (float) jSONArray2.getDouble(i12);
                                i12++;
                                jSONObjectOptJSONObject = jSONObject2;
                                jSONArrayOptJSONArray2 = jSONArray;
                            }
                        }
                        fArr2[i11] = fArr4;
                        i11++;
                        itKeys = it2;
                        jSONObjectOptJSONObject = jSONObject2;
                        jSONArrayOptJSONArray2 = jSONArray;
                    }
                    it = itKeys;
                    jSONObject = jSONObjectOptJSONObject;
                } else {
                    it = itKeys;
                    jSONObject = jSONObjectOptJSONObject;
                    fArr2 = new float[50][];
                    for (int i13 = 0; i13 < 50; i13++) {
                        fArr2[i13] = new float[256];
                    }
                }
                float[][] fArr5 = fArr2;
                AbstractC4265q.m6670c(next);
                AbstractC4265q.m6670c(str);
                AbstractC4265q.m6670c(strOptString3);
                linkedHashMap.put(next, new C8074g(next, next, str, strOptString3, fArr3, fArr5));
                itKeys = it;
                jSONObjectOptJSONObject = jSONObject;
            }
            Log.d("VieNeuNanoVoiceCatalog", "Đã nạp thành công " + linkedHashMap.size() + " giọng đọc VieNeu v3 Nano từ voices_v3_nano.json");
            Collection collectionValues2 = linkedHashMap.values();
            HashSet hashSet2 = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : collectionValues2) {
                if (hashSet2.add(((C8074g) obj2).f23117a)) {
                    arrayList2.add(obj2);
                }
            }
            return arrayList2;
        } catch (Exception e10) {
            AbstractC3448i.m5803t("Lỗi khi nạp voices_v3_nano.json: ", e10.getMessage(), "VieNeuNanoVoiceCatalog", e10);
            return c7896u;
        }
    }
}
