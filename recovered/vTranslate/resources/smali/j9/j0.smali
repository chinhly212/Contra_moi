.class public final Lj9/j0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public p:I

.field public synthetic q:Landroid/graphics/Bitmap;

.field public final synthetic r:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;ZLwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj9/j0;->r:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 2
    .line 3
    iput-boolean p2, p0, Lj9/j0;->s:Z

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    .line 8
    check-cast p3, Lwb/c;

    .line 9
    .line 10
    new-instance p2, Lj9/j0;

    .line 11
    .line 12
    iget-object v0, p0, Lj9/j0;->r:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 13
    .line 14
    iget-boolean v1, p0, Lj9/j0;->s:Z

    .line 15
    .line 16
    invoke-direct {p2, v0, v1, p3}, Lj9/j0;-><init>(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;ZLwb/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p2, Lj9/j0;->q:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lj9/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 2
    .line 3
    iget v1, p0, Lj9/j0;->p:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lj9/j0;->q:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iget-object v1, p0, Lj9/j0;->r:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->A:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iput v2, p0, Lj9/j0;->p:I

    .line 34
    .line 35
    invoke-interface {v1, p1, p0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;->recognizeToBlocks(Landroid/graphics/Bitmap;Lwb/c;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 43
    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    :cond_3
    sget-object p1, Ltb/u;->p:Ltb/u;

    .line 47
    .line 48
    :cond_4
    iget-boolean v0, p0, Lj9/j0;->s:Z

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->filterSingleCjkNoiseBlocks(Ljava/util/List;)Lsb/j;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lsb/j;->p:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Ljava/util/List;

    .line 61
    .line 62
    :cond_5
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->sortAndJoin(Ljava/util/List;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_6
    const/4 p1, 0x0

    .line 76
    return-object p1
.end method
