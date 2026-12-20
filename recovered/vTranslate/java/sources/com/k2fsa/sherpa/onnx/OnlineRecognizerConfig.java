package com.k2fsa.sherpa.onnx;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\bH\b\u0086\b\u0018\u00002\u00020\u0001B\u0091\u0001\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b\u0012\b\b\u0002\u0010\f\u001a\u00020\r\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0011\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u0013\u0012\b\b\u0002\u0010\u0014\u001a\u00020\u0011\u0012\b\b\u0002\u0010\u0015\u001a\u00020\u0016\u0012\b\b\u0002\u0010\u0017\u001a\u00020\u0011\u0012\b\b\u0002\u0010\u0018\u001a\u00020\u0011\u0012\b\b\u0002\u0010\u0019\u001a\u00020\u0016¢\u0006\u0002\u0010\u001aJ\t\u0010K\u001a\u00020\u0003HÆ\u0003J\t\u0010L\u001a\u00020\u0011HÆ\u0003J\t\u0010M\u001a\u00020\u0016HÆ\u0003J\t\u0010N\u001a\u00020\u0011HÆ\u0003J\t\u0010O\u001a\u00020\u0011HÆ\u0003J\t\u0010P\u001a\u00020\u0016HÆ\u0003J\t\u0010Q\u001a\u00020\u0005HÆ\u0003J\t\u0010R\u001a\u00020\u0007HÆ\u0003J\t\u0010S\u001a\u00020\tHÆ\u0003J\t\u0010T\u001a\u00020\u000bHÆ\u0003J\t\u0010U\u001a\u00020\rHÆ\u0003J\t\u0010V\u001a\u00020\u000fHÆ\u0003J\t\u0010W\u001a\u00020\u0011HÆ\u0003J\t\u0010X\u001a\u00020\u0013HÆ\u0003J\u0095\u0001\u0010Y\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\r2\b\b\u0002\u0010\u000e\u001a\u00020\u000f2\b\b\u0002\u0010\u0010\u001a\u00020\u00112\b\b\u0002\u0010\u0012\u001a\u00020\u00132\b\b\u0002\u0010\u0014\u001a\u00020\u00112\b\b\u0002\u0010\u0015\u001a\u00020\u00162\b\b\u0002\u0010\u0017\u001a\u00020\u00112\b\b\u0002\u0010\u0018\u001a\u00020\u00112\b\b\u0002\u0010\u0019\u001a\u00020\u0016HÆ\u0001J\u0013\u0010Z\u001a\u00020\u000f2\b\u0010[\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\\\u001a\u00020\u0013HÖ\u0001J\t\u0010]\u001a\u00020\u0011HÖ\u0001R\u001a\u0010\u0019\u001a\u00020\u0016X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR\u001a\u0010\b\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001f\u0010 \"\u0004\b!\u0010\"R\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b#\u0010$\"\u0004\b%\u0010&R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b'\u0010(\"\u0004\b)\u0010*R\u001a\u0010\f\u001a\u00020\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b+\u0010,\"\u0004\b-\u0010.R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b/\u00100\"\u0004\b1\u00102R\u001a\u0010\u0014\u001a\u00020\u0011X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b3\u0010$\"\u0004\b4\u0010&R\u001a\u0010\u0015\u001a\u00020\u0016X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b5\u0010\u001c\"\u0004\b6\u0010\u001eR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b7\u00108\"\u0004\b9\u0010:R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b;\u0010<\"\u0004\b=\u0010>R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b?\u0010@\"\u0004\bA\u0010BR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bC\u0010D\"\u0004\bE\u0010FR\u001a\u0010\u0018\u001a\u00020\u0011X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bG\u0010$\"\u0004\bH\u0010&R\u001a\u0010\u0017\u001a\u00020\u0011X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bI\u0010$\"\u0004\bJ\u0010&¨\u0006^"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OnlineRecognizerConfig;", "", "featConfig", "Lcom/k2fsa/sherpa/onnx/FeatureConfig;", "modelConfig", "Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;", "lmConfig", "Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;", "ctcFstDecoderConfig", "Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;", "hr", "Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;", "endpointConfig", "Lcom/k2fsa/sherpa/onnx/EndpointConfig;", "enableEndpoint", "", "decodingMethod", "", "maxActivePaths", "", "hotwordsFile", "hotwordsScore", "", "ruleFsts", "ruleFars", "blankPenalty", "(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Lcom/k2fsa/sherpa/onnx/EndpointConfig;ZLjava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;F)V", "getBlankPenalty", "()F", "setBlankPenalty", "(F)V", "getCtcFstDecoderConfig", "()Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;", "setCtcFstDecoderConfig", "(Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;)V", "getDecodingMethod", "()Ljava/lang/String;", "setDecodingMethod", "(Ljava/lang/String;)V", "getEnableEndpoint", "()Z", "setEnableEndpoint", "(Z)V", "getEndpointConfig", "()Lcom/k2fsa/sherpa/onnx/EndpointConfig;", "setEndpointConfig", "(Lcom/k2fsa/sherpa/onnx/EndpointConfig;)V", "getFeatConfig", "()Lcom/k2fsa/sherpa/onnx/FeatureConfig;", "setFeatConfig", "(Lcom/k2fsa/sherpa/onnx/FeatureConfig;)V", "getHotwordsFile", "setHotwordsFile", "getHotwordsScore", "setHotwordsScore", "getHr", "()Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;", "setHr", "(Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;)V", "getLmConfig", "()Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;", "setLmConfig", "(Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;)V", "getMaxActivePaths", "()I", "setMaxActivePaths", "(I)V", "getModelConfig", "()Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;", "setModelConfig", "(Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;)V", "getRuleFars", "setRuleFars", "getRuleFsts", "setRuleFsts", "component1", "component10", "component11", "component12", "component13", "component14", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "equals", "other", "hashCode", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class OnlineRecognizerConfig {
    private float blankPenalty;
    private OnlineCtcFstDecoderConfig ctcFstDecoderConfig;
    private String decodingMethod;
    private boolean enableEndpoint;
    private EndpointConfig endpointConfig;
    private FeatureConfig featConfig;
    private String hotwordsFile;
    private float hotwordsScore;
    private HomophoneReplacerConfig hr;
    private OnlineLMConfig lmConfig;
    private int maxActivePaths;
    private OnlineModelConfig modelConfig;
    private String ruleFars;
    private String ruleFsts;

    public OnlineRecognizerConfig() {
        this(null, null, null, null, null, null, false, null, 0, null, 0.0f, null, null, 0.0f, 16383, null);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final FeatureConfig getFeatConfig() {
        return this.featConfig;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final String getHotwordsFile() {
        return this.hotwordsFile;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final float getHotwordsScore() {
        return this.hotwordsScore;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final String getRuleFsts() {
        return this.ruleFsts;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final String getRuleFars() {
        return this.ruleFars;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final float getBlankPenalty() {
        return this.blankPenalty;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final OnlineModelConfig getModelConfig() {
        return this.modelConfig;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final OnlineLMConfig getLmConfig() {
        return this.lmConfig;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final OnlineCtcFstDecoderConfig getCtcFstDecoderConfig() {
        return this.ctcFstDecoderConfig;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final HomophoneReplacerConfig getHr() {
        return this.hr;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final EndpointConfig getEndpointConfig() {
        return this.endpointConfig;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getEnableEndpoint() {
        return this.enableEndpoint;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getDecodingMethod() {
        return this.decodingMethod;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final int getMaxActivePaths() {
        return this.maxActivePaths;
    }

    public final OnlineRecognizerConfig copy(FeatureConfig featConfig, OnlineModelConfig modelConfig, OnlineLMConfig lmConfig, OnlineCtcFstDecoderConfig ctcFstDecoderConfig, HomophoneReplacerConfig hr, EndpointConfig endpointConfig, boolean enableEndpoint, String decodingMethod, int maxActivePaths, String hotwordsFile, float hotwordsScore, String ruleFsts, String ruleFars, float blankPenalty) {
        AbstractC4265q.m6673f(featConfig, "featConfig");
        AbstractC4265q.m6673f(modelConfig, "modelConfig");
        AbstractC4265q.m6673f(lmConfig, "lmConfig");
        AbstractC4265q.m6673f(ctcFstDecoderConfig, "ctcFstDecoderConfig");
        AbstractC4265q.m6673f(hr, "hr");
        AbstractC4265q.m6673f(endpointConfig, "endpointConfig");
        AbstractC4265q.m6673f(decodingMethod, "decodingMethod");
        AbstractC4265q.m6673f(hotwordsFile, "hotwordsFile");
        AbstractC4265q.m6673f(ruleFsts, "ruleFsts");
        AbstractC4265q.m6673f(ruleFars, "ruleFars");
        return new OnlineRecognizerConfig(featConfig, modelConfig, lmConfig, ctcFstDecoderConfig, hr, endpointConfig, enableEndpoint, decodingMethod, maxActivePaths, hotwordsFile, hotwordsScore, ruleFsts, ruleFars, blankPenalty);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OnlineRecognizerConfig)) {
            return false;
        }
        OnlineRecognizerConfig onlineRecognizerConfig = (OnlineRecognizerConfig) other;
        return AbstractC4265q.m6668a(this.featConfig, onlineRecognizerConfig.featConfig) && AbstractC4265q.m6668a(this.modelConfig, onlineRecognizerConfig.modelConfig) && AbstractC4265q.m6668a(this.lmConfig, onlineRecognizerConfig.lmConfig) && AbstractC4265q.m6668a(this.ctcFstDecoderConfig, onlineRecognizerConfig.ctcFstDecoderConfig) && AbstractC4265q.m6668a(this.hr, onlineRecognizerConfig.hr) && AbstractC4265q.m6668a(this.endpointConfig, onlineRecognizerConfig.endpointConfig) && this.enableEndpoint == onlineRecognizerConfig.enableEndpoint && AbstractC4265q.m6668a(this.decodingMethod, onlineRecognizerConfig.decodingMethod) && this.maxActivePaths == onlineRecognizerConfig.maxActivePaths && AbstractC4265q.m6668a(this.hotwordsFile, onlineRecognizerConfig.hotwordsFile) && Float.compare(this.hotwordsScore, onlineRecognizerConfig.hotwordsScore) == 0 && AbstractC4265q.m6668a(this.ruleFsts, onlineRecognizerConfig.ruleFsts) && AbstractC4265q.m6668a(this.ruleFars, onlineRecognizerConfig.ruleFars) && Float.compare(this.blankPenalty, onlineRecognizerConfig.blankPenalty) == 0;
    }

    public final float getBlankPenalty() {
        return this.blankPenalty;
    }

    public final OnlineCtcFstDecoderConfig getCtcFstDecoderConfig() {
        return this.ctcFstDecoderConfig;
    }

    public final String getDecodingMethod() {
        return this.decodingMethod;
    }

    public final boolean getEnableEndpoint() {
        return this.enableEndpoint;
    }

    public final EndpointConfig getEndpointConfig() {
        return this.endpointConfig;
    }

    public final FeatureConfig getFeatConfig() {
        return this.featConfig;
    }

    public final String getHotwordsFile() {
        return this.hotwordsFile;
    }

    public final float getHotwordsScore() {
        return this.hotwordsScore;
    }

    public final HomophoneReplacerConfig getHr() {
        return this.hr;
    }

    public final OnlineLMConfig getLmConfig() {
        return this.lmConfig;
    }

    public final int getMaxActivePaths() {
        return this.maxActivePaths;
    }

    public final OnlineModelConfig getModelConfig() {
        return this.modelConfig;
    }

    public final String getRuleFars() {
        return this.ruleFars;
    }

    public final String getRuleFsts() {
        return this.ruleFsts;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [int] */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r2v12, types: [int] */
    public int hashCode() {
        int iHashCode = (this.endpointConfig.hashCode() + ((this.hr.hashCode() + ((this.ctcFstDecoderConfig.hashCode() + ((this.lmConfig.hashCode() + ((this.modelConfig.hashCode() + (this.featConfig.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        boolean z7 = this.enableEndpoint;
        ?? r2 = z7;
        if (z7) {
            r2 = 1;
        }
        return Float.hashCode(this.blankPenalty) + AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC5722l0.m7883b(this.hotwordsScore, AbstractC1438m2.m3106e(AbstractC1438m2.m3100A(this.maxActivePaths, AbstractC1438m2.m3106e((iHashCode + r2) * 31, 31, this.decodingMethod), 31), 31, this.hotwordsFile), 31), 31, this.ruleFsts), 31, this.ruleFars);
    }

    public final void setBlankPenalty(float f10) {
        this.blankPenalty = f10;
    }

    public final void setCtcFstDecoderConfig(OnlineCtcFstDecoderConfig onlineCtcFstDecoderConfig) {
        AbstractC4265q.m6673f(onlineCtcFstDecoderConfig, "<set-?>");
        this.ctcFstDecoderConfig = onlineCtcFstDecoderConfig;
    }

    public final void setDecodingMethod(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.decodingMethod = str;
    }

    public final void setEnableEndpoint(boolean z7) {
        this.enableEndpoint = z7;
    }

    public final void setEndpointConfig(EndpointConfig endpointConfig) {
        AbstractC4265q.m6673f(endpointConfig, "<set-?>");
        this.endpointConfig = endpointConfig;
    }

    public final void setFeatConfig(FeatureConfig featureConfig) {
        AbstractC4265q.m6673f(featureConfig, "<set-?>");
        this.featConfig = featureConfig;
    }

    public final void setHotwordsFile(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.hotwordsFile = str;
    }

    public final void setHotwordsScore(float f10) {
        this.hotwordsScore = f10;
    }

    public final void setHr(HomophoneReplacerConfig homophoneReplacerConfig) {
        AbstractC4265q.m6673f(homophoneReplacerConfig, "<set-?>");
        this.hr = homophoneReplacerConfig;
    }

    public final void setLmConfig(OnlineLMConfig onlineLMConfig) {
        AbstractC4265q.m6673f(onlineLMConfig, "<set-?>");
        this.lmConfig = onlineLMConfig;
    }

    public final void setMaxActivePaths(int i10) {
        this.maxActivePaths = i10;
    }

    public final void setModelConfig(OnlineModelConfig onlineModelConfig) {
        AbstractC4265q.m6673f(onlineModelConfig, "<set-?>");
        this.modelConfig = onlineModelConfig;
    }

    public final void setRuleFars(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.ruleFars = str;
    }

    public final void setRuleFsts(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.ruleFsts = str;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("OnlineRecognizerConfig(featConfig=");
        sb2.append(this.featConfig);
        sb2.append(", modelConfig=");
        sb2.append(this.modelConfig);
        sb2.append(", lmConfig=");
        sb2.append(this.lmConfig);
        sb2.append(", ctcFstDecoderConfig=");
        sb2.append(this.ctcFstDecoderConfig);
        sb2.append(", hr=");
        sb2.append(this.hr);
        sb2.append(", endpointConfig=");
        sb2.append(this.endpointConfig);
        sb2.append(", enableEndpoint=");
        sb2.append(this.enableEndpoint);
        sb2.append(", decodingMethod=");
        sb2.append(this.decodingMethod);
        sb2.append(", maxActivePaths=");
        sb2.append(this.maxActivePaths);
        sb2.append(", hotwordsFile=");
        sb2.append(this.hotwordsFile);
        sb2.append(", hotwordsScore=");
        sb2.append(this.hotwordsScore);
        sb2.append(", ruleFsts=");
        sb2.append(this.ruleFsts);
        sb2.append(", ruleFars=");
        sb2.append(this.ruleFars);
        sb2.append(", blankPenalty=");
        return AbstractC5722l0.m7890i(sb2, this.blankPenalty, ')');
    }

    public OnlineRecognizerConfig(FeatureConfig featConfig, OnlineModelConfig modelConfig, OnlineLMConfig lmConfig, OnlineCtcFstDecoderConfig ctcFstDecoderConfig, HomophoneReplacerConfig hr, EndpointConfig endpointConfig, boolean z7, String decodingMethod, int i10, String hotwordsFile, float f10, String ruleFsts, String ruleFars, float f11) {
        AbstractC4265q.m6673f(featConfig, "featConfig");
        AbstractC4265q.m6673f(modelConfig, "modelConfig");
        AbstractC4265q.m6673f(lmConfig, "lmConfig");
        AbstractC4265q.m6673f(ctcFstDecoderConfig, "ctcFstDecoderConfig");
        AbstractC4265q.m6673f(hr, "hr");
        AbstractC4265q.m6673f(endpointConfig, "endpointConfig");
        AbstractC4265q.m6673f(decodingMethod, "decodingMethod");
        AbstractC4265q.m6673f(hotwordsFile, "hotwordsFile");
        AbstractC4265q.m6673f(ruleFsts, "ruleFsts");
        AbstractC4265q.m6673f(ruleFars, "ruleFars");
        this.featConfig = featConfig;
        this.modelConfig = modelConfig;
        this.lmConfig = lmConfig;
        this.ctcFstDecoderConfig = ctcFstDecoderConfig;
        this.hr = hr;
        this.endpointConfig = endpointConfig;
        this.enableEndpoint = z7;
        this.decodingMethod = decodingMethod;
        this.maxActivePaths = i10;
        this.hotwordsFile = hotwordsFile;
        this.hotwordsScore = f10;
        this.ruleFsts = ruleFsts;
        this.ruleFars = ruleFars;
        this.blankPenalty = f11;
    }

    public /* synthetic */ OnlineRecognizerConfig(FeatureConfig featureConfig, OnlineModelConfig onlineModelConfig, OnlineLMConfig onlineLMConfig, OnlineCtcFstDecoderConfig onlineCtcFstDecoderConfig, HomophoneReplacerConfig homophoneReplacerConfig, EndpointConfig endpointConfig, boolean z7, String str, int i10, String str2, float f10, String str3, String str4, float f11, int i11, AbstractC4257i abstractC4257i) {
        this((i11 & 1) != 0 ? new FeatureConfig(0, 0, 0.0f, 7, null) : featureConfig, (i11 & 2) != 0 ? new OnlineModelConfig(null, null, null, null, null, null, 0, false, null, null, null, null, 4095, null) : onlineModelConfig, (i11 & 4) != 0 ? new OnlineLMConfig(null, 0.0f, 3, null) : onlineLMConfig, (i11 & 8) != 0 ? new OnlineCtcFstDecoderConfig(null, 0, 3, null) : onlineCtcFstDecoderConfig, (i11 & 16) != 0 ? new HomophoneReplacerConfig(null, null, null, 7, null) : homophoneReplacerConfig, (i11 & 32) != 0 ? new EndpointConfig(null, null, null, 7, null) : endpointConfig, (i11 & 64) != 0 ? true : z7, (i11 & 128) != 0 ? "greedy_search" : str, (i11 & 256) != 0 ? 4 : i10, (i11 & 512) != 0 ? "" : str2, (i11 & 1024) != 0 ? 1.5f : f10, (i11 & 2048) != 0 ? "" : str3, (i11 & 4096) == 0 ? str4 : "", (i11 & 8192) != 0 ? 0.0f : f11);
    }
}
