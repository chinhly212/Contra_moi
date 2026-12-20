package com.k2fsa.sherpa.onnx;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\u001f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001BU\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0003\u0012\b\b\u0002\u0010\b\u001a\u00020\u0003\u0012\b\b\u0002\u0010\t\u001a\u00020\u0003\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b¢\u0006\u0002\u0010\fJ\t\u0010!\u001a\u00020\u0003HÆ\u0003J\t\u0010\"\u001a\u00020\u0003HÆ\u0003J\t\u0010#\u001a\u00020\u0003HÆ\u0003J\t\u0010$\u001a\u00020\u0003HÆ\u0003J\t\u0010%\u001a\u00020\u0003HÆ\u0003J\t\u0010&\u001a\u00020\u0003HÆ\u0003J\t\u0010'\u001a\u00020\u0003HÆ\u0003J\t\u0010(\u001a\u00020\u000bHÆ\u0003JY\u0010)\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00032\b\b\u0002\u0010\b\u001a\u00020\u00032\b\b\u0002\u0010\t\u001a\u00020\u00032\b\b\u0002\u0010\n\u001a\u00020\u000bHÆ\u0001J\u0013\u0010*\u001a\u00020+2\b\u0010,\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010-\u001a\u00020.HÖ\u0001J\t\u0010/\u001a\u00020\u0003HÖ\u0001R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\u000e\"\u0004\b\u0012\u0010\u0010R\u001a\u0010\b\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0013\u0010\u000e\"\u0004\b\u0014\u0010\u0010R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0019\u0010\u000e\"\u0004\b\u001a\u0010\u0010R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001b\u0010\u000e\"\u0004\b\u001c\u0010\u0010R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001d\u0010\u000e\"\u0004\b\u001e\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001f\u0010\u000e\"\u0004\b \u0010\u0010¨\u00060"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;", "", "model", "", "voices", "tokens", "dataDir", "lexicon", "lang", "dictDir", "lengthScale", "", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V", "getDataDir", "()Ljava/lang/String;", "setDataDir", "(Ljava/lang/String;)V", "getDictDir", "setDictDir", "getLang", "setLang", "getLengthScale", "()F", "setLengthScale", "(F)V", "getLexicon", "setLexicon", "getModel", "setModel", "getTokens", "setTokens", "getVoices", "setVoices", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "equals", "", "other", "hashCode", "", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class OfflineTtsKokoroModelConfig {
    private String dataDir;
    private String dictDir;
    private String lang;
    private float lengthScale;
    private String lexicon;
    private String model;
    private String tokens;
    private String voices;

    public OfflineTtsKokoroModelConfig() {
        this(null, null, null, null, null, null, null, 0.0f, 255, null);
    }

    public static /* synthetic */ OfflineTtsKokoroModelConfig copy$default(OfflineTtsKokoroModelConfig offlineTtsKokoroModelConfig, String str, String str2, String str3, String str4, String str5, String str6, String str7, float f10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = offlineTtsKokoroModelConfig.model;
        }
        if ((i10 & 2) != 0) {
            str2 = offlineTtsKokoroModelConfig.voices;
        }
        if ((i10 & 4) != 0) {
            str3 = offlineTtsKokoroModelConfig.tokens;
        }
        if ((i10 & 8) != 0) {
            str4 = offlineTtsKokoroModelConfig.dataDir;
        }
        if ((i10 & 16) != 0) {
            str5 = offlineTtsKokoroModelConfig.lexicon;
        }
        if ((i10 & 32) != 0) {
            str6 = offlineTtsKokoroModelConfig.lang;
        }
        if ((i10 & 64) != 0) {
            str7 = offlineTtsKokoroModelConfig.dictDir;
        }
        if ((i10 & 128) != 0) {
            f10 = offlineTtsKokoroModelConfig.lengthScale;
        }
        String str8 = str7;
        float f11 = f10;
        String str9 = str5;
        String str10 = str6;
        return offlineTtsKokoroModelConfig.copy(str, str2, str3, str4, str9, str10, str8, f11);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getModel() {
        return this.model;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getVoices() {
        return this.voices;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getTokens() {
        return this.tokens;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getDataDir() {
        return this.dataDir;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getLexicon() {
        return this.lexicon;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getLang() {
        return this.lang;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getDictDir() {
        return this.dictDir;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final float getLengthScale() {
        return this.lengthScale;
    }

    public final OfflineTtsKokoroModelConfig copy(String model, String voices, String tokens, String dataDir, String lexicon, String lang, String dictDir, float lengthScale) {
        AbstractC4265q.m6673f(model, "model");
        AbstractC4265q.m6673f(voices, "voices");
        AbstractC4265q.m6673f(tokens, "tokens");
        AbstractC4265q.m6673f(dataDir, "dataDir");
        AbstractC4265q.m6673f(lexicon, "lexicon");
        AbstractC4265q.m6673f(lang, "lang");
        AbstractC4265q.m6673f(dictDir, "dictDir");
        return new OfflineTtsKokoroModelConfig(model, voices, tokens, dataDir, lexicon, lang, dictDir, lengthScale);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OfflineTtsKokoroModelConfig)) {
            return false;
        }
        OfflineTtsKokoroModelConfig offlineTtsKokoroModelConfig = (OfflineTtsKokoroModelConfig) other;
        return AbstractC4265q.m6668a(this.model, offlineTtsKokoroModelConfig.model) && AbstractC4265q.m6668a(this.voices, offlineTtsKokoroModelConfig.voices) && AbstractC4265q.m6668a(this.tokens, offlineTtsKokoroModelConfig.tokens) && AbstractC4265q.m6668a(this.dataDir, offlineTtsKokoroModelConfig.dataDir) && AbstractC4265q.m6668a(this.lexicon, offlineTtsKokoroModelConfig.lexicon) && AbstractC4265q.m6668a(this.lang, offlineTtsKokoroModelConfig.lang) && AbstractC4265q.m6668a(this.dictDir, offlineTtsKokoroModelConfig.dictDir) && Float.compare(this.lengthScale, offlineTtsKokoroModelConfig.lengthScale) == 0;
    }

    public final String getDataDir() {
        return this.dataDir;
    }

    public final String getDictDir() {
        return this.dictDir;
    }

    public final String getLang() {
        return this.lang;
    }

    public final float getLengthScale() {
        return this.lengthScale;
    }

    public final String getLexicon() {
        return this.lexicon;
    }

    public final String getModel() {
        return this.model;
    }

    public final String getTokens() {
        return this.tokens;
    }

    public final String getVoices() {
        return this.voices;
    }

    public int hashCode() {
        return Float.hashCode(this.lengthScale) + AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(this.model.hashCode() * 31, 31, this.voices), 31, this.tokens), 31, this.dataDir), 31, this.lexicon), 31, this.lang), 31, this.dictDir);
    }

    public final void setDataDir(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.dataDir = str;
    }

    public final void setDictDir(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.dictDir = str;
    }

    public final void setLang(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.lang = str;
    }

    public final void setLengthScale(float f10) {
        this.lengthScale = f10;
    }

    public final void setLexicon(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.lexicon = str;
    }

    public final void setModel(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.model = str;
    }

    public final void setTokens(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.tokens = str;
    }

    public final void setVoices(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.voices = str;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("OfflineTtsKokoroModelConfig(model=");
        sb2.append(this.model);
        sb2.append(", voices=");
        sb2.append(this.voices);
        sb2.append(", tokens=");
        sb2.append(this.tokens);
        sb2.append(", dataDir=");
        sb2.append(this.dataDir);
        sb2.append(", lexicon=");
        sb2.append(this.lexicon);
        sb2.append(", lang=");
        sb2.append(this.lang);
        sb2.append(", dictDir=");
        sb2.append(this.dictDir);
        sb2.append(", lengthScale=");
        return AbstractC5722l0.m7890i(sb2, this.lengthScale, ')');
    }

    public OfflineTtsKokoroModelConfig(String model, String voices, String tokens, String dataDir, String lexicon, String lang, String dictDir, float f10) {
        AbstractC4265q.m6673f(model, "model");
        AbstractC4265q.m6673f(voices, "voices");
        AbstractC4265q.m6673f(tokens, "tokens");
        AbstractC4265q.m6673f(dataDir, "dataDir");
        AbstractC4265q.m6673f(lexicon, "lexicon");
        AbstractC4265q.m6673f(lang, "lang");
        AbstractC4265q.m6673f(dictDir, "dictDir");
        this.model = model;
        this.voices = voices;
        this.tokens = tokens;
        this.dataDir = dataDir;
        this.lexicon = lexicon;
        this.lang = lang;
        this.dictDir = dictDir;
        this.lengthScale = f10;
    }

    public /* synthetic */ OfflineTtsKokoroModelConfig(String str, String str2, String str3, String str4, String str5, String str6, String str7, float f10, int i10, AbstractC4257i abstractC4257i) {
        this((i10 & 1) != 0 ? "" : str, (i10 & 2) != 0 ? "" : str2, (i10 & 4) != 0 ? "" : str3, (i10 & 8) != 0 ? "" : str4, (i10 & 16) != 0 ? "" : str5, (i10 & 32) != 0 ? "" : str6, (i10 & 64) != 0 ? "" : str7, (i10 & 128) != 0 ? 1.0f : f10);
    }
}
