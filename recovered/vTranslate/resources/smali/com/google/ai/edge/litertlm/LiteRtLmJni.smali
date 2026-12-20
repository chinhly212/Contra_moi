.class public final Lcom/google/ai/edge/litertlm/LiteRtLmJni;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniInferenceCallback;,
        Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniMessageCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002GHB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jx\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\tH\u0086 \u00a2\u0006\u0004\u0008\u0015\u0010\u0016J@\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u0004H\u0086 \u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0018\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u0014H\u0086 \u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\"\u0010!\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u00142\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0086 \u00a2\u0006\u0004\u0008!\u0010\"J\u0018\u0010$\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0014H\u0086 \u00a2\u0006\u0004\u0008$\u0010\u001eJ&\u0010(\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u00142\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0%H\u0086 \u00a2\u0006\u0004\u0008(\u0010)J\u0018\u0010*\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u0014H\u0086 \u00a2\u0006\u0004\u0008*\u0010+J&\u0010,\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u00142\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0%H\u0086 \u00a2\u0006\u0004\u0008,\u0010-J.\u00100\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u00142\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0%2\u0006\u0010/\u001a\u00020.H\u0086 \u00a2\u0006\u0004\u00080\u00101J\u0018\u00102\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0014H\u0086 \u00a2\u0006\u0004\u00082\u0010\u001eJ:\u00106\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u00142\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u00103\u001a\u00020\u00042\u0006\u00104\u001a\u00020\u00042\u0006\u00105\u001a\u00020\u000cH\u0086 \u00a2\u0006\u0004\u00086\u00107J\u0018\u00109\u001a\u00020\u001c2\u0006\u00108\u001a\u00020\u0014H\u0086 \u00a2\u0006\u0004\u00089\u0010\u001eJ0\u0010<\u001a\u00020\u001c2\u0006\u00108\u001a\u00020\u00142\u0006\u00103\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\u00042\u0006\u0010/\u001a\u00020;H\u0086 \u00a2\u0006\u0004\u0008<\u0010=J(\u0010>\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u00142\u0006\u00103\u001a\u00020\u00042\u0006\u0010:\u001a\u00020\u0004H\u0086 \u00a2\u0006\u0004\u0008>\u0010?J\u0018\u0010@\u001a\u00020\u001c2\u0006\u00108\u001a\u00020\u0014H\u0086 \u00a2\u0006\u0004\u0008@\u0010\u001eJ\u0018\u0010B\u001a\u00020A2\u0006\u00108\u001a\u00020\u0014H\u0086 \u00a2\u0006\u0004\u0008B\u0010CJ\u0018\u0010E\u001a\u00020\u001c2\u0006\u0010D\u001a\u00020\tH\u0086 \u00a2\u0006\u0004\u0008E\u0010F\u00a8\u0006I"
    }
    d2 = {
        "Lcom/google/ai/edge/litertlm/LiteRtLmJni;",
        "",
        "<init>",
        "()V",
        "",
        "modelPath",
        "backend",
        "visionBackend",
        "audioBackend",
        "",
        "maxNumTokens",
        "cacheDir",
        "",
        "enableBenchmark",
        "enableSpeculativeDecoding",
        "mainNpuNativeLibraryDir",
        "visionNpuNativeLibraryDir",
        "audioNpuNativeLibraryDir",
        "mainBackendNumThreads",
        "audioBackendNumThreads",
        "",
        "nativeCreateEngine",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)J",
        "prefillTokens",
        "decodeTokens",
        "nativeCreateBenchmark",
        "(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)J",
        "enginePointer",
        "Lsb/d0;",
        "nativeDeleteEngine",
        "(J)V",
        "Lcom/google/ai/edge/litertlm/SamplerConfig;",
        "samplerConfig",
        "nativeCreateSession",
        "(JLcom/google/ai/edge/litertlm/SamplerConfig;)J",
        "sessionPointer",
        "nativeDeleteSession",
        "",
        "Lcom/google/ai/edge/litertlm/InputData;",
        "inputData",
        "nativeRunPrefill",
        "(J[Lcom/google/ai/edge/litertlm/InputData;)V",
        "nativeRunDecode",
        "(J)Ljava/lang/String;",
        "nativeGenerateContent",
        "(J[Lcom/google/ai/edge/litertlm/InputData;)Ljava/lang/String;",
        "Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniInferenceCallback;",
        "callback",
        "nativeGenerateContentStream",
        "(J[Lcom/google/ai/edge/litertlm/InputData;Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniInferenceCallback;)V",
        "nativeCancelProcess",
        "messageJsonString",
        "toolsDescriptionJsonString",
        "enableConversationConstrainedDecoding",
        "nativeCreateConversation",
        "(JLcom/google/ai/edge/litertlm/SamplerConfig;Ljava/lang/String;Ljava/lang/String;Z)J",
        "conversationPointer",
        "nativeDeleteConversation",
        "extraContextJsonString",
        "Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniMessageCallback;",
        "nativeSendMessageAsync",
        "(JLjava/lang/String;Ljava/lang/String;Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniMessageCallback;)V",
        "nativeSendMessage",
        "(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "nativeConversationCancelProcess",
        "Lcom/google/ai/edge/litertlm/BenchmarkInfo;",
        "nativeConversationGetBenchmarkInfo",
        "(J)Lcom/google/ai/edge/litertlm/BenchmarkInfo;",
        "logSeverity",
        "nativeSetMinLogSeverity",
        "(I)V",
        "JniInferenceCallback",
        "JniMessageCallback",
        "third_party.odml.litert_lm.kotlin.java.com.google.ai.edge.litertlm_litertlm-android"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/google/ai/edge/litertlm/LiteRtLmJni;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/ai/edge/litertlm/LiteRtLmJni;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/ai/edge/litertlm/LiteRtLmJni;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/ai/edge/litertlm/LiteRtLmJni;->INSTANCE:Lcom/google/ai/edge/litertlm/LiteRtLmJni;

    .line 7
    .line 8
    sget-object v0, Lcom/google/ai/edge/litertlm/NativeLibraryLoader;->INSTANCE:Lcom/google/ai/edge/litertlm/NativeLibraryLoader;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/ai/edge/litertlm/NativeLibraryLoader;->load()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final native nativeCancelProcess(J)V
.end method

.method public final native nativeConversationCancelProcess(J)V
.end method

.method public final native nativeConversationGetBenchmarkInfo(J)Lcom/google/ai/edge/litertlm/BenchmarkInfo;
.end method

.method public final native nativeCreateBenchmark(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)J
.end method

.method public final native nativeCreateConversation(JLcom/google/ai/edge/litertlm/SamplerConfig;Ljava/lang/String;Ljava/lang/String;Z)J
.end method

.method public final native nativeCreateEngine(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)J
.end method

.method public final native nativeCreateSession(JLcom/google/ai/edge/litertlm/SamplerConfig;)J
.end method

.method public final native nativeDeleteConversation(J)V
.end method

.method public final native nativeDeleteEngine(J)V
.end method

.method public final native nativeDeleteSession(J)V
.end method

.method public final native nativeGenerateContent(J[Lcom/google/ai/edge/litertlm/InputData;)Ljava/lang/String;
.end method

.method public final native nativeGenerateContentStream(J[Lcom/google/ai/edge/litertlm/InputData;Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniInferenceCallback;)V
.end method

.method public final native nativeRunDecode(J)Ljava/lang/String;
.end method

.method public final native nativeRunPrefill(J[Lcom/google/ai/edge/litertlm/InputData;)V
.end method

.method public final native nativeSendMessage(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final native nativeSendMessageAsync(JLjava/lang/String;Ljava/lang/String;Lcom/google/ai/edge/litertlm/LiteRtLmJni$JniMessageCallback;)V
.end method

.method public final native nativeSetMinLogSeverity(I)V
.end method
