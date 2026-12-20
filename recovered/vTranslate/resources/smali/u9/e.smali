.class public final Lu9/e;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic B:Ljava/io/File;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:F

.field public final synthetic F:F

.field public p:Lof/c;

.field public q:Lu9/f;

.field public r:Ljava/io/File;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:F

.field public v:F

.field public w:F

.field public x:I

.field public y:I

.field public final synthetic z:Lu9/f;


# direct methods
.method public constructor <init>(Lu9/f;Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;FFLwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu9/e;->z:Lu9/f;

    .line 2
    .line 3
    iput-object p2, p0, Lu9/e;->A:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lu9/e;->B:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lu9/e;->C:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lu9/e;->D:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lu9/e;->E:F

    .line 12
    .line 13
    iput p7, p0, Lu9/e;->F:F

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lyb/i;-><init>(ILwb/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 9

    .line 1
    new-instance v0, Lu9/e;

    .line 2
    .line 3
    iget v6, p0, Lu9/e;->E:F

    .line 4
    .line 5
    iget v7, p0, Lu9/e;->F:F

    .line 6
    .line 7
    iget-object v1, p0, Lu9/e;->z:Lu9/f;

    .line 8
    .line 9
    iget-object v2, p0, Lu9/e;->A:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lu9/e;->B:Ljava/io/File;

    .line 12
    .line 13
    iget-object v4, p0, Lu9/e;->C:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lu9/e;->D:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lu9/e;-><init>(Lu9/f;Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;FFLwb/c;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu9/e;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu9/e;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu9/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "t"

    .line 4
    .line 5
    const-string v2, "spk"

    .line 6
    .line 7
    const-string v3, "ctx_mask"

    .line 8
    .line 9
    const-string v4, "ctx"

    .line 10
    .line 11
    const-string v5, "style"

    .line 12
    .line 13
    const-string v6, "null cannot be cast to non-null type ai.onnxruntime.OnnxTensor"

    .line 14
    .line 15
    const-string v7, "VieNeuNanoTtsEngine"

    .line 16
    .line 17
    const-string v8, "Kh\u00f4ng t\u00ecm th\u1ea5y gi\u1ecdng \u0111\u1ecdc: "

    .line 18
    .line 19
    invoke-static {}, Lo6/ma;->b()V

    .line 20
    .line 21
    .line 22
    sget-object v9, Lxb/a;->p:Lxb/a;

    .line 23
    .line 24
    iget v10, v1, Lu9/e;->y:I

    .line 25
    .line 26
    const/4 v11, 0x2

    .line 27
    iget-object v12, v1, Lu9/e;->z:Lu9/f;

    .line 28
    .line 29
    const/4 v13, 0x1

    .line 30
    if-eqz v10, :cond_2

    .line 31
    .line 32
    if-eq v10, v13, :cond_1

    .line 33
    .line 34
    if-ne v10, v11, :cond_0

    .line 35
    .line 36
    iget v9, v1, Lu9/e;->w:F

    .line 37
    .line 38
    iget v10, v1, Lu9/e;->v:F

    .line 39
    .line 40
    iget v12, v1, Lu9/e;->x:I

    .line 41
    .line 42
    iget v15, v1, Lu9/e;->u:F

    .line 43
    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    iget-object v14, v1, Lu9/e;->t:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v11, v1, Lu9/e;->s:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v13, v1, Lu9/e;->r:Ljava/io/File;

    .line 51
    .line 52
    move/from16 v19, v9

    .line 53
    .line 54
    iget-object v9, v1, Lu9/e;->q:Lu9/f;

    .line 55
    .line 56
    move-object/from16 v20, v9

    .line 57
    .line 58
    iget-object v9, v1, Lu9/e;->p:Lof/c;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move v1, v15

    .line 64
    move-object v15, v14

    .line 65
    move-object v14, v13

    .line 66
    move v13, v12

    .line 67
    move-object/from16 v12, v20

    .line 68
    .line 69
    move/from16 v20, v10

    .line 70
    .line 71
    move/from16 v10, v19

    .line 72
    .line 73
    move-object/from16 v19, v9

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_1
    const/16 v16, 0x0

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v10, p1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v12}, Lu9/f;->l(Lu9/f;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_3

    .line 103
    .line 104
    iget-object v10, v12, Lu9/f;->g:Lai/onnxruntime/OrtSession;

    .line 105
    .line 106
    if-nez v10, :cond_5

    .line 107
    .line 108
    :cond_3
    const/4 v10, 0x1

    .line 109
    iput v10, v1, Lu9/e;->y:I

    .line 110
    .line 111
    invoke-virtual {v12, v1}, Lu9/f;->q(Lyb/i;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    if-ne v10, v9, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    :goto_0
    check-cast v10, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-nez v10, :cond_5

    .line 125
    .line 126
    invoke-static/range {v16 .. v16}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :cond_5
    invoke-static {v12}, Lu9/f;->d(Lu9/f;)Lof/c;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    iput-object v10, v1, Lu9/e;->p:Lof/c;

    .line 136
    .line 137
    iput-object v12, v1, Lu9/e;->q:Lu9/f;

    .line 138
    .line 139
    iget-object v13, v1, Lu9/e;->B:Ljava/io/File;

    .line 140
    .line 141
    iput-object v13, v1, Lu9/e;->r:Ljava/io/File;

    .line 142
    .line 143
    iget-object v11, v1, Lu9/e;->C:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v11, v1, Lu9/e;->s:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v14, v1, Lu9/e;->D:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v14, v1, Lu9/e;->t:Ljava/lang/String;

    .line 150
    .line 151
    iget v15, v1, Lu9/e;->E:F

    .line 152
    .line 153
    iput v15, v1, Lu9/e;->u:F

    .line 154
    .line 155
    move-object/from16 v19, v11

    .line 156
    .line 157
    const/16 v11, 0x10

    .line 158
    .line 159
    iput v11, v1, Lu9/e;->x:I

    .line 160
    .line 161
    const/high16 v11, 0x40400000    # 3.0f

    .line 162
    .line 163
    iput v11, v1, Lu9/e;->v:F

    .line 164
    .line 165
    iget v11, v1, Lu9/e;->F:F

    .line 166
    .line 167
    iput v11, v1, Lu9/e;->w:F

    .line 168
    .line 169
    move/from16 v21, v11

    .line 170
    .line 171
    const/4 v11, 0x2

    .line 172
    iput v11, v1, Lu9/e;->y:I

    .line 173
    .line 174
    invoke-virtual {v10, v1}, Lof/c;->c(Lwb/c;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    if-ne v11, v9, :cond_6

    .line 179
    .line 180
    :goto_1
    return-object v9

    .line 181
    :cond_6
    move v1, v15

    .line 182
    move-object/from16 v11, v19

    .line 183
    .line 184
    const/high16 v20, 0x40400000    # 3.0f

    .line 185
    .line 186
    move-object/from16 v19, v10

    .line 187
    .line 188
    move-object v15, v14

    .line 189
    move/from16 v10, v21

    .line 190
    .line 191
    move-object v14, v13

    .line 192
    const/16 v13, 0x10

    .line 193
    .line 194
    :goto_2
    :try_start_0
    invoke-static {v12}, Lu9/f;->c(Lu9/f;)Lai/onnxruntime/OrtEnvironment;

    .line 195
    .line 196
    .line 197
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    move/from16 v21, v10

    .line 199
    .line 200
    iget-object v10, v12, Lu9/f;->b:Lu9/h;

    .line 201
    .line 202
    move-object/from16 v22, v14

    .line 203
    .line 204
    iget-object v14, v12, Lu9/f;->c:Lu9/c;

    .line 205
    .line 206
    if-nez v9, :cond_7

    .line 207
    .line 208
    :goto_3
    move/from16 v14, v16

    .line 209
    .line 210
    goto/16 :goto_1b

    .line 211
    .line 212
    :cond_7
    move/from16 v23, v13

    .line 213
    .line 214
    :try_start_1
    iget-object v13, v12, Lu9/f;->g:Lai/onnxruntime/OrtSession;

    .line 215
    .line 216
    if-nez v13, :cond_8

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    move-object/from16 v24, v12

    .line 220
    .line 221
    invoke-static/range {v24 .. v24}, Lu9/f;->j(Lu9/f;)Lai/onnxruntime/OrtSession;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    if-nez v12, :cond_9

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_9
    move/from16 v25, v1

    .line 229
    .line 230
    invoke-static/range {v24 .. v24}, Lu9/f;->k(Lu9/f;)Lai/onnxruntime/OrtSession;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-nez v1, :cond_a

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_a
    move-object/from16 v26, v1

    .line 238
    .line 239
    invoke-static/range {v24 .. v24}, Lu9/f;->i(Lu9/f;)Lai/onnxruntime/OrtSession;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-nez v1, :cond_b

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_b
    invoke-static/range {v24 .. v24}, Lu9/f;->f(Lu9/f;)[F

    .line 247
    .line 248
    .line 249
    move-result-object v27

    .line 250
    if-nez v27, :cond_c

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_c
    invoke-static/range {v24 .. v24}, Lu9/f;->g(Lu9/f;)[F

    .line 254
    .line 255
    .line 256
    move-result-object v28

    .line 257
    if-nez v28, :cond_d

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_d
    move-object/from16 v29, v1

    .line 261
    .line 262
    invoke-static/range {v24 .. v24}, Lu9/f;->e(Lu9/f;)[F

    .line 263
    .line 264
    .line 265
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    if-nez v1, :cond_e

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_e
    :try_start_2
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->exists()Z

    .line 270
    .line 271
    .line 272
    move-result v30

    .line 273
    if-eqz v30, :cond_f

    .line 274
    .line 275
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    .line 276
    .line 277
    .line 278
    :cond_f
    move-object/from16 v30, v1

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    move-object/from16 v9, v19

    .line 283
    .line 284
    const/4 v1, 0x0

    .line 285
    goto/16 :goto_1c

    .line 286
    .line 287
    :catch_0
    move-exception v0

    .line 288
    move-object v1, v7

    .line 289
    move/from16 v3, v16

    .line 290
    .line 291
    goto/16 :goto_19

    .line 292
    .line 293
    :goto_4
    sget-object v1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuNormalizer;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuNormalizer;

    .line 294
    .line 295
    invoke-virtual {v1, v11}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuNormalizer;->normalize(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-eqz v11, :cond_10

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_10
    invoke-static/range {v24 .. v24}, Lu9/f;->h(Lu9/f;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuPhonemizer;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v11, v1}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuPhonemizer;->phonemize(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v14, v1}, Lu9/c;->a(Ljava/lang/String;)[J

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    array-length v11, v1

    .line 319
    if-nez v11, :cond_11

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_11
    array-length v11, v1

    .line 323
    invoke-virtual {v10, v15}, Lu9/h;->c(Ljava/lang/String;)Lu9/g;

    .line 324
    .line 325
    .line 326
    move-result-object v31

    .line 327
    if-nez v31, :cond_12

    .line 328
    .line 329
    move-object/from16 v32, v1

    .line 330
    .line 331
    invoke-virtual {v10}, Lu9/h;->a()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v10, v1}, Lu9/h;->c(Ljava/lang/String;)Lu9/g;

    .line 336
    .line 337
    .line 338
    move-result-object v31

    .line 339
    goto :goto_5

    .line 340
    :cond_12
    move-object/from16 v32, v1

    .line 341
    .line 342
    :goto_5
    if-nez v31, :cond_13

    .line 343
    .line 344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    goto/16 :goto_3

    .line 360
    .line 361
    :cond_13
    invoke-virtual/range {v31 .. v31}, Lu9/g;->b()[F

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual/range {v31 .. v31}, Lu9/g;->c()[[F

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    filled-new-array/range {v32 .. v32}, [[J

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    filled-new-array {v8}, [[[F

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-static {v9, v10}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/lang/Object;)Lai/onnxruntime/OnnxTensor;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-static {v9, v8}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/lang/Object;)Lai/onnxruntime/OnnxTensor;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    const-string v15, "ids"

    .line 386
    .line 387
    invoke-static {v15, v10}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    move-object/from16 v31, v1

    .line 392
    .line 393
    invoke-static {v5, v8}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    filled-new-array {v15, v1}, [Lsb/j;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v1}, Ltb/b0;->e([Lsb/j;)Ljava/util/Map;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v13, v1}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v10}, Lai/onnxruntime/OnnxTensor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 410
    .line 411
    .line 412
    move/from16 v10, v16

    .line 413
    .line 414
    :try_start_3
    invoke-virtual {v1, v10}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 415
    .line 416
    .line 417
    move-result-object v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 418
    :try_start_4
    invoke-static {v13, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    check-cast v13, Lai/onnxruntime/OnnxTensor;

    .line 422
    .line 423
    new-array v10, v11, [Z

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    :goto_6
    if-ge v15, v11, :cond_15

    .line 427
    .line 428
    aget-wide v33, v32, v15

    .line 429
    .line 430
    invoke-virtual {v14}, Lu9/c;->c()J

    .line 431
    .line 432
    .line 433
    move-result-wide v35

    .line 434
    cmp-long v33, v33, v35

    .line 435
    .line 436
    if-eqz v33, :cond_14

    .line 437
    .line 438
    const/16 v33, 0x1

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_14
    const/16 v33, 0x0

    .line 442
    .line 443
    :goto_7
    aput-boolean v33, v10, v15

    .line 444
    .line 445
    add-int/lit8 v15, v15, 0x1

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :catch_1
    move-exception v0

    .line 449
    move-object v1, v7

    .line 450
    :goto_8
    const/4 v3, 0x0

    .line 451
    goto/16 :goto_19

    .line 452
    .line 453
    :cond_15
    filled-new-array {v10}, [[Z

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    filled-new-array/range {v31 .. v31}, [[F

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    invoke-static {v9, v10}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/lang/Object;)Lai/onnxruntime/OnnxTensor;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    invoke-static {v9, v11}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/lang/Object;)Lai/onnxruntime/OnnxTensor;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    invoke-static {v4, v13}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    invoke-static {v3, v10}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 474
    .line 475
    .line 476
    move-result-object v15

    .line 477
    move-object/from16 v31, v1

    .line 478
    .line 479
    invoke-static {v2, v11}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    filled-new-array {v14, v15, v1}, [Lsb/j;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v1}, Ltb/b0;->e([Lsb/j;)Ljava/util/Map;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v12, v1}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 492
    .line 493
    .line 494
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 495
    const/4 v12, 0x0

    .line 496
    :try_start_5
    invoke-virtual {v1, v12}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 497
    .line 498
    .line 499
    move-result-object v14

    .line 500
    invoke-static {v14, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    check-cast v14, Lai/onnxruntime/OnnxTensor;

    .line 504
    .line 505
    invoke-virtual {v14}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    invoke-virtual {v14, v12}, Ljava/nio/FloatBuffer;->get(I)F

    .line 510
    .line 511
    .line 512
    move-result v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 513
    :try_start_6
    invoke-virtual {v1}, Lai/onnxruntime/OrtSession$Result;->close()V

    .line 514
    .line 515
    .line 516
    float-to-double v14, v14

    .line 517
    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    .line 518
    .line 519
    .line 520
    move-result-wide v14

    .line 521
    double-to-float v1, v14

    .line 522
    const v12, 0x3a83126f    # 0.001f

    .line 523
    .line 524
    .line 525
    move/from16 v15, v25

    .line 526
    .line 527
    invoke-static {v15, v12}, Ljava/lang/Math;->max(FF)F

    .line 528
    .line 529
    .line 530
    move-result v12

    .line 531
    div-float/2addr v1, v12

    .line 532
    const/high16 v12, 0x41700000    # 15.0f

    .line 533
    .line 534
    invoke-static {v1, v12}, Ljava/lang/Math;->min(FF)F

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    const/high16 v12, 0x417a0000    # 15.625f

    .line 539
    .line 540
    mul-float/2addr v1, v12

    .line 541
    invoke-static {v1}, Ljc/a;->e(F)I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    const/4 v12, 0x2

    .line 546
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    mul-int/lit16 v12, v1, 0x90

    .line 551
    .line 552
    new-array v14, v12, [F

    .line 553
    .line 554
    new-instance v25, Ljava/util/Random;

    .line 555
    .line 556
    invoke-direct/range {v25 .. v25}, Ljava/util/Random;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 557
    .line 558
    .line 559
    move/from16 v32, v15

    .line 560
    .line 561
    const/4 v15, 0x0

    .line 562
    :goto_9
    if-ge v15, v12, :cond_16

    .line 563
    .line 564
    move-object/from16 v34, v6

    .line 565
    .line 566
    move-object/from16 v33, v7

    .line 567
    .line 568
    :try_start_7
    invoke-virtual/range {v25 .. v25}, Ljava/util/Random;->nextGaussian()D

    .line 569
    .line 570
    .line 571
    move-result-wide v6

    .line 572
    double-to-float v6, v6

    .line 573
    aput v6, v14, v15

    .line 574
    .line 575
    add-int/lit8 v15, v15, 0x1

    .line 576
    .line 577
    move-object/from16 v7, v33

    .line 578
    .line 579
    move-object/from16 v6, v34

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :catch_2
    move-exception v0

    .line 583
    move-object/from16 v1, v33

    .line 584
    .line 585
    goto/16 :goto_8

    .line 586
    .line 587
    :cond_16
    move-object/from16 v34, v6

    .line 588
    .line 589
    move-object/from16 v33, v7

    .line 590
    .line 591
    move/from16 v6, v23

    .line 592
    .line 593
    const/4 v7, 0x1

    .line 594
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    add-int/lit8 v7, v6, 0x1

    .line 599
    .line 600
    new-array v7, v7, [F

    .line 601
    .line 602
    move-object/from16 v35, v7

    .line 603
    .line 604
    move-object/from16 v25, v8

    .line 605
    .line 606
    if-ltz v6, :cond_18

    .line 607
    .line 608
    const/4 v15, 0x0

    .line 609
    :goto_a
    int-to-double v7, v15

    .line 610
    move-wide/from16 v36, v7

    .line 611
    .line 612
    int-to-double v7, v6

    .line 613
    div-double v7, v36, v7

    .line 614
    .line 615
    move-wide/from16 v36, v7

    .line 616
    .line 617
    move-object v8, v11

    .line 618
    move/from16 v38, v12

    .line 619
    .line 620
    const/4 v7, 0x0

    .line 621
    float-to-double v11, v7

    .line 622
    const-wide v39, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    mul-double v39, v39, v36

    .line 628
    .line 629
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->cos(D)D

    .line 630
    .line 631
    .line 632
    move-result-wide v39

    .line 633
    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    .line 634
    .line 635
    sub-double v39, v39, v41

    .line 636
    .line 637
    add-double v39, v39, v36

    .line 638
    .line 639
    mul-double v39, v39, v11

    .line 640
    .line 641
    add-double v11, v39, v36

    .line 642
    .line 643
    double-to-float v7, v11

    .line 644
    aput v7, v35, v15

    .line 645
    .line 646
    if-eq v15, v6, :cond_17

    .line 647
    .line 648
    add-int/lit8 v15, v15, 0x1

    .line 649
    .line 650
    move-object v11, v8

    .line 651
    move/from16 v12, v38

    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_17
    :goto_b
    const/4 v11, 0x2

    .line 655
    goto :goto_c

    .line 656
    :cond_18
    move-object v8, v11

    .line 657
    move/from16 v38, v12

    .line 658
    .line 659
    goto :goto_b

    .line 660
    :goto_c
    new-array v7, v11, [Z

    .line 661
    .line 662
    fill-array-data v7, :array_0

    .line 663
    .line 664
    .line 665
    filled-new-array {v7}, [[Z

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    invoke-static {v9, v7}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/lang/Object;)Lai/onnxruntime/OnnxTensor;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    filled-new-array/range {v27 .. v27}, [[F

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    invoke-static {v9, v11}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/lang/Object;)Lai/onnxruntime/OnnxTensor;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    const/16 v12, 0x32

    .line 682
    .line 683
    new-array v15, v12, [[F

    .line 684
    .line 685
    move-object/from16 v27, v8

    .line 686
    .line 687
    const/4 v8, 0x0

    .line 688
    :goto_d
    if-ge v8, v12, :cond_1a

    .line 689
    .line 690
    const/16 v12, 0x100

    .line 691
    .line 692
    move-object/from16 v37, v15

    .line 693
    .line 694
    new-array v15, v12, [F

    .line 695
    .line 696
    move-object/from16 v39, v15

    .line 697
    .line 698
    const/4 v15, 0x0

    .line 699
    :goto_e
    if-ge v15, v12, :cond_19

    .line 700
    .line 701
    mul-int/lit16 v12, v8, 0x100

    .line 702
    .line 703
    add-int/2addr v12, v15

    .line 704
    aget v12, v28, v12

    .line 705
    .line 706
    aput v12, v39, v15

    .line 707
    .line 708
    add-int/lit8 v15, v15, 0x1

    .line 709
    .line 710
    const/16 v12, 0x100

    .line 711
    .line 712
    goto :goto_e

    .line 713
    :cond_19
    aput-object v39, v37, v8

    .line 714
    .line 715
    add-int/lit8 v8, v8, 0x1

    .line 716
    .line 717
    move-object/from16 v15, v37

    .line 718
    .line 719
    const/16 v12, 0x32

    .line 720
    .line 721
    goto :goto_d

    .line 722
    :cond_1a
    move-object/from16 v37, v15

    .line 723
    .line 724
    filled-new-array/range {v37 .. v37}, [[[F

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    invoke-static {v9, v8}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/lang/Object;)Lai/onnxruntime/OnnxTensor;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    move-object/from16 v12, v30

    .line 733
    .line 734
    array-length v15, v12

    .line 735
    const/16 v28, 0x4

    .line 736
    .line 737
    mul-int/lit8 v15, v15, 0x4

    .line 738
    .line 739
    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 740
    .line 741
    .line 742
    move-result-object v15

    .line 743
    move-object/from16 v30, v8

    .line 744
    .line 745
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    invoke-virtual {v15, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    invoke-virtual {v8, v12}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    invoke-virtual {v12}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 762
    .line 763
    .line 764
    const/4 v12, 0x3

    .line 765
    new-array v15, v12, [J

    .line 766
    .line 767
    fill-array-data v15, :array_1

    .line 768
    .line 769
    .line 770
    invoke-static {v9, v8, v15}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    mul-int/lit16 v15, v1, 0x240

    .line 775
    .line 776
    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 777
    .line 778
    .line 779
    move-result-object v15

    .line 780
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    invoke-virtual {v15, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 785
    .line 786
    .line 787
    move-result-object v12

    .line 788
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 789
    .line 790
    .line 791
    move-result-object v12

    .line 792
    invoke-static/range {v28 .. v28}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 793
    .line 794
    .line 795
    move-result-object v15

    .line 796
    move-object/from16 v28, v11

    .line 797
    .line 798
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 799
    .line 800
    .line 801
    move-result-object v11

    .line 802
    invoke-virtual {v15, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 803
    .line 804
    .line 805
    move-result-object v11

    .line 806
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 807
    .line 808
    .line 809
    move-result-object v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 810
    const/4 v15, 0x0

    .line 811
    :goto_f
    const-wide/16 v39, 0x90

    .line 812
    .line 813
    const-wide/16 v41, 0x1

    .line 814
    .line 815
    move-object/from16 v37, v7

    .line 816
    .line 817
    const-string v7, "x"

    .line 818
    .line 819
    if-ge v15, v6, :cond_1e

    .line 820
    .line 821
    move/from16 v43, v6

    .line 822
    .line 823
    :try_start_8
    aget v6, v35, v15

    .line 824
    .line 825
    add-int/lit8 v15, v15, 0x1

    .line 826
    .line 827
    aget v44, v35, v15

    .line 828
    .line 829
    sub-float v44, v44, v6

    .line 830
    .line 831
    invoke-virtual {v12}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v12, v14}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 835
    .line 836
    .line 837
    move-result-object v45

    .line 838
    invoke-virtual/range {v45 .. v45}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 839
    .line 840
    .line 841
    move-object/from16 v45, v14

    .line 842
    .line 843
    move/from16 v46, v15

    .line 844
    .line 845
    int-to-long v14, v1

    .line 846
    move-wide/from16 v47, v14

    .line 847
    .line 848
    const/4 v14, 0x3

    .line 849
    new-array v15, v14, [J

    .line 850
    .line 851
    const/16 v16, 0x0

    .line 852
    .line 853
    aput-wide v41, v15, v16

    .line 854
    .line 855
    const/16 v18, 0x1

    .line 856
    .line 857
    aput-wide v39, v15, v18

    .line 858
    .line 859
    const/16 v17, 0x2

    .line 860
    .line 861
    aput-wide v47, v15, v17

    .line 862
    .line 863
    invoke-static {v9, v12, v15}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 864
    .line 865
    .line 866
    move-result-object v14

    .line 867
    invoke-virtual {v11}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v11, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    invoke-virtual {v6}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 875
    .line 876
    .line 877
    const/4 v6, 0x1

    .line 878
    new-array v15, v6, [J

    .line 879
    .line 880
    const/16 v16, 0x0

    .line 881
    .line 882
    aput-wide v41, v15, v16

    .line 883
    .line 884
    invoke-static {v9, v11, v15}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 885
    .line 886
    .line 887
    move-result-object v6

    .line 888
    invoke-static {v7, v14}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 889
    .line 890
    .line 891
    move-result-object v47

    .line 892
    invoke-static {v0, v6}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 893
    .line 894
    .line 895
    move-result-object v48

    .line 896
    invoke-static {v4, v13}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 897
    .line 898
    .line 899
    move-result-object v49

    .line 900
    invoke-static {v3, v10}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 901
    .line 902
    .line 903
    move-result-object v50

    .line 904
    move-object/from16 v15, v27

    .line 905
    .line 906
    invoke-static {v2, v15}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 907
    .line 908
    .line 909
    move-result-object v51

    .line 910
    move-object/from16 v27, v10

    .line 911
    .line 912
    move-object/from16 v10, v25

    .line 913
    .line 914
    invoke-static {v5, v10}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 915
    .line 916
    .line 917
    move-result-object v52

    .line 918
    filled-new-array/range {v47 .. v52}, [Lsb/j;

    .line 919
    .line 920
    .line 921
    move-result-object v25

    .line 922
    move-object/from16 v47, v10

    .line 923
    .line 924
    invoke-static/range {v25 .. v25}, Ltb/b0;->e([Lsb/j;)Ljava/util/Map;

    .line 925
    .line 926
    .line 927
    move-result-object v10

    .line 928
    move-object/from16 v25, v11

    .line 929
    .line 930
    move-object/from16 v11, v26

    .line 931
    .line 932
    invoke-virtual {v11, v10}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    move-object/from16 v26, v13

    .line 937
    .line 938
    move-object/from16 v48, v15

    .line 939
    .line 940
    const/4 v13, 0x0

    .line 941
    invoke-virtual {v10, v13}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 942
    .line 943
    .line 944
    move-result-object v15

    .line 945
    move-object/from16 v13, v34

    .line 946
    .line 947
    invoke-static {v15, v13}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    check-cast v15, Lai/onnxruntime/OnnxTensor;

    .line 951
    .line 952
    invoke-virtual {v15}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 953
    .line 954
    .line 955
    move-result-object v15

    .line 956
    move-object/from16 v34, v10

    .line 957
    .line 958
    move/from16 v10, v38

    .line 959
    .line 960
    move-object/from16 v38, v9

    .line 961
    .line 962
    new-array v9, v10, [F

    .line 963
    .line 964
    invoke-virtual {v15, v9}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 965
    .line 966
    .line 967
    invoke-virtual/range {v34 .. v34}, Lai/onnxruntime/OrtSession$Result;->close()V

    .line 968
    .line 969
    .line 970
    const/16 v23, 0x0

    .line 971
    .line 972
    cmpl-float v15, v20, v23

    .line 973
    .line 974
    if-lez v15, :cond_1b

    .line 975
    .line 976
    invoke-static {v7, v14}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 977
    .line 978
    .line 979
    move-result-object v49

    .line 980
    invoke-static {v0, v6}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 981
    .line 982
    .line 983
    move-result-object v50

    .line 984
    invoke-static {v4, v8}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 985
    .line 986
    .line 987
    move-result-object v51

    .line 988
    move-object/from16 v15, v37

    .line 989
    .line 990
    invoke-static {v3, v15}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 991
    .line 992
    .line 993
    move-result-object v52

    .line 994
    move-object/from16 v7, v28

    .line 995
    .line 996
    invoke-static {v2, v7}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 997
    .line 998
    .line 999
    move-result-object v53

    .line 1000
    move-object/from16 v28, v2

    .line 1001
    .line 1002
    move-object/from16 v2, v30

    .line 1003
    .line 1004
    invoke-static {v5, v2}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v54

    .line 1008
    filled-new-array/range {v49 .. v54}, [Lsb/j;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v30

    .line 1012
    move-object/from16 v34, v2

    .line 1013
    .line 1014
    invoke-static/range {v30 .. v30}, Ltb/b0;->e([Lsb/j;)Ljava/util/Map;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-virtual {v11, v2}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    move-object/from16 v30, v3

    .line 1023
    .line 1024
    move-object/from16 v37, v4

    .line 1025
    .line 1026
    const/4 v3, 0x0

    .line 1027
    invoke-virtual {v2, v3}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    invoke-static {v4, v13}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    check-cast v4, Lai/onnxruntime/OnnxTensor;

    .line 1035
    .line 1036
    invoke-virtual {v4}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    new-array v4, v10, [F

    .line 1041
    .line 1042
    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v2}, Lai/onnxruntime/OrtSession$Result;->close()V

    .line 1046
    .line 1047
    .line 1048
    const/4 v2, 0x0

    .line 1049
    :goto_10
    if-ge v2, v10, :cond_1c

    .line 1050
    .line 1051
    aget v3, v4, v2

    .line 1052
    .line 1053
    aget v39, v9, v2

    .line 1054
    .line 1055
    sub-float v39, v39, v3

    .line 1056
    .line 1057
    mul-float v39, v39, v20

    .line 1058
    .line 1059
    add-float v39, v39, v3

    .line 1060
    .line 1061
    aput v39, v9, v2

    .line 1062
    .line 1063
    add-int/lit8 v2, v2, 0x1

    .line 1064
    .line 1065
    goto :goto_10

    .line 1066
    :cond_1b
    move-object/from16 v7, v28

    .line 1067
    .line 1068
    move-object/from16 v34, v30

    .line 1069
    .line 1070
    move-object/from16 v15, v37

    .line 1071
    .line 1072
    move-object/from16 v28, v2

    .line 1073
    .line 1074
    move-object/from16 v30, v3

    .line 1075
    .line 1076
    move-object/from16 v37, v4

    .line 1077
    .line 1078
    :cond_1c
    invoke-virtual {v14}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v6}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 1082
    .line 1083
    .line 1084
    const/4 v2, 0x0

    .line 1085
    :goto_11
    if-ge v2, v10, :cond_1d

    .line 1086
    .line 1087
    aget v3, v45, v2

    .line 1088
    .line 1089
    aget v4, v9, v2

    .line 1090
    .line 1091
    mul-float v4, v4, v44

    .line 1092
    .line 1093
    add-float/2addr v4, v3

    .line 1094
    aput v4, v45, v2

    .line 1095
    .line 1096
    add-int/lit8 v2, v2, 0x1

    .line 1097
    .line 1098
    goto :goto_11

    .line 1099
    :cond_1d
    move-object/from16 v2, v28

    .line 1100
    .line 1101
    move-object/from16 v3, v30

    .line 1102
    .line 1103
    move-object/from16 v30, v34

    .line 1104
    .line 1105
    move-object/from16 v4, v37

    .line 1106
    .line 1107
    move-object/from16 v9, v38

    .line 1108
    .line 1109
    move/from16 v6, v43

    .line 1110
    .line 1111
    move-object/from16 v14, v45

    .line 1112
    .line 1113
    move-object/from16 v28, v7

    .line 1114
    .line 1115
    move/from16 v38, v10

    .line 1116
    .line 1117
    move-object/from16 v34, v13

    .line 1118
    .line 1119
    move-object v7, v15

    .line 1120
    move-object/from16 v13, v26

    .line 1121
    .line 1122
    move-object/from16 v10, v27

    .line 1123
    .line 1124
    move/from16 v15, v46

    .line 1125
    .line 1126
    move-object/from16 v27, v48

    .line 1127
    .line 1128
    move-object/from16 v26, v11

    .line 1129
    .line 1130
    move-object/from16 v11, v25

    .line 1131
    .line 1132
    move-object/from16 v25, v47

    .line 1133
    .line 1134
    goto/16 :goto_f

    .line 1135
    .line 1136
    :cond_1e
    move-object/from16 v38, v9

    .line 1137
    .line 1138
    move-object/from16 v26, v13

    .line 1139
    .line 1140
    move-object/from16 v45, v14

    .line 1141
    .line 1142
    move-object/from16 v47, v25

    .line 1143
    .line 1144
    move-object/from16 v48, v27

    .line 1145
    .line 1146
    move-object/from16 v13, v34

    .line 1147
    .line 1148
    move-object/from16 v15, v37

    .line 1149
    .line 1150
    move-object/from16 v27, v10

    .line 1151
    .line 1152
    move-object/from16 v34, v30

    .line 1153
    .line 1154
    invoke-virtual/range {v26 .. v26}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual/range {v31 .. v31}, Lai/onnxruntime/OrtSession$Result;->close()V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual/range {v27 .. v27}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual/range {v48 .. v48}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual/range {v47 .. v47}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v15}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual/range {v28 .. v28}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual/range {v34 .. v34}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v8}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v12}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    .line 1182
    .line 1183
    .line 1184
    move-object/from16 v0, v45

    .line 1185
    .line 1186
    invoke-virtual {v12, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 1191
    .line 1192
    .line 1193
    int-to-long v0, v1

    .line 1194
    const/4 v14, 0x3

    .line 1195
    new-array v2, v14, [J
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1196
    .line 1197
    const/16 v16, 0x0

    .line 1198
    .line 1199
    :try_start_9
    aput-wide v41, v2, v16
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1200
    .line 1201
    const/16 v18, 0x1

    .line 1202
    .line 1203
    :try_start_a
    aput-wide v39, v2, v18

    .line 1204
    .line 1205
    const/16 v17, 0x2

    .line 1206
    .line 1207
    aput-wide v0, v2, v17

    .line 1208
    .line 1209
    move-object/from16 v0, v38

    .line 1210
    .line 1211
    invoke-static {v0, v12, v2}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/FloatBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    invoke-static {v7, v0}, Ln6/x8;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsb/j;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    invoke-static {v1}, Ltb/b0;->d(Lsb/j;)Ljava/util/Map;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    move-object/from16 v2, v29

    .line 1224
    .line 1225
    invoke-virtual {v2, v1}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    invoke-virtual {v0}, Lai/onnxruntime/OnnxTensor;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1230
    .line 1231
    .line 1232
    const/4 v3, 0x0

    .line 1233
    :try_start_b
    invoke-virtual {v1, v3}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    invoke-static {v0, v13}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    check-cast v0, Lai/onnxruntime/OnnxTensor;

    .line 1241
    .line 1242
    invoke-virtual {v0}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    new-array v4, v2, [F

    .line 1251
    .line 1252
    invoke-virtual {v0, v4}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v1}, Lai/onnxruntime/OrtSession$Result;->close()V

    .line 1256
    .line 1257
    .line 1258
    if-nez v2, :cond_1f

    .line 1259
    .line 1260
    const-string v0, "Codec decoder tr\u1ea3 v\u1ec1 audio r\u1ed7ng."
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1261
    .line 1262
    move-object/from16 v1, v33

    .line 1263
    .line 1264
    :try_start_c
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1265
    .line 1266
    .line 1267
    move v14, v3

    .line 1268
    goto/16 :goto_1b

    .line 1269
    .line 1270
    :catch_3
    move-exception v0

    .line 1271
    goto/16 :goto_19

    .line 1272
    .line 1273
    :catch_4
    move-exception v0

    .line 1274
    :goto_12
    move-object/from16 v1, v33

    .line 1275
    .line 1276
    goto/16 :goto_19

    .line 1277
    .line 1278
    :cond_1f
    move-object/from16 v1, v33

    .line 1279
    .line 1280
    move v10, v3

    .line 1281
    :goto_13
    const/high16 v0, -0x40800000    # -1.0f

    .line 1282
    .line 1283
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1284
    .line 1285
    if-ge v10, v2, :cond_20

    .line 1286
    .line 1287
    aget v6, v4, v10

    .line 1288
    .line 1289
    invoke-static {v6, v0, v5}, Ln6/s;->e(FFF)F

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    aput v0, v4, v10

    .line 1294
    .line 1295
    add-int/lit8 v10, v10, 0x1

    .line 1296
    .line 1297
    goto :goto_13

    .line 1298
    :cond_20
    move-object/from16 v12, v24

    .line 1299
    .line 1300
    invoke-static {v12, v4}, Lu9/f;->s(Lu9/f;[F)[F

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    invoke-static {v2}, Ly8/a;->a([F)V

    .line 1305
    .line 1306
    .line 1307
    array-length v4, v2

    .line 1308
    new-array v6, v4, [S

    .line 1309
    .line 1310
    move v10, v3

    .line 1311
    :goto_14
    if-ge v10, v4, :cond_21

    .line 1312
    .line 1313
    aget v8, v2, v10

    .line 1314
    .line 1315
    invoke-static {v8, v0, v5}, Ln6/s;->e(FFF)F

    .line 1316
    .line 1317
    .line 1318
    move-result v8

    .line 1319
    const v9, 0x46fffe00    # 32767.0f

    .line 1320
    .line 1321
    .line 1322
    mul-float/2addr v8, v9

    .line 1323
    float-to-int v8, v8

    .line 1324
    int-to-short v8, v8

    .line 1325
    aput-short v8, v6, v10

    .line 1326
    .line 1327
    add-int/lit8 v10, v10, 0x1

    .line 1328
    .line 1329
    goto :goto_14

    .line 1330
    :cond_21
    move-object/from16 v13, v22

    .line 1331
    .line 1332
    invoke-static {v12, v13, v6}, Lu9/f;->p(Lu9/f;Ljava/io/File;[S)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    int-to-float v2, v4

    .line 1340
    const v4, 0x46bb8000    # 24000.0f

    .line 1341
    .line 1342
    .line 1343
    div-float/2addr v2, v4

    .line 1344
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    const-string v6, "\u0110\u00e3 t\u1ed5ng h\u1ee3p file WAV VieNeu Nano: "

    .line 1350
    .line 1351
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    .line 1357
    const-string v0, " ("

    .line 1358
    .line 1359
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    const-string v0, "s)"

    .line 1366
    .line 1367
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1375
    .line 1376
    .line 1377
    sub-float v0, v32, v5

    .line 1378
    .line 1379
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1380
    .line 1381
    .line 1382
    move-result v0

    .line 1383
    const v2, 0x3ca3d70a    # 0.02f

    .line 1384
    .line 1385
    .line 1386
    cmpl-float v0, v0, v2

    .line 1387
    .line 1388
    if-lez v0, :cond_22

    .line 1389
    .line 1390
    const/4 v10, 0x1

    .line 1391
    goto :goto_15

    .line 1392
    :cond_22
    move v10, v3

    .line 1393
    :goto_15
    sub-float v0, v21, v5

    .line 1394
    .line 1395
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    cmpl-float v0, v0, v2

    .line 1400
    .line 1401
    if-lez v0, :cond_23

    .line 1402
    .line 1403
    const/4 v0, 0x1

    .line 1404
    goto :goto_16

    .line 1405
    :cond_23
    move v0, v3

    .line 1406
    :goto_16
    if-nez v10, :cond_25

    .line 1407
    .line 1408
    if-eqz v0, :cond_24

    .line 1409
    .line 1410
    goto :goto_17

    .line 1411
    :cond_24
    const/4 v10, 0x1

    .line 1412
    goto/16 :goto_18

    .line 1413
    .line 1414
    :cond_25
    :goto_17
    new-instance v0, Ljava/io/File;

    .line 1415
    .line 1416
    invoke-virtual {v13}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    invoke-static {v13}, Ldc/j;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v4

    .line 1424
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1425
    .line 1426
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    .line 1432
    const-string v4, "_fx.wav"

    .line 1433
    .line 1434
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    invoke-direct {v0, v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    const/high16 v2, 0x40000000    # 2.0f

    .line 1445
    .line 1446
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1447
    .line 1448
    move/from16 v5, v21

    .line 1449
    .line 1450
    invoke-static {v5, v4, v2}, Ln6/s;->e(FFF)F

    .line 1451
    .line 1452
    .line 1453
    move-result v2

    .line 1454
    const/high16 v6, 0x40200000    # 2.5f

    .line 1455
    .line 1456
    move/from16 v15, v32

    .line 1457
    .line 1458
    invoke-static {v15, v4, v6}, Ln6/s;->e(FFF)F

    .line 1459
    .line 1460
    .line 1461
    move-result v4

    .line 1462
    div-float/2addr v4, v2

    .line 1463
    const/high16 v6, 0x3e800000    # 0.25f

    .line 1464
    .line 1465
    const/high16 v8, 0x40800000    # 4.0f

    .line 1466
    .line 1467
    invoke-static {v4, v6, v8}, Ln6/s;->e(FFF)F

    .line 1468
    .line 1469
    .line 1470
    move-result v4

    .line 1471
    invoke-static {v12, v4}, Lu9/f;->a(Lu9/f;F)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v4

    .line 1475
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1476
    .line 1477
    const-string v8, "%.4f"

    .line 1478
    .line 1479
    invoke-static {v2}, Lyb/f;->b(F)Ljava/lang/Float;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    const/4 v10, 0x1

    .line 1488
    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    invoke-static {v6, v8, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1499
    .line 1500
    .line 1501
    const-string v8, "asetrate="

    .line 1502
    .line 1503
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1504
    .line 1505
    .line 1506
    const/16 v8, 0x5dc0

    .line 1507
    .line 1508
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1509
    .line 1510
    .line 1511
    const-string v9, "*"

    .line 1512
    .line 1513
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1517
    .line 1518
    .line 1519
    const-string v2, ","

    .line 1520
    .line 1521
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v4

    .line 1535
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v6

    .line 1539
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1542
    .line 1543
    .line 1544
    const-string v11, "-i \""

    .line 1545
    .line 1546
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    const-string v4, "\" -filter:a \""

    .line 1553
    .line 1554
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1558
    .line 1559
    .line 1560
    const-string v2, "\" -ar "

    .line 1561
    .line 1562
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    .line 1568
    const-string v2, " -y \""

    .line 1569
    .line 1570
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    .line 1576
    const-string v2, "\""

    .line 1577
    .line 1578
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    invoke-static {v2}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    invoke-virtual {v2}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    invoke-virtual {v2}, Lcom/arthenica/ffmpegkit/ReturnCode;->isValueSuccess()Z

    .line 1594
    .line 1595
    .line 1596
    move-result v2

    .line 1597
    if-eqz v2, :cond_26

    .line 1598
    .line 1599
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1600
    .line 1601
    .line 1602
    move-result v2

    .line 1603
    if-eqz v2, :cond_26

    .line 1604
    .line 1605
    invoke-static {v0, v13}, Ldc/j;->b(Ljava/io/File;Ljava/io/File;)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1609
    .line 1610
    .line 1611
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1612
    .line 1613
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1614
    .line 1615
    .line 1616
    const-string v2, "VieNeu Nano Speed/Pitch FX OK: speed="

    .line 1617
    .line 1618
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    .line 1624
    const-string v2, "x, pitch="

    .line 1625
    .line 1626
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1640
    .line 1641
    .line 1642
    goto :goto_18

    .line 1643
    :cond_26
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1644
    .line 1645
    .line 1646
    const-string v0, "VieNeu Nano Speed/Pitch FX th\u1ea5t b\u1ea1i, gi\u1eef WAV g\u1ed1c"

    .line 1647
    .line 1648
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1649
    .line 1650
    .line 1651
    :goto_18
    move v13, v10

    .line 1652
    goto :goto_1a

    .line 1653
    :catch_5
    move-exception v0

    .line 1654
    move/from16 v3, v16

    .line 1655
    .line 1656
    goto/16 :goto_12

    .line 1657
    .line 1658
    :catch_6
    move-exception v0

    .line 1659
    move-object v1, v7

    .line 1660
    move v3, v12

    .line 1661
    goto :goto_19

    .line 1662
    :catch_7
    move-exception v0

    .line 1663
    move-object v1, v7

    .line 1664
    move v3, v10

    .line 1665
    :goto_19
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v2

    .line 1669
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1672
    .line 1673
    .line 1674
    const-string v5, "L\u1ed7i trong qu\u00e1 tr\u00ecnh t\u1ed5ng h\u1ee3p VieNeu Nano: "

    .line 1675
    .line 1676
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v2

    .line 1686
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1687
    .line 1688
    .line 1689
    move v13, v3

    .line 1690
    :goto_1a
    move v14, v13

    .line 1691
    :goto_1b
    invoke-static {v14}, Lyb/f;->a(Z)Ljava/lang/Boolean;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1695
    move-object/from16 v9, v19

    .line 1696
    .line 1697
    const/4 v1, 0x0

    .line 1698
    invoke-virtual {v9, v1}, Lof/c;->e(Ljava/lang/Object;)V

    .line 1699
    .line 1700
    .line 1701
    return-object v0

    .line 1702
    :goto_1c
    invoke-virtual {v9, v1}, Lof/c;->e(Ljava/lang/Object;)V

    .line 1703
    .line 1704
    .line 1705
    throw v0

    .line 1706
    nop

    .line 1707
    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    nop

    .line 1713
    :array_1
    .array-data 8
        0x1
        0x2
        0x100
    .end array-data
.end method
