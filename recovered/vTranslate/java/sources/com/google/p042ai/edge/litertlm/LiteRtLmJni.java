package com.google.p042ai.edge.litertlm;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\b\bÀ\u0002\u0018\u00002\u00020\u0001:\u0002GHB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003Jx\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000e\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\tH\u0086 ¢\u0006\u0004\b\u0015\u0010\u0016J@\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0086 ¢\u0006\u0004\b\u0019\u0010\u001aJ\u0018\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u0014H\u0086 ¢\u0006\u0004\b\u001d\u0010\u001eJ\"\u0010!\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u00142\b\u0010 \u001a\u0004\u0018\u00010\u001fH\u0086 ¢\u0006\u0004\b!\u0010\"J\u0018\u0010$\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0014H\u0086 ¢\u0006\u0004\b$\u0010\u001eJ&\u0010(\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u00142\f\u0010'\u001a\b\u0012\u0004\u0012\u00020&0%H\u0086 ¢\u0006\u0004\b(\u0010)J\u0018\u0010*\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u0014H\u0086 ¢\u0006\u0004\b*\u0010+J&\u0010,\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u00142\f\u0010'\u001a\b\u0012\u0004\u0012\u00020&0%H\u0086 ¢\u0006\u0004\b,\u0010-J.\u00100\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u00142\f\u0010'\u001a\b\u0012\u0004\u0012\u00020&0%2\u0006\u0010/\u001a\u00020.H\u0086 ¢\u0006\u0004\b0\u00101J\u0018\u00102\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0014H\u0086 ¢\u0006\u0004\b2\u0010\u001eJ:\u00106\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u00142\b\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u00103\u001a\u00020\u00042\u0006\u00104\u001a\u00020\u00042\u0006\u00105\u001a\u00020\fH\u0086 ¢\u0006\u0004\b6\u00107J\u0018\u00109\u001a\u00020\u001c2\u0006\u00108\u001a\u00020\u0014H\u0086 ¢\u0006\u0004\b9\u0010\u001eJ0\u0010<\u001a\u00020\u001c2\u0006\u00108\u001a\u00020\u00142\u0006\u00103\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\u00042\u0006\u0010/\u001a\u00020;H\u0086 ¢\u0006\u0004\b<\u0010=J(\u0010>\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u00142\u0006\u00103\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\u0004H\u0086 ¢\u0006\u0004\b>\u0010?J\u0018\u0010@\u001a\u00020\u001c2\u0006\u00108\u001a\u00020\u0014H\u0086 ¢\u0006\u0004\b@\u0010\u001eJ\u0018\u0010B\u001a\u00020A2\u0006\u00108\u001a\u00020\u0014H\u0086 ¢\u0006\u0004\bB\u0010CJ\u0018\u0010E\u001a\u00020\u001c2\u0006\u0010D\u001a\u00020\tH\u0086 ¢\u0006\u0004\bE\u0010F¨\u0006I"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/LiteRtLmJni;", "", "<init>", "()V", "", "modelPath", "backend", "visionBackend", "audioBackend", "", "maxNumTokens", "cacheDir", "", "enableBenchmark", "enableSpeculativeDecoding", "mainNpuNativeLibraryDir", "visionNpuNativeLibraryDir", "audioNpuNativeLibraryDir", "mainBackendNumThreads", "audioBackendNumThreads", "", "nativeCreateEngine", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)J", "prefillTokens", "decodeTokens", "nativeCreateBenchmark", "(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)J", "enginePointer", "Lsb/d0;", "nativeDeleteEngine", "(J)V", "Lcom/google/ai/edge/litertlm/SamplerConfig;", "samplerConfig", "nativeCreateSession", "(JLcom/google/ai/edge/litertlm/SamplerConfig;)J", "sessionPointer", "nativeDeleteSession", "", "Lcom/google/ai/edge/litertlm/InputData;", "inputData", "nativeRunPrefill", "(J[Lcom/google/ai/edge/litertlm/InputData;)V", "nativeRunDecode", "(J)Ljava/lang/String;", "nativeGenerateContent", "(J[Lcom/google/ai/edge/litertlm/InputData;)Ljava/lang/String;", "Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniInferenceCallback;", "callback", "nativeGenerateContentStream", "(J[Lcom/google/ai/edge/litertlm/InputData;Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniInferenceCallback;)V", "nativeCancelProcess", "messageJsonString", "toolsDescriptionJsonString", "enableConversationConstrainedDecoding", "nativeCreateConversation", "(JLcom/google/ai/edge/litertlm/SamplerConfig;Ljava/lang/String;Ljava/lang/String;Z)J", "conversationPointer", "nativeDeleteConversation", "extraContextJsonString", "Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniMessageCallback;", "nativeSendMessageAsync", "(JLjava/lang/String;Ljava/lang/String;Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniMessageCallback;)V", "nativeSendMessage", "(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;", "nativeConversationCancelProcess", "Lcom/google/ai/edge/litertlm/BenchmarkInfo;", "nativeConversationGetBenchmarkInfo", "(J)Lcom/google/ai/edge/litertlm/BenchmarkInfo;", "logSeverity", "nativeSetMinLogSeverity", "(I)V", "JniInferenceCallback", "JniMessageCallback", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
public final class LiteRtLmJni {
    public static final LiteRtLmJni INSTANCE = new LiteRtLmJni();

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0005\bf\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H&¢\u0006\u0004\b\u0007\u0010\bJ\u001f\u0010\f\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H&¢\u0006\u0004\b\f\u0010\rø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\u000eÀ\u0006\u0001"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniInferenceCallback;", "", "", "response", "Lsb/d0;", "onNext", "(Ljava/lang/String;)V", "onDone", "()V", "", "statusCode", "message", "onError", "(ILjava/lang/String;)V", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
    public interface JniInferenceCallback {
        void onDone();

        void onError(int statusCode, String message);

        void onNext(String response);
    }

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    @Metadata(m6636d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0005\bf\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H&¢\u0006\u0004\b\u0007\u0010\bJ\u001f\u0010\f\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0002H&¢\u0006\u0004\b\f\u0010\rø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\u000eÀ\u0006\u0001"}, m6637d2 = {"Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniMessageCallback;", "", "", "messageJsonString", "Lsb/d0;", "onMessage", "(Ljava/lang/String;)V", "onDone", "()V", "", "statusCode", "message", "onError", "(ILjava/lang/String;)V", "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"}, m6638k = 1, m6639mv = {2, 3, 0}, m6641xi = 48)
    public interface JniMessageCallback {
        void onDone();

        void onError(int statusCode, String message);

        void onMessage(String messageJsonString);
    }

    static {
        NativeLibraryLoader.INSTANCE.load();
    }

    private LiteRtLmJni() {
    }

    public final native void nativeCancelProcess(long sessionPointer);

    public final native void nativeConversationCancelProcess(long conversationPointer);

    public final native BenchmarkInfo nativeConversationGetBenchmarkInfo(long conversationPointer);

    public final native long nativeCreateBenchmark(String modelPath, String backend, int prefillTokens, int decodeTokens, String cacheDir, String mainNpuNativeLibraryDir);

    public final native long nativeCreateConversation(long enginePointer, SamplerConfig samplerConfig, String messageJsonString, String toolsDescriptionJsonString, boolean enableConversationConstrainedDecoding);

    public final native long nativeCreateEngine(String modelPath, String backend, String visionBackend, String audioBackend, int maxNumTokens, String cacheDir, boolean enableBenchmark, boolean enableSpeculativeDecoding, String mainNpuNativeLibraryDir, String visionNpuNativeLibraryDir, String audioNpuNativeLibraryDir, int mainBackendNumThreads, int audioBackendNumThreads);

    public final native long nativeCreateSession(long enginePointer, SamplerConfig samplerConfig);

    public final native void nativeDeleteConversation(long conversationPointer);

    public final native void nativeDeleteEngine(long enginePointer);

    public final native void nativeDeleteSession(long sessionPointer);

    public final native String nativeGenerateContent(long sessionPointer, InputData[] inputData);

    public final native void nativeGenerateContentStream(long sessionPointer, InputData[] inputData, JniInferenceCallback callback);

    public final native String nativeRunDecode(long sessionPointer);

    public final native void nativeRunPrefill(long sessionPointer, InputData[] inputData);

    public final native String nativeSendMessage(long conversationPointer, String messageJsonString, String extraContextJsonString);

    public final native void nativeSendMessageAsync(long conversationPointer, String messageJsonString, String extraContextJsonString, JniMessageCallback callback);

    public final native void nativeSetMinLogSeverity(int logSeverity);
}
