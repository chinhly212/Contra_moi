.class public final Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0004\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;",
        "",
        "model",
        "Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;",
        "(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;)V",
        "getModel",
        "()Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;",
        "setModel",
        "component1",
        "copy",
        "equals",
        "",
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
.field private model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;ILkotlin/jvm/internal/i;)V

    return-void
.end method

.method public constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;ILkotlin/jvm/internal/i;)V
    .locals 7

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserGtcrnModelConfig;IZLjava/lang/String;ILkotlin/jvm/internal/i;)V

    move-object p1, v0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;ILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;->copy(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;
    .locals 1

    .line 1
    const-string v0, "model"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;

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
    check-cast p1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getModel()Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final setModel(Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OfflineSpeechDenoiserConfig(model="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserConfig;->model:Lcom/k2fsa/sherpa/onnx/OfflineSpeechDenoiserModelConfig;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
