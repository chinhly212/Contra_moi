.class public final Lcom/k2fsa/sherpa/onnx/OfflineTts;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/k2fsa/sherpa/onnx/OfflineTts$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0014\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0018\u0000 <2\u00020\u0001:\u0001<B\u001b\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0014\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u0008H\u0082 \u00a2\u0006\u0004\u0008\u0014\u0010\u0013J4\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018H\u0082 \u00a2\u0006\u0004\u0008\u001b\u0010\u001cJH\u0010 \u001a\u00020\u001a2\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u00110\u001dH\u0082 \u00a2\u0006\u0004\u0008 \u0010!J>\u0010#\u001a\u00020\u001a2\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\"2\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u001dH\u0082 \u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u0011\u00a2\u0006\u0004\u0008%\u0010&J\r\u0010\'\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\'\u0010&J)\u0010(\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008(\u0010)J=\u0010*\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u00110\u001d\u00a2\u0006\u0004\u0008*\u0010+J\u001d\u0010,\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\"\u00a2\u0006\u0004\u0008,\u0010-J1\u0010.\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\"2\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u00110\u001d\u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00100\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u00080\u00101J\r\u00102\u001a\u00020\u000e\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\u000eH\u0004\u00a2\u0006\u0004\u00084\u00103J\r\u00105\u001a\u00020\u000e\u00a2\u0006\u0004\u00085\u00103R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u0016\u0010\r\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010;\u00a8\u0006="
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OfflineTts;",
        "",
        "Landroid/content/res/AssetManager;",
        "assetManager",
        "Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;",
        "config",
        "<init>",
        "(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)V",
        "",
        "newFromAsset",
        "(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)J",
        "newFromFile",
        "(Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)J",
        "ptr",
        "Lsb/d0;",
        "delete",
        "(J)V",
        "",
        "getSampleRate",
        "(J)I",
        "getNumSpeakers",
        "",
        "text",
        "sid",
        "",
        "speed",
        "Lcom/k2fsa/sherpa/onnx/GeneratedAudio;",
        "generateImpl",
        "(JLjava/lang/String;IF)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;",
        "Lkotlin/Function1;",
        "",
        "callback",
        "generateWithCallbackImpl",
        "(JLjava/lang/String;IFLkotlin/jvm/functions/Function1;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;",
        "Lcom/k2fsa/sherpa/onnx/GenerationConfig;",
        "generateWithConfigImpl",
        "(JLjava/lang/String;Lcom/k2fsa/sherpa/onnx/GenerationConfig;Lkotlin/jvm/functions/Function1;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;",
        "sampleRate",
        "()I",
        "numSpeakers",
        "generate",
        "(Ljava/lang/String;IF)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;",
        "generateWithCallback",
        "(Ljava/lang/String;IFLkotlin/jvm/functions/Function1;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;",
        "generateWithConfig",
        "(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/GenerationConfig;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;",
        "generateWithConfigAndCallback",
        "(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/GenerationConfig;Lkotlin/jvm/functions/Function1;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;",
        "allocate",
        "(Landroid/content/res/AssetManager;)V",
        "free",
        "()V",
        "finalize",
        "release",
        "Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;",
        "getConfig",
        "()Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;",
        "setConfig",
        "(Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)V",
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
.field public static final Companion:Lcom/k2fsa/sherpa/onnx/OfflineTts$Companion;


# instance fields
.field private config:Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

.field private ptr:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTts$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTts$Companion;-><init>(Lkotlin/jvm/internal/i;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->Companion:Lcom/k2fsa/sherpa/onnx/OfflineTts$Companion;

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

.method public constructor <init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->config:Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->newFromAsset(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)J

    move-result-wide p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p2}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->newFromFile(Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)J

    move-result-wide p1

    .line 5
    :goto_0
    iput-wide p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->ptr:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;ILkotlin/jvm/internal/i;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/k2fsa/sherpa/onnx/OfflineTts;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)V

    return-void
.end method

.method public static synthetic allocate$default(Lcom/k2fsa/sherpa/onnx/OfflineTts;Landroid/content/res/AssetManager;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->allocate(Landroid/content/res/AssetManager;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final native delete(J)V
.end method

.method public static synthetic generate$default(Lcom/k2fsa/sherpa/onnx/OfflineTts;Ljava/lang/String;IFILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/high16 p3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generate(Ljava/lang/String;IF)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final native generateImpl(JLjava/lang/String;IF)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;
.end method

.method public static synthetic generateImpl$default(Lcom/k2fsa/sherpa/onnx/OfflineTts;JLjava/lang/String;IFILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move v4, p4

    .line 7
    and-int/lit8 p4, p6, 0x8

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/high16 p5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    :cond_1
    move-object v0, p0

    .line 14
    move-wide v1, p1

    .line 15
    move-object v3, p3

    .line 16
    move v5, p5

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generateImpl(JLjava/lang/String;IF)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static synthetic generateWithCallback$default(Lcom/k2fsa/sherpa/onnx/OfflineTts;Ljava/lang/String;IFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/high16 p3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generateWithCallback(Ljava/lang/String;IFLkotlin/jvm/functions/Function1;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final native generateWithCallbackImpl(JLjava/lang/String;IFLkotlin/jvm/functions/Function1;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "IF",
            "Lkotlin/jvm/functions/Function1;",
            ")",
            "Lcom/k2fsa/sherpa/onnx/GeneratedAudio;"
        }
    .end annotation
.end method

.method public static synthetic generateWithCallbackImpl$default(Lcom/k2fsa/sherpa/onnx/OfflineTts;JLjava/lang/String;IFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move v4, p4

    .line 7
    and-int/lit8 p4, p7, 0x8

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/high16 p5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    :cond_1
    move-object v0, p0

    .line 14
    move-wide v1, p1

    .line 15
    move-object v3, p3

    .line 16
    move v5, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generateWithCallbackImpl(JLjava/lang/String;IFLkotlin/jvm/functions/Function1;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private final native generateWithConfigImpl(JLjava/lang/String;Lcom/k2fsa/sherpa/onnx/GenerationConfig;Lkotlin/jvm/functions/Function1;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/k2fsa/sherpa/onnx/GenerationConfig;",
            "Lkotlin/jvm/functions/Function1;",
            ")",
            "Lcom/k2fsa/sherpa/onnx/GeneratedAudio;"
        }
    .end annotation
.end method

.method private final native getNumSpeakers(J)I
.end method

.method private final native getSampleRate(J)I
.end method

.method private final native newFromAsset(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)J
.end method

.method private final native newFromFile(Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)J
.end method


# virtual methods
.method public final allocate(Landroid/content/res/AssetManager;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->ptr:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->config:Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->newFromAsset(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->config:Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->newFromFile(Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    :goto_0
    iput-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->ptr:J

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final finalize()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->ptr:J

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
    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->delete(J)V

    .line 10
    .line 11
    .line 12
    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->ptr:J

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final free()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->ptr:J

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
    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->delete(J)V

    .line 10
    .line 11
    .line 12
    iput-wide v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->ptr:J

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final generate(Ljava/lang/String;IF)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;
    .locals 7

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->ptr:J

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    move v6, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generateImpl(JLjava/lang/String;IF)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final generateWithCallback(Ljava/lang/String;IFLkotlin/jvm/functions/Function1;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IF",
            "Lkotlin/jvm/functions/Function1;",
            ")",
            "Lcom/k2fsa/sherpa/onnx/GeneratedAudio;"
        }
    .end annotation

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->ptr:J

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v4, p1

    .line 15
    move v5, p2

    .line 16
    move v6, p3

    .line 17
    move-object v7, p4

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generateWithCallbackImpl(JLjava/lang/String;IFLkotlin/jvm/functions/Function1;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final generateWithConfig(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/GenerationConfig;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;
    .locals 7

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->ptr:J

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generateWithConfigImpl(JLjava/lang/String;Lcom/k2fsa/sherpa/onnx/GenerationConfig;Lkotlin/jvm/functions/Function1;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final generateWithConfigAndCallback(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/GenerationConfig;Lkotlin/jvm/functions/Function1;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/k2fsa/sherpa/onnx/GenerationConfig;",
            "Lkotlin/jvm/functions/Function1;",
            ")",
            "Lcom/k2fsa/sherpa/onnx/GeneratedAudio;"
        }
    .end annotation

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v2, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->ptr:J

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    move-object v4, p1

    .line 20
    move-object v5, p2

    .line 21
    move-object v6, p3

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->generateWithConfigImpl(JLjava/lang/String;Lcom/k2fsa/sherpa/onnx/GenerationConfig;Lkotlin/jvm/functions/Function1;)Lcom/k2fsa/sherpa/onnx/GeneratedAudio;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final getConfig()Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->config:Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final numSpeakers()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->ptr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->getNumSpeakers(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final release()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->finalize()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final sampleRate()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->ptr:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTts;->getSampleRate(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setConfig(Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineTts;->config:Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    .line 7
    .line 8
    return-void
.end method
