package com.k2fsa.sherpa.onnx;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b-\b\u0086\b\u0018\u00002\u00020\u0001BU\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b\u0012\b\b\u0002\u0010\f\u001a\u00020\r\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0011¢\u0006\u0002\u0010\u0012J\t\u00101\u001a\u00020\u0003HÆ\u0003J\t\u00102\u001a\u00020\u0005HÆ\u0003J\t\u00103\u001a\u00020\u0007HÆ\u0003J\t\u00104\u001a\u00020\tHÆ\u0003J\t\u00105\u001a\u00020\u000bHÆ\u0003J\t\u00106\u001a\u00020\rHÆ\u0003J\t\u00107\u001a\u00020\u000fHÆ\u0003J\t\u00108\u001a\u00020\u0011HÆ\u0003JY\u00109\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\r2\b\b\u0002\u0010\u000e\u001a\u00020\u000f2\b\b\u0002\u0010\u0010\u001a\u00020\u0011HÆ\u0001J\u0013\u0010:\u001a\u00020\u000f2\b\u0010;\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010<\u001a\u00020\rHÖ\u0001J\t\u0010=\u001a\u00020\u0011HÖ\u0001R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0013\u0010\u0014\"\u0004\b\u0015\u0010\u0016R\u001a\u0010\b\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001f\u0010 \"\u0004\b!\u0010\"R\u001a\u0010\f\u001a\u00020\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b#\u0010$\"\u0004\b%\u0010&R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b'\u0010(R\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b)\u0010*\"\u0004\b+\u0010,R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b-\u0010.\"\u0004\b/\u00100¨\u0006>"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;", "", "vits", "Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;", "matcha", "Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;", "kokoro", "Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;", "kitten", "Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;", "pocket", "Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;", "numThreads", "", "debug", "", "provider", "", "(Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;IZLjava/lang/String;)V", "getDebug", "()Z", "setDebug", "(Z)V", "getKitten", "()Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;", "setKitten", "(Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;)V", "getKokoro", "()Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;", "setKokoro", "(Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;)V", "getMatcha", "()Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;", "setMatcha", "(Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;)V", "getNumThreads", "()I", "setNumThreads", "(I)V", "getPocket", "()Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;", "getProvider", "()Ljava/lang/String;", "setProvider", "(Ljava/lang/String;)V", "getVits", "()Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;", "setVits", "(Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;)V", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "equals", "other", "hashCode", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class OfflineTtsModelConfig {
    private boolean debug;
    private OfflineTtsKittenModelConfig kitten;
    private OfflineTtsKokoroModelConfig kokoro;
    private OfflineTtsMatchaModelConfig matcha;
    private int numThreads;
    private final OfflineTtsPocketModelConfig pocket;
    private String provider;
    private OfflineTtsVitsModelConfig vits;

    public OfflineTtsModelConfig() {
        this(null, null, null, null, null, 0, false, null, 255, null);
    }

    public static /* synthetic */ OfflineTtsModelConfig copy$default(OfflineTtsModelConfig offlineTtsModelConfig, OfflineTtsVitsModelConfig offlineTtsVitsModelConfig, OfflineTtsMatchaModelConfig offlineTtsMatchaModelConfig, OfflineTtsKokoroModelConfig offlineTtsKokoroModelConfig, OfflineTtsKittenModelConfig offlineTtsKittenModelConfig, OfflineTtsPocketModelConfig offlineTtsPocketModelConfig, int i10, boolean z7, String str, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            offlineTtsVitsModelConfig = offlineTtsModelConfig.vits;
        }
        if ((i11 & 2) != 0) {
            offlineTtsMatchaModelConfig = offlineTtsModelConfig.matcha;
        }
        if ((i11 & 4) != 0) {
            offlineTtsKokoroModelConfig = offlineTtsModelConfig.kokoro;
        }
        if ((i11 & 8) != 0) {
            offlineTtsKittenModelConfig = offlineTtsModelConfig.kitten;
        }
        if ((i11 & 16) != 0) {
            offlineTtsPocketModelConfig = offlineTtsModelConfig.pocket;
        }
        if ((i11 & 32) != 0) {
            i10 = offlineTtsModelConfig.numThreads;
        }
        if ((i11 & 64) != 0) {
            z7 = offlineTtsModelConfig.debug;
        }
        if ((i11 & 128) != 0) {
            str = offlineTtsModelConfig.provider;
        }
        boolean z10 = z7;
        String str2 = str;
        OfflineTtsPocketModelConfig offlineTtsPocketModelConfig2 = offlineTtsPocketModelConfig;
        int i12 = i10;
        return offlineTtsModelConfig.copy(offlineTtsVitsModelConfig, offlineTtsMatchaModelConfig, offlineTtsKokoroModelConfig, offlineTtsKittenModelConfig, offlineTtsPocketModelConfig2, i12, z10, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final OfflineTtsVitsModelConfig getVits() {
        return this.vits;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final OfflineTtsMatchaModelConfig getMatcha() {
        return this.matcha;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final OfflineTtsKokoroModelConfig getKokoro() {
        return this.kokoro;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final OfflineTtsKittenModelConfig getKitten() {
        return this.kitten;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final OfflineTtsPocketModelConfig getPocket() {
        return this.pocket;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final int getNumThreads() {
        return this.numThreads;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getDebug() {
        return this.debug;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getProvider() {
        return this.provider;
    }

    public final OfflineTtsModelConfig copy(OfflineTtsVitsModelConfig vits, OfflineTtsMatchaModelConfig matcha, OfflineTtsKokoroModelConfig kokoro, OfflineTtsKittenModelConfig kitten, OfflineTtsPocketModelConfig pocket, int numThreads, boolean debug, String provider) {
        AbstractC4265q.m6673f(vits, "vits");
        AbstractC4265q.m6673f(matcha, "matcha");
        AbstractC4265q.m6673f(kokoro, "kokoro");
        AbstractC4265q.m6673f(kitten, "kitten");
        AbstractC4265q.m6673f(pocket, "pocket");
        AbstractC4265q.m6673f(provider, "provider");
        return new OfflineTtsModelConfig(vits, matcha, kokoro, kitten, pocket, numThreads, debug, provider);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OfflineTtsModelConfig)) {
            return false;
        }
        OfflineTtsModelConfig offlineTtsModelConfig = (OfflineTtsModelConfig) other;
        return AbstractC4265q.m6668a(this.vits, offlineTtsModelConfig.vits) && AbstractC4265q.m6668a(this.matcha, offlineTtsModelConfig.matcha) && AbstractC4265q.m6668a(this.kokoro, offlineTtsModelConfig.kokoro) && AbstractC4265q.m6668a(this.kitten, offlineTtsModelConfig.kitten) && AbstractC4265q.m6668a(this.pocket, offlineTtsModelConfig.pocket) && this.numThreads == offlineTtsModelConfig.numThreads && this.debug == offlineTtsModelConfig.debug && AbstractC4265q.m6668a(this.provider, offlineTtsModelConfig.provider);
    }

    public final boolean getDebug() {
        return this.debug;
    }

    public final OfflineTtsKittenModelConfig getKitten() {
        return this.kitten;
    }

    public final OfflineTtsKokoroModelConfig getKokoro() {
        return this.kokoro;
    }

    public final OfflineTtsMatchaModelConfig getMatcha() {
        return this.matcha;
    }

    public final int getNumThreads() {
        return this.numThreads;
    }

    public final OfflineTtsPocketModelConfig getPocket() {
        return this.pocket;
    }

    public final String getProvider() {
        return this.provider;
    }

    public final OfflineTtsVitsModelConfig getVits() {
        return this.vits;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [int] */
    /* JADX WARN: Type inference failed for: r2v10, types: [int] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    public int hashCode() {
        int iM3100A = AbstractC1438m2.m3100A(this.numThreads, (this.pocket.hashCode() + ((this.kitten.hashCode() + ((this.kokoro.hashCode() + ((this.matcha.hashCode() + (this.vits.hashCode() * 31)) * 31)) * 31)) * 31)) * 31, 31);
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

    public final void setKitten(OfflineTtsKittenModelConfig offlineTtsKittenModelConfig) {
        AbstractC4265q.m6673f(offlineTtsKittenModelConfig, "<set-?>");
        this.kitten = offlineTtsKittenModelConfig;
    }

    public final void setKokoro(OfflineTtsKokoroModelConfig offlineTtsKokoroModelConfig) {
        AbstractC4265q.m6673f(offlineTtsKokoroModelConfig, "<set-?>");
        this.kokoro = offlineTtsKokoroModelConfig;
    }

    public final void setMatcha(OfflineTtsMatchaModelConfig offlineTtsMatchaModelConfig) {
        AbstractC4265q.m6673f(offlineTtsMatchaModelConfig, "<set-?>");
        this.matcha = offlineTtsMatchaModelConfig;
    }

    public final void setNumThreads(int i10) {
        this.numThreads = i10;
    }

    public final void setProvider(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.provider = str;
    }

    public final void setVits(OfflineTtsVitsModelConfig offlineTtsVitsModelConfig) {
        AbstractC4265q.m6673f(offlineTtsVitsModelConfig, "<set-?>");
        this.vits = offlineTtsVitsModelConfig;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("OfflineTtsModelConfig(vits=");
        sb2.append(this.vits);
        sb2.append(", matcha=");
        sb2.append(this.matcha);
        sb2.append(", kokoro=");
        sb2.append(this.kokoro);
        sb2.append(", kitten=");
        sb2.append(this.kitten);
        sb2.append(", pocket=");
        sb2.append(this.pocket);
        sb2.append(", numThreads=");
        sb2.append(this.numThreads);
        sb2.append(", debug=");
        sb2.append(this.debug);
        sb2.append(", provider=");
        return AbstractC5722l0.m7893l(sb2, this.provider, ')');
    }

    public OfflineTtsModelConfig(OfflineTtsVitsModelConfig vits, OfflineTtsMatchaModelConfig matcha, OfflineTtsKokoroModelConfig kokoro, OfflineTtsKittenModelConfig kitten, OfflineTtsPocketModelConfig pocket, int i10, boolean z7, String provider) {
        AbstractC4265q.m6673f(vits, "vits");
        AbstractC4265q.m6673f(matcha, "matcha");
        AbstractC4265q.m6673f(kokoro, "kokoro");
        AbstractC4265q.m6673f(kitten, "kitten");
        AbstractC4265q.m6673f(pocket, "pocket");
        AbstractC4265q.m6673f(provider, "provider");
        this.vits = vits;
        this.matcha = matcha;
        this.kokoro = kokoro;
        this.kitten = kitten;
        this.pocket = pocket;
        this.numThreads = i10;
        this.debug = z7;
        this.provider = provider;
    }

    public /* synthetic */ OfflineTtsModelConfig(OfflineTtsVitsModelConfig offlineTtsVitsModelConfig, OfflineTtsMatchaModelConfig offlineTtsMatchaModelConfig, OfflineTtsKokoroModelConfig offlineTtsKokoroModelConfig, OfflineTtsKittenModelConfig offlineTtsKittenModelConfig, OfflineTtsPocketModelConfig offlineTtsPocketModelConfig, int i10, boolean z7, String str, int i11, AbstractC4257i abstractC4257i) {
        this((i11 & 1) != 0 ? new OfflineTtsVitsModelConfig(null, null, null, null, null, 0.0f, 0.0f, 0.0f, 255, null) : offlineTtsVitsModelConfig, (i11 & 2) != 0 ? new OfflineTtsMatchaModelConfig(null, null, null, null, null, null, 0.0f, 0.0f, 255, null) : offlineTtsMatchaModelConfig, (i11 & 4) != 0 ? new OfflineTtsKokoroModelConfig(null, null, null, null, null, null, null, 0.0f, 255, null) : offlineTtsKokoroModelConfig, (i11 & 8) != 0 ? new OfflineTtsKittenModelConfig(null, null, null, null, 0.0f, 31, null) : offlineTtsKittenModelConfig, (i11 & 16) != 0 ? new OfflineTtsPocketModelConfig(null, null, null, null, null, null, null, 0, 255, null) : offlineTtsPocketModelConfig, (i11 & 32) != 0 ? 1 : i10, (i11 & 64) != 0 ? false : z7, (i11 & 128) != 0 ? "cpu" : str);
    }
}
