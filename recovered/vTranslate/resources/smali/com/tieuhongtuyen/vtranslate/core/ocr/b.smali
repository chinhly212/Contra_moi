.class public final synthetic Lcom/tieuhongtuyen/vtranslate/core/ocr/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 2
    .line 3
    check-cast p2, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->a(Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
