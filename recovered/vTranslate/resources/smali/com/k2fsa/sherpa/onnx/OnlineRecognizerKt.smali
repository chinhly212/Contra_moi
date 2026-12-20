.class public final Lcom/k2fsa/sherpa/onnx/OnlineRecognizerKt;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0006\u0010\u0000\u001a\u00020\u0001\u001a\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005\u001a\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "getEndpointConfig",
        "Lcom/k2fsa/sherpa/onnx/EndpointConfig;",
        "getModelConfig",
        "Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;",
        "type",
        "",
        "getOnlineLMConfig",
        "Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;",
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
.method public static final getEndpointConfig()Lcom/k2fsa/sherpa/onnx/EndpointConfig;
    .locals 7

    .line 1
    new-instance v0, Lcom/k2fsa/sherpa/onnx/EndpointConfig;

    .line 2
    .line 3
    new-instance v1, Lcom/k2fsa/sherpa/onnx/EndpointRule;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x4019999a    # 2.4f

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v1, v2, v3, v4}, Lcom/k2fsa/sherpa/onnx/EndpointRule;-><init>(ZFF)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lcom/k2fsa/sherpa/onnx/EndpointRule;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const v6, 0x3fb33333    # 1.4f

    .line 17
    .line 18
    .line 19
    invoke-direct {v3, v5, v6, v4}, Lcom/k2fsa/sherpa/onnx/EndpointRule;-><init>(ZFF)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lcom/k2fsa/sherpa/onnx/EndpointRule;

    .line 23
    .line 24
    const/high16 v6, 0x41a00000    # 20.0f

    .line 25
    .line 26
    invoke-direct {v5, v2, v4, v6}, Lcom/k2fsa/sherpa/onnx/EndpointRule;-><init>(ZFF)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v3, v5}, Lcom/k2fsa/sherpa/onnx/EndpointConfig;-><init>(Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;Lcom/k2fsa/sherpa/onnx/EndpointRule;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static final getModelConfig(I)Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x3e9

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const-string v1, "icefall-asr-zipformer-streaming-wenetspeech-20230615/exp/joiner-epoch-12-avg-4-chunk-16-left-128.onnx"

    .line 12
    .line 13
    const-string v2, "icefall-asr-zipformer-streaming-wenetspeech-20230615/exp/decoder-epoch-12-avg-4-chunk-16-left-128.onnx"

    .line 14
    .line 15
    const-string v3, "sherpa-onnx-streaming-zipformer-bilingual-zh-en-2023-02-20/decoder-epoch-99-avg-1.onnx"

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 23
    .line 24
    new-instance v2, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 25
    .line 26
    const-string v0, "sherpa-onnx-streaming-zipformer-bn-vosk-2026-02-09/decoder.onnx"

    .line 27
    .line 28
    const-string v3, "sherpa-onnx-streaming-zipformer-bn-vosk-2026-02-09/joiner.onnx"

    .line 29
    .line 30
    const-string v4, "sherpa-onnx-streaming-zipformer-bn-vosk-2026-02-09/encoder.onnx"

    .line 31
    .line 32
    invoke-direct {v2, v4, v0, v3}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v14, 0xdde

    .line 36
    .line 37
    const/4 v15, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const-string v7, "sherpa-onnx-streaming-zipformer-bn-vosk-2026-02-09/tokens.txt"

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const-string v11, "zipformer2"

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    invoke-direct/range {v1 .. v15}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_1
    new-instance v2, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 56
    .line 57
    new-instance v3, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 58
    .line 59
    const-string v0, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-int8-2026-01-14/decoder.int8.onnx"

    .line 60
    .line 61
    const-string v1, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-int8-2026-01-14/joiner.int8.onnx"

    .line 62
    .line 63
    const-string v4, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-int8-2026-01-14/encoder.int8.onnx"

    .line 64
    .line 65
    invoke-direct {v3, v4, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 v15, 0xfde

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const-string v8, "sherpa-onnx-nemotron-speech-streaming-en-0.6b-int8-2026-01-14/tokens.txt"

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    invoke-direct/range {v2 .. v16}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :pswitch_2
    new-instance v3, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 89
    .line 90
    new-instance v8, Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;

    .line 91
    .line 92
    const-string v0, "sherpa-onnx-streaming-t-one-russian-2025-09-08/model.onnx"

    .line 93
    .line 94
    invoke-direct {v8, v0}, Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/16 v16, 0xfcf

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const-string v9, "sherpa-onnx-streaming-t-one-russian-2025-09-08/tokens.txt"

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    invoke-direct/range {v3 .. v17}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :pswitch_3
    new-instance v4, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 118
    .line 119
    new-instance v5, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 120
    .line 121
    const-string v0, "sherpa-onnx-streaming-zipformer-small-ru-vosk-2025-08-16/decoder.onnx"

    .line 122
    .line 123
    const-string v1, "sherpa-onnx-streaming-zipformer-small-ru-vosk-2025-08-16/joiner.onnx"

    .line 124
    .line 125
    const-string v2, "sherpa-onnx-streaming-zipformer-small-ru-vosk-2025-08-16/encoder.onnx"

    .line 126
    .line 127
    invoke-direct {v5, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/16 v17, 0xdde

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    const-string v10, "sherpa-onnx-streaming-zipformer-small-ru-vosk-2025-08-16/tokens.txt"

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const-string v14, "zipformer2"

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    invoke-direct/range {v4 .. v18}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 149
    .line 150
    .line 151
    return-object v4

    .line 152
    :pswitch_4
    new-instance v5, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 153
    .line 154
    new-instance v6, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 155
    .line 156
    const-string v0, "sherpa-onnx-streaming-zipformer-small-ru-vosk-int8-2025-08-16/decoder.onnx"

    .line 157
    .line 158
    const-string v1, "sherpa-onnx-streaming-zipformer-small-ru-vosk-int8-2025-08-16/joiner.int8.onnx"

    .line 159
    .line 160
    const-string v2, "sherpa-onnx-streaming-zipformer-small-ru-vosk-int8-2025-08-16/encoder.int8.onnx"

    .line 161
    .line 162
    invoke-direct {v6, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/16 v18, 0xdde

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    const-string v11, "sherpa-onnx-streaming-zipformer-small-ru-vosk-int8-2025-08-16/tokens.txt"

    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const-string v15, "zipformer2"

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    invoke-direct/range {v5 .. v19}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 185
    .line 186
    .line 187
    return-object v5

    .line 188
    :pswitch_5
    new-instance v6, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 189
    .line 190
    new-instance v7, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 191
    .line 192
    const-string v0, "sherpa-onnx-streaming-zipformer-de-kroko-2025-08-06/decoder.onnx"

    .line 193
    .line 194
    const-string v1, "sherpa-onnx-streaming-zipformer-de-kroko-2025-08-06/joiner.onnx"

    .line 195
    .line 196
    const-string v2, "sherpa-onnx-streaming-zipformer-de-kroko-2025-08-06/encoder.onnx"

    .line 197
    .line 198
    invoke-direct {v7, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/16 v19, 0xdde

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    const/4 v11, 0x0

    .line 209
    const-string v12, "sherpa-onnx-streaming-zipformer-de-kroko-2025-08-06/tokens.txt"

    .line 210
    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    const-string v16, "zipformer2"

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    invoke-direct/range {v6 .. v20}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 221
    .line 222
    .line 223
    return-object v6

    .line 224
    :pswitch_6
    new-instance v7, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 225
    .line 226
    new-instance v8, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 227
    .line 228
    const-string v0, "sherpa-onnx-streaming-zipformer-fr-kroko-2025-08-06/decoder.onnx"

    .line 229
    .line 230
    const-string v1, "sherpa-onnx-streaming-zipformer-fr-kroko-2025-08-06/joiner.onnx"

    .line 231
    .line 232
    const-string v2, "sherpa-onnx-streaming-zipformer-fr-kroko-2025-08-06/encoder.onnx"

    .line 233
    .line 234
    invoke-direct {v8, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/16 v20, 0xdde

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v12, 0x0

    .line 245
    const-string v13, "sherpa-onnx-streaming-zipformer-fr-kroko-2025-08-06/tokens.txt"

    .line 246
    .line 247
    const/4 v14, 0x0

    .line 248
    const/4 v15, 0x0

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const-string v17, "zipformer2"

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    invoke-direct/range {v7 .. v21}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 258
    .line 259
    .line 260
    return-object v7

    .line 261
    :pswitch_7
    new-instance v8, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 262
    .line 263
    new-instance v9, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 264
    .line 265
    const-string v0, "sherpa-onnx-streaming-zipformer-es-kroko-2025-08-06/decoder.onnx"

    .line 266
    .line 267
    const-string v1, "sherpa-onnx-streaming-zipformer-es-kroko-2025-08-06/joiner.onnx"

    .line 268
    .line 269
    const-string v2, "sherpa-onnx-streaming-zipformer-es-kroko-2025-08-06/encoder.onnx"

    .line 270
    .line 271
    invoke-direct {v9, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/16 v21, 0xdde

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    const/4 v10, 0x0

    .line 279
    const/4 v11, 0x0

    .line 280
    const/4 v12, 0x0

    .line 281
    const/4 v13, 0x0

    .line 282
    const-string v14, "sherpa-onnx-streaming-zipformer-es-kroko-2025-08-06/tokens.txt"

    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    const/16 v16, 0x0

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    const-string v18, "zipformer2"

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    invoke-direct/range {v8 .. v22}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 296
    .line 297
    .line 298
    return-object v8

    .line 299
    :pswitch_8
    new-instance v9, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 300
    .line 301
    new-instance v10, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 302
    .line 303
    const-string v0, "sherpa-onnx-streaming-zipformer-en-kroko-2025-08-06/decoder.onnx"

    .line 304
    .line 305
    const-string v1, "sherpa-onnx-streaming-zipformer-en-kroko-2025-08-06/joiner.onnx"

    .line 306
    .line 307
    const-string v2, "sherpa-onnx-streaming-zipformer-en-kroko-2025-08-06/encoder.onnx"

    .line 308
    .line 309
    invoke-direct {v10, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const/16 v22, 0xdde

    .line 313
    .line 314
    const/16 v23, 0x0

    .line 315
    .line 316
    const/4 v11, 0x0

    .line 317
    const/4 v12, 0x0

    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v14, 0x0

    .line 320
    const-string v15, "sherpa-onnx-streaming-zipformer-en-kroko-2025-08-06/tokens.txt"

    .line 321
    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    const-string v19, "zipformer2"

    .line 329
    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    invoke-direct/range {v9 .. v23}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 335
    .line 336
    .line 337
    return-object v9

    .line 338
    :pswitch_9
    new-instance v10, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 339
    .line 340
    new-instance v11, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 341
    .line 342
    const-string v0, "sherpa-onnx-streaming-zipformer-zh-int8-2025-06-30/decoder.onnx"

    .line 343
    .line 344
    const-string v1, "sherpa-onnx-streaming-zipformer-zh-int8-2025-06-30/joiner.int8.onnx"

    .line 345
    .line 346
    const-string v2, "sherpa-onnx-streaming-zipformer-zh-int8-2025-06-30/encoder.int8.onnx"

    .line 347
    .line 348
    invoke-direct {v11, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/16 v23, 0xdde

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    const/4 v12, 0x0

    .line 356
    const/4 v13, 0x0

    .line 357
    const/4 v14, 0x0

    .line 358
    const/4 v15, 0x0

    .line 359
    const-string v16, "sherpa-onnx-streaming-zipformer-zh-int8-2025-06-30/tokens.txt"

    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    const/16 v19, 0x0

    .line 366
    .line 367
    const-string v20, "zipformer2"

    .line 368
    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    invoke-direct/range {v10 .. v24}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 374
    .line 375
    .line 376
    return-object v10

    .line 377
    :pswitch_a
    new-instance v11, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 378
    .line 379
    new-instance v14, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    .line 380
    .line 381
    const-string v0, "sherpa-onnx-streaming-zipformer-ctc-zh-fp16-2025-06-30/model.fp16.onnx"

    .line 382
    .line 383
    invoke-direct {v14, v0}, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const/16 v24, 0xddb

    .line 387
    .line 388
    const/16 v25, 0x0

    .line 389
    .line 390
    const/4 v12, 0x0

    .line 391
    const/4 v13, 0x0

    .line 392
    const/4 v15, 0x0

    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const-string v17, "sherpa-onnx-streaming-zipformer-ctc-zh-fp16-2025-06-30/tokens.txt"

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    const-string v21, "zipformer2"

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    const/16 v23, 0x0

    .line 408
    .line 409
    invoke-direct/range {v11 .. v25}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 410
    .line 411
    .line 412
    return-object v11

    .line 413
    :pswitch_b
    new-instance v12, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 414
    .line 415
    new-instance v15, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    .line 416
    .line 417
    const-string v0, "sherpa-onnx-streaming-zipformer-ctc-zh-2025-06-30/model.onnx"

    .line 418
    .line 419
    invoke-direct {v15, v0}, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const/16 v25, 0xddb

    .line 423
    .line 424
    const/16 v26, 0x0

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    const/4 v14, 0x0

    .line 428
    const/16 v16, 0x0

    .line 429
    .line 430
    const/16 v17, 0x0

    .line 431
    .line 432
    const-string v18, "sherpa-onnx-streaming-zipformer-ctc-zh-2025-06-30/tokens.txt"

    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    const/16 v20, 0x0

    .line 437
    .line 438
    const/16 v21, 0x0

    .line 439
    .line 440
    const-string v22, "zipformer2"

    .line 441
    .line 442
    const/16 v23, 0x0

    .line 443
    .line 444
    const/16 v24, 0x0

    .line 445
    .line 446
    invoke-direct/range {v12 .. v26}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 447
    .line 448
    .line 449
    return-object v12

    .line 450
    :pswitch_c
    new-instance v13, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 451
    .line 452
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    .line 453
    .line 454
    const-string v1, "sherpa-onnx-streaming-zipformer-ctc-zh-int8-2025-06-30/model.int8.onnx"

    .line 455
    .line 456
    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const/16 v26, 0xfdb

    .line 460
    .line 461
    const/16 v27, 0x0

    .line 462
    .line 463
    const/4 v14, 0x0

    .line 464
    const/4 v15, 0x0

    .line 465
    const/16 v17, 0x0

    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    const-string v19, "sherpa-onnx-streaming-zipformer-ctc-zh-int8-2025-06-30/tokens.txt"

    .line 470
    .line 471
    const/16 v20, 0x0

    .line 472
    .line 473
    const/16 v21, 0x0

    .line 474
    .line 475
    const/16 v22, 0x0

    .line 476
    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    const/16 v24, 0x0

    .line 480
    .line 481
    const/16 v25, 0x0

    .line 482
    .line 483
    move-object/from16 v16, v0

    .line 484
    .line 485
    invoke-direct/range {v13 .. v27}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 486
    .line 487
    .line 488
    return-object v13

    .line 489
    :pswitch_d
    new-instance v14, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 490
    .line 491
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    .line 492
    .line 493
    const-string v1, "sherpa-onnx-streaming-zipformer-small-ctc-zh-2025-04-01/model.onnx"

    .line 494
    .line 495
    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    const/16 v27, 0xfdb

    .line 499
    .line 500
    const/16 v28, 0x0

    .line 501
    .line 502
    const/4 v15, 0x0

    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    const/16 v18, 0x0

    .line 506
    .line 507
    const/16 v19, 0x0

    .line 508
    .line 509
    const-string v20, "sherpa-onnx-streaming-zipformer-small-ctc-zh-2025-04-01/tokens.txt"

    .line 510
    .line 511
    const/16 v21, 0x0

    .line 512
    .line 513
    const/16 v22, 0x0

    .line 514
    .line 515
    const/16 v23, 0x0

    .line 516
    .line 517
    const/16 v24, 0x0

    .line 518
    .line 519
    const/16 v25, 0x0

    .line 520
    .line 521
    const/16 v26, 0x0

    .line 522
    .line 523
    move-object/from16 v17, v0

    .line 524
    .line 525
    invoke-direct/range {v14 .. v28}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 526
    .line 527
    .line 528
    return-object v14

    .line 529
    :pswitch_e
    new-instance v15, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 530
    .line 531
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;

    .line 532
    .line 533
    const-string v1, "sherpa-onnx-streaming-zipformer-small-ctc-zh-int8-2025-04-01/model.int8.onnx"

    .line 534
    .line 535
    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const/16 v28, 0xfdb

    .line 539
    .line 540
    const/16 v29, 0x0

    .line 541
    .line 542
    const/16 v16, 0x0

    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    const/16 v19, 0x0

    .line 547
    .line 548
    const/16 v20, 0x0

    .line 549
    .line 550
    const-string v21, "sherpa-onnx-streaming-zipformer-small-ctc-zh-int8-2025-04-01/tokens.txt"

    .line 551
    .line 552
    const/16 v22, 0x0

    .line 553
    .line 554
    const/16 v23, 0x0

    .line 555
    .line 556
    const/16 v24, 0x0

    .line 557
    .line 558
    const/16 v25, 0x0

    .line 559
    .line 560
    const/16 v26, 0x0

    .line 561
    .line 562
    const/16 v27, 0x0

    .line 563
    .line 564
    move-object/from16 v18, v0

    .line 565
    .line 566
    invoke-direct/range {v15 .. v29}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 567
    .line 568
    .line 569
    return-object v15

    .line 570
    :pswitch_f
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 571
    .line 572
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 573
    .line 574
    const-string v2, "sherpa-onnx-streaming-zipformer-korean-2024-06-16/decoder-epoch-99-avg-1.onnx"

    .line 575
    .line 576
    const-string v3, "sherpa-onnx-streaming-zipformer-korean-2024-06-16/joiner-epoch-99-avg-1.int8.onnx"

    .line 577
    .line 578
    const-string v4, "sherpa-onnx-streaming-zipformer-korean-2024-06-16/encoder-epoch-99-avg-1.int8.onnx"

    .line 579
    .line 580
    invoke-direct {v1, v4, v2, v3}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    const/16 v13, 0xdde

    .line 584
    .line 585
    const/4 v14, 0x0

    .line 586
    const/4 v2, 0x0

    .line 587
    const/4 v3, 0x0

    .line 588
    const/4 v4, 0x0

    .line 589
    const/4 v5, 0x0

    .line 590
    const-string v6, "sherpa-onnx-streaming-zipformer-korean-2024-06-16/tokens.txt"

    .line 591
    .line 592
    const/4 v7, 0x0

    .line 593
    const/4 v8, 0x0

    .line 594
    const/4 v9, 0x0

    .line 595
    const-string v10, "zipformer"

    .line 596
    .line 597
    const/4 v11, 0x0

    .line 598
    const/4 v12, 0x0

    .line 599
    invoke-direct/range {v0 .. v14}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 600
    .line 601
    .line 602
    return-object v0

    .line 603
    :pswitch_10
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 604
    .line 605
    new-instance v5, Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    .line 606
    .line 607
    const-string v0, "sherpa-onnx-nemo-streaming-fast-conformer-ctc-en-1040ms/model.onnx"

    .line 608
    .line 609
    invoke-direct {v5, v0}, Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    const/16 v14, 0xfd7

    .line 613
    .line 614
    const/4 v15, 0x0

    .line 615
    const/4 v2, 0x0

    .line 616
    const/4 v3, 0x0

    .line 617
    const/4 v4, 0x0

    .line 618
    const/4 v6, 0x0

    .line 619
    const-string v7, "sherpa-onnx-nemo-streaming-fast-conformer-ctc-en-1040ms/tokens.txt"

    .line 620
    .line 621
    const/4 v8, 0x0

    .line 622
    const/4 v9, 0x0

    .line 623
    const/4 v10, 0x0

    .line 624
    const/4 v11, 0x0

    .line 625
    const/4 v12, 0x0

    .line 626
    const/4 v13, 0x0

    .line 627
    invoke-direct/range {v1 .. v15}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 628
    .line 629
    .line 630
    return-object v1

    .line 631
    :pswitch_11
    new-instance v2, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 632
    .line 633
    new-instance v6, Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    .line 634
    .line 635
    const-string v0, "sherpa-onnx-nemo-streaming-fast-conformer-ctc-en-480ms/model.onnx"

    .line 636
    .line 637
    invoke-direct {v6, v0}, Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    const/16 v15, 0xfd7

    .line 641
    .line 642
    const/16 v16, 0x0

    .line 643
    .line 644
    const/4 v3, 0x0

    .line 645
    const/4 v4, 0x0

    .line 646
    const/4 v5, 0x0

    .line 647
    const/4 v7, 0x0

    .line 648
    const-string v8, "sherpa-onnx-nemo-streaming-fast-conformer-ctc-en-480ms/tokens.txt"

    .line 649
    .line 650
    const/4 v9, 0x0

    .line 651
    const/4 v10, 0x0

    .line 652
    const/4 v11, 0x0

    .line 653
    const/4 v12, 0x0

    .line 654
    const/4 v13, 0x0

    .line 655
    const/4 v14, 0x0

    .line 656
    invoke-direct/range {v2 .. v16}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 657
    .line 658
    .line 659
    return-object v2

    .line 660
    :pswitch_12
    new-instance v3, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 661
    .line 662
    new-instance v7, Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;

    .line 663
    .line 664
    const-string v0, "sherpa-onnx-nemo-streaming-fast-conformer-ctc-en-80ms/model.onnx"

    .line 665
    .line 666
    invoke-direct {v7, v0}, Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    const/16 v16, 0xfd7

    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    const/4 v4, 0x0

    .line 674
    const/4 v5, 0x0

    .line 675
    const/4 v6, 0x0

    .line 676
    const/4 v8, 0x0

    .line 677
    const-string v9, "sherpa-onnx-nemo-streaming-fast-conformer-ctc-en-80ms/tokens.txt"

    .line 678
    .line 679
    const/4 v10, 0x0

    .line 680
    const/4 v11, 0x0

    .line 681
    const/4 v12, 0x0

    .line 682
    const/4 v13, 0x0

    .line 683
    const/4 v14, 0x0

    .line 684
    const/4 v15, 0x0

    .line 685
    invoke-direct/range {v3 .. v17}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 686
    .line 687
    .line 688
    return-object v3

    .line 689
    :pswitch_13
    new-instance v4, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 690
    .line 691
    new-instance v5, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 692
    .line 693
    const-string v0, "sherpa-onnx-streaming-zipformer-en-20M-2023-02-17/decoder-epoch-99-avg-1.onnx"

    .line 694
    .line 695
    const-string v1, "sherpa-onnx-streaming-zipformer-en-20M-2023-02-17/joiner-epoch-99-avg-1.int8.onnx"

    .line 696
    .line 697
    const-string v2, "sherpa-onnx-streaming-zipformer-en-20M-2023-02-17/encoder-epoch-99-avg-1.int8.onnx"

    .line 698
    .line 699
    invoke-direct {v5, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    const/16 v17, 0xdde

    .line 703
    .line 704
    const/16 v18, 0x0

    .line 705
    .line 706
    const/4 v6, 0x0

    .line 707
    const/4 v7, 0x0

    .line 708
    const/4 v8, 0x0

    .line 709
    const/4 v9, 0x0

    .line 710
    const-string v10, "sherpa-onnx-streaming-zipformer-en-20M-2023-02-17/tokens.txt"

    .line 711
    .line 712
    const/4 v11, 0x0

    .line 713
    const/4 v12, 0x0

    .line 714
    const/4 v13, 0x0

    .line 715
    const-string v14, "zipformer"

    .line 716
    .line 717
    const/4 v15, 0x0

    .line 718
    const/16 v16, 0x0

    .line 719
    .line 720
    invoke-direct/range {v4 .. v18}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 721
    .line 722
    .line 723
    return-object v4

    .line 724
    :pswitch_14
    new-instance v5, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 725
    .line 726
    new-instance v6, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 727
    .line 728
    const-string v0, "sherpa-onnx-streaming-zipformer-zh-14M-2023-02-23/decoder-epoch-99-avg-1.onnx"

    .line 729
    .line 730
    const-string v1, "sherpa-onnx-streaming-zipformer-zh-14M-2023-02-23/joiner-epoch-99-avg-1.int8.onnx"

    .line 731
    .line 732
    const-string v2, "sherpa-onnx-streaming-zipformer-zh-14M-2023-02-23/encoder-epoch-99-avg-1.int8.onnx"

    .line 733
    .line 734
    invoke-direct {v6, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    const/16 v18, 0xdde

    .line 738
    .line 739
    const/16 v19, 0x0

    .line 740
    .line 741
    const/4 v7, 0x0

    .line 742
    const/4 v8, 0x0

    .line 743
    const/4 v9, 0x0

    .line 744
    const/4 v10, 0x0

    .line 745
    const-string v11, "sherpa-onnx-streaming-zipformer-zh-14M-2023-02-23/tokens.txt"

    .line 746
    .line 747
    const/4 v12, 0x0

    .line 748
    const/4 v13, 0x0

    .line 749
    const/4 v14, 0x0

    .line 750
    const-string v15, "zipformer"

    .line 751
    .line 752
    const/16 v16, 0x0

    .line 753
    .line 754
    const/16 v17, 0x0

    .line 755
    .line 756
    invoke-direct/range {v5 .. v19}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 757
    .line 758
    .line 759
    return-object v5

    .line 760
    :pswitch_15
    new-instance v6, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 761
    .line 762
    new-instance v7, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 763
    .line 764
    const-string v0, "sherpa-onnx-streaming-zipformer-bilingual-zh-en-2023-02-20/encoder-epoch-99-avg-1.int8.onnx"

    .line 765
    .line 766
    const-string v1, "sherpa-onnx-streaming-zipformer-bilingual-zh-en-2023-02-20/joiner-epoch-99-avg-1.int8.onnx"

    .line 767
    .line 768
    invoke-direct {v7, v0, v3, v1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    const/16 v19, 0xdde

    .line 772
    .line 773
    const/16 v20, 0x0

    .line 774
    .line 775
    const/4 v8, 0x0

    .line 776
    const/4 v9, 0x0

    .line 777
    const/4 v10, 0x0

    .line 778
    const/4 v11, 0x0

    .line 779
    const-string v12, "sherpa-onnx-streaming-zipformer-bilingual-zh-en-2023-02-20/tokens.txt"

    .line 780
    .line 781
    const/4 v13, 0x0

    .line 782
    const/4 v14, 0x0

    .line 783
    const/4 v15, 0x0

    .line 784
    const-string v16, "zipformer"

    .line 785
    .line 786
    const/16 v17, 0x0

    .line 787
    .line 788
    const/16 v18, 0x0

    .line 789
    .line 790
    invoke-direct/range {v6 .. v20}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 791
    .line 792
    .line 793
    return-object v6

    .line 794
    :pswitch_16
    new-instance v7, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 795
    .line 796
    new-instance v8, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 797
    .line 798
    const-string v0, "sherpa-onnx-streaming-zipformer-fr-2023-04-14/decoder-epoch-29-avg-9-with-averaged-model.onnx"

    .line 799
    .line 800
    const-string v1, "sherpa-onnx-streaming-zipformer-fr-2023-04-14/joiner-epoch-29-avg-9-with-averaged-model.onnx"

    .line 801
    .line 802
    const-string v2, "sherpa-onnx-streaming-zipformer-fr-2023-04-14/encoder-epoch-29-avg-9-with-averaged-model.int8.onnx"

    .line 803
    .line 804
    invoke-direct {v8, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    const/16 v20, 0xdde

    .line 808
    .line 809
    const/16 v21, 0x0

    .line 810
    .line 811
    const/4 v9, 0x0

    .line 812
    const/4 v10, 0x0

    .line 813
    const/4 v11, 0x0

    .line 814
    const/4 v12, 0x0

    .line 815
    const-string v13, "sherpa-onnx-streaming-zipformer-fr-2023-04-14/tokens.txt"

    .line 816
    .line 817
    const/4 v14, 0x0

    .line 818
    const/4 v15, 0x0

    .line 819
    const/16 v16, 0x0

    .line 820
    .line 821
    const-string v17, "zipformer"

    .line 822
    .line 823
    const/16 v18, 0x0

    .line 824
    .line 825
    const/16 v19, 0x0

    .line 826
    .line 827
    invoke-direct/range {v7 .. v21}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 828
    .line 829
    .line 830
    return-object v7

    .line 831
    :pswitch_17
    new-instance v8, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 832
    .line 833
    new-instance v9, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 834
    .line 835
    const-string v0, "sherpa-onnx-streaming-zipformer-en-2023-06-26/decoder-epoch-99-avg-1-chunk-16-left-128.onnx"

    .line 836
    .line 837
    const-string v1, "sherpa-onnx-streaming-zipformer-en-2023-06-26/joiner-epoch-99-avg-1-chunk-16-left-128.onnx"

    .line 838
    .line 839
    const-string v2, "sherpa-onnx-streaming-zipformer-en-2023-06-26/encoder-epoch-99-avg-1-chunk-16-left-128.int8.onnx"

    .line 840
    .line 841
    invoke-direct {v9, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    const/16 v21, 0xdde

    .line 845
    .line 846
    const/16 v22, 0x0

    .line 847
    .line 848
    const/4 v10, 0x0

    .line 849
    const/4 v11, 0x0

    .line 850
    const/4 v12, 0x0

    .line 851
    const/4 v13, 0x0

    .line 852
    const-string v14, "sherpa-onnx-streaming-zipformer-en-2023-06-26/tokens.txt"

    .line 853
    .line 854
    const/4 v15, 0x0

    .line 855
    const/16 v16, 0x0

    .line 856
    .line 857
    const/16 v17, 0x0

    .line 858
    .line 859
    const-string v18, "zipformer2"

    .line 860
    .line 861
    const/16 v19, 0x0

    .line 862
    .line 863
    const/16 v20, 0x0

    .line 864
    .line 865
    invoke-direct/range {v8 .. v22}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 866
    .line 867
    .line 868
    return-object v8

    .line 869
    :pswitch_18
    new-instance v9, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 870
    .line 871
    new-instance v11, Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;

    .line 872
    .line 873
    const-string v0, "sherpa-onnx-streaming-paraformer-bilingual-zh-en/encoder.int8.onnx"

    .line 874
    .line 875
    const-string v1, "sherpa-onnx-streaming-paraformer-bilingual-zh-en/decoder.int8.onnx"

    .line 876
    .line 877
    invoke-direct {v11, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    const/16 v22, 0xddd

    .line 881
    .line 882
    const/16 v23, 0x0

    .line 883
    .line 884
    const/4 v10, 0x0

    .line 885
    const/4 v12, 0x0

    .line 886
    const/4 v13, 0x0

    .line 887
    const/4 v14, 0x0

    .line 888
    const-string v15, "sherpa-onnx-streaming-paraformer-bilingual-zh-en/tokens.txt"

    .line 889
    .line 890
    const/16 v16, 0x0

    .line 891
    .line 892
    const/16 v17, 0x0

    .line 893
    .line 894
    const/16 v18, 0x0

    .line 895
    .line 896
    const-string v19, "paraformer"

    .line 897
    .line 898
    const/16 v20, 0x0

    .line 899
    .line 900
    const/16 v21, 0x0

    .line 901
    .line 902
    invoke-direct/range {v9 .. v23}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 903
    .line 904
    .line 905
    return-object v9

    .line 906
    :pswitch_19
    new-instance v10, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 907
    .line 908
    new-instance v11, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 909
    .line 910
    const-string v0, "icefall-asr-zipformer-streaming-wenetspeech-20230615/exp/encoder-epoch-12-avg-4-chunk-16-left-128.onnx"

    .line 911
    .line 912
    invoke-direct {v11, v0, v2, v1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    const/16 v23, 0xdde

    .line 916
    .line 917
    const/16 v24, 0x0

    .line 918
    .line 919
    const/4 v12, 0x0

    .line 920
    const/4 v13, 0x0

    .line 921
    const/4 v14, 0x0

    .line 922
    const/4 v15, 0x0

    .line 923
    const-string v16, "icefall-asr-zipformer-streaming-wenetspeech-20230615/data/lang_char/tokens.txt"

    .line 924
    .line 925
    const/16 v17, 0x0

    .line 926
    .line 927
    const/16 v18, 0x0

    .line 928
    .line 929
    const/16 v19, 0x0

    .line 930
    .line 931
    const-string v20, "zipformer2"

    .line 932
    .line 933
    const/16 v21, 0x0

    .line 934
    .line 935
    const/16 v22, 0x0

    .line 936
    .line 937
    invoke-direct/range {v10 .. v24}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 938
    .line 939
    .line 940
    return-object v10

    .line 941
    :pswitch_1a
    new-instance v11, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 942
    .line 943
    new-instance v12, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 944
    .line 945
    const-string v0, "icefall-asr-zipformer-streaming-wenetspeech-20230615/exp/encoder-epoch-12-avg-4-chunk-16-left-128.int8.onnx"

    .line 946
    .line 947
    invoke-direct {v12, v0, v2, v1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    const/16 v24, 0xdde

    .line 951
    .line 952
    const/16 v25, 0x0

    .line 953
    .line 954
    const/4 v13, 0x0

    .line 955
    const/4 v14, 0x0

    .line 956
    const/4 v15, 0x0

    .line 957
    const/16 v16, 0x0

    .line 958
    .line 959
    const-string v17, "icefall-asr-zipformer-streaming-wenetspeech-20230615/data/lang_char/tokens.txt"

    .line 960
    .line 961
    const/16 v18, 0x0

    .line 962
    .line 963
    const/16 v19, 0x0

    .line 964
    .line 965
    const/16 v20, 0x0

    .line 966
    .line 967
    const-string v21, "zipformer2"

    .line 968
    .line 969
    const/16 v22, 0x0

    .line 970
    .line 971
    const/16 v23, 0x0

    .line 972
    .line 973
    invoke-direct/range {v11 .. v25}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 974
    .line 975
    .line 976
    return-object v11

    .line 977
    :pswitch_1b
    new-instance v12, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 978
    .line 979
    new-instance v13, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 980
    .line 981
    const-string v0, "sherpa-onnx-lstm-en-2023-02-17/decoder-epoch-99-avg-1.onnx"

    .line 982
    .line 983
    const-string v1, "sherpa-onnx-lstm-en-2023-02-17/joiner-epoch-99-avg-1.onnx"

    .line 984
    .line 985
    const-string v2, "sherpa-onnx-lstm-en-2023-02-17/encoder-epoch-99-avg-1.onnx"

    .line 986
    .line 987
    invoke-direct {v13, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    const/16 v25, 0xdde

    .line 991
    .line 992
    const/16 v26, 0x0

    .line 993
    .line 994
    const/4 v14, 0x0

    .line 995
    const/4 v15, 0x0

    .line 996
    const/16 v16, 0x0

    .line 997
    .line 998
    const/16 v17, 0x0

    .line 999
    .line 1000
    const-string v18, "sherpa-onnx-lstm-en-2023-02-17/tokens.txt"

    .line 1001
    .line 1002
    const/16 v19, 0x0

    .line 1003
    .line 1004
    const/16 v20, 0x0

    .line 1005
    .line 1006
    const/16 v21, 0x0

    .line 1007
    .line 1008
    const-string v22, "lstm"

    .line 1009
    .line 1010
    const/16 v23, 0x0

    .line 1011
    .line 1012
    const/16 v24, 0x0

    .line 1013
    .line 1014
    invoke-direct/range {v12 .. v26}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 1015
    .line 1016
    .line 1017
    return-object v12

    .line 1018
    :pswitch_1c
    new-instance v13, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 1019
    .line 1020
    new-instance v14, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 1021
    .line 1022
    const-string v0, "sherpa-onnx-lstm-zh-2023-02-20/decoder-epoch-11-avg-1.onnx"

    .line 1023
    .line 1024
    const-string v1, "sherpa-onnx-lstm-zh-2023-02-20/joiner-epoch-11-avg-1.onnx"

    .line 1025
    .line 1026
    const-string v2, "sherpa-onnx-lstm-zh-2023-02-20/encoder-epoch-11-avg-1.onnx"

    .line 1027
    .line 1028
    invoke-direct {v14, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    const/16 v26, 0xdde

    .line 1032
    .line 1033
    const/16 v27, 0x0

    .line 1034
    .line 1035
    const/4 v15, 0x0

    .line 1036
    const/16 v16, 0x0

    .line 1037
    .line 1038
    const/16 v17, 0x0

    .line 1039
    .line 1040
    const/16 v18, 0x0

    .line 1041
    .line 1042
    const-string v19, "sherpa-onnx-lstm-zh-2023-02-20/tokens.txt"

    .line 1043
    .line 1044
    const/16 v20, 0x0

    .line 1045
    .line 1046
    const/16 v21, 0x0

    .line 1047
    .line 1048
    const/16 v22, 0x0

    .line 1049
    .line 1050
    const-string v23, "lstm"

    .line 1051
    .line 1052
    const/16 v24, 0x0

    .line 1053
    .line 1054
    const/16 v25, 0x0

    .line 1055
    .line 1056
    invoke-direct/range {v13 .. v27}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 1057
    .line 1058
    .line 1059
    return-object v13

    .line 1060
    :pswitch_1d
    new-instance v14, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 1061
    .line 1062
    new-instance v15, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 1063
    .line 1064
    const-string v0, "sherpa-onnx-streaming-zipformer-bilingual-zh-en-2023-02-20/encoder-epoch-99-avg-1.onnx"

    .line 1065
    .line 1066
    const-string v1, "sherpa-onnx-streaming-zipformer-bilingual-zh-en-2023-02-20/joiner-epoch-99-avg-1.onnx"

    .line 1067
    .line 1068
    invoke-direct {v15, v0, v3, v1}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    const/16 v27, 0xdde

    .line 1072
    .line 1073
    const/16 v28, 0x0

    .line 1074
    .line 1075
    const/16 v16, 0x0

    .line 1076
    .line 1077
    const/16 v17, 0x0

    .line 1078
    .line 1079
    const/16 v18, 0x0

    .line 1080
    .line 1081
    const/16 v19, 0x0

    .line 1082
    .line 1083
    const-string v20, "sherpa-onnx-streaming-zipformer-bilingual-zh-en-2023-02-20/tokens.txt"

    .line 1084
    .line 1085
    const/16 v21, 0x0

    .line 1086
    .line 1087
    const/16 v22, 0x0

    .line 1088
    .line 1089
    const/16 v23, 0x0

    .line 1090
    .line 1091
    const-string v24, "zipformer"

    .line 1092
    .line 1093
    const/16 v25, 0x0

    .line 1094
    .line 1095
    const/16 v26, 0x0

    .line 1096
    .line 1097
    invoke-direct/range {v14 .. v28}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 1098
    .line 1099
    .line 1100
    return-object v14

    .line 1101
    :cond_0
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 1102
    .line 1103
    const-string v1, "sherpa-onnx-rk3588-streaming-zipformer-small-bilingual-zh-en-2023-02-16/decoder.rknn"

    .line 1104
    .line 1105
    const-string v2, "sherpa-onnx-rk3588-streaming-zipformer-small-bilingual-zh-en-2023-02-16/joiner.rknn"

    .line 1106
    .line 1107
    const-string v3, "sherpa-onnx-rk3588-streaming-zipformer-small-bilingual-zh-en-2023-02-16/encoder.rknn"

    .line 1108
    .line 1109
    invoke-direct {v0, v3, v1, v2}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    new-instance v15, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 1113
    .line 1114
    const/16 v28, 0xcde

    .line 1115
    .line 1116
    const/16 v29, 0x0

    .line 1117
    .line 1118
    const/16 v17, 0x0

    .line 1119
    .line 1120
    const/16 v18, 0x0

    .line 1121
    .line 1122
    const/16 v19, 0x0

    .line 1123
    .line 1124
    const/16 v20, 0x0

    .line 1125
    .line 1126
    const-string v21, "sherpa-onnx-rk3588-streaming-zipformer-small-bilingual-zh-en-2023-02-16/tokens.txt"

    .line 1127
    .line 1128
    const/16 v22, 0x0

    .line 1129
    .line 1130
    const/16 v23, 0x0

    .line 1131
    .line 1132
    const-string v24, "rknn"

    .line 1133
    .line 1134
    const-string v25, "zipformer"

    .line 1135
    .line 1136
    const/16 v26, 0x0

    .line 1137
    .line 1138
    const/16 v27, 0x0

    .line 1139
    .line 1140
    move-object/from16 v16, v0

    .line 1141
    .line 1142
    invoke-direct/range {v15 .. v29}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 1143
    .line 1144
    .line 1145
    return-object v15

    .line 1146
    :cond_1
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;

    .line 1147
    .line 1148
    const-string v0, "sherpa-onnx-rk3588-streaming-zipformer-bilingual-zh-en-2023-02-20/decoder.rknn"

    .line 1149
    .line 1150
    const-string v2, "sherpa-onnx-rk3588-streaming-zipformer-bilingual-zh-en-2023-02-20/joiner.rknn"

    .line 1151
    .line 1152
    const-string v3, "sherpa-onnx-rk3588-streaming-zipformer-bilingual-zh-en-2023-02-20/encoder.rknn"

    .line 1153
    .line 1154
    invoke-direct {v1, v3, v0, v2}, Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;

    .line 1158
    .line 1159
    const/16 v13, 0xcde

    .line 1160
    .line 1161
    const/4 v14, 0x0

    .line 1162
    const/4 v2, 0x0

    .line 1163
    const/4 v3, 0x0

    .line 1164
    const/4 v4, 0x0

    .line 1165
    const/4 v5, 0x0

    .line 1166
    const-string v6, "sherpa-onnx-rk3588-streaming-zipformer-bilingual-zh-en-2023-02-20/tokens.txt"

    .line 1167
    .line 1168
    const/4 v7, 0x0

    .line 1169
    const/4 v8, 0x0

    .line 1170
    const-string v9, "rknn"

    .line 1171
    .line 1172
    const-string v10, "zipformer"

    .line 1173
    .line 1174
    const/4 v11, 0x0

    .line 1175
    const/4 v12, 0x0

    .line 1176
    invoke-direct/range {v0 .. v14}, Lcom/k2fsa/sherpa/onnx/OnlineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OnlineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineZipformer2CtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineNeMoCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OnlineToneCtcModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 1177
    .line 1178
    .line 1179
    return-object v0

    .line 1180
    nop

    .line 1181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getOnlineLMConfig(I)Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

    .line 4
    .line 5
    const-string v0, "sherpa-onnx-streaming-zipformer-bilingual-zh-en-2023-02-20/with-state-epoch-99-avg-1.int8.onnx"

    .line 6
    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;-><init>(Ljava/lang/String;F)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p0, v2, v0, v1, v2}, Lcom/k2fsa/sherpa/onnx/OnlineLMConfig;-><init>(Ljava/lang/String;FILkotlin/jvm/internal/i;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
