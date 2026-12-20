package com.k2fsa.sherpa.onnx;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u0007\n\u0002\b \n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001BU\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0003\u0012\b\b\u0002\u0010\b\u001a\u00020\u0003\u0012\b\b\u0002\u0010\t\u001a\u00020\n\u0012\b\b\u0002\u0010\u000b\u001a\u00020\n¢\u0006\u0002\u0010\fJ\t\u0010!\u001a\u00020\u0003HÆ\u0003J\t\u0010\"\u001a\u00020\u0003HÆ\u0003J\t\u0010#\u001a\u00020\u0003HÆ\u0003J\t\u0010$\u001a\u00020\u0003HÆ\u0003J\t\u0010%\u001a\u00020\u0003HÆ\u0003J\t\u0010&\u001a\u00020\u0003HÆ\u0003J\t\u0010'\u001a\u00020\nHÆ\u0003J\t\u0010(\u001a\u00020\nHÆ\u0003JY\u0010)\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00032\b\b\u0002\u0010\b\u001a\u00020\u00032\b\b\u0002\u0010\t\u001a\u00020\n2\b\b\u0002\u0010\u000b\u001a\u00020\nHÆ\u0001J\u0013\u0010*\u001a\u00020+2\b\u0010,\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010-\u001a\u00020.HÖ\u0001J\t\u0010/\u001a\u00020\u0003HÖ\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\u000e\"\u0004\b\u0012\u0010\u0010R\u001a\u0010\b\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0013\u0010\u000e\"\u0004\b\u0014\u0010\u0010R\u001a\u0010\u000b\u001a\u00020\nX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0019\u0010\u000e\"\u0004\b\u001a\u0010\u0010R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001b\u0010\u0016\"\u0004\b\u001c\u0010\u0018R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001d\u0010\u000e\"\u0004\b\u001e\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001f\u0010\u000e\"\u0004\b \u0010\u0010¨\u00060"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;", "", "acousticModel", "", "vocoder", "lexicon", "tokens", "dataDir", "dictDir", "noiseScale", "", "lengthScale", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V", "getAcousticModel", "()Ljava/lang/String;", "setAcousticModel", "(Ljava/lang/String;)V", "getDataDir", "setDataDir", "getDictDir", "setDictDir", "getLengthScale", "()F", "setLengthScale", "(F)V", "getLexicon", "setLexicon", "getNoiseScale", "setNoiseScale", "getTokens", "setTokens", "getVocoder", "setVocoder", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "equals", "", "other", "hashCode", "", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class OfflineTtsMatchaModelConfig {
    private String acousticModel;
    private String dataDir;
    private String dictDir;
    private float lengthScale;
    private String lexicon;
    private float noiseScale;
    private String tokens;
    private String vocoder;

    public OfflineTtsMatchaModelConfig() {
        this(null, null, null, null, null, null, 0.0f, 0.0f, 255, null);
    }

    public static /* synthetic */ OfflineTtsMatchaModelConfig copy$default(OfflineTtsMatchaModelConfig offlineTtsMatchaModelConfig, String str, String str2, String str3, String str4, String str5, String str6, float f10, float f11, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = offlineTtsMatchaModelConfig.acousticModel;
        }
        if ((i10 & 2) != 0) {
            str2 = offlineTtsMatchaModelConfig.vocoder;
        }
        if ((i10 & 4) != 0) {
            str3 = offlineTtsMatchaModelConfig.lexicon;
        }
        if ((i10 & 8) != 0) {
            str4 = offlineTtsMatchaModelConfig.tokens;
        }
        if ((i10 & 16) != 0) {
            str5 = offlineTtsMatchaModelConfig.dataDir;
        }
        if ((i10 & 32) != 0) {
            str6 = offlineTtsMatchaModelConfig.dictDir;
        }
        if ((i10 & 64) != 0) {
            f10 = offlineTtsMatchaModelConfig.noiseScale;
        }
        if ((i10 & 128) != 0) {
            f11 = offlineTtsMatchaModelConfig.lengthScale;
        }
        float f12 = f10;
        float f13 = f11;
        String str7 = str5;
        String str8 = str6;
        return offlineTtsMatchaModelConfig.copy(str, str2, str3, str4, str7, str8, f12, f13);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getAcousticModel() {
        return this.acousticModel;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getVocoder() {
        return this.vocoder;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getLexicon() {
        return this.lexicon;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getTokens() {
        return this.tokens;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getDataDir() {
        return this.dataDir;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getDictDir() {
        return this.dictDir;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final float getNoiseScale() {
        return this.noiseScale;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final float getLengthScale() {
        return this.lengthScale;
    }

    public final OfflineTtsMatchaModelConfig copy(String acousticModel, String vocoder, String lexicon, String tokens, String dataDir, String dictDir, float noiseScale, float lengthScale) {
        AbstractC4265q.m6673f(acousticModel, "acousticModel");
        AbstractC4265q.m6673f(vocoder, "vocoder");
        AbstractC4265q.m6673f(lexicon, "lexicon");
        AbstractC4265q.m6673f(tokens, "tokens");
        AbstractC4265q.m6673f(dataDir, "dataDir");
        AbstractC4265q.m6673f(dictDir, "dictDir");
        return new OfflineTtsMatchaModelConfig(acousticModel, vocoder, lexicon, tokens, dataDir, dictDir, noiseScale, lengthScale);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OfflineTtsMatchaModelConfig)) {
            return false;
        }
        OfflineTtsMatchaModelConfig offlineTtsMatchaModelConfig = (OfflineTtsMatchaModelConfig) other;
        return AbstractC4265q.m6668a(this.acousticModel, offlineTtsMatchaModelConfig.acousticModel) && AbstractC4265q.m6668a(this.vocoder, offlineTtsMatchaModelConfig.vocoder) && AbstractC4265q.m6668a(this.lexicon, offlineTtsMatchaModelConfig.lexicon) && AbstractC4265q.m6668a(this.tokens, offlineTtsMatchaModelConfig.tokens) && AbstractC4265q.m6668a(this.dataDir, offlineTtsMatchaModelConfig.dataDir) && AbstractC4265q.m6668a(this.dictDir, offlineTtsMatchaModelConfig.dictDir) && Float.compare(this.noiseScale, offlineTtsMatchaModelConfig.noiseScale) == 0 && Float.compare(this.lengthScale, offlineTtsMatchaModelConfig.lengthScale) == 0;
    }

    public final String getAcousticModel() {
        return this.acousticModel;
    }

    public final String getDataDir() {
        return this.dataDir;
    }

    public final String getDictDir() {
        return this.dictDir;
    }

    public final float getLengthScale() {
        return this.lengthScale;
    }

    public final String getLexicon() {
        return this.lexicon;
    }

    public final float getNoiseScale() {
        return this.noiseScale;
    }

    public final String getTokens() {
        return this.tokens;
    }

    public final String getVocoder() {
        return this.vocoder;
    }

    public int hashCode() {
        return Float.hashCode(this.lengthScale) + AbstractC5722l0.m7883b(this.noiseScale, AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(this.acousticModel.hashCode() * 31, 31, this.vocoder), 31, this.lexicon), 31, this.tokens), 31, this.dataDir), 31, this.dictDir), 31);
    }

    public final void setAcousticModel(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.acousticModel = str;
    }

    public final void setDataDir(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.dataDir = str;
    }

    public final void setDictDir(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.dictDir = str;
    }

    public final void setLengthScale(float f10) {
        this.lengthScale = f10;
    }

    public final void setLexicon(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.lexicon = str;
    }

    public final void setNoiseScale(float f10) {
        this.noiseScale = f10;
    }

    public final void setTokens(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.tokens = str;
    }

    public final void setVocoder(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.vocoder = str;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("OfflineTtsMatchaModelConfig(acousticModel=");
        sb2.append(this.acousticModel);
        sb2.append(", vocoder=");
        sb2.append(this.vocoder);
        sb2.append(", lexicon=");
        sb2.append(this.lexicon);
        sb2.append(", tokens=");
        sb2.append(this.tokens);
        sb2.append(", dataDir=");
        sb2.append(this.dataDir);
        sb2.append(", dictDir=");
        sb2.append(this.dictDir);
        sb2.append(", noiseScale=");
        sb2.append(this.noiseScale);
        sb2.append(", lengthScale=");
        return AbstractC5722l0.m7890i(sb2, this.lengthScale, ')');
    }

    public OfflineTtsMatchaModelConfig(String acousticModel, String vocoder, String lexicon, String tokens, String dataDir, String dictDir, float f10, float f11) {
        AbstractC4265q.m6673f(acousticModel, "acousticModel");
        AbstractC4265q.m6673f(vocoder, "vocoder");
        AbstractC4265q.m6673f(lexicon, "lexicon");
        AbstractC4265q.m6673f(tokens, "tokens");
        AbstractC4265q.m6673f(dataDir, "dataDir");
        AbstractC4265q.m6673f(dictDir, "dictDir");
        this.acousticModel = acousticModel;
        this.vocoder = vocoder;
        this.lexicon = lexicon;
        this.tokens = tokens;
        this.dataDir = dataDir;
        this.dictDir = dictDir;
        this.noiseScale = f10;
        this.lengthScale = f11;
    }

    public /* synthetic */ OfflineTtsMatchaModelConfig(String str, String str2, String str3, String str4, String str5, String str6, float f10, float f11, int i10, AbstractC4257i abstractC4257i) {
        this((i10 & 1) != 0 ? "" : str, (i10 & 2) != 0 ? "" : str2, (i10 & 4) != 0 ? "" : str3, (i10 & 8) != 0 ? "" : str4, (i10 & 16) != 0 ? "" : str5, (i10 & 32) != 0 ? "" : str6, (i10 & 64) != 0 ? 1.0f : f10, (i10 & 128) != 0 ? 1.0f : f11);
    }
}
