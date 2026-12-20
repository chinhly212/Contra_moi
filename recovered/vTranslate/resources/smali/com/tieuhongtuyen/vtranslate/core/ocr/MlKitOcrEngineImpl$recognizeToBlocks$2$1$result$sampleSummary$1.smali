.class final Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1$result$sampleSummary$1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->invoke(Lq8/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1$result$sampleSummary$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1$result$sampleSummary$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1$result$sampleSummary$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1$result$sampleSummary$1;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1$result$sampleSummary$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;)Ljava/lang/CharSequence;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "px)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    invoke-virtual {p0, p1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1$result$sampleSummary$1;->invoke(Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
