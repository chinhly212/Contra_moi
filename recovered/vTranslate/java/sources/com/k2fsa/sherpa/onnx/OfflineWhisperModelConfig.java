package com.k2fsa.sherpa.onnx;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b#\b\u0086\b\u0018\u00002\u00020\u0001BK\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b\u0012\b\b\u0002\u0010\t\u001a\u00020\n\u0012\b\b\u0002\u0010\u000b\u001a\u00020\n¢\u0006\u0002\u0010\fJ\t\u0010!\u001a\u00020\u0003HÆ\u0003J\t\u0010\"\u001a\u00020\u0003HÆ\u0003J\t\u0010#\u001a\u00020\u0003HÆ\u0003J\t\u0010$\u001a\u00020\u0003HÆ\u0003J\t\u0010%\u001a\u00020\bHÆ\u0003J\t\u0010&\u001a\u00020\nHÆ\u0003J\t\u0010'\u001a\u00020\nHÆ\u0003JO\u0010(\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\n2\b\b\u0002\u0010\u000b\u001a\u00020\nHÆ\u0001J\u0013\u0010)\u001a\u00020\n2\b\u0010*\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010+\u001a\u00020\bHÖ\u0001J\t\u0010,\u001a\u00020\u0003HÖ\u0001R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R\u001a\u0010\u000b\u001a\u00020\nX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\u0012\"\u0004\b\u0013\u0010\u0014R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0015\u0010\u0012\"\u0004\b\u0016\u0010\u0014R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0017\u0010\u000e\"\u0004\b\u0018\u0010\u0010R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0019\u0010\u000e\"\u0004\b\u001a\u0010\u0010R\u001a\u0010\u0007\u001a\u00020\bX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001f\u0010\u000e\"\u0004\b \u0010\u0010¨\u0006-"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;", "", "encoder", "", "decoder", "language", "task", "tailPaddings", "", "enableTokenTimestamps", "", "enableSegmentTimestamps", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V", "getDecoder", "()Ljava/lang/String;", "setDecoder", "(Ljava/lang/String;)V", "getEnableSegmentTimestamps", "()Z", "setEnableSegmentTimestamps", "(Z)V", "getEnableTokenTimestamps", "setEnableTokenTimestamps", "getEncoder", "setEncoder", "getLanguage", "setLanguage", "getTailPaddings", "()I", "setTailPaddings", "(I)V", "getTask", "setTask", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "copy", "equals", "other", "hashCode", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class OfflineWhisperModelConfig {
    private String decoder;
    private boolean enableSegmentTimestamps;
    private boolean enableTokenTimestamps;
    private String encoder;
    private String language;
    private int tailPaddings;
    private String task;

    public OfflineWhisperModelConfig() {
        this(null, null, null, null, 0, false, false, 127, null);
    }

    public static /* synthetic */ OfflineWhisperModelConfig copy$default(OfflineWhisperModelConfig offlineWhisperModelConfig, String str, String str2, String str3, String str4, int i10, boolean z7, boolean z10, int i11, Object obj) {
        if ((i11 & 1) != 0) {
            str = offlineWhisperModelConfig.encoder;
        }
        if ((i11 & 2) != 0) {
            str2 = offlineWhisperModelConfig.decoder;
        }
        if ((i11 & 4) != 0) {
            str3 = offlineWhisperModelConfig.language;
        }
        if ((i11 & 8) != 0) {
            str4 = offlineWhisperModelConfig.task;
        }
        if ((i11 & 16) != 0) {
            i10 = offlineWhisperModelConfig.tailPaddings;
        }
        if ((i11 & 32) != 0) {
            z7 = offlineWhisperModelConfig.enableTokenTimestamps;
        }
        if ((i11 & 64) != 0) {
            z10 = offlineWhisperModelConfig.enableSegmentTimestamps;
        }
        boolean z11 = z7;
        boolean z12 = z10;
        int i12 = i10;
        String str5 = str3;
        return offlineWhisperModelConfig.copy(str, str2, str5, str4, i12, z11, z12);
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
    public final String getLanguage() {
        return this.language;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getTask() {
        return this.task;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final int getTailPaddings() {
        return this.tailPaddings;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getEnableTokenTimestamps() {
        return this.enableTokenTimestamps;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getEnableSegmentTimestamps() {
        return this.enableSegmentTimestamps;
    }

    public final OfflineWhisperModelConfig copy(String encoder, String decoder, String language, String task, int tailPaddings, boolean enableTokenTimestamps, boolean enableSegmentTimestamps) {
        AbstractC4265q.m6673f(encoder, "encoder");
        AbstractC4265q.m6673f(decoder, "decoder");
        AbstractC4265q.m6673f(language, "language");
        AbstractC4265q.m6673f(task, "task");
        return new OfflineWhisperModelConfig(encoder, decoder, language, task, tailPaddings, enableTokenTimestamps, enableSegmentTimestamps);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof OfflineWhisperModelConfig)) {
            return false;
        }
        OfflineWhisperModelConfig offlineWhisperModelConfig = (OfflineWhisperModelConfig) other;
        return AbstractC4265q.m6668a(this.encoder, offlineWhisperModelConfig.encoder) && AbstractC4265q.m6668a(this.decoder, offlineWhisperModelConfig.decoder) && AbstractC4265q.m6668a(this.language, offlineWhisperModelConfig.language) && AbstractC4265q.m6668a(this.task, offlineWhisperModelConfig.task) && this.tailPaddings == offlineWhisperModelConfig.tailPaddings && this.enableTokenTimestamps == offlineWhisperModelConfig.enableTokenTimestamps && this.enableSegmentTimestamps == offlineWhisperModelConfig.enableSegmentTimestamps;
    }

    public final String getDecoder() {
        return this.decoder;
    }

    public final boolean getEnableSegmentTimestamps() {
        return this.enableSegmentTimestamps;
    }

    public final boolean getEnableTokenTimestamps() {
        return this.enableTokenTimestamps;
    }

    public final String getEncoder() {
        return this.encoder;
    }

    public final String getLanguage() {
        return this.language;
    }

    public final int getTailPaddings() {
        return this.tailPaddings;
    }

    public final String getTask() {
        return this.task;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [int] */
    /* JADX WARN: Type inference failed for: r0v9, types: [int] */
    /* JADX WARN: Type inference failed for: r2v5, types: [int] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [int] */
    /* JADX WARN: Type inference failed for: r3v2 */
    public int hashCode() {
        int iM3100A = AbstractC1438m2.m3100A(this.tailPaddings, AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(this.encoder.hashCode() * 31, 31, this.decoder), 31, this.language), 31, this.task), 31);
        boolean z7 = this.enableTokenTimestamps;
        ?? r2 = z7;
        if (z7) {
            r2 = 1;
        }
        int i10 = (iM3100A + r2) * 31;
        boolean z10 = this.enableSegmentTimestamps;
        return i10 + (z10 ? 1 : z10);
    }

    public final void setDecoder(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.decoder = str;
    }

    public final void setEnableSegmentTimestamps(boolean z7) {
        this.enableSegmentTimestamps = z7;
    }

    public final void setEnableTokenTimestamps(boolean z7) {
        this.enableTokenTimestamps = z7;
    }

    public final void setEncoder(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.encoder = str;
    }

    public final void setLanguage(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.language = str;
    }

    public final void setTailPaddings(int i10) {
        this.tailPaddings = i10;
    }

    public final void setTask(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.task = str;
    }

    public String toString() {
        return "OfflineWhisperModelConfig(encoder=" + this.encoder + ", decoder=" + this.decoder + ", language=" + this.language + ", task=" + this.task + ", tailPaddings=" + this.tailPaddings + ", enableTokenTimestamps=" + this.enableTokenTimestamps + ", enableSegmentTimestamps=" + this.enableSegmentTimestamps + ')';
    }

    public OfflineWhisperModelConfig(String encoder, String decoder, String language, String task, int i10, boolean z7, boolean z10) {
        AbstractC4265q.m6673f(encoder, "encoder");
        AbstractC4265q.m6673f(decoder, "decoder");
        AbstractC4265q.m6673f(language, "language");
        AbstractC4265q.m6673f(task, "task");
        this.encoder = encoder;
        this.decoder = decoder;
        this.language = language;
        this.task = task;
        this.tailPaddings = i10;
        this.enableTokenTimestamps = z7;
        this.enableSegmentTimestamps = z10;
    }

    public /* synthetic */ OfflineWhisperModelConfig(String str, String str2, String str3, String str4, int i10, boolean z7, boolean z10, int i11, AbstractC4257i abstractC4257i) {
        this((i11 & 1) != 0 ? "" : str, (i11 & 2) != 0 ? "" : str2, (i11 & 4) != 0 ? "en" : str3, (i11 & 8) != 0 ? "transcribe" : str4, (i11 & 16) != 0 ? 1000 : i10, (i11 & 32) != 0 ? false : z7, (i11 & 64) != 0 ? false : z10);
    }
}
