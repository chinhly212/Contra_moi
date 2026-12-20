.class public final Lcom/k2fsa/sherpa/onnx/OfflineRecognizerKt;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u001a\u0010\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "getOfflineModelConfig",
        "Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;",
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
.method public static final getOfflineModelConfig(I)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;
    .locals 50

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "libQnnSystem.so"

    .line 7
    .line 8
    const-string v2, "libQnnHtp.so"

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_1

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :pswitch_0
    new-instance v5, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    .line 15
    .line 16
    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 17
    .line 18
    const-string v4, "sherpa-onnx-qnn-SM8850-binary-5-seconds-paraformer-zh-2023-03-28-int8/encoder.bin,sherpa-onnx-qnn-SM8850-binary-5-seconds-paraformer-zh-2023-03-28-int8/predictor.bin,sherpa-onnx-qnn-SM8850-binary-5-seconds-paraformer-zh-2023-03-28-int8/decoder.bin"

    .line 19
    .line 20
    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {v5, v1, v3, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/i;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 28
    .line 29
    const v26, 0x34fffd

    .line 30
    .line 31
    .line 32
    const/16 v27, 0x0

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v20, 0x1

    .line 54
    .line 55
    const-string v21, "qnn"

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const-string v23, "sherpa-onnx-qnn-SM8850-binary-5-seconds-paraformer-zh-2023-03-28-int8/tokens.txt"

    .line 60
    .line 61
    const/16 v24, 0x0

    .line 62
    .line 63
    const/16 v25, 0x0

    .line 64
    .line 65
    invoke-direct/range {v3 .. v27}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :pswitch_1
    new-instance v6, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    .line 70
    .line 71
    new-instance v1, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 72
    .line 73
    const-string v3, "sherpa-onnx-qnn-5-seconds-paraformer-zh-2025-10-07-int8-android-aarch64/encoder.bin,sherpa-onnx-qnn-5-seconds-paraformer-zh-2025-10-07-int8-android-aarch64/predictor.bin,sherpa-onnx-qnn-5-seconds-paraformer-zh-2025-10-07-int8-android-aarch64/decoder.bin"

    .line 74
    .line 75
    invoke-direct {v1, v2, v3, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "sherpa-onnx-qnn-5-seconds-paraformer-zh-2025-10-07-int8-android-aarch64/libencoder.so,sherpa-onnx-qnn-5-seconds-paraformer-zh-2025-10-07-int8-android-aarch64/libpredictor.so,sherpa-onnx-qnn-5-seconds-paraformer-zh-2025-10-07-int8-android-aarch64/libdecoder.so"

    .line 79
    .line 80
    invoke-direct {v6, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 84
    .line 85
    const v27, 0x34fffd

    .line 86
    .line 87
    .line 88
    const/16 v28, 0x0

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0x1

    .line 111
    .line 112
    const-string v22, "qnn"

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    const-string v24, "sherpa-onnx-qnn-5-seconds-paraformer-zh-2025-10-07-int8-android-aarch64/tokens.txt"

    .line 117
    .line 118
    const/16 v25, 0x0

    .line 119
    .line 120
    const/16 v26, 0x0

    .line 121
    .line 122
    invoke-direct/range {v4 .. v28}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 123
    .line 124
    .line 125
    return-object v4

    .line 126
    :pswitch_2
    new-instance v7, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    .line 127
    .line 128
    new-instance v1, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 129
    .line 130
    const-string v3, "sherpa-onnx-qnn-5-seconds-paraformer-zh-2023-03-28-int8-android-aarch64/encoder.bin,sherpa-onnx-qnn-5-seconds-paraformer-zh-2023-03-28-int8-android-aarch64/predictor.bin,sherpa-onnx-qnn-5-seconds-paraformer-zh-2023-03-28-int8-android-aarch64/decoder.bin"

    .line 131
    .line 132
    invoke-direct {v1, v2, v3, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "sherpa-onnx-qnn-5-seconds-paraformer-zh-2023-03-28-int8-android-aarch64/libencoder.so,sherpa-onnx-qnn-5-seconds-paraformer-zh-2023-03-28-int8-android-aarch64/libpredictor.so,sherpa-onnx-qnn-5-seconds-paraformer-zh-2023-03-28-int8-android-aarch64/libdecoder.so"

    .line 136
    .line 137
    invoke-direct {v7, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 141
    .line 142
    const v28, 0x34fffd

    .line 143
    .line 144
    .line 145
    const/16 v29, 0x0

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const/16 v22, 0x1

    .line 169
    .line 170
    const-string v23, "qnn"

    .line 171
    .line 172
    const/16 v24, 0x0

    .line 173
    .line 174
    const-string v25, "sherpa-onnx-qnn-5-seconds-paraformer-zh-2023-03-28-int8-android-aarch64/tokens.txt"

    .line 175
    .line 176
    const/16 v26, 0x0

    .line 177
    .line 178
    const/16 v27, 0x0

    .line 179
    .line 180
    invoke-direct/range {v5 .. v29}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 181
    .line 182
    .line 183
    return-object v5

    .line 184
    :pswitch_3
    new-instance v6, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 185
    .line 186
    new-instance v10, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 187
    .line 188
    const-string v1, "sherpa-onnx-qnn-SM8850-binary-10-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8/model.bin"

    .line 189
    .line 190
    invoke-direct {v10, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/4 v11, 0x7

    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    invoke-direct/range {v6 .. v12}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/i;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 202
    .line 203
    const v29, 0x34ffbf

    .line 204
    .line 205
    .line 206
    const/16 v30, 0x0

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    const/4 v10, 0x0

    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v14, 0x0

    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v23, 0x1

    .line 228
    .line 229
    const-string v24, "qnn"

    .line 230
    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    const-string v26, "sherpa-onnx-qnn-SM8850-binary-10-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8/tokens.txt"

    .line 234
    .line 235
    const/16 v27, 0x0

    .line 236
    .line 237
    const/16 v28, 0x0

    .line 238
    .line 239
    move-object v13, v6

    .line 240
    move-object v6, v0

    .line 241
    invoke-direct/range {v6 .. v30}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 242
    .line 243
    .line 244
    return-object v6

    .line 245
    :pswitch_4
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 246
    .line 247
    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 248
    .line 249
    const-string v4, "sherpa-onnx-qnn-30-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    .line 250
    .line 251
    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v0, "sherpa-onnx-qnn-30-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    .line 255
    .line 256
    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    .line 257
    .line 258
    .line 259
    new-instance v7, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 260
    .line 261
    const v30, 0x35feff

    .line 262
    .line 263
    .line 264
    const/16 v31, 0x0

    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    const/4 v9, 0x0

    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    const/4 v12, 0x0

    .line 271
    const/4 v13, 0x0

    .line 272
    const/4 v14, 0x0

    .line 273
    const/4 v15, 0x0

    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    const-string v25, "qnn"

    .line 291
    .line 292
    const/16 v26, 0x0

    .line 293
    .line 294
    const-string v27, "sherpa-onnx-qnn-30-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    .line 295
    .line 296
    const/16 v28, 0x0

    .line 297
    .line 298
    const/16 v29, 0x0

    .line 299
    .line 300
    move-object/from16 v16, v1

    .line 301
    .line 302
    invoke-direct/range {v7 .. v31}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 303
    .line 304
    .line 305
    return-object v7

    .line 306
    :pswitch_5
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 307
    .line 308
    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 309
    .line 310
    const-string v4, "sherpa-onnx-qnn-28-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    .line 311
    .line 312
    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string v0, "sherpa-onnx-qnn-28-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    .line 316
    .line 317
    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    .line 318
    .line 319
    .line 320
    new-instance v8, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 321
    .line 322
    const v31, 0x35feff

    .line 323
    .line 324
    .line 325
    const/16 v32, 0x0

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v12, 0x0

    .line 331
    const/4 v13, 0x0

    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    const/16 v22, 0x0

    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    const/16 v24, 0x0

    .line 349
    .line 350
    const/16 v25, 0x0

    .line 351
    .line 352
    const-string v26, "qnn"

    .line 353
    .line 354
    const/16 v27, 0x0

    .line 355
    .line 356
    const-string v28, "sherpa-onnx-qnn-28-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    .line 357
    .line 358
    const/16 v29, 0x0

    .line 359
    .line 360
    const/16 v30, 0x0

    .line 361
    .line 362
    move-object/from16 v17, v1

    .line 363
    .line 364
    invoke-direct/range {v8 .. v32}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 365
    .line 366
    .line 367
    return-object v8

    .line 368
    :pswitch_6
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 369
    .line 370
    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 371
    .line 372
    const-string v4, "sherpa-onnx-qnn-25-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    .line 373
    .line 374
    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const-string v0, "sherpa-onnx-qnn-25-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    .line 378
    .line 379
    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    .line 380
    .line 381
    .line 382
    new-instance v9, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 383
    .line 384
    const v32, 0x35feff

    .line 385
    .line 386
    .line 387
    const/16 v33, 0x0

    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    const/4 v11, 0x0

    .line 391
    const/4 v12, 0x0

    .line 392
    const/4 v13, 0x0

    .line 393
    const/4 v14, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    const/16 v21, 0x0

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    const/16 v23, 0x0

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    const/16 v25, 0x0

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    const-string v27, "qnn"

    .line 416
    .line 417
    const/16 v28, 0x0

    .line 418
    .line 419
    const-string v29, "sherpa-onnx-qnn-25-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    .line 420
    .line 421
    const/16 v30, 0x0

    .line 422
    .line 423
    const/16 v31, 0x0

    .line 424
    .line 425
    move-object/from16 v18, v1

    .line 426
    .line 427
    invoke-direct/range {v9 .. v33}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 428
    .line 429
    .line 430
    return-object v9

    .line 431
    :pswitch_7
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 432
    .line 433
    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 434
    .line 435
    const-string v4, "sherpa-onnx-qnn-23-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    .line 436
    .line 437
    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    const-string v0, "sherpa-onnx-qnn-23-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    .line 441
    .line 442
    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    .line 443
    .line 444
    .line 445
    new-instance v10, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 446
    .line 447
    const v33, 0x35feff

    .line 448
    .line 449
    .line 450
    const/16 v34, 0x0

    .line 451
    .line 452
    const/4 v11, 0x0

    .line 453
    const/4 v12, 0x0

    .line 454
    const/4 v13, 0x0

    .line 455
    const/4 v14, 0x0

    .line 456
    const/4 v15, 0x0

    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    const/16 v20, 0x0

    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    const/16 v24, 0x0

    .line 472
    .line 473
    const/16 v25, 0x0

    .line 474
    .line 475
    const/16 v26, 0x0

    .line 476
    .line 477
    const/16 v27, 0x0

    .line 478
    .line 479
    const-string v28, "qnn"

    .line 480
    .line 481
    const/16 v29, 0x0

    .line 482
    .line 483
    const-string v30, "sherpa-onnx-qnn-23-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    .line 484
    .line 485
    const/16 v31, 0x0

    .line 486
    .line 487
    const/16 v32, 0x0

    .line 488
    .line 489
    move-object/from16 v19, v1

    .line 490
    .line 491
    invoke-direct/range {v10 .. v34}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 492
    .line 493
    .line 494
    return-object v10

    .line 495
    :pswitch_8
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 496
    .line 497
    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 498
    .line 499
    const-string v4, "sherpa-onnx-qnn-20-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    .line 500
    .line 501
    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const-string v0, "sherpa-onnx-qnn-20-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    .line 505
    .line 506
    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    .line 507
    .line 508
    .line 509
    new-instance v11, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 510
    .line 511
    const v34, 0x35feff

    .line 512
    .line 513
    .line 514
    const/16 v35, 0x0

    .line 515
    .line 516
    const/4 v12, 0x0

    .line 517
    const/4 v13, 0x0

    .line 518
    const/4 v14, 0x0

    .line 519
    const/4 v15, 0x0

    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    const/16 v18, 0x0

    .line 525
    .line 526
    const/16 v19, 0x0

    .line 527
    .line 528
    const/16 v21, 0x0

    .line 529
    .line 530
    const/16 v22, 0x0

    .line 531
    .line 532
    const/16 v23, 0x0

    .line 533
    .line 534
    const/16 v24, 0x0

    .line 535
    .line 536
    const/16 v25, 0x0

    .line 537
    .line 538
    const/16 v26, 0x0

    .line 539
    .line 540
    const/16 v27, 0x0

    .line 541
    .line 542
    const/16 v28, 0x0

    .line 543
    .line 544
    const-string v29, "qnn"

    .line 545
    .line 546
    const/16 v30, 0x0

    .line 547
    .line 548
    const-string v31, "sherpa-onnx-qnn-20-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    .line 549
    .line 550
    const/16 v32, 0x0

    .line 551
    .line 552
    const/16 v33, 0x0

    .line 553
    .line 554
    move-object/from16 v20, v1

    .line 555
    .line 556
    invoke-direct/range {v11 .. v35}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 557
    .line 558
    .line 559
    return-object v11

    .line 560
    :pswitch_9
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 561
    .line 562
    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 563
    .line 564
    const-string v4, "sherpa-onnx-qnn-18-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    .line 565
    .line 566
    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    const-string v0, "sherpa-onnx-qnn-18-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    .line 570
    .line 571
    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    .line 572
    .line 573
    .line 574
    new-instance v12, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 575
    .line 576
    const v35, 0x35feff

    .line 577
    .line 578
    .line 579
    const/16 v36, 0x0

    .line 580
    .line 581
    const/4 v13, 0x0

    .line 582
    const/4 v14, 0x0

    .line 583
    const/4 v15, 0x0

    .line 584
    const/16 v16, 0x0

    .line 585
    .line 586
    const/16 v17, 0x0

    .line 587
    .line 588
    const/16 v18, 0x0

    .line 589
    .line 590
    const/16 v19, 0x0

    .line 591
    .line 592
    const/16 v20, 0x0

    .line 593
    .line 594
    const/16 v22, 0x0

    .line 595
    .line 596
    const/16 v23, 0x0

    .line 597
    .line 598
    const/16 v24, 0x0

    .line 599
    .line 600
    const/16 v25, 0x0

    .line 601
    .line 602
    const/16 v26, 0x0

    .line 603
    .line 604
    const/16 v27, 0x0

    .line 605
    .line 606
    const/16 v28, 0x0

    .line 607
    .line 608
    const/16 v29, 0x0

    .line 609
    .line 610
    const-string v30, "qnn"

    .line 611
    .line 612
    const/16 v31, 0x0

    .line 613
    .line 614
    const-string v32, "sherpa-onnx-qnn-18-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    .line 615
    .line 616
    const/16 v33, 0x0

    .line 617
    .line 618
    const/16 v34, 0x0

    .line 619
    .line 620
    move-object/from16 v21, v1

    .line 621
    .line 622
    invoke-direct/range {v12 .. v36}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 623
    .line 624
    .line 625
    return-object v12

    .line 626
    :pswitch_a
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 627
    .line 628
    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 629
    .line 630
    const-string v4, "sherpa-onnx-qnn-15-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    .line 631
    .line 632
    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    const-string v0, "sherpa-onnx-qnn-15-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    .line 636
    .line 637
    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    .line 638
    .line 639
    .line 640
    new-instance v13, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 641
    .line 642
    const v36, 0x35feff

    .line 643
    .line 644
    .line 645
    const/16 v37, 0x0

    .line 646
    .line 647
    const/4 v14, 0x0

    .line 648
    const/4 v15, 0x0

    .line 649
    const/16 v16, 0x0

    .line 650
    .line 651
    const/16 v17, 0x0

    .line 652
    .line 653
    const/16 v18, 0x0

    .line 654
    .line 655
    const/16 v19, 0x0

    .line 656
    .line 657
    const/16 v20, 0x0

    .line 658
    .line 659
    const/16 v21, 0x0

    .line 660
    .line 661
    const/16 v23, 0x0

    .line 662
    .line 663
    const/16 v24, 0x0

    .line 664
    .line 665
    const/16 v25, 0x0

    .line 666
    .line 667
    const/16 v26, 0x0

    .line 668
    .line 669
    const/16 v27, 0x0

    .line 670
    .line 671
    const/16 v28, 0x0

    .line 672
    .line 673
    const/16 v29, 0x0

    .line 674
    .line 675
    const/16 v30, 0x0

    .line 676
    .line 677
    const-string v31, "qnn"

    .line 678
    .line 679
    const/16 v32, 0x0

    .line 680
    .line 681
    const-string v33, "sherpa-onnx-qnn-15-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    .line 682
    .line 683
    const/16 v34, 0x0

    .line 684
    .line 685
    const/16 v35, 0x0

    .line 686
    .line 687
    move-object/from16 v22, v1

    .line 688
    .line 689
    invoke-direct/range {v13 .. v37}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 690
    .line 691
    .line 692
    return-object v13

    .line 693
    :pswitch_b
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 694
    .line 695
    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 696
    .line 697
    const-string v4, "sherpa-onnx-qnn-13-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    .line 698
    .line 699
    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    const-string v0, "sherpa-onnx-qnn-13-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    .line 703
    .line 704
    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    .line 705
    .line 706
    .line 707
    new-instance v14, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 708
    .line 709
    const v37, 0x35feff

    .line 710
    .line 711
    .line 712
    const/16 v38, 0x0

    .line 713
    .line 714
    const/4 v15, 0x0

    .line 715
    const/16 v16, 0x0

    .line 716
    .line 717
    const/16 v17, 0x0

    .line 718
    .line 719
    const/16 v18, 0x0

    .line 720
    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    const/16 v20, 0x0

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    const/16 v24, 0x0

    .line 730
    .line 731
    const/16 v25, 0x0

    .line 732
    .line 733
    const/16 v26, 0x0

    .line 734
    .line 735
    const/16 v27, 0x0

    .line 736
    .line 737
    const/16 v28, 0x0

    .line 738
    .line 739
    const/16 v29, 0x0

    .line 740
    .line 741
    const/16 v30, 0x0

    .line 742
    .line 743
    const/16 v31, 0x0

    .line 744
    .line 745
    const-string v32, "qnn"

    .line 746
    .line 747
    const/16 v33, 0x0

    .line 748
    .line 749
    const-string v34, "sherpa-onnx-qnn-13-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    .line 750
    .line 751
    const/16 v35, 0x0

    .line 752
    .line 753
    const/16 v36, 0x0

    .line 754
    .line 755
    move-object/from16 v23, v1

    .line 756
    .line 757
    invoke-direct/range {v14 .. v38}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 758
    .line 759
    .line 760
    return-object v14

    .line 761
    :pswitch_c
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 762
    .line 763
    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 764
    .line 765
    const-string v4, "sherpa-onnx-qnn-10-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    .line 766
    .line 767
    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    const-string v0, "sherpa-onnx-qnn-10-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    .line 771
    .line 772
    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    .line 773
    .line 774
    .line 775
    new-instance v15, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 776
    .line 777
    const v38, 0x34feff

    .line 778
    .line 779
    .line 780
    const/16 v39, 0x0

    .line 781
    .line 782
    const/16 v16, 0x0

    .line 783
    .line 784
    const/16 v17, 0x0

    .line 785
    .line 786
    const/16 v18, 0x0

    .line 787
    .line 788
    const/16 v19, 0x0

    .line 789
    .line 790
    const/16 v20, 0x0

    .line 791
    .line 792
    const/16 v21, 0x0

    .line 793
    .line 794
    const/16 v22, 0x0

    .line 795
    .line 796
    const/16 v23, 0x0

    .line 797
    .line 798
    const/16 v25, 0x0

    .line 799
    .line 800
    const/16 v26, 0x0

    .line 801
    .line 802
    const/16 v27, 0x0

    .line 803
    .line 804
    const/16 v28, 0x0

    .line 805
    .line 806
    const/16 v29, 0x0

    .line 807
    .line 808
    const/16 v30, 0x0

    .line 809
    .line 810
    const/16 v31, 0x0

    .line 811
    .line 812
    const/16 v32, 0x1

    .line 813
    .line 814
    const-string v33, "qnn"

    .line 815
    .line 816
    const/16 v34, 0x0

    .line 817
    .line 818
    const-string v35, "sherpa-onnx-qnn-10-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    .line 819
    .line 820
    const/16 v36, 0x0

    .line 821
    .line 822
    const/16 v37, 0x0

    .line 823
    .line 824
    move-object/from16 v24, v1

    .line 825
    .line 826
    invoke-direct/range {v15 .. v39}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 827
    .line 828
    .line 829
    return-object v15

    .line 830
    :pswitch_d
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 831
    .line 832
    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 833
    .line 834
    const-string v4, "sherpa-onnx-qnn-8-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    .line 835
    .line 836
    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    const-string v0, "sherpa-onnx-qnn-8-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    .line 840
    .line 841
    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    .line 842
    .line 843
    .line 844
    new-instance v16, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 845
    .line 846
    const v39, 0x34feff

    .line 847
    .line 848
    .line 849
    const/16 v40, 0x0

    .line 850
    .line 851
    const/16 v17, 0x0

    .line 852
    .line 853
    const/16 v18, 0x0

    .line 854
    .line 855
    const/16 v19, 0x0

    .line 856
    .line 857
    const/16 v20, 0x0

    .line 858
    .line 859
    const/16 v21, 0x0

    .line 860
    .line 861
    const/16 v22, 0x0

    .line 862
    .line 863
    const/16 v23, 0x0

    .line 864
    .line 865
    const/16 v24, 0x0

    .line 866
    .line 867
    const/16 v26, 0x0

    .line 868
    .line 869
    const/16 v27, 0x0

    .line 870
    .line 871
    const/16 v28, 0x0

    .line 872
    .line 873
    const/16 v29, 0x0

    .line 874
    .line 875
    const/16 v30, 0x0

    .line 876
    .line 877
    const/16 v31, 0x0

    .line 878
    .line 879
    const/16 v32, 0x0

    .line 880
    .line 881
    const/16 v33, 0x1

    .line 882
    .line 883
    const-string v34, "qnn"

    .line 884
    .line 885
    const/16 v35, 0x0

    .line 886
    .line 887
    const-string v36, "sherpa-onnx-qnn-8-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    .line 888
    .line 889
    const/16 v37, 0x0

    .line 890
    .line 891
    const/16 v38, 0x0

    .line 892
    .line 893
    move-object/from16 v25, v1

    .line 894
    .line 895
    invoke-direct/range {v16 .. v40}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 896
    .line 897
    .line 898
    return-object v16

    .line 899
    :pswitch_e
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 900
    .line 901
    new-instance v3, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 902
    .line 903
    const-string v4, "sherpa-onnx-qnn-5-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/model.bin"

    .line 904
    .line 905
    invoke-direct {v3, v2, v4, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    const-string v0, "sherpa-onnx-qnn-5-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/libmodel.so"

    .line 909
    .line 910
    invoke-direct {v1, v0, v3}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;)V

    .line 911
    .line 912
    .line 913
    new-instance v17, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 914
    .line 915
    const v40, 0x34feff

    .line 916
    .line 917
    .line 918
    const/16 v41, 0x0

    .line 919
    .line 920
    const/16 v18, 0x0

    .line 921
    .line 922
    const/16 v19, 0x0

    .line 923
    .line 924
    const/16 v20, 0x0

    .line 925
    .line 926
    const/16 v21, 0x0

    .line 927
    .line 928
    const/16 v22, 0x0

    .line 929
    .line 930
    const/16 v23, 0x0

    .line 931
    .line 932
    const/16 v24, 0x0

    .line 933
    .line 934
    const/16 v25, 0x0

    .line 935
    .line 936
    const/16 v27, 0x0

    .line 937
    .line 938
    const/16 v28, 0x0

    .line 939
    .line 940
    const/16 v29, 0x0

    .line 941
    .line 942
    const/16 v30, 0x0

    .line 943
    .line 944
    const/16 v31, 0x0

    .line 945
    .line 946
    const/16 v32, 0x0

    .line 947
    .line 948
    const/16 v33, 0x0

    .line 949
    .line 950
    const/16 v34, 0x1

    .line 951
    .line 952
    const-string v35, "qnn"

    .line 953
    .line 954
    const/16 v36, 0x0

    .line 955
    .line 956
    const-string v37, "sherpa-onnx-qnn-5-seconds-zipformer-ctc-zh-2025-07-03-int8-android-aarch64/tokens.txt"

    .line 957
    .line 958
    const/16 v38, 0x0

    .line 959
    .line 960
    const/16 v39, 0x0

    .line 961
    .line 962
    move-object/from16 v26, v1

    .line 963
    .line 964
    invoke-direct/range {v17 .. v41}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 965
    .line 966
    .line 967
    return-object v17

    .line 968
    :pswitch_f
    new-instance v25, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 969
    .line 970
    new-instance v4, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 971
    .line 972
    const-string v1, "sherpa-onnx-qnn-30-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    .line 973
    .line 974
    invoke-direct {v4, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    const/4 v5, 0x6

    .line 978
    const/4 v6, 0x0

    .line 979
    const-string v1, "sherpa-onnx-qnn-30-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    .line 980
    .line 981
    const/4 v2, 0x0

    .line 982
    const/4 v3, 0x0

    .line 983
    move-object/from16 v0, v25

    .line 984
    .line 985
    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/i;)V

    .line 986
    .line 987
    .line 988
    new-instance v18, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 989
    .line 990
    const v41, 0x35ffbf

    .line 991
    .line 992
    .line 993
    const/16 v42, 0x0

    .line 994
    .line 995
    const/16 v19, 0x0

    .line 996
    .line 997
    const/16 v20, 0x0

    .line 998
    .line 999
    const/16 v21, 0x0

    .line 1000
    .line 1001
    const/16 v22, 0x0

    .line 1002
    .line 1003
    const/16 v23, 0x0

    .line 1004
    .line 1005
    const/16 v24, 0x0

    .line 1006
    .line 1007
    const/16 v26, 0x0

    .line 1008
    .line 1009
    const/16 v27, 0x0

    .line 1010
    .line 1011
    const/16 v28, 0x0

    .line 1012
    .line 1013
    const/16 v29, 0x0

    .line 1014
    .line 1015
    const/16 v30, 0x0

    .line 1016
    .line 1017
    const/16 v31, 0x0

    .line 1018
    .line 1019
    const/16 v32, 0x0

    .line 1020
    .line 1021
    const/16 v33, 0x0

    .line 1022
    .line 1023
    const/16 v34, 0x0

    .line 1024
    .line 1025
    const/16 v35, 0x0

    .line 1026
    .line 1027
    const-string v36, "qnn"

    .line 1028
    .line 1029
    const/16 v37, 0x0

    .line 1030
    .line 1031
    const-string v38, "sherpa-onnx-qnn-30-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    .line 1032
    .line 1033
    const/16 v39, 0x0

    .line 1034
    .line 1035
    const/16 v40, 0x0

    .line 1036
    .line 1037
    invoke-direct/range {v18 .. v42}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 1038
    .line 1039
    .line 1040
    return-object v18

    .line 1041
    :pswitch_10
    new-instance v26, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 1042
    .line 1043
    new-instance v4, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 1044
    .line 1045
    const-string v1, "sherpa-onnx-qnn-28-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    .line 1046
    .line 1047
    invoke-direct {v4, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    const/4 v5, 0x6

    .line 1051
    const/4 v6, 0x0

    .line 1052
    const-string v1, "sherpa-onnx-qnn-28-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    .line 1053
    .line 1054
    const/4 v2, 0x0

    .line 1055
    const/4 v3, 0x0

    .line 1056
    move-object/from16 v0, v26

    .line 1057
    .line 1058
    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/i;)V

    .line 1059
    .line 1060
    .line 1061
    new-instance v19, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 1062
    .line 1063
    const v42, 0x35ffbf

    .line 1064
    .line 1065
    .line 1066
    const/16 v43, 0x0

    .line 1067
    .line 1068
    const/16 v20, 0x0

    .line 1069
    .line 1070
    const/16 v21, 0x0

    .line 1071
    .line 1072
    const/16 v22, 0x0

    .line 1073
    .line 1074
    const/16 v23, 0x0

    .line 1075
    .line 1076
    const/16 v24, 0x0

    .line 1077
    .line 1078
    const/16 v25, 0x0

    .line 1079
    .line 1080
    const/16 v27, 0x0

    .line 1081
    .line 1082
    const/16 v28, 0x0

    .line 1083
    .line 1084
    const/16 v29, 0x0

    .line 1085
    .line 1086
    const/16 v30, 0x0

    .line 1087
    .line 1088
    const/16 v31, 0x0

    .line 1089
    .line 1090
    const/16 v32, 0x0

    .line 1091
    .line 1092
    const/16 v33, 0x0

    .line 1093
    .line 1094
    const/16 v34, 0x0

    .line 1095
    .line 1096
    const/16 v35, 0x0

    .line 1097
    .line 1098
    const/16 v36, 0x0

    .line 1099
    .line 1100
    const-string v37, "qnn"

    .line 1101
    .line 1102
    const/16 v38, 0x0

    .line 1103
    .line 1104
    const-string v39, "sherpa-onnx-qnn-28-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    .line 1105
    .line 1106
    const/16 v40, 0x0

    .line 1107
    .line 1108
    const/16 v41, 0x0

    .line 1109
    .line 1110
    invoke-direct/range {v19 .. v43}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 1111
    .line 1112
    .line 1113
    return-object v19

    .line 1114
    :pswitch_11
    new-instance v27, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 1115
    .line 1116
    new-instance v4, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 1117
    .line 1118
    const-string v1, "sherpa-onnx-qnn-25-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    .line 1119
    .line 1120
    invoke-direct {v4, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    const/4 v5, 0x6

    .line 1124
    const/4 v6, 0x0

    .line 1125
    const-string v1, "sherpa-onnx-qnn-25-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    .line 1126
    .line 1127
    const/4 v2, 0x0

    .line 1128
    const/4 v3, 0x0

    .line 1129
    move-object/from16 v0, v27

    .line 1130
    .line 1131
    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/i;)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v20, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 1135
    .line 1136
    const v43, 0x35ffbf

    .line 1137
    .line 1138
    .line 1139
    const/16 v44, 0x0

    .line 1140
    .line 1141
    const/16 v21, 0x0

    .line 1142
    .line 1143
    const/16 v22, 0x0

    .line 1144
    .line 1145
    const/16 v23, 0x0

    .line 1146
    .line 1147
    const/16 v24, 0x0

    .line 1148
    .line 1149
    const/16 v25, 0x0

    .line 1150
    .line 1151
    const/16 v26, 0x0

    .line 1152
    .line 1153
    const/16 v28, 0x0

    .line 1154
    .line 1155
    const/16 v29, 0x0

    .line 1156
    .line 1157
    const/16 v30, 0x0

    .line 1158
    .line 1159
    const/16 v31, 0x0

    .line 1160
    .line 1161
    const/16 v32, 0x0

    .line 1162
    .line 1163
    const/16 v33, 0x0

    .line 1164
    .line 1165
    const/16 v34, 0x0

    .line 1166
    .line 1167
    const/16 v35, 0x0

    .line 1168
    .line 1169
    const/16 v36, 0x0

    .line 1170
    .line 1171
    const/16 v37, 0x0

    .line 1172
    .line 1173
    const-string v38, "qnn"

    .line 1174
    .line 1175
    const/16 v39, 0x0

    .line 1176
    .line 1177
    const-string v40, "sherpa-onnx-qnn-25-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    .line 1178
    .line 1179
    const/16 v41, 0x0

    .line 1180
    .line 1181
    const/16 v42, 0x0

    .line 1182
    .line 1183
    invoke-direct/range {v20 .. v44}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 1184
    .line 1185
    .line 1186
    return-object v20

    .line 1187
    :pswitch_12
    new-instance v28, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 1188
    .line 1189
    new-instance v4, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 1190
    .line 1191
    const-string v1, "sherpa-onnx-qnn-23-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    .line 1192
    .line 1193
    invoke-direct {v4, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    const/4 v5, 0x6

    .line 1197
    const/4 v6, 0x0

    .line 1198
    const-string v1, "sherpa-onnx-qnn-23-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    .line 1199
    .line 1200
    const/4 v2, 0x0

    .line 1201
    const/4 v3, 0x0

    .line 1202
    move-object/from16 v0, v28

    .line 1203
    .line 1204
    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/i;)V

    .line 1205
    .line 1206
    .line 1207
    new-instance v21, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 1208
    .line 1209
    const v44, 0x35ffbf

    .line 1210
    .line 1211
    .line 1212
    const/16 v45, 0x0

    .line 1213
    .line 1214
    const/16 v22, 0x0

    .line 1215
    .line 1216
    const/16 v23, 0x0

    .line 1217
    .line 1218
    const/16 v24, 0x0

    .line 1219
    .line 1220
    const/16 v25, 0x0

    .line 1221
    .line 1222
    const/16 v26, 0x0

    .line 1223
    .line 1224
    const/16 v27, 0x0

    .line 1225
    .line 1226
    const/16 v29, 0x0

    .line 1227
    .line 1228
    const/16 v30, 0x0

    .line 1229
    .line 1230
    const/16 v31, 0x0

    .line 1231
    .line 1232
    const/16 v32, 0x0

    .line 1233
    .line 1234
    const/16 v33, 0x0

    .line 1235
    .line 1236
    const/16 v34, 0x0

    .line 1237
    .line 1238
    const/16 v35, 0x0

    .line 1239
    .line 1240
    const/16 v36, 0x0

    .line 1241
    .line 1242
    const/16 v37, 0x0

    .line 1243
    .line 1244
    const/16 v38, 0x0

    .line 1245
    .line 1246
    const-string v39, "qnn"

    .line 1247
    .line 1248
    const/16 v40, 0x0

    .line 1249
    .line 1250
    const-string v41, "sherpa-onnx-qnn-23-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    .line 1251
    .line 1252
    const/16 v42, 0x0

    .line 1253
    .line 1254
    const/16 v43, 0x0

    .line 1255
    .line 1256
    invoke-direct/range {v21 .. v45}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 1257
    .line 1258
    .line 1259
    return-object v21

    .line 1260
    :pswitch_13
    new-instance v29, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 1261
    .line 1262
    new-instance v4, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 1263
    .line 1264
    const-string v1, "sherpa-onnx-qnn-20-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    .line 1265
    .line 1266
    invoke-direct {v4, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    const/4 v5, 0x6

    .line 1270
    const/4 v6, 0x0

    .line 1271
    const-string v1, "sherpa-onnx-qnn-20-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    .line 1272
    .line 1273
    const/4 v2, 0x0

    .line 1274
    const/4 v3, 0x0

    .line 1275
    move-object/from16 v0, v29

    .line 1276
    .line 1277
    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/i;)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v22, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 1281
    .line 1282
    const v45, 0x35ffbf

    .line 1283
    .line 1284
    .line 1285
    const/16 v46, 0x0

    .line 1286
    .line 1287
    const/16 v23, 0x0

    .line 1288
    .line 1289
    const/16 v24, 0x0

    .line 1290
    .line 1291
    const/16 v25, 0x0

    .line 1292
    .line 1293
    const/16 v26, 0x0

    .line 1294
    .line 1295
    const/16 v27, 0x0

    .line 1296
    .line 1297
    const/16 v28, 0x0

    .line 1298
    .line 1299
    const/16 v30, 0x0

    .line 1300
    .line 1301
    const/16 v31, 0x0

    .line 1302
    .line 1303
    const/16 v32, 0x0

    .line 1304
    .line 1305
    const/16 v33, 0x0

    .line 1306
    .line 1307
    const/16 v34, 0x0

    .line 1308
    .line 1309
    const/16 v35, 0x0

    .line 1310
    .line 1311
    const/16 v36, 0x0

    .line 1312
    .line 1313
    const/16 v37, 0x0

    .line 1314
    .line 1315
    const/16 v38, 0x0

    .line 1316
    .line 1317
    const/16 v39, 0x0

    .line 1318
    .line 1319
    const-string v40, "qnn"

    .line 1320
    .line 1321
    const/16 v41, 0x0

    .line 1322
    .line 1323
    const-string v42, "sherpa-onnx-qnn-20-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    .line 1324
    .line 1325
    const/16 v43, 0x0

    .line 1326
    .line 1327
    const/16 v44, 0x0

    .line 1328
    .line 1329
    invoke-direct/range {v22 .. v46}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 1330
    .line 1331
    .line 1332
    return-object v22

    .line 1333
    :pswitch_14
    new-instance v30, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 1334
    .line 1335
    new-instance v4, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 1336
    .line 1337
    const-string v1, "sherpa-onnx-qnn-18-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    .line 1338
    .line 1339
    invoke-direct {v4, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    const/4 v5, 0x6

    .line 1343
    const/4 v6, 0x0

    .line 1344
    const-string v1, "sherpa-onnx-qnn-18-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    .line 1345
    .line 1346
    const/4 v2, 0x0

    .line 1347
    const/4 v3, 0x0

    .line 1348
    move-object/from16 v0, v30

    .line 1349
    .line 1350
    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/i;)V

    .line 1351
    .line 1352
    .line 1353
    new-instance v23, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 1354
    .line 1355
    const v46, 0x35ffbf

    .line 1356
    .line 1357
    .line 1358
    const/16 v47, 0x0

    .line 1359
    .line 1360
    const/16 v24, 0x0

    .line 1361
    .line 1362
    const/16 v25, 0x0

    .line 1363
    .line 1364
    const/16 v26, 0x0

    .line 1365
    .line 1366
    const/16 v27, 0x0

    .line 1367
    .line 1368
    const/16 v28, 0x0

    .line 1369
    .line 1370
    const/16 v29, 0x0

    .line 1371
    .line 1372
    const/16 v31, 0x0

    .line 1373
    .line 1374
    const/16 v32, 0x0

    .line 1375
    .line 1376
    const/16 v33, 0x0

    .line 1377
    .line 1378
    const/16 v34, 0x0

    .line 1379
    .line 1380
    const/16 v35, 0x0

    .line 1381
    .line 1382
    const/16 v36, 0x0

    .line 1383
    .line 1384
    const/16 v37, 0x0

    .line 1385
    .line 1386
    const/16 v38, 0x0

    .line 1387
    .line 1388
    const/16 v39, 0x0

    .line 1389
    .line 1390
    const/16 v40, 0x0

    .line 1391
    .line 1392
    const-string v41, "qnn"

    .line 1393
    .line 1394
    const/16 v42, 0x0

    .line 1395
    .line 1396
    const-string v43, "sherpa-onnx-qnn-18-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    .line 1397
    .line 1398
    const/16 v44, 0x0

    .line 1399
    .line 1400
    const/16 v45, 0x0

    .line 1401
    .line 1402
    invoke-direct/range {v23 .. v47}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 1403
    .line 1404
    .line 1405
    return-object v23

    .line 1406
    :pswitch_15
    new-instance v31, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 1407
    .line 1408
    new-instance v4, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 1409
    .line 1410
    const-string v1, "sherpa-onnx-qnn-15-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    .line 1411
    .line 1412
    invoke-direct {v4, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    const/4 v5, 0x6

    .line 1416
    const/4 v6, 0x0

    .line 1417
    const-string v1, "sherpa-onnx-qnn-15-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    .line 1418
    .line 1419
    const/4 v2, 0x0

    .line 1420
    const/4 v3, 0x0

    .line 1421
    move-object/from16 v0, v31

    .line 1422
    .line 1423
    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/i;)V

    .line 1424
    .line 1425
    .line 1426
    new-instance v24, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 1427
    .line 1428
    const v47, 0x35ffbf

    .line 1429
    .line 1430
    .line 1431
    const/16 v48, 0x0

    .line 1432
    .line 1433
    const/16 v25, 0x0

    .line 1434
    .line 1435
    const/16 v26, 0x0

    .line 1436
    .line 1437
    const/16 v27, 0x0

    .line 1438
    .line 1439
    const/16 v28, 0x0

    .line 1440
    .line 1441
    const/16 v29, 0x0

    .line 1442
    .line 1443
    const/16 v30, 0x0

    .line 1444
    .line 1445
    const/16 v32, 0x0

    .line 1446
    .line 1447
    const/16 v33, 0x0

    .line 1448
    .line 1449
    const/16 v34, 0x0

    .line 1450
    .line 1451
    const/16 v35, 0x0

    .line 1452
    .line 1453
    const/16 v36, 0x0

    .line 1454
    .line 1455
    const/16 v37, 0x0

    .line 1456
    .line 1457
    const/16 v38, 0x0

    .line 1458
    .line 1459
    const/16 v39, 0x0

    .line 1460
    .line 1461
    const/16 v40, 0x0

    .line 1462
    .line 1463
    const/16 v41, 0x0

    .line 1464
    .line 1465
    const-string v42, "qnn"

    .line 1466
    .line 1467
    const/16 v43, 0x0

    .line 1468
    .line 1469
    const-string v44, "sherpa-onnx-qnn-15-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    .line 1470
    .line 1471
    const/16 v45, 0x0

    .line 1472
    .line 1473
    const/16 v46, 0x0

    .line 1474
    .line 1475
    invoke-direct/range {v24 .. v48}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 1476
    .line 1477
    .line 1478
    return-object v24

    .line 1479
    :pswitch_16
    new-instance v32, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 1480
    .line 1481
    new-instance v4, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 1482
    .line 1483
    const-string v1, "sherpa-onnx-qnn-13-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    .line 1484
    .line 1485
    invoke-direct {v4, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    const/4 v5, 0x6

    .line 1489
    const/4 v6, 0x0

    .line 1490
    const-string v1, "sherpa-onnx-qnn-13-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    .line 1491
    .line 1492
    const/4 v2, 0x0

    .line 1493
    const/4 v3, 0x0

    .line 1494
    move-object/from16 v0, v32

    .line 1495
    .line 1496
    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/i;)V

    .line 1497
    .line 1498
    .line 1499
    new-instance v25, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 1500
    .line 1501
    const v48, 0x35ffbf

    .line 1502
    .line 1503
    .line 1504
    const/16 v49, 0x0

    .line 1505
    .line 1506
    const/16 v26, 0x0

    .line 1507
    .line 1508
    const/16 v27, 0x0

    .line 1509
    .line 1510
    const/16 v28, 0x0

    .line 1511
    .line 1512
    const/16 v29, 0x0

    .line 1513
    .line 1514
    const/16 v30, 0x0

    .line 1515
    .line 1516
    const/16 v31, 0x0

    .line 1517
    .line 1518
    const/16 v33, 0x0

    .line 1519
    .line 1520
    const/16 v34, 0x0

    .line 1521
    .line 1522
    const/16 v35, 0x0

    .line 1523
    .line 1524
    const/16 v36, 0x0

    .line 1525
    .line 1526
    const/16 v37, 0x0

    .line 1527
    .line 1528
    const/16 v38, 0x0

    .line 1529
    .line 1530
    const/16 v39, 0x0

    .line 1531
    .line 1532
    const/16 v40, 0x0

    .line 1533
    .line 1534
    const/16 v41, 0x0

    .line 1535
    .line 1536
    const/16 v42, 0x0

    .line 1537
    .line 1538
    const-string v43, "qnn"

    .line 1539
    .line 1540
    const/16 v44, 0x0

    .line 1541
    .line 1542
    const-string v45, "sherpa-onnx-qnn-13-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    .line 1543
    .line 1544
    const/16 v46, 0x0

    .line 1545
    .line 1546
    const/16 v47, 0x0

    .line 1547
    .line 1548
    invoke-direct/range {v25 .. v49}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 1549
    .line 1550
    .line 1551
    return-object v25

    .line 1552
    :pswitch_17
    new-instance v7, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 1553
    .line 1554
    new-instance v4, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 1555
    .line 1556
    const-string v1, "sherpa-onnx-qnn-10-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    .line 1557
    .line 1558
    invoke-direct {v4, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    const/4 v5, 0x6

    .line 1562
    const/4 v6, 0x0

    .line 1563
    const-string v1, "sherpa-onnx-qnn-10-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    .line 1564
    .line 1565
    const/4 v2, 0x0

    .line 1566
    const/4 v3, 0x0

    .line 1567
    move-object v0, v7

    .line 1568
    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/i;)V

    .line 1569
    .line 1570
    .line 1571
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 1572
    .line 1573
    const v23, 0x34ffbf

    .line 1574
    .line 1575
    .line 1576
    const/16 v24, 0x0

    .line 1577
    .line 1578
    move-object v0, v1

    .line 1579
    const/4 v1, 0x0

    .line 1580
    const/4 v3, 0x0

    .line 1581
    const/4 v4, 0x0

    .line 1582
    const/4 v5, 0x0

    .line 1583
    const/4 v8, 0x0

    .line 1584
    const/4 v9, 0x0

    .line 1585
    const/4 v10, 0x0

    .line 1586
    const/4 v11, 0x0

    .line 1587
    const/4 v12, 0x0

    .line 1588
    const/4 v13, 0x0

    .line 1589
    const/4 v14, 0x0

    .line 1590
    const/4 v15, 0x0

    .line 1591
    const/16 v16, 0x0

    .line 1592
    .line 1593
    const/16 v17, 0x1

    .line 1594
    .line 1595
    const-string v18, "qnn"

    .line 1596
    .line 1597
    const/16 v19, 0x0

    .line 1598
    .line 1599
    const-string v20, "sherpa-onnx-qnn-10-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    .line 1600
    .line 1601
    const/16 v21, 0x0

    .line 1602
    .line 1603
    const/16 v22, 0x0

    .line 1604
    .line 1605
    invoke-direct/range {v0 .. v24}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 1606
    .line 1607
    .line 1608
    return-object v0

    .line 1609
    :pswitch_18
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 1610
    .line 1611
    new-instance v5, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 1612
    .line 1613
    const-string v3, "sherpa-onnx-qnn-8-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    .line 1614
    .line 1615
    invoke-direct {v5, v2, v3, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    const/4 v6, 0x6

    .line 1619
    const/4 v7, 0x0

    .line 1620
    const-string v2, "sherpa-onnx-qnn-8-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    .line 1621
    .line 1622
    const/4 v3, 0x0

    .line 1623
    const/4 v4, 0x0

    .line 1624
    invoke-direct/range {v1 .. v7}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/i;)V

    .line 1625
    .line 1626
    .line 1627
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 1628
    .line 1629
    const v24, 0x34ffbf

    .line 1630
    .line 1631
    .line 1632
    const/16 v25, 0x0

    .line 1633
    .line 1634
    const/4 v2, 0x0

    .line 1635
    const/4 v4, 0x0

    .line 1636
    const/4 v5, 0x0

    .line 1637
    const/4 v6, 0x0

    .line 1638
    const/4 v9, 0x0

    .line 1639
    const/4 v10, 0x0

    .line 1640
    const/4 v11, 0x0

    .line 1641
    const/4 v12, 0x0

    .line 1642
    const/4 v13, 0x0

    .line 1643
    const/4 v14, 0x0

    .line 1644
    const/4 v15, 0x0

    .line 1645
    const/16 v16, 0x0

    .line 1646
    .line 1647
    const/16 v17, 0x0

    .line 1648
    .line 1649
    const/16 v18, 0x1

    .line 1650
    .line 1651
    const-string v19, "qnn"

    .line 1652
    .line 1653
    const/16 v20, 0x0

    .line 1654
    .line 1655
    const-string v21, "sherpa-onnx-qnn-8-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    .line 1656
    .line 1657
    const/16 v22, 0x0

    .line 1658
    .line 1659
    const/16 v23, 0x0

    .line 1660
    .line 1661
    move-object v8, v1

    .line 1662
    move-object v1, v0

    .line 1663
    invoke-direct/range {v1 .. v25}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 1664
    .line 1665
    .line 1666
    return-object v1

    .line 1667
    :pswitch_19
    new-instance v9, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 1668
    .line 1669
    new-instance v6, Lcom/k2fsa/sherpa/onnx/QnnConfig;

    .line 1670
    .line 1671
    const-string v1, "sherpa-onnx-qnn-5-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/model.bin"

    .line 1672
    .line 1673
    invoke-direct {v6, v2, v1, v0}, Lcom/k2fsa/sherpa/onnx/QnnConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    const/4 v7, 0x6

    .line 1677
    const/4 v8, 0x0

    .line 1678
    const-string v3, "sherpa-onnx-qnn-5-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/libmodel.so"

    .line 1679
    .line 1680
    const/4 v4, 0x0

    .line 1681
    const/4 v5, 0x0

    .line 1682
    move-object v2, v9

    .line 1683
    invoke-direct/range {v2 .. v8}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/i;)V

    .line 1684
    .line 1685
    .line 1686
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 1687
    .line 1688
    const v25, 0x34ffbf

    .line 1689
    .line 1690
    .line 1691
    const/16 v26, 0x0

    .line 1692
    .line 1693
    const/4 v3, 0x0

    .line 1694
    const/4 v5, 0x0

    .line 1695
    const/4 v6, 0x0

    .line 1696
    const/4 v7, 0x0

    .line 1697
    const/4 v10, 0x0

    .line 1698
    const/4 v11, 0x0

    .line 1699
    const/4 v12, 0x0

    .line 1700
    const/4 v13, 0x0

    .line 1701
    const/4 v14, 0x0

    .line 1702
    const/4 v15, 0x0

    .line 1703
    const/16 v16, 0x0

    .line 1704
    .line 1705
    const/16 v17, 0x0

    .line 1706
    .line 1707
    const/16 v18, 0x0

    .line 1708
    .line 1709
    const/16 v19, 0x1

    .line 1710
    .line 1711
    const-string v20, "qnn"

    .line 1712
    .line 1713
    const/16 v21, 0x0

    .line 1714
    .line 1715
    const-string v22, "sherpa-onnx-qnn-5-seconds-sense-voice-zh-en-ja-ko-yue-2024-07-17-int8-android-aarch64/tokens.txt"

    .line 1716
    .line 1717
    const/16 v23, 0x0

    .line 1718
    .line 1719
    const/16 v24, 0x0

    .line 1720
    .line 1721
    move-object v2, v0

    .line 1722
    invoke-direct/range {v2 .. v26}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 1723
    .line 1724
    .line 1725
    return-object v2

    .line 1726
    :pswitch_1a
    new-instance v4, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 1727
    .line 1728
    const-string v0, "sherpa-onnx-zipformer-vi-30M-int8-2026-02-09/decoder.onnx"

    .line 1729
    .line 1730
    const-string v1, "sherpa-onnx-zipformer-vi-30M-int8-2026-02-09/joiner.int8.onnx"

    .line 1731
    .line 1732
    const-string v2, "sherpa-onnx-zipformer-vi-30M-int8-2026-02-09/encoder.int8.onnx"

    .line 1733
    .line 1734
    invoke-direct {v4, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    new-instance v3, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 1738
    .line 1739
    const v26, 0x33fffe

    .line 1740
    .line 1741
    .line 1742
    const/16 v27, 0x0

    .line 1743
    .line 1744
    const/4 v5, 0x0

    .line 1745
    const/4 v6, 0x0

    .line 1746
    const/4 v7, 0x0

    .line 1747
    const/4 v8, 0x0

    .line 1748
    const/4 v9, 0x0

    .line 1749
    const/4 v10, 0x0

    .line 1750
    const/4 v11, 0x0

    .line 1751
    const/4 v12, 0x0

    .line 1752
    const/4 v13, 0x0

    .line 1753
    const/4 v14, 0x0

    .line 1754
    const/4 v15, 0x0

    .line 1755
    const/16 v16, 0x0

    .line 1756
    .line 1757
    const/16 v17, 0x0

    .line 1758
    .line 1759
    const/16 v18, 0x0

    .line 1760
    .line 1761
    const/16 v19, 0x0

    .line 1762
    .line 1763
    const/16 v20, 0x0

    .line 1764
    .line 1765
    const/16 v21, 0x0

    .line 1766
    .line 1767
    const-string v22, "transducer"

    .line 1768
    .line 1769
    const-string v23, "sherpa-onnx-zipformer-vi-30M-int8-2026-02-09/tokens.txt"

    .line 1770
    .line 1771
    const/16 v24, 0x0

    .line 1772
    .line 1773
    const/16 v25, 0x0

    .line 1774
    .line 1775
    invoke-direct/range {v3 .. v27}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 1776
    .line 1777
    .line 1778
    return-object v3

    .line 1779
    :pswitch_1b
    new-instance v4, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 1780
    .line 1781
    new-instance v14, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;

    .line 1782
    .line 1783
    const-string v0, "sherpa-onnx-wenetspeech-wu-u2pp-conformer-ctc-zh-2026-02-03/model.onnx"

    .line 1784
    .line 1785
    invoke-direct {v14, v0}, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 1786
    .line 1787
    .line 1788
    const v27, 0x37fdff

    .line 1789
    .line 1790
    .line 1791
    const/16 v28, 0x0

    .line 1792
    .line 1793
    const/4 v5, 0x0

    .line 1794
    const/4 v6, 0x0

    .line 1795
    const/4 v7, 0x0

    .line 1796
    const/4 v8, 0x0

    .line 1797
    const/4 v9, 0x0

    .line 1798
    const/4 v10, 0x0

    .line 1799
    const/4 v11, 0x0

    .line 1800
    const/4 v12, 0x0

    .line 1801
    const/4 v13, 0x0

    .line 1802
    const/4 v15, 0x0

    .line 1803
    const/16 v16, 0x0

    .line 1804
    .line 1805
    const/16 v17, 0x0

    .line 1806
    .line 1807
    const/16 v18, 0x0

    .line 1808
    .line 1809
    const/16 v19, 0x0

    .line 1810
    .line 1811
    const/16 v20, 0x0

    .line 1812
    .line 1813
    const/16 v21, 0x0

    .line 1814
    .line 1815
    const/16 v22, 0x0

    .line 1816
    .line 1817
    const/16 v23, 0x0

    .line 1818
    .line 1819
    const-string v24, "sherpa-onnx-wenetspeech-wu-u2pp-conformer-ctc-zh-2026-02-03/tokens.txt"

    .line 1820
    .line 1821
    const/16 v25, 0x0

    .line 1822
    .line 1823
    const/16 v26, 0x0

    .line 1824
    .line 1825
    invoke-direct/range {v4 .. v28}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 1826
    .line 1827
    .line 1828
    return-object v4

    .line 1829
    :pswitch_1c
    new-instance v5, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 1830
    .line 1831
    new-instance v15, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;

    .line 1832
    .line 1833
    const-string v0, "sherpa-onnx-wenetspeech-wu-u2pp-conformer-ctc-zh-int8-2026-02-03/model.int8.onnx"

    .line 1834
    .line 1835
    invoke-direct {v15, v0}, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    const v28, 0x37fdff

    .line 1839
    .line 1840
    .line 1841
    const/16 v29, 0x0

    .line 1842
    .line 1843
    const/4 v6, 0x0

    .line 1844
    const/4 v7, 0x0

    .line 1845
    const/4 v8, 0x0

    .line 1846
    const/4 v9, 0x0

    .line 1847
    const/4 v10, 0x0

    .line 1848
    const/4 v11, 0x0

    .line 1849
    const/4 v12, 0x0

    .line 1850
    const/4 v13, 0x0

    .line 1851
    const/4 v14, 0x0

    .line 1852
    const/16 v16, 0x0

    .line 1853
    .line 1854
    const/16 v17, 0x0

    .line 1855
    .line 1856
    const/16 v18, 0x0

    .line 1857
    .line 1858
    const/16 v19, 0x0

    .line 1859
    .line 1860
    const/16 v20, 0x0

    .line 1861
    .line 1862
    const/16 v21, 0x0

    .line 1863
    .line 1864
    const/16 v22, 0x0

    .line 1865
    .line 1866
    const/16 v23, 0x0

    .line 1867
    .line 1868
    const/16 v24, 0x0

    .line 1869
    .line 1870
    const-string v25, "sherpa-onnx-wenetspeech-wu-u2pp-conformer-ctc-zh-int8-2026-02-03/tokens.txt"

    .line 1871
    .line 1872
    const/16 v26, 0x0

    .line 1873
    .line 1874
    const/16 v27, 0x0

    .line 1875
    .line 1876
    invoke-direct/range {v5 .. v29}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 1877
    .line 1878
    .line 1879
    return-object v5

    .line 1880
    :pswitch_1d
    new-instance v6, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 1881
    .line 1882
    new-instance v19, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;

    .line 1883
    .line 1884
    const/16 v21, 0x1ff0

    .line 1885
    .line 1886
    const/16 v22, 0x0

    .line 1887
    .line 1888
    const-string v8, "sherpa-onnx-funasr-nano-int8-2025-12-30/encoder_adaptor.int8.onnx"

    .line 1889
    .line 1890
    const-string v9, "sherpa-onnx-funasr-nano-int8-2025-12-30/llm.int8.onnx"

    .line 1891
    .line 1892
    const-string v10, "sherpa-onnx-funasr-nano-int8-2025-12-30/embedding.int8.onnx"

    .line 1893
    .line 1894
    const-string v11, "sherpa-onnx-funasr-nano-int8-2025-12-30/Qwen3-0.6B"

    .line 1895
    .line 1896
    const/4 v12, 0x0

    .line 1897
    const/4 v13, 0x0

    .line 1898
    const/4 v14, 0x0

    .line 1899
    const/4 v15, 0x0

    .line 1900
    const/16 v16, 0x0

    .line 1901
    .line 1902
    const/16 v17, 0x0

    .line 1903
    .line 1904
    const/16 v18, 0x0

    .line 1905
    .line 1906
    move-object/from16 v7, v19

    .line 1907
    .line 1908
    const/16 v19, 0x0

    .line 1909
    .line 1910
    const/16 v20, 0x0

    .line 1911
    .line 1912
    invoke-direct/range {v7 .. v22}, Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFILjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 1913
    .line 1914
    .line 1915
    const v29, 0x37efff

    .line 1916
    .line 1917
    .line 1918
    const/16 v30, 0x0

    .line 1919
    .line 1920
    move-object/from16 v19, v7

    .line 1921
    .line 1922
    const/4 v7, 0x0

    .line 1923
    const/4 v8, 0x0

    .line 1924
    const/4 v9, 0x0

    .line 1925
    const/4 v10, 0x0

    .line 1926
    const/4 v11, 0x0

    .line 1927
    const/4 v14, 0x0

    .line 1928
    const/4 v15, 0x0

    .line 1929
    const/16 v16, 0x0

    .line 1930
    .line 1931
    const/16 v17, 0x0

    .line 1932
    .line 1933
    const/16 v21, 0x0

    .line 1934
    .line 1935
    const/16 v22, 0x0

    .line 1936
    .line 1937
    const/16 v23, 0x0

    .line 1938
    .line 1939
    const/16 v24, 0x0

    .line 1940
    .line 1941
    const/16 v25, 0x0

    .line 1942
    .line 1943
    const-string v26, ""

    .line 1944
    .line 1945
    const/16 v27, 0x0

    .line 1946
    .line 1947
    const/16 v28, 0x0

    .line 1948
    .line 1949
    invoke-direct/range {v6 .. v30}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 1950
    .line 1951
    .line 1952
    return-object v6

    .line 1953
    :pswitch_1e
    new-instance v7, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 1954
    .line 1955
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;

    .line 1956
    .line 1957
    const-string v1, "sherpa-onnx-medasr-ctc-en-int8-2025-12-25/model.int8.onnx"

    .line 1958
    .line 1959
    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    const v30, 0x37f7ff

    .line 1963
    .line 1964
    .line 1965
    const/16 v31, 0x0

    .line 1966
    .line 1967
    const/4 v8, 0x0

    .line 1968
    const/4 v9, 0x0

    .line 1969
    const/4 v10, 0x0

    .line 1970
    const/4 v11, 0x0

    .line 1971
    const/4 v12, 0x0

    .line 1972
    const/4 v13, 0x0

    .line 1973
    const/4 v14, 0x0

    .line 1974
    const/4 v15, 0x0

    .line 1975
    const/16 v16, 0x0

    .line 1976
    .line 1977
    const/16 v17, 0x0

    .line 1978
    .line 1979
    const/16 v18, 0x0

    .line 1980
    .line 1981
    const/16 v20, 0x0

    .line 1982
    .line 1983
    const/16 v21, 0x0

    .line 1984
    .line 1985
    const/16 v22, 0x0

    .line 1986
    .line 1987
    const/16 v23, 0x0

    .line 1988
    .line 1989
    const/16 v24, 0x0

    .line 1990
    .line 1991
    const/16 v25, 0x0

    .line 1992
    .line 1993
    const/16 v26, 0x0

    .line 1994
    .line 1995
    const-string v27, "sherpa-onnx-medasr-ctc-en-int8-2025-12-25/tokens.txt"

    .line 1996
    .line 1997
    const/16 v28, 0x0

    .line 1998
    .line 1999
    const/16 v29, 0x0

    .line 2000
    .line 2001
    move-object/from16 v19, v0

    .line 2002
    .line 2003
    invoke-direct/range {v7 .. v31}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 2004
    .line 2005
    .line 2006
    return-object v7

    .line 2007
    :pswitch_1f
    new-instance v8, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 2008
    .line 2009
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;

    .line 2010
    .line 2011
    const-string v1, "sherpa-onnx-omnilingual-asr-1600-languages-300M-ctc-int8-2025-11-12/model.int8.onnx"

    .line 2012
    .line 2013
    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 2014
    .line 2015
    .line 2016
    const v31, 0x37fbff

    .line 2017
    .line 2018
    .line 2019
    const/16 v32, 0x0

    .line 2020
    .line 2021
    const/4 v9, 0x0

    .line 2022
    const/4 v10, 0x0

    .line 2023
    const/4 v11, 0x0

    .line 2024
    const/4 v12, 0x0

    .line 2025
    const/4 v13, 0x0

    .line 2026
    const/4 v14, 0x0

    .line 2027
    const/4 v15, 0x0

    .line 2028
    const/16 v16, 0x0

    .line 2029
    .line 2030
    const/16 v17, 0x0

    .line 2031
    .line 2032
    const/16 v18, 0x0

    .line 2033
    .line 2034
    const/16 v20, 0x0

    .line 2035
    .line 2036
    const/16 v21, 0x0

    .line 2037
    .line 2038
    const/16 v22, 0x0

    .line 2039
    .line 2040
    const/16 v23, 0x0

    .line 2041
    .line 2042
    const/16 v24, 0x0

    .line 2043
    .line 2044
    const/16 v25, 0x0

    .line 2045
    .line 2046
    const/16 v26, 0x0

    .line 2047
    .line 2048
    const/16 v27, 0x0

    .line 2049
    .line 2050
    const-string v28, "sherpa-onnx-omnilingual-asr-1600-languages-300M-ctc-int8-2025-11-12/tokens.txt"

    .line 2051
    .line 2052
    const/16 v29, 0x0

    .line 2053
    .line 2054
    const/16 v30, 0x0

    .line 2055
    .line 2056
    move-object/from16 v19, v0

    .line 2057
    .line 2058
    invoke-direct/range {v8 .. v32}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 2059
    .line 2060
    .line 2061
    return-object v8

    .line 2062
    :pswitch_20
    new-instance v11, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    .line 2063
    .line 2064
    const-string v2, "sherpa-onnx-paraformer-zh-int8-2025-10-07/model.int8.onnx"

    .line 2065
    .line 2066
    invoke-direct {v11, v2, v1, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/i;)V

    .line 2067
    .line 2068
    .line 2069
    new-instance v9, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 2070
    .line 2071
    const v32, 0x33fffd

    .line 2072
    .line 2073
    .line 2074
    const/16 v33, 0x0

    .line 2075
    .line 2076
    const/4 v10, 0x0

    .line 2077
    const/4 v12, 0x0

    .line 2078
    const/4 v13, 0x0

    .line 2079
    const/4 v14, 0x0

    .line 2080
    const/4 v15, 0x0

    .line 2081
    const/16 v16, 0x0

    .line 2082
    .line 2083
    const/16 v17, 0x0

    .line 2084
    .line 2085
    const/16 v18, 0x0

    .line 2086
    .line 2087
    const/16 v19, 0x0

    .line 2088
    .line 2089
    const/16 v20, 0x0

    .line 2090
    .line 2091
    const/16 v21, 0x0

    .line 2092
    .line 2093
    const/16 v22, 0x0

    .line 2094
    .line 2095
    const/16 v23, 0x0

    .line 2096
    .line 2097
    const/16 v24, 0x0

    .line 2098
    .line 2099
    const/16 v25, 0x0

    .line 2100
    .line 2101
    const/16 v26, 0x0

    .line 2102
    .line 2103
    const/16 v27, 0x0

    .line 2104
    .line 2105
    const-string v28, "paraformer"

    .line 2106
    .line 2107
    const-string v29, "sherpa-onnx-paraformer-zh-int8-2025-10-07/tokens.txt"

    .line 2108
    .line 2109
    const/16 v30, 0x0

    .line 2110
    .line 2111
    const/16 v31, 0x0

    .line 2112
    .line 2113
    invoke-direct/range {v9 .. v33}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 2114
    .line 2115
    .line 2116
    return-object v9

    .line 2117
    :pswitch_21
    new-instance v10, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 2118
    .line 2119
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;

    .line 2120
    .line 2121
    const-string v1, "sherpa-onnx-wenetspeech-yue-u2pp-conformer-ctc-zh-en-cantonese-int8-2025-09-10/model.int8.onnx"

    .line 2122
    .line 2123
    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 2124
    .line 2125
    .line 2126
    const v33, 0x37fdff

    .line 2127
    .line 2128
    .line 2129
    const/16 v34, 0x0

    .line 2130
    .line 2131
    const/4 v11, 0x0

    .line 2132
    const/4 v12, 0x0

    .line 2133
    const/4 v13, 0x0

    .line 2134
    const/4 v14, 0x0

    .line 2135
    const/4 v15, 0x0

    .line 2136
    const/16 v16, 0x0

    .line 2137
    .line 2138
    const/16 v17, 0x0

    .line 2139
    .line 2140
    const/16 v18, 0x0

    .line 2141
    .line 2142
    const/16 v19, 0x0

    .line 2143
    .line 2144
    const/16 v21, 0x0

    .line 2145
    .line 2146
    const/16 v22, 0x0

    .line 2147
    .line 2148
    const/16 v23, 0x0

    .line 2149
    .line 2150
    const/16 v24, 0x0

    .line 2151
    .line 2152
    const/16 v25, 0x0

    .line 2153
    .line 2154
    const/16 v26, 0x0

    .line 2155
    .line 2156
    const/16 v27, 0x0

    .line 2157
    .line 2158
    const/16 v28, 0x0

    .line 2159
    .line 2160
    const/16 v29, 0x0

    .line 2161
    .line 2162
    const-string v30, "sherpa-onnx-wenetspeech-yue-u2pp-conformer-ctc-zh-en-cantonese-int8-2025-09-10/tokens.txt"

    .line 2163
    .line 2164
    const/16 v31, 0x0

    .line 2165
    .line 2166
    const/16 v32, 0x0

    .line 2167
    .line 2168
    move-object/from16 v20, v0

    .line 2169
    .line 2170
    invoke-direct/range {v10 .. v34}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 2171
    .line 2172
    .line 2173
    return-object v10

    .line 2174
    :pswitch_22
    new-instance v11, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 2175
    .line 2176
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 2177
    .line 2178
    const/16 v5, 0xe

    .line 2179
    .line 2180
    const/4 v6, 0x0

    .line 2181
    const-string v1, "sherpa-onnx-sense-voice-zh-en-ja-ko-yue-int8-2025-09-09/model.int8.onnx"

    .line 2182
    .line 2183
    const/4 v2, 0x0

    .line 2184
    const/4 v3, 0x0

    .line 2185
    const/4 v4, 0x0

    .line 2186
    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/i;)V

    .line 2187
    .line 2188
    .line 2189
    const v34, 0x37ffbf

    .line 2190
    .line 2191
    .line 2192
    const/16 v35, 0x0

    .line 2193
    .line 2194
    const/4 v12, 0x0

    .line 2195
    const/4 v13, 0x0

    .line 2196
    const/4 v14, 0x0

    .line 2197
    const/4 v15, 0x0

    .line 2198
    const/16 v16, 0x0

    .line 2199
    .line 2200
    const/16 v17, 0x0

    .line 2201
    .line 2202
    const/16 v19, 0x0

    .line 2203
    .line 2204
    const/16 v20, 0x0

    .line 2205
    .line 2206
    const/16 v21, 0x0

    .line 2207
    .line 2208
    const/16 v22, 0x0

    .line 2209
    .line 2210
    const/16 v23, 0x0

    .line 2211
    .line 2212
    const/16 v24, 0x0

    .line 2213
    .line 2214
    const/16 v25, 0x0

    .line 2215
    .line 2216
    const/16 v26, 0x0

    .line 2217
    .line 2218
    const/16 v27, 0x0

    .line 2219
    .line 2220
    const/16 v28, 0x0

    .line 2221
    .line 2222
    const/16 v29, 0x0

    .line 2223
    .line 2224
    const/16 v30, 0x0

    .line 2225
    .line 2226
    const-string v31, "sherpa-onnx-sense-voice-zh-en-ja-ko-yue-int8-2025-09-09/tokens.txt"

    .line 2227
    .line 2228
    const/16 v32, 0x0

    .line 2229
    .line 2230
    const/16 v33, 0x0

    .line 2231
    .line 2232
    move-object/from16 v18, v0

    .line 2233
    .line 2234
    invoke-direct/range {v11 .. v35}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 2235
    .line 2236
    .line 2237
    return-object v11

    .line 2238
    :pswitch_23
    new-instance v13, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 2239
    .line 2240
    const-string v0, "sherpa-onnx-nemo-parakeet-tdt-0.6b-v3-int8/decoder.int8.onnx"

    .line 2241
    .line 2242
    const-string v1, "sherpa-onnx-nemo-parakeet-tdt-0.6b-v3-int8/joiner.int8.onnx"

    .line 2243
    .line 2244
    const-string v2, "sherpa-onnx-nemo-parakeet-tdt-0.6b-v3-int8/encoder.int8.onnx"

    .line 2245
    .line 2246
    invoke-direct {v13, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2247
    .line 2248
    .line 2249
    new-instance v12, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 2250
    .line 2251
    const v35, 0x33fffe

    .line 2252
    .line 2253
    .line 2254
    const/16 v36, 0x0

    .line 2255
    .line 2256
    const/4 v14, 0x0

    .line 2257
    const/4 v15, 0x0

    .line 2258
    const/16 v16, 0x0

    .line 2259
    .line 2260
    const/16 v17, 0x0

    .line 2261
    .line 2262
    const/16 v18, 0x0

    .line 2263
    .line 2264
    const/16 v19, 0x0

    .line 2265
    .line 2266
    const/16 v20, 0x0

    .line 2267
    .line 2268
    const/16 v21, 0x0

    .line 2269
    .line 2270
    const/16 v22, 0x0

    .line 2271
    .line 2272
    const/16 v23, 0x0

    .line 2273
    .line 2274
    const/16 v24, 0x0

    .line 2275
    .line 2276
    const/16 v25, 0x0

    .line 2277
    .line 2278
    const/16 v26, 0x0

    .line 2279
    .line 2280
    const/16 v27, 0x0

    .line 2281
    .line 2282
    const/16 v28, 0x0

    .line 2283
    .line 2284
    const/16 v29, 0x0

    .line 2285
    .line 2286
    const/16 v30, 0x0

    .line 2287
    .line 2288
    const-string v31, "nemo_transducer"

    .line 2289
    .line 2290
    const-string v32, "sherpa-onnx-nemo-parakeet-tdt-0.6b-v3-int8/tokens.txt"

    .line 2291
    .line 2292
    const/16 v33, 0x0

    .line 2293
    .line 2294
    const/16 v34, 0x0

    .line 2295
    .line 2296
    invoke-direct/range {v12 .. v36}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 2297
    .line 2298
    .line 2299
    return-object v12

    .line 2300
    :pswitch_24
    new-instance v13, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 2301
    .line 2302
    new-instance v2, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 2303
    .line 2304
    const-string v3, "sherpa-onnx-zipformer-ctc-small-zh-int8-2025-07-16/model.int8.onnx"

    .line 2305
    .line 2306
    invoke-direct {v2, v3, v1, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/i;)V

    .line 2307
    .line 2308
    .line 2309
    const v36, 0x37feff

    .line 2310
    .line 2311
    .line 2312
    const/16 v37, 0x0

    .line 2313
    .line 2314
    const/4 v14, 0x0

    .line 2315
    const/4 v15, 0x0

    .line 2316
    const/16 v16, 0x0

    .line 2317
    .line 2318
    const/16 v17, 0x0

    .line 2319
    .line 2320
    const/16 v18, 0x0

    .line 2321
    .line 2322
    const/16 v19, 0x0

    .line 2323
    .line 2324
    const/16 v20, 0x0

    .line 2325
    .line 2326
    const/16 v21, 0x0

    .line 2327
    .line 2328
    const/16 v23, 0x0

    .line 2329
    .line 2330
    const/16 v24, 0x0

    .line 2331
    .line 2332
    const/16 v25, 0x0

    .line 2333
    .line 2334
    const/16 v26, 0x0

    .line 2335
    .line 2336
    const/16 v27, 0x0

    .line 2337
    .line 2338
    const/16 v28, 0x0

    .line 2339
    .line 2340
    const/16 v29, 0x0

    .line 2341
    .line 2342
    const/16 v30, 0x0

    .line 2343
    .line 2344
    const/16 v31, 0x0

    .line 2345
    .line 2346
    const/16 v32, 0x0

    .line 2347
    .line 2348
    const-string v33, "sherpa-onnx-zipformer-ctc-small-zh-int8-2025-07-16/tokens.txt"

    .line 2349
    .line 2350
    const/16 v34, 0x0

    .line 2351
    .line 2352
    const/16 v35, 0x0

    .line 2353
    .line 2354
    move-object/from16 v22, v2

    .line 2355
    .line 2356
    invoke-direct/range {v13 .. v37}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 2357
    .line 2358
    .line 2359
    return-object v13

    .line 2360
    :pswitch_25
    new-instance v14, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 2361
    .line 2362
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    .line 2363
    .line 2364
    const-string v1, "sherpa-onnx-nemo-stt_de_fastconformer_hybrid_large_pc-int8/model.int8.onnx"

    .line 2365
    .line 2366
    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 2367
    .line 2368
    .line 2369
    const v37, 0x37ffdf

    .line 2370
    .line 2371
    .line 2372
    const/16 v38, 0x0

    .line 2373
    .line 2374
    const/4 v15, 0x0

    .line 2375
    const/16 v16, 0x0

    .line 2376
    .line 2377
    const/16 v17, 0x0

    .line 2378
    .line 2379
    const/16 v18, 0x0

    .line 2380
    .line 2381
    const/16 v19, 0x0

    .line 2382
    .line 2383
    const/16 v21, 0x0

    .line 2384
    .line 2385
    const/16 v22, 0x0

    .line 2386
    .line 2387
    const/16 v23, 0x0

    .line 2388
    .line 2389
    const/16 v24, 0x0

    .line 2390
    .line 2391
    const/16 v25, 0x0

    .line 2392
    .line 2393
    const/16 v26, 0x0

    .line 2394
    .line 2395
    const/16 v27, 0x0

    .line 2396
    .line 2397
    const/16 v28, 0x0

    .line 2398
    .line 2399
    const/16 v29, 0x0

    .line 2400
    .line 2401
    const/16 v30, 0x0

    .line 2402
    .line 2403
    const/16 v31, 0x0

    .line 2404
    .line 2405
    const/16 v32, 0x0

    .line 2406
    .line 2407
    const/16 v33, 0x0

    .line 2408
    .line 2409
    const-string v34, "sherpa-onnx-nemo-stt_de_fastconformer_hybrid_large_pc-int8/tokens.txt"

    .line 2410
    .line 2411
    const/16 v35, 0x0

    .line 2412
    .line 2413
    const/16 v36, 0x0

    .line 2414
    .line 2415
    move-object/from16 v20, v0

    .line 2416
    .line 2417
    invoke-direct/range {v14 .. v38}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 2418
    .line 2419
    .line 2420
    return-object v14

    .line 2421
    :pswitch_26
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 2422
    .line 2423
    const-string v1, "sherpa-onnx-nemo-transducer-stt_de_fastconformer_hybrid_large_pc-int8/decoder.int8.onnx"

    .line 2424
    .line 2425
    const-string v2, "sherpa-onnx-nemo-transducer-stt_de_fastconformer_hybrid_large_pc-int8/joiner.int8.onnx"

    .line 2426
    .line 2427
    const-string v3, "sherpa-onnx-nemo-transducer-stt_de_fastconformer_hybrid_large_pc-int8/encoder.int8.onnx"

    .line 2428
    .line 2429
    invoke-direct {v0, v3, v1, v2}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2430
    .line 2431
    .line 2432
    new-instance v15, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 2433
    .line 2434
    const v38, 0x33fffe

    .line 2435
    .line 2436
    .line 2437
    const/16 v39, 0x0

    .line 2438
    .line 2439
    const/16 v17, 0x0

    .line 2440
    .line 2441
    const/16 v18, 0x0

    .line 2442
    .line 2443
    const/16 v19, 0x0

    .line 2444
    .line 2445
    const/16 v20, 0x0

    .line 2446
    .line 2447
    const/16 v21, 0x0

    .line 2448
    .line 2449
    const/16 v22, 0x0

    .line 2450
    .line 2451
    const/16 v23, 0x0

    .line 2452
    .line 2453
    const/16 v24, 0x0

    .line 2454
    .line 2455
    const/16 v25, 0x0

    .line 2456
    .line 2457
    const/16 v26, 0x0

    .line 2458
    .line 2459
    const/16 v27, 0x0

    .line 2460
    .line 2461
    const/16 v28, 0x0

    .line 2462
    .line 2463
    const/16 v29, 0x0

    .line 2464
    .line 2465
    const/16 v30, 0x0

    .line 2466
    .line 2467
    const/16 v31, 0x0

    .line 2468
    .line 2469
    const/16 v32, 0x0

    .line 2470
    .line 2471
    const/16 v33, 0x0

    .line 2472
    .line 2473
    const-string v34, "nemo_transducer"

    .line 2474
    .line 2475
    const-string v35, "sherpa-onnx-nemo-transducer-stt_de_fastconformer_hybrid_large_pc-int8/tokens.txt"

    .line 2476
    .line 2477
    const/16 v36, 0x0

    .line 2478
    .line 2479
    const/16 v37, 0x0

    .line 2480
    .line 2481
    move-object/from16 v16, v0

    .line 2482
    .line 2483
    invoke-direct/range {v15 .. v39}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 2484
    .line 2485
    .line 2486
    return-object v15

    .line 2487
    :pswitch_27
    new-instance v16, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 2488
    .line 2489
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    .line 2490
    .line 2491
    const-string v1, "sherpa-onnx-nemo-stt_pt_fastconformer_hybrid_large_pc-int8/model.int8.onnx"

    .line 2492
    .line 2493
    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 2494
    .line 2495
    .line 2496
    const v39, 0x37ffdf

    .line 2497
    .line 2498
    .line 2499
    const/16 v40, 0x0

    .line 2500
    .line 2501
    const/16 v17, 0x0

    .line 2502
    .line 2503
    const/16 v18, 0x0

    .line 2504
    .line 2505
    const/16 v19, 0x0

    .line 2506
    .line 2507
    const/16 v20, 0x0

    .line 2508
    .line 2509
    const/16 v21, 0x0

    .line 2510
    .line 2511
    const/16 v23, 0x0

    .line 2512
    .line 2513
    const/16 v24, 0x0

    .line 2514
    .line 2515
    const/16 v25, 0x0

    .line 2516
    .line 2517
    const/16 v26, 0x0

    .line 2518
    .line 2519
    const/16 v27, 0x0

    .line 2520
    .line 2521
    const/16 v28, 0x0

    .line 2522
    .line 2523
    const/16 v29, 0x0

    .line 2524
    .line 2525
    const/16 v30, 0x0

    .line 2526
    .line 2527
    const/16 v31, 0x0

    .line 2528
    .line 2529
    const/16 v32, 0x0

    .line 2530
    .line 2531
    const/16 v33, 0x0

    .line 2532
    .line 2533
    const/16 v34, 0x0

    .line 2534
    .line 2535
    const/16 v35, 0x0

    .line 2536
    .line 2537
    const-string v36, "sherpa-onnx-nemo-stt_pt_fastconformer_hybrid_large_pc-int8/tokens.txt"

    .line 2538
    .line 2539
    const/16 v37, 0x0

    .line 2540
    .line 2541
    const/16 v38, 0x0

    .line 2542
    .line 2543
    move-object/from16 v22, v0

    .line 2544
    .line 2545
    invoke-direct/range {v16 .. v40}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 2546
    .line 2547
    .line 2548
    return-object v16

    .line 2549
    :pswitch_28
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 2550
    .line 2551
    const-string v1, "sherpa-onnx-nemo-transducer-stt_pt_fastconformer_hybrid_large_pc-int8/decoder.int8.onnx"

    .line 2552
    .line 2553
    const-string v2, "sherpa-onnx-nemo-transducer-stt_pt_fastconformer_hybrid_large_pc-int8/joiner.int8.onnx"

    .line 2554
    .line 2555
    const-string v3, "sherpa-onnx-nemo-transducer-stt_pt_fastconformer_hybrid_large_pc-int8/encoder.int8.onnx"

    .line 2556
    .line 2557
    invoke-direct {v0, v3, v1, v2}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2558
    .line 2559
    .line 2560
    new-instance v17, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 2561
    .line 2562
    const v40, 0x33fffe

    .line 2563
    .line 2564
    .line 2565
    const/16 v41, 0x0

    .line 2566
    .line 2567
    const/16 v19, 0x0

    .line 2568
    .line 2569
    const/16 v20, 0x0

    .line 2570
    .line 2571
    const/16 v21, 0x0

    .line 2572
    .line 2573
    const/16 v22, 0x0

    .line 2574
    .line 2575
    const/16 v23, 0x0

    .line 2576
    .line 2577
    const/16 v24, 0x0

    .line 2578
    .line 2579
    const/16 v25, 0x0

    .line 2580
    .line 2581
    const/16 v26, 0x0

    .line 2582
    .line 2583
    const/16 v27, 0x0

    .line 2584
    .line 2585
    const/16 v28, 0x0

    .line 2586
    .line 2587
    const/16 v29, 0x0

    .line 2588
    .line 2589
    const/16 v30, 0x0

    .line 2590
    .line 2591
    const/16 v31, 0x0

    .line 2592
    .line 2593
    const/16 v32, 0x0

    .line 2594
    .line 2595
    const/16 v33, 0x0

    .line 2596
    .line 2597
    const/16 v34, 0x0

    .line 2598
    .line 2599
    const/16 v35, 0x0

    .line 2600
    .line 2601
    const-string v36, "nemo_transducer"

    .line 2602
    .line 2603
    const-string v37, "sherpa-onnx-nemo-transducer-stt_pt_fastconformer_hybrid_large_pc-int8/tokens.txt"

    .line 2604
    .line 2605
    const/16 v38, 0x0

    .line 2606
    .line 2607
    const/16 v39, 0x0

    .line 2608
    .line 2609
    move-object/from16 v18, v0

    .line 2610
    .line 2611
    invoke-direct/range {v17 .. v41}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 2612
    .line 2613
    .line 2614
    return-object v17

    .line 2615
    :pswitch_29
    new-instance v18, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 2616
    .line 2617
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    .line 2618
    .line 2619
    const-string v1, "sherpa-onnx-nemo-parakeet-tdt_ctc-0.6b-ja-35000-int8/model.int8.onnx"

    .line 2620
    .line 2621
    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 2622
    .line 2623
    .line 2624
    const v41, 0x37ffdf

    .line 2625
    .line 2626
    .line 2627
    const/16 v42, 0x0

    .line 2628
    .line 2629
    const/16 v19, 0x0

    .line 2630
    .line 2631
    const/16 v20, 0x0

    .line 2632
    .line 2633
    const/16 v21, 0x0

    .line 2634
    .line 2635
    const/16 v22, 0x0

    .line 2636
    .line 2637
    const/16 v23, 0x0

    .line 2638
    .line 2639
    const/16 v25, 0x0

    .line 2640
    .line 2641
    const/16 v26, 0x0

    .line 2642
    .line 2643
    const/16 v27, 0x0

    .line 2644
    .line 2645
    const/16 v28, 0x0

    .line 2646
    .line 2647
    const/16 v29, 0x0

    .line 2648
    .line 2649
    const/16 v30, 0x0

    .line 2650
    .line 2651
    const/16 v31, 0x0

    .line 2652
    .line 2653
    const/16 v32, 0x0

    .line 2654
    .line 2655
    const/16 v33, 0x0

    .line 2656
    .line 2657
    const/16 v34, 0x0

    .line 2658
    .line 2659
    const/16 v35, 0x0

    .line 2660
    .line 2661
    const/16 v36, 0x0

    .line 2662
    .line 2663
    const/16 v37, 0x0

    .line 2664
    .line 2665
    const-string v38, "sherpa-onnx-nemo-parakeet-tdt_ctc-0.6b-ja-35000-int8/tokens.txt"

    .line 2666
    .line 2667
    const/16 v39, 0x0

    .line 2668
    .line 2669
    const/16 v40, 0x0

    .line 2670
    .line 2671
    move-object/from16 v24, v0

    .line 2672
    .line 2673
    invoke-direct/range {v18 .. v42}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 2674
    .line 2675
    .line 2676
    return-object v18

    .line 2677
    :pswitch_2a
    new-instance v19, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 2678
    .line 2679
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    .line 2680
    .line 2681
    const-string v1, "sherpa-onnx-nemo-parakeet_tdt_ctc_110m-en-36000-int8/model.int8.onnx"

    .line 2682
    .line 2683
    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 2684
    .line 2685
    .line 2686
    const v42, 0x37ffdf

    .line 2687
    .line 2688
    .line 2689
    const/16 v43, 0x0

    .line 2690
    .line 2691
    const/16 v20, 0x0

    .line 2692
    .line 2693
    const/16 v21, 0x0

    .line 2694
    .line 2695
    const/16 v22, 0x0

    .line 2696
    .line 2697
    const/16 v23, 0x0

    .line 2698
    .line 2699
    const/16 v24, 0x0

    .line 2700
    .line 2701
    const/16 v26, 0x0

    .line 2702
    .line 2703
    const/16 v27, 0x0

    .line 2704
    .line 2705
    const/16 v28, 0x0

    .line 2706
    .line 2707
    const/16 v29, 0x0

    .line 2708
    .line 2709
    const/16 v30, 0x0

    .line 2710
    .line 2711
    const/16 v31, 0x0

    .line 2712
    .line 2713
    const/16 v32, 0x0

    .line 2714
    .line 2715
    const/16 v33, 0x0

    .line 2716
    .line 2717
    const/16 v34, 0x0

    .line 2718
    .line 2719
    const/16 v35, 0x0

    .line 2720
    .line 2721
    const/16 v36, 0x0

    .line 2722
    .line 2723
    const/16 v37, 0x0

    .line 2724
    .line 2725
    const/16 v38, 0x0

    .line 2726
    .line 2727
    const-string v39, "sherpa-onnx-nemo-parakeet_tdt_ctc_110m-en-36000-int8/tokens.txt"

    .line 2728
    .line 2729
    const/16 v40, 0x0

    .line 2730
    .line 2731
    const/16 v41, 0x0

    .line 2732
    .line 2733
    move-object/from16 v25, v0

    .line 2734
    .line 2735
    invoke-direct/range {v19 .. v43}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 2736
    .line 2737
    .line 2738
    return-object v19

    .line 2739
    :pswitch_2b
    new-instance v20, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 2740
    .line 2741
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;

    .line 2742
    .line 2743
    const-string v4, "en"

    .line 2744
    .line 2745
    const/4 v5, 0x1

    .line 2746
    const-string v1, "sherpa-onnx-nemo-canary-180m-flash-en-es-de-fr-int8/encoder.int8.onnx"

    .line 2747
    .line 2748
    const-string v2, "sherpa-onnx-nemo-canary-180m-flash-en-es-de-fr-int8/decoder.int8.onnx"

    .line 2749
    .line 2750
    const-string v3, "en"

    .line 2751
    .line 2752
    invoke-direct/range {v0 .. v5}, Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2753
    .line 2754
    .line 2755
    const v43, 0x37dfff

    .line 2756
    .line 2757
    .line 2758
    const/16 v44, 0x0

    .line 2759
    .line 2760
    const/16 v21, 0x0

    .line 2761
    .line 2762
    const/16 v22, 0x0

    .line 2763
    .line 2764
    const/16 v23, 0x0

    .line 2765
    .line 2766
    const/16 v24, 0x0

    .line 2767
    .line 2768
    const/16 v25, 0x0

    .line 2769
    .line 2770
    const/16 v26, 0x0

    .line 2771
    .line 2772
    const/16 v27, 0x0

    .line 2773
    .line 2774
    const/16 v28, 0x0

    .line 2775
    .line 2776
    const/16 v29, 0x0

    .line 2777
    .line 2778
    const/16 v30, 0x0

    .line 2779
    .line 2780
    const/16 v31, 0x0

    .line 2781
    .line 2782
    const/16 v32, 0x0

    .line 2783
    .line 2784
    const/16 v33, 0x0

    .line 2785
    .line 2786
    const/16 v35, 0x0

    .line 2787
    .line 2788
    const/16 v36, 0x0

    .line 2789
    .line 2790
    const/16 v37, 0x0

    .line 2791
    .line 2792
    const/16 v38, 0x0

    .line 2793
    .line 2794
    const/16 v39, 0x0

    .line 2795
    .line 2796
    const-string v40, "sherpa-onnx-nemo-canary-180m-flash-en-es-de-fr-int8/tokens.txt"

    .line 2797
    .line 2798
    const/16 v41, 0x0

    .line 2799
    .line 2800
    const/16 v42, 0x0

    .line 2801
    .line 2802
    move-object/from16 v34, v0

    .line 2803
    .line 2804
    invoke-direct/range {v20 .. v44}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 2805
    .line 2806
    .line 2807
    return-object v20

    .line 2808
    :pswitch_2c
    new-instance v21, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 2809
    .line 2810
    new-instance v2, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;

    .line 2811
    .line 2812
    const-string v3, "sherpa-onnx-zipformer-ctc-zh-int8-2025-07-03/model.int8.onnx"

    .line 2813
    .line 2814
    invoke-direct {v2, v3, v1, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/i;)V

    .line 2815
    .line 2816
    .line 2817
    const v44, 0x37feff

    .line 2818
    .line 2819
    .line 2820
    const/16 v45, 0x0

    .line 2821
    .line 2822
    const/16 v22, 0x0

    .line 2823
    .line 2824
    const/16 v23, 0x0

    .line 2825
    .line 2826
    const/16 v24, 0x0

    .line 2827
    .line 2828
    const/16 v25, 0x0

    .line 2829
    .line 2830
    const/16 v26, 0x0

    .line 2831
    .line 2832
    const/16 v27, 0x0

    .line 2833
    .line 2834
    const/16 v28, 0x0

    .line 2835
    .line 2836
    const/16 v29, 0x0

    .line 2837
    .line 2838
    const/16 v31, 0x0

    .line 2839
    .line 2840
    const/16 v32, 0x0

    .line 2841
    .line 2842
    const/16 v33, 0x0

    .line 2843
    .line 2844
    const/16 v34, 0x0

    .line 2845
    .line 2846
    const/16 v35, 0x0

    .line 2847
    .line 2848
    const/16 v36, 0x0

    .line 2849
    .line 2850
    const/16 v37, 0x0

    .line 2851
    .line 2852
    const/16 v38, 0x0

    .line 2853
    .line 2854
    const/16 v39, 0x0

    .line 2855
    .line 2856
    const/16 v40, 0x0

    .line 2857
    .line 2858
    const-string v41, "sherpa-onnx-zipformer-ctc-zh-int8-2025-07-03/tokens.txt"

    .line 2859
    .line 2860
    const/16 v42, 0x0

    .line 2861
    .line 2862
    const/16 v43, 0x0

    .line 2863
    .line 2864
    move-object/from16 v30, v2

    .line 2865
    .line 2866
    invoke-direct/range {v21 .. v45}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 2867
    .line 2868
    .line 2869
    return-object v21

    .line 2870
    :pswitch_2d
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 2871
    .line 2872
    const-string v1, "sherpa-onnx-nemo-parakeet-tdt-0.6b-v2-int8/decoder.int8.onnx"

    .line 2873
    .line 2874
    const-string v2, "sherpa-onnx-nemo-parakeet-tdt-0.6b-v2-int8/joiner.int8.onnx"

    .line 2875
    .line 2876
    const-string v3, "sherpa-onnx-nemo-parakeet-tdt-0.6b-v2-int8/encoder.int8.onnx"

    .line 2877
    .line 2878
    invoke-direct {v0, v3, v1, v2}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2879
    .line 2880
    .line 2881
    new-instance v22, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 2882
    .line 2883
    const v45, 0x33fffe

    .line 2884
    .line 2885
    .line 2886
    const/16 v46, 0x0

    .line 2887
    .line 2888
    const/16 v24, 0x0

    .line 2889
    .line 2890
    const/16 v25, 0x0

    .line 2891
    .line 2892
    const/16 v26, 0x0

    .line 2893
    .line 2894
    const/16 v27, 0x0

    .line 2895
    .line 2896
    const/16 v28, 0x0

    .line 2897
    .line 2898
    const/16 v29, 0x0

    .line 2899
    .line 2900
    const/16 v30, 0x0

    .line 2901
    .line 2902
    const/16 v31, 0x0

    .line 2903
    .line 2904
    const/16 v32, 0x0

    .line 2905
    .line 2906
    const/16 v33, 0x0

    .line 2907
    .line 2908
    const/16 v34, 0x0

    .line 2909
    .line 2910
    const/16 v35, 0x0

    .line 2911
    .line 2912
    const/16 v36, 0x0

    .line 2913
    .line 2914
    const/16 v37, 0x0

    .line 2915
    .line 2916
    const/16 v38, 0x0

    .line 2917
    .line 2918
    const/16 v39, 0x0

    .line 2919
    .line 2920
    const/16 v40, 0x0

    .line 2921
    .line 2922
    const-string v41, "nemo_transducer"

    .line 2923
    .line 2924
    const-string v42, "sherpa-onnx-nemo-parakeet-tdt-0.6b-v2-int8/tokens.txt"

    .line 2925
    .line 2926
    const/16 v43, 0x0

    .line 2927
    .line 2928
    const/16 v44, 0x0

    .line 2929
    .line 2930
    move-object/from16 v23, v0

    .line 2931
    .line 2932
    invoke-direct/range {v22 .. v46}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 2933
    .line 2934
    .line 2935
    return-object v22

    .line 2936
    :pswitch_2e
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 2937
    .line 2938
    const-string v1, "sherpa-onnx-zipformer-ru-int8-2025-04-20/decoder.onnx"

    .line 2939
    .line 2940
    const-string v2, "sherpa-onnx-zipformer-ru-int8-2025-04-20/joiner.int8.onnx"

    .line 2941
    .line 2942
    const-string v3, "sherpa-onnx-zipformer-ru-int8-2025-04-20/encoder.int8.onnx"

    .line 2943
    .line 2944
    invoke-direct {v0, v3, v1, v2}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2945
    .line 2946
    .line 2947
    new-instance v23, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 2948
    .line 2949
    const v46, 0x33fffe

    .line 2950
    .line 2951
    .line 2952
    const/16 v47, 0x0

    .line 2953
    .line 2954
    const/16 v25, 0x0

    .line 2955
    .line 2956
    const/16 v26, 0x0

    .line 2957
    .line 2958
    const/16 v27, 0x0

    .line 2959
    .line 2960
    const/16 v28, 0x0

    .line 2961
    .line 2962
    const/16 v29, 0x0

    .line 2963
    .line 2964
    const/16 v30, 0x0

    .line 2965
    .line 2966
    const/16 v31, 0x0

    .line 2967
    .line 2968
    const/16 v32, 0x0

    .line 2969
    .line 2970
    const/16 v33, 0x0

    .line 2971
    .line 2972
    const/16 v34, 0x0

    .line 2973
    .line 2974
    const/16 v35, 0x0

    .line 2975
    .line 2976
    const/16 v36, 0x0

    .line 2977
    .line 2978
    const/16 v37, 0x0

    .line 2979
    .line 2980
    const/16 v38, 0x0

    .line 2981
    .line 2982
    const/16 v39, 0x0

    .line 2983
    .line 2984
    const/16 v40, 0x0

    .line 2985
    .line 2986
    const/16 v41, 0x0

    .line 2987
    .line 2988
    const-string v42, "transducer"

    .line 2989
    .line 2990
    const-string v43, "sherpa-onnx-zipformer-ru-int8-2025-04-20/tokens.txt"

    .line 2991
    .line 2992
    const/16 v44, 0x0

    .line 2993
    .line 2994
    const/16 v45, 0x0

    .line 2995
    .line 2996
    move-object/from16 v24, v0

    .line 2997
    .line 2998
    invoke-direct/range {v23 .. v47}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 2999
    .line 3000
    .line 3001
    return-object v23

    .line 3002
    :pswitch_2f
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 3003
    .line 3004
    const-string v1, "sherpa-onnx-nemo-transducer-giga-am-v2-russian-2025-04-19/decoder.onnx"

    .line 3005
    .line 3006
    const-string v2, "sherpa-onnx-nemo-transducer-giga-am-v2-russian-2025-04-19/joiner.onnx"

    .line 3007
    .line 3008
    const-string v3, "sherpa-onnx-nemo-transducer-giga-am-v2-russian-2025-04-19/encoder.int8.onnx"

    .line 3009
    .line 3010
    invoke-direct {v0, v3, v1, v2}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3011
    .line 3012
    .line 3013
    new-instance v24, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 3014
    .line 3015
    const v47, 0x33fffe

    .line 3016
    .line 3017
    .line 3018
    const/16 v48, 0x0

    .line 3019
    .line 3020
    const/16 v26, 0x0

    .line 3021
    .line 3022
    const/16 v27, 0x0

    .line 3023
    .line 3024
    const/16 v28, 0x0

    .line 3025
    .line 3026
    const/16 v29, 0x0

    .line 3027
    .line 3028
    const/16 v30, 0x0

    .line 3029
    .line 3030
    const/16 v31, 0x0

    .line 3031
    .line 3032
    const/16 v32, 0x0

    .line 3033
    .line 3034
    const/16 v33, 0x0

    .line 3035
    .line 3036
    const/16 v34, 0x0

    .line 3037
    .line 3038
    const/16 v35, 0x0

    .line 3039
    .line 3040
    const/16 v36, 0x0

    .line 3041
    .line 3042
    const/16 v37, 0x0

    .line 3043
    .line 3044
    const/16 v38, 0x0

    .line 3045
    .line 3046
    const/16 v39, 0x0

    .line 3047
    .line 3048
    const/16 v40, 0x0

    .line 3049
    .line 3050
    const/16 v41, 0x0

    .line 3051
    .line 3052
    const/16 v42, 0x0

    .line 3053
    .line 3054
    const-string v43, "nemo_transducer"

    .line 3055
    .line 3056
    const-string v44, "sherpa-onnx-nemo-transducer-giga-am-v2-russian-2025-04-19/tokens.txt"

    .line 3057
    .line 3058
    const/16 v45, 0x0

    .line 3059
    .line 3060
    const/16 v46, 0x0

    .line 3061
    .line 3062
    move-object/from16 v25, v0

    .line 3063
    .line 3064
    invoke-direct/range {v24 .. v48}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 3065
    .line 3066
    .line 3067
    return-object v24

    .line 3068
    :pswitch_30
    new-instance v25, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 3069
    .line 3070
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    .line 3071
    .line 3072
    const-string v1, "sherpa-onnx-nemo-ctc-giga-am-v2-russian-2025-04-19/model.int8.onnx"

    .line 3073
    .line 3074
    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 3075
    .line 3076
    .line 3077
    const v48, 0x37ffdf

    .line 3078
    .line 3079
    .line 3080
    const/16 v49, 0x0

    .line 3081
    .line 3082
    const/16 v26, 0x0

    .line 3083
    .line 3084
    const/16 v27, 0x0

    .line 3085
    .line 3086
    const/16 v28, 0x0

    .line 3087
    .line 3088
    const/16 v29, 0x0

    .line 3089
    .line 3090
    const/16 v30, 0x0

    .line 3091
    .line 3092
    const/16 v32, 0x0

    .line 3093
    .line 3094
    const/16 v33, 0x0

    .line 3095
    .line 3096
    const/16 v34, 0x0

    .line 3097
    .line 3098
    const/16 v35, 0x0

    .line 3099
    .line 3100
    const/16 v36, 0x0

    .line 3101
    .line 3102
    const/16 v37, 0x0

    .line 3103
    .line 3104
    const/16 v38, 0x0

    .line 3105
    .line 3106
    const/16 v39, 0x0

    .line 3107
    .line 3108
    const/16 v40, 0x0

    .line 3109
    .line 3110
    const/16 v41, 0x0

    .line 3111
    .line 3112
    const/16 v42, 0x0

    .line 3113
    .line 3114
    const/16 v43, 0x0

    .line 3115
    .line 3116
    const/16 v44, 0x0

    .line 3117
    .line 3118
    const-string v45, "sherpa-onnx-nemo-ctc-giga-am-v2-russian-2025-04-19/tokens.txt"

    .line 3119
    .line 3120
    const/16 v46, 0x0

    .line 3121
    .line 3122
    const/16 v47, 0x0

    .line 3123
    .line 3124
    move-object/from16 v31, v0

    .line 3125
    .line 3126
    invoke-direct/range {v25 .. v49}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 3127
    .line 3128
    .line 3129
    return-object v25

    .line 3130
    :pswitch_31
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 3131
    .line 3132
    const-string v0, "sherpa-onnx-zipformer-vi-int8-2025-04-20/decoder-epoch-12-avg-8.onnx"

    .line 3133
    .line 3134
    const-string v2, "sherpa-onnx-zipformer-vi-int8-2025-04-20/joiner-epoch-12-avg-8.int8.onnx"

    .line 3135
    .line 3136
    const-string v3, "sherpa-onnx-zipformer-vi-int8-2025-04-20/encoder-epoch-12-avg-8.int8.onnx"

    .line 3137
    .line 3138
    invoke-direct {v1, v3, v0, v2}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3139
    .line 3140
    .line 3141
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 3142
    .line 3143
    const v23, 0x33fffe

    .line 3144
    .line 3145
    .line 3146
    const/16 v24, 0x0

    .line 3147
    .line 3148
    const/4 v2, 0x0

    .line 3149
    const/4 v3, 0x0

    .line 3150
    const/4 v4, 0x0

    .line 3151
    const/4 v5, 0x0

    .line 3152
    const/4 v6, 0x0

    .line 3153
    const/4 v7, 0x0

    .line 3154
    const/4 v8, 0x0

    .line 3155
    const/4 v9, 0x0

    .line 3156
    const/4 v10, 0x0

    .line 3157
    const/4 v11, 0x0

    .line 3158
    const/4 v12, 0x0

    .line 3159
    const/4 v13, 0x0

    .line 3160
    const/4 v14, 0x0

    .line 3161
    const/4 v15, 0x0

    .line 3162
    const/16 v16, 0x0

    .line 3163
    .line 3164
    const/16 v17, 0x0

    .line 3165
    .line 3166
    const/16 v18, 0x0

    .line 3167
    .line 3168
    const-string v19, "transducer"

    .line 3169
    .line 3170
    const-string v20, "sherpa-onnx-zipformer-vi-int8-2025-04-20/tokens.txt"

    .line 3171
    .line 3172
    const/16 v21, 0x0

    .line 3173
    .line 3174
    const/16 v22, 0x0

    .line 3175
    .line 3176
    invoke-direct/range {v0 .. v24}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 3177
    .line 3178
    .line 3179
    return-object v0

    .line 3180
    :pswitch_32
    new-instance v1, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 3181
    .line 3182
    new-instance v9, Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;

    .line 3183
    .line 3184
    const-string v0, "sherpa-onnx-dolphin-base-ctc-multi-lang-int8-2025-04-02/model.int8.onnx"

    .line 3185
    .line 3186
    invoke-direct {v9, v0}, Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;-><init>(Ljava/lang/String;)V

    .line 3187
    .line 3188
    .line 3189
    const v24, 0x37ff7f

    .line 3190
    .line 3191
    .line 3192
    const/16 v25, 0x0

    .line 3193
    .line 3194
    const/4 v2, 0x0

    .line 3195
    const/4 v3, 0x0

    .line 3196
    const/4 v4, 0x0

    .line 3197
    const/4 v5, 0x0

    .line 3198
    const/4 v6, 0x0

    .line 3199
    const/4 v7, 0x0

    .line 3200
    const/4 v8, 0x0

    .line 3201
    const/4 v10, 0x0

    .line 3202
    const/4 v11, 0x0

    .line 3203
    const/4 v12, 0x0

    .line 3204
    const/4 v13, 0x0

    .line 3205
    const/4 v14, 0x0

    .line 3206
    const/4 v15, 0x0

    .line 3207
    const/16 v16, 0x0

    .line 3208
    .line 3209
    const/16 v17, 0x0

    .line 3210
    .line 3211
    const/16 v18, 0x0

    .line 3212
    .line 3213
    const/16 v19, 0x0

    .line 3214
    .line 3215
    const/16 v20, 0x0

    .line 3216
    .line 3217
    const-string v21, "sherpa-onnx-dolphin-base-ctc-multi-lang-int8-2025-04-02/tokens.txt"

    .line 3218
    .line 3219
    const/16 v22, 0x0

    .line 3220
    .line 3221
    const/16 v23, 0x0

    .line 3222
    .line 3223
    invoke-direct/range {v1 .. v25}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 3224
    .line 3225
    .line 3226
    return-object v1

    .line 3227
    :pswitch_33
    new-instance v2, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 3228
    .line 3229
    new-instance v6, Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;

    .line 3230
    .line 3231
    const-string v0, "sherpa-onnx-fire-red-asr-large-zh_en-2025-02-16/encoder.int8.onnx"

    .line 3232
    .line 3233
    const-string v1, "sherpa-onnx-fire-red-asr-large-zh_en-2025-02-16/decoder.int8.onnx"

    .line 3234
    .line 3235
    invoke-direct {v6, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3236
    .line 3237
    .line 3238
    const v25, 0x37fff7

    .line 3239
    .line 3240
    .line 3241
    const/16 v26, 0x0

    .line 3242
    .line 3243
    const/4 v3, 0x0

    .line 3244
    const/4 v4, 0x0

    .line 3245
    const/4 v5, 0x0

    .line 3246
    const/4 v7, 0x0

    .line 3247
    const/4 v8, 0x0

    .line 3248
    const/4 v9, 0x0

    .line 3249
    const/4 v10, 0x0

    .line 3250
    const/4 v11, 0x0

    .line 3251
    const/4 v12, 0x0

    .line 3252
    const/4 v13, 0x0

    .line 3253
    const/4 v14, 0x0

    .line 3254
    const/4 v15, 0x0

    .line 3255
    const/16 v16, 0x0

    .line 3256
    .line 3257
    const/16 v17, 0x0

    .line 3258
    .line 3259
    const/16 v18, 0x0

    .line 3260
    .line 3261
    const/16 v19, 0x0

    .line 3262
    .line 3263
    const/16 v20, 0x0

    .line 3264
    .line 3265
    const/16 v21, 0x0

    .line 3266
    .line 3267
    const-string v22, "sherpa-onnx-fire-red-asr-large-zh_en-2025-02-16/tokens.txt"

    .line 3268
    .line 3269
    const/16 v23, 0x0

    .line 3270
    .line 3271
    const/16 v24, 0x0

    .line 3272
    .line 3273
    invoke-direct/range {v2 .. v26}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 3274
    .line 3275
    .line 3276
    return-object v2

    .line 3277
    :pswitch_34
    new-instance v4, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 3278
    .line 3279
    const-string v0, "sherpa-onnx-zipformer-zh-en-2023-11-22/decoder-epoch-34-avg-19.onnx"

    .line 3280
    .line 3281
    const-string v1, "sherpa-onnx-zipformer-zh-en-2023-11-22/joiner-epoch-34-avg-19.int8.onnx"

    .line 3282
    .line 3283
    const-string v2, "sherpa-onnx-zipformer-zh-en-2023-11-22/encoder-epoch-34-avg-19.int8.onnx"

    .line 3284
    .line 3285
    invoke-direct {v4, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3286
    .line 3287
    .line 3288
    new-instance v3, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 3289
    .line 3290
    const v26, 0x33fffe

    .line 3291
    .line 3292
    .line 3293
    const/16 v27, 0x0

    .line 3294
    .line 3295
    const/4 v5, 0x0

    .line 3296
    const/4 v6, 0x0

    .line 3297
    const/4 v7, 0x0

    .line 3298
    const/4 v8, 0x0

    .line 3299
    const/4 v9, 0x0

    .line 3300
    const/4 v10, 0x0

    .line 3301
    const/4 v11, 0x0

    .line 3302
    const/4 v12, 0x0

    .line 3303
    const/4 v13, 0x0

    .line 3304
    const/4 v14, 0x0

    .line 3305
    const/4 v15, 0x0

    .line 3306
    const/16 v16, 0x0

    .line 3307
    .line 3308
    const/16 v17, 0x0

    .line 3309
    .line 3310
    const/16 v18, 0x0

    .line 3311
    .line 3312
    const/16 v19, 0x0

    .line 3313
    .line 3314
    const/16 v20, 0x0

    .line 3315
    .line 3316
    const/16 v21, 0x0

    .line 3317
    .line 3318
    const-string v22, "transducer"

    .line 3319
    .line 3320
    const-string v23, "sherpa-onnx-zipformer-zh-en-2023-11-22/tokens.txt"

    .line 3321
    .line 3322
    const/16 v24, 0x0

    .line 3323
    .line 3324
    const/16 v25, 0x0

    .line 3325
    .line 3326
    invoke-direct/range {v3 .. v27}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 3327
    .line 3328
    .line 3329
    return-object v3

    .line 3330
    :pswitch_35
    new-instance v4, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 3331
    .line 3332
    new-instance v9, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    .line 3333
    .line 3334
    const-string v0, "sherpa-onnx-moonshine-base-en-int8/uncached_decode.int8.onnx"

    .line 3335
    .line 3336
    const-string v1, "sherpa-onnx-moonshine-base-en-int8/cached_decode.int8.onnx"

    .line 3337
    .line 3338
    const-string v2, "sherpa-onnx-moonshine-base-en-int8/preprocess.onnx"

    .line 3339
    .line 3340
    const-string v3, "sherpa-onnx-moonshine-base-en-int8/encode.int8.onnx"

    .line 3341
    .line 3342
    invoke-direct {v9, v2, v3, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3343
    .line 3344
    .line 3345
    const v27, 0x37ffef

    .line 3346
    .line 3347
    .line 3348
    const/16 v28, 0x0

    .line 3349
    .line 3350
    const/4 v5, 0x0

    .line 3351
    const/4 v6, 0x0

    .line 3352
    const/4 v7, 0x0

    .line 3353
    const/4 v8, 0x0

    .line 3354
    const/4 v10, 0x0

    .line 3355
    const/4 v11, 0x0

    .line 3356
    const/4 v12, 0x0

    .line 3357
    const/4 v13, 0x0

    .line 3358
    const/4 v14, 0x0

    .line 3359
    const/4 v15, 0x0

    .line 3360
    const/16 v16, 0x0

    .line 3361
    .line 3362
    const/16 v17, 0x0

    .line 3363
    .line 3364
    const/16 v18, 0x0

    .line 3365
    .line 3366
    const/16 v19, 0x0

    .line 3367
    .line 3368
    const/16 v20, 0x0

    .line 3369
    .line 3370
    const/16 v21, 0x0

    .line 3371
    .line 3372
    const/16 v22, 0x0

    .line 3373
    .line 3374
    const/16 v23, 0x0

    .line 3375
    .line 3376
    const-string v24, "sherpa-onnx-moonshine-base-en-int8/tokens.txt"

    .line 3377
    .line 3378
    const/16 v25, 0x0

    .line 3379
    .line 3380
    const/16 v26, 0x0

    .line 3381
    .line 3382
    invoke-direct/range {v4 .. v28}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 3383
    .line 3384
    .line 3385
    return-object v4

    .line 3386
    :pswitch_36
    new-instance v5, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 3387
    .line 3388
    new-instance v10, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;

    .line 3389
    .line 3390
    const-string v0, "sherpa-onnx-moonshine-tiny-en-int8/uncached_decode.int8.onnx"

    .line 3391
    .line 3392
    const-string v1, "sherpa-onnx-moonshine-tiny-en-int8/cached_decode.int8.onnx"

    .line 3393
    .line 3394
    const-string v2, "sherpa-onnx-moonshine-tiny-en-int8/preprocess.onnx"

    .line 3395
    .line 3396
    const-string v3, "sherpa-onnx-moonshine-tiny-en-int8/encode.int8.onnx"

    .line 3397
    .line 3398
    invoke-direct {v10, v2, v3, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3399
    .line 3400
    .line 3401
    const v28, 0x37ffef

    .line 3402
    .line 3403
    .line 3404
    const/16 v29, 0x0

    .line 3405
    .line 3406
    const/4 v6, 0x0

    .line 3407
    const/4 v7, 0x0

    .line 3408
    const/4 v8, 0x0

    .line 3409
    const/4 v9, 0x0

    .line 3410
    const/4 v11, 0x0

    .line 3411
    const/4 v12, 0x0

    .line 3412
    const/4 v13, 0x0

    .line 3413
    const/4 v14, 0x0

    .line 3414
    const/4 v15, 0x0

    .line 3415
    const/16 v16, 0x0

    .line 3416
    .line 3417
    const/16 v17, 0x0

    .line 3418
    .line 3419
    const/16 v18, 0x0

    .line 3420
    .line 3421
    const/16 v19, 0x0

    .line 3422
    .line 3423
    const/16 v20, 0x0

    .line 3424
    .line 3425
    const/16 v21, 0x0

    .line 3426
    .line 3427
    const/16 v22, 0x0

    .line 3428
    .line 3429
    const/16 v23, 0x0

    .line 3430
    .line 3431
    const/16 v24, 0x0

    .line 3432
    .line 3433
    const-string v25, "sherpa-onnx-moonshine-tiny-en-int8/tokens.txt"

    .line 3434
    .line 3435
    const/16 v26, 0x0

    .line 3436
    .line 3437
    const/16 v27, 0x0

    .line 3438
    .line 3439
    invoke-direct/range {v5 .. v29}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 3440
    .line 3441
    .line 3442
    return-object v5

    .line 3443
    :pswitch_37
    new-instance v7, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 3444
    .line 3445
    const-string v0, "sherpa-onnx-nemo-transducer-giga-am-russian-2024-10-24/decoder.onnx"

    .line 3446
    .line 3447
    const-string v1, "sherpa-onnx-nemo-transducer-giga-am-russian-2024-10-24/joiner.onnx"

    .line 3448
    .line 3449
    const-string v2, "sherpa-onnx-nemo-transducer-giga-am-russian-2024-10-24/encoder.int8.onnx"

    .line 3450
    .line 3451
    invoke-direct {v7, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3452
    .line 3453
    .line 3454
    new-instance v6, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 3455
    .line 3456
    const v29, 0x33fffe

    .line 3457
    .line 3458
    .line 3459
    const/16 v30, 0x0

    .line 3460
    .line 3461
    const/4 v8, 0x0

    .line 3462
    const/4 v9, 0x0

    .line 3463
    const/4 v10, 0x0

    .line 3464
    const/4 v11, 0x0

    .line 3465
    const/4 v12, 0x0

    .line 3466
    const/4 v13, 0x0

    .line 3467
    const/4 v14, 0x0

    .line 3468
    const/4 v15, 0x0

    .line 3469
    const/16 v16, 0x0

    .line 3470
    .line 3471
    const/16 v17, 0x0

    .line 3472
    .line 3473
    const/16 v18, 0x0

    .line 3474
    .line 3475
    const/16 v19, 0x0

    .line 3476
    .line 3477
    const/16 v20, 0x0

    .line 3478
    .line 3479
    const/16 v21, 0x0

    .line 3480
    .line 3481
    const/16 v22, 0x0

    .line 3482
    .line 3483
    const/16 v23, 0x0

    .line 3484
    .line 3485
    const/16 v24, 0x0

    .line 3486
    .line 3487
    const-string v25, "nemo_transducer"

    .line 3488
    .line 3489
    const-string v26, "sherpa-onnx-nemo-transducer-giga-am-russian-2024-10-24/tokens.txt"

    .line 3490
    .line 3491
    const/16 v27, 0x0

    .line 3492
    .line 3493
    const/16 v28, 0x0

    .line 3494
    .line 3495
    invoke-direct/range {v6 .. v30}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 3496
    .line 3497
    .line 3498
    return-object v6

    .line 3499
    :pswitch_38
    new-instance v7, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 3500
    .line 3501
    new-instance v13, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    .line 3502
    .line 3503
    const-string v0, "sherpa-onnx-nemo-ctc-giga-am-russian-2024-10-24/model.int8.onnx"

    .line 3504
    .line 3505
    invoke-direct {v13, v0}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 3506
    .line 3507
    .line 3508
    const v30, 0x37ffdf

    .line 3509
    .line 3510
    .line 3511
    const/16 v31, 0x0

    .line 3512
    .line 3513
    const/4 v8, 0x0

    .line 3514
    const/4 v9, 0x0

    .line 3515
    const/4 v10, 0x0

    .line 3516
    const/4 v11, 0x0

    .line 3517
    const/4 v12, 0x0

    .line 3518
    const/4 v14, 0x0

    .line 3519
    const/4 v15, 0x0

    .line 3520
    const/16 v16, 0x0

    .line 3521
    .line 3522
    const/16 v17, 0x0

    .line 3523
    .line 3524
    const/16 v18, 0x0

    .line 3525
    .line 3526
    const/16 v19, 0x0

    .line 3527
    .line 3528
    const/16 v20, 0x0

    .line 3529
    .line 3530
    const/16 v21, 0x0

    .line 3531
    .line 3532
    const/16 v22, 0x0

    .line 3533
    .line 3534
    const/16 v23, 0x0

    .line 3535
    .line 3536
    const/16 v24, 0x0

    .line 3537
    .line 3538
    const/16 v25, 0x0

    .line 3539
    .line 3540
    const/16 v26, 0x0

    .line 3541
    .line 3542
    const-string v27, "sherpa-onnx-nemo-ctc-giga-am-russian-2024-10-24/tokens.txt"

    .line 3543
    .line 3544
    const/16 v28, 0x0

    .line 3545
    .line 3546
    const/16 v29, 0x0

    .line 3547
    .line 3548
    invoke-direct/range {v7 .. v31}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 3549
    .line 3550
    .line 3551
    return-object v7

    .line 3552
    :pswitch_39
    new-instance v9, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 3553
    .line 3554
    const-string v0, "sherpa-onnx-small-zipformer-ru-2024-09-18/decoder.onnx"

    .line 3555
    .line 3556
    const-string v1, "sherpa-onnx-small-zipformer-ru-2024-09-18/joiner.int8.onnx"

    .line 3557
    .line 3558
    const-string v2, "sherpa-onnx-small-zipformer-ru-2024-09-18/encoder.int8.onnx"

    .line 3559
    .line 3560
    invoke-direct {v9, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3561
    .line 3562
    .line 3563
    new-instance v8, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 3564
    .line 3565
    const v31, 0x33fffe

    .line 3566
    .line 3567
    .line 3568
    const/16 v32, 0x0

    .line 3569
    .line 3570
    const/4 v10, 0x0

    .line 3571
    const/4 v11, 0x0

    .line 3572
    const/4 v12, 0x0

    .line 3573
    const/4 v13, 0x0

    .line 3574
    const/4 v14, 0x0

    .line 3575
    const/4 v15, 0x0

    .line 3576
    const/16 v16, 0x0

    .line 3577
    .line 3578
    const/16 v17, 0x0

    .line 3579
    .line 3580
    const/16 v18, 0x0

    .line 3581
    .line 3582
    const/16 v19, 0x0

    .line 3583
    .line 3584
    const/16 v20, 0x0

    .line 3585
    .line 3586
    const/16 v21, 0x0

    .line 3587
    .line 3588
    const/16 v22, 0x0

    .line 3589
    .line 3590
    const/16 v23, 0x0

    .line 3591
    .line 3592
    const/16 v24, 0x0

    .line 3593
    .line 3594
    const/16 v25, 0x0

    .line 3595
    .line 3596
    const/16 v26, 0x0

    .line 3597
    .line 3598
    const-string v27, "transducer"

    .line 3599
    .line 3600
    const-string v28, "sherpa-onnx-small-zipformer-ru-2024-09-18/tokens.txt"

    .line 3601
    .line 3602
    const/16 v29, 0x0

    .line 3603
    .line 3604
    const/16 v30, 0x0

    .line 3605
    .line 3606
    invoke-direct/range {v8 .. v32}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 3607
    .line 3608
    .line 3609
    return-object v8

    .line 3610
    :pswitch_3a
    new-instance v10, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 3611
    .line 3612
    const-string v0, "sherpa-onnx-zipformer-ru-2024-09-18/decoder.onnx"

    .line 3613
    .line 3614
    const-string v1, "sherpa-onnx-zipformer-ru-2024-09-18/joiner.int8.onnx"

    .line 3615
    .line 3616
    const-string v2, "sherpa-onnx-zipformer-ru-2024-09-18/encoder.int8.onnx"

    .line 3617
    .line 3618
    invoke-direct {v10, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3619
    .line 3620
    .line 3621
    new-instance v9, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 3622
    .line 3623
    const v32, 0x33fffe

    .line 3624
    .line 3625
    .line 3626
    const/16 v33, 0x0

    .line 3627
    .line 3628
    const/4 v11, 0x0

    .line 3629
    const/4 v12, 0x0

    .line 3630
    const/4 v13, 0x0

    .line 3631
    const/4 v14, 0x0

    .line 3632
    const/4 v15, 0x0

    .line 3633
    const/16 v16, 0x0

    .line 3634
    .line 3635
    const/16 v17, 0x0

    .line 3636
    .line 3637
    const/16 v18, 0x0

    .line 3638
    .line 3639
    const/16 v19, 0x0

    .line 3640
    .line 3641
    const/16 v20, 0x0

    .line 3642
    .line 3643
    const/16 v21, 0x0

    .line 3644
    .line 3645
    const/16 v22, 0x0

    .line 3646
    .line 3647
    const/16 v23, 0x0

    .line 3648
    .line 3649
    const/16 v24, 0x0

    .line 3650
    .line 3651
    const/16 v25, 0x0

    .line 3652
    .line 3653
    const/16 v26, 0x0

    .line 3654
    .line 3655
    const/16 v27, 0x0

    .line 3656
    .line 3657
    const-string v28, "transducer"

    .line 3658
    .line 3659
    const-string v29, "sherpa-onnx-zipformer-ru-2024-09-18/tokens.txt"

    .line 3660
    .line 3661
    const/16 v30, 0x0

    .line 3662
    .line 3663
    const/16 v31, 0x0

    .line 3664
    .line 3665
    invoke-direct/range {v9 .. v33}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 3666
    .line 3667
    .line 3668
    return-object v9

    .line 3669
    :pswitch_3b
    new-instance v11, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 3670
    .line 3671
    const-string v0, "sherpa-onnx-zipformer-ja-reazonspeech-2024-08-01/decoder-epoch-99-avg-1.onnx"

    .line 3672
    .line 3673
    const-string v1, "sherpa-onnx-zipformer-ja-reazonspeech-2024-08-01/joiner-epoch-99-avg-1.int8.onnx"

    .line 3674
    .line 3675
    const-string v2, "sherpa-onnx-zipformer-ja-reazonspeech-2024-08-01/encoder-epoch-99-avg-1.int8.onnx"

    .line 3676
    .line 3677
    invoke-direct {v11, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3678
    .line 3679
    .line 3680
    new-instance v10, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 3681
    .line 3682
    const v33, 0x33fffe

    .line 3683
    .line 3684
    .line 3685
    const/16 v34, 0x0

    .line 3686
    .line 3687
    const/4 v12, 0x0

    .line 3688
    const/4 v13, 0x0

    .line 3689
    const/4 v14, 0x0

    .line 3690
    const/4 v15, 0x0

    .line 3691
    const/16 v16, 0x0

    .line 3692
    .line 3693
    const/16 v17, 0x0

    .line 3694
    .line 3695
    const/16 v18, 0x0

    .line 3696
    .line 3697
    const/16 v19, 0x0

    .line 3698
    .line 3699
    const/16 v20, 0x0

    .line 3700
    .line 3701
    const/16 v21, 0x0

    .line 3702
    .line 3703
    const/16 v22, 0x0

    .line 3704
    .line 3705
    const/16 v23, 0x0

    .line 3706
    .line 3707
    const/16 v24, 0x0

    .line 3708
    .line 3709
    const/16 v25, 0x0

    .line 3710
    .line 3711
    const/16 v26, 0x0

    .line 3712
    .line 3713
    const/16 v27, 0x0

    .line 3714
    .line 3715
    const/16 v28, 0x0

    .line 3716
    .line 3717
    const-string v29, "transducer"

    .line 3718
    .line 3719
    const-string v30, "sherpa-onnx-zipformer-ja-reazonspeech-2024-08-01/tokens.txt"

    .line 3720
    .line 3721
    const/16 v31, 0x0

    .line 3722
    .line 3723
    const/16 v32, 0x0

    .line 3724
    .line 3725
    invoke-direct/range {v10 .. v34}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 3726
    .line 3727
    .line 3728
    return-object v10

    .line 3729
    :pswitch_3c
    new-instance v11, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 3730
    .line 3731
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 3732
    .line 3733
    const/16 v5, 0xe

    .line 3734
    .line 3735
    const/4 v6, 0x0

    .line 3736
    const-string v1, "sherpa-onnx-sense-voice-zh-en-ja-ko-yue-int8-2024-07-17/model.int8.onnx"

    .line 3737
    .line 3738
    const/4 v2, 0x0

    .line 3739
    const/4 v3, 0x0

    .line 3740
    const/4 v4, 0x0

    .line 3741
    invoke-direct/range {v0 .. v6}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/i;)V

    .line 3742
    .line 3743
    .line 3744
    const v34, 0x37ffbf

    .line 3745
    .line 3746
    .line 3747
    const/16 v35, 0x0

    .line 3748
    .line 3749
    const/4 v12, 0x0

    .line 3750
    const/4 v13, 0x0

    .line 3751
    const/4 v14, 0x0

    .line 3752
    const/4 v15, 0x0

    .line 3753
    const/16 v16, 0x0

    .line 3754
    .line 3755
    const/16 v17, 0x0

    .line 3756
    .line 3757
    const/16 v19, 0x0

    .line 3758
    .line 3759
    const/16 v20, 0x0

    .line 3760
    .line 3761
    const/16 v21, 0x0

    .line 3762
    .line 3763
    const/16 v22, 0x0

    .line 3764
    .line 3765
    const/16 v23, 0x0

    .line 3766
    .line 3767
    const/16 v24, 0x0

    .line 3768
    .line 3769
    const/16 v25, 0x0

    .line 3770
    .line 3771
    const/16 v26, 0x0

    .line 3772
    .line 3773
    const/16 v27, 0x0

    .line 3774
    .line 3775
    const/16 v28, 0x0

    .line 3776
    .line 3777
    const/16 v29, 0x0

    .line 3778
    .line 3779
    const/16 v30, 0x0

    .line 3780
    .line 3781
    const-string v31, "sherpa-onnx-sense-voice-zh-en-ja-ko-yue-int8-2024-07-17/tokens.txt"

    .line 3782
    .line 3783
    const/16 v32, 0x0

    .line 3784
    .line 3785
    const/16 v33, 0x0

    .line 3786
    .line 3787
    move-object/from16 v18, v0

    .line 3788
    .line 3789
    invoke-direct/range {v11 .. v35}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 3790
    .line 3791
    .line 3792
    return-object v11

    .line 3793
    :pswitch_3d
    new-instance v14, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    .line 3794
    .line 3795
    const-string v2, "sherpa-onnx-paraformer-zh-small-2024-03-09/model.int8.onnx"

    .line 3796
    .line 3797
    invoke-direct {v14, v2, v1, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/i;)V

    .line 3798
    .line 3799
    .line 3800
    new-instance v12, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 3801
    .line 3802
    const v35, 0x33fffd

    .line 3803
    .line 3804
    .line 3805
    const/16 v36, 0x0

    .line 3806
    .line 3807
    const/4 v13, 0x0

    .line 3808
    const/4 v15, 0x0

    .line 3809
    const/16 v16, 0x0

    .line 3810
    .line 3811
    const/16 v17, 0x0

    .line 3812
    .line 3813
    const/16 v18, 0x0

    .line 3814
    .line 3815
    const/16 v19, 0x0

    .line 3816
    .line 3817
    const/16 v20, 0x0

    .line 3818
    .line 3819
    const/16 v21, 0x0

    .line 3820
    .line 3821
    const/16 v22, 0x0

    .line 3822
    .line 3823
    const/16 v23, 0x0

    .line 3824
    .line 3825
    const/16 v24, 0x0

    .line 3826
    .line 3827
    const/16 v25, 0x0

    .line 3828
    .line 3829
    const/16 v26, 0x0

    .line 3830
    .line 3831
    const/16 v27, 0x0

    .line 3832
    .line 3833
    const/16 v28, 0x0

    .line 3834
    .line 3835
    const/16 v29, 0x0

    .line 3836
    .line 3837
    const/16 v30, 0x0

    .line 3838
    .line 3839
    const-string v31, "paraformer"

    .line 3840
    .line 3841
    const-string v32, "sherpa-onnx-paraformer-zh-small-2024-03-09/tokens.txt"

    .line 3842
    .line 3843
    const/16 v33, 0x0

    .line 3844
    .line 3845
    const/16 v34, 0x0

    .line 3846
    .line 3847
    invoke-direct/range {v12 .. v36}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 3848
    .line 3849
    .line 3850
    return-object v12

    .line 3851
    :pswitch_3e
    new-instance v14, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 3852
    .line 3853
    const-string v0, "sherpa-onnx-zipformer-korean-2024-06-24/decoder-epoch-99-avg-1.onnx"

    .line 3854
    .line 3855
    const-string v1, "sherpa-onnx-zipformer-korean-2024-06-24/joiner-epoch-99-avg-1.int8.onnx"

    .line 3856
    .line 3857
    const-string v2, "sherpa-onnx-zipformer-korean-2024-06-24/encoder-epoch-99-avg-1.int8.onnx"

    .line 3858
    .line 3859
    invoke-direct {v14, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3860
    .line 3861
    .line 3862
    new-instance v13, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 3863
    .line 3864
    const v36, 0x33fffe

    .line 3865
    .line 3866
    .line 3867
    const/16 v37, 0x0

    .line 3868
    .line 3869
    const/4 v15, 0x0

    .line 3870
    const/16 v16, 0x0

    .line 3871
    .line 3872
    const/16 v17, 0x0

    .line 3873
    .line 3874
    const/16 v18, 0x0

    .line 3875
    .line 3876
    const/16 v19, 0x0

    .line 3877
    .line 3878
    const/16 v20, 0x0

    .line 3879
    .line 3880
    const/16 v21, 0x0

    .line 3881
    .line 3882
    const/16 v22, 0x0

    .line 3883
    .line 3884
    const/16 v23, 0x0

    .line 3885
    .line 3886
    const/16 v24, 0x0

    .line 3887
    .line 3888
    const/16 v25, 0x0

    .line 3889
    .line 3890
    const/16 v26, 0x0

    .line 3891
    .line 3892
    const/16 v27, 0x0

    .line 3893
    .line 3894
    const/16 v28, 0x0

    .line 3895
    .line 3896
    const/16 v29, 0x0

    .line 3897
    .line 3898
    const/16 v30, 0x0

    .line 3899
    .line 3900
    const/16 v31, 0x0

    .line 3901
    .line 3902
    const-string v32, "transducer"

    .line 3903
    .line 3904
    const-string v33, "sherpa-onnx-zipformer-korean-2024-06-24/tokens.txt"

    .line 3905
    .line 3906
    const/16 v34, 0x0

    .line 3907
    .line 3908
    const/16 v35, 0x0

    .line 3909
    .line 3910
    invoke-direct/range {v13 .. v37}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 3911
    .line 3912
    .line 3913
    return-object v13

    .line 3914
    :pswitch_3f
    new-instance v15, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 3915
    .line 3916
    const-string v0, "sherpa-onnx-zipformer-thai-2024-06-20/decoder-epoch-12-avg-5.onnx"

    .line 3917
    .line 3918
    const-string v1, "sherpa-onnx-zipformer-thai-2024-06-20/joiner-epoch-12-avg-5.int8.onnx"

    .line 3919
    .line 3920
    const-string v2, "sherpa-onnx-zipformer-thai-2024-06-20/encoder-epoch-12-avg-5.int8.onnx"

    .line 3921
    .line 3922
    invoke-direct {v15, v2, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3923
    .line 3924
    .line 3925
    new-instance v14, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 3926
    .line 3927
    const v37, 0x33fffe

    .line 3928
    .line 3929
    .line 3930
    const/16 v38, 0x0

    .line 3931
    .line 3932
    const/16 v16, 0x0

    .line 3933
    .line 3934
    const/16 v17, 0x0

    .line 3935
    .line 3936
    const/16 v18, 0x0

    .line 3937
    .line 3938
    const/16 v19, 0x0

    .line 3939
    .line 3940
    const/16 v20, 0x0

    .line 3941
    .line 3942
    const/16 v21, 0x0

    .line 3943
    .line 3944
    const/16 v22, 0x0

    .line 3945
    .line 3946
    const/16 v23, 0x0

    .line 3947
    .line 3948
    const/16 v24, 0x0

    .line 3949
    .line 3950
    const/16 v25, 0x0

    .line 3951
    .line 3952
    const/16 v26, 0x0

    .line 3953
    .line 3954
    const/16 v27, 0x0

    .line 3955
    .line 3956
    const/16 v28, 0x0

    .line 3957
    .line 3958
    const/16 v29, 0x0

    .line 3959
    .line 3960
    const/16 v30, 0x0

    .line 3961
    .line 3962
    const/16 v31, 0x0

    .line 3963
    .line 3964
    const/16 v32, 0x0

    .line 3965
    .line 3966
    const-string v33, "transducer"

    .line 3967
    .line 3968
    const-string v34, "sherpa-onnx-zipformer-thai-2024-06-20/tokens.txt"

    .line 3969
    .line 3970
    const/16 v35, 0x0

    .line 3971
    .line 3972
    const/16 v36, 0x0

    .line 3973
    .line 3974
    invoke-direct/range {v14 .. v38}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 3975
    .line 3976
    .line 3977
    return-object v14

    .line 3978
    :pswitch_40
    new-instance v15, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 3979
    .line 3980
    const v38, 0x33bfff

    .line 3981
    .line 3982
    .line 3983
    const/16 v39, 0x0

    .line 3984
    .line 3985
    const/16 v16, 0x0

    .line 3986
    .line 3987
    const/16 v17, 0x0

    .line 3988
    .line 3989
    const/16 v18, 0x0

    .line 3990
    .line 3991
    const/16 v19, 0x0

    .line 3992
    .line 3993
    const/16 v20, 0x0

    .line 3994
    .line 3995
    const/16 v21, 0x0

    .line 3996
    .line 3997
    const/16 v22, 0x0

    .line 3998
    .line 3999
    const/16 v23, 0x0

    .line 4000
    .line 4001
    const/16 v24, 0x0

    .line 4002
    .line 4003
    const/16 v25, 0x0

    .line 4004
    .line 4005
    const/16 v26, 0x0

    .line 4006
    .line 4007
    const/16 v27, 0x0

    .line 4008
    .line 4009
    const/16 v28, 0x0

    .line 4010
    .line 4011
    const/16 v29, 0x0

    .line 4012
    .line 4013
    const-string v30, "sherpa-onnx-telespeech-ctc-int8-zh-2024-06-04/model.int8.onnx"

    .line 4014
    .line 4015
    const/16 v31, 0x0

    .line 4016
    .line 4017
    const/16 v32, 0x0

    .line 4018
    .line 4019
    const/16 v33, 0x0

    .line 4020
    .line 4021
    const-string v34, "telespeech_ctc"

    .line 4022
    .line 4023
    const-string v35, "sherpa-onnx-telespeech-ctc-int8-zh-2024-06-04/tokens.txt"

    .line 4024
    .line 4025
    const/16 v36, 0x0

    .line 4026
    .line 4027
    const/16 v37, 0x0

    .line 4028
    .line 4029
    invoke-direct/range {v15 .. v39}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 4030
    .line 4031
    .line 4032
    return-object v15

    .line 4033
    :pswitch_41
    new-instance v16, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 4034
    .line 4035
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    .line 4036
    .line 4037
    const-string v1, "sherpa-onnx-nemo-fast-conformer-ctc-es-1424/model.onnx"

    .line 4038
    .line 4039
    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 4040
    .line 4041
    .line 4042
    const v39, 0x37ffdf

    .line 4043
    .line 4044
    .line 4045
    const/16 v40, 0x0

    .line 4046
    .line 4047
    const/16 v17, 0x0

    .line 4048
    .line 4049
    const/16 v18, 0x0

    .line 4050
    .line 4051
    const/16 v19, 0x0

    .line 4052
    .line 4053
    const/16 v20, 0x0

    .line 4054
    .line 4055
    const/16 v21, 0x0

    .line 4056
    .line 4057
    const/16 v23, 0x0

    .line 4058
    .line 4059
    const/16 v24, 0x0

    .line 4060
    .line 4061
    const/16 v25, 0x0

    .line 4062
    .line 4063
    const/16 v26, 0x0

    .line 4064
    .line 4065
    const/16 v27, 0x0

    .line 4066
    .line 4067
    const/16 v28, 0x0

    .line 4068
    .line 4069
    const/16 v29, 0x0

    .line 4070
    .line 4071
    const/16 v30, 0x0

    .line 4072
    .line 4073
    const/16 v31, 0x0

    .line 4074
    .line 4075
    const/16 v32, 0x0

    .line 4076
    .line 4077
    const/16 v33, 0x0

    .line 4078
    .line 4079
    const/16 v34, 0x0

    .line 4080
    .line 4081
    const/16 v35, 0x0

    .line 4082
    .line 4083
    const-string v36, "sherpa-onnx-nemo-fast-conformer-ctc-es-1424/tokens.txt"

    .line 4084
    .line 4085
    const/16 v37, 0x0

    .line 4086
    .line 4087
    const/16 v38, 0x0

    .line 4088
    .line 4089
    move-object/from16 v22, v0

    .line 4090
    .line 4091
    invoke-direct/range {v16 .. v40}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 4092
    .line 4093
    .line 4094
    return-object v16

    .line 4095
    :pswitch_42
    new-instance v17, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 4096
    .line 4097
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    .line 4098
    .line 4099
    const-string v1, "sherpa-onnx-nemo-fast-conformer-ctc-en-de-es-fr-14288/model.onnx"

    .line 4100
    .line 4101
    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 4102
    .line 4103
    .line 4104
    const v40, 0x37ffdf

    .line 4105
    .line 4106
    .line 4107
    const/16 v41, 0x0

    .line 4108
    .line 4109
    const/16 v18, 0x0

    .line 4110
    .line 4111
    const/16 v19, 0x0

    .line 4112
    .line 4113
    const/16 v20, 0x0

    .line 4114
    .line 4115
    const/16 v21, 0x0

    .line 4116
    .line 4117
    const/16 v22, 0x0

    .line 4118
    .line 4119
    const/16 v24, 0x0

    .line 4120
    .line 4121
    const/16 v25, 0x0

    .line 4122
    .line 4123
    const/16 v26, 0x0

    .line 4124
    .line 4125
    const/16 v27, 0x0

    .line 4126
    .line 4127
    const/16 v28, 0x0

    .line 4128
    .line 4129
    const/16 v29, 0x0

    .line 4130
    .line 4131
    const/16 v30, 0x0

    .line 4132
    .line 4133
    const/16 v31, 0x0

    .line 4134
    .line 4135
    const/16 v32, 0x0

    .line 4136
    .line 4137
    const/16 v33, 0x0

    .line 4138
    .line 4139
    const/16 v34, 0x0

    .line 4140
    .line 4141
    const/16 v35, 0x0

    .line 4142
    .line 4143
    const/16 v36, 0x0

    .line 4144
    .line 4145
    const-string v37, "sherpa-onnx-nemo-fast-conformer-ctc-en-de-es-fr-14288/tokens.txt"

    .line 4146
    .line 4147
    const/16 v38, 0x0

    .line 4148
    .line 4149
    const/16 v39, 0x0

    .line 4150
    .line 4151
    move-object/from16 v23, v0

    .line 4152
    .line 4153
    invoke-direct/range {v17 .. v41}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 4154
    .line 4155
    .line 4156
    return-object v17

    .line 4157
    :pswitch_43
    new-instance v18, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 4158
    .line 4159
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    .line 4160
    .line 4161
    const-string v1, "sherpa-onnx-nemo-fast-conformer-ctc-en-24500/model.onnx"

    .line 4162
    .line 4163
    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 4164
    .line 4165
    .line 4166
    const v41, 0x37ffdf

    .line 4167
    .line 4168
    .line 4169
    const/16 v42, 0x0

    .line 4170
    .line 4171
    const/16 v19, 0x0

    .line 4172
    .line 4173
    const/16 v20, 0x0

    .line 4174
    .line 4175
    const/16 v21, 0x0

    .line 4176
    .line 4177
    const/16 v22, 0x0

    .line 4178
    .line 4179
    const/16 v23, 0x0

    .line 4180
    .line 4181
    const/16 v25, 0x0

    .line 4182
    .line 4183
    const/16 v26, 0x0

    .line 4184
    .line 4185
    const/16 v27, 0x0

    .line 4186
    .line 4187
    const/16 v28, 0x0

    .line 4188
    .line 4189
    const/16 v29, 0x0

    .line 4190
    .line 4191
    const/16 v30, 0x0

    .line 4192
    .line 4193
    const/16 v31, 0x0

    .line 4194
    .line 4195
    const/16 v32, 0x0

    .line 4196
    .line 4197
    const/16 v33, 0x0

    .line 4198
    .line 4199
    const/16 v34, 0x0

    .line 4200
    .line 4201
    const/16 v35, 0x0

    .line 4202
    .line 4203
    const/16 v36, 0x0

    .line 4204
    .line 4205
    const/16 v37, 0x0

    .line 4206
    .line 4207
    const-string v38, "sherpa-onnx-nemo-fast-conformer-ctc-en-24500/tokens.txt"

    .line 4208
    .line 4209
    const/16 v39, 0x0

    .line 4210
    .line 4211
    const/16 v40, 0x0

    .line 4212
    .line 4213
    move-object/from16 v24, v0

    .line 4214
    .line 4215
    invoke-direct/range {v18 .. v42}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 4216
    .line 4217
    .line 4218
    return-object v18

    .line 4219
    :pswitch_44
    new-instance v19, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 4220
    .line 4221
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    .line 4222
    .line 4223
    const-string v1, "sherpa-onnx-nemo-fast-conformer-ctc-be-de-en-es-fr-hr-it-pl-ru-uk-20k/model.onnx"

    .line 4224
    .line 4225
    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 4226
    .line 4227
    .line 4228
    const v42, 0x37ffdf

    .line 4229
    .line 4230
    .line 4231
    const/16 v43, 0x0

    .line 4232
    .line 4233
    const/16 v20, 0x0

    .line 4234
    .line 4235
    const/16 v21, 0x0

    .line 4236
    .line 4237
    const/16 v22, 0x0

    .line 4238
    .line 4239
    const/16 v23, 0x0

    .line 4240
    .line 4241
    const/16 v24, 0x0

    .line 4242
    .line 4243
    const/16 v26, 0x0

    .line 4244
    .line 4245
    const/16 v27, 0x0

    .line 4246
    .line 4247
    const/16 v28, 0x0

    .line 4248
    .line 4249
    const/16 v29, 0x0

    .line 4250
    .line 4251
    const/16 v30, 0x0

    .line 4252
    .line 4253
    const/16 v31, 0x0

    .line 4254
    .line 4255
    const/16 v32, 0x0

    .line 4256
    .line 4257
    const/16 v33, 0x0

    .line 4258
    .line 4259
    const/16 v34, 0x0

    .line 4260
    .line 4261
    const/16 v35, 0x0

    .line 4262
    .line 4263
    const/16 v36, 0x0

    .line 4264
    .line 4265
    const/16 v37, 0x0

    .line 4266
    .line 4267
    const/16 v38, 0x0

    .line 4268
    .line 4269
    const-string v39, "sherpa-onnx-nemo-fast-conformer-ctc-be-de-en-es-fr-hr-it-pl-ru-uk-20k/tokens.txt"

    .line 4270
    .line 4271
    const/16 v40, 0x0

    .line 4272
    .line 4273
    const/16 v41, 0x0

    .line 4274
    .line 4275
    move-object/from16 v25, v0

    .line 4276
    .line 4277
    invoke-direct/range {v19 .. v43}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 4278
    .line 4279
    .line 4280
    return-object v19

    .line 4281
    :pswitch_45
    new-instance v20, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 4282
    .line 4283
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;

    .line 4284
    .line 4285
    const-string v1, "sherpa-onnx-nemo-ctc-en-citrinet-512/model.int8.onnx"

    .line 4286
    .line 4287
    invoke-direct {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;-><init>(Ljava/lang/String;)V

    .line 4288
    .line 4289
    .line 4290
    const v43, 0x37ffdf

    .line 4291
    .line 4292
    .line 4293
    const/16 v44, 0x0

    .line 4294
    .line 4295
    const/16 v21, 0x0

    .line 4296
    .line 4297
    const/16 v22, 0x0

    .line 4298
    .line 4299
    const/16 v23, 0x0

    .line 4300
    .line 4301
    const/16 v24, 0x0

    .line 4302
    .line 4303
    const/16 v25, 0x0

    .line 4304
    .line 4305
    const/16 v27, 0x0

    .line 4306
    .line 4307
    const/16 v28, 0x0

    .line 4308
    .line 4309
    const/16 v29, 0x0

    .line 4310
    .line 4311
    const/16 v30, 0x0

    .line 4312
    .line 4313
    const/16 v31, 0x0

    .line 4314
    .line 4315
    const/16 v32, 0x0

    .line 4316
    .line 4317
    const/16 v33, 0x0

    .line 4318
    .line 4319
    const/16 v34, 0x0

    .line 4320
    .line 4321
    const/16 v35, 0x0

    .line 4322
    .line 4323
    const/16 v36, 0x0

    .line 4324
    .line 4325
    const/16 v37, 0x0

    .line 4326
    .line 4327
    const/16 v38, 0x0

    .line 4328
    .line 4329
    const/16 v39, 0x0

    .line 4330
    .line 4331
    const-string v40, "sherpa-onnx-nemo-ctc-en-citrinet-512/tokens.txt"

    .line 4332
    .line 4333
    const/16 v41, 0x0

    .line 4334
    .line 4335
    const/16 v42, 0x0

    .line 4336
    .line 4337
    move-object/from16 v26, v0

    .line 4338
    .line 4339
    invoke-direct/range {v20 .. v44}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 4340
    .line 4341
    .line 4342
    return-object v20

    .line 4343
    :pswitch_46
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 4344
    .line 4345
    const-string v1, "sherpa-onnx-zipformer-multi-zh-hans-2023-9-2/decoder-epoch-20-avg-1.onnx"

    .line 4346
    .line 4347
    const-string v2, "sherpa-onnx-zipformer-multi-zh-hans-2023-9-2/joiner-epoch-20-avg-1.int8.onnx"

    .line 4348
    .line 4349
    const-string v3, "sherpa-onnx-zipformer-multi-zh-hans-2023-9-2/encoder-epoch-20-avg-1.int8.onnx"

    .line 4350
    .line 4351
    invoke-direct {v0, v3, v1, v2}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4352
    .line 4353
    .line 4354
    new-instance v21, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 4355
    .line 4356
    const v44, 0x33fffe

    .line 4357
    .line 4358
    .line 4359
    const/16 v45, 0x0

    .line 4360
    .line 4361
    const/16 v23, 0x0

    .line 4362
    .line 4363
    const/16 v24, 0x0

    .line 4364
    .line 4365
    const/16 v25, 0x0

    .line 4366
    .line 4367
    const/16 v26, 0x0

    .line 4368
    .line 4369
    const/16 v27, 0x0

    .line 4370
    .line 4371
    const/16 v28, 0x0

    .line 4372
    .line 4373
    const/16 v29, 0x0

    .line 4374
    .line 4375
    const/16 v30, 0x0

    .line 4376
    .line 4377
    const/16 v31, 0x0

    .line 4378
    .line 4379
    const/16 v32, 0x0

    .line 4380
    .line 4381
    const/16 v33, 0x0

    .line 4382
    .line 4383
    const/16 v34, 0x0

    .line 4384
    .line 4385
    const/16 v35, 0x0

    .line 4386
    .line 4387
    const/16 v36, 0x0

    .line 4388
    .line 4389
    const/16 v37, 0x0

    .line 4390
    .line 4391
    const/16 v38, 0x0

    .line 4392
    .line 4393
    const/16 v39, 0x0

    .line 4394
    .line 4395
    const-string v40, "transducer"

    .line 4396
    .line 4397
    const-string v41, "sherpa-onnx-zipformer-multi-zh-hans-2023-9-2/tokens.txt"

    .line 4398
    .line 4399
    const/16 v42, 0x0

    .line 4400
    .line 4401
    const/16 v43, 0x0

    .line 4402
    .line 4403
    move-object/from16 v22, v0

    .line 4404
    .line 4405
    invoke-direct/range {v21 .. v45}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 4406
    .line 4407
    .line 4408
    return-object v21

    .line 4409
    :pswitch_47
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 4410
    .line 4411
    const-string v1, "icefall-asr-zipformer-wenetspeech-20230615/decoder-epoch-12-avg-4.onnx"

    .line 4412
    .line 4413
    const-string v2, "icefall-asr-zipformer-wenetspeech-20230615/joiner-epoch-12-avg-4.int8.onnx"

    .line 4414
    .line 4415
    const-string v3, "icefall-asr-zipformer-wenetspeech-20230615/encoder-epoch-12-avg-4.int8.onnx"

    .line 4416
    .line 4417
    invoke-direct {v0, v3, v1, v2}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4418
    .line 4419
    .line 4420
    new-instance v22, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 4421
    .line 4422
    const v45, 0x33fffe

    .line 4423
    .line 4424
    .line 4425
    const/16 v46, 0x0

    .line 4426
    .line 4427
    const/16 v24, 0x0

    .line 4428
    .line 4429
    const/16 v25, 0x0

    .line 4430
    .line 4431
    const/16 v26, 0x0

    .line 4432
    .line 4433
    const/16 v27, 0x0

    .line 4434
    .line 4435
    const/16 v28, 0x0

    .line 4436
    .line 4437
    const/16 v29, 0x0

    .line 4438
    .line 4439
    const/16 v30, 0x0

    .line 4440
    .line 4441
    const/16 v31, 0x0

    .line 4442
    .line 4443
    const/16 v32, 0x0

    .line 4444
    .line 4445
    const/16 v33, 0x0

    .line 4446
    .line 4447
    const/16 v34, 0x0

    .line 4448
    .line 4449
    const/16 v35, 0x0

    .line 4450
    .line 4451
    const/16 v36, 0x0

    .line 4452
    .line 4453
    const/16 v37, 0x0

    .line 4454
    .line 4455
    const/16 v38, 0x0

    .line 4456
    .line 4457
    const/16 v39, 0x0

    .line 4458
    .line 4459
    const/16 v40, 0x0

    .line 4460
    .line 4461
    const-string v41, "transducer"

    .line 4462
    .line 4463
    const-string v42, "icefall-asr-zipformer-wenetspeech-20230615/tokens.txt"

    .line 4464
    .line 4465
    const/16 v43, 0x0

    .line 4466
    .line 4467
    const/16 v44, 0x0

    .line 4468
    .line 4469
    move-object/from16 v23, v0

    .line 4470
    .line 4471
    invoke-direct/range {v22 .. v46}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 4472
    .line 4473
    .line 4474
    return-object v22

    .line 4475
    :pswitch_48
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    .line 4476
    .line 4477
    const/16 v8, 0x7c

    .line 4478
    .line 4479
    const/4 v9, 0x0

    .line 4480
    const-string v1, "sherpa-onnx-whisper-base.en/base.en-encoder.int8.onnx"

    .line 4481
    .line 4482
    const-string v2, "sherpa-onnx-whisper-base.en/base.en-decoder.int8.onnx"

    .line 4483
    .line 4484
    const/4 v3, 0x0

    .line 4485
    const/4 v4, 0x0

    .line 4486
    const/4 v5, 0x0

    .line 4487
    const/4 v6, 0x0

    .line 4488
    const/4 v7, 0x0

    .line 4489
    invoke-direct/range {v0 .. v9}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILkotlin/jvm/internal/i;)V

    .line 4490
    .line 4491
    .line 4492
    new-instance v23, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 4493
    .line 4494
    const v46, 0x33fffb

    .line 4495
    .line 4496
    .line 4497
    const/16 v47, 0x0

    .line 4498
    .line 4499
    const/16 v24, 0x0

    .line 4500
    .line 4501
    const/16 v25, 0x0

    .line 4502
    .line 4503
    const/16 v27, 0x0

    .line 4504
    .line 4505
    const/16 v28, 0x0

    .line 4506
    .line 4507
    const/16 v29, 0x0

    .line 4508
    .line 4509
    const/16 v30, 0x0

    .line 4510
    .line 4511
    const/16 v31, 0x0

    .line 4512
    .line 4513
    const/16 v32, 0x0

    .line 4514
    .line 4515
    const/16 v33, 0x0

    .line 4516
    .line 4517
    const/16 v34, 0x0

    .line 4518
    .line 4519
    const/16 v35, 0x0

    .line 4520
    .line 4521
    const/16 v36, 0x0

    .line 4522
    .line 4523
    const/16 v37, 0x0

    .line 4524
    .line 4525
    const/16 v38, 0x0

    .line 4526
    .line 4527
    const/16 v39, 0x0

    .line 4528
    .line 4529
    const/16 v40, 0x0

    .line 4530
    .line 4531
    const/16 v41, 0x0

    .line 4532
    .line 4533
    const-string v42, "whisper"

    .line 4534
    .line 4535
    const-string v43, "sherpa-onnx-whisper-base.en/base.en-tokens.txt"

    .line 4536
    .line 4537
    const/16 v44, 0x0

    .line 4538
    .line 4539
    const/16 v45, 0x0

    .line 4540
    .line 4541
    move-object/from16 v26, v0

    .line 4542
    .line 4543
    invoke-direct/range {v23 .. v47}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 4544
    .line 4545
    .line 4546
    return-object v23

    .line 4547
    :pswitch_49
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;

    .line 4548
    .line 4549
    const/16 v8, 0x7c

    .line 4550
    .line 4551
    const/4 v9, 0x0

    .line 4552
    const-string v1, "sherpa-onnx-whisper-tiny.en/tiny.en-encoder.int8.onnx"

    .line 4553
    .line 4554
    const-string v2, "sherpa-onnx-whisper-tiny.en/tiny.en-decoder.int8.onnx"

    .line 4555
    .line 4556
    const/4 v3, 0x0

    .line 4557
    const/4 v4, 0x0

    .line 4558
    const/4 v5, 0x0

    .line 4559
    const/4 v6, 0x0

    .line 4560
    const/4 v7, 0x0

    .line 4561
    invoke-direct/range {v0 .. v9}, Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZILkotlin/jvm/internal/i;)V

    .line 4562
    .line 4563
    .line 4564
    new-instance v24, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 4565
    .line 4566
    const v47, 0x33fffb

    .line 4567
    .line 4568
    .line 4569
    const/16 v48, 0x0

    .line 4570
    .line 4571
    const/16 v25, 0x0

    .line 4572
    .line 4573
    const/16 v26, 0x0

    .line 4574
    .line 4575
    const/16 v28, 0x0

    .line 4576
    .line 4577
    const/16 v29, 0x0

    .line 4578
    .line 4579
    const/16 v30, 0x0

    .line 4580
    .line 4581
    const/16 v31, 0x0

    .line 4582
    .line 4583
    const/16 v32, 0x0

    .line 4584
    .line 4585
    const/16 v33, 0x0

    .line 4586
    .line 4587
    const/16 v34, 0x0

    .line 4588
    .line 4589
    const/16 v35, 0x0

    .line 4590
    .line 4591
    const/16 v36, 0x0

    .line 4592
    .line 4593
    const/16 v37, 0x0

    .line 4594
    .line 4595
    const/16 v38, 0x0

    .line 4596
    .line 4597
    const/16 v39, 0x0

    .line 4598
    .line 4599
    const/16 v40, 0x0

    .line 4600
    .line 4601
    const/16 v41, 0x0

    .line 4602
    .line 4603
    const/16 v42, 0x0

    .line 4604
    .line 4605
    const-string v43, "whisper"

    .line 4606
    .line 4607
    const-string v44, "sherpa-onnx-whisper-tiny.en/tiny.en-tokens.txt"

    .line 4608
    .line 4609
    const/16 v45, 0x0

    .line 4610
    .line 4611
    const/16 v46, 0x0

    .line 4612
    .line 4613
    move-object/from16 v27, v0

    .line 4614
    .line 4615
    invoke-direct/range {v24 .. v48}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 4616
    .line 4617
    .line 4618
    return-object v24

    .line 4619
    :pswitch_4a
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 4620
    .line 4621
    const-string v1, "icefall-asr-multidataset-pruned_transducer_stateless7-2023-05-04/decoder-epoch-30-avg-4.onnx"

    .line 4622
    .line 4623
    const-string v2, "icefall-asr-multidataset-pruned_transducer_stateless7-2023-05-04/joiner-epoch-30-avg-4.onnx"

    .line 4624
    .line 4625
    const-string v3, "icefall-asr-multidataset-pruned_transducer_stateless7-2023-05-04/encoder-epoch-30-avg-4.int8.onnx"

    .line 4626
    .line 4627
    invoke-direct {v0, v3, v1, v2}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4628
    .line 4629
    .line 4630
    new-instance v25, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 4631
    .line 4632
    const v48, 0x33fffe

    .line 4633
    .line 4634
    .line 4635
    const/16 v49, 0x0

    .line 4636
    .line 4637
    const/16 v27, 0x0

    .line 4638
    .line 4639
    const/16 v28, 0x0

    .line 4640
    .line 4641
    const/16 v29, 0x0

    .line 4642
    .line 4643
    const/16 v30, 0x0

    .line 4644
    .line 4645
    const/16 v31, 0x0

    .line 4646
    .line 4647
    const/16 v32, 0x0

    .line 4648
    .line 4649
    const/16 v33, 0x0

    .line 4650
    .line 4651
    const/16 v34, 0x0

    .line 4652
    .line 4653
    const/16 v35, 0x0

    .line 4654
    .line 4655
    const/16 v36, 0x0

    .line 4656
    .line 4657
    const/16 v37, 0x0

    .line 4658
    .line 4659
    const/16 v38, 0x0

    .line 4660
    .line 4661
    const/16 v39, 0x0

    .line 4662
    .line 4663
    const/16 v40, 0x0

    .line 4664
    .line 4665
    const/16 v41, 0x0

    .line 4666
    .line 4667
    const/16 v42, 0x0

    .line 4668
    .line 4669
    const/16 v43, 0x0

    .line 4670
    .line 4671
    const-string v44, "transducer"

    .line 4672
    .line 4673
    const-string v45, "icefall-asr-multidataset-pruned_transducer_stateless7-2023-05-04/tokens.txt"

    .line 4674
    .line 4675
    const/16 v46, 0x0

    .line 4676
    .line 4677
    const/16 v47, 0x0

    .line 4678
    .line 4679
    move-object/from16 v26, v0

    .line 4680
    .line 4681
    invoke-direct/range {v25 .. v49}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 4682
    .line 4683
    .line 4684
    return-object v25

    .line 4685
    :pswitch_4b
    new-instance v2, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;

    .line 4686
    .line 4687
    const-string v3, "sherpa-onnx-paraformer-zh-2023-09-14/model.int8.onnx"

    .line 4688
    .line 4689
    invoke-direct {v2, v3, v1, v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;-><init>(Ljava/lang/String;Lcom/k2fsa/sherpa/onnx/QnnConfig;ILkotlin/jvm/internal/i;)V

    .line 4690
    .line 4691
    .line 4692
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 4693
    .line 4694
    const v23, 0x33fffd

    .line 4695
    .line 4696
    .line 4697
    const/16 v24, 0x0

    .line 4698
    .line 4699
    const/4 v1, 0x0

    .line 4700
    const/4 v3, 0x0

    .line 4701
    const/4 v4, 0x0

    .line 4702
    const/4 v5, 0x0

    .line 4703
    const/4 v6, 0x0

    .line 4704
    const/4 v7, 0x0

    .line 4705
    const/4 v8, 0x0

    .line 4706
    const/4 v9, 0x0

    .line 4707
    const/4 v10, 0x0

    .line 4708
    const/4 v11, 0x0

    .line 4709
    const/4 v12, 0x0

    .line 4710
    const/4 v13, 0x0

    .line 4711
    const/4 v14, 0x0

    .line 4712
    const/4 v15, 0x0

    .line 4713
    const/16 v16, 0x0

    .line 4714
    .line 4715
    const/16 v17, 0x0

    .line 4716
    .line 4717
    const/16 v18, 0x0

    .line 4718
    .line 4719
    const-string v19, "paraformer"

    .line 4720
    .line 4721
    const-string v20, "sherpa-onnx-paraformer-zh-2023-09-14/tokens.txt"

    .line 4722
    .line 4723
    const/16 v21, 0x0

    .line 4724
    .line 4725
    const/16 v22, 0x0

    .line 4726
    .line 4727
    invoke-direct/range {v0 .. v24}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineParaformerModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWhisperModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFireRedAsrModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMoonshineModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineNemoEncDecCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineZipformerCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineWenetCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineOmnilingualAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineMedAsrCtcModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineFunAsrNanoModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineCanaryModelConfig;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 4728
    .line 4729
    .line 4730
    return-object v0

    .line 4731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    .line 4732
    .line 4733
    .line 4734
    .line 4735
    .line 4736
    .line 4737
    .line 4738
    .line 4739
    .line 4740
    .line 4741
    .line 4742
    .line 4743
    .line 4744
    .line 4745
    .line 4746
    .line 4747
    .line 4748
    .line 4749
    .line 4750
    .line 4751
    .line 4752
    .line 4753
    .line 4754
    .line 4755
    .line 4756
    .line 4757
    .line 4758
    .line 4759
    .line 4760
    .line 4761
    .line 4762
    .line 4763
    .line 4764
    .line 4765
    .line 4766
    .line 4767
    .line 4768
    .line 4769
    .line 4770
    .line 4771
    .line 4772
    .line 4773
    .line 4774
    .line 4775
    .line 4776
    .line 4777
    .line 4778
    .line 4779
    .line 4780
    .line 4781
    .line 4782
    .line 4783
    .line 4784
    .line 4785
    .line 4786
    .line 4787
    .line 4788
    .line 4789
    .line 4790
    .line 4791
    .line 4792
    .line 4793
    .line 4794
    .line 4795
    .line 4796
    .line 4797
    .line 4798
    .line 4799
    .line 4800
    .line 4801
    .line 4802
    .line 4803
    .line 4804
    .line 4805
    .line 4806
    .line 4807
    .line 4808
    .line 4809
    .line 4810
    .line 4811
    .line 4812
    .line 4813
    .line 4814
    .line 4815
    .line 4816
    .line 4817
    .line 4818
    .line 4819
    .line 4820
    .line 4821
    .line 4822
    .line 4823
    .line 4824
    .line 4825
    .line 4826
    .line 4827
    .line 4828
    .line 4829
    .line 4830
    .line 4831
    .line 4832
    .line 4833
    .line 4834
    .line 4835
    :pswitch_data_1
    .packed-switch 0x2328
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
