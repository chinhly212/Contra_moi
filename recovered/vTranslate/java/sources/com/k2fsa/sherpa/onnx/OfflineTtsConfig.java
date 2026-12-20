package com.k2fsa.sherpa.onnx;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u001a\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001B7\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b\u0012\b\b\u0002\u0010\t\u001a\u00020\n¢\u0006\u0002\u0010\u000bJ\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001f\u001a\u00020\u0005HÆ\u0003J\t\u0010 \u001a\u00020\u0005HÆ\u0003J\t\u0010!\u001a\u00020\bHÆ\u0003J\t\u0010\"\u001a\u00020\nHÆ\u0003J;\u0010#\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\nHÆ\u0001J\u0013\u0010$\u001a\u00020%2\b\u0010&\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010'\u001a\u00020\bHÖ\u0001J\t\u0010(\u001a\u00020\u0005HÖ\u0001R\u001a\u0010\u0007\u001a\u00020\bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0014\u0010\u0015\"\u0004\b\u0016\u0010\u0017R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0018\u0010\u0015\"\u0004\b\u0019\u0010\u0017R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001a\u0010\u001b\"\u0004\b\u001c\u0010\u001d¨\u0006)"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;", "", "model", "Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;", "ruleFsts", "", "ruleFars", "maxNumSentences", "", "silenceScale", "", "(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;Ljava/lang/String;Ljava/lang/String;IF)V", "getMaxNumSentences", "()I", "setMaxNumSentences", "(I)V", "getModel", "()Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;", "setModel", "(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;)V", "getRuleFars", "()Ljava/lang/String;", "setRuleFars", "(Ljava/lang/String;)V", "getRuleFsts", "setRuleFsts", "getSilenceScale", "()F", "setSilenceScale", "(F)V", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "", "other", "hashCode", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class OfflineTtsConfig {
    private int maxNumSentences;
    private OfflineTtsModelConfig model;
    private String ruleFars;
    private String ruleFsts;
    private float silenceScale;

    public OfflineTtsConfig() {
        this(null, null, null, 0, 0.0f, 31, null);
    }

    public static /* synthetic */ OfflineTtsConfig copy$default(OfflineTtsConfig offlineTtsConfig, OfflineTtsModelConfig offlineTtsModelConfig, String str, String str2, int i10, float f10, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            offlineTtsModelConfig = offlineTtsConfig.model;
        }
        if ((i11 & 2) != 0) {
            str = offlineTtsConfig.ruleFsts;
        }
        if ((i11 & 4) != 0) {
            str2 = offlineTtsConfig.ruleFars;
        }
        if ((i11 & 8) != 0) {
            i10 = offlineTtsConfig.maxNumSentences;
        }
        if ((i11 & 16) != 0) {
            f10 = offlineTtsConfig.silenceScale;
        }
        float f11 = f10;
        String str3 = str2;
        return offlineTtsConfig.copy(offlineTtsModelConfig, str, str3, i10, f11);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final OfflineTtsModelConfig getModel() {
        return this.model;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getRuleFsts() {
        return this.ruleFsts;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getRuleFars() {
        return this.ruleFars;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final int getMaxNumSentences() {
        return this.maxNumSentences;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final float getSilenceScale() {
        return this.silenceScale;
    }

    public final OfflineTtsConfig copy(OfflineTtsModelConfig model, String ruleFsts, String ruleFars, int maxNumSentences, float silenceScale) {
        AbstractC4265q.m6673f(model, "model");
        AbstractC4265q.m6673f(ruleFsts, "ruleFsts");
        AbstractC4265q.m6673f(ruleFars, "ruleFars");
        return new OfflineTtsConfig(model, ruleFsts, ruleFars, maxNumSentences, silenceScale);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OfflineTtsConfig)) {
            return false;
        }
        OfflineTtsConfig offlineTtsConfig = (OfflineTtsConfig) other;
        return AbstractC4265q.m6668a(this.model, offlineTtsConfig.model) && AbstractC4265q.m6668a(this.ruleFsts, offlineTtsConfig.ruleFsts) && AbstractC4265q.m6668a(this.ruleFars, offlineTtsConfig.ruleFars) && this.maxNumSentences == offlineTtsConfig.maxNumSentences && Float.compare(this.silenceScale, offlineTtsConfig.silenceScale) == 0;
    }

    public final int getMaxNumSentences() {
        return this.maxNumSentences;
    }

    public final OfflineTtsModelConfig getModel() {
        return this.model;
    }

    public final String getRuleFars() {
        return this.ruleFars;
    }

    public final String getRuleFsts() {
        return this.ruleFsts;
    }

    public final float getSilenceScale() {
        return this.silenceScale;
    }

    public int hashCode() {
        return Float.hashCode(this.silenceScale) + AbstractC1438m2.m3100A(this.maxNumSentences, AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(this.model.hashCode() * 31, 31, this.ruleFsts), 31, this.ruleFars), 31);
    }

    public final void setMaxNumSentences(int i10) {
        this.maxNumSentences = i10;
    }

    public final void setModel(OfflineTtsModelConfig offlineTtsModelConfig) {
        AbstractC4265q.m6673f(offlineTtsModelConfig, "<set-?>");
        this.model = offlineTtsModelConfig;
    }

    public final void setRuleFars(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.ruleFars = str;
    }

    public final void setRuleFsts(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.ruleFsts = str;
    }

    public final void setSilenceScale(float f10) {
        this.silenceScale = f10;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("OfflineTtsConfig(model=");
        sb2.append(this.model);
        sb2.append(", ruleFsts=");
        sb2.append(this.ruleFsts);
        sb2.append(", ruleFars=");
        sb2.append(this.ruleFars);
        sb2.append(", maxNumSentences=");
        sb2.append(this.maxNumSentences);
        sb2.append(", silenceScale=");
        return AbstractC5722l0.m7890i(sb2, this.silenceScale, ')');
    }

    public OfflineTtsConfig(OfflineTtsModelConfig model, String ruleFsts, String ruleFars, int i10, float f10) {
        AbstractC4265q.m6673f(model, "model");
        AbstractC4265q.m6673f(ruleFsts, "ruleFsts");
        AbstractC4265q.m6673f(ruleFars, "ruleFars");
        this.model = model;
        this.ruleFsts = ruleFsts;
        this.ruleFars = ruleFars;
        this.maxNumSentences = i10;
        this.silenceScale = f10;
    }

    public /* synthetic */ OfflineTtsConfig(OfflineTtsModelConfig offlineTtsModelConfig, String str, String str2, int i10, float f10, int i11, AbstractC4257i abstractC4257i) {
        this((i11 & 1) != 0 ? new OfflineTtsModelConfig(null, null, null, null, null, 0, false, null, 255, null) : offlineTtsModelConfig, (i11 & 2) != 0 ? "" : str, (i11 & 4) != 0 ? "" : str2, (i11 & 8) != 0 ? 1 : i10, (i11 & 16) != 0 ? 0.2f : f10);
    }
}
