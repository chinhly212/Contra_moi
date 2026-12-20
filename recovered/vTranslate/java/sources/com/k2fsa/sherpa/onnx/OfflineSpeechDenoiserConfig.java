package com.k2fsa.sherpa.onnx;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\r\u001a\u00020\u000eHÖ\u0001J\t\u0010\u000f\u001a\u00020\u0010HÖ\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\u0004¨\u0006\u0011"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;", "", "model", "Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;", "(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;)V", "getModel", "()Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;", "setModel", "component1", "copy", "equals", "", "other", "hashCode", "", "toString", "", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class OfflineSpeechDenoiserConfig {
    private OfflineSpeechDenoiserModelConfig model;

    /* JADX WARN: Multi-variable type inference failed */
    public OfflineSpeechDenoiserConfig() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public static /* synthetic */ OfflineSpeechDenoiserConfig copy$default(OfflineSpeechDenoiserConfig offlineSpeechDenoiserConfig, OfflineSpeechDenoiserModelConfig offlineSpeechDenoiserModelConfig, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            offlineSpeechDenoiserModelConfig = offlineSpeechDenoiserConfig.model;
        }
        return offlineSpeechDenoiserConfig.copy(offlineSpeechDenoiserModelConfig);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final OfflineSpeechDenoiserModelConfig getModel() {
        return this.model;
    }

    public final OfflineSpeechDenoiserConfig copy(OfflineSpeechDenoiserModelConfig model) {
        AbstractC4265q.m6673f(model, "model");
        return new OfflineSpeechDenoiserConfig(model);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof OfflineSpeechDenoiserConfig) && AbstractC4265q.m6668a(this.model, ((OfflineSpeechDenoiserConfig) other).model);
    }

    public final OfflineSpeechDenoiserModelConfig getModel() {
        return this.model;
    }

    public int hashCode() {
        return this.model.hashCode();
    }

    public final void setModel(OfflineSpeechDenoiserModelConfig offlineSpeechDenoiserModelConfig) {
        AbstractC4265q.m6673f(offlineSpeechDenoiserModelConfig, "<set-?>");
        this.model = offlineSpeechDenoiserModelConfig;
    }

    public String toString() {
        return "OfflineSpeechDenoiserConfig(model=" + this.model + ')';
    }

    public OfflineSpeechDenoiserConfig(OfflineSpeechDenoiserModelConfig model) {
        AbstractC4265q.m6673f(model, "model");
        this.model = model;
    }

    public /* synthetic */ OfflineSpeechDenoiserConfig(OfflineSpeechDenoiserModelConfig offlineSpeechDenoiserModelConfig, int i10, AbstractC4257i abstractC4257i) {
        if ((i10 & 1) != 0) {
            offlineSpeechDenoiserModelConfig = new OfflineSpeechDenoiserModelConfig(null, 0, false, null, 15, null);
        }
        this(offlineSpeechDenoiserModelConfig);
    }
}
