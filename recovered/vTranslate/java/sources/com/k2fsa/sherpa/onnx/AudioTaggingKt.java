package com.k2fsa.sherpa.onnx;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\u001a\u001a\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003¨\u0006\u0005"}, m6637d2 = {"getAudioTaggingConfig", "Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;", "type", "", "numThreads", "sherpa_onnx_release"}, m6638k = 2, m6639mv = {1, 7, 1}, m6641xi = 48)
public final class AudioTaggingKt {
    public static final AudioTaggingConfig getAudioTaggingConfig(int i10, int i11) {
        if (i10 == 0) {
            return new AudioTaggingConfig(new AudioTaggingModelConfig(new OfflineZipformerAudioTaggingModelConfig("sherpa-onnx-zipformer-small-audio-tagging-2024-04-15/model.int8.onnx"), null, i11, true, null, 18, null), "sherpa-onnx-zipformer-small-audio-tagging-2024-04-15/class_labels_indices.csv", 3);
        }
        if (i10 == 1) {
            return new AudioTaggingConfig(new AudioTaggingModelConfig(new OfflineZipformerAudioTaggingModelConfig("sherpa-onnx-zipformer-audio-tagging-2024-04-09/model.int8.onnx"), null, i11, true, null, 18, null), "sherpa-onnx-zipformer-audio-tagging-2024-04-09/class_labels_indices.csv", 3);
        }
        if (i10 == 2) {
            return new AudioTaggingConfig(new AudioTaggingModelConfig(null, "sherpa-onnx-ced-tiny-audio-tagging-2024-04-19/model.int8.onnx", i11, true, null, 17, null), "sherpa-onnx-ced-tiny-audio-tagging-2024-04-19/class_labels_indices.csv", 3);
        }
        if (i10 == 3) {
            return new AudioTaggingConfig(new AudioTaggingModelConfig(null, "sherpa-onnx-ced-mini-audio-tagging-2024-04-19/model.int8.onnx", i11, true, null, 17, null), "sherpa-onnx-ced-mini-audio-tagging-2024-04-19/class_labels_indices.csv", 3);
        }
        if (i10 == 4) {
            return new AudioTaggingConfig(new AudioTaggingModelConfig(null, "sherpa-onnx-ced-small-audio-tagging-2024-04-19/model.int8.onnx", i11, true, null, 17, null), "sherpa-onnx-ced-small-audio-tagging-2024-04-19/class_labels_indices.csv", 3);
        }
        if (i10 != 5) {
            return null;
        }
        return new AudioTaggingConfig(new AudioTaggingModelConfig(null, "sherpa-onnx-ced-base-audio-tagging-2024-04-19/model.int8.onnx", i11, true, null, 17, null), "sherpa-onnx-ced-base-audio-tagging-2024-04-19/class_labels_indices.csv", 3);
    }

    public static /* synthetic */ AudioTaggingConfig getAudioTaggingConfig$default(int i10, int i11, int i12, Object obj) {
        if ((i12 & 2) != 0) {
            i11 = 1;
        }
        return getAudioTaggingConfig(i10, i11);
    }
}
