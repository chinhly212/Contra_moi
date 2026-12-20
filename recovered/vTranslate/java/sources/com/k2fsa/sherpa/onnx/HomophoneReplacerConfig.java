package com.k2fsa.sherpa.onnx;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4257i;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B#\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003¢\u0006\u0002\u0010\u0006J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J'\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0016\u001a\u00020\u0017HÖ\u0001J\t\u0010\u0018\u001a\u00020\u0003HÖ\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\b\"\u0004\b\f\u0010\nR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\r\u0010\b\"\u0004\b\u000e\u0010\n¨\u0006\u0019"}, m6637d2 = {"Lcom/k2fsa/sherpa/onnx/HomophoneReplacerConfig;", "", "dictDir", "", "lexicon", "ruleFsts", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getDictDir", "()Ljava/lang/String;", "setDictDir", "(Ljava/lang/String;)V", "getLexicon", "setLexicon", "getRuleFsts", "setRuleFsts", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "sherpa_onnx_release"}, m6638k = 1, m6639mv = {1, 7, 1}, m6641xi = 48)
public final /* data */ class HomophoneReplacerConfig {
    private String dictDir;
    private String lexicon;
    private String ruleFsts;

    public HomophoneReplacerConfig() {
        this(null, null, null, 7, null);
    }

    public static /* synthetic */ HomophoneReplacerConfig copy$default(HomophoneReplacerConfig homophoneReplacerConfig, String str, String str2, String str3, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = homophoneReplacerConfig.dictDir;
        }
        if ((i10 & 2) != 0) {
            str2 = homophoneReplacerConfig.lexicon;
        }
        if ((i10 & 4) != 0) {
            str3 = homophoneReplacerConfig.ruleFsts;
        }
        return homophoneReplacerConfig.copy(str, str2, str3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getDictDir() {
        return this.dictDir;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getLexicon() {
        return this.lexicon;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getRuleFsts() {
        return this.ruleFsts;
    }

    public final HomophoneReplacerConfig copy(String dictDir, String lexicon, String ruleFsts) {
        AbstractC4265q.m6673f(dictDir, "dictDir");
        AbstractC4265q.m6673f(lexicon, "lexicon");
        AbstractC4265q.m6673f(ruleFsts, "ruleFsts");
        return new HomophoneReplacerConfig(dictDir, lexicon, ruleFsts);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof HomophoneReplacerConfig)) {
            return false;
        }
        HomophoneReplacerConfig homophoneReplacerConfig = (HomophoneReplacerConfig) other;
        return AbstractC4265q.m6668a(this.dictDir, homophoneReplacerConfig.dictDir) && AbstractC4265q.m6668a(this.lexicon, homophoneReplacerConfig.lexicon) && AbstractC4265q.m6668a(this.ruleFsts, homophoneReplacerConfig.ruleFsts);
    }

    public final String getDictDir() {
        return this.dictDir;
    }

    public final String getLexicon() {
        return this.lexicon;
    }

    public final String getRuleFsts() {
        return this.ruleFsts;
    }

    public int hashCode() {
        return this.ruleFsts.hashCode() + AbstractC1438m2.m3106e(this.dictDir.hashCode() * 31, 31, this.lexicon);
    }

    public final void setDictDir(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.dictDir = str;
    }

    public final void setLexicon(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.lexicon = str;
    }

    public final void setRuleFsts(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        this.ruleFsts = str;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("HomophoneReplacerConfig(dictDir=");
        sb2.append(this.dictDir);
        sb2.append(", lexicon=");
        sb2.append(this.lexicon);
        sb2.append(", ruleFsts=");
        return AbstractC5722l0.m7893l(sb2, this.ruleFsts, ')');
    }

    public HomophoneReplacerConfig(String dictDir, String lexicon, String ruleFsts) {
        AbstractC4265q.m6673f(dictDir, "dictDir");
        AbstractC4265q.m6673f(lexicon, "lexicon");
        AbstractC4265q.m6673f(ruleFsts, "ruleFsts");
        this.dictDir = dictDir;
        this.lexicon = lexicon;
        this.ruleFsts = ruleFsts;
    }

    public /* synthetic */ HomophoneReplacerConfig(String str, String str2, String str3, int i10, AbstractC4257i abstractC4257i) {
        this((i10 & 1) != 0 ? "" : str, (i10 & 2) != 0 ? "" : str2, (i10 & 4) != 0 ? "" : str3);
    }
}
