package com.k2fsa.sherpa.onnx;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u001f\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001BU\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0003\u0012\b\b\u0002\u0010\b\u001a\u00020\u0003\u0012\b\b\u0002\u0010\t\u001a\u00020\u0003\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b¢\u0006\u0002\u0010\fJ\t\u0010!\u001a\u00020\u0003HÆ\u0003J\t\u0010\"\u001a\u00020\u0003HÆ\u0003J\t\u0010#\u001a\u00020\u0003HÆ\u0003J\t\u0010$\u001a\u00020\u0003HÆ\u0003J\t\u0010%\u001a\u00020\u0003HÆ\u0003J\t\u0010&\u001a\u00020\u0003HÆ\u0003J\t\u0010'\u001a\u00020\u0003HÆ\u0003J\t\u0010(\u001a\u00020\u000bHÆ\u0003JY\u0010)\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00032\b\b\u0002\u0010\b\u001a\u00020\u00032\b\b\u0002\u0010\t\u001a\u00020\u00032\b\b\u0002\u0010\n\u001a\u00020\u000bHÆ\u0001J\u0013\u0010*\u001a\u00020+2\b\u0010,\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010-\u001a\u00020\u000bHÖ\u0001J\t\u0010.\u001a\u00020\u0003HÖ\u0001R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\u000e\"\u0004\b\u0012\u0010\u0010R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0013\u0010\u000e\"\u0004\b\u0014\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0015\u0010\u000e\"\u0004\b\u0016\u0010\u0010R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0017\u0010\u000e\"\u0004\b\u0018\u0010\u0010R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0019\u0010\u000e\"\u0004\b\u001a\u0010\u0010R\u001a\u0010\b\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001b\u0010\u000e\"\u0004\b\u001c\u0010\u0010R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 ¨\u0006/"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;", "", "lmFlow", "", "lmMain", "encoder", "decoder", "textConditioner", "vocabJson", "tokenScoresJson", "voiceEmbeddingCacheCapacity", "", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V", "getDecoder", "()Ljava/lang/String;", "setDecoder", "(Ljava/lang/String;)V", "getEncoder", "setEncoder", "getLmFlow", "setLmFlow", "getLmMain", "setLmMain", "getTextConditioner", "setTextConditioner", "getTokenScoresJson", "setTokenScoresJson", "getVocabJson", "setVocabJson", "getVoiceEmbeddingCacheCapacity", "()I", "setVoiceEmbeddingCacheCapacity", "(I)V", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "equals", "", "other", "hashCode", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class OfflineTtsPocketModelConfig {
    private String decoder;
    private String encoder;
    private String lmFlow;
    private String lmMain;
    private String textConditioner;
    private String tokenScoresJson;
    private String vocabJson;
    private int voiceEmbeddingCacheCapacity;

    public OfflineTtsPocketModelConfig() {
        this(null, null, null, null, null, null, null, 0, 255, null);
    }

    public static /* synthetic */ OfflineTtsPocketModelConfig copy$default(OfflineTtsPocketModelConfig offlineTtsPocketModelConfig, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i10, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            str = offlineTtsPocketModelConfig.lmFlow;
        }
        if ((i11 & 2) != 0) {
            str2 = offlineTtsPocketModelConfig.lmMain;
        }
        if ((i11 & 4) != 0) {
            str3 = offlineTtsPocketModelConfig.encoder;
        }
        if ((i11 & 8) != 0) {
            str4 = offlineTtsPocketModelConfig.decoder;
        }
        if ((i11 & 16) != 0) {
            str5 = offlineTtsPocketModelConfig.textConditioner;
        }
        if ((i11 & 32) != 0) {
            str6 = offlineTtsPocketModelConfig.vocabJson;
        }
        if ((i11 & 64) != 0) {
            str7 = offlineTtsPocketModelConfig.tokenScoresJson;
        }
        if ((i11 & 128) != 0) {
            i10 = offlineTtsPocketModelConfig.voiceEmbeddingCacheCapacity;
        }
        String str8 = str7;
        int i12 = i10;
        String str9 = str5;
        String str10 = str6;
        return offlineTtsPocketModelConfig.copy(str, str2, str3, str4, str9, str10, str8, i12);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getLmFlow() {
        return this.lmFlow;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getLmMain() {
        return this.lmMain;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getEncoder() {
        return this.encoder;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getDecoder() {
        return this.decoder;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getTextConditioner() {
        return this.textConditioner;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getVocabJson() {
        return this.vocabJson;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getTokenScoresJson() {
        return this.tokenScoresJson;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final int getVoiceEmbeddingCacheCapacity() {
        return this.voiceEmbeddingCacheCapacity;
    }

    public final OfflineTtsPocketModelConfig copy(String lmFlow, String lmMain, String encoder, String decoder, String textConditioner, String vocabJson, String tokenScoresJson, int voiceEmbeddingCacheCapacity) {
        AbstractC4265q.m6673f(lmFlow, "lmFlow");
        AbstractC4265q.m6673f(lmMain, "lmMain");
        AbstractC4265q.m6673f(encoder, "encoder");
        AbstractC4265q.m6673f(decoder, "decoder");
        AbstractC4265q.m6673f(textConditioner, "textConditioner");
        AbstractC4265q.m6673f(vocabJson, "vocabJson");
        AbstractC4265q.m6673f(tokenScoresJson, "tokenScoresJson");
        return new OfflineTtsPocketModelConfig(lmFlow, lmMain, encoder, decoder, textConditioner, vocabJson, tokenScoresJson, voiceEmbeddingCacheCapacity);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OfflineTtsPocketModelConfig)) {
            return false;
        }
        OfflineTtsPocketModelConfig offlineTtsPocketModelConfig = (OfflineTtsPocketModelConfig) other;
        return AbstractC4265q.m6668a(this.lmFlow, offlineTtsPocketModelConfig.lmFlow) && AbstractC4265q.m6668a(this.lmMain, offlineTtsPocketModelConfig.lmMain) && AbstractC4265q.m6668a(this.encoder, offlineTtsPocketModelConfig.encoder) && AbstractC4265q.m6668a(this.decoder, offlineTtsPocketModelConfig.decoder) && AbstractC4265q.m6668a(this.textConditioner, offlineTtsPocketModelConfig.textConditioner) && AbstractC4265q.m6668a(this.vocabJson, offlineTtsPocketModelConfig.vocabJson) && AbstractC4265q.m6668a(this.tokenScoresJson, offlineTtsPocketModelConfig.tokenScoresJson) && this.voiceEmbeddingCacheCapacity == offlineTtsPocketModelConfig.voiceEmbeddingCacheCapacity;
    }

    public final String getDecoder() {
        return this.decoder;
    }

    public final String getEncoder() {
        return this.encoder;
    }

    public final String getLmFlow() {
        return this.lmFlow;
    }

    public final String getLmMain() {
        return this.lmMain;
    }

    public final String getTextConditioner() {
        return this.textConditioner;
    }

    public final String getTokenScoresJson() {
        return this.tokenScoresJson;
    }

    public final String getVocabJson() {
        return this.vocabJson;
    }

    public final int getVoiceEmbeddingCacheCapacity() {
        return this.voiceEmbeddingCacheCapacity;
    }

    public int hashCode() {
        return Integer.hashCode(this.voiceEmbeddingCacheCapacity) + AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(this.lmFlow.hashCode() * 31, 31, this.lmMain), 31, this.encoder), 31, this.decoder), 31, this.textConditioner), 31, this.vocabJson), 31, this.tokenScoresJson);
    }

    public final void setDecoder(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.decoder = str;
    }

    public final void setEncoder(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.encoder = str;
    }

    public final void setLmFlow(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.lmFlow = str;
    }

    public final void setLmMain(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.lmMain = str;
    }

    public final void setTextConditioner(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.textConditioner = str;
    }

    public final void setTokenScoresJson(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.tokenScoresJson = str;
    }

    public final void setVocabJson(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.vocabJson = str;
    }

    public final void setVoiceEmbeddingCacheCapacity(int i10) {
        this.voiceEmbeddingCacheCapacity = i10;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("OfflineTtsPocketModelConfig(lmFlow=");
        sb2.append(this.lmFlow);
        sb2.append(", lmMain=");
        sb2.append(this.lmMain);
        sb2.append(", encoder=");
        sb2.append(this.encoder);
        sb2.append(", decoder=");
        sb2.append(this.decoder);
        sb2.append(", textConditioner=");
        sb2.append(this.textConditioner);
        sb2.append(", vocabJson=");
        sb2.append(this.vocabJson);
        sb2.append(", tokenScoresJson=");
        sb2.append(this.tokenScoresJson);
        sb2.append(", voiceEmbeddingCacheCapacity=");
        return AbstractC1438m2.m3115n(sb2, this.voiceEmbeddingCacheCapacity, ')');
    }

    public OfflineTtsPocketModelConfig(String lmFlow, String lmMain, String encoder, String decoder, String textConditioner, String vocabJson, String tokenScoresJson, int i10) {
        AbstractC4265q.m6673f(lmFlow, "lmFlow");
        AbstractC4265q.m6673f(lmMain, "lmMain");
        AbstractC4265q.m6673f(encoder, "encoder");
        AbstractC4265q.m6673f(decoder, "decoder");
        AbstractC4265q.m6673f(textConditioner, "textConditioner");
        AbstractC4265q.m6673f(vocabJson, "vocabJson");
        AbstractC4265q.m6673f(tokenScoresJson, "tokenScoresJson");
        this.lmFlow = lmFlow;
        this.lmMain = lmMain;
        this.encoder = encoder;
        this.decoder = decoder;
        this.textConditioner = textConditioner;
        this.vocabJson = vocabJson;
        this.tokenScoresJson = tokenScoresJson;
        this.voiceEmbeddingCacheCapacity = i10;
    }

    public /* synthetic */ OfflineTtsPocketModelConfig(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i10, int i11, AbstractC4257i abstractC4257i) {
        this((i11 & 1) != 0 ? "" : str, (i11 & 2) != 0 ? "" : str2, (i11 & 4) != 0 ? "" : str3, (i11 & 8) != 0 ? "" : str4, (i11 & 16) != 0 ? "" : str5, (i11 & 32) != 0 ? "" : str6, (i11 & 64) != 0 ? "" : str7, (i11 & 128) != 0 ? 50 : i10);
    }
}
