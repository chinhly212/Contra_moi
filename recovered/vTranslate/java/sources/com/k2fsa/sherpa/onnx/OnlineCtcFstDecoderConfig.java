package com.k2fsa.sherpa.onnx;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001B\u0019\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005¢\u0006\u0002\u0010\u0006J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0015\u001a\u00020\u0005HÖ\u0001J\t\u0010\u0016\u001a\u00020\u0003HÖ\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000e¨\u0006\u0017"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OnlineCtcFstDecoderConfig;", "", "graph", "", "maxActive", "", "(Ljava/lang/String;I)V", "getGraph", "()Ljava/lang/String;", "setGraph", "(Ljava/lang/String;)V", "getMaxActive", "()I", "setMaxActive", "(I)V", "component1", "component2", "copy", "equals", "", "other", "hashCode", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class OnlineCtcFstDecoderConfig {
    private String graph;
    private int maxActive;

    /* JADX WARN: Multi-variable type inference failed */
    public OnlineCtcFstDecoderConfig() {
        this(null, 0, 3, 0 == true ? 1 : 0);
    }

    public static /* synthetic */ OnlineCtcFstDecoderConfig copy$default(OnlineCtcFstDecoderConfig onlineCtcFstDecoderConfig, String str, int i10, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            str = onlineCtcFstDecoderConfig.graph;
        }
        if ((i11 & 2) != 0) {
            i10 = onlineCtcFstDecoderConfig.maxActive;
        }
        return onlineCtcFstDecoderConfig.copy(str, i10);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getGraph() {
        return this.graph;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getMaxActive() {
        return this.maxActive;
    }

    public final OnlineCtcFstDecoderConfig copy(String graph, int maxActive) {
        AbstractC4265q.m6673f(graph, "graph");
        return new OnlineCtcFstDecoderConfig(graph, maxActive);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OnlineCtcFstDecoderConfig)) {
            return false;
        }
        OnlineCtcFstDecoderConfig onlineCtcFstDecoderConfig = (OnlineCtcFstDecoderConfig) other;
        return AbstractC4265q.m6668a(this.graph, onlineCtcFstDecoderConfig.graph) && this.maxActive == onlineCtcFstDecoderConfig.maxActive;
    }

    public final String getGraph() {
        return this.graph;
    }

    public final int getMaxActive() {
        return this.maxActive;
    }

    public int hashCode() {
        return Integer.hashCode(this.maxActive) + (this.graph.hashCode() * 31);
    }

    public final void setGraph(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.graph = str;
    }

    public final void setMaxActive(int i10) {
        this.maxActive = i10;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("OnlineCtcFstDecoderConfig(graph=");
        sb2.append(this.graph);
        sb2.append(", maxActive=");
        return AbstractC1438m2.m3115n(sb2, this.maxActive, ')');
    }

    public OnlineCtcFstDecoderConfig(String graph, int i10) {
        AbstractC4265q.m6673f(graph, "graph");
        this.graph = graph;
        this.maxActive = i10;
    }

    public /* synthetic */ OnlineCtcFstDecoderConfig(String str, int i10, int i11, AbstractC4257i abstractC4257i) {
        this((i11 & 1) != 0 ? "" : str, (i11 & 2) != 0 ? 3000 : i10);
    }
}
