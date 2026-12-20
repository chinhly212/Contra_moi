package com.k2fsa.sherpa.onnx;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u0019\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0002\u0010\u0006J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001J\t\u0010\u0017\u001a\u00020\u0003HÖ\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000e¨\u0006\u0018"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;", "", "model", "", "scale", "", "(Ljava/lang/String;F)V", "getModel", "()Ljava/lang/String;", "setModel", "(Ljava/lang/String;)V", "getScale", "()F", "setScale", "(F)V", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class OnlineLMConfig {
    private String model;
    private float scale;

    /* JADX WARN: Multi-variable type inference failed */
    public OnlineLMConfig() {
        this(null, 0.0f, 3, 0 == true ? 1 : 0);
    }

    public static /* synthetic */ OnlineLMConfig copy$default(OnlineLMConfig onlineLMConfig, String str, float f10, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = onlineLMConfig.model;
        }
        if ((i10 & 2) != 0) {
            f10 = onlineLMConfig.scale;
        }
        return onlineLMConfig.copy(str, f10);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getModel() {
        return this.model;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final float getScale() {
        return this.scale;
    }

    public final OnlineLMConfig copy(String model, float scale) {
        AbstractC4265q.m6673f(model, "model");
        return new OnlineLMConfig(model, scale);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OnlineLMConfig)) {
            return false;
        }
        OnlineLMConfig onlineLMConfig = (OnlineLMConfig) other;
        return AbstractC4265q.m6668a(this.model, onlineLMConfig.model) && Float.compare(this.scale, onlineLMConfig.scale) == 0;
    }

    public final String getModel() {
        return this.model;
    }

    public final float getScale() {
        return this.scale;
    }

    public int hashCode() {
        return Float.hashCode(this.scale) + (this.model.hashCode() * 31);
    }

    public final void setModel(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.model = str;
    }

    public final void setScale(float f10) {
        this.scale = f10;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("OnlineLMConfig(model=");
        sb2.append(this.model);
        sb2.append(", scale=");
        return AbstractC5722l0.m7890i(sb2, this.scale, ')');
    }

    public OnlineLMConfig(String model, float f10) {
        AbstractC4265q.m6673f(model, "model");
        this.model = model;
        this.scale = f10;
    }

    public /* synthetic */ OnlineLMConfig(String str, float f10, int i10, AbstractC4257i abstractC4257i) {
        this((i10 & 1) != 0 ? "" : str, (i10 & 2) != 0 ? 0.5f : f10);
    }
}
