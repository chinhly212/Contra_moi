.class final Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$2;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv6/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->recognizeToBlocks(Landroid/graphics/Bitmap;Lwb/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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


# instance fields
.field final synthetic $continuation:Lef/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lef/g;"
        }
    .end annotation
.end field

.field final synthetic $isScaled:Z

.field final synthetic $scaledBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lef/g;ZLandroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lef/g;",
            "Z",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$2;->$continuation:Lef/g;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$2;->$isScaled:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$2;->$scaledBitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$2;->$continuation:Lef/g;

    .line 7
    .line 8
    invoke-interface {p1}, Lef/g;->isActive()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$2;->$isScaled:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$2;->$scaledBitmap:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$2;->$scaledBitmap:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$2;->$continuation:Lef/g;

    .line 32
    .line 33
    sget-object v0, Ltb/u;->p:Ltb/u;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lwb/c;->resumeWith(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
