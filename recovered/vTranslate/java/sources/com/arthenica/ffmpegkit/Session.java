package com.arthenica.ffmpegkit;

import java.util.Date;
import java.util.List;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public interface Session {
    void addLog(Log log);

    void cancel();

    List<Log> getAllLogs();

    List<Log> getAllLogs(int i10);

    String getAllLogsAsString();

    String getAllLogsAsString(int i10);

    String[] getArguments();

    String getCommand();

    Date getCreateTime();

    long getDuration();

    Date getEndTime();

    String getFailStackTrace();

    Future<?> getFuture();

    LogCallback getLogCallback();

    LogRedirectionStrategy getLogRedirectionStrategy();

    List<Log> getLogs();

    String getLogsAsString();

    String getOutput();

    ReturnCode getReturnCode();

    long getSessionId();

    Date getStartTime();

    SessionState getState();

    boolean isFFmpeg();

    boolean isFFprobe();

    boolean isMediaInformation();

    boolean thereAreAsynchronousMessagesInTransmit();
}
