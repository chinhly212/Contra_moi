.class public final Lcom/k2fsa/sherpa/onnx/AudioTaggingKt;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\u001a\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "getAudioTaggingConfig",
        "Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;",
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
.method public static final getAudioTaggingConfig(II)Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v1, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p0, v1, :cond_3

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq p0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq p0, v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

    .line 21
    .line 22
    new-instance v1, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    .line 23
    .line 24
    const/16 v7, 0x11

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const-string v3, "sherpa-onnx-ced-base-audio-tagging-2024-04-19/model.int8.onnx"

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    move v4, p1

    .line 33
    invoke-direct/range {v1 .. v8}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "sherpa-onnx-ced-base-audio-tagging-2024-04-19/class_labels_indices.csv"

    .line 37
    .line 38
    invoke-direct {p0, v1, p1, v0}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    move v5, p1

    .line 43
    new-instance p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

    .line 44
    .line 45
    new-instance v2, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    .line 46
    .line 47
    const/16 v8, 0x11

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const-string v4, "sherpa-onnx-ced-small-audio-tagging-2024-04-19/model.int8.onnx"

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-direct/range {v2 .. v9}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "sherpa-onnx-ced-small-audio-tagging-2024-04-19/class_labels_indices.csv"

    .line 59
    .line 60
    invoke-direct {p0, v2, p1, v0}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_2
    move v5, p1

    .line 65
    new-instance p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

    .line 66
    .line 67
    new-instance v2, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    .line 68
    .line 69
    const/16 v8, 0x11

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const-string v4, "sherpa-onnx-ced-mini-audio-tagging-2024-04-19/model.int8.onnx"

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-direct/range {v2 .. v9}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 78
    .line 79
    .line 80
    const-string p1, "sherpa-onnx-ced-mini-audio-tagging-2024-04-19/class_labels_indices.csv"

    .line 81
    .line 82
    invoke-direct {p0, v2, p1, v0}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    move v5, p1

    .line 87
    new-instance p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

    .line 88
    .line 89
    new-instance v2, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    .line 90
    .line 91
    const/16 v8, 0x11

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    const-string v4, "sherpa-onnx-ced-tiny-audio-tagging-2024-04-19/model.int8.onnx"

    .line 96
    .line 97
    const/4 v6, 0x1

    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-direct/range {v2 .. v9}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 100
    .line 101
    .line 102
    const-string p1, "sherpa-onnx-ced-tiny-audio-tagging-2024-04-19/class_labels_indices.csv"

    .line 103
    .line 104
    invoke-direct {p0, v2, p1, v0}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_4
    move v5, p1

    .line 109
    new-instance p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

    .line 110
    .line 111
    new-instance v2, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    .line 112
    .line 113
    new-instance v3, Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

    .line 114
    .line 115
    const-string p1, "sherpa-onnx-zipformer-audio-tagging-2024-04-09/model.int8.onnx"

    .line 116
    .line 117
    invoke-direct {v3, p1}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/16 v8, 0x12

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v6, 0x1

    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-direct/range {v2 .. v9}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 127
    .line 128
    .line 129
    const-string p1, "sherpa-onnx-zipformer-audio-tagging-2024-04-09/class_labels_indices.csv"

    .line 130
    .line 131
    invoke-direct {p0, v2, p1, v0}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_5
    move v5, p1

    .line 136
    new-instance p0, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

    .line 137
    .line 138
    new-instance v2, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;

    .line 139
    .line 140
    new-instance v3, Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;

    .line 141
    .line 142
    const-string p1, "sherpa-onnx-zipformer-small-audio-tagging-2024-04-15/model.int8.onnx"

    .line 143
    .line 144
    invoke-direct {v3, p1}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/16 v8, 0x12

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    const/4 v6, 0x1

    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-direct/range {v2 .. v9}, Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineZipformerAudioTaggingModelConfig;Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 154
    .line 155
    .line 156
    const-string p1, "sherpa-onnx-zipformer-small-audio-tagging-2024-04-15/class_labels_indices.csv"

    .line 157
    .line 158
    invoke-direct {p0, v2, p1, v0}, Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;-><init>(Lcom/k2fsa/sherpa/onnx/AudioTaggingModelConfig;Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    return-object p0
.end method

.method public static synthetic getAudioTaggingConfig$default(IIILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;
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
    invoke-static {p0, p1}, Lcom/k2fsa/sherpa/onnx/AudioTaggingKt;->getAudioTaggingConfig(II)Lcom/k2fsa/sherpa/onnx/AudioTaggingConfig;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
