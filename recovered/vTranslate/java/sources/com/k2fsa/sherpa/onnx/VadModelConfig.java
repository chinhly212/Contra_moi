package com.k2fsa.sherpa.onnx;

import androidx.media3.extractor.AacUtil;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b#\b\u0086\b\u0018\u00002\u00020\u0001BA\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007\u0012\b\b\u0002\u0010\t\u001a\u00020\n\u0012\b\b\u0002\u0010\u000b\u001a\u00020\f¢\u0006\u0002\u0010\rJ\t\u0010$\u001a\u00020\u0003HÆ\u0003J\t\u0010%\u001a\u00020\u0005HÆ\u0003J\t\u0010&\u001a\u00020\u0007HÆ\u0003J\t\u0010'\u001a\u00020\u0007HÆ\u0003J\t\u0010(\u001a\u00020\nHÆ\u0003J\t\u0010)\u001a\u00020\fHÆ\u0003JE\u0010*\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\n2\b\b\u0002\u0010\u000b\u001a\u00020\fHÆ\u0001J\u0013\u0010+\u001a\u00020\f2\b\u0010,\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010-\u001a\u00020\u0007HÖ\u0001J\t\u0010.\u001a\u00020\nHÖ\u0001R\u001a\u0010\u000b\u001a\u00020\fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011R\u001a\u0010\b\u001a\u00020\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001a\u0010\u0013\"\u0004\b\u001b\u0010\u0015R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b \u0010!\"\u0004\b\"\u0010#¨\u0006/"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/VadModelConfig;", "", "sileroVadModelConfig", "Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;", "tenVadModelConfig", "Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;", "sampleRate", "", "numThreads", "provider", "", "debug", "", "(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;IILjava/lang/String;Z)V", "getDebug", "()Z", "setDebug", "(Z)V", "getNumThreads", "()I", "setNumThreads", "(I)V", "getProvider", "()Ljava/lang/String;", "setProvider", "(Ljava/lang/String;)V", "getSampleRate", "setSampleRate", "getSileroVadModelConfig", "()Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;", "setSileroVadModelConfig", "(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;)V", "getTenVadModelConfig", "()Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;", "setTenVadModelConfig", "(Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;)V", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "other", "hashCode", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class VadModelConfig {
    private boolean debug;
    private int numThreads;
    private String provider;
    private int sampleRate;
    private SileroVadModelConfig sileroVadModelConfig;
    private TenVadModelConfig tenVadModelConfig;

    public VadModelConfig() {
        this(null, null, 0, 0, null, false, 63, null);
    }

    public static /* synthetic */ VadModelConfig copy$default(VadModelConfig vadModelConfig, SileroVadModelConfig sileroVadModelConfig, TenVadModelConfig tenVadModelConfig, int i10, int i11, String str, boolean z7, int i12, Object obj) {
        if ((i12 & 1) != 0) {
            sileroVadModelConfig = vadModelConfig.sileroVadModelConfig;
        }
        if ((i12 & 2) != 0) {
            tenVadModelConfig = vadModelConfig.tenVadModelConfig;
        }
        if ((i12 & 4) != 0) {
            i10 = vadModelConfig.sampleRate;
        }
        if ((i12 & 8) != 0) {
            i11 = vadModelConfig.numThreads;
        }
        if ((i12 & 16) != 0) {
            str = vadModelConfig.provider;
        }
        if ((i12 & 32) != 0) {
            z7 = vadModelConfig.debug;
        }
        String str2 = str;
        boolean z10 = z7;
        return vadModelConfig.copy(sileroVadModelConfig, tenVadModelConfig, i10, i11, str2, z10);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final SileroVadModelConfig getSileroVadModelConfig() {
        return this.sileroVadModelConfig;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final TenVadModelConfig getTenVadModelConfig() {
        return this.tenVadModelConfig;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getSampleRate() {
        return this.sampleRate;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final int getNumThreads() {
        return this.numThreads;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getProvider() {
        return this.provider;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getDebug() {
        return this.debug;
    }

    public final VadModelConfig copy(SileroVadModelConfig sileroVadModelConfig, TenVadModelConfig tenVadModelConfig, int sampleRate, int numThreads, String provider, boolean debug) {
        AbstractC4265q.m6673f(sileroVadModelConfig, "sileroVadModelConfig");
        AbstractC4265q.m6673f(tenVadModelConfig, "tenVadModelConfig");
        AbstractC4265q.m6673f(provider, "provider");
        return new VadModelConfig(sileroVadModelConfig, tenVadModelConfig, sampleRate, numThreads, provider, debug);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VadModelConfig)) {
            return false;
        }
        VadModelConfig vadModelConfig = (VadModelConfig) other;
        return AbstractC4265q.m6668a(this.sileroVadModelConfig, vadModelConfig.sileroVadModelConfig) && AbstractC4265q.m6668a(this.tenVadModelConfig, vadModelConfig.tenVadModelConfig) && this.sampleRate == vadModelConfig.sampleRate && this.numThreads == vadModelConfig.numThreads && AbstractC4265q.m6668a(this.provider, vadModelConfig.provider) && this.debug == vadModelConfig.debug;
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

    public final int getSampleRate() {
        return this.sampleRate;
    }

    public final SileroVadModelConfig getSileroVadModelConfig() {
        return this.sileroVadModelConfig;
    }

    public final TenVadModelConfig getTenVadModelConfig() {
        return this.tenVadModelConfig;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [int] */
    /* JADX WARN: Type inference failed for: r1v2, types: [int] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    public int hashCode() {
        int iM3106e = AbstractC1438m2.m3106e(AbstractC1438m2.m3100A(this.numThreads, AbstractC1438m2.m3100A(this.sampleRate, (this.tenVadModelConfig.hashCode() + (this.sileroVadModelConfig.hashCode() * 31)) * 31, 31), 31), 31, this.provider);
        boolean z7 = this.debug;
        ?? r2 = z7;
        if (z7) {
            r2 = 1;
        }
        return iM3106e + r2;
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

    public final void setSampleRate(int i10) {
        this.sampleRate = i10;
    }

    public final void setSileroVadModelConfig(SileroVadModelConfig sileroVadModelConfig) {
        AbstractC4265q.m6673f(sileroVadModelConfig, "<set-?>");
        this.sileroVadModelConfig = sileroVadModelConfig;
    }

    public final void setTenVadModelConfig(TenVadModelConfig tenVadModelConfig) {
        AbstractC4265q.m6673f(tenVadModelConfig, "<set-?>");
        this.tenVadModelConfig = tenVadModelConfig;
    }

    public String toString() {
        return "VadModelConfig(sileroVadModelConfig=" + this.sileroVadModelConfig + ", tenVadModelConfig=" + this.tenVadModelConfig + ", sampleRate=" + this.sampleRate + ", numThreads=" + this.numThreads + ", provider=" + this.provider + ", debug=" + this.debug + ')';
    }

    public VadModelConfig(SileroVadModelConfig sileroVadModelConfig, TenVadModelConfig tenVadModelConfig, int i10, int i11, String provider, boolean z7) {
        AbstractC4265q.m6673f(sileroVadModelConfig, "sileroVadModelConfig");
        AbstractC4265q.m6673f(tenVadModelConfig, "tenVadModelConfig");
        AbstractC4265q.m6673f(provider, "provider");
        this.sileroVadModelConfig = sileroVadModelConfig;
        this.tenVadModelConfig = tenVadModelConfig;
        this.sampleRate = i10;
        this.numThreads = i11;
        this.provider = provider;
        this.debug = z7;
    }

    public /* synthetic */ VadModelConfig(SileroVadModelConfig sileroVadModelConfig, TenVadModelConfig tenVadModelConfig, int i10, int i11, String str, boolean z7, int i12, AbstractC4257i abstractC4257i) {
        this((i12 & 1) != 0 ? new SileroVadModelConfig(null, 0.0f, 0.0f, 0.0f, 0, 0.0f, 63, null) : sileroVadModelConfig, (i12 & 2) != 0 ? new TenVadModelConfig(null, 0.0f, 0.0f, 0.0f, 0, 0.0f, 63, null) : tenVadModelConfig, (i12 & 4) != 0 ? AacUtil.AAC_HE_V1_MAX_RATE_BYTES_PER_SECOND : i10, (i12 & 8) != 0 ? 1 : i11, (i12 & 16) != 0 ? "cpu" : str, (i12 & 32) != 0 ? false : z7);
    }
}
