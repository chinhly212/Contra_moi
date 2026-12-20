.class public final Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;",
        "",
        "shape",
        "",
        "data",
        "",
        "<init>",
        "([I[F)V",
        "getShape",
        "()[I",
        "getData",
        "()[F",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final data:[F

.field private final shape:[I


# direct methods
.method public constructor <init>([I[F)V
    .locals 1

    .line 1
    const-string v0, "shape"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->shape:[I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->data:[F

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;[I[FILjava/lang/Object;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->shape:[I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->data:[F

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->copy([I[F)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->shape:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->data:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy([I[F)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;
    .locals 1

    .line 1
    const-string v0, "shape"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;-><init>([I[F)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->shape:[I

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->shape:[I

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->data:[F

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->data:[F

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getData()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->data:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShape()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->shape:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->shape:[I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->data:[F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->shape:[I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;->data:[F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", data="

    .line 14
    .line 15
    const-string v3, ")"

    .line 16
    .line 17
    const-string v4, "ParsedNpyStream(shape="

    .line 18
    .line 19
    invoke-static {v4, v0, v2, v1, v3}, Lcom/google/android/gms/internal/measurement/m2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
