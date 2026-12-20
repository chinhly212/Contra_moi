package p288u9;

import android.util.Log;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.metadata.icy.IcyHeaders;
import androidx.media3.extractor.text.ttml.TtmlNode;
import cf.AbstractC1254a;
import cf.AbstractC1277x;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import org.json.JSONObject;
import p058dc.AbstractC2486j;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7871b0;
import p277tb.AbstractC7889n;
import sb.C7614j;

/* JADX INFO: renamed from: u9.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8070c {

    /* JADX INFO: renamed from: g */
    public static final Object f23074g = AbstractC7871b0.m11064e(new C7614j("<|emotion_1|>", "①"), new C7614j("<|emotion_2|>", "②"), new C7614j("<|emotion_3|>", "③"));

    /* JADX INFO: renamed from: a */
    public final C8069b f23075a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f23076b;

    /* JADX INFO: renamed from: c */
    public boolean f23077c;

    /* JADX INFO: renamed from: d */
    public long f23078d;

    /* JADX INFO: renamed from: e */
    public long f23079e;

    /* JADX INFO: renamed from: f */
    public long f23080f;

    public C8070c(C8069b modelManager) {
        AbstractC4265q.m6673f(modelManager, "modelManager");
        this.f23075a = modelManager;
        this.f23076b = new LinkedHashMap();
        this.f23078d = 1L;
        this.f23079e = 2L;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    /* JADX INFO: renamed from: a */
    public final long[] m11323a(String phonemes) {
        AbstractC4265q.m6673f(phonemes, "phonemes");
        m11324b();
        for (Map.Entry entry : f23074g.entrySet()) {
            phonemes = AbstractC1277x.m2763q(phonemes, (String) entry.getKey(), (String) entry.getValue());
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(Long.valueOf(this.f23078d));
        int length = phonemes.length();
        for (int i10 = 0; i10 < length; i10++) {
            Long l10 = (Long) this.f23076b.get(String.valueOf(phonemes.charAt(i10)));
            if (l10 != null) {
                arrayList.add(l10);
            }
        }
        arrayList.add(Long.valueOf(this.f23079e));
        return AbstractC7889n.m11161m0(arrayList);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m11324b() {
        try {
            if (this.f23077c) {
                return;
            }
            try {
                File file = new File(this.f23075a.m11321c(), "config.json");
                if (file.exists()) {
                    JSONObject jSONObject = new JSONObject(AbstractC2486j.m4507g(file, AbstractC1254a.f3359a));
                    this.f23078d = jSONObject.optLong("bos_id", 1L);
                    this.f23079e = jSONObject.optLong("eos_id", 2L);
                    this.f23080f = jSONObject.optLong("pad_id", 0L);
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("vocab");
                    if (jSONObjectOptJSONObject != null) {
                        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            this.f23076b.put(next, Long.valueOf(jSONObjectOptJSONObject.getLong(next)));
                        }
                        this.f23077c = true;
                        Log.d("VieNeuNanoTokenizer", "Đã nạp thành công " + this.f23076b.size() + " tokens từ config.json");
                        return;
                    }
                    throw th;
                }
            } catch (Exception e10) {
                Log.w("VieNeuNanoTokenizer", "Không thể nạp config.json: " + e10.getMessage() + ". Sử dụng bảng tra cứu mặc định.");
            }
            m11326d();
            this.f23077c = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final long m11325c() {
        return this.f23080f;
    }

    /* JADX INFO: renamed from: d */
    public final void m11326d() {
        List listM8159h = AbstractC5886y9.m8159h("<pad>", "<bos>", "<eos>", " ", "!", ",", "-", ".", IcyHeaders.REQUEST_HEADER_ENABLE_METADATA_VALUE, "2", "4", "5", "6", "7", "?", CmcdData.Factory.OBJECT_TYPE_AUDIO_ONLY, "b", "c", "d", "e", "f", CmcdData.Factory.STREAMING_FORMAT_HLS, CmcdData.Factory.OBJECT_TYPE_INIT_SEGMENT, "j", "k", CmcdData.Factory.STREAM_TYPE_LIVE, "m", "n", "o", TtmlNode.TAG_P, CmcdData.Factory.STREAMING_FORMAT_SS, "t", "u", "v", "w", "x", "y", "z", "æ", "ð", "ŋ", "ɐ", "ɑ", "ɔ", "ɗ", "ə", "ɚ", "ɛ", "ɜ", "ɡ", "ɣ", "ɪ", "ɲ", "ɹ", "ɾ", "ʃ", "ʊ", "ʌ", "ʐ", "ʒ", "ˈ", "ˌ", "ː", "̪", "θ", "ᵻ", "ʔ", "̩", "̃", "ʲ", "ɬ", "r", "①", "②", "③", "④", "⑤", "⑥", "⑦", "⑧", "⑨");
        LinkedHashMap linkedHashMap = this.f23076b;
        linkedHashMap.clear();
        int size = listM8159h.size();
        for (int i10 = 0; i10 < size; i10++) {
            linkedHashMap.put(listM8159h.get(i10), Long.valueOf(i10));
        }
    }
}
