package com.k2fsa.sherpa.onnx;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b7\b\u0086\b\u0018\u00002\u00020\u0001B\u0087\u0001\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0003\u0012\b\b\u0002\u0010\b\u001a\u00020\u0003\u0012\b\b\u0002\u0010\t\u001a\u00020\n\u0012\b\b\u0002\u0010\u000b\u001a\u00020\f\u0012\b\b\u0002\u0010\r\u001a\u00020\f\u0012\b\b\u0002\u0010\u000e\u001a\u00020\n\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0011\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u0003¢\u0006\u0002\u0010\u0013J\t\u00106\u001a\u00020\u0003HÆ\u0003J\t\u00107\u001a\u00020\nHÆ\u0003J\t\u00108\u001a\u00020\u0003HÆ\u0003J\t\u00109\u001a\u00020\u0011HÆ\u0003J\t\u0010:\u001a\u00020\u0003HÆ\u0003J\t\u0010;\u001a\u00020\u0003HÆ\u0003J\t\u0010<\u001a\u00020\u0003HÆ\u0003J\t\u0010=\u001a\u00020\u0003HÆ\u0003J\t\u0010>\u001a\u00020\u0003HÆ\u0003J\t\u0010?\u001a\u00020\u0003HÆ\u0003J\t\u0010@\u001a\u00020\nHÆ\u0003J\t\u0010A\u001a\u00020\fHÆ\u0003J\t\u0010B\u001a\u00020\fHÆ\u0003J\u008b\u0001\u0010C\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00032\b\b\u0002\u0010\b\u001a\u00020\u00032\b\b\u0002\u0010\t\u001a\u00020\n2\b\b\u0002\u0010\u000b\u001a\u00020\f2\b\b\u0002\u0010\r\u001a\u00020\f2\b\b\u0002\u0010\u000e\u001a\u00020\n2\b\b\u0002\u0010\u000f\u001a\u00020\u00032\b\b\u0002\u0010\u0010\u001a\u00020\u00112\b\b\u0002\u0010\u0012\u001a\u00020\u0003HÆ\u0001J\u0013\u0010D\u001a\u00020\u00112\b\u0010E\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010F\u001a\u00020\nHÖ\u0001J\t\u0010G\u001a\u00020\u0003HÖ\u0001R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0014\u0010\u0015\"\u0004\b\u0016\u0010\u0017R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0018\u0010\u0015\"\u0004\b\u0019\u0010\u0017R\u001a\u0010\u0012\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001a\u0010\u0015\"\u0004\b\u001b\u0010\u0017R\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR\u001a\u0010\u000f\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b \u0010\u0015\"\u0004\b!\u0010\u0017R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\"\u0010\u0015\"\u0004\b#\u0010\u0017R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b$\u0010%\"\u0004\b&\u0010'R\u001a\u0010\u000e\u001a\u00020\nX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b(\u0010%\"\u0004\b)\u0010'R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b*\u0010\u0015\"\u0004\b+\u0010\u0017R\u001a\u0010\u000b\u001a\u00020\fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b,\u0010-\"\u0004\b.\u0010/R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b0\u0010\u0015\"\u0004\b1\u0010\u0017R\u001a\u0010\r\u001a\u00020\fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b2\u0010-\"\u0004\b3\u0010/R\u001a\u0010\b\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b4\u0010\u0015\"\u0004\b5\u0010\u0017¨\u0006H"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;", "", "encoderAdaptor", "", "llm", "embedding", "tokenizer", "systemPrompt", "userPrompt", "maxNewTokens", "", "temperature", "", "topP", "seed", "language", "itn", "", "hotwords", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFILjava/lang/String;ZLjava/lang/String;)V", "getEmbedding", "()Ljava/lang/String;", "setEmbedding", "(Ljava/lang/String;)V", "getEncoderAdaptor", "setEncoderAdaptor", "getHotwords", "setHotwords", "getItn", "()Z", "setItn", "(Z)V", "getLanguage", "setLanguage", "getLlm", "setLlm", "getMaxNewTokens", "()I", "setMaxNewTokens", "(I)V", "getSeed", "setSeed", "getSystemPrompt", "setSystemPrompt", "getTemperature", "()F", "setTemperature", "(F)V", "getTokenizer", "setTokenizer", "getTopP", "setTopP", "getUserPrompt", "setUserPrompt", "component1", "component10", "component11", "component12", "component13", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "equals", "other", "hashCode", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class OfflineFunAsrNanoModelConfig {
    private String embedding;
    private String encoderAdaptor;
    private String hotwords;
    private boolean itn;
    private String language;
    private String llm;
    private int maxNewTokens;
    private int seed;
    private String systemPrompt;
    private float temperature;
    private String tokenizer;
    private float topP;
    private String userPrompt;

    public OfflineFunAsrNanoModelConfig() {
        this(null, null, null, null, null, null, 0, 0.0f, 0.0f, 0, null, false, null, 8191, null);
    }

    public static /* synthetic */ OfflineFunAsrNanoModelConfig copy$default(OfflineFunAsrNanoModelConfig offlineFunAsrNanoModelConfig, String str, String str2, String str3, String str4, String str5, String str6, int i10, float f10, float f11, int i11, String str7, boolean z7, String str8, int i12, Object obj) {
        if ((i12 & 1) != 0) {
            str = offlineFunAsrNanoModelConfig.encoderAdaptor;
        }
        return offlineFunAsrNanoModelConfig.copy(str, (i12 & 2) != 0 ? offlineFunAsrNanoModelConfig.llm : str2, (i12 & 4) != 0 ? offlineFunAsrNanoModelConfig.embedding : str3, (i12 & 8) != 0 ? offlineFunAsrNanoModelConfig.tokenizer : str4, (i12 & 16) != 0 ? offlineFunAsrNanoModelConfig.systemPrompt : str5, (i12 & 32) != 0 ? offlineFunAsrNanoModelConfig.userPrompt : str6, (i12 & 64) != 0 ? offlineFunAsrNanoModelConfig.maxNewTokens : i10, (i12 & 128) != 0 ? offlineFunAsrNanoModelConfig.temperature : f10, (i12 & 256) != 0 ? offlineFunAsrNanoModelConfig.topP : f11, (i12 & 512) != 0 ? offlineFunAsrNanoModelConfig.seed : i11, (i12 & 1024) != 0 ? offlineFunAsrNanoModelConfig.language : str7, (i12 & 2048) != 0 ? offlineFunAsrNanoModelConfig.itn : z7, (i12 & 4096) != 0 ? offlineFunAsrNanoModelConfig.hotwords : str8);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getEncoderAdaptor() {
        return this.encoderAdaptor;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final int getSeed() {
        return this.seed;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final String getLanguage() {
        return this.language;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final boolean getItn() {
        return this.itn;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final String getHotwords() {
        return this.hotwords;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getLlm() {
        return this.llm;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getEmbedding() {
        return this.embedding;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getTokenizer() {
        return this.tokenizer;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getSystemPrompt() {
        return this.systemPrompt;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getUserPrompt() {
        return this.userPrompt;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final int getMaxNewTokens() {
        return this.maxNewTokens;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final float getTemperature() {
        return this.temperature;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final float getTopP() {
        return this.topP;
    }

    public final OfflineFunAsrNanoModelConfig copy(String encoderAdaptor, String llm, String embedding, String tokenizer, String systemPrompt, String userPrompt, int maxNewTokens, float temperature, float topP, int seed, String language, boolean itn, String hotwords) {
        AbstractC4265q.m6673f(encoderAdaptor, "encoderAdaptor");
        AbstractC4265q.m6673f(llm, "llm");
        AbstractC4265q.m6673f(embedding, "embedding");
        AbstractC4265q.m6673f(tokenizer, "tokenizer");
        AbstractC4265q.m6673f(systemPrompt, "systemPrompt");
        AbstractC4265q.m6673f(userPrompt, "userPrompt");
        AbstractC4265q.m6673f(language, "language");
        AbstractC4265q.m6673f(hotwords, "hotwords");
        return new OfflineFunAsrNanoModelConfig(encoderAdaptor, llm, embedding, tokenizer, systemPrompt, userPrompt, maxNewTokens, temperature, topP, seed, language, itn, hotwords);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OfflineFunAsrNanoModelConfig)) {
            return false;
        }
        OfflineFunAsrNanoModelConfig offlineFunAsrNanoModelConfig = (OfflineFunAsrNanoModelConfig) other;
        return AbstractC4265q.m6668a(this.encoderAdaptor, offlineFunAsrNanoModelConfig.encoderAdaptor) && AbstractC4265q.m6668a(this.llm, offlineFunAsrNanoModelConfig.llm) && AbstractC4265q.m6668a(this.embedding, offlineFunAsrNanoModelConfig.embedding) && AbstractC4265q.m6668a(this.tokenizer, offlineFunAsrNanoModelConfig.tokenizer) && AbstractC4265q.m6668a(this.systemPrompt, offlineFunAsrNanoModelConfig.systemPrompt) && AbstractC4265q.m6668a(this.userPrompt, offlineFunAsrNanoModelConfig.userPrompt) && this.maxNewTokens == offlineFunAsrNanoModelConfig.maxNewTokens && Float.compare(this.temperature, offlineFunAsrNanoModelConfig.temperature) == 0 && Float.compare(this.topP, offlineFunAsrNanoModelConfig.topP) == 0 && this.seed == offlineFunAsrNanoModelConfig.seed && AbstractC4265q.m6668a(this.language, offlineFunAsrNanoModelConfig.language) && this.itn == offlineFunAsrNanoModelConfig.itn && AbstractC4265q.m6668a(this.hotwords, offlineFunAsrNanoModelConfig.hotwords);
    }

    public final String getEmbedding() {
        return this.embedding;
    }

    public final String getEncoderAdaptor() {
        return this.encoderAdaptor;
    }

    public final String getHotwords() {
        return this.hotwords;
    }

    public final boolean getItn() {
        return this.itn;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final String getLlm() {
        return this.llm;
    }

    public final int getMaxNewTokens() {
        return this.maxNewTokens;
    }

    public final int getSeed() {
        return this.seed;
    }

    public final String getSystemPrompt() {
        return this.systemPrompt;
    }

    public final float getTemperature() {
        return this.temperature;
    }

    public final String getTokenizer() {
        return this.tokenizer;
    }

    public final float getTopP() {
        return this.topP;
    }

    public final String getUserPrompt() {
        return this.userPrompt;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [int] */
    /* JADX WARN: Type inference failed for: r2v11, types: [int] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    public int hashCode() {
        int iM3106e = AbstractC1438m2.m3106e(AbstractC1438m2.m3100A(this.seed, AbstractC5722l0.m7883b(this.topP, AbstractC5722l0.m7883b(this.temperature, AbstractC1438m2.m3100A(this.maxNewTokens, AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(this.encoderAdaptor.hashCode() * 31, 31, this.llm), 31, this.embedding), 31, this.tokenizer), 31, this.systemPrompt), 31, this.userPrompt), 31), 31), 31), 31), 31, this.language);
        boolean z7 = this.itn;
        ?? r2 = z7;
        if (z7) {
            r2 = 1;
        }
        return this.hotwords.hashCode() + ((iM3106e + r2) * 31);
    }

    public final void setEmbedding(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.embedding = str;
    }

    public final void setEncoderAdaptor(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.encoderAdaptor = str;
    }

    public final void setHotwords(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.hotwords = str;
    }

    public final void setItn(boolean z7) {
        this.itn = z7;
    }

    public final void setLanguage(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.language = str;
    }

    public final void setLlm(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.llm = str;
    }

    public final void setMaxNewTokens(int i10) {
        this.maxNewTokens = i10;
    }

    public final void setSeed(int i10) {
        this.seed = i10;
    }

    public final void setSystemPrompt(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.systemPrompt = str;
    }

    public final void setTemperature(float f10) {
        this.temperature = f10;
    }

    public final void setTokenizer(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.tokenizer = str;
    }

    public final void setTopP(float f10) {
        this.topP = f10;
    }

    public final void setUserPrompt(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.userPrompt = str;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("OfflineFunAsrNanoModelConfig(encoderAdaptor=");
        sb2.append(this.encoderAdaptor);
        sb2.append(", llm=");
        sb2.append(this.llm);
        sb2.append(", embedding=");
        sb2.append(this.embedding);
        sb2.append(", tokenizer=");
        sb2.append(this.tokenizer);
        sb2.append(", systemPrompt=");
        sb2.append(this.systemPrompt);
        sb2.append(", userPrompt=");
        sb2.append(this.userPrompt);
        sb2.append(", maxNewTokens=");
        sb2.append(this.maxNewTokens);
        sb2.append(", temperature=");
        sb2.append(this.temperature);
        sb2.append(", topP=");
        sb2.append(this.topP);
        sb2.append(", seed=");
        sb2.append(this.seed);
        sb2.append(", language=");
        sb2.append(this.language);
        sb2.append(", itn=");
        sb2.append(this.itn);
        sb2.append(", hotwords=");
        return AbstractC5722l0.m7893l(sb2, this.hotwords, ')');
    }

    public OfflineFunAsrNanoModelConfig(String encoderAdaptor, String llm, String embedding, String tokenizer, String systemPrompt, String userPrompt, int i10, float f10, float f11, int i11, String language, boolean z7, String hotwords) {
        AbstractC4265q.m6673f(encoderAdaptor, "encoderAdaptor");
        AbstractC4265q.m6673f(llm, "llm");
        AbstractC4265q.m6673f(embedding, "embedding");
        AbstractC4265q.m6673f(tokenizer, "tokenizer");
        AbstractC4265q.m6673f(systemPrompt, "systemPrompt");
        AbstractC4265q.m6673f(userPrompt, "userPrompt");
        AbstractC4265q.m6673f(language, "language");
        AbstractC4265q.m6673f(hotwords, "hotwords");
        this.encoderAdaptor = encoderAdaptor;
        this.llm = llm;
        this.embedding = embedding;
        this.tokenizer = tokenizer;
        this.systemPrompt = systemPrompt;
        this.userPrompt = userPrompt;
        this.maxNewTokens = i10;
        this.temperature = f10;
        this.topP = f11;
        this.seed = i11;
        this.language = language;
        this.itn = z7;
        this.hotwords = hotwords;
    }

    public /* synthetic */ OfflineFunAsrNanoModelConfig(String str, String str2, String str3, String str4, String str5, String str6, int i10, float f10, float f11, int i11, String str7, boolean z7, String str8, int i12, AbstractC4257i abstractC4257i) {
        this((i12 & 1) != 0 ? "" : str, (i12 & 2) != 0 ? "" : str2, (i12 & 4) != 0 ? "" : str3, (i12 & 8) != 0 ? "" : str4, (i12 & 16) != 0 ? "You are a helpful assistant." : str5, (i12 & 32) != 0 ? "语音转写：" : str6, (i12 & 64) != 0 ? 512 : i10, (i12 & 128) != 0 ? 1.0E-6f : f10, (i12 & 256) != 0 ? 0.8f : f11, (i12 & 512) != 0 ? 42 : i11, (i12 & 1024) != 0 ? "" : str7, (i12 & 2048) != 0 ? true : z7, (i12 & 4096) != 0 ? "" : str8);
    }
}
