package com.k2fsa.sherpa.onnx;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001B#\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006¢\u0006\u0002\u0010\u0007J\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0006HÆ\u0003J'\u0010\u0015\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\b\u0010\u0018\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0019\u001a\u00020\u0006HÖ\u0001J\t\u0010\u001a\u001a\u00020\u0003HÖ\u0001R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\b\u0010\t\"\u0004\b\n\u0010\u000bR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\t\"\u0004\b\r\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011¨\u0006\u001b"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;", "", "encoder", "", "decoder", "tailPaddings", "", "(Ljava/lang/String;Ljava/lang/String;I)V", "getDecoder", "()Ljava/lang/String;", "setDecoder", "(Ljava/lang/String;)V", "getEncoder", "setEncoder", "getTailPaddings", "()I", "setTailPaddings", "(I)V", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class SpokenLanguageIdentificationWhisperConfig {
    private String decoder;
    private String encoder;
    private int tailPaddings;

    public SpokenLanguageIdentificationWhisperConfig() {
        this(null, null, 0, 7, null);
    }

    public static /* synthetic */ SpokenLanguageIdentificationWhisperConfig copy$default(SpokenLanguageIdentificationWhisperConfig spokenLanguageIdentificationWhisperConfig, String str, String str2, int i10, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            str = spokenLanguageIdentificationWhisperConfig.encoder;
        }
        if ((i11 & 2) != 0) {
            str2 = spokenLanguageIdentificationWhisperConfig.decoder;
        }
        if ((i11 & 4) != 0) {
            i10 = spokenLanguageIdentificationWhisperConfig.tailPaddings;
        }
        return spokenLanguageIdentificationWhisperConfig.copy(str, str2, i10);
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
    public final int getTailPaddings() {
        return this.tailPaddings;
    }

    public final SpokenLanguageIdentificationWhisperConfig copy(String encoder, String decoder, int tailPaddings) {
        AbstractC4265q.m6673f(encoder, "encoder");
        AbstractC4265q.m6673f(decoder, "decoder");
        return new SpokenLanguageIdentificationWhisperConfig(encoder, decoder, tailPaddings);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SpokenLanguageIdentificationWhisperConfig)) {
            return false;
        }
        SpokenLanguageIdentificationWhisperConfig spokenLanguageIdentificationWhisperConfig = (SpokenLanguageIdentificationWhisperConfig) other;
        return AbstractC4265q.m6668a(this.encoder, spokenLanguageIdentificationWhisperConfig.encoder) && AbstractC4265q.m6668a(this.decoder, spokenLanguageIdentificationWhisperConfig.decoder) && this.tailPaddings == spokenLanguageIdentificationWhisperConfig.tailPaddings;
    }

    public final String getDecoder() {
        return this.decoder;
    }

    public final String getEncoder() {
        return this.encoder;
    }

    public final int getTailPaddings() {
        return this.tailPaddings;
    }

    public int hashCode() {
        return Integer.hashCode(this.tailPaddings) + AbstractC1438m2.m3106e(this.encoder.hashCode() * 31, 31, this.decoder);
    }

    public final void setDecoder(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.decoder = str;
    }

    public final void setEncoder(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.encoder = str;
    }

    public final void setTailPaddings(int i10) {
        this.tailPaddings = i10;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("SpokenLanguageIdentificationWhisperConfig(encoder=");
        sb2.append(this.encoder);
        sb2.append(", decoder=");
        sb2.append(this.decoder);
        sb2.append(", tailPaddings=");
        return AbstractC1438m2.m3115n(sb2, this.tailPaddings, ')');
    }

    public SpokenLanguageIdentificationWhisperConfig(String encoder, String decoder, int i10) {
        AbstractC4265q.m6673f(encoder, "encoder");
        AbstractC4265q.m6673f(decoder, "decoder");
        this.encoder = encoder;
        this.decoder = decoder;
        this.tailPaddings = i10;
    }

    public /* synthetic */ SpokenLanguageIdentificationWhisperConfig(String str, String str2, int i10, int i11, AbstractC4257i abstractC4257i) {
        this((i11 & 1) != 0 ? "" : str, (i11 & 2) != 0 ? "" : str2, (i11 & 4) != 0 ? -1 : i10);
    }
}
