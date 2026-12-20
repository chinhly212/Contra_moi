.class public final Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0014\n\u0002\u0008\u0005\n\u0002\u0010\u0016\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 12\u00020\u0001:\u00011B#\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ-\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J5\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ#\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u001b2\u0006\u0010\u0018\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008 \u0010!J!\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008%\u0010&J*\u0010-\u001a\u0008\u0012\u0004\u0012\u00020*0)2\u0006\u0010\'\u001a\u00020\"2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010$H\u0086@\u00a2\u0006\u0004\u0008+\u0010,R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010.R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010/R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00100\u00a8\u00062"
    }
    d2 = {
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;",
        "modelManager",
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;",
        "voiceCatalog",
        "<init>",
        "(Landroid/content/Context;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;)V",
        "Lai/onnxruntime/OrtEnvironment;",
        "env",
        "Ljava/io/File;",
        "modelFile",
        "",
        "",
        "fbank",
        "extractSpeakerEmbedding",
        "(Lai/onnxruntime/OrtEnvironment;Ljava/io/File;[[F)[F",
        "stereoLeft",
        "stereoRight",
        "",
        "extractAcousticCodes",
        "(Lai/onnxruntime/OrtEnvironment;Ljava/io/File;[F[F)[[J",
        "wavFile",
        "readMonoWavPcm16",
        "(Ljava/io/File;)[F",
        "Lsb/j;",
        "readStereoWavPcm16",
        "(Ljava/io/File;)Lsb/j;",
        "file",
        "",
        "extractDataChunkBytes",
        "(Ljava/io/File;)[B",
        "Landroid/net/Uri;",
        "uri",
        "",
        "queryFileName",
        "(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;",
        "audioUri",
        "customName",
        "Lsb/l;",
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;",
        "cloneVoiceFromUri-0E7RQCE",
        "(Landroid/net/Uri;Ljava/lang/String;Lwb/c;)Ljava/lang/Object;",
        "cloneVoiceFromUri",
        "Landroid/content/Context;",
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;",
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;",
        "Companion",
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

.field public static final Companion:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$Companion;

.field private static final MAX_AUDIO_DURATION_SEC:I = 0xa

.field private static final TAG:Ljava/lang/String; = "VieNeuVoiceCloner"


# instance fields
.field private final context:Landroid/content/Context;

.field private final modelManager:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

.field private final voiceCatalog:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$Companion;-><init>(Lkotlin/jvm/internal/i;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->Companion:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "modelManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "voiceCatalog"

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
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->context:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->modelManager:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->voiceCatalog:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lai/onnxruntime/OrtSession$Result;)Lai/onnxruntime/OnnxValue;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->extractAcousticCodes$lambda$2(Lai/onnxruntime/OrtSession$Result;)Lai/onnxruntime/OnnxValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$extractAcousticCodes(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;Lai/onnxruntime/OrtEnvironment;Ljava/io/File;[F[F)[[J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->extractAcousticCodes(Lai/onnxruntime/OrtEnvironment;Ljava/io/File;[F[F)[[J

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$extractSpeakerEmbedding(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;Lai/onnxruntime/OrtEnvironment;Ljava/io/File;[[F)[F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->extractSpeakerEmbedding(Lai/onnxruntime/OrtEnvironment;Ljava/io/File;[[F)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getModelManager$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->modelManager:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVoiceCatalog$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->voiceCatalog:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$queryFileName(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->queryFileName(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$readMonoWavPcm16(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;Ljava/io/File;)[F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->readMonoWavPcm16(Ljava/io/File;)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$readStereoWavPcm16(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;Ljava/io/File;)Lsb/j;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->readStereoWavPcm16(Ljava/io/File;)Lsb/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic cloneVoiceFromUri-0E7RQCE$default(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;Landroid/net/Uri;Ljava/lang/String;Lwb/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->cloneVoiceFromUri-0E7RQCE(Landroid/net/Uri;Ljava/lang/String;Lwb/c;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final extractAcousticCodes(Lai/onnxruntime/OrtEnvironment;Ljava/io/File;[F[F)[[J
    .locals 10

    .line 1
    array-length v0, p3

    .line 2
    new-instance v1, Lai/onnxruntime/OrtSession$SessionOptions;

    .line 3
    .line 4
    invoke-direct {v1}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    .line 9
    .line 10
    .line 11
    sget-object v3, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->BASIC_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lai/onnxruntime/OrtSession$SessionOptions;->setOptimizationLevel(Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2, v1}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    mul-int/lit8 v1, v0, 0x8

    .line 25
    .line 26
    :try_start_0
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, p3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p4}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 49
    .line 50
    .line 51
    int-to-long p3, v0

    .line 52
    const/4 v3, 0x3

    .line 53
    new-array v3, v3, [J

    .line 54
    .line 55
    const-wide/16 v4, 0x1

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    aput-wide v4, v3, v6

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    const-wide/16 v8, 0x2

    .line 62
    .line 63
    aput-wide v8, v3, v7

    .line 64
    .line 65
    aput-wide p3, v3, v2

    .line 66
    .line 67
    invoke-static {p1, v1, v3}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    filled-new-array {v0}, [I

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-static {p4}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    new-array v0, v7, [J

    .line 80
    .line 81
    aput-wide v4, v0, v6

    .line 82
    .line 83
    invoke-static {p1, p4, v0}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/IntBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    :try_start_1
    const-string p4, "waveform"

    .line 88
    .line 89
    new-instance v0, Lsb/j;

    .line 90
    .line 91
    invoke-direct {v0, p4, p3}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string p4, "input_lengths"

    .line 95
    .line 96
    new-instance v1, Lsb/j;

    .line 97
    .line 98
    invoke-direct {v1, p4, p1}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    filled-new-array {v0, v1}, [Lsb/j;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    invoke-static {p4}, Ltb/b0;->e([Lsb/j;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    invoke-virtual {p2, p4}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    const-string v0, "audio_codes"

    .line 114
    .line 115
    invoke-virtual {p4, v0}, Lai/onnxruntime/OrtSession$Result;->get(Ljava/lang/String;)Ljava/util/Optional;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/a;

    .line 120
    .line 121
    invoke-direct {v1, p4}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/a;-><init>(Lai/onnxruntime/OrtSession$Result;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    const-string v0, "null cannot be cast to non-null type ai.onnxruntime.OnnxTensor"

    .line 129
    .line 130
    invoke-static {p4, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast p4, Lai/onnxruntime/OnnxTensor;

    .line 134
    .line 135
    invoke-virtual {p4}, Lai/onnxruntime/OnnxTensorLike;->getInfo()Lai/onnxruntime/TensorInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lai/onnxruntime/TensorInfo;->getShape()[J

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    aget-wide v3, v0, v7

    .line 144
    .line 145
    long-to-int v1, v3

    .line 146
    aget-wide v2, v0, v2

    .line 147
    .line 148
    long-to-int v0, v2

    .line 149
    invoke-virtual {p4}, Lai/onnxruntime/OnnxTensor;->getIntBuffer()Ljava/nio/IntBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    new-array v2, v1, [[J

    .line 154
    .line 155
    move v3, v6

    .line 156
    :goto_0
    if-ge v3, v1, :cond_0

    .line 157
    .line 158
    new-array v4, v0, [J

    .line 159
    .line 160
    aput-object v4, v2, v3

    .line 161
    .line 162
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catchall_0
    move-exception p4

    .line 166
    goto :goto_3

    .line 167
    :cond_0
    move v3, v6

    .line 168
    :goto_1
    if-ge v3, v1, :cond_2

    .line 169
    .line 170
    move v4, v6

    .line 171
    :goto_2
    if-ge v4, v0, :cond_1

    .line 172
    .line 173
    aget-object v5, v2, v3

    .line 174
    .line 175
    invoke-virtual {p4}, Ljava/nio/IntBuffer;->get()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    int-to-long v7, v7

    .line 180
    aput-wide v7, v5, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    .line 182
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_2
    :try_start_2
    invoke-virtual {p3}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lai/onnxruntime/OnnxTensor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Lai/onnxruntime/OrtSession;->close()V

    .line 195
    .line 196
    .line 197
    return-object v2

    .line 198
    :catchall_1
    move-exception p1

    .line 199
    goto :goto_4

    .line 200
    :goto_3
    :try_start_3
    invoke-virtual {p3}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 204
    .line 205
    .line 206
    throw p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 207
    :goto_4
    invoke-virtual {p2}, Lai/onnxruntime/OrtSession;->close()V

    .line 208
    .line 209
    .line 210
    throw p1
.end method

.method private static final extractAcousticCodes$lambda$2(Lai/onnxruntime/OrtSession$Result;)Lai/onnxruntime/OnnxValue;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private final extractDataChunkBytes(Ljava/io/File;)[B
    .locals 10

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0xc

    .line 7
    .line 8
    :try_start_0
    new-array v1, p1, [B

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ge v2, p1, :cond_0

    .line 16
    .line 17
    new-array p1, v3, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/String;

    .line 27
    .line 28
    sget-object v2, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-direct {p1, v1, v3, v4, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "RIFF"

    .line 35
    .line 36
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    new-instance p1, Ljava/lang/String;

    .line 43
    .line 44
    const/16 v5, 0x8

    .line 45
    .line 46
    invoke-direct {p1, v1, v5, v4, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "WAVE"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    new-array p1, v5, [B

    .line 59
    .line 60
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ne v2, v5, :cond_4

    .line 75
    .line 76
    new-instance v2, Ljava/lang/String;

    .line 77
    .line 78
    sget-object v6, Lcf/a;->a:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    invoke-direct {v2, p1, v3, v4, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    int-to-long v6, v6

    .line 91
    const-wide v8, 0xffffffffL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long/2addr v6, v8

    .line 97
    const-string v8, "data"

    .line 98
    .line 99
    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    long-to-int p1, v6

    .line 106
    new-array v1, p1, [B

    .line 107
    .line 108
    :goto_1
    if-ge v3, p1, :cond_2

    .line 109
    .line 110
    sub-int v2, p1, v3

    .line 111
    .line 112
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/FileInputStream;->read([BII)I

    .line 113
    .line 114
    .line 115
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    if-ltz v2, :cond_2

    .line 117
    .line 118
    add-int/2addr v3, v2

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_3
    :try_start_2
    invoke-virtual {v0, v6, v7}, Ljava/io/FileInputStream;->skip(J)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 129
    .line 130
    .line 131
    new-array p1, v3, [B

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_5
    :goto_2
    :try_start_3
    new-array p1, v3, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :goto_3
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 141
    :catchall_1
    move-exception v1

    .line 142
    invoke-static {v0, p1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw v1
.end method

.method private final extractSpeakerEmbedding(Lai/onnxruntime/OrtEnvironment;Ljava/io/File;[[F)[F
    .locals 8

    .line 1
    array-length v0, p3

    .line 2
    new-instance v1, Lai/onnxruntime/OrtSession$SessionOptions;

    .line 3
    .line 4
    invoke-direct {v1}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    .line 9
    .line 10
    .line 11
    sget-object v3, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->BASIC_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lai/onnxruntime/OrtSession$SessionOptions;->setOptimizationLevel(Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2, v1}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    mul-int/lit16 v1, v0, 0x140

    .line 25
    .line 26
    :try_start_0
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v3, 0x0

    .line 43
    move v4, v3

    .line 44
    :goto_0
    if-ge v4, v0, :cond_0

    .line 45
    .line 46
    aget-object v5, p3, v4

    .line 47
    .line 48
    invoke-virtual {v1, v5}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    int-to-long v4, v0

    .line 60
    const/4 p3, 0x3

    .line 61
    new-array p3, p3, [J

    .line 62
    .line 63
    const-wide/16 v6, 0x1

    .line 64
    .line 65
    aput-wide v6, p3, v3

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    aput-wide v4, p3, v0

    .line 69
    .line 70
    const-wide/16 v4, 0x50

    .line 71
    .line 72
    aput-wide v4, p3, v2

    .line 73
    .line 74
    invoke-static {p1, v1, p3}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :try_start_1
    const-string p3, "input"

    .line 79
    .line 80
    new-instance v0, Lsb/j;

    .line 81
    .line 82
    invoke-direct {v0, p3, p1}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Ltb/b0;->d(Lsb/j;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-virtual {p2, p3}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p3, v3}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const-string v0, "null cannot be cast to non-null type ai.onnxruntime.OnnxTensor"

    .line 98
    .line 99
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast p3, Lai/onnxruntime/OnnxTensor;

    .line 103
    .line 104
    invoke-virtual {p3}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    const/16 v0, 0xc0

    .line 109
    .line 110
    new-array v1, v0, [F

    .line 111
    .line 112
    invoke-virtual {p3, v1, v3, v0}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    .line 115
    :try_start_2
    invoke-virtual {p1}, Lai/onnxruntime/OnnxTensor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lai/onnxruntime/OrtSession;->close()V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :catchall_1
    move-exception p3

    .line 123
    :try_start_3
    invoke-virtual {p1}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 124
    .line 125
    .line 126
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    :goto_1
    invoke-virtual {p2}, Lai/onnxruntime/OrtSession;->close()V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method private final queryFileName(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "content"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v2, p2

    .line 22
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const-string p2, "_display_name"

    .line 35
    .line 36
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-ltz p2, :cond_0

    .line 41
    .line 42
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p2, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_0
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    :try_start_5
    invoke-static {p1, p2}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 63
    :catch_0
    :cond_1
    move-object v2, p2

    .line 64
    :catch_1
    :cond_2
    :goto_1
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method private final readMonoWavPcm16(Ljava/io/File;)[F
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->extractDataChunkBytes(Ljava/io/File;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    div-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-array v1, v0, [F

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    const/high16 v4, 0x47000000    # 32768.0f

    .line 29
    .line 30
    div-float/2addr v3, v4

    .line 31
    aput v3, v1, v2

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v1
.end method

.method private final readStereoWavPcm16(Ljava/io/File;)Lsb/j;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lsb/j;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;->extractDataChunkBytes(Ljava/io/File;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    div-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-array v1, v0, [F

    .line 19
    .line 20
    new-array v2, v0, [F

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    const/high16 v5, 0x47000000    # 32768.0f

    .line 31
    .line 32
    div-float/2addr v4, v5

    .line 33
    aput v4, v1, v3

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    div-float/2addr v4, v5

    .line 41
    aput v4, v2, v3

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Lsb/j;

    .line 47
    .line 48
    invoke-direct {p1, v1, v2}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method


# virtual methods
.method public final cloneVoiceFromUri-0E7RQCE(Landroid/net/Uri;Ljava/lang/String;Lwb/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lwb/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$1;-><init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p3, Lef/h0;->a:Lmf/e;

    .line 52
    .line 53
    sget-object p3, Lmf/d;->r:Lmf/d;

    .line 54
    .line 55
    new-instance v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, p0, p1, p2, v4}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$2;-><init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner;Landroid/net/Uri;Ljava/lang/String;Lwb/c;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/clone/VieNeuVoiceCloner$cloneVoiceFromUri$1;->label:I

    .line 62
    .line 63
    invoke-static {p3, v2, v0}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p3, Lsb/l;

    .line 71
    .line 72
    iget-object p1, p3, Lsb/l;->p:Ljava/lang/Object;

    .line 73
    .line 74
    return-object p1
.end method
