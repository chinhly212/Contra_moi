package com.google.p042ai.edge.litertlm;

import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@ExperimentalApi
@Metadata(m6636d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u000e\n\u0002\u0010\u000e\n\u0002\b\u0006\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\u0007\"\u0004\b\f\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u0007\"\u0004\b\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\u0007\"\u0004\b\u0012\u0010\tR$\u0010\u0013\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0014\n\u0000\u0012\u0004\b\u0015\u0010\u0003\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019¨\u0006\u001a"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/ExperimentalFlags;", "", "<init>", "()V", "enableBenchmark", "", "getEnableBenchmark", "()Z", "setEnableBenchmark", "(Z)V", "enableSpeculativeDecoding", "getEnableSpeculativeDecoding", "setEnableSpeculativeDecoding", "enableConversationConstrainedDecoding", "getEnableConversationConstrainedDecoding", "setEnableConversationConstrainedDecoding", "convertCamelToSnakeCaseInToolDescription", "getConvertCamelToSnakeCaseInToolDescription", "setConvertCamelToSnakeCaseInToolDescription", "npuLibrariesDir", "", "getNpuLibrariesDir$annotations", "getNpuLibrariesDir", "()Ljava/lang/String;", "setNpuLibrariesDir", "(Ljava/lang/String;)V", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
public final class ExperimentalFlags {
    private static boolean enableBenchmark;
    private static boolean enableConversationConstrainedDecoding;
    private static boolean enableSpeculativeDecoding;
    public static final ExperimentalFlags INSTANCE = new ExperimentalFlags();
    private static boolean convertCamelToSnakeCaseInToolDescription = true;
    private static String npuLibrariesDir = "";

    private ExperimentalFlags() {
    }

    public final boolean getConvertCamelToSnakeCaseInToolDescription() {
        return convertCamelToSnakeCaseInToolDescription;
    }

    public final boolean getEnableBenchmark() {
        return enableBenchmark;
    }

    public final boolean getEnableConversationConstrainedDecoding() {
        return enableConversationConstrainedDecoding;
    }

    public final boolean getEnableSpeculativeDecoding() {
        return enableSpeculativeDecoding;
    }

    public final String getNpuLibrariesDir() {
        return npuLibrariesDir;
    }

    public final void setConvertCamelToSnakeCaseInToolDescription(boolean z7) {
        convertCamelToSnakeCaseInToolDescription = z7;
    }

    public final void setEnableBenchmark(boolean z7) {
        enableBenchmark = z7;
    }

    public final void setEnableConversationConstrainedDecoding(boolean z7) {
        enableConversationConstrainedDecoding = z7;
    }

    public final void setEnableSpeculativeDecoding(boolean z7) {
        enableSpeculativeDecoding = z7;
    }

    public final void setNpuLibrariesDir(String str) {
        AbstractC4265q.m6673f(str, "<set-?>");
        npuLibrariesDir = str;
    }

    public static /* synthetic */ void getNpuLibrariesDir$annotations() {
    }
}
