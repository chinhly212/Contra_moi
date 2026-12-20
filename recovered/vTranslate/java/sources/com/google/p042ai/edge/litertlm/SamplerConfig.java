package com.google.p042ai.edge.litertlm;

import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5722l0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0003¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J1\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000b¨\u0006\u001b"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/SamplerConfig;", "", "topK", "", "topP", "", "temperature", "seed", "<init>", "(IDDI)V", "getTopK", "()I", "getTopP", "()D", "getTemperature", "getSeed", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "toString", "", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
public final /* data */ class SamplerConfig {
    private final int seed;
    private final double temperature;
    private final int topK;
    private final double topP;

    public SamplerConfig(int i10, double d10, double d11, int i11) {
        this.topK = i10;
        this.topP = d10;
        this.temperature = d11;
        this.seed = i11;
        if (i10 <= 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6069f(i10, "topK should be positive, but got ", ".").toString());
        }
        if (d10 < FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE || d10 > 1.0d) {
            throw new IllegalArgumentException(("topP should between 0 and 1 inclusively, but got " + d10 + ".").toString());
        }
        if (d11 >= FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
            return;
        }
        throw new IllegalArgumentException(("temperature should be non-negative, but got " + d11 + ".").toString());
    }

    public static /* synthetic */ SamplerConfig copy$default(SamplerConfig samplerConfig, int i10, double d10, double d11, int i11, int i12, Object obj) {
        if ((i12 & 1) != 0) {
            i10 = samplerConfig.topK;
        }
        if ((i12 & 2) != 0) {
            d10 = samplerConfig.topP;
        }
        if ((i12 & 4) != 0) {
            d11 = samplerConfig.temperature;
        }
        if ((i12 & 8) != 0) {
            i11 = samplerConfig.seed;
        }
        int i13 = i11;
        return samplerConfig.copy(i10, d10, d11, i13);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getTopK() {
        return this.topK;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final double getTopP() {
        return this.topP;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final double getTemperature() {
        return this.temperature;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final int getSeed() {
        return this.seed;
    }

    public final SamplerConfig copy(int topK, double topP, double temperature, int seed) {
        return new SamplerConfig(topK, topP, temperature, seed);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SamplerConfig)) {
            return false;
        }
        SamplerConfig samplerConfig = (SamplerConfig) other;
        return this.topK == samplerConfig.topK && Double.compare(this.topP, samplerConfig.topP) == 0 && Double.compare(this.temperature, samplerConfig.temperature) == 0 && this.seed == samplerConfig.seed;
    }

    public final int getSeed() {
        return this.seed;
    }

    public final double getTemperature() {
        return this.temperature;
    }

    public final int getTopK() {
        return this.topK;
    }

    public final double getTopP() {
        return this.topP;
    }

    public int hashCode() {
        return Integer.hashCode(this.seed) + ((Double.hashCode(this.temperature) + ((Double.hashCode(this.topP) + (Integer.hashCode(this.topK) * 31)) * 31)) * 31);
    }

    public String toString() {
        int i10 = this.topK;
        double d10 = this.topP;
        double d11 = this.temperature;
        int i11 = this.seed;
        StringBuilder sb2 = new StringBuilder("SamplerConfig(topK=");
        sb2.append(i10);
        sb2.append(", topP=");
        sb2.append(d10);
        sb2.append(", temperature=");
        sb2.append(d11);
        sb2.append(", seed=");
        return AbstractC5722l0.m7891j(sb2, i11, ")");
    }

    public /* synthetic */ SamplerConfig(int i10, double d10, double d11, int i11, int i12, AbstractC4257i abstractC4257i) {
        this(i10, d10, d11, (i12 & 8) != 0 ? 0 : i11);
    }
}
