package com.arthenica.ffmpegkit;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.SparseArray;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.text.MessageFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.StringTokenizer;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p123i4.AbstractC3772a;
import p326x4.AbstractC8823a;
import p340y4.AbstractC9136a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class FFmpegKitConfig {
    static final String FFMPEG_KIT_NAMED_PIPE_PREFIX = "fk_pipe_";
    static final String TAG = "ffmpeg-kit";
    private static Level activeLogLevel;
    private static int asyncConcurrencyLimit;
    private static ExecutorService asyncExecutorService;
    private static FFmpegSessionCompleteCallback globalFFmpegSessionCompleteCallback;
    private static FFprobeSessionCompleteCallback globalFFprobeSessionCompleteCallback;
    private static LogCallback globalLogCallback;
    private static LogRedirectionStrategy globalLogRedirectionStrategy;
    private static MediaInformationSessionCompleteCallback globalMediaInformationSessionCompleteCallback;
    private static StatisticsCallback globalStatisticsCallback;
    private static final SparseArray<SAFProtocolUrl> safFileDescriptorMap;
    private static final SparseArray<SAFProtocolUrl> safIdMap;
    private static final List<Session> sessionHistoryList;
    private static final Object sessionHistoryLock;
    private static final Map<Long, Session> sessionHistoryMap;
    private static int sessionHistorySize;
    private static final AtomicInteger uniqueIdGenerator;

    /* JADX INFO: renamed from: com.arthenica.ffmpegkit.FFmpegKitConfig$2 */
    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    public static /* synthetic */ class C12802 {
        static final /* synthetic */ int[] $SwitchMap$com$arthenica$ffmpegkit$Level;
        static final /* synthetic */ int[] $SwitchMap$com$arthenica$ffmpegkit$LogRedirectionStrategy;

        static {
            int[] iArr = new int[Level.values().length];
            $SwitchMap$com$arthenica$ffmpegkit$Level = iArr;
            try {
                iArr[Level.AV_LOG_QUIET.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$arthenica$ffmpegkit$Level[Level.AV_LOG_TRACE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$arthenica$ffmpegkit$Level[Level.AV_LOG_DEBUG.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$arthenica$ffmpegkit$Level[Level.AV_LOG_INFO.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$arthenica$ffmpegkit$Level[Level.AV_LOG_WARNING.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$arthenica$ffmpegkit$Level[Level.AV_LOG_ERROR.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$arthenica$ffmpegkit$Level[Level.AV_LOG_FATAL.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$arthenica$ffmpegkit$Level[Level.AV_LOG_PANIC.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$com$arthenica$ffmpegkit$Level[Level.AV_LOG_STDERR.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                $SwitchMap$com$arthenica$ffmpegkit$Level[Level.AV_LOG_VERBOSE.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            int[] iArr2 = new int[LogRedirectionStrategy.values().length];
            $SwitchMap$com$arthenica$ffmpegkit$LogRedirectionStrategy = iArr2;
            try {
                iArr2[LogRedirectionStrategy.NEVER_PRINT_LOGS.ordinal()] = 1;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                $SwitchMap$com$arthenica$ffmpegkit$LogRedirectionStrategy[LogRedirectionStrategy.PRINT_LOGS_WHEN_GLOBAL_CALLBACK_NOT_DEFINED.ordinal()] = 2;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                $SwitchMap$com$arthenica$ffmpegkit$LogRedirectionStrategy[LogRedirectionStrategy.PRINT_LOGS_WHEN_SESSION_CALLBACK_NOT_DEFINED.ordinal()] = 3;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                $SwitchMap$com$arthenica$ffmpegkit$LogRedirectionStrategy[LogRedirectionStrategy.PRINT_LOGS_WHEN_NO_CALLBACKS_DEFINED.ordinal()] = 4;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                $SwitchMap$com$arthenica$ffmpegkit$LogRedirectionStrategy[LogRedirectionStrategy.ALWAYS_PRINT_LOGS.ordinal()] = 5;
            } catch (NoSuchFieldError unused15) {
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    public static class SAFProtocolUrl {
        private final ContentResolver contentResolver;
        private final String openMode;
        private ParcelFileDescriptor parcelFileDescriptor;
        private final Integer safId;
        private final Uri uri;

        public SAFProtocolUrl(Integer num, Uri uri, String str, ContentResolver contentResolver) {
            this.safId = num;
            this.uri = uri;
            this.openMode = str;
            this.contentResolver = contentResolver;
        }

        public ContentResolver getContentResolver() {
            return this.contentResolver;
        }

        public String getOpenMode() {
            return this.openMode;
        }

        public ParcelFileDescriptor getParcelFileDescriptor() {
            return this.parcelFileDescriptor;
        }

        public Integer getSafId() {
            return this.safId;
        }

        public Uri getUri() {
            return this.uri;
        }

        public void setParcelFileDescriptor(ParcelFileDescriptor parcelFileDescriptor) {
            this.parcelFileDescriptor = parcelFileDescriptor;
        }
    }

    static {
        int i10 = AbstractC9136a.f26654a;
        AbstractC8823a.f25704a.add("com.arthenica");
        android.util.Log.i(TAG, "Loading ffmpeg-kit.");
        NativeLoader.loadFFmpegKit(NativeLoader.loadFFmpeg());
        uniqueIdGenerator = new AtomicInteger(1);
        activeLogLevel = Level.from(NativeLoader.loadLogLevel());
        asyncConcurrencyLimit = 10;
        asyncExecutorService = Executors.newFixedThreadPool(10);
        sessionHistorySize = 10;
        sessionHistoryMap = new LinkedHashMap<Long, Session>() { // from class: com.arthenica.ffmpegkit.FFmpegKitConfig.1
            @Override // java.util.LinkedHashMap
            public boolean removeEldestEntry(Map.Entry<Long, Session> entry) {
                return size() > FFmpegKitConfig.sessionHistorySize;
            }
        };
        sessionHistoryList = new LinkedList();
        sessionHistoryLock = new Object();
        globalLogCallback = null;
        globalStatisticsCallback = null;
        globalFFmpegSessionCompleteCallback = null;
        globalFFprobeSessionCompleteCallback = null;
        globalMediaInformationSessionCompleteCallback = null;
        safIdMap = new SparseArray<>();
        safFileDescriptorMap = new SparseArray<>();
        globalLogRedirectionStrategy = LogRedirectionStrategy.PRINT_LOGS_WHEN_NO_CALLBACKS_DEFINED;
        String strLoadPackageName = NativeLoader.loadPackageName();
        String strLoadAbi = NativeLoader.loadAbi();
        String strLoadVersion = NativeLoader.loadVersion();
        String strLoadBuildDate = NativeLoader.loadBuildDate();
        StringBuilder sbM6081r = AbstractC3772a.m6081r("Loaded ffmpeg-kit-", strLoadPackageName, "-", strLoadAbi, "-");
        sbM6081r.append(strLoadVersion);
        sbM6081r.append("-");
        sbM6081r.append(strLoadBuildDate);
        sbM6081r.append(".");
        android.util.Log.i(TAG, sbM6081r.toString());
    }

    private FFmpegKitConfig() {
    }

    public static void addSession(Session session) {
        synchronized (sessionHistoryLock) {
            try {
                Map<Long, Session> map = sessionHistoryMap;
                if (!map.containsKey(Long.valueOf(session.getSessionId()))) {
                    map.put(Long.valueOf(session.getSessionId()), session);
                    sessionHistoryList.add(session);
                    deleteExpiredSessions();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static String argumentsToString(String[] strArr) {
        if (strArr == null) {
            return AbstractJsonLexerKt.NULL;
        }
        StringBuilder sb2 = new StringBuilder();
        for (int i10 = 0; i10 < strArr.length; i10++) {
            if (i10 > 0) {
                sb2.append(" ");
            }
            sb2.append(strArr[i10]);
        }
        return sb2.toString();
    }

    public static void asyncFFmpegExecute(FFmpegSession fFmpegSession) {
        fFmpegSession.setFuture(asyncExecutorService.submit(new AsyncFFmpegExecuteTask(fFmpegSession)));
    }

    public static void asyncFFprobeExecute(FFprobeSession fFprobeSession) {
        fFprobeSession.setFuture(asyncExecutorService.submit(new AsyncFFprobeExecuteTask(fFprobeSession)));
    }

    public static void asyncGetMediaInformationExecute(MediaInformationSession mediaInformationSession, int i10) {
        mediaInformationSession.setFuture(asyncExecutorService.submit(new AsyncGetMediaInformationTask(mediaInformationSession, Integer.valueOf(i10))));
    }

    public static void clearSessions() {
        synchronized (sessionHistoryLock) {
            sessionHistoryList.clear();
            sessionHistoryMap.clear();
        }
    }

    public static void closeFFmpegPipe(String str) {
        File file = new File(str);
        if (file.exists()) {
            file.delete();
        }
    }

    private static void deleteExpiredSessions() {
        while (true) {
            List<Session> list = sessionHistoryList;
            if (list.size() <= sessionHistorySize) {
                return;
            }
            try {
                Session sessionRemove = list.remove(0);
                if (sessionRemove != null) {
                    sessionHistoryMap.remove(Long.valueOf(sessionRemove.getSessionId()));
                }
            } catch (IndexOutOfBoundsException unused) {
            }
        }
    }

    private static native void disableNativeRedirection();

    public static void disableRedirection() {
        disableNativeRedirection();
    }

    public static void enableFFmpegSessionCompleteCallback(FFmpegSessionCompleteCallback fFmpegSessionCompleteCallback) {
        globalFFmpegSessionCompleteCallback = fFmpegSessionCompleteCallback;
    }

    public static void enableFFprobeSessionCompleteCallback(FFprobeSessionCompleteCallback fFprobeSessionCompleteCallback) {
        globalFFprobeSessionCompleteCallback = fFprobeSessionCompleteCallback;
    }

    public static void enableLogCallback(LogCallback logCallback) {
        globalLogCallback = logCallback;
    }

    public static void enableMediaInformationSessionCompleteCallback(MediaInformationSessionCompleteCallback mediaInformationSessionCompleteCallback) {
        globalMediaInformationSessionCompleteCallback = mediaInformationSessionCompleteCallback;
    }

    private static native void enableNativeRedirection();

    public static void enableRedirection() {
        enableNativeRedirection();
    }

    public static void enableStatisticsCallback(StatisticsCallback statisticsCallback) {
        globalStatisticsCallback = statisticsCallback;
    }

    public static String extractExtensionFromSafDisplayName(String str) {
        try {
            return new StringTokenizer(str.lastIndexOf(".") >= 0 ? str.substring(str.lastIndexOf(".")) : str, " .").nextToken();
        } catch (Exception e10) {
            android.util.Log.w(TAG, "Failed to extract extension from saf display name: " + str + "." + AbstractC9136a.m12714a(e10));
            return "raw";
        }
    }

    public static void ffmpegExecute(FFmpegSession fFmpegSession) {
        fFmpegSession.startRunning();
        try {
            fFmpegSession.complete(new ReturnCode(nativeFFmpegExecute(fFmpegSession.getSessionId(), fFmpegSession.getArguments())));
        } catch (Exception e10) {
            fFmpegSession.fail(e10);
            android.util.Log.w(TAG, "FFmpeg execute failed: " + argumentsToString(fFmpegSession.getArguments()) + "." + AbstractC9136a.m12714a(e10));
        }
    }

    public static void ffprobeExecute(FFprobeSession fFprobeSession) {
        fFprobeSession.startRunning();
        try {
            fFprobeSession.complete(new ReturnCode(nativeFFprobeExecute(fFprobeSession.getSessionId(), fFprobeSession.getArguments())));
        } catch (Exception e10) {
            fFprobeSession.fail(e10);
            android.util.Log.w(TAG, "FFprobe execute failed: " + argumentsToString(fFprobeSession.getArguments()) + "." + AbstractC9136a.m12714a(e10));
        }
    }

    public static int getAsyncConcurrencyLimit() {
        return asyncConcurrencyLimit;
    }

    public static String getBuildDate() {
        return getNativeBuildDate();
    }

    public static FFmpegSessionCompleteCallback getFFmpegSessionCompleteCallback() {
        return globalFFmpegSessionCompleteCallback;
    }

    public static List<FFmpegSession> getFFmpegSessions() {
        LinkedList linkedList = new LinkedList();
        synchronized (sessionHistoryLock) {
            try {
                for (Session session : sessionHistoryList) {
                    if (session.isFFmpeg()) {
                        linkedList.add((FFmpegSession) session);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return linkedList;
    }

    public static String getFFmpegVersion() {
        return getNativeFFmpegVersion();
    }

    public static FFprobeSessionCompleteCallback getFFprobeSessionCompleteCallback() {
        return globalFFprobeSessionCompleteCallback;
    }

    public static List<FFprobeSession> getFFprobeSessions() {
        LinkedList linkedList = new LinkedList();
        synchronized (sessionHistoryLock) {
            try {
                for (Session session : sessionHistoryList) {
                    if (session.isFFprobe()) {
                        linkedList.add((FFprobeSession) session);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return linkedList;
    }

    public static Session getLastCompletedSession() {
        synchronized (sessionHistoryLock) {
            try {
                for (int size = sessionHistoryList.size() - 1; size >= 0; size--) {
                    Session session = sessionHistoryList.get(size);
                    if (session.getState() == SessionState.COMPLETED) {
                        return session;
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static Session getLastSession() {
        synchronized (sessionHistoryLock) {
            try {
                List<Session> list = sessionHistoryList;
                if (list.size() <= 0) {
                    return null;
                }
                return list.get(list.size() - 1);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static Level getLogLevel() {
        return activeLogLevel;
    }

    public static LogRedirectionStrategy getLogRedirectionStrategy() {
        return globalLogRedirectionStrategy;
    }

    public static void getMediaInformationExecute(MediaInformationSession mediaInformationSession, int i10) {
        mediaInformationSession.startRunning();
        try {
            ReturnCode returnCode = new ReturnCode(nativeFFprobeExecute(mediaInformationSession.getSessionId(), mediaInformationSession.getArguments()));
            mediaInformationSession.complete(returnCode);
            if (returnCode.isValueSuccess()) {
                List<Log> allLogs = mediaInformationSession.getAllLogs(i10);
                StringBuilder sb2 = new StringBuilder();
                int size = allLogs.size();
                for (int i11 = 0; i11 < size; i11++) {
                    Log log = allLogs.get(i11);
                    if (log.getLevel() == Level.AV_LOG_STDERR) {
                        sb2.append(log.getMessage());
                    }
                }
                mediaInformationSession.setMediaInformation(MediaInformationJsonParser.fromWithError(sb2.toString()));
            }
        } catch (Exception e10) {
            mediaInformationSession.fail(e10);
            android.util.Log.w(TAG, "Get media information execute failed: " + argumentsToString(mediaInformationSession.getArguments()) + "." + AbstractC9136a.m12714a(e10));
        }
    }

    public static MediaInformationSessionCompleteCallback getMediaInformationSessionCompleteCallback() {
        return globalMediaInformationSessionCompleteCallback;
    }

    public static List<MediaInformationSession> getMediaInformationSessions() {
        LinkedList linkedList = new LinkedList();
        synchronized (sessionHistoryLock) {
            try {
                for (Session session : sessionHistoryList) {
                    if (session.isMediaInformation()) {
                        linkedList.add((MediaInformationSession) session);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return linkedList;
    }

    private static native String getNativeBuildDate();

    private static native String getNativeFFmpegVersion();

    public static native int getNativeLogLevel();

    private static native String getNativeVersion();

    /* JADX WARN: Code duplicated, block: B:21:0x0031  */
    public static String getSafParameter(Context context, Uri uri, String str) throws Throwable {
        Uri uri2;
        String string;
        try {
            uri2 = uri;
            try {
                Cursor cursorQuery = context.getContentResolver().query(uri2, null, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            string = cursorQuery.getString(cursorQuery.getColumnIndex("_display_name"));
                        } else {
                            string = "unknown";
                        }
                    } catch (Throwable th) {
                        try {
                            cursorQuery.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } else {
                    string = "unknown";
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                int andIncrement = uniqueIdGenerator.getAndIncrement();
                safIdMap.put(andIncrement, new SAFProtocolUrl(Integer.valueOf(andIncrement), uri2, str, context.getContentResolver()));
                return "saf:" + andIncrement + "." + extractExtensionFromSafDisplayName(string);
            } catch (Throwable th3) {
                th = th3;
                Throwable th4 = th;
                android.util.Log.e(TAG, "Failed to get _display_name column for " + uri2.toString() + "." + AbstractC9136a.m12714a(th4));
                throw th4;
            }
        } catch (Throwable th5) {
            th = th5;
            uri2 = uri;
        }
    }

    public static String getSafParameterForRead(Context context, Uri uri) {
        return getSafParameter(context, uri, "r");
    }

    public static String getSafParameterForWrite(Context context, Uri uri) {
        return getSafParameter(context, uri, "w");
    }

    public static Session getSession(long j10) {
        Session session;
        synchronized (sessionHistoryLock) {
            session = sessionHistoryMap.get(Long.valueOf(j10));
        }
        return session;
    }

    public static int getSessionHistorySize() {
        return sessionHistorySize;
    }

    public static List<Session> getSessions() {
        LinkedList linkedList;
        synchronized (sessionHistoryLock) {
            linkedList = new LinkedList(sessionHistoryList);
        }
        return linkedList;
    }

    public static List<Session> getSessionsByState(SessionState sessionState) {
        LinkedList linkedList = new LinkedList();
        synchronized (sessionHistoryLock) {
            try {
                for (Session session : sessionHistoryList) {
                    if (session.getState() == sessionState) {
                        linkedList.add(session);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return linkedList;
    }

    public static List<String> getSupportedCameraIds(Context context) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(CameraSupport.extractSupportedCameraIds(context));
        return arrayList;
    }

    public static String getVersion() {
        return isLTSBuild() ? AbstractC3772a.m6088y(getNativeVersion(), "-lts") : getNativeVersion();
    }

    private static native void ignoreNativeSignal(int i10);

    public static void ignoreSignal(Signal signal) {
        ignoreNativeSignal(signal.getValue());
    }

    public static boolean isLTSBuild() {
        return AbiDetect.isNativeLTSBuild();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0053 A[PHI: r2
      0x0053: PHI (r2v1 com.arthenica.ffmpegkit.LogRedirectionStrategy) = (r2v0 com.arthenica.ffmpegkit.LogRedirectionStrategy), (r2v4 com.arthenica.ffmpegkit.LogRedirectionStrategy) binds: [B:10:0x0030, B:12:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
    private static void log(long j10, int i10, byte[] bArr) {
        boolean z7;
        Level levelFrom = Level.from(i10);
        String str = new String(bArr);
        Log log = new Log(j10, levelFrom, str);
        LogRedirectionStrategy logRedirectionStrategy = globalLogRedirectionStrategy;
        if ((activeLogLevel != Level.AV_LOG_QUIET || i10 == Level.AV_LOG_STDERR.getValue()) && i10 <= activeLogLevel.getValue()) {
            Session session = getSession(j10);
            boolean z10 = false;
            if (session != null) {
                logRedirectionStrategy = session.getLogRedirectionStrategy();
                session.addLog(log);
                if (session.getLogCallback() != null) {
                    try {
                        session.getLogCallback().apply(log);
                    } catch (Exception e10) {
                        AbstractC3772a.m6063A("Exception thrown inside session log callback.", AbstractC9136a.m12714a(e10), TAG);
                    }
                    z7 = true;
                } else {
                    z7 = false;
                }
            } else {
                z7 = false;
            }
            LogCallback logCallback = globalLogCallback;
            if (logCallback != null) {
                try {
                    logCallback.apply(log);
                } catch (Exception e11) {
                    AbstractC3772a.m6063A("Exception thrown inside global log callback.", AbstractC9136a.m12714a(e11), TAG);
                }
                z10 = true;
            }
            int i11 = C12802.$SwitchMap$com$arthenica$ffmpegkit$LogRedirectionStrategy[logRedirectionStrategy.ordinal()];
            if (i11 != 1) {
                if (i11 != 2) {
                    if (i11 != 3) {
                        if (i11 == 4 && (z10 || z7)) {
                            return;
                        }
                    } else if (z7) {
                        return;
                    }
                } else if (z10) {
                    return;
                }
                switch (C12802.$SwitchMap$com$arthenica$ffmpegkit$Level[levelFrom.ordinal()]) {
                    case 1:
                        break;
                    case 2:
                    case 3:
                        android.util.Log.d(TAG, str);
                        break;
                    case 4:
                        android.util.Log.i(TAG, str);
                        break;
                    case 5:
                        android.util.Log.w(TAG, str);
                        break;
                    case 6:
                    case 7:
                    case 8:
                        android.util.Log.e(TAG, str);
                        break;
                    default:
                        android.util.Log.v(TAG, str);
                        break;
                }
            }
        }
    }

    public static native int messagesInTransmit(long j10);

    public static native void nativeFFmpegCancel(long j10);

    private static native int nativeFFmpegExecute(long j10, String[] strArr);

    public static native int nativeFFprobeExecute(long j10, String[] strArr);

    public static String[] parseArguments(String str) {
        ArrayList arrayList = new ArrayList();
        StringBuilder sb2 = new StringBuilder();
        int i10 = 0;
        boolean z7 = false;
        boolean z10 = false;
        while (i10 < str.length()) {
            Character chValueOf = i10 > 0 ? Character.valueOf(str.charAt(i10 - 1)) : null;
            char cCharAt = str.charAt(i10);
            if (cCharAt == ' ') {
                if (z7 || z10) {
                    sb2.append(cCharAt);
                } else if (sb2.length() > 0) {
                    arrayList.add(sb2.toString());
                    sb2 = new StringBuilder();
                }
            } else if (cCharAt != '\'' || (chValueOf != null && chValueOf.charValue() == '\\')) {
                if (cCharAt != '\"' || (chValueOf != null && chValueOf.charValue() == '\\')) {
                    sb2.append(cCharAt);
                } else if (z10) {
                    z10 = false;
                } else if (z7) {
                    sb2.append(cCharAt);
                } else {
                    z10 = true;
                }
            } else if (z7) {
                z7 = false;
            } else if (z10) {
                sb2.append(cCharAt);
            } else {
                z7 = true;
            }
            i10++;
        }
        if (sb2.length() > 0) {
            arrayList.add(sb2.toString());
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static void printToLogcat(int i10, String str) {
        do {
            if (str.length() <= 4000) {
                android.util.Log.println(i10, TAG, str);
                str = "";
            } else {
                int iLastIndexOf = str.substring(0, 4000).lastIndexOf(10);
                if (iLastIndexOf < 0) {
                    android.util.Log.println(i10, TAG, str.substring(0, 4000));
                    str = str.substring(4000);
                } else {
                    android.util.Log.println(i10, TAG, str.substring(0, iLastIndexOf));
                    str = str.substring(iLastIndexOf);
                }
            }
        } while (str.length() > 0);
    }

    public static String registerNewFFmpegPipe(Context context) {
        File file = new File(context.getCacheDir(), "pipes");
        if (!file.exists() && !file.mkdirs()) {
            android.util.Log.e(TAG, "Failed to create pipes directory: " + file.getAbsolutePath() + ".");
            return null;
        }
        String str = MessageFormat.format("{0}{1}{2}{3}", file, File.separator, FFMPEG_KIT_NAMED_PIPE_PREFIX, Integer.valueOf(uniqueIdGenerator.getAndIncrement()));
        closeFFmpegPipe(str);
        int iRegisterNewNativeFFmpegPipe = registerNewNativeFFmpegPipe(str);
        if (iRegisterNewNativeFFmpegPipe == 0) {
            return str;
        }
        android.util.Log.e(TAG, String.format("Failed to register new FFmpeg pipe %s. Operation failed with rc=%d.", str, Integer.valueOf(iRegisterNewNativeFFmpegPipe)));
        return null;
    }

    private static native int registerNewNativeFFmpegPipe(String str);

    private static int safClose(int i10) {
        try {
            SparseArray<SAFProtocolUrl> sparseArray = safFileDescriptorMap;
            SAFProtocolUrl sAFProtocolUrl = sparseArray.get(i10);
            if (sAFProtocolUrl == null) {
                android.util.Log.e(TAG, String.format("SAF fd %d not found.", Integer.valueOf(i10)));
                return 0;
            }
            ParcelFileDescriptor parcelFileDescriptor = sAFProtocolUrl.getParcelFileDescriptor();
            if (parcelFileDescriptor == null) {
                android.util.Log.e(TAG, String.format("ParcelFileDescriptor for SAF fd %d not found.", Integer.valueOf(i10)));
                return 0;
            }
            sparseArray.delete(i10);
            safIdMap.delete(sAFProtocolUrl.getSafId().intValue());
            parcelFileDescriptor.close();
            return 1;
        } catch (Throwable th) {
            android.util.Log.e(TAG, String.format("Failed to close SAF fd: %d.%s", Integer.valueOf(i10), AbstractC9136a.m12714a(th)));
            return 0;
        }
    }

    private static int safOpen(int i10) {
        try {
            SAFProtocolUrl sAFProtocolUrl = safIdMap.get(i10);
            if (sAFProtocolUrl == null) {
                android.util.Log.e(TAG, String.format("SAF id %d not found.", Integer.valueOf(i10)));
                return 0;
            }
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = sAFProtocolUrl.getContentResolver().openFileDescriptor(sAFProtocolUrl.getUri(), sAFProtocolUrl.getOpenMode());
            sAFProtocolUrl.setParcelFileDescriptor(parcelFileDescriptorOpenFileDescriptor);
            int fd2 = parcelFileDescriptorOpenFileDescriptor.getFd();
            safFileDescriptorMap.put(fd2, sAFProtocolUrl);
            return fd2;
        } catch (Throwable th) {
            android.util.Log.e(TAG, String.format("Failed to open SAF id: %d.%s", Integer.valueOf(i10), AbstractC9136a.m12714a(th)));
            return 0;
        }
    }

    public static String sessionStateToString(SessionState sessionState) {
        return sessionState.toString();
    }

    public static void setAsyncConcurrencyLimit(int i10) {
        if (i10 > 0) {
            asyncConcurrencyLimit = i10;
            ExecutorService executorService = asyncExecutorService;
            asyncExecutorService = Executors.newFixedThreadPool(i10);
            executorService.shutdown();
        }
    }

    public static int setEnvironmentVariable(String str, String str2) {
        return setNativeEnvironmentVariable(str, str2);
    }

    public static void setFontDirectory(Context context, String str, Map<String, String> map) {
        setFontDirectoryList(context, Collections.singletonList(str), map);
    }

    public static void setFontDirectoryList(Context context, List<String> list, Map<String, String> map) {
        File file = new File(context.getCacheDir(), "fontconfig");
        if (!file.exists()) {
            android.util.Log.d(TAG, "Created temporary font conf directory: " + file.mkdirs() + ".");
        }
        File file2 = new File(file, "fonts.conf");
        if (file2.exists()) {
            android.util.Log.d(TAG, "Deleted old temporary font configuration: " + file2.delete() + ".");
        }
        StringBuilder sb2 = new StringBuilder("");
        int i10 = 0;
        if (map != null && map.size() > 0) {
            map.entrySet();
            for (Map.Entry<String, String> entry : map.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                if (key != null && value != null && key.trim().length() > 0 && value.trim().length() > 0) {
                    sb2.append("    <match target=\"pattern\">\n        <test qual=\"any\" name=\"family\">\n");
                    sb2.append("            <string>" + key + "</string>\n");
                    sb2.append("        </test>\n        <edit name=\"family\" mode=\"assign\" binding=\"same\">\n");
                    sb2.append("            <string>" + value + "</string>\n");
                    sb2.append("        </edit>\n    </match>\n");
                    i10++;
                }
            }
        }
        StringBuilder sb3 = new StringBuilder("<?xml version=\"1.0\"?>\n<!DOCTYPE fontconfig SYSTEM \"fonts.dtd\">\n<fontconfig>\n    <dir prefix=\"cwd\">.</dir>\n");
        for (String str : list) {
            sb3.append("    <dir>");
            sb3.append(str);
            sb3.append("</dir>\n");
        }
        sb3.append((CharSequence) sb2);
        sb3.append("</fontconfig>\n");
        AtomicReference atomicReference = new AtomicReference();
        try {
            try {
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file2);
                    atomicReference.set(fileOutputStream);
                    fileOutputStream.write(sb3.toString().getBytes());
                    fileOutputStream.flush();
                    android.util.Log.d(TAG, String.format("Saved new temporary font configuration with %d font name mappings.", Integer.valueOf(i10)));
                    setFontconfigConfigurationPath(file.getAbsolutePath());
                    Iterator<String> it = list.iterator();
                    while (it.hasNext()) {
                        android.util.Log.d(TAG, "Font directory " + it.next() + " registered successfully.");
                    }
                    if (atomicReference.get() != null) {
                        ((FileOutputStream) atomicReference.get()).close();
                    }
                } catch (IOException unused) {
                }
            } catch (IOException e10) {
                android.util.Log.e(TAG, "Failed to set font directory: " + Arrays.toString(list.toArray()) + "." + AbstractC9136a.m12714a(e10));
                if (atomicReference.get() != null) {
                    ((FileOutputStream) atomicReference.get()).close();
                }
            }
        } catch (Throwable th) {
            if (atomicReference.get() != null) {
                try {
                    ((FileOutputStream) atomicReference.get()).close();
                } catch (IOException unused2) {
                }
            }
            throw th;
        }
    }

    public static int setFontconfigConfigurationPath(String str) {
        return setNativeEnvironmentVariable("FONTCONFIG_PATH", str);
    }

    public static void setLogLevel(Level level) {
        if (level != null) {
            activeLogLevel = level;
            setNativeLogLevel(level.getValue());
        }
    }

    public static void setLogRedirectionStrategy(LogRedirectionStrategy logRedirectionStrategy) {
        globalLogRedirectionStrategy = logRedirectionStrategy;
    }

    private static native int setNativeEnvironmentVariable(String str, String str2);

    private static native void setNativeLogLevel(int i10);

    public static void setSessionHistorySize(int i10) {
        if (i10 >= 1000) {
            throw new IllegalArgumentException("Session history size must not exceed the hard limit!");
        }
        if (i10 > 0) {
            sessionHistorySize = i10;
            deleteExpiredSessions();
        }
    }

    private static void statistics(long j10, int i10, float f10, float f11, long j11, double d10, double d11, double d12) {
        Statistics statistics = new Statistics(j10, i10, f10, f11, j11, d10, d11, d12);
        Session session = getSession(j10);
        if (session != null && session.isFFmpeg()) {
            FFmpegSession fFmpegSession = (FFmpegSession) session;
            fFmpegSession.addStatistics(statistics);
            if (fFmpegSession.getStatisticsCallback() != null) {
                try {
                    fFmpegSession.getStatisticsCallback().apply(statistics);
                } catch (Exception e10) {
                    AbstractC3772a.m6063A("Exception thrown inside session statistics callback.", AbstractC9136a.m12714a(e10), TAG);
                }
            }
        }
        StatisticsCallback statisticsCallback = globalStatisticsCallback;
        if (statisticsCallback != null) {
            try {
                statisticsCallback.apply(statistics);
            } catch (Exception e11) {
                AbstractC3772a.m6063A("Exception thrown inside global statistics callback.", AbstractC9136a.m12714a(e11), TAG);
            }
        }
    }

    public static void asyncFFmpegExecute(FFmpegSession fFmpegSession, ExecutorService executorService) {
        fFmpegSession.setFuture(executorService.submit(new AsyncFFmpegExecuteTask(fFmpegSession)));
    }

    public static void asyncFFprobeExecute(FFprobeSession fFprobeSession, ExecutorService executorService) {
        fFprobeSession.setFuture(executorService.submit(new AsyncFFprobeExecuteTask(fFprobeSession)));
    }

    public static void asyncGetMediaInformationExecute(MediaInformationSession mediaInformationSession, ExecutorService executorService, int i10) {
        mediaInformationSession.setFuture(executorService.submit(new AsyncGetMediaInformationTask(mediaInformationSession, Integer.valueOf(i10))));
    }
}
