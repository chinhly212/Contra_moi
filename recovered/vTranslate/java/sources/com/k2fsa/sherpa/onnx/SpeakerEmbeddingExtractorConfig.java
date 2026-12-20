package com.k2fsa.sherpa.onnx;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0019\b\u0086\b\u0018\u00002\u00020\u0001B-\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\u0003¢\u0006\u0002\u0010\tJ\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0007HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J1\u0010\u001b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u001c\u001a\u00020\u00072\b\u0010\u001d\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001e\u001a\u00020\u0005HÖ\u0001J\t\u0010\u001f\u001a\u00020\u0003HÖ\u0001R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013R\u001a\u0010\b\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0014\u0010\u000f\"\u0004\b\u0015\u0010\u0016¨\u0006 "}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;", "", "model", "", "numThreads", "", "debug", "", "provider", "(Ljava/lang/String;IZLjava/lang/String;)V", "getDebug", "()Z", "setDebug", "(Z)V", "getModel", "()Ljava/lang/String;", "getNumThreads", "()I", "setNumThreads", "(I)V", "getProvider", "setProvider", "(Ljava/lang/String;)V", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class SpeakerEmbeddingExtractorConfig {
    private boolean debug;
    private final String model;
    private int numThreads;
    private String provider;

    public SpeakerEmbeddingExtractorConfig() {
        this(null, 0, false, null, 15, null);
    }

    public static /* synthetic */ SpeakerEmbeddingExtractorConfig copy$default(SpeakerEmbeddingExtractorConfig speakerEmbeddingExtractorConfig, String str, int i10, boolean z7, String str2, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            str = speakerEmbeddingExtractorConfig.model;
        }
        if ((i11 & 2) != 0) {
            i10 = speakerEmbeddingExtractorConfig.numThreads;
        }
        if ((i11 & 4) != 0) {
            z7 = speakerEmbeddingExtractorConfig.debug;
        }
        if ((i11 & 8) != 0) {
            str2 = speakerEmbeddingExtractorConfig.provider;
        }
        return speakerEmbeddingExtractorConfig.copy(str, i10, z7, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getModel() {
        return this.model;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getNumThreads() {
        return this.numThreads;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getDebug() {
        return this.debug;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getProvider() {
        return this.provider;
    }

    public final SpeakerEmbeddingExtractorConfig copy(String model, int numThreads, boolean debug, String provider) {
        AbstractC4265q.m6673f(model, "model");
        AbstractC4265q.m6673f(provider, "provider");
        return new SpeakerEmbeddingExtractorConfig(model, numThreads, debug, provider);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SpeakerEmbeddingExtractorConfig)) {
            return false;
        }
        SpeakerEmbeddingExtractorConfig speakerEmbeddingExtractorConfig = (SpeakerEmbeddingExtractorConfig) other;
        return AbstractC4265q.m6668a(this.model, speakerEmbeddingExtractorConfig.model) && this.numThreads == speakerEmbeddingExtractorConfig.numThreads && this.debug == speakerEmbeddingExtractorConfig.debug && AbstractC4265q.m6668a(this.provider, speakerEmbeddingExtractorConfig.provider);
    }

    public final boolean getDebug() {
        return this.debug;
    }

    public final String getModel() {
        return this.model;
    }

    public final int getNumThreads() {
        return this.numThreads;
    }

    public final String getProvider() {
        return this.provider;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [int] */
    /* JADX WARN: Type inference failed for: r2v2, types: [int] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    public int hashCode() {
        int iM3100A = AbstractC1438m2.m3100A(this.numThreads, this.model.hashCode() * 31, 31);
        boolean z7 = this.debug;
        ?? r2 = z7;
        if (z7) {
            r2 = 1;
        }
        return this.provider.hashCode() + ((iM3100A + r2) * 31);
    }

    public final void setDebug(boolean z7) {
        this.debug = z7;
    }

    public final void setNumThreads(int i10) {
        this.numThreads = i10;
    }

    public final void setProvider(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.provider = str;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("SpeakerEmbeddingExtractorConfig(model=");
        sb2.append(this.model);
        sb2.append(", numThreads=");
        sb2.append(this.numThreads);
        sb2.append(", debug=");
        sb2.append(this.debug);
        sb2.append(", provider=");
        return AbstractC5722l0.m7893l(sb2, this.provider, ')');
    }

    public SpeakerEmbeddingExtractorConfig(String model, int i10, boolean z7, String provider) {
        AbstractC4265q.m6673f(model, "model");
        AbstractC4265q.m6673f(provider, "provider");
        this.model = model;
        this.numThreads = i10;
        this.debug = z7;
        this.provider = provider;
    }

    public /* synthetic */ SpeakerEmbeddingExtractorConfig(String str, int i10, boolean z7, String str2, int i11, AbstractC4257i abstractC4257i) {
        this((i11 & 1) != 0 ? "" : str, (i11 & 2) != 0 ? 1 : i10, (i11 & 4) != 0 ? false : z7, (i11 & 8) != 0 ? "cpu" : str2);
    }
}
