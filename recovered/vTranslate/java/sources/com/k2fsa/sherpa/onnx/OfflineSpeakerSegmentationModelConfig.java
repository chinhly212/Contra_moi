package com.k2fsa.sherpa.onnx;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u001b\b\u0086\b\u0018\u00002\u00020\u0001B-\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t¢\u0006\u0002\u0010\nJ\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001c\u001a\u00020\u0005HÆ\u0003J\t\u0010\u001d\u001a\u00020\u0007HÆ\u0003J\t\u0010\u001e\u001a\u00020\tHÆ\u0003J1\u0010\u001f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\tHÆ\u0001J\u0013\u0010 \u001a\u00020\u00072\b\u0010!\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\"\u001a\u00020\u0005HÖ\u0001J\t\u0010#\u001a\u00020\tHÖ\u0001R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R\u001a\u0010\b\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0013\u0010\u0014\"\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001a¨\u0006$"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;", "", "pyannote", "Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationPyannoteModelConfig;", "numThreads", "", "debug", "", "provider", "", "(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationPyannoteModelConfig;IZLjava/lang/String;)V", "getDebug", "()Z", "setDebug", "(Z)V", "getNumThreads", "()I", "setNumThreads", "(I)V", "getProvider", "()Ljava/lang/String;", "setProvider", "(Ljava/lang/String;)V", "getPyannote", "()Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationPyannoteModelConfig;", "setPyannote", "(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationPyannoteModelConfig;)V", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class OfflineSpeakerSegmentationModelConfig {
    private boolean debug;
    private int numThreads;
    private String provider;
    private OfflineSpeakerSegmentationPyannoteModelConfig pyannote;

    public OfflineSpeakerSegmentationModelConfig() {
        this(null, 0, false, null, 15, null);
    }

    public static /* synthetic */ OfflineSpeakerSegmentationModelConfig copy$default(OfflineSpeakerSegmentationModelConfig offlineSpeakerSegmentationModelConfig, OfflineSpeakerSegmentationPyannoteModelConfig offlineSpeakerSegmentationPyannoteModelConfig, int i10, boolean z7, String str, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            offlineSpeakerSegmentationPyannoteModelConfig = offlineSpeakerSegmentationModelConfig.pyannote;
        }
        if ((i11 & 2) != 0) {
            i10 = offlineSpeakerSegmentationModelConfig.numThreads;
        }
        if ((i11 & 4) != 0) {
            z7 = offlineSpeakerSegmentationModelConfig.debug;
        }
        if ((i11 & 8) != 0) {
            str = offlineSpeakerSegmentationModelConfig.provider;
        }
        return offlineSpeakerSegmentationModelConfig.copy(offlineSpeakerSegmentationPyannoteModelConfig, i10, z7, str);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final OfflineSpeakerSegmentationPyannoteModelConfig getPyannote() {
        return this.pyannote;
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

    public final OfflineSpeakerSegmentationModelConfig copy(OfflineSpeakerSegmentationPyannoteModelConfig pyannote, int numThreads, boolean debug, String provider) {
        AbstractC4265q.m6673f(pyannote, "pyannote");
        AbstractC4265q.m6673f(provider, "provider");
        return new OfflineSpeakerSegmentationModelConfig(pyannote, numThreads, debug, provider);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OfflineSpeakerSegmentationModelConfig)) {
            return false;
        }
        OfflineSpeakerSegmentationModelConfig offlineSpeakerSegmentationModelConfig = (OfflineSpeakerSegmentationModelConfig) other;
        return AbstractC4265q.m6668a(this.pyannote, offlineSpeakerSegmentationModelConfig.pyannote) && this.numThreads == offlineSpeakerSegmentationModelConfig.numThreads && this.debug == offlineSpeakerSegmentationModelConfig.debug && AbstractC4265q.m6668a(this.provider, offlineSpeakerSegmentationModelConfig.provider);
    }

    public final boolean getDebug() {
        return this.debug;
    }

    public final int getNumThreads() {
        return this.numThreads;
    }

    public final String getProvider() {
        return this.provider;
    }

    public final OfflineSpeakerSegmentationPyannoteModelConfig getPyannote() {
        return this.pyannote;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [int] */
    /* JADX WARN: Type inference failed for: r2v2, types: [int] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    public int hashCode() {
        int iM3100A = AbstractC1438m2.m3100A(this.numThreads, this.pyannote.hashCode() * 31, 31);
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

    public final void setPyannote(OfflineSpeakerSegmentationPyannoteModelConfig offlineSpeakerSegmentationPyannoteModelConfig) {
        AbstractC4265q.m6673f(offlineSpeakerSegmentationPyannoteModelConfig, "<set-?>");
        this.pyannote = offlineSpeakerSegmentationPyannoteModelConfig;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("OfflineSpeakerSegmentationModelConfig(pyannote=");
        sb2.append(this.pyannote);
        sb2.append(", numThreads=");
        sb2.append(this.numThreads);
        sb2.append(", debug=");
        sb2.append(this.debug);
        sb2.append(", provider=");
        return AbstractC5722l0.m7893l(sb2, this.provider, ')');
    }

    public OfflineSpeakerSegmentationModelConfig(OfflineSpeakerSegmentationPyannoteModelConfig pyannote, int i10, boolean z7, String provider) {
        AbstractC4265q.m6673f(pyannote, "pyannote");
        AbstractC4265q.m6673f(provider, "provider");
        this.pyannote = pyannote;
        this.numThreads = i10;
        this.debug = z7;
        this.provider = provider;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ OfflineSpeakerSegmentationModelConfig(OfflineSpeakerSegmentationPyannoteModelConfig offlineSpeakerSegmentationPyannoteModelConfig, int i10, boolean z7, String str, int i11, AbstractC4257i abstractC4257i) {
        this((i11 & 1) != 0 ? new OfflineSpeakerSegmentationPyannoteModelConfig(null, 1, 0 == true ? 1 : 0) : offlineSpeakerSegmentationPyannoteModelConfig, (i11 & 2) != 0 ? 1 : i10, (i11 & 4) != 0 ? false : z7, (i11 & 8) != 0 ? "cpu" : str);
    }
}
