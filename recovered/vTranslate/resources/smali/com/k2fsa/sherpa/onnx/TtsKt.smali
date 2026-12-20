.class public final Lcom/k2fsa/sherpa/onnx/TtsKt;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001aq\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "getOfflineTtsConfig",
        "Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;",
        "modelDir",
        "",
        "modelName",
        "acousticModelName",
        "vocoder",
        "voices",
        "lexicon",
        "dataDir",
        "dictDir",
        "ruleFsts",
        "ruleFars",
        "numThreads",
        "",
        "isKitten",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;",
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
.method public static final getOfflineTtsConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-string v5, "modelDir"

    .line 12
    .line 13
    invoke-static {v0, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "modelName"

    .line 17
    .line 18
    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "acousticModelName"

    .line 22
    .line 23
    invoke-static {v2, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "vocoder"

    .line 27
    .line 28
    move-object/from16 v8, p3

    .line 29
    .line 30
    invoke-static {v8, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "voices"

    .line 34
    .line 35
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v5, "lexicon"

    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v5, "dataDir"

    .line 44
    .line 45
    move-object/from16 v10, p6

    .line 46
    .line 47
    invoke-static {v10, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v5, "dictDir"

    .line 51
    .line 52
    move-object/from16 v6, p7

    .line 53
    .line 54
    invoke-static {v6, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v5, "ruleFsts"

    .line 58
    .line 59
    move-object/from16 v6, p8

    .line 60
    .line 61
    invoke-static {v6, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v5, "ruleFars"

    .line 65
    .line 66
    move-object/from16 v7, p9

    .line 67
    .line 68
    invoke-static {v7, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-eqz p10, :cond_0

    .line 72
    .line 73
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-lez v5, :cond_1

    .line 83
    .line 84
    const/4 v5, 0x4

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v5, 0x2

    .line 87
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-nez v9, :cond_3

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    const-string v1, "Please specify a TTS model"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-lez v9, :cond_5

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-gtz v9, :cond_4

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    const-string v1, "Please specify either a VITS or a Matcha model, but not both"

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_5
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-lez v9, :cond_7

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_6

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    const-string v1, "Please provide vocoder for Matcha TTS"

    .line 145
    .line 146
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_7
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    const-string v11, "/tokens.txt"

    .line 155
    .line 156
    const/16 v12, 0x2f

    .line 157
    .line 158
    if-lez v9, :cond_8

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-nez v9, :cond_8

    .line 165
    .line 166
    new-instance v9, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    .line 167
    .line 168
    invoke-static {v12, v0, v1}, Li4/a;->c(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-static {v12, v0, v4}, Li4/a;->c(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    move v14, v12

    .line 177
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    const/16 v18, 0xf0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    move v15, v14

    .line 186
    const/4 v14, 0x0

    .line 187
    move/from16 v16, v15

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    move/from16 v17, v16

    .line 191
    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    move/from16 v20, v17

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    move/from16 p7, v5

    .line 199
    .line 200
    move-object v5, v11

    .line 201
    move-object v11, v13

    .line 202
    move/from16 v3, v20

    .line 203
    .line 204
    move-object/from16 v13, p6

    .line 205
    .line 206
    invoke-direct/range {v9 .. v19}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILkotlin/jvm/internal/i;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v17, v9

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    move/from16 p7, v5

    .line 213
    .line 214
    move-object v5, v11

    .line 215
    move v3, v12

    .line 216
    new-instance v10, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;

    .line 217
    .line 218
    const/16 v19, 0xff

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v12, 0x0

    .line 224
    const/4 v13, 0x0

    .line 225
    const/4 v14, 0x0

    .line 226
    const/4 v15, 0x0

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    invoke-direct/range {v10 .. v20}, Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFILkotlin/jvm/internal/i;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v17, v10

    .line 237
    .line 238
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-lez v9, :cond_9

    .line 243
    .line 244
    new-instance v6, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    .line 245
    .line 246
    invoke-static {v3, v0, v2}, Li4/a;->c(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v3, v0, v4}, Li4/a;->c(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    const/16 v15, 0xe0

    .line 259
    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v14, 0x0

    .line 265
    move-object/from16 v11, p6

    .line 266
    .line 267
    move-object v7, v2

    .line 268
    invoke-direct/range {v6 .. v16}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILkotlin/jvm/internal/i;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v18, v6

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    new-instance v18, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;

    .line 275
    .line 276
    const/16 v27, 0xff

    .line 277
    .line 278
    const/16 v28, 0x0

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    const/16 v21, 0x0

    .line 285
    .line 286
    const/16 v22, 0x0

    .line 287
    .line 288
    const/16 v23, 0x0

    .line 289
    .line 290
    const/16 v24, 0x0

    .line 291
    .line 292
    const/16 v25, 0x0

    .line 293
    .line 294
    const/16 v26, 0x0

    .line 295
    .line 296
    invoke-direct/range {v18 .. v28}, Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILkotlin/jvm/internal/i;)V

    .line 297
    .line 298
    .line 299
    :goto_5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-lez v2, :cond_c

    .line 304
    .line 305
    if-nez p11, :cond_c

    .line 306
    .line 307
    new-instance v6, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    .line 308
    .line 309
    invoke-static {v3, v0, v1}, Li4/a;->c(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    move-object/from16 v2, p4

    .line 314
    .line 315
    invoke-static {v3, v0, v2}, Li4/a;->c(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    const-string v10, ""

    .line 324
    .line 325
    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    if-eqz v10, :cond_a

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_a
    const-string v10, ","

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    invoke-static {v4, v10, v11}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    if-eqz v10, :cond_b

    .line 340
    .line 341
    :goto_6
    move-object v11, v4

    .line 342
    goto :goto_7

    .line 343
    :cond_b
    invoke-static {v3, v0, v4}, Li4/a;->c(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    goto :goto_6

    .line 348
    :goto_7
    const/16 v15, 0xe0

    .line 349
    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    const/4 v12, 0x0

    .line 353
    const/4 v13, 0x0

    .line 354
    const/4 v14, 0x0

    .line 355
    move-object/from16 v10, p6

    .line 356
    .line 357
    invoke-direct/range {v6 .. v16}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/i;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v19, v6

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_c
    move-object/from16 v2, p4

    .line 364
    .line 365
    new-instance v19, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;

    .line 366
    .line 367
    const/16 v28, 0xff

    .line 368
    .line 369
    const/16 v29, 0x0

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    const/16 v23, 0x0

    .line 378
    .line 379
    const/16 v24, 0x0

    .line 380
    .line 381
    const/16 v25, 0x0

    .line 382
    .line 383
    const/16 v26, 0x0

    .line 384
    .line 385
    const/16 v27, 0x0

    .line 386
    .line 387
    invoke-direct/range {v19 .. v29}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/i;)V

    .line 388
    .line 389
    .line 390
    :goto_8
    if-eqz p11, :cond_d

    .line 391
    .line 392
    new-instance v6, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

    .line 393
    .line 394
    invoke-static {v3, v0, v1}, Li4/a;->c(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-static {v3, v0, v2}, Li4/a;->c(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    const/16 v12, 0x10

    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v11, 0x0

    .line 410
    move-object/from16 v10, p6

    .line 411
    .line 412
    invoke-direct/range {v6 .. v13}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/i;)V

    .line 413
    .line 414
    .line 415
    move-object v10, v6

    .line 416
    goto :goto_9

    .line 417
    :cond_d
    new-instance v7, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;

    .line 418
    .line 419
    const/16 v13, 0x1f

    .line 420
    .line 421
    const/4 v14, 0x0

    .line 422
    const/4 v8, 0x0

    .line 423
    const/4 v9, 0x0

    .line 424
    const/4 v10, 0x0

    .line 425
    const/4 v11, 0x0

    .line 426
    const/4 v12, 0x0

    .line 427
    invoke-direct/range {v7 .. v14}, Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/i;)V

    .line 428
    .line 429
    .line 430
    move-object v10, v7

    .line 431
    :goto_9
    new-instance v0, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    .line 432
    .line 433
    new-instance v6, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;

    .line 434
    .line 435
    const/16 v15, 0x10

    .line 436
    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    const/4 v11, 0x0

    .line 440
    const/4 v13, 0x1

    .line 441
    const-string v14, "cpu"

    .line 442
    .line 443
    move/from16 v12, p7

    .line 444
    .line 445
    move-object/from16 v7, v17

    .line 446
    .line 447
    move-object/from16 v8, v18

    .line 448
    .line 449
    move-object/from16 v9, v19

    .line 450
    .line 451
    invoke-direct/range {v6 .. v16}, Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsVitsModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsMatchaModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsKokoroModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsKittenModelConfig;Lcom/k2fsa/sherpa/onnx/OfflineTtsPocketModelConfig;IZLjava/lang/String;ILkotlin/jvm/internal/i;)V

    .line 452
    .line 453
    .line 454
    const/16 v1, 0x18

    .line 455
    .line 456
    const/4 v2, 0x0

    .line 457
    const/4 v3, 0x0

    .line 458
    const/4 v4, 0x0

    .line 459
    move-object/from16 p2, p8

    .line 460
    .line 461
    move-object/from16 p3, p9

    .line 462
    .line 463
    move-object/from16 p0, v0

    .line 464
    .line 465
    move/from16 p6, v1

    .line 466
    .line 467
    move-object/from16 p7, v2

    .line 468
    .line 469
    move/from16 p4, v3

    .line 470
    .line 471
    move/from16 p5, v4

    .line 472
    .line 473
    move-object/from16 p1, v6

    .line 474
    .line 475
    invoke-direct/range {p0 .. p7}, Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineTtsModelConfig;Ljava/lang/String;Ljava/lang/String;IFILkotlin/jvm/internal/i;)V

    .line 476
    .line 477
    .line 478
    return-object v0
.end method

.method public static synthetic getOfflineTtsConfig$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZILjava/lang/Object;)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;
    .locals 14

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x400

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v12, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v12, p10

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v0, v0, 0x800

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    move v13, v0

    .line 18
    :goto_1
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    move-object/from16 v6, p4

    .line 25
    .line 26
    move-object/from16 v7, p5

    .line 27
    .line 28
    move-object/from16 v8, p6

    .line 29
    .line 30
    move-object/from16 v9, p7

    .line 31
    .line 32
    move-object/from16 v10, p8

    .line 33
    .line 34
    move-object/from16 v11, p9

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move/from16 v13, p11

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :goto_2
    invoke-static/range {v2 .. v13}, Lcom/k2fsa/sherpa/onnx/TtsKt;->getOfflineTtsConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
