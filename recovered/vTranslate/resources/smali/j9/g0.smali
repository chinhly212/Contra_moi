.class public final synthetic Lj9/g0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;


# direct methods
.method public synthetic constructor <init>(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj9/g0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lj9/g0;->q:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj9/g0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj9/g0;->q:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->A:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrEngine;->isCalibrated()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lj9/g0;->q:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 24
    .line 25
    iget-boolean v1, v0, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->C:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Lj9/e;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lj9/e;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v1, Lj9/f0;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lj9/f0;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
