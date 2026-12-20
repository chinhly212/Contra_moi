.class final Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->recognizeToBlocks(Landroid/graphics/Bitmap;Lwb/c;)Ljava/lang/Object;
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


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $continuation:Lef/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lef/g;"
        }
    .end annotation
.end field

.field final synthetic $isScaled:Z

.field final synthetic $scaledBitmap:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;


# direct methods
.method public constructor <init>(Lef/g;Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lef/g;",
            "Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->$continuation:Lef/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->$isScaled:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->$scaledBitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq8/d;

    invoke-virtual {p0, p1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->invoke(Lq8/d;)V

    sget-object p1, Lsb/d0;->a:Lsb/d0;

    return-object p1
.end method

.method public final invoke(Lq8/d;)V
    .locals 18

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->$continuation:Lef/g;

    invoke-interface {v1}, Lef/g;->isActive()Z

    move-result v1

    if-eqz v1, :cond_24

    move-object/from16 v1, p1

    .line 3
    iget-object v1, v1, Lq8/d;->a:Ljava/util/ArrayList;

    .line 4
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 5
    const-string v2, "getTextBlocks(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    iget-boolean v2, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->$isScaled:Z

    iget-object v3, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 8
    check-cast v5, Lq8/c;

    .line 9
    iget-object v7, v5, Li8/l;->c:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Rect;

    if-eqz v7, :cond_3

    if-eqz v2, :cond_1

    const/high16 v6, 0x3fc00000    # 1.5f

    .line 10
    invoke-static {v3, v7, v6}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->access$scaleRectBack(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;Landroid/graphics/Rect;F)Landroid/graphics/Rect;

    move-result-object v7

    .line 11
    :cond_1
    new-instance v6, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 12
    iget-object v5, v5, Li8/l;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    .line 13
    :cond_2
    invoke-static {v5}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5, v7}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;-><init>(Ljava/lang/String;Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_0

    .line 14
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-ge v2, v3, :cond_5

    move v2, v3

    goto :goto_2

    :cond_6
    int-to-float v1, v2

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_8
    const/4 v1, 0x0

    .line 16
    :goto_3
    iget-object v2, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;

    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->isCalibrated()Z

    move-result v2

    if-nez v2, :cond_1d

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v9, 0xa

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 19
    invoke-virtual {v8}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->top:I

    invoke-virtual {v8}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v11, v12

    int-to-float v11, v11

    div-float/2addr v11, v10

    .line 20
    invoke-virtual {v8}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    int-to-float v12, v12

    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/util/List;

    .line 22
    check-cast v15, Ljava/lang/Iterable;

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v15, v9}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 25
    check-cast v15, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    move/from16 v17, v10

    .line 26
    invoke-virtual {v15}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v10

    iget v10, v10, Landroid/graphics/Rect;->top:I

    invoke-virtual {v15}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v15

    iget v15, v15, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v10, v15

    int-to-float v10, v10

    div-float v10, v10, v17

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    .line 27
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v17

    goto :goto_6

    :cond_9
    move/from16 v17, v10

    .line 28
    invoke-static {v3}, Ltb/n;->z(Ljava/util/ArrayList;)D

    move-result-wide v5

    double-to-float v3, v5

    sub-float v3, v11, v3

    .line 29
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v5, v12

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_a

    goto :goto_7

    :cond_a
    move/from16 v10, v17

    goto :goto_5

    :cond_b
    const/4 v14, 0x0

    .line 30
    :goto_7
    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_c

    .line 31
    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_c
    filled-new-array {v8}, [Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    move-result-object v3

    invoke-static {v3}, Ln6/y9;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_d
    move/from16 v17, v10

    .line 32
    iget-object v3, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v17

    .line 33
    iget-object v5, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v6

    .line 34
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 36
    check-cast v7, Ljava/util/List;

    .line 37
    check-cast v7, Ljava/lang/Iterable;

    .line 38
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 40
    invoke-virtual {v12}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v14, 0x3

    if-le v13, v14, :cond_f

    .line 41
    invoke-virtual {v12}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v13

    iget v13, v13, Landroid/graphics/Rect;->left:I

    invoke-virtual {v12}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Rect;->right:I

    add-int/2addr v13, v12

    div-int/lit8 v13, v13, 0x2

    int-to-float v12, v13

    sub-float/2addr v12, v3

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v5

    if-gtz v12, :cond_f

    .line 42
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 43
    :cond_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 44
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_11

    const/4 v8, 0x0

    goto :goto_a

    .line 45
    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 46
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_12

    goto :goto_a

    .line 47
    :cond_12
    move-object v11, v8

    check-cast v11, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 48
    invoke-virtual {v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    .line 49
    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 50
    move-object v13, v12

    check-cast v13, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 51
    invoke-virtual {v13}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v11, v13, :cond_14

    move-object v8, v12

    move v11, v13

    .line 52
    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_13

    .line 53
    :goto_a
    check-cast v8, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    if-eqz v8, :cond_e

    .line 54
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    .line 55
    :cond_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v5, 0x1e

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 56
    iget-object v6, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;

    invoke-static {v6}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->access$getCalibrationBlocks$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v6, v5, :cond_16

    .line 57
    iget-object v5, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;

    invoke-static {v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->access$getCalibrationBlocks$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    iget-object v5, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;

    invoke-static {v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->access$getCalibrationBlocks$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 59
    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 60
    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    goto :goto_b

    .line 61
    :cond_17
    iget-object v2, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;

    invoke-static {v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->access$getCalibrationBlocks$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v5, :cond_19

    .line 62
    iget-object v2, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;

    invoke-static {v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->access$getCalibrationBlocks$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 63
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 65
    check-cast v5, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 66
    invoke-virtual {v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 67
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 68
    :cond_18
    invoke-static {v3}, Ltb/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 69
    iget-object v3, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3, v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->access$setCalibratedHeight$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;F)V

    .line 70
    iget-object v2, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;

    const/4 v10, 0x1

    invoke-static {v2, v10}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->access$setCalibrated$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;Z)V

    .line 71
    iget-object v2, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;

    invoke-static {v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->access$getCalibratedHeight$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;)F

    iget-object v2, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;

    invoke-static {v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->access$getCurrentFilterRatio$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;)F

    .line 72
    iget-object v2, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;

    invoke-static {v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->access$getCalibrationBlocks$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;)Ljava/util/List;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    sget-object v15, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1$result$sampleSummary$1;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1$result$sampleSummary$1;

    const/16 v16, 0x1e

    const-string v12, ", "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 73
    iget-object v2, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;

    invoke-static {v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->access$getCalibratedHeight$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;)F

    .line 74
    iget-object v2, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;

    invoke-static {v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->access$getCalibrationBlocks$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_d

    :cond_19
    const/4 v10, 0x1

    :goto_d
    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 75
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 77
    invoke-virtual {v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-lt v6, v1, :cond_1b

    move v6, v10

    goto :goto_f

    :cond_1b
    const/4 v6, 0x0

    :goto_f
    if-nez v6, :cond_1c

    .line 78
    invoke-virtual {v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 79
    invoke-virtual {v5}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    :cond_1c
    if-eqz v6, :cond_1a

    .line 80
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    const/4 v10, 0x1

    .line 81
    iget-object v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;

    invoke-static {v1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->access$getCalibratedHeight$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;)F

    move-result v1

    iget-object v2, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;

    invoke-static {v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->access$getCurrentFilterRatio$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;)F

    move-result v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    .line 82
    iget-object v2, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->this$0:Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;

    .line 83
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 84
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 85
    invoke-virtual {v6}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    if-lt v7, v1, :cond_1f

    move v7, v10

    goto :goto_11

    :cond_1f
    const/4 v7, 0x0

    :goto_11
    if-nez v7, :cond_20

    .line 86
    invoke-virtual {v6}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 87
    invoke-virtual {v6}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 88
    invoke-static {v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->access$getCalibratedHeight$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;)F

    .line 89
    invoke-static {v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;->access$getCurrentFilterRatio$p(Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl;)F

    :cond_20
    if-eqz v7, :cond_1e

    .line 90
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    move-object v2, v3

    .line 91
    :cond_22
    iget-boolean v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->$isScaled:Z

    if-eqz v1, :cond_23

    iget-object v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->$scaledBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->$scaledBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 92
    :cond_23
    iget-object v1, v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/MlKitOcrEngineImpl$recognizeToBlocks$2$1;->$continuation:Lef/g;

    invoke-interface {v1, v2}, Lwb/c;->resumeWith(Ljava/lang/Object;)V

    :cond_24
    return-void
.end method
