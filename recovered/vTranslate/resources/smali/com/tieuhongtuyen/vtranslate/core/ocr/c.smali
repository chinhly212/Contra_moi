.class public final synthetic Lcom/tieuhongtuyen/vtranslate/core/ocr/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/PaddleOcrEngine$recognizeToBlocks$2;->e(Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
