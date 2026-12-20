.class public final Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationKt;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\u001a\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "getSpokenLanguageIdentificationConfig",
        "Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;",
        "type",
        "",
        "numThreads",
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
.method public static final getSpokenLanguageIdentificationConfig(II)Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;
    .locals 8

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;

    .line 9
    .line 10
    new-instance v1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v2, "sherpa-onnx-whisper-base/tiny-encoder.int8.onnx"

    .line 15
    .line 16
    const-string v3, "sherpa-onnx-whisper-base/tiny-decoder.int8.onnx"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/i;)V

    .line 20
    .line 21
    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;IZLjava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v1, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;

    .line 32
    .line 33
    new-instance v2, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x0

    .line 37
    const-string v3, "sherpa-onnx-whisper-tiny/tiny-encoder.int8.onnx"

    .line 38
    .line 39
    const-string v4, "sherpa-onnx-whisper-tiny/tiny-decoder.int8.onnx"

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct/range {v2 .. v7}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/i;)V

    .line 43
    .line 44
    .line 45
    const/16 v6, 0x8

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    move v3, p1

    .line 50
    invoke-direct/range {v1 .. v7}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;-><init>(Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationWhisperConfig;IZLjava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public static synthetic getSpokenLanguageIdentificationConfig$default(IIILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationKt;->getSpokenLanguageIdentificationConfig(II)Lcom/k2fsa/sherpa/onnx/SpokenLanguageIdentificationConfig;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
