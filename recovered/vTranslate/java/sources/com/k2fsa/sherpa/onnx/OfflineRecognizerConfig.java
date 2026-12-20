package com.k2fsa.sherpa.onnx;

import androidx.media3.exoplayer.analytics.AnalyticsListener;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b0\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001Bi\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b\u0012\b\b\u0002\u0010\f\u001a\u00020\t\u0012\b\b\u0002\u0010\r\u001a\u00020\u000e\u0012\b\b\u0002\u0010\u000f\u001a\u00020\t\u0012\b\b\u0002\u0010\u0010\u001a\u00020\t\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u000e¢\u0006\u0002\u0010\u0012J\t\u00103\u001a\u00020\u0003HÆ\u0003J\t\u00104\u001a\u00020\u000eHÆ\u0003J\t\u00105\u001a\u00020\u0005HÆ\u0003J\t\u00106\u001a\u00020\u0007HÆ\u0003J\t\u00107\u001a\u00020\tHÆ\u0003J\t\u00108\u001a\u00020\u000bHÆ\u0003J\t\u00109\u001a\u00020\tHÆ\u0003J\t\u0010:\u001a\u00020\u000eHÆ\u0003J\t\u0010;\u001a\u00020\tHÆ\u0003J\t\u0010<\u001a\u00020\tHÆ\u0003Jm\u0010=\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\t2\b\b\u0002\u0010\r\u001a\u00020\u000e2\b\b\u0002\u0010\u000f\u001a\u00020\t2\b\b\u0002\u0010\u0010\u001a\u00020\t2\b\b\u0002\u0010\u0011\u001a\u00020\u000eHÆ\u0001J\u0013\u0010>\u001a\u00020?2\b\u0010@\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010A\u001a\u00020\u000bHÖ\u0001J\t\u0010B\u001a\u00020\tHÖ\u0001R\u001a\u0010\u0011\u001a\u00020\u000eX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0013\u0010\u0014\"\u0004\b\u0015\u0010\u0016R\u001a\u0010\b\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR\u001a\u0010\f\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001f\u0010\u0018\"\u0004\b \u0010\u001aR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b!\u0010\u0014\"\u0004\b\"\u0010\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b#\u0010$\"\u0004\b%\u0010&R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b'\u0010(\"\u0004\b)\u0010*R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b+\u0010,\"\u0004\b-\u0010.R\u001a\u0010\u0010\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b/\u0010\u0018\"\u0004\b0\u0010\u001aR\u001a\u0010\u000f\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b1\u0010\u0018\"\u0004\b2\u0010\u001a¨\u0006C"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;", "", "featConfig", "Lcom/k2fsa/sherpa/onnx/FeatureConfig;", "modelConfig", "Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;", "hr", "Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;", "decodingMethod", "", "maxActivePaths", "", "hotwordsFile", "hotwordsScore", "", "ruleFsts", "ruleFars", "blankPenalty", "(Lcom/k2fsa/sherpa/onnx/FeatureConfig;Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;F)V", "getBlankPenalty", "()F", "setBlankPenalty", "(F)V", "getDecodingMethod", "()Ljava/lang/String;", "setDecodingMethod", "(Ljava/lang/String;)V", "getFeatConfig", "()Lcom/k2fsa/sherpa/onnx/FeatureConfig;", "setFeatConfig", "(Lcom/k2fsa/sherpa/onnx/FeatureConfig;)V", "getHotwordsFile", "setHotwordsFile", "getHotwordsScore", "setHotwordsScore", "getHr", "()Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;", "setHr", "(Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;)V", "getMaxActivePaths", "()I", "setMaxActivePaths", "(I)V", "getModelConfig", "()Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;", "setModelConfig", "(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;)V", "getRuleFars", "setRuleFars", "getRuleFsts", "setRuleFsts", "component1", "component10", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "equals", "", "other", "hashCode", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class OfflineRecognizerConfig {
    private float blankPenalty;
    private String decodingMethod;
    private FeatureConfig featConfig;
    private String hotwordsFile;
    private float hotwordsScore;
    private HomophoneReplacerConfig hr;
    private int maxActivePaths;
    private OfflineModelConfig modelConfig;
    private String ruleFars;
    private String ruleFsts;

    public OfflineRecognizerConfig() {
        this(null, null, null, null, 0, null, 0.0f, null, null, 0.0f, AnalyticsListener.EVENT_DRM_KEYS_LOADED, null);
    }

    public static /* synthetic */ OfflineRecognizerConfig copy$default(OfflineRecognizerConfig offlineRecognizerConfig, FeatureConfig featureConfig, OfflineModelConfig offlineModelConfig, HomophoneReplacerConfig homophoneReplacerConfig, String str, int i10, String str2, float f10, String str3, String str4, float f11, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            featureConfig = offlineRecognizerConfig.featConfig;
        }
        if ((i11 & 2) != 0) {
            offlineModelConfig = offlineRecognizerConfig.modelConfig;
        }
        if ((i11 & 4) != 0) {
            homophoneReplacerConfig = offlineRecognizerConfig.hr;
        }
        if ((i11 & 8) != 0) {
            str = offlineRecognizerConfig.decodingMethod;
        }
        if ((i11 & 16) != 0) {
            i10 = offlineRecognizerConfig.maxActivePaths;
        }
        if ((i11 & 32) != 0) {
            str2 = offlineRecognizerConfig.hotwordsFile;
        }
        if ((i11 & 64) != 0) {
            f10 = offlineRecognizerConfig.hotwordsScore;
        }
        if ((i11 & 128) != 0) {
            str3 = offlineRecognizerConfig.ruleFsts;
        }
        if ((i11 & 256) != 0) {
            str4 = offlineRecognizerConfig.ruleFars;
        }
        if ((i11 & 512) != 0) {
            f11 = offlineRecognizerConfig.blankPenalty;
        }
        String str5 = str4;
        float f12 = f11;
        float f13 = f10;
        String str6 = str3;
        int i12 = i10;
        String str7 = str2;
        return offlineRecognizerConfig.copy(featureConfig, offlineModelConfig, homophoneReplacerConfig, str, i12, str7, f13, str6, str5, f12);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final FeatureConfig getFeatConfig() {
        return this.featConfig;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final float getBlankPenalty() {
        return this.blankPenalty;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final OfflineModelConfig getModelConfig() {
        return this.modelConfig;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final HomophoneReplacerConfig getHr() {
        return this.hr;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getDecodingMethod() {
        return this.decodingMethod;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final int getMaxActivePaths() {
        return this.maxActivePaths;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getHotwordsFile() {
        return this.hotwordsFile;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final float getHotwordsScore() {
        return this.hotwordsScore;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getRuleFsts() {
        return this.ruleFsts;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final String getRuleFars() {
        return this.ruleFars;
    }

    public final OfflineRecognizerConfig copy(FeatureConfig featConfig, OfflineModelConfig modelConfig, HomophoneReplacerConfig hr, String decodingMethod, int maxActivePaths, String hotwordsFile, float hotwordsScore, String ruleFsts, String ruleFars, float blankPenalty) {
        AbstractC4265q.m6673f(featConfig, "featConfig");
        AbstractC4265q.m6673f(modelConfig, "modelConfig");
        AbstractC4265q.m6673f(hr, "hr");
        AbstractC4265q.m6673f(decodingMethod, "decodingMethod");
        AbstractC4265q.m6673f(hotwordsFile, "hotwordsFile");
        AbstractC4265q.m6673f(ruleFsts, "ruleFsts");
        AbstractC4265q.m6673f(ruleFars, "ruleFars");
        return new OfflineRecognizerConfig(featConfig, modelConfig, hr, decodingMethod, maxActivePaths, hotwordsFile, hotwordsScore, ruleFsts, ruleFars, blankPenalty);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OfflineRecognizerConfig)) {
            return false;
        }
        OfflineRecognizerConfig offlineRecognizerConfig = (OfflineRecognizerConfig) other;
        return AbstractC4265q.m6668a(this.featConfig, offlineRecognizerConfig.featConfig) && AbstractC4265q.m6668a(this.modelConfig, offlineRecognizerConfig.modelConfig) && AbstractC4265q.m6668a(this.hr, offlineRecognizerConfig.hr) && AbstractC4265q.m6668a(this.decodingMethod, offlineRecognizerConfig.decodingMethod) && this.maxActivePaths == offlineRecognizerConfig.maxActivePaths && AbstractC4265q.m6668a(this.hotwordsFile, offlineRecognizerConfig.hotwordsFile) && Float.compare(this.hotwordsScore, offlineRecognizerConfig.hotwordsScore) == 0 && AbstractC4265q.m6668a(this.ruleFsts, offlineRecognizerConfig.ruleFsts) && AbstractC4265q.m6668a(this.ruleFars, offlineRecognizerConfig.ruleFars) && Float.compare(this.blankPenalty, offlineRecognizerConfig.blankPenalty) == 0;
    }

    public final float getBlankPenalty() {
        return this.blankPenalty;
    }

    public final String getDecodingMethod() {
        return this.decodingMethod;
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

    public final int getMaxActivePaths() {
        return this.maxActivePaths;
    }

    public final OfflineModelConfig getModelConfig() {
        return this.modelConfig;
    }

    public final String getRuleFars() {
        return this.ruleFars;
    }

    public final String getRuleFsts() {
        return this.ruleFsts;
    }

    public int hashCode() {
        return Float.hashCode(this.blankPenalty) + AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC5722l0.m7883b(this.hotwordsScore, AbstractC1438m2.m3106e(AbstractC1438m2.m3100A(this.maxActivePaths, AbstractC1438m2.m3106e((this.hr.hashCode() + ((this.modelConfig.hashCode() + (this.featConfig.hashCode() * 31)) * 31)) * 31, 31, this.decodingMethod), 31), 31, this.hotwordsFile), 31), 31, this.ruleFsts), 31, this.ruleFars);
    }

    public final void setBlankPenalty(float f10) {
        this.blankPenalty = f10;
    }

    public final void setDecodingMethod(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.decodingMethod = str;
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

    public final void setMaxActivePaths(int i10) {
        this.maxActivePaths = i10;
    }

    public final void setModelConfig(OfflineModelConfig offlineModelConfig) {
        AbstractC4265q.m6673f(offlineModelConfig, "<set-?>");
        this.modelConfig = offlineModelConfig;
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
        StringBuilder sb2 = new StringBuilder("OfflineRecognizerConfig(featConfig=");
        sb2.append(this.featConfig);
        sb2.append(", modelConfig=");
        sb2.append(this.modelConfig);
        sb2.append(", hr=");
        sb2.append(this.hr);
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

    public OfflineRecognizerConfig(FeatureConfig featConfig, OfflineModelConfig modelConfig, HomophoneReplacerConfig hr, String decodingMethod, int i10, String hotwordsFile, float f10, String ruleFsts, String ruleFars, float f11) {
        AbstractC4265q.m6673f(featConfig, "featConfig");
        AbstractC4265q.m6673f(modelConfig, "modelConfig");
        AbstractC4265q.m6673f(hr, "hr");
        AbstractC4265q.m6673f(decodingMethod, "decodingMethod");
        AbstractC4265q.m6673f(hotwordsFile, "hotwordsFile");
        AbstractC4265q.m6673f(ruleFsts, "ruleFsts");
        AbstractC4265q.m6673f(ruleFars, "ruleFars");
        this.featConfig = featConfig;
        this.modelConfig = modelConfig;
        this.hr = hr;
        this.decodingMethod = decodingMethod;
        this.maxActivePaths = i10;
        this.hotwordsFile = hotwordsFile;
        this.hotwordsScore = f10;
        this.ruleFsts = ruleFsts;
        this.ruleFars = ruleFars;
        this.blankPenalty = f11;
    }

    public /* synthetic */ OfflineRecognizerConfig(FeatureConfig featureConfig, OfflineModelConfig offlineModelConfig, HomophoneReplacerConfig homophoneReplacerConfig, String str, int i10, String str2, float f10, String str3, String str4, float f11, int i11, AbstractC4257i abstractC4257i) {
        this((i11 & 1) != 0 ? new FeatureConfig(0, 0, 0.0f, 7, null) : featureConfig, (i11 & 2) != 0 ? new OfflineModelConfig(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, false, null, null, null, null, null, 4194303, null) : offlineModelConfig, (i11 & 4) != 0 ? new HomophoneReplacerConfig(null, null, null, 7, null) : homophoneReplacerConfig, (i11 & 8) != 0 ? "greedy_search" : str, (i11 & 16) != 0 ? 4 : i10, (i11 & 32) != 0 ? "" : str2, (i11 & 64) != 0 ? 1.5f : f10, (i11 & 128) != 0 ? "" : str3, (i11 & 256) == 0 ? str4 : "", (i11 & 512) != 0 ? 0.0f : f11);
    }
}
