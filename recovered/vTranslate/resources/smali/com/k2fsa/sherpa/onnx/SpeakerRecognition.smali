.class public final Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R$\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR$\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0018\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\rR\u0011\u0010\u001a\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;",
        "",
        "<init>",
        "()V",
        "Landroid/content/res/AssetManager;",
        "assetManager",
        "Lsb/d0;",
        "initExtractor",
        "(Landroid/content/res/AssetManager;)V",
        "Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;",
        "_extractor",
        "Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;",
        "get_extractor",
        "()Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;",
        "set_extractor",
        "(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;)V",
        "Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;",
        "_manager",
        "Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;",
        "get_manager",
        "()Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;",
        "set_manager",
        "(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;)V",
        "getExtractor",
        "extractor",
        "getManager",
        "manager",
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
.field public static final INSTANCE:Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;

.field private static _extractor:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;

.field private static _manager:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->INSTANCE:Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;

    .line 7
    .line 8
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

.method public static synthetic initExtractor$default(Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;Landroid/content/res/AssetManager;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->initExtractor(Landroid/content/res/AssetManager;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getExtractor()Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;
    .locals 1

    .line 1
    sget-object v0, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->_extractor:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getManager()Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->_manager:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final get_extractor()Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;
    .locals 1

    .line 1
    sget-object v0, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->_extractor:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_manager()Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->_manager:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initExtractor(Landroid/content/res/AssetManager;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->_extractor:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string v0, "sherpa-onnx"

    .line 9
    .line 10
    const-string v1, "Initializing speaker embedding extractor"

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;

    .line 16
    .line 17
    new-instance v1, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;

    .line 18
    .line 19
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/SpeakerKt;->access$getModelName$p()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "cpu"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v1, v2, v4, v5, v3}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;-><init>(Ljava/lang/String;IZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;-><init>(Landroid/content/res/AssetManager;Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractorConfig;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->_extractor:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;

    .line 34
    .line 35
    new-instance p1, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;

    .line 36
    .line 37
    sget-object v0, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->_extractor:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;->dim()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-direct {p1, v0}, Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sput-object p1, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->_manager:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit p0

    .line 55
    throw p1
.end method

.method public final set_extractor(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->_extractor:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingExtractor;

    .line 2
    .line 3
    return-void
.end method

.method public final set_manager(Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/k2fsa/sherpa/onnx/SpeakerRecognition;->_manager:Lcom/k2fsa/sherpa/onnx/SpeakerEmbeddingManager;

    .line 2
    .line 3
    return-void
.end method
