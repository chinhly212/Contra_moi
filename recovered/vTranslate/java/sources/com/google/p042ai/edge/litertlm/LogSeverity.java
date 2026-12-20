package com.google.p042ai.edge.litertlm;

import kotlin.Metadata;
import p203o6.AbstractC6647zb;
import p360zb.InterfaceC9276a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\b\n\u0002\b\f\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/LogSeverity;", "", "severity", "", "<init>", "(Ljava/lang/String;II)V", "getSeverity", "()I", "VERBOSE", "DEBUG", "INFO", "WARNING", "ERROR", "FATAL", "INFINITY", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
public enum LogSeverity {
    VERBOSE(0),
    DEBUG(1),
    INFO(2),
    WARNING(3),
    ERROR(4),
    FATAL(5),
    INFINITY(1000);

    private static final /* synthetic */ InterfaceC9276a $ENTRIES = AbstractC6647zb.m9062a(values());
    private final int severity;

    LogSeverity(int i10) {
        this.severity = i10;
    }

    public static InterfaceC9276a getEntries() {
        return $ENTRIES;
    }

    public final int getSeverity() {
        return this.severity;
    }
}
