package com.k2fsa.sherpa.onnx;

import androidx.media3.common.C0374C;
import androidx.media3.exoplayer.DecoderReuseEvaluation;
import androidx.media3.exoplayer.source.ProgressiveMediaSource;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\bp\b\u0086\b\u0018\u00002\u00020\u0001Bá\u0001\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b\u0012\b\b\u0002\u0010\f\u001a\u00020\r\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0011\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u0013\u0012\b\b\u0002\u0010\u0014\u001a\u00020\u0015\u0012\b\b\u0002\u0010\u0016\u001a\u00020\u0017\u0012\b\b\u0002\u0010\u0018\u001a\u00020\u0019\u0012\b\b\u0002\u0010\u001a\u001a\u00020\u001b\u0012\b\b\u0002\u0010\u001c\u001a\u00020\u001d\u0012\b\b\u0002\u0010\u001e\u001a\u00020\u001f\u0012\b\b\u0002\u0010 \u001a\u00020!\u0012\b\b\u0002\u0010\"\u001a\u00020#\u0012\b\b\u0002\u0010$\u001a\u00020\u001f\u0012\b\b\u0002\u0010%\u001a\u00020\u001f\u0012\b\b\u0002\u0010&\u001a\u00020\u001f\u0012\b\b\u0002\u0010'\u001a\u00020\u001f\u0012\b\b\u0002\u0010(\u001a\u00020\u001f¢\u0006\u0002\u0010)J\t\u0010x\u001a\u00020\u0003HÆ\u0003J\t\u0010y\u001a\u00020\u0015HÆ\u0003J\t\u0010z\u001a\u00020\u0017HÆ\u0003J\t\u0010{\u001a\u00020\u0019HÆ\u0003J\t\u0010|\u001a\u00020\u001bHÆ\u0003J\t\u0010}\u001a\u00020\u001dHÆ\u0003J\t\u0010~\u001a\u00020\u001fHÆ\u0003J\t\u0010\u007f\u001a\u00020!HÆ\u0003J\n\u0010\u0080\u0001\u001a\u00020#HÆ\u0003J\n\u0010\u0081\u0001\u001a\u00020\u001fHÆ\u0003J\n\u0010\u0082\u0001\u001a\u00020\u001fHÆ\u0003J\n\u0010\u0083\u0001\u001a\u00020\u0005HÆ\u0003J\n\u0010\u0084\u0001\u001a\u00020\u001fHÆ\u0003J\n\u0010\u0085\u0001\u001a\u00020\u001fHÆ\u0003J\n\u0010\u0086\u0001\u001a\u00020\u001fHÆ\u0003J\n\u0010\u0087\u0001\u001a\u00020\u0007HÆ\u0003J\n\u0010\u0088\u0001\u001a\u00020\tHÆ\u0003J\n\u0010\u0089\u0001\u001a\u00020\u000bHÆ\u0003J\n\u0010\u008a\u0001\u001a\u00020\rHÆ\u0003J\n\u0010\u008b\u0001\u001a\u00020\u000fHÆ\u0003J\n\u0010\u008c\u0001\u001a\u00020\u0011HÆ\u0003J\n\u0010\u008d\u0001\u001a\u00020\u0013HÆ\u0003Jæ\u0001\u0010\u008e\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\r2\b\b\u0002\u0010\u000e\u001a\u00020\u000f2\b\b\u0002\u0010\u0010\u001a\u00020\u00112\b\b\u0002\u0010\u0012\u001a\u00020\u00132\b\b\u0002\u0010\u0014\u001a\u00020\u00152\b\b\u0002\u0010\u0016\u001a\u00020\u00172\b\b\u0002\u0010\u0018\u001a\u00020\u00192\b\b\u0002\u0010\u001a\u001a\u00020\u001b2\b\b\u0002\u0010\u001c\u001a\u00020\u001d2\b\b\u0002\u0010\u001e\u001a\u00020\u001f2\b\b\u0002\u0010 \u001a\u00020!2\b\b\u0002\u0010\"\u001a\u00020#2\b\b\u0002\u0010$\u001a\u00020\u001f2\b\b\u0002\u0010%\u001a\u00020\u001f2\b\b\u0002\u0010&\u001a\u00020\u001f2\b\b\u0002\u0010'\u001a\u00020\u001f2\b\b\u0002\u0010(\u001a\u00020\u001fHÆ\u0001J\u0015\u0010\u008f\u0001\u001a\u00020#2\t\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\n\u0010\u0091\u0001\u001a\u00020!HÖ\u0001J\n\u0010\u0092\u0001\u001a\u00020\u001fHÖ\u0001R\u001a\u0010(\u001a\u00020\u001fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b*\u0010+\"\u0004\b,\u0010-R\u001a\u0010\u001c\u001a\u00020\u001dX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b.\u0010/\"\u0004\b0\u00101R\u001a\u0010\"\u001a\u00020#X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b2\u00103\"\u0004\b4\u00105R\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b6\u00107\"\u0004\b8\u00109R\u001a\u0010\b\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b:\u0010;\"\u0004\b<\u0010=R\u001a\u0010\u001a\u001a\u00020\u001bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b>\u0010?\"\u0004\b@\u0010AR\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bB\u0010C\"\u0004\bD\u0010ER\u001a\u0010%\u001a\u00020\u001fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bF\u0010+\"\u0004\bG\u0010-R\u001a\u0010'\u001a\u00020\u001fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bH\u0010+\"\u0004\bI\u0010-R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bJ\u0010K\"\u0004\bL\u0010MR\u001a\u0010\f\u001a\u00020\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bN\u0010O\"\u0004\bP\u0010QR\u001a\u0010 \u001a\u00020!X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bR\u0010S\"\u0004\bT\u0010UR\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bV\u0010W\"\u0004\bX\u0010YR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bZ\u0010[\"\u0004\b\\\u0010]R\u001a\u0010$\u001a\u00020\u001fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b^\u0010+\"\u0004\b_\u0010-R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b`\u0010a\"\u0004\bb\u0010cR\u001a\u0010\u001e\u001a\u00020\u001fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bd\u0010+\"\u0004\be\u0010-R\u001a\u0010&\u001a\u00020\u001fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bf\u0010+\"\u0004\bg\u0010-R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bh\u0010i\"\u0004\bj\u0010kR\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bl\u0010m\"\u0004\bn\u0010oR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bp\u0010q\"\u0004\br\u0010sR\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bt\u0010u\"\u0004\bv\u0010w¨\u0006\u0093\u0001"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;", "", "transducer", "Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;", "paraformer", "Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;", "whisper", "Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;", "fireRedAsr", "Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;", "moonshine", "Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;", "nemo", "Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;", "senseVoice", "Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;", "dolphin", "Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;", "zipformerCtc", "Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;", "wenetCtc", "Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;", "omnilingual", "Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;", "medasr", "Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;", "funasrNano", "Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;", "canary", "Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;", "teleSpeech", "", "numThreads", "", "debug", "", "provider", "modelType", "tokens", "modelingUnit", "bpeVocab", "(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getBpeVocab", "()Ljava/lang/String;", "setBpeVocab", "(Ljava/lang/String;)V", "getCanary", "()Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;", "setCanary", "(Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;)V", "getDebug", "()Z", "setDebug", "(Z)V", "getDolphin", "()Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;", "setDolphin", "(Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;)V", "getFireRedAsr", "()Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;", "setFireRedAsr", "(Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;)V", "getFunasrNano", "()Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;", "setFunasrNano", "(Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;)V", "getMedasr", "()Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;", "setMedasr", "(Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;)V", "getModelType", "setModelType", "getModelingUnit", "setModelingUnit", "getMoonshine", "()Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;", "setMoonshine", "(Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;)V", "getNemo", "()Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;", "setNemo", "(Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;)V", "getNumThreads", "()I", "setNumThreads", "(I)V", "getOmnilingual", "()Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;", "setOmnilingual", "(Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;)V", "getParaformer", "()Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;", "setParaformer", "(Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;)V", "getProvider", "setProvider", "getSenseVoice", "()Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;", "setSenseVoice", "(Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;)V", "getTeleSpeech", "setTeleSpeech", "getTokens", "setTokens", "getTransducer", "()Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;", "setTransducer", "(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;)V", "getWenetCtc", "()Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;", "setWenetCtc", "(Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;)V", "getWhisper", "()Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;", "setWhisper", "(Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;)V", "getZipformerCtc", "()Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;", "setZipformerCtc", "(Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;)V", "component1", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "component17", "component18", "component19", "component2", "component20", "component21", "component22", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "equals", "other", "hashCode", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class OfflineModelConfig {
    private String bpeVocab;
    private OfflineCanaryModelConfig canary;
    private boolean debug;
    private OfflineDolphinModelConfig dolphin;
    private OfflineFireRedAsrModelConfig fireRedAsr;
    private OfflineFunAsrNanoModelConfig funasrNano;
    private OfflineMedAsrCtcModelConfig medasr;
    private String modelType;
    private String modelingUnit;
    private OfflineMoonshineModelConfig moonshine;
    private OfflineNemoEncDecCtcModelConfig nemo;
    private int numThreads;
    private OfflineOmnilingualAsrCtcModelConfig omnilingual;
    private OfflineParaformerModelConfig paraformer;
    private String provider;
    private OfflineSenseVoiceModelConfig senseVoice;
    private String teleSpeech;
    private String tokens;
    private OfflineTransducerModelConfig transducer;
    private OfflineWenetCtcModelConfig wenetCtc;
    private OfflineWhisperModelConfig whisper;
    private OfflineZipformerCtcModelConfig zipformerCtc;

    public OfflineModelConfig() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, false, null, null, null, null, null, 4194303, null);
    }

    public static /* synthetic */ OfflineModelConfig copy$default(OfflineModelConfig offlineModelConfig, OfflineTransducerModelConfig offlineTransducerModelConfig, OfflineParaformerModelConfig offlineParaformerModelConfig, OfflineWhisperModelConfig offlineWhisperModelConfig, OfflineFireRedAsrModelConfig offlineFireRedAsrModelConfig, OfflineMoonshineModelConfig offlineMoonshineModelConfig, OfflineNemoEncDecCtcModelConfig offlineNemoEncDecCtcModelConfig, OfflineSenseVoiceModelConfig offlineSenseVoiceModelConfig, OfflineDolphinModelConfig offlineDolphinModelConfig, OfflineZipformerCtcModelConfig offlineZipformerCtcModelConfig, OfflineWenetCtcModelConfig offlineWenetCtcModelConfig, OfflineOmnilingualAsrCtcModelConfig offlineOmnilingualAsrCtcModelConfig, OfflineMedAsrCtcModelConfig offlineMedAsrCtcModelConfig, OfflineFunAsrNanoModelConfig offlineFunAsrNanoModelConfig, OfflineCanaryModelConfig offlineCanaryModelConfig, String str, int i10, boolean z7, String str2, String str3, String str4, String str5, String str6, int i11, Object obj) {
        String str7;
        String str8;
        OfflineTransducerModelConfig offlineTransducerModelConfig2 = (i11 & 1) != 0 ? offlineModelConfig.transducer : offlineTransducerModelConfig;
        OfflineParaformerModelConfig offlineParaformerModelConfig2 = (i11 & 2) != 0 ? offlineModelConfig.paraformer : offlineParaformerModelConfig;
        OfflineWhisperModelConfig offlineWhisperModelConfig2 = (i11 & 4) != 0 ? offlineModelConfig.whisper : offlineWhisperModelConfig;
        OfflineFireRedAsrModelConfig offlineFireRedAsrModelConfig2 = (i11 & 8) != 0 ? offlineModelConfig.fireRedAsr : offlineFireRedAsrModelConfig;
        OfflineMoonshineModelConfig offlineMoonshineModelConfig2 = (i11 & 16) != 0 ? offlineModelConfig.moonshine : offlineMoonshineModelConfig;
        OfflineNemoEncDecCtcModelConfig offlineNemoEncDecCtcModelConfig2 = (i11 & 32) != 0 ? offlineModelConfig.nemo : offlineNemoEncDecCtcModelConfig;
        OfflineSenseVoiceModelConfig offlineSenseVoiceModelConfig2 = (i11 & 64) != 0 ? offlineModelConfig.senseVoice : offlineSenseVoiceModelConfig;
        OfflineDolphinModelConfig offlineDolphinModelConfig2 = (i11 & 128) != 0 ? offlineModelConfig.dolphin : offlineDolphinModelConfig;
        OfflineZipformerCtcModelConfig offlineZipformerCtcModelConfig2 = (i11 & 256) != 0 ? offlineModelConfig.zipformerCtc : offlineZipformerCtcModelConfig;
        OfflineWenetCtcModelConfig offlineWenetCtcModelConfig2 = (i11 & 512) != 0 ? offlineModelConfig.wenetCtc : offlineWenetCtcModelConfig;
        OfflineOmnilingualAsrCtcModelConfig offlineOmnilingualAsrCtcModelConfig2 = (i11 & 1024) != 0 ? offlineModelConfig.omnilingual : offlineOmnilingualAsrCtcModelConfig;
        OfflineMedAsrCtcModelConfig offlineMedAsrCtcModelConfig2 = (i11 & 2048) != 0 ? offlineModelConfig.medasr : offlineMedAsrCtcModelConfig;
        OfflineFunAsrNanoModelConfig offlineFunAsrNanoModelConfig2 = (i11 & 4096) != 0 ? offlineModelConfig.funasrNano : offlineFunAsrNanoModelConfig;
        OfflineCanaryModelConfig offlineCanaryModelConfig2 = (i11 & 8192) != 0 ? offlineModelConfig.canary : offlineCanaryModelConfig;
        OfflineTransducerModelConfig offlineTransducerModelConfig3 = offlineTransducerModelConfig2;
        String str9 = (i11 & 16384) != 0 ? offlineModelConfig.teleSpeech : str;
        int i12 = (i11 & DecoderReuseEvaluation.DISCARD_REASON_AUDIO_BYPASS_POSSIBLE) != 0 ? offlineModelConfig.numThreads : i10;
        boolean z10 = (i11 & C0374C.DEFAULT_BUFFER_SEGMENT_SIZE) != 0 ? offlineModelConfig.debug : z7;
        String str10 = (i11 & 131072) != 0 ? offlineModelConfig.provider : str2;
        String str11 = (i11 & 262144) != 0 ? offlineModelConfig.modelType : str3;
        String str12 = (i11 & 524288) != 0 ? offlineModelConfig.tokens : str4;
        String str13 = (i11 & ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES) != 0 ? offlineModelConfig.modelingUnit : str5;
        if ((i11 & 2097152) != 0) {
            str8 = str13;
            str7 = offlineModelConfig.bpeVocab;
        } else {
            str7 = str6;
            str8 = str13;
        }
        return offlineModelConfig.copy(offlineTransducerModelConfig3, offlineParaformerModelConfig2, offlineWhisperModelConfig2, offlineFireRedAsrModelConfig2, offlineMoonshineModelConfig2, offlineNemoEncDecCtcModelConfig2, offlineSenseVoiceModelConfig2, offlineDolphinModelConfig2, offlineZipformerCtcModelConfig2, offlineWenetCtcModelConfig2, offlineOmnilingualAsrCtcModelConfig2, offlineMedAsrCtcModelConfig2, offlineFunAsrNanoModelConfig2, offlineCanaryModelConfig2, str9, i12, z10, str10, str11, str12, str8, str7);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final OfflineTransducerModelConfig getTransducer() {
        return this.transducer;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final OfflineWenetCtcModelConfig getWenetCtc() {
        return this.wenetCtc;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final OfflineOmnilingualAsrCtcModelConfig getOmnilingual() {
        return this.omnilingual;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final OfflineMedAsrCtcModelConfig getMedasr() {
        return this.medasr;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final OfflineFunAsrNanoModelConfig getFunasrNano() {
        return this.funasrNano;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final OfflineCanaryModelConfig getCanary() {
        return this.canary;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final String getTeleSpeech() {
        return this.teleSpeech;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final int getNumThreads() {
        return this.numThreads;
    }

    /* JADX INFO: renamed from: component17, reason: from getter */
    public final boolean getDebug() {
        return this.debug;
    }

    /* JADX INFO: renamed from: component18, reason: from getter */
    public final String getProvider() {
        return this.provider;
    }

    /* JADX INFO: renamed from: component19, reason: from getter */
    public final String getModelType() {
        return this.modelType;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final OfflineParaformerModelConfig getParaformer() {
        return this.paraformer;
    }

    /* JADX INFO: renamed from: component20, reason: from getter */
    public final String getTokens() {
        return this.tokens;
    }

    /* JADX INFO: renamed from: component21, reason: from getter */
    public final String getModelingUnit() {
        return this.modelingUnit;
    }

    /* JADX INFO: renamed from: component22, reason: from getter */
    public final String getBpeVocab() {
        return this.bpeVocab;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final OfflineWhisperModelConfig getWhisper() {
        return this.whisper;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final OfflineFireRedAsrModelConfig getFireRedAsr() {
        return this.fireRedAsr;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final OfflineMoonshineModelConfig getMoonshine() {
        return this.moonshine;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final OfflineNemoEncDecCtcModelConfig getNemo() {
        return this.nemo;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final OfflineSenseVoiceModelConfig getSenseVoice() {
        return this.senseVoice;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final OfflineDolphinModelConfig getDolphin() {
        return this.dolphin;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final OfflineZipformerCtcModelConfig getZipformerCtc() {
        return this.zipformerCtc;
    }

    public final OfflineModelConfig copy(OfflineTransducerModelConfig transducer, OfflineParaformerModelConfig paraformer, OfflineWhisperModelConfig whisper, OfflineFireRedAsrModelConfig fireRedAsr, OfflineMoonshineModelConfig moonshine, OfflineNemoEncDecCtcModelConfig nemo, OfflineSenseVoiceModelConfig senseVoice, OfflineDolphinModelConfig dolphin, OfflineZipformerCtcModelConfig zipformerCtc, OfflineWenetCtcModelConfig wenetCtc, OfflineOmnilingualAsrCtcModelConfig omnilingual, OfflineMedAsrCtcModelConfig medasr, OfflineFunAsrNanoModelConfig funasrNano, OfflineCanaryModelConfig canary, String teleSpeech, int numThreads, boolean debug, String provider, String modelType, String tokens, String modelingUnit, String bpeVocab) {
        AbstractC4265q.m6673f(transducer, "transducer");
        AbstractC4265q.m6673f(paraformer, "paraformer");
        AbstractC4265q.m6673f(whisper, "whisper");
        AbstractC4265q.m6673f(fireRedAsr, "fireRedAsr");
        AbstractC4265q.m6673f(moonshine, "moonshine");
        AbstractC4265q.m6673f(nemo, "nemo");
        AbstractC4265q.m6673f(senseVoice, "senseVoice");
        AbstractC4265q.m6673f(dolphin, "dolphin");
        AbstractC4265q.m6673f(zipformerCtc, "zipformerCtc");
        AbstractC4265q.m6673f(wenetCtc, "wenetCtc");
        AbstractC4265q.m6673f(omnilingual, "omnilingual");
        AbstractC4265q.m6673f(medasr, "medasr");
        AbstractC4265q.m6673f(funasrNano, "funasrNano");
        AbstractC4265q.m6673f(canary, "canary");
        AbstractC4265q.m6673f(teleSpeech, "teleSpeech");
        AbstractC4265q.m6673f(provider, "provider");
        AbstractC4265q.m6673f(modelType, "modelType");
        AbstractC4265q.m6673f(tokens, "tokens");
        AbstractC4265q.m6673f(modelingUnit, "modelingUnit");
        AbstractC4265q.m6673f(bpeVocab, "bpeVocab");
        return new OfflineModelConfig(transducer, paraformer, whisper, fireRedAsr, moonshine, nemo, senseVoice, dolphin, zipformerCtc, wenetCtc, omnilingual, medasr, funasrNano, canary, teleSpeech, numThreads, debug, provider, modelType, tokens, modelingUnit, bpeVocab);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OfflineModelConfig)) {
            return false;
        }
        OfflineModelConfig offlineModelConfig = (OfflineModelConfig) other;
        return AbstractC4265q.m6668a(this.transducer, offlineModelConfig.transducer) && AbstractC4265q.m6668a(this.paraformer, offlineModelConfig.paraformer) && AbstractC4265q.m6668a(this.whisper, offlineModelConfig.whisper) && AbstractC4265q.m6668a(this.fireRedAsr, offlineModelConfig.fireRedAsr) && AbstractC4265q.m6668a(this.moonshine, offlineModelConfig.moonshine) && AbstractC4265q.m6668a(this.nemo, offlineModelConfig.nemo) && AbstractC4265q.m6668a(this.senseVoice, offlineModelConfig.senseVoice) && AbstractC4265q.m6668a(this.dolphin, offlineModelConfig.dolphin) && AbstractC4265q.m6668a(this.zipformerCtc, offlineModelConfig.zipformerCtc) && AbstractC4265q.m6668a(this.wenetCtc, offlineModelConfig.wenetCtc) && AbstractC4265q.m6668a(this.omnilingual, offlineModelConfig.omnilingual) && AbstractC4265q.m6668a(this.medasr, offlineModelConfig.medasr) && AbstractC4265q.m6668a(this.funasrNano, offlineModelConfig.funasrNano) && AbstractC4265q.m6668a(this.canary, offlineModelConfig.canary) && AbstractC4265q.m6668a(this.teleSpeech, offlineModelConfig.teleSpeech) && this.numThreads == offlineModelConfig.numThreads && this.debug == offlineModelConfig.debug && AbstractC4265q.m6668a(this.provider, offlineModelConfig.provider) && AbstractC4265q.m6668a(this.modelType, offlineModelConfig.modelType) && AbstractC4265q.m6668a(this.tokens, offlineModelConfig.tokens) && AbstractC4265q.m6668a(this.modelingUnit, offlineModelConfig.modelingUnit) && AbstractC4265q.m6668a(this.bpeVocab, offlineModelConfig.bpeVocab);
    }

    public final String getBpeVocab() {
        return this.bpeVocab;
    }

    public final OfflineCanaryModelConfig getCanary() {
        return this.canary;
    }

    public final boolean getDebug() {
        return this.debug;
    }

    public final OfflineDolphinModelConfig getDolphin() {
        return this.dolphin;
    }

    public final OfflineFireRedAsrModelConfig getFireRedAsr() {
        return this.fireRedAsr;
    }

    public final OfflineFunAsrNanoModelConfig getFunasrNano() {
        return this.funasrNano;
    }

    public final OfflineMedAsrCtcModelConfig getMedasr() {
        return this.medasr;
    }

    public final String getModelType() {
        return this.modelType;
    }

    public final String getModelingUnit() {
        return this.modelingUnit;
    }

    public final OfflineMoonshineModelConfig getMoonshine() {
        return this.moonshine;
    }

    public final OfflineNemoEncDecCtcModelConfig getNemo() {
        return this.nemo;
    }

    public final int getNumThreads() {
        return this.numThreads;
    }

    public final OfflineOmnilingualAsrCtcModelConfig getOmnilingual() {
        return this.omnilingual;
    }

    public final OfflineParaformerModelConfig getParaformer() {
        return this.paraformer;
    }

    public final String getProvider() {
        return this.provider;
    }

    public final OfflineSenseVoiceModelConfig getSenseVoice() {
        return this.senseVoice;
    }

    public final String getTeleSpeech() {
        return this.teleSpeech;
    }

    public final String getTokens() {
        return this.tokens;
    }

    public final OfflineTransducerModelConfig getTransducer() {
        return this.transducer;
    }

    public final OfflineWenetCtcModelConfig getWenetCtc() {
        return this.wenetCtc;
    }

    public final OfflineWhisperModelConfig getWhisper() {
        return this.whisper;
    }

    public final OfflineZipformerCtcModelConfig getZipformerCtc() {
        return this.zipformerCtc;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v30, types: [int] */
    /* JADX WARN: Type inference failed for: r2v30, types: [int] */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v36 */
    public int hashCode() {
        int iM3100A = AbstractC1438m2.m3100A(this.numThreads, AbstractC1438m2.m3106e((this.canary.hashCode() + ((this.funasrNano.hashCode() + ((this.medasr.hashCode() + ((this.omnilingual.hashCode() + ((this.wenetCtc.hashCode() + ((this.zipformerCtc.hashCode() + ((this.dolphin.hashCode() + ((this.senseVoice.hashCode() + ((this.nemo.hashCode() + ((this.moonshine.hashCode() + ((this.fireRedAsr.hashCode() + ((this.whisper.hashCode() + ((this.paraformer.hashCode() + (this.transducer.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, 31, this.teleSpeech), 31);
        boolean z7 = this.debug;
        ?? r2 = z7;
        if (z7) {
            r2 = 1;
        }
        return this.bpeVocab.hashCode() + AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e((iM3100A + r2) * 31, 31, this.provider), 31, this.modelType), 31, this.tokens), 31, this.modelingUnit);
    }

    public final void setBpeVocab(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.bpeVocab = str;
    }

    public final void setCanary(OfflineCanaryModelConfig offlineCanaryModelConfig) {
        AbstractC4265q.m6673f(offlineCanaryModelConfig, "<set-?>");
        this.canary = offlineCanaryModelConfig;
    }

    public final void setDebug(boolean z7) {
        this.debug = z7;
    }

    public final void setDolphin(OfflineDolphinModelConfig offlineDolphinModelConfig) {
        AbstractC4265q.m6673f(offlineDolphinModelConfig, "<set-?>");
        this.dolphin = offlineDolphinModelConfig;
    }

    public final void setFireRedAsr(OfflineFireRedAsrModelConfig offlineFireRedAsrModelConfig) {
        AbstractC4265q.m6673f(offlineFireRedAsrModelConfig, "<set-?>");
        this.fireRedAsr = offlineFireRedAsrModelConfig;
    }

    public final void setFunasrNano(OfflineFunAsrNanoModelConfig offlineFunAsrNanoModelConfig) {
        AbstractC4265q.m6673f(offlineFunAsrNanoModelConfig, "<set-?>");
        this.funasrNano = offlineFunAsrNanoModelConfig;
    }

    public final void setMedasr(OfflineMedAsrCtcModelConfig offlineMedAsrCtcModelConfig) {
        AbstractC4265q.m6673f(offlineMedAsrCtcModelConfig, "<set-?>");
        this.medasr = offlineMedAsrCtcModelConfig;
    }

    public final void setModelType(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.modelType = str;
    }

    public final void setModelingUnit(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.modelingUnit = str;
    }

    public final void setMoonshine(OfflineMoonshineModelConfig offlineMoonshineModelConfig) {
        AbstractC4265q.m6673f(offlineMoonshineModelConfig, "<set-?>");
        this.moonshine = offlineMoonshineModelConfig;
    }

    public final void setNemo(OfflineNemoEncDecCtcModelConfig offlineNemoEncDecCtcModelConfig) {
        AbstractC4265q.m6673f(offlineNemoEncDecCtcModelConfig, "<set-?>");
        this.nemo = offlineNemoEncDecCtcModelConfig;
    }

    public final void setNumThreads(int i10) {
        this.numThreads = i10;
    }

    public final void setOmnilingual(OfflineOmnilingualAsrCtcModelConfig offlineOmnilingualAsrCtcModelConfig) {
        AbstractC4265q.m6673f(offlineOmnilingualAsrCtcModelConfig, "<set-?>");
        this.omnilingual = offlineOmnilingualAsrCtcModelConfig;
    }

    public final void setParaformer(OfflineParaformerModelConfig offlineParaformerModelConfig) {
        AbstractC4265q.m6673f(offlineParaformerModelConfig, "<set-?>");
        this.paraformer = offlineParaformerModelConfig;
    }

    public final void setProvider(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.provider = str;
    }

    public final void setSenseVoice(OfflineSenseVoiceModelConfig offlineSenseVoiceModelConfig) {
        AbstractC4265q.m6673f(offlineSenseVoiceModelConfig, "<set-?>");
        this.senseVoice = offlineSenseVoiceModelConfig;
    }

    public final void setTeleSpeech(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.teleSpeech = str;
    }

    public final void setTokens(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.tokens = str;
    }

    public final void setTransducer(OfflineTransducerModelConfig offlineTransducerModelConfig) {
        AbstractC4265q.m6673f(offlineTransducerModelConfig, "<set-?>");
        this.transducer = offlineTransducerModelConfig;
    }

    public final void setWenetCtc(OfflineWenetCtcModelConfig offlineWenetCtcModelConfig) {
        AbstractC4265q.m6673f(offlineWenetCtcModelConfig, "<set-?>");
        this.wenetCtc = offlineWenetCtcModelConfig;
    }

    public final void setWhisper(OfflineWhisperModelConfig offlineWhisperModelConfig) {
        AbstractC4265q.m6673f(offlineWhisperModelConfig, "<set-?>");
        this.whisper = offlineWhisperModelConfig;
    }

    public final void setZipformerCtc(OfflineZipformerCtcModelConfig offlineZipformerCtcModelConfig) {
        AbstractC4265q.m6673f(offlineZipformerCtcModelConfig, "<set-?>");
        this.zipformerCtc = offlineZipformerCtcModelConfig;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("OfflineModelConfig(transducer=");
        sb2.append(this.transducer);
        sb2.append(", paraformer=");
        sb2.append(this.paraformer);
        sb2.append(", whisper=");
        sb2.append(this.whisper);
        sb2.append(", fireRedAsr=");
        sb2.append(this.fireRedAsr);
        sb2.append(", moonshine=");
        sb2.append(this.moonshine);
        sb2.append(", nemo=");
        sb2.append(this.nemo);
        sb2.append(", senseVoice=");
        sb2.append(this.senseVoice);
        sb2.append(", dolphin=");
        sb2.append(this.dolphin);
        sb2.append(", zipformerCtc=");
        sb2.append(this.zipformerCtc);
        sb2.append(", wenetCtc=");
        sb2.append(this.wenetCtc);
        sb2.append(", omnilingual=");
        sb2.append(this.omnilingual);
        sb2.append(", medasr=");
        sb2.append(this.medasr);
        sb2.append(", funasrNano=");
        sb2.append(this.funasrNano);
        sb2.append(", canary=");
        sb2.append(this.canary);
        sb2.append(", teleSpeech=");
        sb2.append(this.teleSpeech);
        sb2.append(", numThreads=");
        sb2.append(this.numThreads);
        sb2.append(", debug=");
        sb2.append(this.debug);
        sb2.append(", provider=");
        sb2.append(this.provider);
        sb2.append(", modelType=");
        sb2.append(this.modelType);
        sb2.append(", tokens=");
        sb2.append(this.tokens);
        sb2.append(", modelingUnit=");
        sb2.append(this.modelingUnit);
        sb2.append(", bpeVocab=");
        return AbstractC5722l0.m7893l(sb2, this.bpeVocab, ')');
    }

    public OfflineModelConfig(OfflineTransducerModelConfig transducer, OfflineParaformerModelConfig paraformer, OfflineWhisperModelConfig whisper, OfflineFireRedAsrModelConfig fireRedAsr, OfflineMoonshineModelConfig moonshine, OfflineNemoEncDecCtcModelConfig nemo, OfflineSenseVoiceModelConfig senseVoice, OfflineDolphinModelConfig dolphin, OfflineZipformerCtcModelConfig zipformerCtc, OfflineWenetCtcModelConfig wenetCtc, OfflineOmnilingualAsrCtcModelConfig omnilingual, OfflineMedAsrCtcModelConfig medasr, OfflineFunAsrNanoModelConfig funasrNano, OfflineCanaryModelConfig canary, String teleSpeech, int i10, boolean z7, String provider, String modelType, String tokens, String modelingUnit, String bpeVocab) {
        AbstractC4265q.m6673f(transducer, "transducer");
        AbstractC4265q.m6673f(paraformer, "paraformer");
        AbstractC4265q.m6673f(whisper, "whisper");
        AbstractC4265q.m6673f(fireRedAsr, "fireRedAsr");
        AbstractC4265q.m6673f(moonshine, "moonshine");
        AbstractC4265q.m6673f(nemo, "nemo");
        AbstractC4265q.m6673f(senseVoice, "senseVoice");
        AbstractC4265q.m6673f(dolphin, "dolphin");
        AbstractC4265q.m6673f(zipformerCtc, "zipformerCtc");
        AbstractC4265q.m6673f(wenetCtc, "wenetCtc");
        AbstractC4265q.m6673f(omnilingual, "omnilingual");
        AbstractC4265q.m6673f(medasr, "medasr");
        AbstractC4265q.m6673f(funasrNano, "funasrNano");
        AbstractC4265q.m6673f(canary, "canary");
        AbstractC4265q.m6673f(teleSpeech, "teleSpeech");
        AbstractC4265q.m6673f(provider, "provider");
        AbstractC4265q.m6673f(modelType, "modelType");
        AbstractC4265q.m6673f(tokens, "tokens");
        AbstractC4265q.m6673f(modelingUnit, "modelingUnit");
        AbstractC4265q.m6673f(bpeVocab, "bpeVocab");
        this.transducer = transducer;
        this.paraformer = paraformer;
        this.whisper = whisper;
        this.fireRedAsr = fireRedAsr;
        this.moonshine = moonshine;
        this.nemo = nemo;
        this.senseVoice = senseVoice;
        this.dolphin = dolphin;
        this.zipformerCtc = zipformerCtc;
        this.wenetCtc = wenetCtc;
        this.omnilingual = omnilingual;
        this.medasr = medasr;
        this.funasrNano = funasrNano;
        this.canary = canary;
        this.teleSpeech = teleSpeech;
        this.numThreads = i10;
        this.debug = z7;
        this.provider = provider;
        this.modelType = modelType;
        this.tokens = tokens;
        this.modelingUnit = modelingUnit;
        this.bpeVocab = bpeVocab;
    }

    public /* synthetic */ OfflineModelConfig(OfflineTransducerModelConfig offlineTransducerModelConfig, OfflineParaformerModelConfig offlineParaformerModelConfig, OfflineWhisperModelConfig offlineWhisperModelConfig, OfflineFireRedAsrModelConfig offlineFireRedAsrModelConfig, OfflineMoonshineModelConfig offlineMoonshineModelConfig, OfflineNemoEncDecCtcModelConfig offlineNemoEncDecCtcModelConfig, OfflineSenseVoiceModelConfig offlineSenseVoiceModelConfig, OfflineDolphinModelConfig offlineDolphinModelConfig, OfflineZipformerCtcModelConfig offlineZipformerCtcModelConfig, OfflineWenetCtcModelConfig offlineWenetCtcModelConfig, OfflineOmnilingualAsrCtcModelConfig offlineOmnilingualAsrCtcModelConfig, OfflineMedAsrCtcModelConfig offlineMedAsrCtcModelConfig, OfflineFunAsrNanoModelConfig offlineFunAsrNanoModelConfig, OfflineCanaryModelConfig offlineCanaryModelConfig, String str, int i10, boolean z7, String str2, String str3, String str4, String str5, String str6, int i11, AbstractC4257i abstractC4257i) {
        this((i11 & 1) != 0 ? new OfflineTransducerModelConfig(null, null, null, 7, null) : offlineTransducerModelConfig, (i11 & 2) != 0 ? new OfflineParaformerModelConfig(null, null, 3, null) : offlineParaformerModelConfig, (i11 & 4) != 0 ? new OfflineWhisperModelConfig(null, null, null, null, 0, false, false, 127, null) : offlineWhisperModelConfig, (i11 & 8) != 0 ? new OfflineFireRedAsrModelConfig(null, null, 3, null) : offlineFireRedAsrModelConfig, (i11 & 16) != 0 ? new OfflineMoonshineModelConfig(null, null, null, null, 15, null) : offlineMoonshineModelConfig, (i11 & 32) != 0 ? new OfflineNemoEncDecCtcModelConfig(null, 1, null) : offlineNemoEncDecCtcModelConfig, (i11 & 64) != 0 ? new OfflineSenseVoiceModelConfig(null, null, false, null, 15, null) : offlineSenseVoiceModelConfig, (i11 & 128) != 0 ? new OfflineDolphinModelConfig(null, 1, null) : offlineDolphinModelConfig, (i11 & 256) != 0 ? new OfflineZipformerCtcModelConfig(null, null, 3, null) : offlineZipformerCtcModelConfig, (i11 & 512) != 0 ? new OfflineWenetCtcModelConfig(null, 1, null) : offlineWenetCtcModelConfig, (i11 & 1024) != 0 ? new OfflineOmnilingualAsrCtcModelConfig(null, 1, null) : offlineOmnilingualAsrCtcModelConfig, (i11 & 2048) != 0 ? new OfflineMedAsrCtcModelConfig(null, 1, null) : offlineMedAsrCtcModelConfig, (i11 & 4096) != 0 ? new OfflineFunAsrNanoModelConfig(null, null, null, null, null, null, 0, 0.0f, 0.0f, 0, null, false, null, 8191, null) : offlineFunAsrNanoModelConfig, (i11 & 8192) != 0 ? new OfflineCanaryModelConfig(null, null, null, null, false, 31, null) : offlineCanaryModelConfig, (i11 & 16384) != 0 ? "" : str, (i11 & DecoderReuseEvaluation.DISCARD_REASON_AUDIO_BYPASS_POSSIBLE) != 0 ? 1 : i10, (i11 & C0374C.DEFAULT_BUFFER_SEGMENT_SIZE) != 0 ? false : z7, (i11 & 131072) != 0 ? "cpu" : str2, (i11 & 262144) != 0 ? "" : str3, (i11 & 524288) != 0 ? "" : str4, (i11 & ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES) != 0 ? "" : str5, (i11 & 2097152) != 0 ? "" : str6);
    }
}
