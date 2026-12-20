package com.k2fsa.sherpa.onnx;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0014\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B-\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003¢\u0006\u0002\u0010\u0007J\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J1\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u001a\u001a\u00020\u001bHÖ\u0001J\t\u0010\u001c\u001a\u00020\u0003HÖ\u0001R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\b\u0010\t\"\u0004\b\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\t\"\u0004\b\r\u0010\u000bR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\t\"\u0004\b\u000f\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\t\"\u0004\b\u0011\u0010\u000b¨\u0006\u001d"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;", "", "preprocessor", "", "encoder", "uncachedDecoder", "cachedDecoder", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getCachedDecoder", "()Ljava/lang/String;", "setCachedDecoder", "(Ljava/lang/String;)V", "getEncoder", "setEncoder", "getPreprocessor", "setPreprocessor", "getUncachedDecoder", "setUncachedDecoder", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class OfflineMoonshineModelConfig {
    private String cachedDecoder;
    private String encoder;
    private String preprocessor;
    private String uncachedDecoder;

    public OfflineMoonshineModelConfig() {
        this(null, null, null, null, 15, null);
    }

    public static /* synthetic */ OfflineMoonshineModelConfig copy$default(OfflineMoonshineModelConfig offlineMoonshineModelConfig, String str, String str2, String str3, String str4, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = offlineMoonshineModelConfig.preprocessor;
        }
        if ((i10 & 2) != 0) {
            str2 = offlineMoonshineModelConfig.encoder;
        }
        if ((i10 & 4) != 0) {
            str3 = offlineMoonshineModelConfig.uncachedDecoder;
        }
        if ((i10 & 8) != 0) {
            str4 = offlineMoonshineModelConfig.cachedDecoder;
        }
        return offlineMoonshineModelConfig.copy(str, str2, str3, str4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getPreprocessor() {
        return this.preprocessor;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getEncoder() {
        return this.encoder;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getUncachedDecoder() {
        return this.uncachedDecoder;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getCachedDecoder() {
        return this.cachedDecoder;
    }

    public final OfflineMoonshineModelConfig copy(String preprocessor, String encoder, String uncachedDecoder, String cachedDecoder) {
        AbstractC4265q.m6673f(preprocessor, "preprocessor");
        AbstractC4265q.m6673f(encoder, "encoder");
        AbstractC4265q.m6673f(uncachedDecoder, "uncachedDecoder");
        AbstractC4265q.m6673f(cachedDecoder, "cachedDecoder");
        return new OfflineMoonshineModelConfig(preprocessor, encoder, uncachedDecoder, cachedDecoder);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OfflineMoonshineModelConfig)) {
            return false;
        }
        OfflineMoonshineModelConfig offlineMoonshineModelConfig = (OfflineMoonshineModelConfig) other;
        return AbstractC4265q.m6668a(this.preprocessor, offlineMoonshineModelConfig.preprocessor) && AbstractC4265q.m6668a(this.encoder, offlineMoonshineModelConfig.encoder) && AbstractC4265q.m6668a(this.uncachedDecoder, offlineMoonshineModelConfig.uncachedDecoder) && AbstractC4265q.m6668a(this.cachedDecoder, offlineMoonshineModelConfig.cachedDecoder);
    }

    public final String getCachedDecoder() {
        return this.cachedDecoder;
    }

    public final String getEncoder() {
        return this.encoder;
    }

    public final String getPreprocessor() {
        return this.preprocessor;
    }

    public final String getUncachedDecoder() {
        return this.uncachedDecoder;
    }

    public int hashCode() {
        return this.cachedDecoder.hashCode() + AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(this.preprocessor.hashCode() * 31, 31, this.encoder), 31, this.uncachedDecoder);
    }

    public final void setCachedDecoder(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.cachedDecoder = str;
    }

    public final void setEncoder(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.encoder = str;
    }

    public final void setPreprocessor(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.preprocessor = str;
    }

    public final void setUncachedDecoder(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.uncachedDecoder = str;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("OfflineMoonshineModelConfig(preprocessor=");
        sb2.append(this.preprocessor);
        sb2.append(", encoder=");
        sb2.append(this.encoder);
        sb2.append(", uncachedDecoder=");
        sb2.append(this.uncachedDecoder);
        sb2.append(", cachedDecoder=");
        return AbstractC5722l0.m7893l(sb2, this.cachedDecoder, ')');
    }

    public OfflineMoonshineModelConfig(String preprocessor, String encoder, String uncachedDecoder, String cachedDecoder) {
        AbstractC4265q.m6673f(preprocessor, "preprocessor");
        AbstractC4265q.m6673f(encoder, "encoder");
        AbstractC4265q.m6673f(uncachedDecoder, "uncachedDecoder");
        AbstractC4265q.m6673f(cachedDecoder, "cachedDecoder");
        this.preprocessor = preprocessor;
        this.encoder = encoder;
        this.uncachedDecoder = uncachedDecoder;
        this.cachedDecoder = cachedDecoder;
    }

    public /* synthetic */ OfflineMoonshineModelConfig(String str, String str2, String str3, String str4, int i10, AbstractC4257i abstractC4257i) {
        this((i10 & 1) != 0 ? "" : str, (i10 & 2) != 0 ? "" : str2, (i10 & 4) != 0 ? "" : str3, (i10 & 8) != 0 ? "" : str4);
    }
}
