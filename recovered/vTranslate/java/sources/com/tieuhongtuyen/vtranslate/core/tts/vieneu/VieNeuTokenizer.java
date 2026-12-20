package com.tieuhongtuyen.vtranslate.core.tts.vieneu;

import android.content.Context;
import androidx.media3.common.util.Log;
import bf.C1054i;
import cf.AbstractC1254a;
import cf.AbstractC1270q;
import cf.C1264k;
import cf.C1268o;
import cf.InterfaceC1260g;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import mc.C5322c;
import mc.C5323d;
import org.json.JSONArray;
import org.json.JSONObject;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5813s7;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7871b0;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import p277tb.AbstractC7901z;
import sb.C7614j;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0016\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0010%\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0007\u0018\u0000 .2\u00020\u0001:\u0001.B#\b\u0007\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u001d\u0010\r\u001a\b\u0012\u0004\u0012\u00020\n0\f2\u0006\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\r\u0010\u000eJ/\u0010\u0012\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\u00110\u00102\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\n0\fH\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u001d\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\n0\f2\u0006\u0010\u0014\u001a\u00020\nH\u0002¢\u0006\u0004\b\u0015\u0010\u000eJ\r\u0010\u0017\u001a\u00020\u0016¢\u0006\u0004\b\u0017\u0010\u0018J\u0015\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\n¢\u0006\u0004\b\u001a\u0010\u001bJ5\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00190\u001d2\u0006\u0010\u001c\u001a\u00020\u00192\u000e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u001d2\b\b\u0002\u0010 \u001a\u00020\u001f¢\u0006\u0004\b!\u0010\"R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010#R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010$R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010%R \u0010'\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u001f0&8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b'\u0010(R,\u0010*\u001a\u001a\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\u0011\u0012\u0004\u0012\u00020)0&8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b*\u0010(R\u0016\u0010,\u001a\u00020+8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b,\u0010-¨\u0006/"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTokenizer;", "", "Landroid/content/Context;", "context", "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;", "modelManager", "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuPhonemizer;", "phonemizer", "<init>", "(Landroid/content/Context;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuPhonemizer;)V", "", "token", "", "bpe", "(Ljava/lang/String;)Ljava/util/List;", "word", "", "Lsb/j;", "getPairs", "(Ljava/util/List;)Ljava/util/Set;", "text", "splitTokens", "Lsb/d0;", "ensureLoaded", "()V", "", "encode", "(Ljava/lang/String;)[J", "tokenIds", "", "refCodes", "", "styleId", "buildRows", "([J[[JJ)[[J", "Landroid/content/Context;", "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;", "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuPhonemizer;", "", "vocabMap", "Ljava/util/Map;", "", "bpeRanks", "", "isLoaded", "Z", "Companion", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class VieNeuTokenizer {
    public static final long AUDIO_PAD_TOKEN_ID = 1024;
    public static final long BOS_TOKEN_ID = 1;
    private static final Map<Integer, Character> BYTE_TO_UNICODE;
    public static final long DEFAULT_STYLE_TOKEN_ID = 16;
    public static final long EMOTION_1_ID = 9;
    public static final long EMOTION_2_ID = 10;
    public static final long EMOTION_3_ID = 11;
    public static final long EOS_SPEECH_TOKEN_ID = 6;
    public static final long EOS_TOKEN_ID = 2;
    public static final int HIDDEN_SIZE = 768;
    public static final int N_VQ = 16;
    public static final long PAD_TOKEN_ID = 0;
    public static final long REF_SLOT_TOKEN_ID = 7;
    public static final long SGS_TOKEN_ID = 5;
    private static final String TAG = "VieNeuTokenizer";
    public static final long TPE_TOKEN_ID = 4;
    public static final long TPS_TOKEN_ID = 3;
    private final Map<C7614j, Integer> bpeRanks;
    private final Context context;
    private boolean isLoaded;
    private final VieNeuModelManager modelManager;
    private final VieNeuPhonemizer phonemizer;
    private final Map<String, Long> vocabMap;
    public static final int $stable = 8;

    static {
        ArrayList arrayList = new ArrayList();
        for (int i10 = 33; i10 < 127; i10++) {
            arrayList.add(Integer.valueOf(i10));
        }
        for (int i11 = 161; i11 < 173; i11++) {
            arrayList.add(Integer.valueOf(i11));
        }
        for (int i12 = 174; i12 < 256; i12++) {
            arrayList.add(Integer.valueOf(i12));
        }
        ArrayList arrayListM11162n0 = AbstractC7889n.m11162n0(arrayList);
        int i13 = 0;
        for (int i14 = 0; i14 < 256; i14++) {
            if (!arrayList.contains(Integer.valueOf(i14))) {
                arrayList.add(Integer.valueOf(i14));
                arrayListM11162n0.add(Integer.valueOf(i13 + 256));
                i13++;
            }
        }
        C5323d c5323dM8156e = AbstractC5886y9.m8156e(arrayList);
        int iM11062c = AbstractC7871b0.m11062c(AbstractC7890o.m11173n(c5323dM8156e, 10));
        if (iM11062c < 16) {
            iM11062c = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iM11062c);
        Iterator it = c5323dM8156e.iterator();
        while (((C5322c) it).f15409r) {
            int iNextInt = ((AbstractC7901z) it).nextInt();
            linkedHashMap.put(arrayList.get(iNextInt), Character.valueOf((char) ((Number) arrayListM11162n0.get(iNextInt)).intValue()));
        }
        BYTE_TO_UNICODE = linkedHashMap;
    }

    public VieNeuTokenizer(Context context, VieNeuModelManager modelManager, VieNeuPhonemizer phonemizer) {
        AbstractC4265q.m6673f(context, "context");
        AbstractC4265q.m6673f(modelManager, "modelManager");
        AbstractC4265q.m6673f(phonemizer, "phonemizer");
        this.context = context;
        this.modelManager = modelManager;
        this.phonemizer = phonemizer;
        this.vocabMap = new LinkedHashMap();
        this.bpeRanks = new LinkedHashMap();
    }

    private final List<String> bpe(String token) {
        if (token.length() <= 1) {
            return AbstractC5886y9.m8158g(token);
        }
        List<String> arrayList = new ArrayList<>(token.length());
        for (int i10 = 0; i10 < token.length(); i10++) {
            arrayList.add(String.valueOf(token.charAt(i10)));
        }
        Set<C7614j> pairs = getPairs(arrayList);
        if (pairs.isEmpty()) {
            return AbstractC5886y9.m8158g(token);
        }
        while (true) {
            int iIntValue = Log.LOG_LEVEL_OFF;
            C7614j c7614j = null;
            for (C7614j c7614j2 : pairs) {
                Integer num = this.bpeRanks.get(c7614j2);
                if (num != null && num.intValue() < iIntValue) {
                    iIntValue = num.intValue();
                    c7614j = c7614j2;
                }
            }
            if (c7614j == null) {
                return arrayList;
            }
            String str = (String) c7614j.f21794p;
            String str2 = (String) c7614j.f21795q;
            List<String> arrayList2 = new ArrayList<>();
            int i11 = 0;
            while (i11 < arrayList.size()) {
                if (i11 < arrayList.size() - 1 && AbstractC4265q.m6668a(arrayList.get(i11), str) && AbstractC4265q.m6668a(arrayList.get(i11 + 1), str2)) {
                    arrayList2.add(str + str2);
                    i11 += 2;
                } else {
                    arrayList2.add(arrayList.get(i11));
                    i11++;
                }
            }
            if (arrayList2.size() == 1) {
                return arrayList2;
            }
            pairs = getPairs(arrayList2);
            arrayList = arrayList2;
        }
    }

    public static /* synthetic */ long[][] buildRows$default(VieNeuTokenizer vieNeuTokenizer, long[] jArr, long[][] jArr2, long j10, int i10, Object obj) {
        if ((i10 & 4) != 0) {
            j10 = 16;
        }
        return vieNeuTokenizer.buildRows(jArr, jArr2, j10);
    }

    private final Set<C7614j> getPairs(List<String> word) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int size = word.size() - 1;
        int i10 = 0;
        while (i10 < size) {
            String str = word.get(i10);
            i10++;
            linkedHashSet.add(new C7614j(str, word.get(i10)));
        }
        return linkedHashSet;
    }

    private final List<String> splitTokens(String text) {
        ArrayList arrayList = new ArrayList();
        StringBuilder sb2 = new StringBuilder();
        int length = text.length();
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt = text.charAt(i10);
            if (cCharAt == ' ') {
                if (sb2.length() > 0) {
                    String string = sb2.toString();
                    AbstractC4265q.m6672e(string, "toString(...)");
                    arrayList.add(string);
                }
                sb2 = new StringBuilder(" ");
            } else {
                sb2.append(cCharAt);
            }
        }
        if (sb2.length() > 0) {
            String string2 = sb2.toString();
            AbstractC4265q.m6672e(string2, "toString(...)");
            arrayList.add(string2);
        }
        return arrayList;
    }

    public final long[][] buildRows(long[] tokenIds, long[][] refCodes, long styleId) {
        AbstractC4265q.m6673f(tokenIds, "tokenIds");
        ArrayList arrayList = new ArrayList();
        arrayList.add(Long.valueOf(styleId));
        arrayList.add(3L);
        for (long j10 : tokenIds) {
            arrayList.add(Long.valueOf(j10));
        }
        arrayList.add(4L);
        int size = arrayList.size();
        int length = refCodes != null ? refCodes.length : 0;
        int i10 = size + length;
        long[][] jArr = new long[i10][];
        for (int i11 = 0; i11 < i10; i11++) {
            long[] jArr2 = new long[17];
            for (int i12 = 0; i12 < 17; i12++) {
                jArr2[i12] = 1024;
            }
            jArr[i11] = jArr2;
        }
        for (int i13 = 0; i13 < size; i13++) {
            jArr[i13][0] = ((Number) arrayList.get(i13)).longValue();
        }
        if (refCodes != null) {
            for (int i14 = 0; i14 < length; i14++) {
                int i15 = size + i14;
                jArr[i15][0] = 7;
                long[] jArr3 = refCodes[i14];
                int iMin = Math.min(16, jArr3.length);
                int i16 = 0;
                while (i16 < iMin) {
                    int i17 = i16 + 1;
                    jArr[i15][i17] = jArr3[i16];
                    i16 = i17;
                }
            }
        }
        return jArr;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:44:0x010b  */
    /* JADX WARN: Code duplicated, block: B:46:0x011d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0122  */
    /* JADX WARN: Code duplicated, block: B:52:0x0141  */
    /* JADX WARN: Code duplicated, block: B:85:0x0155 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x0151 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:42:0x00f1, please report this as an issue */
    public final long[] encode(String text) throws IOException {
        Iterator<String> it;
        StringBuilder sb2;
        int i10;
        Long l10;
        Character ch;
        char cCharValue;
        AbstractC4265q.m6673f(text, "text");
        ensureLoaded();
        if (AbstractC1270q.m2711L(text)) {
            return new long[0];
        }
        String strPhonemize = this.phonemizer.phonemize(text);
        android.util.Log.d(TAG, AbstractC1438m2.m3114m("Văn bản: \"", text, "\" -> Phonemes: \"", strPhonemize, "\""));
        ArrayList arrayList = new ArrayList();
        C1268o c1268o = new C1268o("<\\|emotion_\\d+\\|>");
        ArrayList<String> arrayList2 = new ArrayList();
        C1054i c1054i = new C1054i(C1268o.m2693c(c1268o, strPhonemize));
        int i11 = 0;
        while (c1054i.hasNext()) {
            C1264k c1264k = (C1264k) ((InterfaceC1260g) c1054i.next());
            if (c1264k.m2670b().f15404p > i11) {
                String strSubstring = strPhonemize.substring(i11, c1264k.m2670b().f15404p);
                AbstractC4265q.m6672e(strSubstring, "substring(...)");
                arrayList2.add(strSubstring);
            }
            arrayList2.add(c1264k.m2671c());
            i11 = c1264k.m2670b().f15405q + 1;
        }
        if (i11 < strPhonemize.length()) {
            String strSubstring2 = strPhonemize.substring(i11);
            AbstractC4265q.m6672e(strSubstring2, "substring(...)");
            arrayList2.add(strSubstring2);
        }
        for (String str : arrayList2) {
            if (str.length() != 0) {
                int iHashCode = str.hashCode();
                if (iHashCode != 872944015) {
                    if (iHashCode != 872944976) {
                        if (iHashCode == 872945937 && str.equals("<|emotion_3|>")) {
                            arrayList.add(11L);
                        } else {
                            it = splitTokens(str).iterator();
                            while (it.hasNext()) {
                                byte[] bytes = it.next().getBytes(AbstractC1254a.f3359a);
                                AbstractC4265q.m6672e(bytes, "getBytes(...)");
                                sb2 = new StringBuilder();
                                for (byte b10 : bytes) {
                                    ch = BYTE_TO_UNICODE.get(Integer.valueOf(b10 & 255));
                                    if (ch != null) {
                                        cCharValue = ch.charValue();
                                    } else {
                                        cCharValue = '?';
                                    }
                                    sb2.append(cCharValue);
                                }
                                String string = sb2.toString();
                                AbstractC4265q.m6672e(string, "toString(...)");
                                for (String str2 : bpe(string)) {
                                    l10 = this.vocabMap.get(str2);
                                    if (l10 != null) {
                                        arrayList.add(l10);
                                    } else {
                                        AbstractC1438m2.m3120s("Không tìm thấy token trong vocab: ", str2, TAG);
                                    }
                                }
                            }
                        }
                    } else if (str.equals("<|emotion_2|>")) {
                        arrayList.add(10L);
                    } else {
                        it = splitTokens(str).iterator();
                        while (it.hasNext()) {
                            byte[] bytes2 = it.next().getBytes(AbstractC1254a.f3359a);
                            AbstractC4265q.m6672e(bytes2, "getBytes(...)");
                            sb2 = new StringBuilder();
                            while (i10 < r6) {
                                ch = BYTE_TO_UNICODE.get(Integer.valueOf(b10 & 255));
                                if (ch != null) {
                                    cCharValue = ch.charValue();
                                } else {
                                    cCharValue = '?';
                                }
                                sb2.append(cCharValue);
                            }
                            String string2 = sb2.toString();
                            AbstractC4265q.m6672e(string2, "toString(...)");
                            while (r4.hasNext()) {
                                l10 = this.vocabMap.get(str2);
                                if (l10 != null) {
                                    arrayList.add(l10);
                                } else {
                                    AbstractC1438m2.m3120s("Không tìm thấy token trong vocab: ", str2, TAG);
                                }
                            }
                        }
                    }
                } else if (str.equals("<|emotion_1|>")) {
                    arrayList.add(9L);
                } else {
                    it = splitTokens(str).iterator();
                    while (it.hasNext()) {
                        byte[] bytes3 = it.next().getBytes(AbstractC1254a.f3359a);
                        AbstractC4265q.m6672e(bytes3, "getBytes(...)");
                        sb2 = new StringBuilder();
                        while (i10 < r6) {
                            ch = BYTE_TO_UNICODE.get(Integer.valueOf(b10 & 255));
                            if (ch != null) {
                                cCharValue = ch.charValue();
                            } else {
                                cCharValue = '?';
                            }
                            sb2.append(cCharValue);
                        }
                        String string3 = sb2.toString();
                        AbstractC4265q.m6672e(string3, "toString(...)");
                        while (r4.hasNext()) {
                            l10 = this.vocabMap.get(str2);
                            if (l10 != null) {
                                arrayList.add(l10);
                            } else {
                                AbstractC1438m2.m3120s("Không tìm thấy token trong vocab: ", str2, TAG);
                            }
                        }
                    }
                }
            }
        }
        android.util.Log.d(TAG, "Đã encode thành công " + arrayList.size() + " tokens: " + AbstractC7889n.m11136N(arrayList, ",", null, null, null, 62));
        return AbstractC7889n.m11161m0(arrayList);
    }

    public final synchronized void ensureLoaded() {
        InputStream inputStreamOpen;
        if (this.isLoaded) {
            return;
        }
        try {
            File file = new File(this.modelManager.getModelsDir(), "tokenizer.json");
            if (file.exists()) {
                inputStreamOpen = new FileInputStream(file);
            } else {
                try {
                    inputStreamOpen = this.context.getAssets().open("vieneu_tokenizer.json");
                } catch (Exception e10) {
                    android.util.Log.w(TAG, "Không tìm thấy vieneu_tokenizer.json trong assets: " + e10.getMessage());
                    inputStreamOpen = null;
                }
            }
            if (inputStreamOpen != null) {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, AbstractC1254a.f3359a), 8192);
                try {
                    String strM8047c = AbstractC5813s7.m8047c(bufferedReader);
                    bufferedReader.close();
                    JSONObject jSONObjectOptJSONObject = new JSONObject(strM8047c).optJSONObject("model");
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optJSONObject("vocab") : null;
                    if (jSONObjectOptJSONObject2 != null) {
                        Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            this.vocabMap.put(next, Long.valueOf(jSONObjectOptJSONObject2.getLong(next)));
                        }
                    }
                    JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optJSONArray("merges") : null;
                    if (jSONArrayOptJSONArray != null) {
                        int length = jSONArrayOptJSONArray.length();
                        for (int i10 = 0; i10 < length; i10++) {
                            Object obj = jSONArrayOptJSONArray.get(i10);
                            if (obj instanceof String) {
                                List listM2726a0 = AbstractC1270q.m2726a0((CharSequence) obj, new String[]{" "}, 6);
                                if (listM2726a0.size() == 2) {
                                    this.bpeRanks.put(new C7614j(listM2726a0.get(0), listM2726a0.get(1)), Integer.valueOf(i10));
                                }
                            } else if ((obj instanceof JSONArray) && ((JSONArray) obj).length() == 2) {
                                this.bpeRanks.put(new C7614j(((JSONArray) obj).getString(0), ((JSONArray) obj).getString(1)), Integer.valueOf(i10));
                            }
                        }
                    }
                    this.isLoaded = true;
                    android.util.Log.d(TAG, "Đã nạp thành công " + this.vocabMap.size() + " vocab tokens và " + this.bpeRanks.size() + " merges từ tokenizer.json!");
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC5789q7.m8012b(bufferedReader, th);
                        throw th2;
                    }
                }
            } else {
                android.util.Log.e(TAG, "Không tìm thấy tokenizer.json ở cả modelsDir lẫn assets!");
            }
        } catch (Exception e11) {
            android.util.Log.e(TAG, "Lỗi khi nạp tokenizer.json: " + e11.getMessage(), e11);
        }
    }
}
