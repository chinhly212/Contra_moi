package com.k2fsa.sherpa.onnx;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\u001a\u001a\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003¨\u0006\u0005"}, m6637d2 = {"getSpokenLanguageIdentificationConfig", "Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;", "type", "", "numThreads", "sherpa_onnx_release"}, m6638k = 2, m6639mv = {1, 7, 1}, m6641xi = 48)
public final class SpokenLanguageIdentificationKt {
    public static final SpokenLanguageIdentificationConfig getSpokenLanguageIdentificationConfig(int i10, int i11) {
        if (i10 == 0) {
            return new SpokenLanguageIdentificationConfig(new SpokenLanguageIdentificationWhisperConfig("sherpa-onnx-whisper-tiny/tiny-encoder.int8.onnx", "sherpa-onnx-whisper-tiny/tiny-decoder.int8.onnx", 0, 4, null), i11, true, null, 8, null);
        }
        if (i10 != 1) {
            return null;
        }
        return new SpokenLanguageIdentificationConfig(new SpokenLanguageIdentificationWhisperConfig("sherpa-onnx-whisper-base/tiny-encoder.int8.onnx", "sherpa-onnx-whisper-base/tiny-decoder.int8.onnx", 0, 4, null), 1, true, null, 8, null);
    }

    public static /* synthetic */ SpokenLanguageIdentificationConfig getSpokenLanguageIdentificationConfig$default(int i10, int i11, int i12, Object obj) {
        if ((i12 & 2) != 0) {
            i11 = 1;
        }
        return getSpokenLanguageIdentificationConfig(i10, i11);
    }
}
