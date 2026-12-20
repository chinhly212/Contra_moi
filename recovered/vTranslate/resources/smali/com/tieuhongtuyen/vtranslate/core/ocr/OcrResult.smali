.class public final Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u001a\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001a\u0010\u0010\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001a\u0010\u0013\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\"\u0004\u0008\u0015\u0010\tR\u001a\u0010\u0016\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0007\"\u0004\u0008\u0018\u0010\tR\u001a\u0010\u0019\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\tR\u001a\u0010\u001c\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\tR\u001a\u0010\u001f\u001a\u00020 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001a\u0010%\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0007\"\u0004\u0008\'\u0010\t\u00a8\u0006("
    }
    d2 = {
        "Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;",
        "",
        "<init>",
        "()V",
        "x0",
        "",
        "getX0",
        "()F",
        "setX0",
        "(F)V",
        "y0",
        "getY0",
        "setY0",
        "x1",
        "getX1",
        "setX1",
        "y1",
        "getY1",
        "setY1",
        "x2",
        "getX2",
        "setX2",
        "y2",
        "getY2",
        "setY2",
        "x3",
        "getX3",
        "setX3",
        "y3",
        "getY3",
        "setY3",
        "label",
        "",
        "getLabel",
        "()Ljava/lang/String;",
        "setLabel",
        "(Ljava/lang/String;)V",
        "prob",
        "getProb",
        "setProb",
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
.field public static final $stable:I = 0x8


# instance fields
.field private label:Ljava/lang/String;

.field private prob:F

.field private x0:F

.field private x1:F

.field private x2:F

.field private x3:F

.field private y0:F

.field private y1:F

.field private y2:F

.field private y3:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->label:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProb()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->prob:F

    .line 2
    .line 3
    return v0
.end method

.method public final getX0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->x0:F

    .line 2
    .line 3
    return v0
.end method

.method public final getX1()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->x1:F

    .line 2
    .line 3
    return v0
.end method

.method public final getX2()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->x2:F

    .line 2
    .line 3
    return v0
.end method

.method public final getX3()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->x3:F

    .line 2
    .line 3
    return v0
.end method

.method public final getY0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->y0:F

    .line 2
    .line 3
    return v0
.end method

.method public final getY1()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->y1:F

    .line 2
    .line 3
    return v0
.end method

.method public final getY2()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->y2:F

    .line 2
    .line 3
    return v0
.end method

.method public final getY3()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->y3:F

    .line 2
    .line 3
    return v0
.end method

.method public final setLabel(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->label:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setProb(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->prob:F

    .line 2
    .line 3
    return-void
.end method

.method public final setX0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->x0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setX1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->x1:F

    .line 2
    .line 3
    return-void
.end method

.method public final setX2(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->x2:F

    .line 2
    .line 3
    return-void
.end method

.method public final setX3(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->x3:F

    .line 2
    .line 3
    return-void
.end method

.method public final setY0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->y0:F

    .line 2
    .line 3
    return-void
.end method

.method public final setY1(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->y1:F

    .line 2
    .line 3
    return-void
.end method

.method public final setY2(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->y2:F

    .line 2
    .line 3
    return-void
.end method

.method public final setY3(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrResult;->y3:F

    .line 2
    .line 3
    return-void
.end method
