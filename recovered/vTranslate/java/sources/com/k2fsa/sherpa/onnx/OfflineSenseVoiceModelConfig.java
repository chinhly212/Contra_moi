package com.k2fsa.sherpa.onnx;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0017\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B-\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b¢\u0006\u0002\u0010\tJ\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0006HÆ\u0003J\t\u0010\u001b\u001a\u00020\bHÆ\u0003J1\u0010\u001c\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\bHÆ\u0001J\u0013\u0010\u001d\u001a\u00020\u00062\b\u0010\u001e\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001f\u001a\u00020 HÖ\u0001J\t\u0010!\u001a\u00020\u0003HÖ\u0001R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\rR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u000b\"\u0004\b\u000f\u0010\rR\u001a\u0010\u0007\u001a\u00020\bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0014\u0010\u0015\"\u0004\b\u0016\u0010\u0017¨\u0006\""}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;", "", "model", "", "language", "useInverseTextNormalization", "", "qnnConfig", "Lcom/k2fsa/sherpa/onnx/QnnConfig;", "(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;)V", "getLanguage", "()Ljava/lang/String;", "setLanguage", "(Ljava/lang/String;)V", "getModel", "setModel", "getQnnConfig", "()Lcom/k2fsa/sherpa/onnx/QnnConfig;", "setQnnConfig", "(Lcom/k2fsa/sherpa/onnx/QnnConfig;)V", "getUseInverseTextNormalization", "()Z", "setUseInverseTextNormalization", "(Z)V", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class OfflineSenseVoiceModelConfig {
    private String language;
    private String model;
    private QnnConfig qnnConfig;
    private boolean useInverseTextNormalization;

    public OfflineSenseVoiceModelConfig() {
        this(null, null, false, null, 15, null);
    }

    public static /* synthetic */ OfflineSenseVoiceModelConfig copy$default(OfflineSenseVoiceModelConfig offlineSenseVoiceModelConfig, String str, String str2, boolean z7, QnnConfig qnnConfig, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = offlineSenseVoiceModelConfig.model;
        }
        if ((i10 & 2) != 0) {
            str2 = offlineSenseVoiceModelConfig.language;
        }
        if ((i10 & 4) != 0) {
            z7 = offlineSenseVoiceModelConfig.useInverseTextNormalization;
        }
        if ((i10 & 8) != 0) {
            qnnConfig = offlineSenseVoiceModelConfig.qnnConfig;
        }
        return offlineSenseVoiceModelConfig.copy(str, str2, z7, qnnConfig);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getModel() {
        return this.model;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getLanguage() {
        return this.language;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getUseInverseTextNormalization() {
        return this.useInverseTextNormalization;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final QnnConfig getQnnConfig() {
        return this.qnnConfig;
    }

    public final OfflineSenseVoiceModelConfig copy(String model, String language, boolean useInverseTextNormalization, QnnConfig qnnConfig) {
        AbstractC4265q.m6673f(model, "model");
        AbstractC4265q.m6673f(language, "language");
        AbstractC4265q.m6673f(qnnConfig, "qnnConfig");
        return new OfflineSenseVoiceModelConfig(model, language, useInverseTextNormalization, qnnConfig);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OfflineSenseVoiceModelConfig)) {
            return false;
        }
        OfflineSenseVoiceModelConfig offlineSenseVoiceModelConfig = (OfflineSenseVoiceModelConfig) other;
        return AbstractC4265q.m6668a(this.model, offlineSenseVoiceModelConfig.model) && AbstractC4265q.m6668a(this.language, offlineSenseVoiceModelConfig.language) && this.useInverseTextNormalization == offlineSenseVoiceModelConfig.useInverseTextNormalization && AbstractC4265q.m6668a(this.qnnConfig, offlineSenseVoiceModelConfig.qnnConfig);
    }

    public final String getLanguage() {
        return this.language;
    }

    public final String getModel() {
        return this.model;
    }

    public final QnnConfig getQnnConfig() {
        return this.qnnConfig;
    }

    public final boolean getUseInverseTextNormalization() {
        return this.useInverseTextNormalization;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [int] */
    /* JADX WARN: Type inference failed for: r2v2, types: [int] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    public int hashCode() {
        int iM3106e = AbstractC1438m2.m3106e(this.model.hashCode() * 31, 31, this.language);
        boolean z7 = this.useInverseTextNormalization;
        ?? r2 = z7;
        if (z7) {
            r2 = 1;
        }
        return this.qnnConfig.hashCode() + ((iM3106e + r2) * 31);
    }

    public final void setLanguage(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.language = str;
    }

    public final void setModel(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.model = str;
    }

    public final void setQnnConfig(QnnConfig qnnConfig) {
        AbstractC4265q.m6673f(qnnConfig, "<set-?>");
        this.qnnConfig = qnnConfig;
    }

    public final void setUseInverseTextNormalization(boolean z7) {
        this.useInverseTextNormalization = z7;
    }

    public String toString() {
        return "OfflineSenseVoiceModelConfig(model=" + this.model + ", language=" + this.language + ", useInverseTextNormalization=" + this.useInverseTextNormalization + ", qnnConfig=" + this.qnnConfig + ')';
    }

    public OfflineSenseVoiceModelConfig(String model, String language, boolean z7, QnnConfig qnnConfig) {
        AbstractC4265q.m6673f(model, "model");
        AbstractC4265q.m6673f(language, "language");
        AbstractC4265q.m6673f(qnnConfig, "qnnConfig");
        this.model = model;
        this.language = language;
        this.useInverseTextNormalization = z7;
        this.qnnConfig = qnnConfig;
    }

    public /* synthetic */ OfflineSenseVoiceModelConfig(String str, String str2, boolean z7, QnnConfig qnnConfig, int i10, AbstractC4257i abstractC4257i) {
        this((i10 & 1) != 0 ? "" : str, (i10 & 2) != 0 ? "" : str2, (i10 & 4) != 0 ? true : z7, (i10 & 8) != 0 ? new QnnConfig(null, null, null, 7, null) : qnnConfig);
    }
}
