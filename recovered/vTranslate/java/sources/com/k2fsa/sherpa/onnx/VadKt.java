package com.k2fsa.sherpa.onnx;

import androidx.media3.extractor.AacUtil;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\u001a\u0010\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003¨\u0006\u0004"}, m6637d2 = {"getVadModelConfig", "Lcom/k2fsa/sherpa/onnx/VadModelConfig;", "type", "", "sherpa_onnx_release"}, m6638k = 2, m6639mv = {1, 7, 1}, m6641xi = 48)
public final class VadKt {
    public static final VadModelConfig getVadModelConfig(int i10) {
        if (i10 == 0) {
            return new VadModelConfig(new SileroVadModelConfig("silero_vad.onnx", 0.5f, 0.25f, 0.25f, 512, 0.0f, 32, null), null, AacUtil.AAC_HE_V1_MAX_RATE_BYTES_PER_SECOND, 1, "cpu", false, 34, null);
        }
        if (i10 != 1) {
            return null;
        }
        return new VadModelConfig(null, new TenVadModelConfig("ten-vad.onnx", 0.5f, 0.25f, 0.25f, 256, 0.0f, 32, null), AacUtil.AAC_HE_V1_MAX_RATE_BYTES_PER_SECOND, 1, "cpu", false, 33, null);
    }
}
