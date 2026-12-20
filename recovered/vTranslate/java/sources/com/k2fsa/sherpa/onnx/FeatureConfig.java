package com.k2fsa.sherpa.onnx;

import androidx.media3.extractor.AacUtil;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import p191n6.AbstractC5722l0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B#\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006¢\u0006\u0002\u0010\u0007J\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0006HÆ\u0003J'\u0010\u0015\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\b\u0010\u0018\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0019\u001a\u00020\u0003HÖ\u0001J\t\u0010\u001a\u001a\u00020\u001bHÖ\u0001R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\b\u0010\t\"\u0004\b\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\r\"\u0004\b\u0011\u0010\u000f¨\u0006\u001c"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/FeatureConfig;", "", "sampleRate", "", "featureDim", "dither", "", "(IIF)V", "getDither", "()F", "setDither", "(F)V", "getFeatureDim", "()I", "setFeatureDim", "(I)V", "getSampleRate", "setSampleRate", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "toString", "", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class FeatureConfig {
    private float dither;
    private int featureDim;
    private int sampleRate;

    public FeatureConfig() {
        this(0, 0, 0.0f, 7, null);
    }

    public static /* synthetic */ FeatureConfig copy$default(FeatureConfig featureConfig, int i10, int i11, float f10, int i12, Object obj) {
        if ((i12 & 1) != 0) {
            i10 = featureConfig.sampleRate;
        }
        if ((i12 & 2) != 0) {
            i11 = featureConfig.featureDim;
        }
        if ((i12 & 4) != 0) {
            f10 = featureConfig.dither;
        }
        return featureConfig.copy(i10, i11, f10);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getSampleRate() {
        return this.sampleRate;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getFeatureDim() {
        return this.featureDim;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final float getDither() {
        return this.dither;
    }

    public final FeatureConfig copy(int sampleRate, int featureDim, float dither) {
        return new FeatureConfig(sampleRate, featureDim, dither);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof FeatureConfig)) {
            return false;
        }
        FeatureConfig featureConfig = (FeatureConfig) other;
        return this.sampleRate == featureConfig.sampleRate && this.featureDim == featureConfig.featureDim && Float.compare(this.dither, featureConfig.dither) == 0;
    }

    public final float getDither() {
        return this.dither;
    }

    public final int getFeatureDim() {
        return this.featureDim;
    }

    public final int getSampleRate() {
        return this.sampleRate;
    }

    public int hashCode() {
        return Float.hashCode(this.dither) + AbstractC1438m2.m3100A(this.featureDim, Integer.hashCode(this.sampleRate) * 31, 31);
    }

    public final void setDither(float f10) {
        this.dither = f10;
    }

    public final void setFeatureDim(int i10) {
        this.featureDim = i10;
    }

    public final void setSampleRate(int i10) {
        this.sampleRate = i10;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("FeatureConfig(sampleRate=");
        sb2.append(this.sampleRate);
        sb2.append(", featureDim=");
        sb2.append(this.featureDim);
        sb2.append(", dither=");
        return AbstractC5722l0.m7890i(sb2, this.dither, ')');
    }

    public FeatureConfig(int i10, int i11, float f10) {
        this.sampleRate = i10;
        this.featureDim = i11;
        this.dither = f10;
    }

    public /* synthetic */ FeatureConfig(int i10, int i11, float f10, int i12, AbstractC4257i abstractC4257i) {
        this((i12 & 1) != 0 ? AacUtil.AAC_HE_V1_MAX_RATE_BYTES_PER_SECOND : i10, (i12 & 2) != 0 ? 80 : i11, (i12 & 4) != 0 ? 0.0f : f10);
    }
}
