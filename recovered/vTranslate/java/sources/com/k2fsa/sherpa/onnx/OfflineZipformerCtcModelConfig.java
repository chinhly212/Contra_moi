package com.k2fsa.sherpa.onnx;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u0019\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0002\u0010\u0006J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001J\t\u0010\u0017\u001a\u00020\u0003HÖ\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000e¨\u0006\u0018"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;", "", "model", "", "qnnConfig", "Lcom/k2fsa/sherpa/onnx/QnnConfig;", "(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V", "getModel", "()Ljava/lang/String;", "setModel", "(Ljava/lang/String;)V", "getQnnConfig", "()Lcom/k2fsa/sherpa/onnx/QnnConfig;", "setQnnConfig", "(Lcom/k2fsa/sherpa/onnx/QnnConfig;)V", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class OfflineZipformerCtcModelConfig {
    private String model;
    private QnnConfig qnnConfig;

    /* JADX WARN: Multi-variable type inference failed */
    public OfflineZipformerCtcModelConfig() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public static /* synthetic */ OfflineZipformerCtcModelConfig copy$default(OfflineZipformerCtcModelConfig offlineZipformerCtcModelConfig, String str, QnnConfig qnnConfig, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = offlineZipformerCtcModelConfig.model;
        }
        if ((i10 & 2) != 0) {
            qnnConfig = offlineZipformerCtcModelConfig.qnnConfig;
        }
        return offlineZipformerCtcModelConfig.copy(str, qnnConfig);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getModel() {
        return this.model;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final QnnConfig getQnnConfig() {
        return this.qnnConfig;
    }

    public final OfflineZipformerCtcModelConfig copy(String model, QnnConfig qnnConfig) {
        AbstractC4265q.m6673f(model, "model");
        AbstractC4265q.m6673f(qnnConfig, "qnnConfig");
        return new OfflineZipformerCtcModelConfig(model, qnnConfig);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OfflineZipformerCtcModelConfig)) {
            return false;
        }
        OfflineZipformerCtcModelConfig offlineZipformerCtcModelConfig = (OfflineZipformerCtcModelConfig) other;
        return AbstractC4265q.m6668a(this.model, offlineZipformerCtcModelConfig.model) && AbstractC4265q.m6668a(this.qnnConfig, offlineZipformerCtcModelConfig.qnnConfig);
    }

    public final String getModel() {
        return this.model;
    }

    public final QnnConfig getQnnConfig() {
        return this.qnnConfig;
    }

    public int hashCode() {
        return this.qnnConfig.hashCode() + (this.model.hashCode() * 31);
    }

    public final void setModel(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.model = str;
    }

    public final void setQnnConfig(QnnConfig qnnConfig) {
        AbstractC4265q.m6673f(qnnConfig, "<set-?>");
        this.qnnConfig = qnnConfig;
    }

    public String toString() {
        return "OfflineZipformerCtcModelConfig(model=" + this.model + ", qnnConfig=" + this.qnnConfig + ')';
    }

    public OfflineZipformerCtcModelConfig(String model, QnnConfig qnnConfig) {
        AbstractC4265q.m6673f(model, "model");
        AbstractC4265q.m6673f(qnnConfig, "qnnConfig");
        this.model = model;
        this.qnnConfig = qnnConfig;
    }

    public /* synthetic */ OfflineZipformerCtcModelConfig(String str, QnnConfig qnnConfig, int i10, AbstractC4257i abstractC4257i) {
        this((i10 & 1) != 0 ? "" : str, (i10 & 2) != 0 ? new QnnConfig(null, null, null, 7, null) : qnnConfig);
    }
}
