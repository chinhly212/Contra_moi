.class final Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EosCheckResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;",
        "",
        "isEos",
        "",
        "candidateId",
        "",
        "eosLogit",
        "",
        "maxLogit",
        "<init>",
        "(ZJFF)V",
        "()Z",
        "getCandidateId",
        "()J",
        "getEosLogit",
        "()F",
        "getMaxLogit",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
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


# instance fields
.field private final candidateId:J

.field private final eosLogit:F

.field private final isEos:Z

.field private final maxLogit:F


# direct methods
.method public constructor <init>(ZJFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->isEos:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->candidateId:J

    .line 7
    .line 8
    iput p4, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->eosLogit:F

    .line 9
    .line 10
    iput p5, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->maxLogit:F

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;ZJFFILjava/lang/Object;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->isEos:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->candidateId:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget p4, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->eosLogit:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 20
    .line 21
    if-eqz p6, :cond_3

    .line 22
    .line 23
    iget p5, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->maxLogit:F

    .line 24
    .line 25
    :cond_3
    move p6, p4

    .line 26
    move p7, p5

    .line 27
    move-wide p4, p2

    .line 28
    move-object p2, p0

    .line 29
    move p3, p1

    .line 30
    invoke-virtual/range {p2 .. p7}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->copy(ZJFF)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->isEos:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->candidateId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->eosLogit:F

    .line 2
    .line 3
    return v0
.end method

.method public final component4()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->maxLogit:F

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ZJFF)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;
    .locals 6

    .line 1
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;-><init>(ZJFF)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;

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
    check-cast p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->isEos:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->isEos:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->candidateId:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->candidateId:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget v1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->eosLogit:F

    .line 30
    .line 31
    iget v3, p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->eosLogit:F

    .line 32
    .line 33
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget v1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->maxLogit:F

    .line 41
    .line 42
    iget p1, p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->maxLogit:F

    .line 43
    .line 44
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    return v0
.end method

.method public final getCandidateId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->candidateId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEosLogit()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->eosLogit:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxLogit()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->maxLogit:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->isEos:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->candidateId:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Ln6/l0;->d(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->eosLogit:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->maxLogit:F

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final isEos()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->isEos:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->isEos:Z

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->candidateId:J

    .line 4
    .line 5
    iget v3, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->eosLogit:F

    .line 6
    .line 7
    iget v4, p0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuTtsEngine$EosCheckResult;->maxLogit:F

    .line 8
    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v6, "EosCheckResult(isEos="

    .line 12
    .line 13
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", candidateId="

    .line 20
    .line 21
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", eosLogit="

    .line 28
    .line 29
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", maxLogit="

    .line 36
    .line 37
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ")"

    .line 44
    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
