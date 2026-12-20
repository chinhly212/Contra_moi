package com.google.p042ai.edge.litertlm;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0013\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000b\u0010\b\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0015\u0010\t\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\r\u001a\u00020\u000eHÖ\u0081\u0004J\n\u0010\u000f\u001a\u00020\u0010HÖ\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0011"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/SessionConfig;", "", "samplerConfig", "Lcom/google/ai/edge/litertlm/SamplerConfig;", "<init>", "(Lcom/google/ai/edge/litertlm/SamplerConfig;)V", "getSamplerConfig", "()Lcom/google/ai/edge/litertlm/SamplerConfig;", "component1", "copy", "equals", "", "other", "hashCode", "", "toString", "", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
public final /* data */ class SessionConfig {
    private final SamplerConfig samplerConfig;

    /* JADX WARN: Multi-variable type inference failed */
    public SessionConfig() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public static /* synthetic */ SessionConfig copy$default(SessionConfig sessionConfig, SamplerConfig samplerConfig, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            samplerConfig = sessionConfig.samplerConfig;
        }
        return sessionConfig.copy(samplerConfig);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final SamplerConfig getSamplerConfig() {
        return this.samplerConfig;
    }

    public final SessionConfig copy(SamplerConfig samplerConfig) {
        return new SessionConfig(samplerConfig);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof SessionConfig) && AbstractC4265q.m6668a(this.samplerConfig, ((SessionConfig) other).samplerConfig);
    }

    public final SamplerConfig getSamplerConfig() {
        return this.samplerConfig;
    }

    public int hashCode() {
        SamplerConfig samplerConfig = this.samplerConfig;
        if (samplerConfig == null) {
            return 0;
        }
        return samplerConfig.hashCode();
    }

    public String toString() {
        return "SessionConfig(samplerConfig=" + this.samplerConfig + ")";
    }

    public SessionConfig(SamplerConfig samplerConfig) {
        this.samplerConfig = samplerConfig;
    }

    public /* synthetic */ SessionConfig(SamplerConfig samplerConfig, int i10, AbstractC4257i abstractC4257i) {
        this((i10 & 1) != 0 ? null : samplerConfig);
    }
}
