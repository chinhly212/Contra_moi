.class public final Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$ChannelWindow;,
        Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$Companion;,
        Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;,
        Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$RepetitionHistory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0016\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0017\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0008\u0007\u0018\u0000 z2\u00020\u0001:\u0004z{|}B!\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000eJB\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0011H\u0086@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0019H\u0086@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ/\u0010#\u001a\u00020\"2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008#\u0010$J/\u0010%\u001a\u00020\"2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008%\u0010$J\u0017\u0010\'\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001b\u0010+\u001a\u0004\u0018\u00010)2\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J3\u00101\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020)0-0-2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0-2\u0008\u00100\u001a\u0004\u0018\u00010)H\u0002\u00a2\u0006\u0004\u00081\u00102J\'\u00107\u001a\u00020\u00192\u0006\u00104\u001a\u0002032\u0006\u00105\u001a\u00020 2\u0006\u00106\u001a\u00020)H\u0002\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010:\u001a\u00020\u000f2\u0006\u00109\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010=\u001a\u00020)2\u0006\u0010<\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008=\u0010>JQ\u0010H\u001a\u00020G2\u0006\u0010?\u001a\u00020)2\u0006\u0010@\u001a\u00020 2\u0008\u0010B\u001a\u0004\u0018\u00010A2\u0008\u0008\u0002\u0010C\u001a\u00020\u00112\u0008\u0008\u0002\u0010D\u001a\u00020 2\u0008\u0008\u0002\u0010E\u001a\u00020\u00112\u0008\u0008\u0002\u0010F\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ/\u0010O\u001a\u00020\u00192\u0006\u0010J\u001a\u00020)2\u0006\u0010L\u001a\u00020K2\u0006\u0010M\u001a\u00020 2\u0006\u0010N\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010R\u001a\u00020Q2\u0006\u0010?\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010U\u001a\u00020G2\u0006\u0010T\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008U\u0010VJ\'\u0010Z\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010X\u001a\u00020W2\u0006\u0010Y\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u000f\u0010\\\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\\\u0010]R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010^R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010_R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010`R\u0014\u0010b\u001a\u00020a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010d\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010f\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010h\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010gR\u0018\u0010i\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010gR\u0018\u0010j\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010gR\u0018\u0010k\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0018\u0010m\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010lR\u001e\u0010n\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0018\u0010p\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010lR\u0018\u0010q\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010lR\u0018\u0010r\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010lR\u0016\u0010s\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010u\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0011\u0010y\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008w\u0010x\u00a8\u0006~"
    }
    d2 = {
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;",
        "",
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;",
        "modelManager",
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;",
        "voiceCatalog",
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTokenizer;",
        "tokenizer",
        "<init>",
        "(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTokenizer;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "initialize",
        "(Landroid/content/Context;Lwb/c;)Ljava/lang/Object;",
        "",
        "text",
        "",
        "speed",
        "Ljava/io/File;",
        "outputFile",
        "voiceName",
        "pitch",
        "synthesizeToWav",
        "(Landroid/content/Context;Ljava/lang/String;FLjava/io/File;Ljava/lang/String;FLwb/c;)Ljava/lang/Object;",
        "Lsb/d0;",
        "release",
        "(Lwb/c;)Ljava/lang/Object;",
        "Lai/onnxruntime/OrtEnvironment;",
        "env",
        "modelFile",
        "modelName",
        "",
        "cores",
        "Lai/onnxruntime/OrtSession;",
        "createCpuSession",
        "(Lai/onnxruntime/OrtEnvironment;Ljava/io/File;Ljava/lang/String;I)Lai/onnxruntime/OrtSession;",
        "createSessionWithNnapiFallback",
        "npzFile",
        "loadHeadsNpzStreaming",
        "(Ljava/io/File;)V",
        "",
        "speakerEmb",
        "computeSpeakerAnchor",
        "([F)[F",
        "",
        "",
        "rows",
        "anchor",
        "embedRows",
        "([[J[F)[[[F",
        "Lai/onnxruntime/OnnxTensor;",
        "tensor",
        "rowIdx",
        "target",
        "extractVectorFromTensor",
        "(Lai/onnxruntime/OnnxTensor;I[F)V",
        "factor",
        "buildAtempoFilter",
        "(F)Ljava/lang/String;",
        "value",
        "extractFloatAudioFromCodec",
        "(Ljava/lang/Object;)[F",
        "vec",
        "ch",
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$RepetitionHistory;",
        "repHistory",
        "temperature",
        "topK",
        "topP",
        "repPenalty",
        "",
        "sampleCode",
        "([FILcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$RepetitionHistory;FIFF)J",
        "values",
        "",
        "indices",
        "i",
        "n",
        "minHeapify",
        "([F[III)V",
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;",
        "checkEosSimd",
        "([F)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;",
        "arr",
        "argMax",
        "([F)J",
        "",
        "pcmData",
        "sampleRate",
        "writeWavFile",
        "(Ljava/io/File;[SI)V",
        "releaseInternal",
        "()V",
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;",
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;",
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTokenizer;",
        "Lof/a;",
        "mutex",
        "Lof/a;",
        "environment",
        "Lai/onnxruntime/OrtEnvironment;",
        "sessPrefill",
        "Lai/onnxruntime/OrtSession;",
        "sessDecodeStep",
        "sessAcoustic",
        "sessCodec",
        "flatTextEmb",
        "[F",
        "flatAudioEmb",
        "xvecW",
        "[[F",
        "xvecB",
        "xvecLnW",
        "xvecLnB",
        "xvecLnEps",
        "F",
        "isInitialized",
        "Z",
        "getInitialized",
        "()Z",
        "initialized",
        "Companion",
        "ChannelWindow",
        "RepetitionHistory",
        "EosCheckResult",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$Companion;

.field private static final HIDDEN_SIZE:I = 0x300

.field private static final LOCAL_HEAD_DIM:I = 0x60

.field private static final LOCAL_NUM_HEADS:I = 0x8

.field private static final LOCAL_NUM_LAYERS:I = 0x1

.field private static final MAX_NEW_FRAMES:I = 0x12c

.field private static final NUM_LAYERS:I = 0xc

.field private static final N_VQ:I = 0x10

.field public static final SAMPLE_RATE:I = 0xbb80

.field private static final TAG:Ljava/lang/String; = "VieNeuTtsEngine"


# instance fields
.field private environment:Lai/onnxruntime/OrtEnvironment;

.field private flatAudioEmb:[F

.field private flatTextEmb:[F

.field private isInitialized:Z

.field private final modelManager:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

.field private final mutex:Lof/a;

.field private sessAcoustic:Lai/onnxruntime/OrtSession;

.field private sessCodec:Lai/onnxruntime/OrtSession;

.field private sessDecodeStep:Lai/onnxruntime/OrtSession;

.field private sessPrefill:Lai/onnxruntime/OrtSession;

.field private final tokenizer:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTokenizer;

.field private final voiceCatalog:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;

.field private xvecB:[F

.field private xvecLnB:[F

.field private xvecLnEps:F

.field private xvecLnW:[F

.field private xvecW:[[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$Companion;-><init>(Lkotlin/jvm/internal/i;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->Companion:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTokenizer;)V
    .locals 1

    .line 1
    const-string v0, "modelManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "voiceCatalog"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "tokenizer"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->modelManager:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->voiceCatalog:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->tokenizer:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTokenizer;

    .line 24
    .line 25
    new-instance p1, Lof/c;

    .line 26
    .line 27
    invoke-direct {p1}, Lof/c;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->mutex:Lof/a;

    .line 31
    .line 32
    const p1, 0x358637bd    # 1.0E-6f

    .line 33
    .line 34
    .line 35
    iput p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->xvecLnEps:F

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic access$buildAtempoFilter(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;F)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->buildAtempoFilter(F)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$checkEosSimd(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;[F)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->checkEosSimd([F)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$computeSpeakerAnchor(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;[F)[F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->computeSpeakerAnchor([F)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$createCpuSession(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OrtEnvironment;Ljava/io/File;Ljava/lang/String;I)Lai/onnxruntime/OrtSession;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->createCpuSession(Lai/onnxruntime/OrtEnvironment;Ljava/io/File;Ljava/lang/String;I)Lai/onnxruntime/OrtSession;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$createSessionWithNnapiFallback(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OrtEnvironment;Ljava/io/File;Ljava/lang/String;I)Lai/onnxruntime/OrtSession;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->createSessionWithNnapiFallback(Lai/onnxruntime/OrtEnvironment;Ljava/io/File;Ljava/lang/String;I)Lai/onnxruntime/OrtSession;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$embedRows(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;[[J[F)[[[F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->embedRows([[J[F)[[[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$extractFloatAudioFromCodec(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Ljava/lang/Object;)[F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->extractFloatAudioFromCodec(Ljava/lang/Object;)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$extractVectorFromTensor(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OnnxTensor;I[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->extractVectorFromTensor(Lai/onnxruntime/OnnxTensor;I[F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getEnvironment$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lai/onnxruntime/OrtEnvironment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->environment:Lai/onnxruntime/OrtEnvironment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFlatAudioEmb$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->flatAudioEmb:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFlatTextEmb$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->flatTextEmb:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getModelManager$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->modelManager:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMutex$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lof/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->mutex:Lof/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSessAcoustic$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lai/onnxruntime/OrtSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->sessAcoustic:Lai/onnxruntime/OrtSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSessCodec$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lai/onnxruntime/OrtSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->sessCodec:Lai/onnxruntime/OrtSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSessDecodeStep$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lai/onnxruntime/OrtSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->sessDecodeStep:Lai/onnxruntime/OrtSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSessPrefill$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lai/onnxruntime/OrtSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->sessPrefill:Lai/onnxruntime/OrtSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTokenizer$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTokenizer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->tokenizer:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTokenizer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVoiceCatalog$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->voiceCatalog:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isInitialized$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->isInitialized:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$loadHeadsNpzStreaming(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->loadHeadsNpzStreaming(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$releaseInternal(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->releaseInternal()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$sampleCode(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;[FILcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$RepetitionHistory;FIFF)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->sampleCode([FILcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$RepetitionHistory;FIFF)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$setEnvironment$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OrtEnvironment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->environment:Lai/onnxruntime/OrtEnvironment;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInitialized$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->isInitialized:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSessAcoustic$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OrtSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->sessAcoustic:Lai/onnxruntime/OrtSession;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSessCodec$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OrtSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->sessCodec:Lai/onnxruntime/OrtSession;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSessDecodeStep$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OrtSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->sessDecodeStep:Lai/onnxruntime/OrtSession;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSessPrefill$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lai/onnxruntime/OrtSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->sessPrefill:Lai/onnxruntime/OrtSession;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$writeWavFile(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Ljava/io/File;[SI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->writeWavFile(Ljava/io/File;[SI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final argMax([F)J
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v0, :cond_1

    .line 8
    .line 9
    aget v5, p1, v4

    .line 10
    .line 11
    cmpl-float v6, v5, v1

    .line 12
    .line 13
    if-lez v6, :cond_0

    .line 14
    .line 15
    int-to-long v1, v4

    .line 16
    move-wide v2, v1

    .line 17
    move v1, v5

    .line 18
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-wide v2
.end method

.method private final buildAtempoFilter(F)Ljava/lang/String;
    .locals 7

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpg-float v1, v0, p1

    .line 4
    .line 5
    const-string v2, "atempo="

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string v4, "%.4f"

    .line 9
    .line 10
    const/high16 v5, 0x40000000    # 2.0f

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    cmpg-float v1, p1, v5

    .line 15
    .line 16
    if-gtz v1, :cond_0

    .line 17
    .line 18
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    move v1, v0

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    :goto_0
    cmpl-float v6, p1, v5

    .line 48
    .line 49
    if-lez v6, :cond_1

    .line 50
    .line 51
    const-string v6, "atempo=2.0"

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    div-float/2addr p1, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    cmpg-float v5, p1, v1

    .line 59
    .line 60
    if-gez v5, :cond_2

    .line 61
    .line 62
    const-string v5, "atempo=0.5"

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    div-float/2addr p1, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    sub-float v1, p1, v1

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const v5, 0x3c23d70a    # 0.01f

    .line 78
    .line 79
    .line 80
    cmpl-float v1, v1, v5

    .line 81
    .line 82
    if-lez v1, :cond_3

    .line 83
    .line 84
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v1, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    const-string p1, "atempo=1.0"

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_4
    const/4 v4, 0x0

    .line 119
    const/16 v5, 0x3e

    .line 120
    .line 121
    const-string v1, ","

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-static/range {v0 .. v5}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1
.end method

.method private final checkEosSimd([F)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->flatTextEmb:[F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, -0x800000    # Float.NEGATIVE_INFINITY

    .line 7
    .line 8
    const-wide/16 v4, -0x1

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    move v7, v2

    .line 14
    move v9, v7

    .line 15
    move v8, v6

    .line 16
    :goto_0
    const/16 v10, 0x1a3

    .line 17
    .line 18
    if-ge v7, v10, :cond_4

    .line 19
    .line 20
    move v10, v2

    .line 21
    move v11, v6

    .line 22
    :goto_1
    const/16 v12, 0x2f8

    .line 23
    .line 24
    if-gt v10, v12, :cond_0

    .line 25
    .line 26
    aget v12, p1, v10

    .line 27
    .line 28
    add-int v13, v9, v10

    .line 29
    .line 30
    aget v14, v1, v13

    .line 31
    .line 32
    mul-float/2addr v12, v14

    .line 33
    add-int/lit8 v14, v10, 0x1

    .line 34
    .line 35
    aget v14, p1, v14

    .line 36
    .line 37
    add-int/lit8 v15, v13, 0x1

    .line 38
    .line 39
    aget v15, v1, v15

    .line 40
    .line 41
    mul-float/2addr v14, v15

    .line 42
    add-float/2addr v14, v12

    .line 43
    add-int/lit8 v12, v10, 0x2

    .line 44
    .line 45
    aget v12, p1, v12

    .line 46
    .line 47
    add-int/lit8 v15, v13, 0x2

    .line 48
    .line 49
    aget v15, v1, v15

    .line 50
    .line 51
    mul-float/2addr v12, v15

    .line 52
    add-float/2addr v12, v14

    .line 53
    add-int/lit8 v14, v10, 0x3

    .line 54
    .line 55
    aget v14, p1, v14

    .line 56
    .line 57
    add-int/lit8 v15, v13, 0x3

    .line 58
    .line 59
    aget v15, v1, v15

    .line 60
    .line 61
    mul-float/2addr v14, v15

    .line 62
    add-float/2addr v14, v12

    .line 63
    add-int/lit8 v12, v10, 0x4

    .line 64
    .line 65
    aget v12, p1, v12

    .line 66
    .line 67
    add-int/lit8 v15, v13, 0x4

    .line 68
    .line 69
    aget v15, v1, v15

    .line 70
    .line 71
    mul-float/2addr v12, v15

    .line 72
    add-float/2addr v12, v14

    .line 73
    add-int/lit8 v14, v10, 0x5

    .line 74
    .line 75
    aget v14, p1, v14

    .line 76
    .line 77
    add-int/lit8 v15, v13, 0x5

    .line 78
    .line 79
    aget v15, v1, v15

    .line 80
    .line 81
    mul-float/2addr v14, v15

    .line 82
    add-float/2addr v14, v12

    .line 83
    add-int/lit8 v12, v10, 0x6

    .line 84
    .line 85
    aget v12, p1, v12

    .line 86
    .line 87
    add-int/lit8 v15, v13, 0x6

    .line 88
    .line 89
    aget v15, v1, v15

    .line 90
    .line 91
    mul-float/2addr v12, v15

    .line 92
    add-float/2addr v12, v14

    .line 93
    add-int/lit8 v14, v10, 0x7

    .line 94
    .line 95
    aget v14, p1, v14

    .line 96
    .line 97
    add-int/lit8 v13, v13, 0x7

    .line 98
    .line 99
    aget v13, v1, v13

    .line 100
    .line 101
    mul-float/2addr v14, v13

    .line 102
    add-float/2addr v14, v12

    .line 103
    add-float/2addr v11, v14

    .line 104
    add-int/lit8 v10, v10, 0x8

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    :goto_2
    const/16 v12, 0x300

    .line 108
    .line 109
    if-ge v10, v12, :cond_1

    .line 110
    .line 111
    aget v12, p1, v10

    .line 112
    .line 113
    add-int v13, v9, v10

    .line 114
    .line 115
    aget v13, v1, v13

    .line 116
    .line 117
    mul-float/2addr v12, v13

    .line 118
    add-float/2addr v11, v12

    .line 119
    add-int/lit8 v10, v10, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    const/4 v10, 0x6

    .line 123
    if-ne v7, v10, :cond_2

    .line 124
    .line 125
    move v8, v11

    .line 126
    :cond_2
    cmpl-float v10, v11, v3

    .line 127
    .line 128
    if-lez v10, :cond_3

    .line 129
    .line 130
    int-to-long v3, v7

    .line 131
    move-wide v4, v3

    .line 132
    move v3, v11

    .line 133
    :cond_3
    add-int/lit16 v9, v9, 0x300

    .line 134
    .line 135
    add-int/lit8 v7, v7, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    move v14, v8

    .line 139
    :goto_3
    move v15, v3

    .line 140
    move-wide v12, v4

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    move v14, v6

    .line 143
    goto :goto_3

    .line 144
    :goto_4
    new-instance v10, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;

    .line 145
    .line 146
    const-wide/16 v3, 0x6

    .line 147
    .line 148
    cmp-long v1, v12, v3

    .line 149
    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    :cond_6
    move v11, v2

    .line 154
    invoke-direct/range {v10 .. v15}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;-><init>(ZJFF)V

    .line 155
    .line 156
    .line 157
    return-object v10
.end method

.method private final computeSpeakerAnchor([F)[F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->xvecW:[[F

    .line 8
    .line 9
    if-eqz v2, :cond_6

    .line 10
    .line 11
    iget-object v3, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->xvecB:[F

    .line 12
    .line 13
    if-eqz v3, :cond_6

    .line 14
    .line 15
    iget-object v3, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->xvecLnW:[F

    .line 16
    .line 17
    if-eqz v3, :cond_6

    .line 18
    .line 19
    iget-object v3, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->xvecLnB:[F

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->xvecB:[F

    .line 29
    .line 30
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->xvecLnW:[F

    .line 34
    .line 35
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->xvecLnB:[F

    .line 39
    .line 40
    invoke-static {v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    array-length v6, v1

    .line 44
    const/16 v7, 0x300

    .line 45
    .line 46
    new-array v8, v7, [F

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    move v10, v9

    .line 50
    :goto_0
    if-ge v10, v7, :cond_2

    .line 51
    .line 52
    aget v11, v3, v10

    .line 53
    .line 54
    aget-object v12, v2, v10

    .line 55
    .line 56
    array-length v13, v12

    .line 57
    invoke-static {v6, v13}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    move v14, v9

    .line 62
    :goto_1
    if-ge v14, v13, :cond_1

    .line 63
    .line 64
    aget v15, v1, v14

    .line 65
    .line 66
    aget v16, v12, v14

    .line 67
    .line 68
    mul-float v15, v15, v16

    .line 69
    .line 70
    add-float/2addr v11, v15

    .line 71
    add-int/lit8 v14, v14, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    aput v11, v8, v10

    .line 75
    .line 76
    add-int/lit8 v10, v10, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v1, 0x0

    .line 80
    move v3, v1

    .line 81
    move v2, v9

    .line 82
    :goto_2
    if-ge v2, v7, :cond_3

    .line 83
    .line 84
    aget v6, v8, v2

    .line 85
    .line 86
    add-float/2addr v3, v6

    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    int-to-float v2, v7

    .line 91
    div-float/2addr v3, v2

    .line 92
    move v6, v9

    .line 93
    :goto_3
    if-ge v6, v7, :cond_4

    .line 94
    .line 95
    aget v10, v8, v6

    .line 96
    .line 97
    sub-float/2addr v10, v3

    .line 98
    mul-float/2addr v10, v10

    .line 99
    add-float/2addr v1, v10

    .line 100
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    div-float/2addr v1, v2

    .line 104
    iget v2, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->xvecLnEps:F

    .line 105
    .line 106
    add-float/2addr v1, v2

    .line 107
    float-to-double v1, v1

    .line 108
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    double-to-float v1, v1

    .line 113
    const/high16 v2, 0x3f800000    # 1.0f

    .line 114
    .line 115
    div-float/2addr v2, v1

    .line 116
    :goto_4
    if-ge v9, v7, :cond_5

    .line 117
    .line 118
    aget v1, v8, v9

    .line 119
    .line 120
    sub-float/2addr v1, v3

    .line 121
    mul-float/2addr v1, v2

    .line 122
    aget v6, v4, v9

    .line 123
    .line 124
    mul-float/2addr v1, v6

    .line 125
    aget v6, v5, v9

    .line 126
    .line 127
    add-float/2addr v1, v6

    .line 128
    aput v1, v8, v9

    .line 129
    .line 130
    add-int/lit8 v9, v9, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    return-object v8

    .line 134
    :cond_6
    :goto_5
    const/4 v1, 0x0

    .line 135
    return-object v1
.end method

.method private final createCpuSession(Lai/onnxruntime/OrtEnvironment;Ljava/io/File;Ljava/lang/String;I)Lai/onnxruntime/OrtSession;
    .locals 4

    .line 1
    new-instance v0, Lai/onnxruntime/OrtSession$SessionOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->ALL_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lai/onnxruntime/OrtSession$SessionOptions;->setOptimizationLevel(Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lai/onnxruntime/OrtSession$SessionOptions;->setMemoryPatternOptimization(Z)V

    .line 13
    .line 14
    .line 15
    const-string v2, "session.use_xnnpack"

    .line 16
    .line 17
    const-string v3, "1"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "session.intra_op.allow_spinning"

    .line 23
    .line 24
    const-string v3, "0"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p4}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lai/onnxruntime/OrtSession$SessionOptions;->setInterOpNumThreads(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2, v0}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v0, "ONNX CPU (XNNPACK "

    .line 46
    .line 47
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p4, " threads, ALL_OPT) initialized successfully for "

    .line 54
    .line 55
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p3, "."

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string p3, "VieNeuTtsEngine"

    .line 71
    .line 72
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method private final createSessionWithNnapiFallback(Lai/onnxruntime/OrtEnvironment;Ljava/io/File;Ljava/lang/String;I)Lai/onnxruntime/OrtSession;
    .locals 7

    .line 1
    const-string v0, "VieNeuTtsEngine"

    .line 2
    .line 3
    const-string v1, "true"

    .line 4
    .line 5
    const-string v2, "1"

    .line 6
    .line 7
    const-string v3, "ONNX NNAPI acceleration (GPU/NPU FP16, ALL_OPT) initialized successfully for "

    .line 8
    .line 9
    :try_start_0
    new-instance v4, Lai/onnxruntime/OrtSession$SessionOptions;

    .line 10
    .line 11
    invoke-direct {v4}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v5, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->ALL_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setOptimizationLevel(Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-virtual {v4, v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setMemoryPatternOptimization(Z)V

    .line 21
    .line 22
    .line 23
    const-string v6, "session.use_xnnpack"

    .line 24
    .line 25
    invoke-virtual {v4, v6, v2}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p4}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setInterOpNumThreads(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lai/onnxruntime/OrtSession$SessionOptions;->addNnapi()V

    .line 35
    .line 36
    .line 37
    const-string v5, "nnapi.flags"

    .line 38
    .line 39
    const-string v6, "USE_FP16"

    .line 40
    .line 41
    invoke-virtual {v4, v5, v6}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v5, "nnapi.use_gpu"

    .line 45
    .line 46
    invoke-virtual {v4, v5, v1}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v5, "nnapi.gpu_precision_loss_allowed"

    .line 50
    .line 51
    invoke-virtual {v4, v5, v1}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "nnapi.cpu_disabled"

    .line 55
    .line 56
    invoke-virtual {v4, v1, v2}, Lai/onnxruntime/OrtSession$SessionOptions;->addConfigEntry(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1, v4}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v3, "."

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :catchall_0
    move-exception v1

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v3, "NNAPI acceleration not supported for "

    .line 95
    .line 96
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v3, ". Fallback to CPU XNNPACK."

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->createCpuSession(Lai/onnxruntime/OrtEnvironment;Ljava/io/File;Ljava/lang/String;I)Lai/onnxruntime/OrtSession;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1
.end method

.method private final embedRows([[J[F)[[[F
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    iget-object v3, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->flatTextEmb:[F

    .line 7
    .line 8
    iget-object v4, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->flatAudioEmb:[F

    .line 9
    .line 10
    new-array v5, v2, [[F

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    move v7, v6

    .line 14
    :goto_0
    const/16 v8, 0x300

    .line 15
    .line 16
    if-ge v7, v2, :cond_0

    .line 17
    .line 18
    new-array v8, v8, [F

    .line 19
    .line 20
    aput-object v8, v5, v7

    .line 21
    .line 22
    add-int/lit8 v7, v7, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    filled-new-array {v5}, [[[F

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    move v7, v6

    .line 30
    :goto_1
    if-ge v7, v2, :cond_7

    .line 31
    .line 32
    aget-object v9, v1, v7

    .line 33
    .line 34
    aget-wide v10, v9, v6

    .line 35
    .line 36
    long-to-int v10, v10

    .line 37
    const/16 v11, 0x1a2

    .line 38
    .line 39
    invoke-static {v10, v6, v11}, Ln6/s;->f(III)I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    mul-int/2addr v10, v8

    .line 44
    move v11, v6

    .line 45
    :goto_2
    if-ge v11, v8, :cond_6

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    add-int v12, v10, v11

    .line 50
    .line 51
    array-length v13, v3

    .line 52
    if-ge v12, v13, :cond_1

    .line 53
    .line 54
    aget v12, v3, v12

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    const/4 v12, 0x0

    .line 58
    :goto_3
    if-eqz v4, :cond_4

    .line 59
    .line 60
    move v13, v6

    .line 61
    :goto_4
    const/16 v14, 0x10

    .line 62
    .line 63
    if-ge v13, v14, :cond_4

    .line 64
    .line 65
    add-int/lit8 v14, v13, 0x1

    .line 66
    .line 67
    move-object/from16 v16, v9

    .line 68
    .line 69
    aget-wide v8, v16, v14

    .line 70
    .line 71
    const-wide/16 v17, 0x400

    .line 72
    .line 73
    cmp-long v17, v8, v17

    .line 74
    .line 75
    if-eqz v17, :cond_2

    .line 76
    .line 77
    const-wide/16 v17, 0x0

    .line 78
    .line 79
    cmp-long v17, v8, v17

    .line 80
    .line 81
    if-ltz v17, :cond_2

    .line 82
    .line 83
    long-to-int v8, v8

    .line 84
    const/16 v9, 0x3ff

    .line 85
    .line 86
    invoke-static {v8, v6, v9}, Ln6/s;->f(III)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    const/high16 v9, 0xc0000

    .line 91
    .line 92
    mul-int/2addr v13, v9

    .line 93
    const/16 v15, 0x300

    .line 94
    .line 95
    mul-int/2addr v8, v15

    .line 96
    add-int/2addr v8, v13

    .line 97
    add-int/2addr v8, v11

    .line 98
    array-length v9, v4

    .line 99
    if-ge v8, v9, :cond_3

    .line 100
    .line 101
    aget v8, v4, v8

    .line 102
    .line 103
    add-float/2addr v12, v8

    .line 104
    goto :goto_5

    .line 105
    :cond_2
    const/16 v15, 0x300

    .line 106
    .line 107
    :cond_3
    :goto_5
    move v13, v14

    .line 108
    move v8, v15

    .line 109
    move-object/from16 v9, v16

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move v15, v8

    .line 113
    move-object/from16 v16, v9

    .line 114
    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    aget v8, p2, v11

    .line 118
    .line 119
    add-float/2addr v12, v8

    .line 120
    :cond_5
    aget-object v8, v5, v6

    .line 121
    .line 122
    aget-object v8, v8, v7

    .line 123
    .line 124
    aput v12, v8, v11

    .line 125
    .line 126
    add-int/lit8 v11, v11, 0x1

    .line 127
    .line 128
    move v8, v15

    .line 129
    move-object/from16 v9, v16

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move v15, v8

    .line 133
    add-int/lit8 v7, v7, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    return-object v5
.end method

.method private final extractFloatAudioFromCodec(Ljava/lang/Object;)[F
    .locals 6

    .line 1
    instance-of v0, p1, [F

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, [F

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    instance-of v0, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    check-cast p1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1}, Ltb/l;->w([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of v0, p1, [F

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, [F

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    instance-of v0, p1, [Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    check-cast p1, [Ljava/lang/Object;

    .line 31
    .line 32
    array-length v0, p1

    .line 33
    const/4 v2, 0x2

    .line 34
    if-lt v0, v2, :cond_3

    .line 35
    .line 36
    aget-object v0, p1, v1

    .line 37
    .line 38
    instance-of v2, v0, [F

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    aget-object v3, p1, v2

    .line 44
    .line 45
    instance-of v3, v3, [F

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    const-string v3, "null cannot be cast to non-null type kotlin.FloatArray"

    .line 50
    .line 51
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, [F

    .line 55
    .line 56
    aget-object p1, p1, v2

    .line 57
    .line 58
    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, [F

    .line 62
    .line 63
    array-length v2, v0

    .line 64
    array-length v3, p1

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    new-array v3, v2, [F

    .line 70
    .line 71
    :goto_0
    if-ge v1, v2, :cond_2

    .line 72
    .line 73
    aget v4, v0, v1

    .line 74
    .line 75
    aget v5, p1, v1

    .line 76
    .line 77
    add-float/2addr v4, v5

    .line 78
    const/high16 v5, 0x3f000000    # 0.5f

    .line 79
    .line 80
    mul-float/2addr v4, v5

    .line 81
    aput v4, v3, v1

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    return-object v3

    .line 87
    :cond_3
    invoke-static {p1}, Ltb/l;->w([Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    instance-of v0, p1, [F

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    check-cast p1, [F

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_4
    new-array p1, v1, [F

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_5
    new-array p1, v1, [F

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_6
    new-array p1, v1, [F

    .line 105
    .line 106
    return-object p1
.end method

.method private final extractVectorFromTensor(Lai/onnxruntime/OnnxTensor;I[F)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x300

    .line 6
    .line 7
    mul-int/2addr p2, v0

    .line 8
    invoke-virtual {p1, p2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p3, p2, v0}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final loadHeadsNpzStreaming(Ljava/io/File;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "\u0110ang n\u1ea1p file heads.npz (Streaming Mode): "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "VieNeuTtsEngine"

    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 32
    .line 33
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 34
    .line 35
    new-instance v3, Ljava/io/FileInputStream;

    .line 36
    .line 37
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    const/high16 p1, 0x10000

    .line 41
    .line 42
    invoke-direct {v2, v3, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    if-eqz p1, :cond_c

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    if-eqz p1, :cond_b

    .line 59
    .line 60
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, 0x1

    .line 65
    const/4 v4, 0x0

    .line 66
    sparse-switch v2, :sswitch_data_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :sswitch_0
    const-string v2, "text_emb.npy"

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_1
    sget-object v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;->read(Ljava/io/InputStream;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->getData()[F

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->flatTextEmb:[F

    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :catch_0
    move-exception v2

    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :sswitch_1
    const-string v2, "xvec_w.npy"

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_2

    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_2
    sget-object v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;->read(Ljava/io/InputStream;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->getShape()[I

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->getData()[F

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    aget v6, v5, v4

    .line 126
    .line 127
    aget v3, v5, v3

    .line 128
    .line 129
    new-array v5, v6, [[F

    .line 130
    .line 131
    move v7, v4

    .line 132
    :goto_1
    if-ge v7, v6, :cond_4

    .line 133
    .line 134
    new-array v8, v3, [F

    .line 135
    .line 136
    move v9, v4

    .line 137
    :goto_2
    if-ge v9, v3, :cond_3

    .line 138
    .line 139
    mul-int v10, v7, v3

    .line 140
    .line 141
    add-int/2addr v10, v9

    .line 142
    aget v10, v2, v10

    .line 143
    .line 144
    aput v10, v8, v9

    .line 145
    .line 146
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    aput-object v8, v5, v7

    .line 150
    .line 151
    add-int/lit8 v7, v7, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    iput-object v5, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->xvecW:[[F

    .line 155
    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :sswitch_2
    const-string v2, "xvec_b.npy"

    .line 159
    .line 160
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_5

    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_5
    sget-object v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;->read(Ljava/io/InputStream;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->getData()[F

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput-object v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->xvecB:[F

    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :sswitch_3
    const-string v2, "xvec_ln_w.npy"

    .line 183
    .line 184
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_6

    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :cond_6
    sget-object v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;

    .line 193
    .line 194
    invoke-virtual {v2, v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;->read(Ljava/io/InputStream;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->getData()[F

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->xvecLnW:[F

    .line 203
    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :sswitch_4
    const-string v2, "xvec_ln_b.npy"

    .line 207
    .line 208
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-nez v2, :cond_7

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_7
    sget-object v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;->read(Ljava/io/InputStream;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->getData()[F

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iput-object v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->xvecLnB:[F

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :sswitch_5
    const-string v2, "audio_emb.npy"

    .line 229
    .line 230
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_8

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_8
    sget-object v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;

    .line 238
    .line 239
    invoke-virtual {v2, v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;->read(Ljava/io/InputStream;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->getData()[F

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iput-object v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->flatAudioEmb:[F

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :sswitch_6
    const-string v2, "xvec_ln_eps.npy"

    .line 251
    .line 252
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_9

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_9
    sget-object v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;

    .line 260
    .line 261
    invoke-virtual {v2, v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;->read(Ljava/io/InputStream;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->getData()[F

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    array-length v5, v5

    .line 270
    if-nez v5, :cond_a

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_a
    move v3, v4

    .line 274
    :goto_3
    if-nez v3, :cond_b

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->getData()[F

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    aget v2, v2, v4

    .line 281
    .line 282
    iput v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->xvecLnEps:F
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :goto_4
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    new-instance v3, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string v4, "Kh\u00f4ng th\u1ec3 \u0111\u1ecdc streaming entry "

    .line 295
    .line 296
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string p1, ": "

    .line 303
    .line 304
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    :cond_b
    :goto_5
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 321
    .line 322
    .line 323
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_c
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->flatTextEmb:[F

    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    if-eqz p1, :cond_d

    .line 333
    .line 334
    array-length p1, p1

    .line 335
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    goto :goto_6

    .line 340
    :cond_d
    move-object p1, v0

    .line 341
    :goto_6
    iget-object v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->flatAudioEmb:[F

    .line 342
    .line 343
    if-eqz v2, :cond_e

    .line 344
    .line 345
    array-length v0, v2

    .line 346
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v3, "\u0110\u00e3 n\u1ea1p xong tr\u1ecdng s\u1ed1 heads.npz (flatTextEmb: "

    .line 353
    .line 354
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string p1, ", flatAudioEmb: "

    .line 361
    .line 362
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string p1, ")"

    .line 369
    .line 370
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :goto_7
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 382
    :catchall_1
    move-exception v1

    .line 383
    invoke-static {v0, p1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    throw v1

    .line 387
    :sswitch_data_0
    .sparse-switch
        -0x7b560c89 -> :sswitch_6
        -0x4c27c3a6 -> :sswitch_5
        -0x3527e8cf -> :sswitch_4
        -0x33fffb3a -> :sswitch_3
        -0xd903a78 -> :sswitch_2
        -0xc684ce3 -> :sswitch_1
        0x17099eb1 -> :sswitch_0
    .end sparse-switch
.end method

.method private final minHeapify([F[III)V
    .locals 4

    .line 1
    mul-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-ge v1, p4, :cond_0

    .line 8
    .line 9
    aget v2, p1, v1

    .line 10
    .line 11
    aget v3, p1, p3

    .line 12
    .line 13
    cmpg-float v2, v2, v3

    .line 14
    .line 15
    if-gez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, p3

    .line 19
    :goto_0
    if-ge v0, p4, :cond_1

    .line 20
    .line 21
    aget v2, p1, v0

    .line 22
    .line 23
    aget v3, p1, v1

    .line 24
    .line 25
    cmpg-float v2, v2, v3

    .line 26
    .line 27
    if-gez v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_1
    if-eq v0, p3, :cond_2

    .line 32
    .line 33
    aget v1, p1, p3

    .line 34
    .line 35
    aget v2, p1, v0

    .line 36
    .line 37
    aput v2, p1, p3

    .line 38
    .line 39
    aput v1, p1, v0

    .line 40
    .line 41
    aget v1, p2, p3

    .line 42
    .line 43
    aget v2, p2, v0

    .line 44
    .line 45
    aput v2, p2, p3

    .line 46
    .line 47
    aput v1, p2, v0

    .line 48
    .line 49
    invoke-direct {p0, p1, p2, v0, p4}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->minHeapify([F[III)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method private final releaseInternal()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->sessPrefill:Lai/onnxruntime/OrtSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lai/onnxruntime/OrtSession;->close()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->sessPrefill:Lai/onnxruntime/OrtSession;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->sessDecodeStep:Lai/onnxruntime/OrtSession;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lai/onnxruntime/OrtSession;->close()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->sessDecodeStep:Lai/onnxruntime/OrtSession;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->sessAcoustic:Lai/onnxruntime/OrtSession;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lai/onnxruntime/OrtSession;->close()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iput-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->sessAcoustic:Lai/onnxruntime/OrtSession;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->sessCodec:Lai/onnxruntime/OrtSession;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1}, Lai/onnxruntime/OrtSession;->close()V

    .line 37
    .line 38
    .line 39
    :cond_3
    iput-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->sessCodec:Lai/onnxruntime/OrtSession;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->environment:Lai/onnxruntime/OrtEnvironment;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1}, Lai/onnxruntime/OrtEnvironment;->close()V

    .line 46
    .line 47
    .line 48
    :cond_4
    iput-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->environment:Lai/onnxruntime/OrtEnvironment;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->isInitialized:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "L\u1ed7i khi gi\u1ea3i ph\u00f3ng t\u00e0i nguy\u00ean: "

    .line 59
    .line 60
    const-string v2, "VieNeuTtsEngine"

    .line 61
    .line 62
    invoke-static {v1, v0, v2}, Li4/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final sampleCode([FILcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$RepetitionHistory;FIFF)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->flatAudioEmb:[F

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$RepetitionHistory;->get(I)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$ChannelWindow;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    const/16 v4, 0x400

    .line 18
    .line 19
    new-array v5, v4, [F

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    cmpl-float v7, p4, v6

    .line 23
    .line 24
    const/high16 v8, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-lez v7, :cond_1

    .line 27
    .line 28
    div-float v7, v8, p4

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v7, v8

    .line 32
    :goto_1
    const/4 v9, 0x0

    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    array-length v10, v3

    .line 36
    const/high16 v11, 0xc00000

    .line 37
    .line 38
    if-lt v10, v11, :cond_6

    .line 39
    .line 40
    const/high16 v10, 0xc0000

    .line 41
    .line 42
    mul-int/2addr v1, v10

    .line 43
    move v10, v9

    .line 44
    :goto_2
    if-ge v10, v4, :cond_6

    .line 45
    .line 46
    move v12, v6

    .line 47
    move v11, v9

    .line 48
    :goto_3
    const/16 v13, 0x2f8

    .line 49
    .line 50
    if-gt v11, v13, :cond_2

    .line 51
    .line 52
    aget v13, p1, v11

    .line 53
    .line 54
    add-int v14, v1, v11

    .line 55
    .line 56
    aget v15, v3, v14

    .line 57
    .line 58
    mul-float/2addr v13, v15

    .line 59
    add-int/lit8 v15, v11, 0x1

    .line 60
    .line 61
    aget v15, p1, v15

    .line 62
    .line 63
    add-int/lit8 v16, v14, 0x1

    .line 64
    .line 65
    aget v16, v3, v16

    .line 66
    .line 67
    mul-float v15, v15, v16

    .line 68
    .line 69
    add-float/2addr v15, v13

    .line 70
    add-int/lit8 v13, v11, 0x2

    .line 71
    .line 72
    aget v13, p1, v13

    .line 73
    .line 74
    add-int/lit8 v16, v14, 0x2

    .line 75
    .line 76
    aget v16, v3, v16

    .line 77
    .line 78
    mul-float v13, v13, v16

    .line 79
    .line 80
    add-float/2addr v13, v15

    .line 81
    add-int/lit8 v15, v11, 0x3

    .line 82
    .line 83
    aget v15, p1, v15

    .line 84
    .line 85
    add-int/lit8 v16, v14, 0x3

    .line 86
    .line 87
    aget v16, v3, v16

    .line 88
    .line 89
    mul-float v15, v15, v16

    .line 90
    .line 91
    add-float/2addr v15, v13

    .line 92
    add-int/lit8 v13, v11, 0x4

    .line 93
    .line 94
    aget v13, p1, v13

    .line 95
    .line 96
    add-int/lit8 v16, v14, 0x4

    .line 97
    .line 98
    aget v16, v3, v16

    .line 99
    .line 100
    mul-float v13, v13, v16

    .line 101
    .line 102
    add-float/2addr v13, v15

    .line 103
    add-int/lit8 v15, v11, 0x5

    .line 104
    .line 105
    aget v15, p1, v15

    .line 106
    .line 107
    add-int/lit8 v16, v14, 0x5

    .line 108
    .line 109
    aget v16, v3, v16

    .line 110
    .line 111
    mul-float v15, v15, v16

    .line 112
    .line 113
    add-float/2addr v15, v13

    .line 114
    add-int/lit8 v13, v11, 0x6

    .line 115
    .line 116
    aget v13, p1, v13

    .line 117
    .line 118
    add-int/lit8 v16, v14, 0x6

    .line 119
    .line 120
    aget v16, v3, v16

    .line 121
    .line 122
    mul-float v13, v13, v16

    .line 123
    .line 124
    add-float/2addr v13, v15

    .line 125
    add-int/lit8 v15, v11, 0x7

    .line 126
    .line 127
    aget v15, p1, v15

    .line 128
    .line 129
    add-int/lit8 v14, v14, 0x7

    .line 130
    .line 131
    aget v14, v3, v14

    .line 132
    .line 133
    mul-float/2addr v15, v14

    .line 134
    add-float/2addr v15, v13

    .line 135
    add-float/2addr v12, v15

    .line 136
    add-int/lit8 v11, v11, 0x8

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_2
    :goto_4
    const/16 v13, 0x300

    .line 140
    .line 141
    if-ge v11, v13, :cond_3

    .line 142
    .line 143
    aget v13, p1, v11

    .line 144
    .line 145
    add-int v14, v1, v11

    .line 146
    .line 147
    aget v14, v3, v14

    .line 148
    .line 149
    mul-float/2addr v13, v14

    .line 150
    add-float/2addr v12, v13

    .line 151
    add-int/lit8 v11, v11, 0x1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_3
    if-eqz v2, :cond_5

    .line 155
    .line 156
    invoke-virtual {v2, v10}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$ChannelWindow;->contains(I)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_5

    .line 161
    .line 162
    cmpg-float v11, v12, v6

    .line 163
    .line 164
    if-gez v11, :cond_4

    .line 165
    .line 166
    mul-float v12, v12, p7

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_4
    div-float v12, v12, p7

    .line 170
    .line 171
    :cond_5
    :goto_5
    mul-float/2addr v12, v7

    .line 172
    aput v12, v5, v10

    .line 173
    .line 174
    add-int/lit16 v1, v1, 0x300

    .line 175
    .line 176
    add-int/lit8 v10, v10, 0x1

    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :cond_6
    cmpg-float v1, p4, v6

    .line 181
    .line 182
    if-gtz v1, :cond_8

    .line 183
    .line 184
    invoke-direct {v0, v5}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->argMax([F)J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    long-to-int v1, v3

    .line 191
    invoke-virtual {v2, v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$ChannelWindow;->add(I)V

    .line 192
    .line 193
    .line 194
    :cond_7
    return-wide v3

    .line 195
    :cond_8
    const/4 v1, 0x1

    .line 196
    move/from16 v3, p5

    .line 197
    .line 198
    invoke-static {v3, v1, v4}, Ln6/s;->f(III)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    new-array v7, v3, [I

    .line 203
    .line 204
    new-array v10, v3, [F

    .line 205
    .line 206
    move v11, v9

    .line 207
    :goto_6
    if-ge v11, v3, :cond_9

    .line 208
    .line 209
    aput v11, v7, v11

    .line 210
    .line 211
    aget v12, v5, v11

    .line 212
    .line 213
    aput v12, v10, v11

    .line 214
    .line 215
    add-int/lit8 v11, v11, 0x1

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_9
    div-int/lit8 v11, v3, 0x2

    .line 219
    .line 220
    sub-int/2addr v11, v1

    .line 221
    :goto_7
    const/4 v12, -0x1

    .line 222
    if-ge v12, v11, :cond_a

    .line 223
    .line 224
    invoke-direct {v0, v10, v7, v11, v3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->minHeapify([F[III)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v11, v11, -0x1

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_a
    move v11, v3

    .line 231
    :goto_8
    if-ge v11, v4, :cond_c

    .line 232
    .line 233
    aget v13, v5, v11

    .line 234
    .line 235
    aget v14, v10, v9

    .line 236
    .line 237
    cmpl-float v14, v13, v14

    .line 238
    .line 239
    if-lez v14, :cond_b

    .line 240
    .line 241
    aput v13, v10, v9

    .line 242
    .line 243
    aput v11, v7, v9

    .line 244
    .line 245
    invoke-direct {v0, v10, v7, v9, v3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->minHeapify([F[III)V

    .line 246
    .line 247
    .line 248
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_c
    new-array v4, v3, [I

    .line 252
    .line 253
    new-array v5, v3, [F

    .line 254
    .line 255
    add-int/lit8 v11, v3, -0x1

    .line 256
    .line 257
    :goto_9
    if-ge v12, v11, :cond_d

    .line 258
    .line 259
    aget v13, v7, v9

    .line 260
    .line 261
    aput v13, v4, v11

    .line 262
    .line 263
    aget v13, v10, v9

    .line 264
    .line 265
    aput v13, v5, v11

    .line 266
    .line 267
    aget v13, v7, v11

    .line 268
    .line 269
    aput v13, v7, v9

    .line 270
    .line 271
    aget v13, v10, v11

    .line 272
    .line 273
    aput v13, v10, v9

    .line 274
    .line 275
    invoke-direct {v0, v10, v7, v9, v11}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->minHeapify([F[III)V

    .line 276
    .line 277
    .line 278
    add-int/lit8 v11, v11, -0x1

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_d
    aget v7, v5, v9

    .line 282
    .line 283
    move v10, v1

    .line 284
    :goto_a
    if-ge v10, v3, :cond_f

    .line 285
    .line 286
    aget v11, v5, v10

    .line 287
    .line 288
    cmpl-float v12, v11, v7

    .line 289
    .line 290
    if-lez v12, :cond_e

    .line 291
    .line 292
    move v7, v11

    .line 293
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_f
    new-array v10, v3, [F

    .line 297
    .line 298
    move v12, v6

    .line 299
    move v11, v9

    .line 300
    :goto_b
    if-ge v11, v3, :cond_10

    .line 301
    .line 302
    aget v13, v5, v11

    .line 303
    .line 304
    sub-float/2addr v13, v7

    .line 305
    float-to-double v13, v13

    .line 306
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 307
    .line 308
    .line 309
    move-result-wide v13

    .line 310
    double-to-float v13, v13

    .line 311
    aput v13, v10, v11

    .line 312
    .line 313
    add-float/2addr v12, v13

    .line 314
    add-int/lit8 v11, v11, 0x1

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_10
    cmpl-float v5, v12, v6

    .line 318
    .line 319
    if-lez v5, :cond_11

    .line 320
    .line 321
    div-float/2addr v8, v12

    .line 322
    :cond_11
    move v5, v9

    .line 323
    :goto_c
    if-ge v5, v3, :cond_12

    .line 324
    .line 325
    aget v7, v10, v5

    .line 326
    .line 327
    mul-float/2addr v7, v8

    .line 328
    aput v7, v10, v5

    .line 329
    .line 330
    add-int/lit8 v5, v5, 0x1

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_12
    move v7, v6

    .line 334
    move v5, v9

    .line 335
    :goto_d
    if-ge v5, v3, :cond_14

    .line 336
    .line 337
    aget v8, v10, v5

    .line 338
    .line 339
    add-float/2addr v7, v8

    .line 340
    cmpl-float v8, v7, p6

    .line 341
    .line 342
    if-ltz v8, :cond_13

    .line 343
    .line 344
    if-ge v5, v3, :cond_13

    .line 345
    .line 346
    add-int/lit8 v3, v5, 0x1

    .line 347
    .line 348
    goto :goto_e

    .line 349
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_14
    :goto_e
    move v5, v6

    .line 353
    move v1, v9

    .line 354
    :goto_f
    if-ge v1, v3, :cond_15

    .line 355
    .line 356
    aget v7, v10, v1

    .line 357
    .line 358
    add-float/2addr v5, v7

    .line 359
    add-int/lit8 v1, v1, 0x1

    .line 360
    .line 361
    goto :goto_f

    .line 362
    :cond_15
    sget-object v1, Lkc/d;->p:Lkc/c;

    .line 363
    .line 364
    sget-object v1, Lkc/d;->q:Lkc/a;

    .line 365
    .line 366
    invoke-virtual {v1}, Lkc/a;->a()Ljava/util/Random;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    mul-float/2addr v1, v5

    .line 375
    aget v5, v4, v9

    .line 376
    .line 377
    :goto_10
    if-ge v9, v3, :cond_17

    .line 378
    .line 379
    aget v7, v10, v9

    .line 380
    .line 381
    add-float/2addr v6, v7

    .line 382
    cmpg-float v7, v1, v6

    .line 383
    .line 384
    if-gtz v7, :cond_16

    .line 385
    .line 386
    aget v5, v4, v9

    .line 387
    .line 388
    goto :goto_11

    .line 389
    :cond_16
    add-int/lit8 v9, v9, 0x1

    .line 390
    .line 391
    goto :goto_10

    .line 392
    :cond_17
    :goto_11
    if-eqz v2, :cond_18

    .line 393
    .line 394
    invoke-virtual {v2, v5}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$ChannelWindow;->add(I)V

    .line 395
    .line 396
    .line 397
    :cond_18
    int-to-long v1, v5

    .line 398
    return-wide v1
.end method

.method public static synthetic sampleCode$default(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;[FILcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$RepetitionHistory;FIFFILjava/lang/Object;)J
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const p4, 0x3f4ccccd    # 0.8f

    .line 6
    .line 7
    .line 8
    :cond_0
    move v4, p4

    .line 9
    and-int/lit8 p4, p8, 0x10

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    const/16 p5, 0x19

    .line 14
    .line 15
    :cond_1
    move v5, p5

    .line 16
    and-int/lit8 p4, p8, 0x20

    .line 17
    .line 18
    if-eqz p4, :cond_2

    .line 19
    .line 20
    const p6, 0x3f733333    # 0.95f

    .line 21
    .line 22
    .line 23
    :cond_2
    move v6, p6

    .line 24
    and-int/lit8 p4, p8, 0x40

    .line 25
    .line 26
    if-eqz p4, :cond_3

    .line 27
    .line 28
    const p4, 0x3f99999a    # 1.2f

    .line 29
    .line 30
    .line 31
    move v7, p4

    .line 32
    :goto_0
    move-object v0, p0

    .line 33
    move-object v1, p1

    .line 34
    move v2, p2

    .line 35
    move-object v3, p3

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    move v7, p7

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    invoke-direct/range {v0 .. v7}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->sampleCode([FILcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$RepetitionHistory;FIFF)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method

.method public static synthetic synthesizeToWav$default(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Landroid/content/Context;Ljava/lang/String;FLjava/io/File;Ljava/lang/String;FLwb/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p6, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    move v6, p6

    .line 14
    move-object v7, p7

    .line 15
    invoke-virtual/range {v0 .. v7}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->synthesizeToWav(Landroid/content/Context;Ljava/lang/String;FLjava/io/File;Ljava/lang/String;FLwb/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private final writeWavFile(Ljava/io/File;[SI)V
    .locals 30

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x2

    .line 7
    mul-int/2addr v2, v3

    .line 8
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 13
    .line 14
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    array-length v4, v0

    .line 19
    const/4 v6, 0x0

    .line 20
    :goto_0
    if-ge v6, v4, :cond_0

    .line 21
    .line 22
    aget-short v7, v0, v6

    .line 23
    .line 24
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v6, v6, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    array-length v2, v0

    .line 35
    int-to-long v6, v2

    .line 36
    const/16 v2, 0x24

    .line 37
    .line 38
    int-to-long v8, v2

    .line 39
    add-long/2addr v8, v6

    .line 40
    mul-int/lit8 v4, v1, 0x2

    .line 41
    .line 42
    new-instance v10, Ljava/io/FileOutputStream;

    .line 43
    .line 44
    move-object/from16 v11, p1

    .line 45
    .line 46
    invoke-direct {v10, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v11, 0xff

    .line 50
    .line 51
    and-long v13, v8, v11

    .line 52
    .line 53
    long-to-int v13, v13

    .line 54
    int-to-byte v13, v13

    .line 55
    const/16 v14, 0x8

    .line 56
    .line 57
    shr-long v15, v8, v14

    .line 58
    .line 59
    move-wide/from16 v18, v6

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    and-long v5, v15, v11

    .line 64
    .line 65
    long-to-int v5, v5

    .line 66
    int-to-byte v5, v5

    .line 67
    const/16 v6, 0x10

    .line 68
    .line 69
    shr-long v15, v8, v6

    .line 70
    .line 71
    move/from16 p1, v6

    .line 72
    .line 73
    and-long v6, v15, v11

    .line 74
    .line 75
    long-to-int v6, v6

    .line 76
    int-to-byte v6, v6

    .line 77
    const/16 v7, 0x18

    .line 78
    .line 79
    shr-long/2addr v8, v7

    .line 80
    and-long/2addr v8, v11

    .line 81
    long-to-int v8, v8

    .line 82
    int-to-byte v8, v8

    .line 83
    const/4 v9, 0x1

    .line 84
    int-to-byte v15, v9

    .line 85
    move/from16 p2, v2

    .line 86
    .line 87
    and-int/lit16 v2, v1, 0xff

    .line 88
    .line 89
    int-to-byte v2, v2

    .line 90
    move/from16 v16, v7

    .line 91
    .line 92
    shr-int/lit8 v7, v1, 0x8

    .line 93
    .line 94
    and-int/lit16 v7, v7, 0xff

    .line 95
    .line 96
    int-to-byte v7, v7

    .line 97
    move/from16 v20, v9

    .line 98
    .line 99
    shr-int/lit8 v9, v1, 0x10

    .line 100
    .line 101
    and-int/lit16 v9, v9, 0xff

    .line 102
    .line 103
    int-to-byte v9, v9

    .line 104
    shr-int/lit8 v1, v1, 0x18

    .line 105
    .line 106
    and-int/lit16 v1, v1, 0xff

    .line 107
    .line 108
    int-to-byte v1, v1

    .line 109
    move-wide/from16 v21, v11

    .line 110
    .line 111
    and-int/lit16 v11, v4, 0xff

    .line 112
    .line 113
    int-to-byte v11, v11

    .line 114
    shr-int/lit8 v12, v4, 0x8

    .line 115
    .line 116
    and-int/lit16 v12, v12, 0xff

    .line 117
    .line 118
    int-to-byte v12, v12

    .line 119
    move/from16 v23, v14

    .line 120
    .line 121
    shr-int/lit8 v14, v4, 0x10

    .line 122
    .line 123
    and-int/lit16 v14, v14, 0xff

    .line 124
    .line 125
    int-to-byte v14, v14

    .line 126
    shr-int/lit8 v4, v4, 0x18

    .line 127
    .line 128
    and-int/lit16 v4, v4, 0xff

    .line 129
    .line 130
    int-to-byte v4, v4

    .line 131
    move/from16 p3, v1

    .line 132
    .line 133
    int-to-byte v1, v3

    .line 134
    move/from16 v24, v3

    .line 135
    .line 136
    move/from16 v25, v4

    .line 137
    .line 138
    and-long v3, v18, v21

    .line 139
    .line 140
    long-to-int v3, v3

    .line 141
    int-to-byte v3, v3

    .line 142
    shr-long v26, v18, v23

    .line 143
    .line 144
    move/from16 v28, v1

    .line 145
    .line 146
    move v4, v2

    .line 147
    and-long v1, v26, v21

    .line 148
    .line 149
    long-to-int v1, v1

    .line 150
    int-to-byte v1, v1

    .line 151
    shr-long v26, v18, p1

    .line 152
    .line 153
    move/from16 v29, v1

    .line 154
    .line 155
    and-long v1, v26, v21

    .line 156
    .line 157
    long-to-int v1, v1

    .line 158
    int-to-byte v1, v1

    .line 159
    shr-long v18, v18, v16

    .line 160
    .line 161
    move/from16 v26, v1

    .line 162
    .line 163
    and-long v1, v18, v21

    .line 164
    .line 165
    long-to-int v1, v1

    .line 166
    int-to-byte v1, v1

    .line 167
    const/16 v2, 0x2c

    .line 168
    .line 169
    :try_start_0
    new-array v2, v2, [B

    .line 170
    .line 171
    const/16 v18, 0x52

    .line 172
    .line 173
    aput-byte v18, v2, v17

    .line 174
    .line 175
    const/16 v18, 0x49

    .line 176
    .line 177
    aput-byte v18, v2, v20

    .line 178
    .line 179
    const/16 v18, 0x46

    .line 180
    .line 181
    aput-byte v18, v2, v24

    .line 182
    .line 183
    const/16 v19, 0x3

    .line 184
    .line 185
    aput-byte v18, v2, v19

    .line 186
    .line 187
    const/16 v18, 0x4

    .line 188
    .line 189
    aput-byte v13, v2, v18

    .line 190
    .line 191
    const/4 v13, 0x5

    .line 192
    aput-byte v5, v2, v13

    .line 193
    .line 194
    const/4 v5, 0x6

    .line 195
    aput-byte v6, v2, v5

    .line 196
    .line 197
    const/4 v5, 0x7

    .line 198
    aput-byte v8, v2, v5

    .line 199
    .line 200
    const/16 v5, 0x57

    .line 201
    .line 202
    aput-byte v5, v2, v23

    .line 203
    .line 204
    const/16 v5, 0x9

    .line 205
    .line 206
    const/16 v6, 0x41

    .line 207
    .line 208
    aput-byte v6, v2, v5

    .line 209
    .line 210
    const/16 v5, 0xa

    .line 211
    .line 212
    const/16 v6, 0x56

    .line 213
    .line 214
    aput-byte v6, v2, v5

    .line 215
    .line 216
    const/16 v5, 0xb

    .line 217
    .line 218
    const/16 v6, 0x45

    .line 219
    .line 220
    aput-byte v6, v2, v5

    .line 221
    .line 222
    const/16 v5, 0xc

    .line 223
    .line 224
    const/16 v6, 0x66

    .line 225
    .line 226
    aput-byte v6, v2, v5

    .line 227
    .line 228
    const/16 v5, 0xd

    .line 229
    .line 230
    const/16 v6, 0x6d

    .line 231
    .line 232
    aput-byte v6, v2, v5

    .line 233
    .line 234
    const/16 v5, 0xe

    .line 235
    .line 236
    const/16 v6, 0x74

    .line 237
    .line 238
    aput-byte v6, v2, v5

    .line 239
    .line 240
    const/16 v5, 0xf

    .line 241
    .line 242
    const/16 v8, 0x20

    .line 243
    .line 244
    aput-byte v8, v2, v5

    .line 245
    .line 246
    aput-byte p1, v2, p1

    .line 247
    .line 248
    const/16 v5, 0x11

    .line 249
    .line 250
    aput-byte v17, v2, v5

    .line 251
    .line 252
    const/16 v5, 0x12

    .line 253
    .line 254
    aput-byte v17, v2, v5

    .line 255
    .line 256
    const/16 v5, 0x13

    .line 257
    .line 258
    aput-byte v17, v2, v5

    .line 259
    .line 260
    const/16 v5, 0x14

    .line 261
    .line 262
    aput-byte v20, v2, v5

    .line 263
    .line 264
    const/16 v5, 0x15

    .line 265
    .line 266
    aput-byte v17, v2, v5

    .line 267
    .line 268
    const/16 v5, 0x16

    .line 269
    .line 270
    aput-byte v15, v2, v5

    .line 271
    .line 272
    const/16 v5, 0x17

    .line 273
    .line 274
    aput-byte v17, v2, v5

    .line 275
    .line 276
    aput-byte v4, v2, v16

    .line 277
    .line 278
    const/16 v4, 0x19

    .line 279
    .line 280
    aput-byte v7, v2, v4

    .line 281
    .line 282
    const/16 v4, 0x1a

    .line 283
    .line 284
    aput-byte v9, v2, v4

    .line 285
    .line 286
    const/16 v4, 0x1b

    .line 287
    .line 288
    aput-byte p3, v2, v4

    .line 289
    .line 290
    const/16 v4, 0x1c

    .line 291
    .line 292
    aput-byte v11, v2, v4

    .line 293
    .line 294
    const/16 v4, 0x1d

    .line 295
    .line 296
    aput-byte v12, v2, v4

    .line 297
    .line 298
    const/16 v4, 0x1e

    .line 299
    .line 300
    aput-byte v14, v2, v4

    .line 301
    .line 302
    const/16 v4, 0x1f

    .line 303
    .line 304
    aput-byte v25, v2, v4

    .line 305
    .line 306
    aput-byte v28, v2, v8

    .line 307
    .line 308
    const/16 v4, 0x21

    .line 309
    .line 310
    aput-byte v17, v2, v4

    .line 311
    .line 312
    const/16 v4, 0x22

    .line 313
    .line 314
    aput-byte p1, v2, v4

    .line 315
    .line 316
    const/16 v4, 0x23

    .line 317
    .line 318
    aput-byte v17, v2, v4

    .line 319
    .line 320
    const/16 v4, 0x64

    .line 321
    .line 322
    aput-byte v4, v2, p2

    .line 323
    .line 324
    const/16 v4, 0x25

    .line 325
    .line 326
    const/16 v5, 0x61

    .line 327
    .line 328
    aput-byte v5, v2, v4

    .line 329
    .line 330
    const/16 v4, 0x26

    .line 331
    .line 332
    aput-byte v6, v2, v4

    .line 333
    .line 334
    const/16 v4, 0x27

    .line 335
    .line 336
    aput-byte v5, v2, v4

    .line 337
    .line 338
    const/16 v4, 0x28

    .line 339
    .line 340
    aput-byte v3, v2, v4

    .line 341
    .line 342
    const/16 v3, 0x29

    .line 343
    .line 344
    aput-byte v29, v2, v3

    .line 345
    .line 346
    const/16 v3, 0x2a

    .line 347
    .line 348
    aput-byte v26, v2, v3

    .line 349
    .line 350
    const/16 v3, 0x2b

    .line 351
    .line 352
    aput-byte v1, v2, v3

    .line 353
    .line 354
    invoke-virtual {v10, v2}, Ljava/io/FileOutputStream;->write([B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 358
    .line 359
    .line 360
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :catchall_0
    move-exception v0

    .line 365
    move-object v1, v0

    .line 366
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 367
    :catchall_1
    move-exception v0

    .line 368
    invoke-static {v10, v1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    throw v0
.end method


# virtual methods
.method public final getInitialized()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->isInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;->sessPrefill:Lai/onnxruntime/OrtSession;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final initialize(Landroid/content/Context;Lwb/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lwb/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p1, Lef/h0;->a:Lmf/e;

    .line 2
    .line 3
    sget-object p1, Lmf/d;->r:Lmf/d;

    .line 4
    .line 5
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$initialize$2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$initialize$2;-><init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lwb/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, p2}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final release(Lwb/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 2
    .line 3
    sget-object v0, Lmf/d;->r:Lmf/d;

    .line 4
    .line 5
    new-instance v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$release$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$release$2;-><init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Lwb/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 21
    .line 22
    return-object p1
.end method

.method public final synthesizeToWav(Landroid/content/Context;Ljava/lang/String;FLjava/io/File;Ljava/lang/String;FLwb/c;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "F",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "F",
            "Lwb/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 2
    .line 3
    sget-object v0, Lmf/d;->r:Lmf/d;

    .line 4
    .line 5
    new-instance v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v5, p2

    .line 11
    move v7, p3

    .line 12
    move-object v4, p4

    .line 13
    move-object v6, p5

    .line 14
    move/from16 v8, p6

    .line 15
    .line 16
    invoke-direct/range {v1 .. v9}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$synthesizeToWav$2;-><init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;FFLwb/c;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 p1, p7

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
