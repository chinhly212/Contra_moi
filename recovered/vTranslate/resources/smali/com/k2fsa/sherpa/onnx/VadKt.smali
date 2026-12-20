.class public final Lcom/k2fsa/sherpa/onnx/VadKt;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u001a\u0010\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "getVadModelConfig",
        "Lcom/k2fsa/sherpa/onnx/VadModelConfig;",
        "type",
        "",
        "sherpa_onnx_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getVadModelConfig(I)Lcom/k2fsa/sherpa/onnx/VadModelConfig;
    .locals 11

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/k2fsa/sherpa/onnx/VadModelConfig;

    .line 9
    .line 10
    new-instance v1, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;

    .line 11
    .line 12
    const/16 v8, 0x20

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const-string v2, "ten-vad.onnx"

    .line 16
    .line 17
    const/high16 v3, 0x3f000000    # 0.5f

    .line 18
    .line 19
    const/high16 v4, 0x3e800000    # 0.25f

    .line 20
    .line 21
    const/high16 v5, 0x3e800000    # 0.25f

    .line 22
    .line 23
    const/16 v6, 0x100

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-direct/range {v1 .. v9}, Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;-><init>(Ljava/lang/String;FFFIFILkotlin/jvm/internal/i;)V

    .line 27
    .line 28
    .line 29
    const/16 v7, 0x21

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v2, v1

    .line 33
    const/4 v1, 0x0

    .line 34
    const/16 v3, 0x3e80

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const-string v5, "cpu"

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct/range {v0 .. v8}, Lcom/k2fsa/sherpa/onnx/VadModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;IILjava/lang/String;ZILkotlin/jvm/internal/i;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    new-instance v1, Lcom/k2fsa/sherpa/onnx/VadModelConfig;

    .line 45
    .line 46
    new-instance v2, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;

    .line 47
    .line 48
    const/16 v9, 0x20

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const-string v3, "silero_vad.onnx"

    .line 52
    .line 53
    const/high16 v4, 0x3f000000    # 0.5f

    .line 54
    .line 55
    const/high16 v5, 0x3e800000    # 0.25f

    .line 56
    .line 57
    const/high16 v6, 0x3e800000    # 0.25f

    .line 58
    .line 59
    const/16 v7, 0x200

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-direct/range {v2 .. v10}, Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;-><init>(Ljava/lang/String;FFFIFILkotlin/jvm/internal/i;)V

    .line 63
    .line 64
    .line 65
    const/16 v8, 0x22

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/16 v4, 0x3e80

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    const-string v6, "cpu"

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-direct/range {v1 .. v9}, Lcom/k2fsa/sherpa/onnx/VadModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SileroVadModelConfig;Lcom/k2fsa/sherpa/onnx/TenVadModelConfig;IILjava/lang/String;ZILkotlin/jvm/internal/i;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method
