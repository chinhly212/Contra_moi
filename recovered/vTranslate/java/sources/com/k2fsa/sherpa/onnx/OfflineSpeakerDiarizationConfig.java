package com.k2fsa.sherpa.onnx;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u001b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B7\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\t¢\u0006\u0002\u0010\u000bJ\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001f\u001a\u00020\u0005HÆ\u0003J\t\u0010 \u001a\u00020\u0007HÆ\u0003J\t\u0010!\u001a\u00020\tHÆ\u0003J\t\u0010\"\u001a\u00020\tHÆ\u0003J;\u0010#\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\tHÆ\u0001J\u0013\u0010$\u001a\u00020%2\b\u0010&\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010'\u001a\u00020(HÖ\u0001J\t\u0010)\u001a\u00020*HÖ\u0001R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013R\u001a\u0010\n\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0014\u0010\u0015\"\u0004\b\u0016\u0010\u0017R\u001a\u0010\b\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0018\u0010\u0015\"\u0004\b\u0019\u0010\u0017R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001a\u0010\u001b\"\u0004\b\u001c\u0010\u001d¨\u0006+"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;", "", "segmentation", "Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;", "embedding", "Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;", "clustering", "Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;", "minDurationOn", "", "minDurationOff", "(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;FF)V", "getClustering", "()Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;", "setClustering", "(Lcom/k2fsa/sherpa/onnx/FastClusteringConfig;)V", "getEmbedding", "()Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;", "setEmbedding", "(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;)V", "getMinDurationOff", "()F", "setMinDurationOff", "(F)V", "getMinDurationOn", "setMinDurationOn", "getSegmentation", "()Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;", "setSegmentation", "(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerSegmentationModelConfig;)V", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "", "other", "hashCode", "", "toString", "", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class OfflineSpeakerDiarizationConfig {
    private FastClusteringConfig clustering;
    private SpeakerEmbeddingExtractorConfig embedding;
    private float minDurationOff;
    private float minDurationOn;
    private OfflineSpeakerSegmentationModelConfig segmentation;

    public OfflineSpeakerDiarizationConfig() {
        this(null, null, null, 0.0f, 0.0f, 31, null);
    }

    public static /* synthetic */ OfflineSpeakerDiarizationConfig copy$default(OfflineSpeakerDiarizationConfig offlineSpeakerDiarizationConfig, OfflineSpeakerSegmentationModelConfig offlineSpeakerSegmentationModelConfig, SpeakerEmbeddingExtractorConfig speakerEmbeddingExtractorConfig, FastClusteringConfig fastClusteringConfig, float f10, float f11, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            offlineSpeakerSegmentationModelConfig = offlineSpeakerDiarizationConfig.segmentation;
        }
        if ((i10 & 2) != 0) {
            speakerEmbeddingExtractorConfig = offlineSpeakerDiarizationConfig.embedding;
        }
        if ((i10 & 4) != 0) {
            fastClusteringConfig = offlineSpeakerDiarizationConfig.clustering;
        }
        if ((i10 & 8) != 0) {
            f10 = offlineSpeakerDiarizationConfig.minDurationOn;
        }
        if ((i10 & 16) != 0) {
            f11 = offlineSpeakerDiarizationConfig.minDurationOff;
        }
        float f12 = f11;
        FastClusteringConfig fastClusteringConfig2 = fastClusteringConfig;
        return offlineSpeakerDiarizationConfig.copy(offlineSpeakerSegmentationModelConfig, speakerEmbeddingExtractorConfig, fastClusteringConfig2, f10, f12);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final OfflineSpeakerSegmentationModelConfig getSegmentation() {
        return this.segmentation;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final SpeakerEmbeddingExtractorConfig getEmbedding() {
        return this.embedding;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final FastClusteringConfig getClustering() {
        return this.clustering;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final float getMinDurationOn() {
        return this.minDurationOn;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final float getMinDurationOff() {
        return this.minDurationOff;
    }

    public final OfflineSpeakerDiarizationConfig copy(OfflineSpeakerSegmentationModelConfig segmentation, SpeakerEmbeddingExtractorConfig embedding, FastClusteringConfig clustering, float minDurationOn, float minDurationOff) {
        AbstractC4265q.m6673f(segmentation, "segmentation");
        AbstractC4265q.m6673f(embedding, "embedding");
        AbstractC4265q.m6673f(clustering, "clustering");
        return new OfflineSpeakerDiarizationConfig(segmentation, embedding, clustering, minDurationOn, minDurationOff);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OfflineSpeakerDiarizationConfig)) {
            return false;
        }
        OfflineSpeakerDiarizationConfig offlineSpeakerDiarizationConfig = (OfflineSpeakerDiarizationConfig) other;
        return AbstractC4265q.m6668a(this.segmentation, offlineSpeakerDiarizationConfig.segmentation) && AbstractC4265q.m6668a(this.embedding, offlineSpeakerDiarizationConfig.embedding) && AbstractC4265q.m6668a(this.clustering, offlineSpeakerDiarizationConfig.clustering) && Float.compare(this.minDurationOn, offlineSpeakerDiarizationConfig.minDurationOn) == 0 && Float.compare(this.minDurationOff, offlineSpeakerDiarizationConfig.minDurationOff) == 0;
    }

    public final FastClusteringConfig getClustering() {
        return this.clustering;
    }

    public final SpeakerEmbeddingExtractorConfig getEmbedding() {
        return this.embedding;
    }

    public final float getMinDurationOff() {
        return this.minDurationOff;
    }

    public final float getMinDurationOn() {
        return this.minDurationOn;
    }

    public final OfflineSpeakerSegmentationModelConfig getSegmentation() {
        return this.segmentation;
    }

    public int hashCode() {
        return Float.hashCode(this.minDurationOff) + AbstractC5722l0.m7883b(this.minDurationOn, (this.clustering.hashCode() + ((this.embedding.hashCode() + (this.segmentation.hashCode() * 31)) * 31)) * 31, 31);
    }

    public final void setClustering(FastClusteringConfig fastClusteringConfig) {
        AbstractC4265q.m6673f(fastClusteringConfig, "<set-?>");
        this.clustering = fastClusteringConfig;
    }

    public final void setEmbedding(SpeakerEmbeddingExtractorConfig speakerEmbeddingExtractorConfig) {
        AbstractC4265q.m6673f(speakerEmbeddingExtractorConfig, "<set-?>");
        this.embedding = speakerEmbeddingExtractorConfig;
    }

    public final void setMinDurationOff(float f10) {
        this.minDurationOff = f10;
    }

    public final void setMinDurationOn(float f10) {
        this.minDurationOn = f10;
    }

    public final void setSegmentation(OfflineSpeakerSegmentationModelConfig offlineSpeakerSegmentationModelConfig) {
        AbstractC4265q.m6673f(offlineSpeakerSegmentationModelConfig, "<set-?>");
        this.segmentation = offlineSpeakerSegmentationModelConfig;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("OfflineSpeakerDiarizationConfig(segmentation=");
        sb2.append(this.segmentation);
        sb2.append(", embedding=");
        sb2.append(this.embedding);
        sb2.append(", clustering=");
        sb2.append(this.clustering);
        sb2.append(", minDurationOn=");
        sb2.append(this.minDurationOn);
        sb2.append(", minDurationOff=");
        return AbstractC5722l0.m7890i(sb2, this.minDurationOff, ')');
    }

    public OfflineSpeakerDiarizationConfig(OfflineSpeakerSegmentationModelConfig segmentation, SpeakerEmbeddingExtractorConfig embedding, FastClusteringConfig clustering, float f10, float f11) {
        AbstractC4265q.m6673f(segmentation, "segmentation");
        AbstractC4265q.m6673f(embedding, "embedding");
        AbstractC4265q.m6673f(clustering, "clustering");
        this.segmentation = segmentation;
        this.embedding = embedding;
        this.clustering = clustering;
        this.minDurationOn = f10;
        this.minDurationOff = f11;
    }

    public /* synthetic */ OfflineSpeakerDiarizationConfig(OfflineSpeakerSegmentationModelConfig offlineSpeakerSegmentationModelConfig, SpeakerEmbeddingExtractorConfig speakerEmbeddingExtractorConfig, FastClusteringConfig fastClusteringConfig, float f10, float f11, int i10, AbstractC4257i abstractC4257i) {
        if ((i10 & 1) != 0) {
            offlineSpeakerSegmentationModelConfig = new OfflineSpeakerSegmentationModelConfig(null, 0, false, null, 15, null);
        }
        this(offlineSpeakerSegmentationModelConfig, (i10 & 2) != 0 ? new SpeakerEmbeddingExtractorConfig(null, 0, false, null, 15, null) : speakerEmbeddingExtractorConfig, (i10 & 4) != 0 ? new FastClusteringConfig(0, 0.0f, 3, null) : fastClusteringConfig, (i10 & 8) != 0 ? 0.2f : f10, (i10 & 16) != 0 ? 0.5f : f11);
    }
}
