package com.k2fsa.sherpa.onnx;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u0019\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003¢\u0006\u0002\u0010\u0005J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0012\u001a\u00020\u0013HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0003HÖ\u0001R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u0007\"\u0004\b\u000b\u0010\t¨\u0006\u0015"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;", "", "encoder", "", "decoder", "(Ljava/lang/String;Ljava/lang/String;)V", "getDecoder", "()Ljava/lang/String;", "setDecoder", "(Ljava/lang/String;)V", "getEncoder", "setEncoder", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class OfflineFireRedAsrModelConfig {
    private String decoder;
    private String encoder;

    /* JADX WARN: Multi-variable type inference failed */
    public OfflineFireRedAsrModelConfig() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public static /* synthetic */ OfflineFireRedAsrModelConfig copy$default(OfflineFireRedAsrModelConfig offlineFireRedAsrModelConfig, String str, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = offlineFireRedAsrModelConfig.encoder;
        }
        if ((i10 & 2) != 0) {
            str2 = offlineFireRedAsrModelConfig.decoder;
        }
        return offlineFireRedAsrModelConfig.copy(str, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getEncoder() {
        return this.encoder;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getDecoder() {
        return this.decoder;
    }

    public final OfflineFireRedAsrModelConfig copy(String encoder, String decoder) {
        AbstractC4265q.m6673f(encoder, "encoder");
        AbstractC4265q.m6673f(decoder, "decoder");
        return new OfflineFireRedAsrModelConfig(encoder, decoder);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OfflineFireRedAsrModelConfig)) {
            return false;
        }
        OfflineFireRedAsrModelConfig offlineFireRedAsrModelConfig = (OfflineFireRedAsrModelConfig) other;
        return AbstractC4265q.m6668a(this.encoder, offlineFireRedAsrModelConfig.encoder) && AbstractC4265q.m6668a(this.decoder, offlineFireRedAsrModelConfig.decoder);
    }

    public final String getDecoder() {
        return this.decoder;
    }

    public final String getEncoder() {
        return this.encoder;
    }

    public int hashCode() {
        return this.decoder.hashCode() + (this.encoder.hashCode() * 31);
    }

    public final void setDecoder(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.decoder = str;
    }

    public final void setEncoder(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.encoder = str;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("OfflineFireRedAsrModelConfig(encoder=");
        sb2.append(this.encoder);
        sb2.append(", decoder=");
        return AbstractC5722l0.m7893l(sb2, this.decoder, ')');
    }

    public OfflineFireRedAsrModelConfig(String encoder, String decoder) {
        AbstractC4265q.m6673f(encoder, "encoder");
        AbstractC4265q.m6673f(decoder, "decoder");
        this.encoder = encoder;
        this.decoder = decoder;
    }

    public /* synthetic */ OfflineFireRedAsrModelConfig(String str, String str2, int i10, AbstractC4257i abstractC4257i) {
        this((i10 & 1) != 0 ? "" : str, (i10 & 2) != 0 ? "" : str2);
    }
}
