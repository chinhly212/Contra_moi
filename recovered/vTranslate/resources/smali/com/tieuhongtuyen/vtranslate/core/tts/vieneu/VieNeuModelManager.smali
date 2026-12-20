.class public final Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 )2\u00020\u0001:\u0001)B\u0013\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0015\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J6\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00182\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00102\u0014\u0008\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\t0\u0015H\u0086@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ6\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00182\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00102\u0014\u0008\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\t0\u0015H\u0086@\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ4\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00182\u0006\u0010\u001f\u001a\u00020\u001e2\u0014\u0008\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\t0\u0015H\u0086@\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010#\u001a\u00020\t\u00a2\u0006\u0004\u0008#\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010%R\u0011\u0010(\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Ljava/io/File;",
        "zipFile",
        "targetDirectory",
        "Lsb/d0;",
        "unzip",
        "(Ljava/io/File;Ljava/io/File;)V",
        "",
        "isDownloaded",
        "()Z",
        "isCloningDownloaded",
        "",
        "filename",
        "getFilePath",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "downloadUrl",
        "Lkotlin/Function1;",
        "",
        "onProgress",
        "Lsb/l;",
        "downloadModel-0E7RQCE",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lwb/c;)Ljava/lang/Object;",
        "downloadModel",
        "downloadCloningModel-0E7RQCE",
        "downloadCloningModel",
        "Landroid/net/Uri;",
        "uri",
        "importModelFromZip-0E7RQCE",
        "(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lwb/c;)Ljava/lang/Object;",
        "importModelFromZip",
        "deleteModel",
        "()V",
        "Landroid/content/Context;",
        "getModelsDir",
        "()Ljava/io/File;",
        "modelsDir",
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

.field public static final CLONING_DOWNLOAD_URL:Ljava/lang/String; = "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/vieneu_v3_turbo_cloning.zip"

.field private static final CLONING_REQUIRED_FILES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CLONING_ZIP_FILE_NAME:Ljava/lang/String; = "vieneu_v3_turbo_cloning.zip"

.field public static final Companion:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$Companion;

.field public static final DEFAULT_DOWNLOAD_URL:Ljava/lang/String; = "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/vieneu_v3_turbo_int8.zip"

.field private static final MODELS_DIR:Ljava/lang/String; = "vieneu_models"

.field private static final REQUIRED_FILES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VieNeuModelManager"

.field private static final ZIP_FILE_NAME:Ljava/lang/String; = "vieneu_v3_turbo_int8.zip"


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$Companion;-><init>(Lkotlin/jvm/internal/i;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->Companion:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->$stable:I

    .line 12
    .line 13
    const-string v5, "vieneu_v3_heads.npz"

    .line 14
    .line 15
    const-string v6, "voices_v3_turbo.json"

    .line 16
    .line 17
    const-string v1, "vieneu_prefill.onnx"

    .line 18
    .line 19
    const-string v2, "vieneu_decode_step.onnx"

    .line 20
    .line 21
    const-string v3, "vieneu_acoustic_cached.onnx"

    .line 22
    .line 23
    const-string v4, "moss_audio_tokenizer_decode_full.onnx"

    .line 24
    .line 25
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->REQUIRED_FILES:Ljava/util/List;

    .line 34
    .line 35
    const-string v0, "moss_audio_tokenizer_encode.onnx"

    .line 36
    .line 37
    const-string v1, "moss_audio_tokenizer_encode.data"

    .line 38
    .line 39
    const-string v2, "speaker_encoder.onnx"

    .line 40
    .line 41
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->CLONING_REQUIRED_FILES:Ljava/util/List;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->context:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(F)Lsb/d0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->downloadCloningModel_0E7RQCE$lambda$4(F)Lsb/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCLONING_REQUIRED_FILES$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->CLONING_REQUIRED_FILES:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getContext$p(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getREQUIRED_FILES$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->REQUIRED_FILES:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$unzip(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->unzip(Ljava/io/File;Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(F)Lsb/d0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->importModelFromZip_0E7RQCE$lambda$8(F)Lsb/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(F)Lsb/d0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->downloadModel_0E7RQCE$lambda$3(F)Lsb/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic downloadCloningModel-0E7RQCE$default(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lwb/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p1, "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/vieneu_v3_turbo_cloning.zip"

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    new-instance p2, Lbf/q;

    .line 12
    .line 13
    const/16 p4, 0xb

    .line 14
    .line 15
    invoke-direct {p2, p4}, Lbf/q;-><init>(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->downloadCloningModel-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lwb/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static final downloadCloningModel_0E7RQCE$lambda$4(F)Lsb/d0;
    .locals 0

    .line 1
    sget-object p0, Lsb/d0;->a:Lsb/d0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic downloadModel-0E7RQCE$default(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lwb/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p1, "https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/vieneu_v3_turbo_int8.zip"

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    new-instance p2, Lbf/q;

    .line 12
    .line 13
    const/16 p4, 0xa

    .line 14
    .line 15
    invoke-direct {p2, p4}, Lbf/q;-><init>(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->downloadModel-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lwb/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static final downloadModel_0E7RQCE$lambda$3(F)Lsb/d0;
    .locals 0

    .line 1
    sget-object p0, Lsb/d0;->a:Lsb/d0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic importModelFromZip-0E7RQCE$default(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lwb/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance p2, Lbf/q;

    .line 6
    .line 7
    const/16 p4, 0x9

    .line 8
    .line 9
    invoke-direct {p2, p4}, Lbf/q;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->importModelFromZip-0E7RQCE(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lwb/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final importModelFromZip_0E7RQCE$lambda$8(F)Lsb/d0;
    .locals 0

    .line 1
    sget-object p0, Lsb/d0;->a:Lsb/d0;

    .line 2
    .line 3
    return-object p0
.end method

.method private final unzip(Ljava/io/File;Ljava/io/File;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 4
    .line 5
    new-instance v2, Ljava/io/FileInputStream;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/high16 v1, 0x40000

    .line 21
    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    :goto_0
    if-eqz p1, :cond_3

    .line 25
    .line 26
    new-instance v2, Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_4

    .line 47
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 57
    .line 58
    invoke-direct {p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :goto_1
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, -0x1

    .line 66
    if-eq v2, v3, :cond_2

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {p1, v1, v3, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception p2

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    goto :goto_0

    .line 86
    :goto_3
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 87
    :catchall_2
    move-exception v1

    .line 88
    :try_start_4
    invoke-static {p1, p2}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 92
    :cond_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :goto_4
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 97
    :catchall_3
    move-exception p2

    .line 98
    invoke-static {v0, p1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw p2
.end method


# virtual methods
.method public final deleteModel()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ldc/j;->c(Ljava/io/File;)Z

    .line 6
    .line 7
    .line 8
    const-string v0, "VieNeuModelManager"

    .line 9
    .line 10
    const-string v1, "\u0110\u00e3 x\u00f3a to\u00e0n b\u1ed9 th\u01b0 m\u1ee5c model VieNeu"

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final downloadCloningModel-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lwb/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            "Lwb/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$1;->label:I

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
    iput v1, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$1;-><init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$1;->label:I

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
    new-instance v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, p0, p1, p2, v4}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$3;-><init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lwb/c;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadCloningModel$1;->label:I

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

.method public final downloadModel-0E7RQCE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lwb/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1;",
            "Lwb/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadModel$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadModel$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadModel$1;->label:I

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
    iput v1, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadModel$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadModel$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadModel$1;-><init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadModel$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadModel$1;->label:I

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
    new-instance v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadModel$3;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, p0, p1, p2, v4}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadModel$3;-><init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lwb/c;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$downloadModel$1;->label:I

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

.method public final getFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "filename"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "getAbsolutePath(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final getModelsDir()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "vieneu_models"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final importModelFromZip-0E7RQCE(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lwb/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/jvm/functions/Function1;",
            "Lwb/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$1;->label:I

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
    iput v1, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$1;-><init>(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$1;->label:I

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
    new-instance v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, p1, p0, p2, v4}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$3;-><init>(Landroid/net/Uri;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;Lkotlin/jvm/functions/Function1;Lwb/c;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager$importModelFromZip$1;->label:I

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

.method public final isCloningDownloaded()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->CLONING_REQUIRED_FILES:Ljava/util/List;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    instance-of v2, v0, Ljava/util/Collection;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    return v3

    .line 42
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    new-instance v4, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    const-wide/16 v6, 0x0

    .line 78
    .line 79
    cmp-long v2, v4, v6

    .line 80
    .line 81
    if-lez v2, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return v1

    .line 85
    :cond_3
    return v3

    .line 86
    :cond_4
    :goto_1
    return v1
.end method

.method public final isDownloaded()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->REQUIRED_FILES:Ljava/util/List;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    instance-of v2, v0, Ljava/util/Collection;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    return v3

    .line 42
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    new-instance v4, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->getModelsDir()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    const-wide/16 v6, 0x0

    .line 78
    .line 79
    cmp-long v2, v4, v6

    .line 80
    .line 81
    if-lez v2, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    return v1

    .line 85
    :cond_3
    return v3

    .line 86
    :cond_4
    :goto_1
    return v1
.end method
