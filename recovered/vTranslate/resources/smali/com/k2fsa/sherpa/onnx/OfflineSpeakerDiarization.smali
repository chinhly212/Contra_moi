.class public final Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 -2\u00020\u0001:\u0001-B\u001b\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\r\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u000f\u0010\u0010J \u0010\u0011\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0014\u001a\u00020\u00132\u0006\u0010\t\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u0014\u0010\u0015J&\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0016H\u0082 \u00a2\u0006\u0004\u0008\u001a\u0010\u001bJN\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u00162\u001e\u0010\u001d\u001a\u001a\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00130\u001c2\u0006\u0010\u001e\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\nH\u0004\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\n\u00a2\u0006\u0004\u0008#\u0010\"J\u0015\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010$J\r\u0010%\u001a\u00020\u0013\u00a2\u0006\u0004\u0008%\u0010&J\u001b\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\'JE\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010\u0017\u001a\u00020\u00162\u001e\u0010\u001d\u001a\u001a\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00130\u001c2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001f\u0010(R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010+R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;",
        "",
        "Landroid/content/res/AssetManager;",
        "assetManager",
        "Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;",
        "config",
        "<init>",
        "(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)V",
        "",
        "ptr",
        "Lsb/d0;",
        "delete",
        "(J)V",
        "newFromAsset",
        "(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)J",
        "newFromFile",
        "(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)J",
        "setConfig",
        "(JLcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)V",
        "",
        "getSampleRate",
        "(J)I",
        "",
        "samples",
        "",
        "Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;",
        "process",
        "(J[F)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;",
        "Lkotlin/Function3;",
        "callback",
        "arg",
        "processWithCallback",
        "(J[FLkotlin/jvm/functions/Function3;J)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;",
        "finalize",
        "()V",
        "release",
        "(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)V",
        "sampleRate",
        "()I",
        "([F)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;",
        "([FLkotlin/jvm/functions/Function3;J)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;",
        "Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;",
        "getConfig",
        "()Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;",
        "J",
        "Companion",
        "sherpa_onnx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization$Companion;


# instance fields
.field private final config:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;

.field private ptr:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization$Companion;-><init>(Lkotlin/jvm/internal/i;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->Companion:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization$Companion;

    .line 8
    .line 9
    const-string v0, "sherpa-onnx-jni"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->config:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->newFromAsset(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)J

    move-result-wide p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p2}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->newFromFile(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)J

    move-result-wide p1

    .line 5
    :goto_0
    iput-wide p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->ptr:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;ILkotlin/jvm/internal/i;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)V

    return-void
.end method

.method private final native delete(J)V
.end method

.method private final native getSampleRate(J)I
.end method

.method private final native newFromAsset(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)J
.end method

.method private final native newFromFile(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)J
.end method

.method private final native process(J[F)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;
.end method

.method private final native processWithCallback(J[FLkotlin/jvm/functions/Function3;J)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[F",
            "Lkotlin/jvm/functions/Function3;",
            "J)[",
            "Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;"
        }
    .end annotation
.end method

.method public static synthetic processWithCallback$default(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;[FLkotlin/jvm/functions/Function3;JILjava/lang/Object;)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->processWithCallback([FLkotlin/jvm/functions/Function3;J)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final native setConfig(JLcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)V
.end method


# virtual methods
.method public final finalize()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->ptr:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->delete(J)V

    .line 10
    .line 11
    .line 12
    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->ptr:J

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final getConfig()Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->config:Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final process([F)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;
    .locals 2

    const-string v0, "samples"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->process(J[F)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;

    move-result-object p1

    return-object p1
.end method

.method public final processWithCallback([FLkotlin/jvm/functions/Function3;J)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Lkotlin/jvm/functions/Function3;",
            "J)[",
            "Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;"
        }
    .end annotation

    const-string v0, "samples"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->ptr:J

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->processWithCallback(J[FLkotlin/jvm/functions/Function3;J)[Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationSegment;

    move-result-object p1

    return-object p1
.end method

.method public final release()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->finalize()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final sampleRate()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->ptr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->getSampleRate(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setConfig(Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)V
    .locals 2

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->ptr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarization;->setConfig(JLcom/k2fsa/sherpa/onnx/OfflineSpeakerDiarizationConfig;)V

    return-void
.end method
