.class public final Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\n\u0008\u0007\u0018\u0000 /2\u00020\u0001:\u0001/B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0018\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001e\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u000f\u0010\u001b\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008!\u0010\u001cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00190&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010)\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R$\u0010,\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\u00028\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008,\u0010\"\u001a\u0004\u0008,\u0010-R\u0016\u0010.\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010*\u00a8\u00060"
    }
    d2 = {
        "Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;",
        "Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;",
        "",
        "isKorean",
        "<init>",
        "(Z)V",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "scaleBitmap",
        "(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;",
        "Landroid/graphics/Rect;",
        "rect",
        "",
        "factor",
        "scaleRectBack",
        "(Landroid/graphics/Rect;F)Landroid/graphics/Rect;",
        "Landroid/content/Context;",
        "context",
        "Lsb/d0;",
        "init",
        "(Landroid/content/Context;)V",
        "",
        "recognize",
        "(Landroid/graphics/Bitmap;Lwb/c;)Ljava/lang/Object;",
        "",
        "Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;",
        "recognizeToBlocks",
        "resetSession",
        "()V",
        "release",
        "ratio",
        "setFilterRatio",
        "(F)V",
        "finalizeCalibration",
        "Z",
        "Lq8/e;",
        "recognizer",
        "Lq8/e;",
        "",
        "calibrationBlocks",
        "Ljava/util/List;",
        "calibratedHeight",
        "F",
        "value",
        "isCalibrated",
        "()Z",
        "currentFilterRatio",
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

.field private static final CALIBRATION_SAMPLES:I = 0x1e

.field private static final Companion:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$Companion;

.field private static final SCALE_FACTOR:F = 1.5f

.field private static final TAG:Ljava/lang/String; = "MlKitOCR"

.field private static final Y_GROUP_TOLERANCE_RATIO:F = 0.5f


# instance fields
.field private calibratedHeight:F

.field private final calibrationBlocks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;",
            ">;"
        }
    .end annotation
.end field

.field private currentFilterRatio:F

.field private isCalibrated:Z

.field private final isKorean:Z

.field private final recognizer:Lq8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$Companion;-><init>(Lkotlin/jvm/internal/i;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->Companion:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;-><init>(ZILkotlin/jvm/internal/i;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->isKorean:Z

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Lt8/a;

    invoke-direct {p1}, Lt8/a;-><init>()V

    .line 4
    invoke-static {p1}, Ln6/l7;->a(Lq8/f;)Ls8/e;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lu8/a;->c:Lu8/a;

    invoke-static {p1}, Ln6/l7;->a(Lq8/f;)Ls8/e;

    move-result-object p1

    .line 6
    :goto_0
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->recognizer:Lq8/e;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->calibrationBlocks:Ljava/util/List;

    const p1, 0x3e99999a    # 0.3f

    .line 8
    iput p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->currentFilterRatio:F

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/i;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;-><init>(Z)V

    return-void
.end method

.method public static final synthetic access$getCalibratedHeight$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->calibratedHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getCalibrationBlocks$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->calibrationBlocks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentFilterRatio$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->currentFilterRatio:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getRecognizer$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;)Lq8/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->recognizer:Lq8/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$scaleRectBack(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;Landroid/graphics/Rect;F)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->scaleRectBack(Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setCalibrated$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->isCalibrated:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCalibratedHeight$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->calibratedHeight:F

    .line 2
    .line 3
    return-void
.end method

.method private final scaleBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x280

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    float-to-int v0, v0

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    mul-float/2addr v2, v1

    .line 25
    float-to-int v1, v2

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catch_0
    :goto_0
    return-object p1
.end method

.method private final scaleRectBack(Landroid/graphics/Rect;F)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    div-float/2addr v1, p2

    .line 7
    float-to-int v1, v1

    .line 8
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 9
    .line 10
    int-to-float v2, v2

    .line 11
    div-float/2addr v2, p2

    .line 12
    float-to-int v2, v2

    .line 13
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    div-float/2addr v3, p2

    .line 17
    float-to-int v3, v3

    .line 18
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    div-float/2addr p1, p2

    .line 22
    float-to-int p1, p1

    .line 23
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public finalizeCalibration()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->isCalibrated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->calibrationBlocks:Ljava/util/List;

    .line 8
    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->calibrationBlocks:Ljava/util/List;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-static {v0, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {v1}, Ltb/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    div-int/lit8 v1, v1, 0x2

    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->calibratedHeight:F

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->isCalibrated:Z

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->calibrationBlocks:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isCalibrated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->isCalibrated:Z

    .line 2
    .line 3
    return v0
.end method

.method public recognize(Landroid/graphics/Bitmap;Lwb/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lwb/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognize$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognize$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognize$1;->label:I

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
    iput v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognize$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognize$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognize$1;-><init>(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognize$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognize$1;->label:I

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
    iget-object p1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognize$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;

    .line 39
    .line 40
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;

    .line 56
    .line 57
    iput-object p2, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognize$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognize$1;->label:I

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->recognizeToBlocks(Landroid/graphics/Bitmap;Lwb/c;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    move-object v4, p2

    .line 69
    move-object p2, p1

    .line 70
    move-object p1, v4

    .line 71
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->sortAndJoin(Ljava/util/List;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method public recognizeToBlocks(Landroid/graphics/Bitmap;Lwb/c;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lwb/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->scaleBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    const/4 v0, 0x1

    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    if-eq v5, v3, :cond_0

    .line 9
    .line 10
    move v4, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v4, 0x0

    .line 13
    :goto_0
    new-instance v2, Lef/i;

    .line 14
    .line 15
    invoke-static/range {p2 .. p2}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-direct {v2, v0, v6}, Lef/i;-><init>(ILwb/c;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lef/i;->r()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    new-instance v8, Lo8/a;

    .line 30
    .line 31
    invoke-direct {v8, v5}, Lo8/a;-><init>(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    const-class v12, Ln6/la;

    .line 47
    .line 48
    monitor-enter v12

    .line 49
    int-to-byte v13, v0

    .line 50
    const/4 v14, 0x2

    .line 51
    or-int/2addr v13, v14

    .line 52
    int-to-byte v13, v13

    .line 53
    const/4 v15, 0x3

    .line 54
    if-ne v13, v15, :cond_7

    .line 55
    .line 56
    :try_start_0
    new-instance v13, Ln6/ga;

    .line 57
    .line 58
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    const-class v16, Ln6/la;

    .line 62
    .line 63
    monitor-enter v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 64
    :try_start_1
    sget-object v17, Ln6/la;->a:Ll6/k;

    .line 65
    .line 66
    if-nez v17, :cond_1

    .line 67
    .line 68
    new-instance v15, Ll6/k;

    .line 69
    .line 70
    invoke-direct {v15, v14}, Ll6/k;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sput-object v15, Ln6/la;->a:Ll6/k;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_1
    :goto_1
    sget-object v14, Ln6/la;->a:Ll6/k;

    .line 80
    .line 81
    invoke-virtual {v14, v13}, Li8/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Ln6/ja;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    :try_start_2
    monitor-exit v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    monitor-exit v12

    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v14

    .line 93
    sub-long/2addr v14, v6

    .line 94
    sget-object v6, Ln6/j7;->q:Ln6/j7;

    .line 95
    .line 96
    iget-object v7, v13, Ln6/ja;->e:Lv6/r;

    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v16

    .line 102
    iget-object v12, v13, Ln6/ja;->i:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {v12, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    if-nez v18, :cond_2

    .line 109
    .line 110
    move-object/from16 v21, v2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v12, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    check-cast v18, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v18

    .line 123
    sub-long v18, v16, v18

    .line 124
    .line 125
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 126
    .line 127
    move-object/from16 v21, v2

    .line 128
    .line 129
    const-wide/16 v1, 0x1e

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    cmp-long v0, v18, v0

    .line 136
    .line 137
    if-gtz v0, :cond_3

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_3
    :goto_2
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v12, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    new-instance v0, La0/o;

    .line 148
    .line 149
    const/16 v1, 0x8

    .line 150
    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-direct {v0, v1, v2}, La0/o;-><init>(IZ)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Ln6/z6;->q:Ln6/z6;

    .line 156
    .line 157
    iput-object v1, v0, La0/o;->s:Ljava/lang/Object;

    .line 158
    .line 159
    sget-object v1, Ln6/d7;->q:Ln6/d7;

    .line 160
    .line 161
    iput-object v1, v0, La0/o;->r:Ljava/lang/Object;

    .line 162
    .line 163
    const v1, 0x7fffffff

    .line 164
    .line 165
    .line 166
    and-int v2, v11, v1

    .line 167
    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iput-object v2, v0, La0/o;->t:Ljava/lang/Object;

    .line 173
    .line 174
    and-int v2, v9, v1

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iput-object v2, v0, La0/o;->v:Ljava/lang/Object;

    .line 181
    .line 182
    and-int/2addr v1, v10

    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, v0, La0/o;->u:Ljava/lang/Object;

    .line 188
    .line 189
    const-wide v1, 0x7fffffffffffffffL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    and-long/2addr v1, v14

    .line 195
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iput-object v1, v0, La0/o;->q:Ljava/lang/Object;

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iput-object v1, v0, La0/o;->w:Ljava/lang/Object;

    .line 208
    .line 209
    new-instance v1, Ln6/e7;

    .line 210
    .line 211
    invoke-direct {v1, v0}, Ln6/e7;-><init>(La0/o;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Ln6/g;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v1, v0, Ln6/g;->r:Ljava/lang/Object;

    .line 220
    .line 221
    new-instance v1, Ljd/a0;

    .line 222
    .line 223
    invoke-direct {v1, v0}, Ljd/a0;-><init>(Ln6/g;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7}, Lv6/r;->j()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_4

    .line 231
    .line 232
    invoke-virtual {v7}, Lv6/r;->h()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/String;

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    sget-object v0, Lx5/k;->c:Lx5/k;

    .line 240
    .line 241
    iget-object v2, v13, Ln6/ja;->g:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Lx5/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_3
    sget-object v2, Li8/q;->p:Li8/q;

    .line 248
    .line 249
    new-instance v6, Ld3/k;

    .line 250
    .line 251
    invoke-direct {v6, v13, v1, v0}, Ld3/k;-><init>(Ln6/ja;Ljd/a0;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v6}, Li8/q;->execute(Ljava/lang/Runnable;)V

    .line 255
    .line 256
    .line 257
    :goto_4
    invoke-static/range {p0 .. p0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->access$getRecognizer$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;)Lq8/e;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    move-object v1, v0

    .line 262
    check-cast v1, Ls8/e;

    .line 263
    .line 264
    monitor-enter v1

    .line 265
    :try_start_3
    iget-object v0, v1, Lp8/a;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_5

    .line 272
    .line 273
    new-instance v0, Le8/a;

    .line 274
    .line 275
    const-string v2, "This detector is already closed!"

    .line 276
    .line 277
    const/16 v6, 0xe

    .line 278
    .line 279
    invoke-direct {v0, v2, v6}, Le8/a;-><init>(Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Lo6/y0;->d(Ljava/lang/Exception;)Lv6/r;

    .line 283
    .line 284
    .line 285
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 286
    monitor-exit v1

    .line 287
    :goto_5
    move-object v6, v0

    .line 288
    goto :goto_6

    .line 289
    :catchall_1
    move-exception v0

    .line 290
    goto :goto_7

    .line 291
    :cond_5
    :try_start_4
    iget v0, v8, Lo8/a;->b:I

    .line 292
    .line 293
    const/16 v2, 0x20

    .line 294
    .line 295
    if-lt v0, v2, :cond_6

    .line 296
    .line 297
    iget v0, v8, Lo8/a;->c:I

    .line 298
    .line 299
    if-lt v0, v2, :cond_6

    .line 300
    .line 301
    iget-object v0, v1, Lp8/a;->q:Li8/g;

    .line 302
    .line 303
    iget-object v2, v1, Lp8/a;->s:Ljava/util/concurrent/Executor;

    .line 304
    .line 305
    new-instance v6, Ln8/i;

    .line 306
    .line 307
    const/4 v7, 0x1

    .line 308
    invoke-direct {v6, v1, v7, v8}, Ln8/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v7, v1, Lp8/a;->r:Lpe/a;

    .line 312
    .line 313
    iget-object v7, v7, Lpe/a;->q:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v7, Lpe/a;

    .line 316
    .line 317
    invoke-virtual {v0, v2, v6, v7}, Li8/l;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lpe/a;)Lv6/r;

    .line 318
    .line 319
    .line 320
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 321
    monitor-exit v1

    .line 322
    goto :goto_5

    .line 323
    :cond_6
    :try_start_5
    new-instance v0, Le8/a;

    .line 324
    .line 325
    const-string v2, "InputImage width and height should be at least 32!"

    .line 326
    .line 327
    const/4 v6, 0x3

    .line 328
    invoke-direct {v0, v2, v6}, Le8/a;-><init>(Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    invoke-static {v0}, Lo6/y0;->d(Ljava/lang/Exception;)Lv6/r;

    .line 332
    .line 333
    .line 334
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 335
    monitor-exit v1

    .line 336
    goto :goto_5

    .line 337
    :goto_6
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;

    .line 338
    .line 339
    move-object/from16 v2, p0

    .line 340
    .line 341
    move-object/from16 v1, v21

    .line 342
    .line 343
    invoke-direct/range {v0 .. v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;-><init>(Lef/g;Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$sam$com_google_android_gms_tasks_OnSuccessListener$0;

    .line 347
    .line 348
    invoke-direct {v2, v0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$sam$com_google_android_gms_tasks_OnSuccessListener$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-object v0, Lv6/j;->a:Lh5/h;

    .line 355
    .line 356
    invoke-virtual {v6, v0, v2}, Lv6/r;->d(Ljava/util/concurrent/Executor;Lv6/e;)Lv6/r;

    .line 357
    .line 358
    .line 359
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$2;

    .line 360
    .line 361
    invoke-direct {v0, v1, v4, v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$2;-><init>(Lef/g;ZLandroid/graphics/Bitmap;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v0}, Lv6/r;->l(Lv6/d;)Lv6/r;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Lef/i;->q()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 372
    .line 373
    return-object v0

    .line 374
    :goto_7
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 375
    throw v0

    .line 376
    :goto_8
    :try_start_7
    monitor-exit v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 377
    :try_start_8
    throw v0

    .line 378
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    and-int/lit8 v1, v13, 0x1

    .line 384
    .line 385
    if-nez v1, :cond_8

    .line 386
    .line 387
    const-string v1, " enableFirelog"

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    :cond_8
    and-int/lit8 v1, v13, 0x2

    .line 393
    .line 394
    if-nez v1, :cond_9

    .line 395
    .line 396
    const-string v1, " firelogEventType"

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const-string v2, "Missing required properties:"

    .line 408
    .line 409
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v1

    .line 417
    :goto_9
    monitor-exit v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 418
    throw v0

    .line 419
    :catchall_2
    move-exception v0

    .line 420
    goto :goto_9
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->recognizer:Lq8/e;

    .line 2
    .line 3
    check-cast v0, Lp8/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lp8/a;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public resetSession()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->calibrationBlocks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->calibratedHeight:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->isCalibrated:Z

    .line 11
    .line 12
    return-void
.end method

.method public setFilterRatio(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->currentFilterRatio:F

    .line 7
    .line 8
    :cond_0
    return-void
.end method
