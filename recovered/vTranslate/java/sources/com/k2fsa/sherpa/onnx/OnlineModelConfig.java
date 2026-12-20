package com.k2fsa.sherpa.onnx;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b?\b\u0086\b\u0018\u00002\u00020\u0001B}\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b\u0012\b\b\u0002\u0010\f\u001a\u00020\r\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u000f\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0011\u0012\b\b\u0002\u0010\u0012\u001a\u00020\r\u0012\b\b\u0002\u0010\u0013\u001a\u00020\r\u0012\b\b\u0002\u0010\u0014\u001a\u00020\r\u0012\b\b\u0002\u0010\u0015\u001a\u00020\r¢\u0006\u0002\u0010\u0016J\t\u0010?\u001a\u00020\u0003HÆ\u0003J\t\u0010@\u001a\u00020\rHÆ\u0003J\t\u0010A\u001a\u00020\rHÆ\u0003J\t\u0010B\u001a\u00020\rHÆ\u0003J\t\u0010C\u001a\u00020\u0005HÆ\u0003J\t\u0010D\u001a\u00020\u0007HÆ\u0003J\t\u0010E\u001a\u00020\tHÆ\u0003J\t\u0010F\u001a\u00020\u000bHÆ\u0003J\t\u0010G\u001a\u00020\rHÆ\u0003J\t\u0010H\u001a\u00020\u000fHÆ\u0003J\t\u0010I\u001a\u00020\u0011HÆ\u0003J\t\u0010J\u001a\u00020\rHÆ\u0003J\u0081\u0001\u0010K\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\r2\b\b\u0002\u0010\u000e\u001a\u00020\u000f2\b\b\u0002\u0010\u0010\u001a\u00020\u00112\b\b\u0002\u0010\u0012\u001a\u00020\r2\b\b\u0002\u0010\u0013\u001a\u00020\r2\b\b\u0002\u0010\u0014\u001a\u00020\r2\b\b\u0002\u0010\u0015\u001a\u00020\rHÆ\u0001J\u0013\u0010L\u001a\u00020\u00112\b\u0010M\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010N\u001a\u00020\u000fHÖ\u0001J\t\u0010O\u001a\u00020\rHÖ\u0001R\u001a\u0010\u0015\u001a\u00020\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR\u001a\u0010\u0013\u001a\u00020\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001f\u0010\u0018\"\u0004\b \u0010\u001aR\u001a\u0010\u0014\u001a\u00020\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b!\u0010\u0018\"\u0004\b\"\u0010\u001aR\u001a\u0010\b\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b#\u0010$\"\u0004\b%\u0010&R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b'\u0010(\"\u0004\b)\u0010*R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b+\u0010,\"\u0004\b-\u0010.R\u001a\u0010\u0012\u001a\u00020\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b/\u0010\u0018\"\u0004\b0\u0010\u001aR\u001a\u0010\f\u001a\u00020\rX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b1\u0010\u0018\"\u0004\b2\u0010\u001aR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b3\u00104\"\u0004\b5\u00106R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b7\u00108\"\u0004\b9\u0010:R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b;\u0010<\"\u0004\b=\u0010>¨\u0006P"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;", "", "transducer", "Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;", "paraformer", "Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;", "zipformer2Ctc", "Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;", "neMoCtc", "Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;", "toneCtc", "Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;", "tokens", "", "numThreads", "", "debug", "", "provider", "modelType", "modelingUnit", "bpeVocab", "(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getBpeVocab", "()Ljava/lang/String;", "setBpeVocab", "(Ljava/lang/String;)V", "getDebug", "()Z", "setDebug", "(Z)V", "getModelType", "setModelType", "getModelingUnit", "setModelingUnit", "getNeMoCtc", "()Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;", "setNeMoCtc", "(Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;)V", "getNumThreads", "()I", "setNumThreads", "(I)V", "getParaformer", "()Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;", "setParaformer", "(Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;)V", "getProvider", "setProvider", "getTokens", "setTokens", "getToneCtc", "()Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;", "setToneCtc", "(Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;)V", "getTransducer", "()Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;", "setTransducer", "(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;)V", "getZipformer2Ctc", "()Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;", "setZipformer2Ctc", "(Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;)V", "component1", "component10", "component11", "component12", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "equals", "other", "hashCode", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class OnlineModelConfig {
    private String bpeVocab;
    private boolean debug;
    private String modelType;
    private String modelingUnit;
    private OnlineNeMoCtcModelConfig neMoCtc;
    private int numThreads;
    private OnlineParaformerModelConfig paraformer;
    private String provider;
    private String tokens;
    private OnlineToneCtcModelConfig toneCtc;
    private OnlineTransducerModelConfig transducer;
    private OnlineZipformer2CtcModelConfig zipformer2Ctc;

    public OnlineModelConfig() {
        this(null, null, null, null, null, null, 0, false, null, null, null, null, 4095, null);
    }

    public static /* synthetic */ OnlineModelConfig copy$default(OnlineModelConfig onlineModelConfig, OnlineTransducerModelConfig onlineTransducerModelConfig, OnlineParaformerModelConfig onlineParaformerModelConfig, OnlineZipformer2CtcModelConfig onlineZipformer2CtcModelConfig, OnlineNeMoCtcModelConfig onlineNeMoCtcModelConfig, OnlineToneCtcModelConfig onlineToneCtcModelConfig, String str, int i10, boolean z7, String str2, String str3, String str4, String str5, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            onlineTransducerModelConfig = onlineModelConfig.transducer;
        }
        if ((i11 & 2) != 0) {
            onlineParaformerModelConfig = onlineModelConfig.paraformer;
        }
        if ((i11 & 4) != 0) {
            onlineZipformer2CtcModelConfig = onlineModelConfig.zipformer2Ctc;
        }
        if ((i11 & 8) != 0) {
            onlineNeMoCtcModelConfig = onlineModelConfig.neMoCtc;
        }
        if ((i11 & 16) != 0) {
            onlineToneCtcModelConfig = onlineModelConfig.toneCtc;
        }
        if ((i11 & 32) != 0) {
            str = onlineModelConfig.tokens;
        }
        if ((i11 & 64) != 0) {
            i10 = onlineModelConfig.numThreads;
        }
        if ((i11 & 128) != 0) {
            z7 = onlineModelConfig.debug;
        }
        if ((i11 & 256) != 0) {
            str2 = onlineModelConfig.provider;
        }
        if ((i11 & 512) != 0) {
            str3 = onlineModelConfig.modelType;
        }
        if ((i11 & 1024) != 0) {
            str4 = onlineModelConfig.modelingUnit;
        }
        if ((i11 & 2048) != 0) {
            str5 = onlineModelConfig.bpeVocab;
        }
        String str6 = str4;
        String str7 = str5;
        String str8 = str2;
        String str9 = str3;
        int i12 = i10;
        boolean z10 = z7;
        OnlineToneCtcModelConfig onlineToneCtcModelConfig2 = onlineToneCtcModelConfig;
        String str10 = str;
        return onlineModelConfig.copy(onlineTransducerModelConfig, onlineParaformerModelConfig, onlineZipformer2CtcModelConfig, onlineNeMoCtcModelConfig, onlineToneCtcModelConfig2, str10, i12, z10, str8, str9, str6, str7);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final OnlineTransducerModelConfig getTransducer() {
        return this.transducer;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final String getModelType() {
        return this.modelType;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final String getModelingUnit() {
        return this.modelingUnit;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final String getBpeVocab() {
        return this.bpeVocab;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final OnlineParaformerModelConfig getParaformer() {
        return this.paraformer;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final OnlineZipformer2CtcModelConfig getZipformer2Ctc() {
        return this.zipformer2Ctc;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final OnlineNeMoCtcModelConfig getNeMoCtc() {
        return this.neMoCtc;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final OnlineToneCtcModelConfig getToneCtc() {
        return this.toneCtc;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getTokens() {
        return this.tokens;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final int getNumThreads() {
        return this.numThreads;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final boolean getDebug() {
        return this.debug;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final String getProvider() {
        return this.provider;
    }

    public final OnlineModelConfig copy(OnlineTransducerModelConfig transducer, OnlineParaformerModelConfig paraformer, OnlineZipformer2CtcModelConfig zipformer2Ctc, OnlineNeMoCtcModelConfig neMoCtc, OnlineToneCtcModelConfig toneCtc, String tokens, int numThreads, boolean debug, String provider, String modelType, String modelingUnit, String bpeVocab) {
        AbstractC4265q.m6673f(transducer, "transducer");
        AbstractC4265q.m6673f(paraformer, "paraformer");
        AbstractC4265q.m6673f(zipformer2Ctc, "zipformer2Ctc");
        AbstractC4265q.m6673f(neMoCtc, "neMoCtc");
        AbstractC4265q.m6673f(toneCtc, "toneCtc");
        AbstractC4265q.m6673f(tokens, "tokens");
        AbstractC4265q.m6673f(provider, "provider");
        AbstractC4265q.m6673f(modelType, "modelType");
        AbstractC4265q.m6673f(modelingUnit, "modelingUnit");
        AbstractC4265q.m6673f(bpeVocab, "bpeVocab");
        return new OnlineModelConfig(transducer, paraformer, zipformer2Ctc, neMoCtc, toneCtc, tokens, numThreads, debug, provider, modelType, modelingUnit, bpeVocab);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OnlineModelConfig)) {
            return false;
        }
        OnlineModelConfig onlineModelConfig = (OnlineModelConfig) other;
        return AbstractC4265q.m6668a(this.transducer, onlineModelConfig.transducer) && AbstractC4265q.m6668a(this.paraformer, onlineModelConfig.paraformer) && AbstractC4265q.m6668a(this.zipformer2Ctc, onlineModelConfig.zipformer2Ctc) && AbstractC4265q.m6668a(this.neMoCtc, onlineModelConfig.neMoCtc) && AbstractC4265q.m6668a(this.toneCtc, onlineModelConfig.toneCtc) && AbstractC4265q.m6668a(this.tokens, onlineModelConfig.tokens) && this.numThreads == onlineModelConfig.numThreads && this.debug == onlineModelConfig.debug && AbstractC4265q.m6668a(this.provider, onlineModelConfig.provider) && AbstractC4265q.m6668a(this.modelType, onlineModelConfig.modelType) && AbstractC4265q.m6668a(this.modelingUnit, onlineModelConfig.modelingUnit) && AbstractC4265q.m6668a(this.bpeVocab, onlineModelConfig.bpeVocab);
    }

    public final String getBpeVocab() {
        return this.bpeVocab;
    }

    public final boolean getDebug() {
        return this.debug;
    }

    public final String getModelType() {
        return this.modelType;
    }

    public final String getModelingUnit() {
        return this.modelingUnit;
    }

    public final OnlineNeMoCtcModelConfig getNeMoCtc() {
        return this.neMoCtc;
    }

    public final int getNumThreads() {
        return this.numThreads;
    }

    public final OnlineParaformerModelConfig getParaformer() {
        return this.paraformer;
    }

    public final String getProvider() {
        return this.provider;
    }

    public final String getTokens() {
        return this.tokens;
    }

    public final OnlineToneCtcModelConfig getToneCtc() {
        return this.toneCtc;
    }

    public final OnlineTransducerModelConfig getTransducer() {
        return this.transducer;
    }

    public final OnlineZipformer2CtcModelConfig getZipformer2Ctc() {
        return this.zipformer2Ctc;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [int] */
    /* JADX WARN: Type inference failed for: r2v11, types: [int] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    public int hashCode() {
        int iM3100A = AbstractC1438m2.m3100A(this.numThreads, AbstractC1438m2.m3106e((this.toneCtc.hashCode() + ((this.neMoCtc.hashCode() + ((this.zipformer2Ctc.hashCode() + ((this.paraformer.hashCode() + (this.transducer.hashCode() * 31)) * 31)) * 31)) * 31)) * 31, 31, this.tokens), 31);
        boolean z7 = this.debug;
        ?? r2 = z7;
        if (z7) {
            r2 = 1;
        }
        return this.bpeVocab.hashCode() + AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e((iM3100A + r2) * 31, 31, this.provider), 31, this.modelType), 31, this.modelingUnit);
    }

    public final void setBpeVocab(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.bpeVocab = str;
    }

    public final void setDebug(boolean z7) {
        this.debug = z7;
    }

    public final void setModelType(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.modelType = str;
    }

    public final void setModelingUnit(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.modelingUnit = str;
    }

    public final void setNeMoCtc(OnlineNeMoCtcModelConfig onlineNeMoCtcModelConfig) {
        AbstractC4265q.m6673f(onlineNeMoCtcModelConfig, "<set-?>");
        this.neMoCtc = onlineNeMoCtcModelConfig;
    }

    public final void setNumThreads(int i10) {
        this.numThreads = i10;
    }

    public final void setParaformer(OnlineParaformerModelConfig onlineParaformerModelConfig) {
        AbstractC4265q.m6673f(onlineParaformerModelConfig, "<set-?>");
        this.paraformer = onlineParaformerModelConfig;
    }

    public final void setProvider(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.provider = str;
    }

    public final void setTokens(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.tokens = str;
    }

    public final void setToneCtc(OnlineToneCtcModelConfig onlineToneCtcModelConfig) {
        AbstractC4265q.m6673f(onlineToneCtcModelConfig, "<set-?>");
        this.toneCtc = onlineToneCtcModelConfig;
    }

    public final void setTransducer(OnlineTransducerModelConfig onlineTransducerModelConfig) {
        AbstractC4265q.m6673f(onlineTransducerModelConfig, "<set-?>");
        this.transducer = onlineTransducerModelConfig;
    }

    public final void setZipformer2Ctc(OnlineZipformer2CtcModelConfig onlineZipformer2CtcModelConfig) {
        AbstractC4265q.m6673f(onlineZipformer2CtcModelConfig, "<set-?>");
        this.zipformer2Ctc = onlineZipformer2CtcModelConfig;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("OnlineModelConfig(transducer=");
        sb2.append(this.transducer);
        sb2.append(", paraformer=");
        sb2.append(this.paraformer);
        sb2.append(", zipformer2Ctc=");
        sb2.append(this.zipformer2Ctc);
        sb2.append(", neMoCtc=");
        sb2.append(this.neMoCtc);
        sb2.append(", toneCtc=");
        sb2.append(this.toneCtc);
        sb2.append(", tokens=");
        sb2.append(this.tokens);
        sb2.append(", numThreads=");
        sb2.append(this.numThreads);
        sb2.append(", debug=");
        sb2.append(this.debug);
        sb2.append(", provider=");
        sb2.append(this.provider);
        sb2.append(", modelType=");
        sb2.append(this.modelType);
        sb2.append(", modelingUnit=");
        sb2.append(this.modelingUnit);
        sb2.append(", bpeVocab=");
        return AbstractC5722l0.m7893l(sb2, this.bpeVocab, ')');
    }

    public OnlineModelConfig(OnlineTransducerModelConfig transducer, OnlineParaformerModelConfig paraformer, OnlineZipformer2CtcModelConfig zipformer2Ctc, OnlineNeMoCtcModelConfig neMoCtc, OnlineToneCtcModelConfig toneCtc, String tokens, int i10, boolean z7, String provider, String modelType, String modelingUnit, String bpeVocab) {
        AbstractC4265q.m6673f(transducer, "transducer");
        AbstractC4265q.m6673f(paraformer, "paraformer");
        AbstractC4265q.m6673f(zipformer2Ctc, "zipformer2Ctc");
        AbstractC4265q.m6673f(neMoCtc, "neMoCtc");
        AbstractC4265q.m6673f(toneCtc, "toneCtc");
        AbstractC4265q.m6673f(tokens, "tokens");
        AbstractC4265q.m6673f(provider, "provider");
        AbstractC4265q.m6673f(modelType, "modelType");
        AbstractC4265q.m6673f(modelingUnit, "modelingUnit");
        AbstractC4265q.m6673f(bpeVocab, "bpeVocab");
        this.transducer = transducer;
        this.paraformer = paraformer;
        this.zipformer2Ctc = zipformer2Ctc;
        this.neMoCtc = neMoCtc;
        this.toneCtc = toneCtc;
        this.tokens = tokens;
        this.numThreads = i10;
        this.debug = z7;
        this.provider = provider;
        this.modelType = modelType;
        this.modelingUnit = modelingUnit;
        this.bpeVocab = bpeVocab;
    }

    public /* synthetic */ OnlineModelConfig(OnlineTransducerModelConfig onlineTransducerModelConfig, OnlineParaformerModelConfig onlineParaformerModelConfig, OnlineZipformer2CtcModelConfig onlineZipformer2CtcModelConfig, OnlineNeMoCtcModelConfig onlineNeMoCtcModelConfig, OnlineToneCtcModelConfig onlineToneCtcModelConfig, String str, int i10, boolean z7, String str2, String str3, String str4, String str5, int i11, AbstractC4257i abstractC4257i) {
        this((i11 & 1) != 0 ? new OnlineTransducerModelConfig(null, null, null, 7, null) : onlineTransducerModelConfig, (i11 & 2) != 0 ? new OnlineParaformerModelConfig(null, null, 3, null) : onlineParaformerModelConfig, (i11 & 4) != 0 ? new OnlineZipformer2CtcModelConfig(null, 1, null) : onlineZipformer2CtcModelConfig, (i11 & 8) != 0 ? new OnlineNeMoCtcModelConfig(null, 1, null) : onlineNeMoCtcModelConfig, (i11 & 16) != 0 ? new OnlineToneCtcModelConfig(null, 1, null) : onlineToneCtcModelConfig, (i11 & 32) != 0 ? "" : str, (i11 & 64) == 0 ? i10 : 1, (i11 & 128) != 0 ? false : z7, (i11 & 256) != 0 ? "cpu" : str2, (i11 & 512) != 0 ? "" : str3, (i11 & 1024) != 0 ? "" : str4, (i11 & 2048) != 0 ? "" : str5);
    }
}
