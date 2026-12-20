package com.google.p042ai.edge.litertlm;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0015\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\b\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003¢\u0006\u0004\b\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0006HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0006HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003JE\u0010\u001a\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\b\u001a\u00020\u00032\b\b\u0002\u0010\t\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u001b\u001a\u00020\u001c2\b\u0010\u001d\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001e\u001a\u00020\u0006HÖ\u0081\u0004J\n\u0010\u001f\u001a\u00020 HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0010R\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\rR\u0011\u0010\t\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\r¨\u0006!"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/BenchmarkInfo;", "", "initTimeInSecond", "", "timeToFirstTokenInSecond", "lastPrefillTokenCount", "", "lastDecodeTokenCount", "lastPrefillTokensPerSecond", "lastDecodeTokensPerSecond", "<init>", "(DDIIDD)V", "getInitTimeInSecond", "()D", "getTimeToFirstTokenInSecond", "getLastPrefillTokenCount", "()I", "getLastDecodeTokenCount", "getLastPrefillTokensPerSecond", "getLastDecodeTokensPerSecond", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "", "other", "hashCode", "toString", "", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
public final /* data */ class BenchmarkInfo {
    private final double initTimeInSecond;
    private final int lastDecodeTokenCount;
    private final double lastDecodeTokensPerSecond;
    private final int lastPrefillTokenCount;
    private final double lastPrefillTokensPerSecond;
    private final double timeToFirstTokenInSecond;

    public BenchmarkInfo(double d10, double d11, int i10, int i11, double d12, double d13) {
        this.initTimeInSecond = d10;
        this.timeToFirstTokenInSecond = d11;
        this.lastPrefillTokenCount = i10;
        this.lastDecodeTokenCount = i11;
        this.lastPrefillTokensPerSecond = d12;
        this.lastDecodeTokensPerSecond = d13;
    }

    public static /* synthetic */ BenchmarkInfo copy$default(BenchmarkInfo benchmarkInfo, double d10, double d11, int i10, int i11, double d12, double d13, int i12, Object obj) {
        if ((i12 & 1) != 0) {
            d10 = benchmarkInfo.initTimeInSecond;
        }
        double d14 = d10;
        if ((i12 & 2) != 0) {
            d11 = benchmarkInfo.timeToFirstTokenInSecond;
        }
        return benchmarkInfo.copy(d14, d11, (i12 & 4) != 0 ? benchmarkInfo.lastPrefillTokenCount : i10, (i12 & 8) != 0 ? benchmarkInfo.lastDecodeTokenCount : i11, (i12 & 16) != 0 ? benchmarkInfo.lastPrefillTokensPerSecond : d12, (i12 & 32) != 0 ? benchmarkInfo.lastDecodeTokensPerSecond : d13);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final double getInitTimeInSecond() {
        return this.initTimeInSecond;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final double getTimeToFirstTokenInSecond() {
        return this.timeToFirstTokenInSecond;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final int getLastPrefillTokenCount() {
        return this.lastPrefillTokenCount;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final int getLastDecodeTokenCount() {
        return this.lastDecodeTokenCount;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final double getLastPrefillTokensPerSecond() {
        return this.lastPrefillTokensPerSecond;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final double getLastDecodeTokensPerSecond() {
        return this.lastDecodeTokensPerSecond;
    }

    public final BenchmarkInfo copy(double initTimeInSecond, double timeToFirstTokenInSecond, int lastPrefillTokenCount, int lastDecodeTokenCount, double lastPrefillTokensPerSecond, double lastDecodeTokensPerSecond) {
        return new BenchmarkInfo(initTimeInSecond, timeToFirstTokenInSecond, lastPrefillTokenCount, lastDecodeTokenCount, lastPrefillTokensPerSecond, lastDecodeTokensPerSecond);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof BenchmarkInfo)) {
            return false;
        }
        BenchmarkInfo benchmarkInfo = (BenchmarkInfo) other;
        return Double.compare(this.initTimeInSecond, benchmarkInfo.initTimeInSecond) == 0 && Double.compare(this.timeToFirstTokenInSecond, benchmarkInfo.timeToFirstTokenInSecond) == 0 && this.lastPrefillTokenCount == benchmarkInfo.lastPrefillTokenCount && this.lastDecodeTokenCount == benchmarkInfo.lastDecodeTokenCount && Double.compare(this.lastPrefillTokensPerSecond, benchmarkInfo.lastPrefillTokensPerSecond) == 0 && Double.compare(this.lastDecodeTokensPerSecond, benchmarkInfo.lastDecodeTokensPerSecond) == 0;
    }

    public final double getInitTimeInSecond() {
        return this.initTimeInSecond;
    }

    public final int getLastDecodeTokenCount() {
        return this.lastDecodeTokenCount;
    }

    public final double getLastDecodeTokensPerSecond() {
        return this.lastDecodeTokensPerSecond;
    }

    public final int getLastPrefillTokenCount() {
        return this.lastPrefillTokenCount;
    }

    public final double getLastPrefillTokensPerSecond() {
        return this.lastPrefillTokensPerSecond;
    }

    public final double getTimeToFirstTokenInSecond() {
        return this.timeToFirstTokenInSecond;
    }

    public int hashCode() {
        return Double.hashCode(this.lastDecodeTokensPerSecond) + ((Double.hashCode(this.lastPrefillTokensPerSecond) + AbstractC1438m2.m3100A(this.lastDecodeTokenCount, AbstractC1438m2.m3100A(this.lastPrefillTokenCount, (Double.hashCode(this.timeToFirstTokenInSecond) + (Double.hashCode(this.initTimeInSecond) * 31)) * 31, 31), 31)) * 31);
    }

    public String toString() {
        return "BenchmarkInfo(initTimeInSecond=" + this.initTimeInSecond + ", timeToFirstTokenInSecond=" + this.timeToFirstTokenInSecond + ", lastPrefillTokenCount=" + this.lastPrefillTokenCount + ", lastDecodeTokenCount=" + this.lastDecodeTokenCount + ", lastPrefillTokensPerSecond=" + this.lastPrefillTokensPerSecond + ", lastDecodeTokensPerSecond=" + this.lastDecodeTokensPerSecond + ")";
    }
}
