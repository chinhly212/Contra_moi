package com.google.p042ai.edge.litertlm;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0016\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u000b\u0010\fJ\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0002\u0010\u0014J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003HÆ\u0003JR\u0010\u001d\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0002\u0010\u001eJ\u0014\u0010\u001f\u001a\u00020 2\b\u0010!\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\"\u001a\u00020\tHÖ\u0081\u0004J\n\u0010#\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0010R\u0015\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\n\n\u0002\u0010\u0015\u001a\u0004\b\u0013\u0010\u0014R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u000e¨\u0006$"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/EngineConfig;", "", "modelPath", "", "backend", "Lcom/google/ai/edge/litertlm/Backend;", "visionBackend", "audioBackend", "maxNumTokens", "", "cacheDir", "<init>", "(Ljava/lang/String;Lcom/google/ai/edge/litertlm/Backend;Lcom/google/ai/edge/litertlm/Backend;Lcom/google/ai/edge/litertlm/Backend;Ljava/lang/Integer;Ljava/lang/String;)V", "getModelPath", "()Ljava/lang/String;", "getBackend", "()Lcom/google/ai/edge/litertlm/Backend;", "getVisionBackend", "getAudioBackend", "getMaxNumTokens", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getCacheDir", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "(Ljava/lang/String;Lcom/google/ai/edge/litertlm/Backend;Lcom/google/ai/edge/litertlm/Backend;Lcom/google/ai/edge/litertlm/Backend;Ljava/lang/Integer;Ljava/lang/String;)Lcom/google/ai/edge/litertlm/EngineConfig;", "equals", "", "other", "hashCode", "toString", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
public final /* data */ class EngineConfig {
    private final Backend audioBackend;
    private final Backend backend;
    private final String cacheDir;
    private final Integer maxNumTokens;
    private final String modelPath;
    private final Backend visionBackend;

    public EngineConfig(String modelPath, Backend backend, Backend backend2, Backend backend3, Integer num, String str) {
        AbstractC4265q.m6673f(modelPath, "modelPath");
        AbstractC4265q.m6673f(backend, "backend");
        this.modelPath = modelPath;
        this.backend = backend;
        this.visionBackend = backend2;
        this.audioBackend = backend3;
        this.maxNumTokens = num;
        this.cacheDir = str;
        if (num != null && num.intValue() <= 0) {
            throw new IllegalArgumentException("maxNumToken must be positive or null (use the default from model or engine).");
        }
    }

    public static /* synthetic */ EngineConfig copy$default(EngineConfig engineConfig, String str, Backend backend, Backend backend2, Backend backend3, Integer num, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = engineConfig.modelPath;
        }
        if ((i10 & 2) != 0) {
            backend = engineConfig.backend;
        }
        if ((i10 & 4) != 0) {
            backend2 = engineConfig.visionBackend;
        }
        if ((i10 & 8) != 0) {
            backend3 = engineConfig.audioBackend;
        }
        if ((i10 & 16) != 0) {
            num = engineConfig.maxNumTokens;
        }
        if ((i10 & 32) != 0) {
            str2 = engineConfig.cacheDir;
        }
        Integer num2 = num;
        String str3 = str2;
        return engineConfig.copy(str, backend, backend2, backend3, num2, str3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getModelPath() {
        return this.modelPath;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Backend getBackend() {
        return this.backend;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Backend getVisionBackend() {
        return this.visionBackend;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Backend getAudioBackend() {
        return this.audioBackend;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Integer getMaxNumTokens() {
        return this.maxNumTokens;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getCacheDir() {
        return this.cacheDir;
    }

    public final EngineConfig copy(String modelPath, Backend backend, Backend visionBackend, Backend audioBackend, Integer maxNumTokens, String cacheDir) {
        AbstractC4265q.m6673f(modelPath, "modelPath");
        AbstractC4265q.m6673f(backend, "backend");
        return new EngineConfig(modelPath, backend, visionBackend, audioBackend, maxNumTokens, cacheDir);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof EngineConfig)) {
            return false;
        }
        EngineConfig engineConfig = (EngineConfig) other;
        return AbstractC4265q.m6668a(this.modelPath, engineConfig.modelPath) && AbstractC4265q.m6668a(this.backend, engineConfig.backend) && AbstractC4265q.m6668a(this.visionBackend, engineConfig.visionBackend) && AbstractC4265q.m6668a(this.audioBackend, engineConfig.audioBackend) && AbstractC4265q.m6668a(this.maxNumTokens, engineConfig.maxNumTokens) && AbstractC4265q.m6668a(this.cacheDir, engineConfig.cacheDir);
    }

    public final Backend getAudioBackend() {
        return this.audioBackend;
    }

    public final Backend getBackend() {
        return this.backend;
    }

    public final String getCacheDir() {
        return this.cacheDir;
    }

    public final Integer getMaxNumTokens() {
        return this.maxNumTokens;
    }

    public final String getModelPath() {
        return this.modelPath;
    }

    public final Backend getVisionBackend() {
        return this.visionBackend;
    }

    public int hashCode() {
        int iHashCode = (this.backend.hashCode() + (this.modelPath.hashCode() * 31)) * 31;
        Backend backend = this.visionBackend;
        int iHashCode2 = (iHashCode + (backend == null ? 0 : backend.hashCode())) * 31;
        Backend backend2 = this.audioBackend;
        int iHashCode3 = (iHashCode2 + (backend2 == null ? 0 : backend2.hashCode())) * 31;
        Integer num = this.maxNumTokens;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.cacheDir;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        return "EngineConfig(modelPath=" + this.modelPath + ", backend=" + this.backend + ", visionBackend=" + this.visionBackend + ", audioBackend=" + this.audioBackend + ", maxNumTokens=" + this.maxNumTokens + ", cacheDir=" + this.cacheDir + ")";
    }

    public /* synthetic */ EngineConfig(String str, Backend backend, Backend backend2, Backend backend3, Integer num, String str2, int i10, AbstractC4257i abstractC4257i) {
        this(str, (i10 & 2) != 0 ? new Backend.CPU(null, 1, null) : backend, (i10 & 4) != 0 ? null : backend2, (i10 & 8) != 0 ? null : backend3, (i10 & 16) != 0 ? null : num, (i10 & 32) != 0 ? null : str2);
    }
}
