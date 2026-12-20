package com.arthenica.ffmpegkit;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public enum LogRedirectionStrategy {
    ALWAYS_PRINT_LOGS,
    PRINT_LOGS_WHEN_NO_CALLBACKS_DEFINED,
    PRINT_LOGS_WHEN_GLOBAL_CALLBACK_NOT_DEFINED,
    PRINT_LOGS_WHEN_SESSION_CALLBACK_NOT_DEFINED,
    NEVER_PRINT_LOGS
}
