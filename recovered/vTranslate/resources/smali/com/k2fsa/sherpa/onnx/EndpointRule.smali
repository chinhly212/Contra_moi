.class public final Lcom/k2fsa/sherpa/onnx/EndpointRule;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\t\"\u0004\u0008\r\u0010\u000bR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/EndpointRule;",
        "",
        "mustContainNonSilence",
        "",
        "minTrailingSilence",
        "",
        "minUtteranceLength",
        "(ZFF)V",
        "getMinTrailingSilence",
        "()F",
        "setMinTrailingSilence",
        "(F)V",
        "getMinUtteranceLength",
        "setMinUtteranceLength",
        "getMustContainNonSilence",
        "()Z",
        "setMustContainNonSilence",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "sherpa_onnx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private minTrailingSilence:F

.field private minUtteranceLength:F

.field private mustContainNonSilence:Z


# direct methods
.method public constructor <init>(ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->mustContainNonSilence:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minTrailingSilence:F

    .line 7
    .line 8
    iput p3, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minUtteranceLength:F

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/EndpointRule;ZFFILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/EndpointRule;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->mustContainNonSilence:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minTrailingSilence:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minUtteranceLength:F

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/k2fsa/sherpa/onnx/EndpointRule;->copy(ZFF)Lcom/k2fsa/sherpa/onnx/EndpointRule;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->mustContainNonSilence:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minTrailingSilence:F

    .line 2
    .line 3
    return v0
.end method

.method public final component3()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minUtteranceLength:F

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ZFF)Lcom/k2fsa/sherpa/onnx/EndpointRule;
    .locals 1

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/EndpointRule;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/k2fsa/sherpa/onnx/EndpointRule;-><init>(ZFF)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/EndpointRule;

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
    check-cast p1, Lcom/k2fsa/sherpa/onnx/EndpointRule;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->mustContainNonSilence:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/k2fsa/sherpa/onnx/EndpointRule;->mustContainNonSilence:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minTrailingSilence:F

    .line 21
    .line 22
    iget v3, p1, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minTrailingSilence:F

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minUtteranceLength:F

    .line 32
    .line 33
    iget p1, p1, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minUtteranceLength:F

    .line 34
    .line 35
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getMinTrailingSilence()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minTrailingSilence:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMinUtteranceLength()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minUtteranceLength:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMustContainNonSilence()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->mustContainNonSilence:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->mustContainNonSilence:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :cond_0
    const/16 v1, 0x1f

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget v2, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minTrailingSilence:F

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minUtteranceLength:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    return v1
.end method

.method public final setMinTrailingSilence(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minTrailingSilence:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMinUtteranceLength(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minUtteranceLength:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMustContainNonSilence(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->mustContainNonSilence:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EndpointRule(mustContainNonSilence="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->mustContainNonSilence:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", minTrailingSilence="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minTrailingSilence:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", minUtteranceLength="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/k2fsa/sherpa/onnx/EndpointRule;->minUtteranceLength:F

    .line 29
    .line 30
    const/16 v2, 0x29

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Ln6/l0;->i(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
