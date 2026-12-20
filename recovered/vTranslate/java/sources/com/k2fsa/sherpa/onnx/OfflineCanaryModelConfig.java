package com.k2fsa.sherpa.onnx;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0018\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B7\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b¢\u0006\u0002\u0010\tJ\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001c\u001a\u00020\bHÆ\u0003J;\u0010\u001d\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\bHÆ\u0001J\u0013\u0010\u001e\u001a\u00020\b2\b\u0010\u001f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010 \u001a\u00020!HÖ\u0001J\t\u0010\"\u001a\u00020\u0003HÖ\u0001R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\rR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u000b\"\u0004\b\u000f\u0010\rR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\u000b\"\u0004\b\u0011\u0010\rR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0012\u0010\u000b\"\u0004\b\u0013\u0010\rR\u001a\u0010\u0007\u001a\u00020\bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0014\u0010\u0015\"\u0004\b\u0016\u0010\u0017¨\u0006#"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;", "", "encoder", "", "decoder", "srcLang", "tgtLang", "usePnc", "", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V", "getDecoder", "()Ljava/lang/String;", "setDecoder", "(Ljava/lang/String;)V", "getEncoder", "setEncoder", "getSrcLang", "setSrcLang", "getTgtLang", "setTgtLang", "getUsePnc", "()Z", "setUsePnc", "(Z)V", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "other", "hashCode", "", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class OfflineCanaryModelConfig {
    private String decoder;
    private String encoder;
    private String srcLang;
    private String tgtLang;
    private boolean usePnc;

    public OfflineCanaryModelConfig() {
        this(null, null, null, null, false, 31, null);
    }

    public static /* synthetic */ OfflineCanaryModelConfig copy$default(OfflineCanaryModelConfig offlineCanaryModelConfig, String str, String str2, String str3, String str4, boolean z7, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = offlineCanaryModelConfig.encoder;
        }
        if ((i10 & 2) != 0) {
            str2 = offlineCanaryModelConfig.decoder;
        }
        if ((i10 & 4) != 0) {
            str3 = offlineCanaryModelConfig.srcLang;
        }
        if ((i10 & 8) != 0) {
            str4 = offlineCanaryModelConfig.tgtLang;
        }
        if ((i10 & 16) != 0) {
            z7 = offlineCanaryModelConfig.usePnc;
        }
        boolean z10 = z7;
        String str5 = str3;
        return offlineCanaryModelConfig.copy(str, str2, str5, str4, z10);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getEncoder() {
        return this.encoder;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getDecoder() {
        return this.decoder;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getSrcLang() {
        return this.srcLang;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getTgtLang() {
        return this.tgtLang;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getUsePnc() {
        return this.usePnc;
    }

    public final OfflineCanaryModelConfig copy(String encoder, String decoder, String srcLang, String tgtLang, boolean usePnc) {
        AbstractC4265q.m6673f(encoder, "encoder");
        AbstractC4265q.m6673f(decoder, "decoder");
        AbstractC4265q.m6673f(srcLang, "srcLang");
        AbstractC4265q.m6673f(tgtLang, "tgtLang");
        return new OfflineCanaryModelConfig(encoder, decoder, srcLang, tgtLang, usePnc);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OfflineCanaryModelConfig)) {
            return false;
        }
        OfflineCanaryModelConfig offlineCanaryModelConfig = (OfflineCanaryModelConfig) other;
        return AbstractC4265q.m6668a(this.encoder, offlineCanaryModelConfig.encoder) && AbstractC4265q.m6668a(this.decoder, offlineCanaryModelConfig.decoder) && AbstractC4265q.m6668a(this.srcLang, offlineCanaryModelConfig.srcLang) && AbstractC4265q.m6668a(this.tgtLang, offlineCanaryModelConfig.tgtLang) && this.usePnc == offlineCanaryModelConfig.usePnc;
    }

    public final String getDecoder() {
        return this.decoder;
    }

    public final String getEncoder() {
        return this.encoder;
    }

    public final String getSrcLang() {
        return this.srcLang;
    }

    public final String getTgtLang() {
        return this.tgtLang;
    }

    public final boolean getUsePnc() {
        return this.usePnc;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [int] */
    /* JADX WARN: Type inference failed for: r1v2, types: [int] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    public int hashCode() {
        int iM3106e = AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(this.encoder.hashCode() * 31, 31, this.decoder), 31, this.srcLang), 31, this.tgtLang);
        boolean z7 = this.usePnc;
        ?? r2 = z7;
        if (z7) {
            r2 = 1;
        }
        return iM3106e + r2;
    }

    public final void setDecoder(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.decoder = str;
    }

    public final void setEncoder(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.encoder = str;
    }

    public final void setSrcLang(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.srcLang = str;
    }

    public final void setTgtLang(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.tgtLang = str;
    }

    public final void setUsePnc(boolean z7) {
        this.usePnc = z7;
    }

    public String toString() {
        return "OfflineCanaryModelConfig(encoder=" + this.encoder + ", decoder=" + this.decoder + ", srcLang=" + this.srcLang + ", tgtLang=" + this.tgtLang + ", usePnc=" + this.usePnc + ')';
    }

    public OfflineCanaryModelConfig(String encoder, String decoder, String srcLang, String tgtLang, boolean z7) {
        AbstractC4265q.m6673f(encoder, "encoder");
        AbstractC4265q.m6673f(decoder, "decoder");
        AbstractC4265q.m6673f(srcLang, "srcLang");
        AbstractC4265q.m6673f(tgtLang, "tgtLang");
        this.encoder = encoder;
        this.decoder = decoder;
        this.srcLang = srcLang;
        this.tgtLang = tgtLang;
        this.usePnc = z7;
    }

    public /* synthetic */ OfflineCanaryModelConfig(String str, String str2, String str3, String str4, boolean z7, int i10, AbstractC4257i abstractC4257i) {
        this((i10 & 1) != 0 ? "" : str, (i10 & 2) != 0 ? "" : str2, (i10 & 4) != 0 ? "en" : str3, (i10 & 8) != 0 ? "en" : str4, (i10 & 16) != 0 ? true : z7);
    }
}
