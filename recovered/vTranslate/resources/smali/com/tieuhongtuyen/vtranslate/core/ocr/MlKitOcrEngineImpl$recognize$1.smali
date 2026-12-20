.class final Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognize$1;
.super Lyb/c;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->recognize(Landroid/graphics/Bitmap;Lwb/c;)Ljava/lang/Object;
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

.annotation runtime Lyb/e;
    c = "com.tieuhongtuyen.vtranslate.core.ocr.MlKitOcrEngineImpl"
    f = "MlKitOcrEngineImpl.kt"
    l = {
        0x36
    }
    m = "recognize"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;


# direct methods
.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;Lwb/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;",
            "Lwb/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognize$1;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyb/c;-><init>(Lwb/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognize$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognize$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognize$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognize$1;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->recognize(Landroid/graphics/Bitmap;Lwb/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
