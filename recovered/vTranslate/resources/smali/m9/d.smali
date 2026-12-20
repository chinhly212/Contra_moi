.class public final Lm9/d;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:I

.field public final synthetic q:Lm9/e;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lm9/e;Ljava/lang/String;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm9/d;->q:Lm9/e;

    .line 2
    .line 3
    iput-object p2, p0, Lm9/d;->r:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 2

    .line 1
    new-instance p1, Lm9/d;

    .line 2
    .line 3
    iget-object v0, p0, Lm9/d;->q:Lm9/e;

    .line 4
    .line 5
    iget-object v1, p0, Lm9/d;->r:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lm9/d;-><init>(Lm9/e;Ljava/lang/String;Lwb/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lm9/d;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm9/d;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm9/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "\'"

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type ai.onnxruntime.OnnxTensor"

    .line 6
    .line 7
    iget-object v3, v1, Lm9/d;->r:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "attention_mask"

    .line 10
    .line 11
    const-string v5, "input_ids"

    .line 12
    .line 13
    const-string v6, "MarianOnnxEngine"

    .line 14
    .line 15
    sget-object v7, Lxb/a;->p:Lxb/a;

    .line 16
    .line 17
    iget v8, v1, Lm9/d;->p:I

    .line 18
    .line 19
    iget-object v9, v1, Lm9/d;->q:Lm9/e;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x1

    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    if-ne v8, v11, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v8, p1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput v11, v1, Lm9/d;->p:I

    .line 45
    .line 46
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v8, Lef/h0;->a:Lmf/e;

    .line 50
    .line 51
    sget-object v8, Lmf/d;->r:Lmf/d;

    .line 52
    .line 53
    new-instance v12, Lm9/b;

    .line 54
    .line 55
    invoke-direct {v12, v9, v10}, Lm9/b;-><init>(Lm9/e;Lwb/c;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v8, v12, v1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-ne v8, v7, :cond_2

    .line 63
    .line 64
    return-object v7

    .line 65
    :cond_2
    :goto_0
    check-cast v8, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    const-string v0, "L\u1ed7i: Ch\u01b0a t\u1ea3i b\u1ed9 m\u00f4 h\u00ecnh MarianMT Offline. H\u00e3y v\u00e0o C\u00e0i \u0111\u1eb7t D\u1ecbch M\u00e0n H\u00ecnh \u0111\u1ec3 t\u1ea3i model."

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    iget-object v7, v9, Lm9/e;->g:Lm9/f;

    .line 77
    .line 78
    if-nez v7, :cond_4

    .line 79
    .line 80
    const-string v0, "L\u1ed7i: Tokenizer ch\u01b0a kh\u1edfi t\u1ea1o."

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    iget-object v8, v9, Lm9/e;->d:Lai/onnxruntime/OrtEnvironment;

    .line 84
    .line 85
    if-nez v8, :cond_5

    .line 86
    .line 87
    const-string v0, "L\u1ed7i: OrtEnvironment ch\u01b0a kh\u1edfi t\u1ea1o."

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_5
    iget-object v12, v9, Lm9/e;->e:Lai/onnxruntime/OrtSession;

    .line 91
    .line 92
    if-nez v12, :cond_6

    .line 93
    .line 94
    const-string v0, "L\u1ed7i: Encoder Session ch\u01b0a kh\u1edfi t\u1ea1o."

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_6
    iget-object v9, v9, Lm9/e;->f:Lai/onnxruntime/OrtSession;

    .line 98
    .line 99
    if-nez v9, :cond_7

    .line 100
    .line 101
    const-string v0, "L\u1ed7i: Decoder Session ch\u01b0a kh\u1edfi t\u1ea1o."

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_7
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    invoke-virtual {v7, v3}, Lm9/f;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    move/from16 v16, v11

    .line 113
    .line 114
    const/16 v11, 0x7f

    .line 115
    .line 116
    invoke-static {v15, v11}, Ltb/n;->g0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-static {v11}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    const/4 v10, 0x2

    .line 131
    if-nez v15, :cond_8

    .line 132
    .line 133
    invoke-static {v11}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    check-cast v15, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-eq v15, v10, :cond_9

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_0
    move-exception v0

    .line 147
    move-object v2, v6

    .line 148
    goto/16 :goto_16

    .line 149
    .line 150
    :cond_8
    :goto_1
    new-instance v15, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-direct {v15, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    const/16 v10, 0x80

    .line 163
    .line 164
    new-array v1, v10, [J

    .line 165
    .line 166
    move-wide/from16 v19, v13

    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    :goto_2
    const/16 v13, 0x80

    .line 172
    .line 173
    if-ge v10, v13, :cond_b

    .line 174
    .line 175
    if-ge v10, v15, :cond_a

    .line 176
    .line 177
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    check-cast v13, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    int-to-long v13, v13

    .line 188
    goto :goto_3

    .line 189
    :cond_a
    const-wide/16 v13, 0x61a8

    .line 190
    .line 191
    :goto_3
    aput-wide v13, v1, v10

    .line 192
    .line 193
    add-int/lit8 v10, v10, 0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_b
    new-array v10, v13, [J

    .line 197
    .line 198
    move/from16 v11, v18

    .line 199
    .line 200
    :goto_4
    const-wide/16 v22, 0x1

    .line 201
    .line 202
    if-ge v11, v13, :cond_d

    .line 203
    .line 204
    if-ge v11, v15, :cond_c

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_c
    const-wide/16 v22, 0x0

    .line 208
    .line 209
    :goto_5
    aput-wide v22, v10, v11

    .line 210
    .line 211
    add-int/lit8 v11, v11, 0x1

    .line 212
    .line 213
    const/16 v13, 0x80

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_d
    int-to-long v14, v13

    .line 217
    const/4 v11, 0x2

    .line 218
    new-array v13, v11, [J

    .line 219
    .line 220
    aput-wide v22, v13, v18

    .line 221
    .line 222
    aput-wide v14, v13, v16

    .line 223
    .line 224
    invoke-static {v1}, Ljava/nio/LongBuffer;->wrap([J)Ljava/nio/LongBuffer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v8, v1, v13}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/LongBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v10}, Ljava/nio/LongBuffer;->wrap([J)Ljava/nio/LongBuffer;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-static {v8, v10, v13}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/LongBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    new-instance v11, Lsb/j;

    .line 241
    .line 242
    invoke-direct {v11, v5, v1}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance v13, Lsb/j;

    .line 246
    .line 247
    invoke-direct {v13, v4, v10}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    filled-new-array {v11, v13}, [Lsb/j;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-static {v11}, Ltb/b0;->e([Lsb/j;)Ljava/util/Map;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v12, v11}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    const-string v12, "last_hidden_state"

    .line 263
    .line 264
    invoke-virtual {v11, v12}, Lai/onnxruntime/OrtSession$Result;->get(Ljava/lang/String;)Ljava/util/Optional;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    const/4 v13, 0x0

    .line 269
    invoke-virtual {v12, v13}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    check-cast v12, Lai/onnxruntime/OnnxValue;

    .line 274
    .line 275
    if-nez v12, :cond_e

    .line 276
    .line 277
    move/from16 v13, v18

    .line 278
    .line 279
    invoke-virtual {v11, v13}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    :cond_e
    invoke-static {v12, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    check-cast v12, Lai/onnxruntime/OnnxTensor;

    .line 287
    .line 288
    new-instance v13, Ljava/lang/Long;

    .line 289
    .line 290
    const-wide/16 v14, 0x61a8

    .line 291
    .line 292
    invoke-direct {v13, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 293
    .line 294
    .line 295
    filled-new-array {v13}, [Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    invoke-static {v13}, Ln6/y9;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    new-instance v14, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    new-instance v15, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 311
    .line 312
    .line 313
    move-object/from16 v21, v1

    .line 314
    .line 315
    move-object/from16 v17, v11

    .line 316
    .line 317
    const/4 v1, 0x0

    .line 318
    :goto_6
    const/16 v11, 0x80

    .line 319
    .line 320
    if-ge v1, v11, :cond_21

    .line 321
    .line 322
    :try_start_1
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    move-object/from16 v24, v0

    .line 327
    .line 328
    move/from16 v25, v1

    .line 329
    .line 330
    int-to-long v0, v11

    .line 331
    move-object/from16 v26, v3

    .line 332
    .line 333
    const/4 v11, 0x2

    .line 334
    new-array v3, v11, [J

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    aput-wide v22, v3, v18

    .line 339
    .line 340
    aput-wide v0, v3, v16

    .line 341
    .line 342
    invoke-static {v13}, Ltb/n;->m0(Ljava/util/ArrayList;)[J

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-static {v11}, Ljava/nio/LongBuffer;->wrap([J)Ljava/nio/LongBuffer;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    invoke-static {v8, v11, v3}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/LongBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 355
    .line 356
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9}, Lai/onnxruntime/OrtSession;->getInputNames()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v27

    .line 363
    invoke-interface/range {v27 .. v27}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v27

    .line 367
    :goto_7
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v28

    .line 371
    if-eqz v28, :cond_1b

    .line 372
    .line 373
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v28
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 377
    move-object/from16 v29, v6

    .line 378
    .line 379
    :try_start_2
    move-object/from16 v6, v28

    .line 380
    .line 381
    check-cast v6, Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v6, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v28

    .line 387
    if-nez v28, :cond_1a

    .line 388
    .line 389
    move-object/from16 v28, v7

    .line 390
    .line 391
    const-string v7, "decoder_input_ids"

    .line 392
    .line 393
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    if-nez v7, :cond_f

    .line 398
    .line 399
    invoke-static {v6}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    invoke-static {v6, v5, v7}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 404
    .line 405
    .line 406
    move-result v18

    .line 407
    if-eqz v18, :cond_10

    .line 408
    .line 409
    :cond_f
    move-wide/from16 v31, v0

    .line 410
    .line 411
    move-object v1, v4

    .line 412
    move-object/from16 v30, v5

    .line 413
    .line 414
    goto/16 :goto_f

    .line 415
    .line 416
    :cond_10
    const-string v7, "encoder_hidden_states"

    .line 417
    .line 418
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-nez v7, :cond_19

    .line 423
    .line 424
    const-string v7, "hidden_states"

    .line 425
    .line 426
    move-object/from16 v30, v5

    .line 427
    .line 428
    const/4 v5, 0x0

    .line 429
    invoke-static {v6, v7, v5}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-nez v7, :cond_11

    .line 434
    .line 435
    const-string v7, "encoder_outputs"

    .line 436
    .line 437
    invoke-static {v6, v7, v5}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    if-eqz v7, :cond_12

    .line 442
    .line 443
    :cond_11
    move-wide/from16 v31, v0

    .line 444
    .line 445
    move-object v1, v4

    .line 446
    goto/16 :goto_e

    .line 447
    .line 448
    :cond_12
    const-string v5, "encoder_attention_mask"

    .line 449
    .line 450
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-nez v5, :cond_13

    .line 455
    .line 456
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-nez v5, :cond_13

    .line 461
    .line 462
    const/4 v5, 0x0

    .line 463
    invoke-static {v6, v4, v5}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    if-eqz v7, :cond_14

    .line 468
    .line 469
    :cond_13
    move-wide/from16 v31, v0

    .line 470
    .line 471
    move-object v1, v4

    .line 472
    goto/16 :goto_d

    .line 473
    .line 474
    :cond_14
    const-string v7, "use_cache_branch"

    .line 475
    .line 476
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-nez v7, :cond_18

    .line 481
    .line 482
    const-string v7, "use_cache"

    .line 483
    .line 484
    invoke-static {v6, v7, v5}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    if-eqz v7, :cond_15

    .line 489
    .line 490
    move-wide/from16 v31, v0

    .line 491
    .line 492
    move-object v1, v4

    .line 493
    move/from16 v4, v16

    .line 494
    .line 495
    goto :goto_c

    .line 496
    :cond_15
    const-string v5, "cache_position"

    .line 497
    .line 498
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-eqz v5, :cond_17

    .line 503
    .line 504
    long-to-int v5, v0

    .line 505
    new-array v7, v5, [J

    .line 506
    .line 507
    move-wide/from16 v31, v0

    .line 508
    .line 509
    const/4 v0, 0x0

    .line 510
    :goto_8
    if-ge v0, v5, :cond_16

    .line 511
    .line 512
    move-object v1, v4

    .line 513
    move/from16 v33, v5

    .line 514
    .line 515
    int-to-long v4, v0

    .line 516
    aput-wide v4, v7, v0

    .line 517
    .line 518
    add-int/lit8 v0, v0, 0x1

    .line 519
    .line 520
    move-object v4, v1

    .line 521
    move/from16 v5, v33

    .line 522
    .line 523
    goto :goto_8

    .line 524
    :catch_1
    move-exception v0

    .line 525
    :goto_9
    move-object/from16 v2, v29

    .line 526
    .line 527
    goto/16 :goto_16

    .line 528
    .line 529
    :cond_16
    move-object v1, v4

    .line 530
    invoke-static {v7}, Ljava/nio/LongBuffer;->wrap([J)Ljava/nio/LongBuffer;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    move/from16 v4, v16

    .line 535
    .line 536
    new-array v5, v4, [J

    .line 537
    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    aput-wide v31, v5, v18

    .line 541
    .line 542
    invoke-static {v8, v0, v5}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/LongBuffer;[J)Lai/onnxruntime/OnnxTensor;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-interface {v11, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    :goto_a
    move-object v4, v1

    .line 556
    move-object/from16 v7, v28

    .line 557
    .line 558
    move-object/from16 v6, v29

    .line 559
    .line 560
    move-object/from16 v5, v30

    .line 561
    .line 562
    move-wide/from16 v0, v31

    .line 563
    .line 564
    :goto_b
    const/16 v16, 0x1

    .line 565
    .line 566
    goto/16 :goto_7

    .line 567
    .line 568
    :cond_17
    move-object/from16 v7, v28

    .line 569
    .line 570
    move-object/from16 v6, v29

    .line 571
    .line 572
    move-object/from16 v5, v30

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_18
    move-wide/from16 v31, v0

    .line 576
    .line 577
    move-object v1, v4

    .line 578
    const/4 v4, 0x1

    .line 579
    :goto_c
    new-array v0, v4, [Z

    .line 580
    .line 581
    const/16 v18, 0x0

    .line 582
    .line 583
    aput-boolean v18, v0, v18

    .line 584
    .line 585
    invoke-static {v8, v0}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/lang/Object;)Lai/onnxruntime/OnnxTensor;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-interface {v11, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    goto :goto_a

    .line 599
    :goto_d
    invoke-interface {v11, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_19
    move-wide/from16 v31, v0

    .line 604
    .line 605
    move-object v1, v4

    .line 606
    move-object/from16 v30, v5

    .line 607
    .line 608
    :goto_e
    invoke-interface {v11, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_1a
    move-wide/from16 v31, v0

    .line 613
    .line 614
    move-object v1, v4

    .line 615
    move-object/from16 v30, v5

    .line 616
    .line 617
    move-object/from16 v28, v7

    .line 618
    .line 619
    :goto_f
    invoke-interface {v11, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    goto :goto_a

    .line 623
    :catch_2
    move-exception v0

    .line 624
    move-object/from16 v29, v6

    .line 625
    .line 626
    goto :goto_9

    .line 627
    :cond_1b
    move-wide/from16 v31, v0

    .line 628
    .line 629
    move-object v1, v4

    .line 630
    move-object/from16 v30, v5

    .line 631
    .line 632
    move-object/from16 v29, v6

    .line 633
    .line 634
    move-object/from16 v28, v7

    .line 635
    .line 636
    invoke-virtual {v9, v11}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    const-string v4, "logits"

    .line 641
    .line 642
    invoke-virtual {v0, v4}, Lai/onnxruntime/OrtSession$Result;->get(Ljava/lang/String;)Ljava/util/Optional;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    const/4 v5, 0x0

    .line 647
    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    check-cast v4, Lai/onnxruntime/OnnxValue;

    .line 652
    .line 653
    if-nez v4, :cond_1c

    .line 654
    .line 655
    const/4 v7, 0x0

    .line 656
    invoke-virtual {v0, v7}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    goto :goto_10

    .line 661
    :cond_1c
    const/4 v7, 0x0

    .line 662
    :goto_10
    invoke-static {v4, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    check-cast v4, Lai/onnxruntime/OnnxTensor;

    .line 666
    .line 667
    invoke-virtual {v4}, Lai/onnxruntime/OnnxTensor;->getFloatBuffer()Ljava/nio/FloatBuffer;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    sub-long v31, v31, v22

    .line 672
    .line 673
    const/16 v6, 0x61a9

    .line 674
    .line 675
    move-object v11, v8

    .line 676
    int-to-long v7, v6

    .line 677
    mul-long v7, v7, v31

    .line 678
    .line 679
    long-to-int v7, v7

    .line 680
    const/high16 v8, -0x800000    # Float.NEGATIVE_INFINITY

    .line 681
    .line 682
    move-object/from16 v27, v0

    .line 683
    .line 684
    const/4 v0, 0x0

    .line 685
    const/4 v5, 0x0

    .line 686
    :goto_11
    if-ge v5, v6, :cond_1e

    .line 687
    .line 688
    add-int v6, v7, v5

    .line 689
    .line 690
    invoke-virtual {v4, v6}, Ljava/nio/FloatBuffer;->get(I)F

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    cmpl-float v32, v6, v8

    .line 695
    .line 696
    if-lez v32, :cond_1d

    .line 697
    .line 698
    move v0, v5

    .line 699
    move v8, v6

    .line 700
    :cond_1d
    add-int/lit8 v5, v5, 0x1

    .line 701
    .line 702
    const/16 v6, 0x61a9

    .line 703
    .line 704
    goto :goto_11

    .line 705
    :cond_1e
    invoke-virtual/range {v27 .. v27}, Lai/onnxruntime/OrtSession$Result;->close()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    :catch_3
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-eqz v4, :cond_1f

    .line 720
    .line 721
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    check-cast v4, Lai/onnxruntime/OnnxTensor;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 726
    .line 727
    :try_start_3
    invoke-virtual {v4}, Lai/onnxruntime/OnnxTensor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 728
    .line 729
    .line 730
    goto :goto_12

    .line 731
    :cond_1f
    :try_start_4
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 732
    .line 733
    .line 734
    int-to-long v3, v0

    .line 735
    const-wide/16 v5, 0x2

    .line 736
    .line 737
    cmp-long v5, v3, v5

    .line 738
    .line 739
    if-nez v5, :cond_20

    .line 740
    .line 741
    goto :goto_13

    .line 742
    :cond_20
    new-instance v5, Ljava/lang/Integer;

    .line 743
    .line 744
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    new-instance v0, Ljava/lang/Long;

    .line 751
    .line 752
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    add-int/lit8 v0, v25, 0x1

    .line 759
    .line 760
    move-object v4, v1

    .line 761
    move-object v8, v11

    .line 762
    move-object/from16 v3, v26

    .line 763
    .line 764
    move-object/from16 v7, v28

    .line 765
    .line 766
    move-object/from16 v6, v29

    .line 767
    .line 768
    move-object/from16 v5, v30

    .line 769
    .line 770
    const/16 v16, 0x1

    .line 771
    .line 772
    move v1, v0

    .line 773
    move-object/from16 v0, v24

    .line 774
    .line 775
    goto/16 :goto_6

    .line 776
    .line 777
    :cond_21
    move-object/from16 v24, v0

    .line 778
    .line 779
    move-object/from16 v26, v3

    .line 780
    .line 781
    move-object/from16 v29, v6

    .line 782
    .line 783
    move-object/from16 v28, v7

    .line 784
    .line 785
    :goto_13
    invoke-virtual/range {v17 .. v17}, Lai/onnxruntime/OrtSession$Result;->close()V

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {v21 .. v21}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v10}, Lai/onnxruntime/OnnxTensor;->close()V

    .line 792
    .line 793
    .line 794
    new-instance v0, Ljava/util/ArrayList;

    .line 795
    .line 796
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    :cond_22
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-eqz v2, :cond_23

    .line 808
    .line 809
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    move-object v3, v2

    .line 814
    check-cast v3, Ljava/lang/Number;

    .line 815
    .line 816
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    const/16 v4, 0x61a8

    .line 821
    .line 822
    const/4 v5, 0x1

    .line 823
    const/4 v11, 0x2

    .line 824
    if-eq v3, v4, :cond_22

    .line 825
    .line 826
    if-eq v3, v5, :cond_22

    .line 827
    .line 828
    if-eq v3, v11, :cond_22

    .line 829
    .line 830
    if-eq v3, v4, :cond_22

    .line 831
    .line 832
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    goto :goto_14

    .line 836
    :cond_23
    move-object/from16 v1, v28

    .line 837
    .line 838
    invoke-virtual {v1, v0}, Lm9/f;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 843
    .line 844
    .line 845
    move-result-wide v1

    .line 846
    sub-long v1, v1, v19

    .line 847
    .line 848
    new-instance v3, Ljava/lang/StringBuilder;

    .line 849
    .line 850
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 851
    .line 852
    .line 853
    const-string v4, "=== NATIVE MARIANMT TRANSLATION ("

    .line 854
    .line 855
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    const-string v1, "ms) ==="

    .line 862
    .line 863
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 870
    move-object/from16 v2, v29

    .line 871
    .line 872
    :try_start_5
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 873
    .line 874
    .line 875
    new-instance v1, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 878
    .line 879
    .line 880
    const-string v3, "  Input: \'"

    .line 881
    .line 882
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    move-object/from16 v3, v26

    .line 886
    .line 887
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    move-object/from16 v3, v24

    .line 891
    .line 892
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 900
    .line 901
    .line 902
    new-instance v1, Ljava/lang/StringBuilder;

    .line 903
    .line 904
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 905
    .line 906
    .line 907
    const-string v4, "  Result: \'"

    .line 908
    .line 909
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 923
    .line 924
    .line 925
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    if-eqz v1, :cond_24

    .line 930
    .line 931
    const-string v0, "Kh\u00f4ng c\u00f3 k\u1ebft qu\u1ea3 d\u1ecbch."
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 932
    .line 933
    goto :goto_15

    .line 934
    :catch_4
    move-exception v0

    .line 935
    goto :goto_16

    .line 936
    :cond_24
    :goto_15
    return-object v0

    .line 937
    :goto_16
    const-string v1, "L\u1ed7i khi th\u1ef1c thi MarianMT Native ONNX"

    .line 938
    .line 939
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    const-string v1, "L\u1ed7i d\u1ecbch: "

    .line 947
    .line 948
    invoke-static {v1, v0}, Li4/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    return-object v0
.end method
