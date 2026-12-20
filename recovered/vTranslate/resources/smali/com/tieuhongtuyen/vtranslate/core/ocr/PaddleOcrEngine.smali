.class public final Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\t\u0008\u0007\u0018\u0000 42\u00020\u0001:\u00014B9\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001e\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u000f\u0010\u001e\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008$\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010%R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010&R\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010&R\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010&R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\'R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010+\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010%R\u001a\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u001c0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010&R$\u00101\u001a\u00020\u00022\u0006\u00100\u001a\u00020\u00028\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u00081\u0010%\u001a\u0004\u00081\u00102R\u0016\u00103\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010&\u00a8\u00065"
    }
    d2 = {
        "Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;",
        "Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;",
        "",
        "useLatin",
        "",
        "boxScoreThresh",
        "boxThresh",
        "unClipRatio",
        "",
        "minArea",
        "<init>",
        "(ZFFFI)V",
        "Landroid/graphics/Rect;",
        "r1",
        "r2",
        "getHorizontalDistance",
        "(Landroid/graphics/Rect;Landroid/graphics/Rect;)I",
        "Landroid/content/Context;",
        "context",
        "Lsb/d0;",
        "init",
        "(Landroid/content/Context;)V",
        "Landroid/graphics/Bitmap;",
        "bitmap",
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
        "F",
        "I",
        "Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrNcnn;",
        "ncnn",
        "Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrNcnn;",
        "isInitialized",
        "",
        "calibrationBlocks",
        "Ljava/util/List;",
        "calibratedHeight",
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

.field public static final Companion:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$Companion;

.field private static final Y_GROUP_TOLERANCE_RATIO:F = 0.5f


# instance fields
.field private final boxScoreThresh:F

.field private final boxThresh:F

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

.field private isInitialized:Z

.field private final minArea:I

.field private final ncnn:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrNcnn;

.field private final unClipRatio:F

.field private final useLatin:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$Companion;-><init>(Lkotlin/jvm/internal/i;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->Companion:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;-><init>(ZFFFIILkotlin/jvm/internal/i;)V

    return-void
.end method

.method public constructor <init>(ZFFFI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->useLatin:Z

    .line 4
    iput p2, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->boxScoreThresh:F

    .line 5
    iput p3, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->boxThresh:F

    .line 6
    iput p4, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->unClipRatio:F

    .line 7
    iput p5, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->minArea:I

    .line 8
    new-instance p1, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrNcnn;

    invoke-direct {p1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrNcnn;-><init>()V

    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->ncnn:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrNcnn;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->calibrationBlocks:Ljava/util/List;

    const p1, 0x3f333333    # 0.7f

    .line 10
    iput p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->currentFilterRatio:F

    return-void
.end method

.method public synthetic constructor <init>(ZFFFIILkotlin/jvm/internal/i;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const p2, 0x3eb33333    # 0.35f

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const p3, 0x3e99999a    # 0.3f

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    const p4, 0x3fcccccd    # 1.6f

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    const/16 p5, 0x64

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    .line 11
    invoke-direct/range {p2 .. p7}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;-><init>(ZFFFI)V

    return-void
.end method

.method public static final synthetic access$getBoxScoreThresh$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->boxScoreThresh:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getBoxThresh$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->boxThresh:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getCalibratedHeight$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->calibratedHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getCalibrationBlocks$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->calibrationBlocks:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentFilterRatio$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->currentFilterRatio:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getHorizontalDistance(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->getHorizontalDistance(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMinArea$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->minArea:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getNcnn$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrNcnn;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->ncnn:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrNcnn;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUnClipRatio$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->unClipRatio:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getUseLatin$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->useLatin:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isInitialized$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->isInitialized:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setCalibrated$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->isCalibrated:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCalibratedHeight$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->calibratedHeight:F

    .line 2
    .line 3
    return-void
.end method

.method private final getHorizontalDistance(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    return v1

    .line 9
    :cond_0
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    if-ge p2, p1, :cond_1

    .line 14
    .line 15
    sub-int/2addr p1, p2

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method


# virtual methods
.method public finalizeCalibration()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->isCalibrated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->calibrationBlocks:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->calibrationBlocks:Ljava/util/List;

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
    iput v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->calibratedHeight:F

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->isCalibrated:Z

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->calibrationBlocks:Ljava/util/List;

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
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->isInitialized:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->ncnn:Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrNcnn;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "getAssets(...)"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-class v1, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;

    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->useLatin:Z

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrNcnn;->Init(Landroid/content/res/AssetManager;Ljava/lang/Class;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->isInitialized:Z

    .line 31
    .line 32
    return-void
.end method

.method public isCalibrated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->isCalibrated:Z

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
    instance-of v0, p2, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognize$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognize$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognize$1;->label:I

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
    iput v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognize$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognize$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognize$1;-><init>(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognize$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognize$1;->label:I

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
    iget-object p1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognize$1;->L$0:Ljava/lang/Object;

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
    iput-object p2, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognize$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognize$1;->label:I

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->recognizeToBlocks(Landroid/graphics/Bitmap;Lwb/c;)Ljava/lang/Object;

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
    .locals 3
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
    sget-object v0, Lef/h0;->a:Lmf/e;

    .line 2
    .line 3
    sget-object v0, Lmf/d;->r:Lmf/d;

    .line 4
    .line 5
    new-instance v1, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;-><init>(Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;Landroid/graphics/Bitmap;Lwb/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->isInitialized:Z

    .line 3
    .line 4
    return-void
.end method

.method public resetSession()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->calibrationBlocks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->calibratedHeight:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->isCalibrated:Z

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
    iput p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine;->currentFilterRatio:F

    .line 7
    .line 8
    :cond_0
    return-void
.end method
