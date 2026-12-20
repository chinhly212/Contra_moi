package com.tieuhongtuyen.vtranslate.core.tts.vieneu;

import android.util.Log;
import androidx.media3.extractor.text.ttml.TtmlNode;
import cf.AbstractC1254a;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.io.File;
import java.nio.charset.Charset;
import java.text.Collator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.function.Predicate;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import org.json.JSONArray;
import org.json.JSONObject;
import p058dc.AbstractC2486j;
import p103h0.AbstractC3448i;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0016\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010%\n\u0002\b\u000b\b\u0007\u0018\u0000 +2\u00020\u0001:\u0001+B\u0011\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0013\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\u0004\b\u000b\u0010\fJ+\u0010\u0014\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011¢\u0006\u0004\b\u0014\u0010\u0015J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\n2\b\u0010\u000e\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\r¢\u0006\u0004\b\u001a\u0010\u001bJ\u0013\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\r0\t¢\u0006\u0004\b\u001c\u0010\fJ\r\u0010\u001d\u001a\u00020\u0006¢\u0006\u0004\b\u001d\u0010\bJ\r\u0010\u001e\u001a\u00020\u0019¢\u0006\u0004\b\u001e\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010 R \u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\n0!8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\"\u0010#R$\u0010%\u001a\u00020\r2\u0006\u0010$\u001a\u00020\r8\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\b%\u0010&\u001a\u0004\b'\u0010(R\u0011\u0010*\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\b)\u0010(¨\u0006,"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;", "", "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;", "modelManager", "<init>", "(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;)V", "Lsb/d0;", "loadUserVoices", "()V", "", "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;", "loadVoices", "()Ljava/util/List;", "", "voiceName", "", "speakerEmb", "", "", "refCodes", "saveClonedVoice", "(Ljava/lang/String;[F[[J)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;", "getVoice", "(Ljava/lang/String;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;", "voiceNameOrDisplayName", "", "deleteClonedVoice", "(Ljava/lang/String;)Z", "getDisplayVoiceNames", "clear", "isPackageOutdated", "()Z", "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;", "", "voicesMap", "Ljava/util/Map;", FirebaseAnalytics.Param.VALUE, "defaultVoiceName", "Ljava/lang/String;", "getDefaultVoiceName", "()Ljava/lang/String;", "getDefaultDisplayName", "defaultDisplayName", "Companion", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class VieNeuVoiceCatalog {
    public static final String CLONE_VOICE_ACTION = "Chọn tệp âm thanh clone mới...";
    public static final String DEFAULT_VOICE_NAME = "Ngọc Huyền";
    public static final String LEGACY_CLONE_VOICE_ACTION = "🎙️ Clone Giọng (Chọn audio...)";
    private static final String TAG = "VieNeuVoiceCatalog";
    private String defaultVoiceName;
    private final VieNeuModelManager modelManager;
    private final Map<String, VieNeuVoice> voicesMap;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int $stable = 8;
    private static final List<String> FALLBACK_VOICES = AbstractC5886y9.m8159h("Adam (Nam_Tự nhiên)", "Anh Khôi (Bắc_Kể chuyện)", "Đoan Trang (Bắc_Tự nhiên)", "Đức Trí (Nam_Đọc truyện)", "Kim Thanh (Nam_Đọc truyện)", "Mai Anh (Bắc_Tin tức)", "Mạnh Dũng (Bắc_Tự nhiên)", "Minh Đức (Bắc_Tin tức)", "Minh Quân (Bắc_Tự nhiên)", "Minh Triết (Nam_Tin tức)", "Mỹ Duyên (Nam_Đọc truyện)", "Ngọc Huyền (Bắc_Tự nhiên)", "Ngọc Linh (Bắc_Kể chuyện)", "Ngọc Trân (Trung_Tự nhiên)", "Phạm Tuyên (Bắc_Tự nhiên)", "Quang Sơn (Trung_Tự nhiên)", "Quỳnh Anh (Bắc_Đọc truyện)", "Thái Sơn (Nam_Kể chuyện)", "Thanh Bình (Bắc_Kể chuyện)", "Thục Đoan (Nam_Kể chuyện)", "Thùy Dung (Nam_Tin tức)", "Trúc Ly (Bắc_Tự nhiên)", "Xuân Vĩnh (Bắc_Tự nhiên)");

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00050\n¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\r"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog$Companion;", "", "<init>", "()V", "TAG", "", "DEFAULT_VOICE_NAME", "CLONE_VOICE_ACTION", "LEGACY_CLONE_VOICE_ACTION", "FALLBACK_VOICES", "", "getFALLBACK_VOICES", "()Ljava/util/List;", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4257i abstractC4257i) {
            this();
        }

        public final List<String> getFALLBACK_VOICES() {
            return VieNeuVoiceCatalog.FALLBACK_VOICES;
        }

        private Companion() {
        }
    }

    public VieNeuVoiceCatalog(VieNeuModelManager modelManager) {
        AbstractC4265q.m6673f(modelManager, "modelManager");
        this.modelManager = modelManager;
        this.voicesMap = new LinkedHashMap();
        this.defaultVoiceName = DEFAULT_VOICE_NAME;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean deleteClonedVoice$lambda$12(String str, Map.Entry it) {
        AbstractC4265q.m6673f(it, "it");
        return AbstractC1277x.m2758l(((VieNeuVoice) it.getValue()).getName(), str) && (AbstractC4265q.m6668a(((VieNeuVoice) it.getValue()).getRegion(), "Clone") || AbstractC1277x.m2765s(((VieNeuVoice) it.getValue()).getId(), "clone_", false));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean deleteClonedVoice$lambda$13(Function1 function1, Object obj) {
        return ((Boolean) function1.invoke(obj)).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00f9 A[Catch: Exception -> 0x006f, TryCatch #0 {Exception -> 0x006f, blocks: (B:5:0x0018, B:8:0x002c, B:9:0x0031, B:11:0x0037, B:13:0x005c, B:15:0x0065, B:20:0x0076, B:22:0x007e, B:24:0x0087, B:26:0x0096, B:27:0x009f, B:31:0x00ad, B:33:0x00e1, B:35:0x00eb, B:36:0x00ef, B:39:0x00fe, B:38:0x00f9, B:40:0x0123), top: B:44:0x0018 }] */
    private final void loadUserVoices() {
        float[] fArr;
        long[][] jArr;
        File file = new File(this.modelManager.getModelsDir(), "user_voices_v3_turbo.json");
        if (file.exists()) {
            try {
                JSONObject jSONObjectOptJSONObject = new JSONObject(AbstractC2486j.m4507g(file, AbstractC1254a.f3359a)).optJSONObject("presets");
                if (jSONObjectOptJSONObject == null) {
                    return;
                }
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                int i10 = 0;
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    JSONObject jSONObject = jSONObjectOptJSONObject.getJSONObject(next);
                    String strOptString = jSONObject.optString("description", "giọng clone");
                    String strOptString2 = jSONObject.optString("gender", "");
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("speaker_emb");
                    if (jSONArrayOptJSONArray != null) {
                        int length = jSONArrayOptJSONArray.length();
                        float[] fArr2 = new float[length];
                        for (int i11 = 0; i11 < length; i11++) {
                            fArr2[i11] = (float) jSONArrayOptJSONArray.getDouble(i11);
                        }
                        fArr = fArr2;
                    } else {
                        fArr = null;
                    }
                    JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("codes");
                    if (jSONArrayOptJSONArray2 != null) {
                        int length2 = jSONArrayOptJSONArray2.length();
                        long[][] jArr2 = new long[length2][];
                        int i12 = 0;
                        while (i12 < length2) {
                            JSONArray jSONArray = jSONArrayOptJSONArray2.getJSONArray(i12);
                            int length3 = jSONArray.length();
                            long[] jArr3 = new long[length3];
                            JSONObject jSONObject2 = jSONObjectOptJSONObject;
                            for (int i13 = 0; i13 < length3; i13++) {
                                jArr3[i13] = jSONArray.getLong(i13);
                            }
                            jArr2[i12] = jArr3;
                            i12++;
                            jSONObjectOptJSONObject = jSONObject2;
                        }
                        jArr = jArr2;
                    } else {
                        jArr = null;
                    }
                    JSONObject jSONObject3 = jSONObjectOptJSONObject;
                    AbstractC4265q.m6670c(next);
                    AbstractC4265q.m6670c(strOptString);
                    AbstractC4265q.m6670c(strOptString2);
                    VieNeuVoice vieNeuVoice = new VieNeuVoice("clone_" + next, next, strOptString, strOptString2, "Clone", "tu_nhien", fArr, jArr);
                    this.voicesMap.put(vieNeuVoice.getId(), vieNeuVoice);
                    if (this.voicesMap.containsKey(next)) {
                        VieNeuVoice vieNeuVoice2 = this.voicesMap.get(next);
                        if (AbstractC4265q.m6668a(vieNeuVoice2 != null ? vieNeuVoice2.getRegion() : null, "Clone")) {
                            this.voicesMap.put(next, vieNeuVoice);
                        }
                    } else {
                        this.voicesMap.put(next, vieNeuVoice);
                    }
                    this.voicesMap.put(vieNeuVoice.getDisplayName(), vieNeuVoice);
                    this.voicesMap.put("🎙️ Clone Giọng: " + next, vieNeuVoice);
                    i10++;
                    jSONObjectOptJSONObject = jSONObject3;
                }
                Log.d(TAG, "Đã nạp thêm " + i10 + " giọng clone từ user_voices_v3_turbo.json");
            } catch (Exception e10) {
                AbstractC1438m2.m3120s("Lỗi khi nạp user_voices_v3_turbo.json: ", e10.getMessage(), TAG);
            }
        }
    }

    public final void clear() {
        this.voicesMap.clear();
    }

    public final boolean deleteClonedVoice(String voiceNameOrDisplayName) {
        String string;
        AbstractC4265q.m6673f(voiceNameOrDisplayName, "voiceNameOrDisplayName");
        if (AbstractC1270q.m2744x(voiceNameOrDisplayName, "Clone Giọng:", false)) {
            string = AbstractC1270q.m2738m0(AbstractC1270q.m2729d0(voiceNameOrDisplayName, "Clone Giọng:")).toString();
        } else {
            string = AbstractC1277x.m2765s(voiceNameOrDisplayName, "clone_", false) ? AbstractC1270q.m2738m0(AbstractC1270q.m2719T(voiceNameOrDisplayName, "clone_")).toString() : AbstractC1270q.m2738m0(voiceNameOrDisplayName).toString();
        }
        this.voicesMap.remove(string);
        this.voicesMap.remove("clone_" + string);
        this.voicesMap.remove("Clone Giọng: " + string);
        this.voicesMap.remove("🎙️ Clone Giọng: " + string);
        Set<Map.Entry<String, VieNeuVoice>> setEntrySet = this.voicesMap.entrySet();
        final C2355a c2355a = new C2355a(string, 1);
        setEntrySet.removeIf(new Predicate() { // from class: com.tieuhongtuyen.vtranslate.core.tts.vieneu.b
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                return VieNeuVoiceCatalog.deleteClonedVoice$lambda$13(c2355a, obj);
            }
        });
        try {
            File file = new File(this.modelManager.getModelsDir(), "user_voices_v3_turbo.json");
            if (!file.exists()) {
                return true;
            }
            Charset charset = AbstractC1254a.f3359a;
            JSONObject jSONObject = new JSONObject(AbstractC2486j.m4507g(file, charset));
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("presets");
            if (jSONObjectOptJSONObject == null) {
                return true;
            }
            jSONObjectOptJSONObject.remove(string);
            String string2 = jSONObject.toString(2);
            AbstractC4265q.m6672e(string2, "toString(...)");
            AbstractC2486j.m4508h(file, string2, charset);
            Log.d(TAG, "Đã xóa giọng clone '" + string + "' khỏi user_voices_v3_turbo.json");
            return true;
        } catch (Exception e10) {
            Log.e(TAG, AbstractC3772a.m6075l("Lỗi khi xóa giọng clone '", string, "': ", e10.getMessage()), e10);
            return false;
        }
    }

    public final String getDefaultDisplayName() {
        String displayName;
        VieNeuVoice voice = getVoice(this.defaultVoiceName);
        return (voice == null || (displayName = voice.getDisplayName()) == null) ? "Ngọc Huyền (Bắc_Tự nhiên)" : displayName;
    }

    public final String getDefaultVoiceName() {
        return this.defaultVoiceName;
    }

    public final List<String> getDisplayVoiceNames() {
        List<String> listM11154f0;
        List<VieNeuVoice> listLoadVoices = loadVoices();
        List<VieNeuVoice> list = listLoadVoices;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            VieNeuVoice vieNeuVoice = (VieNeuVoice) obj;
            if (AbstractC4265q.m6668a(vieNeuVoice.getRegion(), "Clone") || AbstractC1277x.m2765s(vieNeuVoice.getId(), "clone_", false)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((VieNeuVoice) it.next()).getDisplayName());
        }
        List listM11125C = AbstractC7889n.m11125C(arrayList2);
        if (listLoadVoices.isEmpty()) {
            listM11154f0 = FALLBACK_VOICES;
        } else {
            Collator collator = Collator.getInstance(new Locale("vi", "VN"));
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : list) {
                VieNeuVoice vieNeuVoice2 = (VieNeuVoice) obj2;
                if (!AbstractC4265q.m6668a(vieNeuVoice2.getRegion(), "Clone") && !AbstractC1277x.m2765s(vieNeuVoice2.getId(), "clone_", false)) {
                    arrayList3.add(obj2);
                }
            }
            ArrayList arrayList4 = new ArrayList(AbstractC7890o.m11173n(arrayList3, 10));
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                arrayList4.add(((VieNeuVoice) it2.next()).getDisplayName());
            }
            List listM11125C2 = AbstractC7889n.m11125C(arrayList4);
            AbstractC4265q.m6670c(collator);
            listM11154f0 = AbstractC7889n.m11154f0(listM11125C2, collator);
        }
        ArrayList arrayList5 = new ArrayList();
        arrayList5.add(CLONE_VOICE_ACTION);
        arrayList5.addAll(listM11125C);
        arrayList5.addAll(listM11154f0);
        return arrayList5;
    }

    public final VieNeuVoice getVoice(String voiceName) {
        String string;
        Object next;
        if (this.voicesMap.isEmpty()) {
            loadVoices();
        }
        if (voiceName == null || (string = AbstractC1270q.m2738m0(voiceName).toString()) == null) {
            string = this.defaultVoiceName;
        }
        Object obj = null;
        if (AbstractC4265q.m6668a(string, CLONE_VOICE_ACTION) || AbstractC4265q.m6668a(string, LEGACY_CLONE_VOICE_ACTION)) {
            Object obj2 = null;
            for (Object obj3 : this.voicesMap.values()) {
                VieNeuVoice vieNeuVoice = (VieNeuVoice) obj3;
                if (AbstractC4265q.m6668a(vieNeuVoice.getRegion(), "Clone") || AbstractC1277x.m2765s(vieNeuVoice.getId(), "clone_", false)) {
                    obj2 = obj3;
                }
            }
            VieNeuVoice vieNeuVoice2 = (VieNeuVoice) obj2;
            if (vieNeuVoice2 != null) {
                return vieNeuVoice2;
            }
        }
        VieNeuVoice vieNeuVoice3 = this.voicesMap.get(string);
        if (vieNeuVoice3 != null) {
            return vieNeuVoice3;
        }
        VieNeuVoice vieNeuVoice4 = this.voicesMap.get("clone_" + string);
        if (vieNeuVoice4 != null) {
            return vieNeuVoice4;
        }
        Iterator<T> it = this.voicesMap.values().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!AbstractC4265q.m6668a(((VieNeuVoice) next).getDisplayName(), string));
        VieNeuVoice vieNeuVoice5 = (VieNeuVoice) next;
        if (vieNeuVoice5 != null) {
            return vieNeuVoice5;
        }
        if (AbstractC1270q.m2744x(string, "Clone Giọng:", false)) {
            String string2 = AbstractC1270q.m2738m0(AbstractC1270q.m2729d0(string, "Clone Giọng:")).toString();
            VieNeuVoice vieNeuVoice6 = this.voicesMap.get(string2);
            if (vieNeuVoice6 != null) {
                return vieNeuVoice6;
            }
            VieNeuVoice vieNeuVoice7 = this.voicesMap.get("clone_" + string2);
            if (vieNeuVoice7 != null) {
                return vieNeuVoice7;
            }
            for (Object obj4 : this.voicesMap.values()) {
                if (AbstractC1277x.m2758l(((VieNeuVoice) obj4).getName(), string2)) {
                    obj = obj4;
                    break;
                }
            }
            VieNeuVoice vieNeuVoice8 = (VieNeuVoice) obj;
            if (vieNeuVoice8 != null) {
                return vieNeuVoice8;
            }
        }
        if (AbstractC1270q.m2744x(string, " (", false)) {
            string = AbstractC1270q.m2738m0(AbstractC1270q.m2733h0(string, " (")).toString();
        }
        VieNeuVoice vieNeuVoice9 = this.voicesMap.get(string);
        if (vieNeuVoice9 != null) {
            return vieNeuVoice9;
        }
        VieNeuVoice vieNeuVoice10 = this.voicesMap.get(this.defaultVoiceName);
        return vieNeuVoice10 == null ? (VieNeuVoice) AbstractC7889n.m11130H(this.voicesMap.values()) : vieNeuVoice10;
    }

    public final boolean isPackageOutdated() {
        if (!this.modelManager.isDownloaded()) {
            return false;
        }
        File file = new File(this.modelManager.getModelsDir(), "voices_v3_turbo.json");
        if (!file.exists()) {
            return false;
        }
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(AbstractC2486j.m4507g(file, AbstractC1254a.f3359a)).optJSONObject("presets");
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
            }
            int size = FALLBACK_VOICES.size();
            int length = jSONObjectOptJSONObject.length();
            return 1 <= length && length < size;
        } catch (Exception unused) {
        }
    }

    public final List<VieNeuVoice> loadVoices() {
        float[] fArr;
        long[][] jArr;
        String str = "";
        String str2 = DEFAULT_VOICE_NAME;
        if (!this.voicesMap.isEmpty()) {
            return AbstractC7889n.m11160l0(this.voicesMap.values());
        }
        File file = new File(this.modelManager.getModelsDir(), "voices_v3_turbo.json");
        if (!file.exists()) {
            Log.w(TAG, "File voices_v3_turbo.json chưa tồn tại.");
            loadUserVoices();
            return AbstractC7889n.m11160l0(this.voicesMap.values());
        }
        try {
            JSONObject jSONObject = new JSONObject(AbstractC2486j.m4507g(file, AbstractC1254a.f3359a));
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("presets");
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
            }
            String strOptString = jSONObject.optString("default_voice", DEFAULT_VOICE_NAME);
            if (!jSONObjectOptJSONObject.has(DEFAULT_VOICE_NAME)) {
                AbstractC4265q.m6670c(strOptString);
                str2 = strOptString;
            }
            this.defaultVoiceName = str2;
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                JSONObject jSONObject2 = jSONObjectOptJSONObject.getJSONObject(next);
                String strOptString2 = jSONObject2.optString("description", str);
                String strOptString3 = jSONObject2.optString("gender", str);
                String strOptString4 = jSONObject2.optString(TtmlNode.TAG_REGION, str);
                String strOptString5 = jSONObject2.optString(TtmlNode.TAG_STYLE, "tu_nhien");
                JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("speaker_emb");
                if (jSONArrayOptJSONArray != null) {
                    int length = jSONArrayOptJSONArray.length();
                    float[] fArr2 = new float[length];
                    int i10 = 0;
                    while (i10 < length) {
                        fArr2[i10] = (float) jSONArrayOptJSONArray.getDouble(i10);
                        i10++;
                        length = length;
                    }
                    fArr = fArr2;
                } else {
                    fArr = null;
                }
                JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("codes");
                if (jSONArrayOptJSONArray2 != null) {
                    int length2 = jSONArrayOptJSONArray2.length();
                    long[][] jArr2 = new long[length2][];
                    int i11 = 0;
                    while (i11 < length2) {
                        JSONArray jSONArray = jSONArrayOptJSONArray2.getJSONArray(i11);
                        String str3 = str;
                        int length3 = jSONArray.length();
                        Iterator<String> it = itKeys;
                        long[] jArr3 = new long[length3];
                        for (int i12 = 0; i12 < length3; i12++) {
                            jArr3[i12] = jSONArray.getLong(i12);
                        }
                        jArr2[i11] = jArr3;
                        i11++;
                        str = str3;
                        itKeys = it;
                    }
                    jArr = jArr2;
                } else {
                    jArr = null;
                }
                String str4 = str;
                Iterator<String> it2 = itKeys;
                AbstractC4265q.m6670c(next);
                AbstractC4265q.m6670c(strOptString2);
                AbstractC4265q.m6670c(strOptString3);
                AbstractC4265q.m6670c(strOptString4);
                AbstractC4265q.m6670c(strOptString5);
                this.voicesMap.put(next, new VieNeuVoice(next, next, strOptString2, strOptString3, strOptString4, strOptString5, fArr, jArr));
                str = str4;
                itKeys = it2;
            }
            Log.d(TAG, "Đã nạp " + this.voicesMap.size() + " giọng đọc VieNeu-TTS (mặc định: " + this.defaultVoiceName + ")");
        } catch (Exception e10) {
            AbstractC3448i.m5803t("Lỗi khi đọc voices_v3_turbo.json: ", e10.getMessage(), TAG, e10);
        }
        loadUserVoices();
        return AbstractC7889n.m11160l0(this.voicesMap.values());
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0057  */
    public final VieNeuVoice saveClonedVoice(String voiceName, float[] speakerEmb, long[][] refCodes) {
        VieNeuVoice vieNeuVoice;
        JSONObject jSONObject;
        AbstractC4265q.m6673f(voiceName, "voiceName");
        AbstractC4265q.m6673f(speakerEmb, "speakerEmb");
        AbstractC4265q.m6673f(refCodes, "refCodes");
        VieNeuVoice vieNeuVoice2 = new VieNeuVoice("clone_".concat(voiceName), voiceName, "giọng clone", "", "Clone", "tu_nhien", speakerEmb, refCodes);
        this.voicesMap.put(vieNeuVoice2.getId(), vieNeuVoice2);
        if (this.voicesMap.containsKey(voiceName)) {
            VieNeuVoice vieNeuVoice3 = this.voicesMap.get(voiceName);
            if (AbstractC4265q.m6668a(vieNeuVoice3 != null ? vieNeuVoice3.getRegion() : null, "Clone")) {
                this.voicesMap.put(voiceName, vieNeuVoice2);
            }
        } else {
            this.voicesMap.put(voiceName, vieNeuVoice2);
        }
        this.voicesMap.put(vieNeuVoice2.getDisplayName(), vieNeuVoice2);
        this.voicesMap.put("🎙️ Clone Giọng: ".concat(voiceName), vieNeuVoice2);
        try {
            File file = new File(this.modelManager.getModelsDir(), "user_voices_v3_turbo.json");
            if (file.exists()) {
                try {
                    jSONObject = new JSONObject(AbstractC2486j.m4507g(file, AbstractC1254a.f3359a));
                } catch (Exception unused) {
                    jSONObject = new JSONObject();
                }
            } else {
                jSONObject = new JSONObject();
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("presets");
            JSONObject jSONObject2 = jSONObjectOptJSONObject;
            if (jSONObjectOptJSONObject == null) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject.put("presets", jSONObject3);
                jSONObject2 = jSONObject3;
            }
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("description", "giọng clone");
            jSONObject4.put("gender", "");
            JSONArray jSONArray = new JSONArray();
            for (float f10 : speakerEmb) {
                jSONArray.put(f10);
            }
            jSONObject4.put("speaker_emb", jSONArray);
            JSONArray jSONArray2 = new JSONArray();
            int length = refCodes.length;
            int i10 = 0;
            while (i10 < length) {
                long[] jArr = refCodes[i10];
                JSONArray jSONArray3 = new JSONArray();
                int length2 = jArr.length;
                int i11 = 0;
                while (i11 < length2) {
                    vieNeuVoice = vieNeuVoice2;
                    try {
                        jSONArray3.put(jArr[i11]);
                        i11++;
                        vieNeuVoice2 = vieNeuVoice;
                    } catch (Exception e10) {
                        e = e10;
                        AbstractC3448i.m5803t("Lỗi khi lưu user_voices_v3_turbo.json: ", e.getMessage(), TAG, e);
                        return vieNeuVoice;
                    }
                }
                jSONArray2.put(jSONArray3);
                i10++;
                vieNeuVoice2 = vieNeuVoice2;
            }
            vieNeuVoice = vieNeuVoice2;
            jSONObject4.put("codes", jSONArray2);
            jSONObject2.put(voiceName, jSONObject4);
            String string = jSONObject.toString(2);
            AbstractC4265q.m6672e(string, "toString(...)");
            AbstractC2486j.m4508h(file, string, AbstractC1254a.f3359a);
            Log.d(TAG, "Đã ghi nhận giọng clone '" + voiceName + "' vào user_voices_v3_turbo.json");
            return vieNeuVoice;
        } catch (Exception e11) {
            e = e11;
            vieNeuVoice = vieNeuVoice2;
            AbstractC3448i.m5803t("Lỗi khi lưu user_voices_v3_turbo.json: ", e.getMessage(), TAG, e);
            return vieNeuVoice;
        }
    }
}
