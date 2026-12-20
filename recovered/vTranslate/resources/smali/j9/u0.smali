.class public final Lj9/u0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Li9/f;


# direct methods
.method public constructor <init>(Li9/f;)V
    .locals 1

    .line 1
    const-string v0, "geminiSyncService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lj9/u0;->a:Li9/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lla/d0;Ljava/lang/String;Lk9/a;Lyb/c;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lj9/t0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lj9/t0;

    .line 11
    .line 12
    iget v3, v2, Lj9/t0;->D:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lj9/t0;->D:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lj9/t0;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lj9/t0;-><init>(Lj9/u0;Lyb/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lj9/t0;->B:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lxb/a;->p:Lxb/a;

    .line 36
    .line 37
    iget v5, v2, Lj9/t0;->D:I

    .line 38
    .line 39
    const-string v6, "/"

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    if-eq v5, v9, :cond_2

    .line 46
    .line 47
    if-ne v5, v8, :cond_1

    .line 48
    .line 49
    iget v0, v2, Lj9/t0;->z:I

    .line 50
    .line 51
    iget v5, v2, Lj9/t0;->y:I

    .line 52
    .line 53
    iget-object v10, v2, Lj9/t0;->x:Ljava/util/Iterator;

    .line 54
    .line 55
    iget-object v11, v2, Lj9/t0;->w:Ljava/util/Set;

    .line 56
    .line 57
    check-cast v11, Ljava/util/Set;

    .line 58
    .line 59
    iget-object v12, v2, Lj9/t0;->v:Ljava/util/Map;

    .line 60
    .line 61
    check-cast v12, Ljava/util/Map;

    .line 62
    .line 63
    iget-object v13, v2, Lj9/t0;->u:Ljava/util/List;

    .line 64
    .line 65
    check-cast v13, Ljava/util/List;

    .line 66
    .line 67
    iget-object v14, v2, Lj9/t0;->t:Lk9/a;

    .line 68
    .line 69
    iget-object v15, v2, Lj9/t0;->s:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v8, v2, Lj9/t0;->r:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    iget-object v9, v2, Lj9/t0;->q:Ljava/util/List;

    .line 74
    .line 75
    check-cast v9, Ljava/util/List;

    .line 76
    .line 77
    iget-object v7, v2, Lj9/t0;->p:Lj9/u0;

    .line 78
    .line 79
    invoke-static {v1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v15

    .line 83
    move-object v15, v10

    .line 84
    move-object v10, v1

    .line 85
    move-object v1, v4

    .line 86
    const/4 v3, 0x2

    .line 87
    const/16 v16, 0x1

    .line 88
    .line 89
    move-object v4, v2

    .line 90
    move-object v2, v11

    .line 91
    move-object v11, v14

    .line 92
    move v14, v5

    .line 93
    move v5, v0

    .line 94
    move-object v0, v9

    .line 95
    move-object v9, v8

    .line 96
    goto/16 :goto_11

    .line 97
    .line 98
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_2
    iget v0, v2, Lj9/t0;->A:I

    .line 107
    .line 108
    iget v5, v2, Lj9/t0;->z:I

    .line 109
    .line 110
    iget v7, v2, Lj9/t0;->y:I

    .line 111
    .line 112
    iget-object v8, v2, Lj9/t0;->x:Ljava/util/Iterator;

    .line 113
    .line 114
    iget-object v9, v2, Lj9/t0;->w:Ljava/util/Set;

    .line 115
    .line 116
    check-cast v9, Ljava/util/Set;

    .line 117
    .line 118
    iget-object v10, v2, Lj9/t0;->v:Ljava/util/Map;

    .line 119
    .line 120
    check-cast v10, Ljava/util/Map;

    .line 121
    .line 122
    iget-object v11, v2, Lj9/t0;->u:Ljava/util/List;

    .line 123
    .line 124
    check-cast v11, Ljava/util/List;

    .line 125
    .line 126
    iget-object v12, v2, Lj9/t0;->t:Lk9/a;

    .line 127
    .line 128
    iget-object v13, v2, Lj9/t0;->s:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v14, v2, Lj9/t0;->r:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    iget-object v15, v2, Lj9/t0;->q:Ljava/util/List;

    .line 133
    .line 134
    check-cast v15, Ljava/util/List;

    .line 135
    .line 136
    move/from16 p1, v0

    .line 137
    .line 138
    iget-object v0, v2, Lj9/t0;->p:Lj9/u0;

    .line 139
    .line 140
    invoke-static {v1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v3, v11

    .line 144
    move-object v11, v12

    .line 145
    move-object v12, v2

    .line 146
    move-object v2, v9

    .line 147
    move-object v9, v14

    .line 148
    move v14, v7

    .line 149
    move-object v7, v0

    .line 150
    move/from16 v0, p1

    .line 151
    .line 152
    goto/16 :goto_c

    .line 153
    .line 154
    :cond_3
    invoke-static {v1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_4
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Ljava/lang/Iterable;

    .line 167
    .line 168
    new-instance v5, Ljava/util/ArrayList;

    .line 169
    .line 170
    const/16 v7, 0xa

    .line 171
    .line 172
    invoke-static {v1, v7}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    const/4 v8, 0x0

    .line 188
    if-eqz v7, :cond_10

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Lj9/c0;

    .line 195
    .line 196
    iget-object v9, v7, Lj9/c0;->d:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v9}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    const-string v10, "\\s+"

    .line 207
    .line 208
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    const-string v11, "compile(...)"

    .line 213
    .line 214
    invoke-static {v10, v11}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v11, "input"

    .line 218
    .line 219
    invoke-static {v9, v11}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v8}, Lcf/q;->X(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-nez v11, :cond_5

    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-static {v10}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    goto :goto_2

    .line 244
    :cond_5
    new-instance v11, Ljava/util/ArrayList;

    .line 245
    .line 246
    const/16 v12, 0xa

    .line 247
    .line 248
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    move v12, v8

    .line 252
    :cond_6
    invoke-static {v10, v9, v12, v11}, Lcom/google/android/gms/internal/measurement/m2;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-nez v13, :cond_6

    .line 261
    .line 262
    invoke-static {v9, v12, v11}, Lcom/google/android/gms/internal/measurement/m2;->r(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 263
    .line 264
    .line 265
    move-object v10, v11

    .line 266
    :goto_2
    check-cast v10, Ljava/lang/Iterable;

    .line 267
    .line 268
    instance-of v11, v10, Ljava/util/Collection;

    .line 269
    .line 270
    if-eqz v11, :cond_7

    .line 271
    .line 272
    move-object v11, v10

    .line 273
    check-cast v11, Ljava/util/Collection;

    .line 274
    .line 275
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_7

    .line 280
    .line 281
    move v11, v8

    .line 282
    goto :goto_4

    .line 283
    :cond_7
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    move v11, v8

    .line 288
    :cond_8
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    if-eqz v12, :cond_a

    .line 293
    .line 294
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    check-cast v12, Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v12}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    if-nez v12, :cond_8

    .line 305
    .line 306
    add-int/lit8 v11, v11, 0x1

    .line 307
    .line 308
    if-ltz v11, :cond_9

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_9
    invoke-static {}, Ln6/y9;->l()V

    .line 312
    .line 313
    .line 314
    const/4 v0, 0x0

    .line 315
    throw v0

    .line 316
    :cond_a
    :goto_4
    iget-wide v12, v7, Lj9/c0;->c:J

    .line 317
    .line 318
    iget-wide v14, v7, Lj9/c0;->b:J

    .line 319
    .line 320
    sub-long/2addr v12, v14

    .line 321
    long-to-float v10, v12

    .line 322
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 323
    .line 324
    div-float/2addr v10, v12

    .line 325
    const v12, 0x3dcccccd    # 0.1f

    .line 326
    .line 327
    .line 328
    invoke-static {v12, v10}, Ljava/lang/Math;->max(FF)F

    .line 329
    .line 330
    .line 331
    move-result v25

    .line 332
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    int-to-float v10, v10

    .line 337
    div-float v10, v10, v25

    .line 338
    .line 339
    int-to-float v12, v11

    .line 340
    div-float v26, v12, v25

    .line 341
    .line 342
    const/4 v12, 0x3

    .line 343
    if-le v11, v12, :cond_b

    .line 344
    .line 345
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    const/16 v13, 0xf

    .line 350
    .line 351
    if-gt v12, v13, :cond_c

    .line 352
    .line 353
    :cond_b
    const/high16 v12, 0x3f800000    # 1.0f

    .line 354
    .line 355
    cmpg-float v12, v25, v12

    .line 356
    .line 357
    if-gtz v12, :cond_c

    .line 358
    .line 359
    const/4 v12, 0x1

    .line 360
    goto :goto_5

    .line 361
    :cond_c
    move v12, v8

    .line 362
    :goto_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    const/16 v13, 0xc

    .line 367
    .line 368
    if-gt v9, v13, :cond_d

    .line 369
    .line 370
    const/4 v8, 0x1

    .line 371
    :cond_d
    const/high16 v9, 0x41c80000    # 25.0f

    .line 372
    .line 373
    cmpl-float v9, v10, v9

    .line 374
    .line 375
    if-lez v9, :cond_e

    .line 376
    .line 377
    if-nez v12, :cond_e

    .line 378
    .line 379
    if-nez v8, :cond_e

    .line 380
    .line 381
    sget-object v8, Li9/a;->r:Li9/a;

    .line 382
    .line 383
    :goto_6
    move-object/from16 v27, v8

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_e
    const/high16 v8, 0x41a00000    # 20.0f

    .line 387
    .line 388
    cmpl-float v8, v10, v8

    .line 389
    .line 390
    if-lez v8, :cond_f

    .line 391
    .line 392
    sget-object v8, Li9/a;->q:Li9/a;

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_f
    sget-object v8, Li9/a;->p:Li9/a;

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :goto_7
    new-instance v17, Li9/g;

    .line 399
    .line 400
    iget v8, v7, Lj9/c0;->a:I

    .line 401
    .line 402
    iget-wide v9, v7, Lj9/c0;->b:J

    .line 403
    .line 404
    iget-wide v12, v7, Lj9/c0;->c:J

    .line 405
    .line 406
    iget-object v7, v7, Lj9/c0;->d:Ljava/lang/String;

    .line 407
    .line 408
    const/16 v28, 0x0

    .line 409
    .line 410
    move-object/from16 v23, v7

    .line 411
    .line 412
    move/from16 v18, v8

    .line 413
    .line 414
    move-wide/from16 v19, v9

    .line 415
    .line 416
    move/from16 v24, v11

    .line 417
    .line 418
    move-wide/from16 v21, v12

    .line 419
    .line 420
    invoke-direct/range {v17 .. v28}, Li9/g;-><init>(IJJLjava/lang/String;IFFLi9/a;Z)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v7, v17

    .line 424
    .line 425
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    :cond_11
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    if-eqz v7, :cond_12

    .line 444
    .line 445
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    move-object v9, v7

    .line 450
    check-cast v9, Li9/g;

    .line 451
    .line 452
    iget-object v9, v9, Li9/g;->h:Li9/a;

    .line 453
    .line 454
    sget-object v10, Li9/a;->r:Li9/a;

    .line 455
    .line 456
    if-ne v9, v10, :cond_11

    .line 457
    .line 458
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_13

    .line 467
    .line 468
    const-string v1, "Kh\u00f4ng c\u00f3 block n\u00e0o qu\u00e1 t\u1ea3i \u2013 kh\u00f4ng c\u1ea7n t\u1ed1i \u01b0u."

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Lla/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    return-object p1

    .line 474
    :cond_13
    sget-object v5, Lj9/s0;->a:[I

    .line 475
    .line 476
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    aget v5, v5, v7

    .line 481
    .line 482
    const/4 v7, 0x1

    .line 483
    if-ne v5, v7, :cond_14

    .line 484
    .line 485
    const/16 v5, 0x32

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_14
    const/16 v5, 0x23

    .line 489
    .line 490
    :goto_9
    invoke-static {v1, v5}, Ltb/n;->A(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    const-string v11, " block qu\u00e1 t\u1ea3i \u2192 chia "

    .line 503
    .line 504
    const-string v12, " batch (t\u1ed1i \u0111a "

    .line 505
    .line 506
    const-string v13, "TTS Opt: "

    .line 507
    .line 508
    invoke-static {v10, v9, v13, v11, v12}, Lcom/google/android/gms/internal/measurement/m2;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string v5, " block/l\u1ea7n)..."

    .line 516
    .line 517
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v0, v5}, Lla/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 528
    .line 529
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 530
    .line 531
    .line 532
    new-instance v10, Ljava/util/ArrayList;

    .line 533
    .line 534
    const/16 v12, 0xa

    .line 535
    .line 536
    invoke-static {v1, v12}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    if-eqz v11, :cond_15

    .line 552
    .line 553
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    check-cast v11, Li9/g;

    .line 558
    .line 559
    iget v11, v11, Li9/g;->a:I

    .line 560
    .line 561
    new-instance v12, Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_15
    invoke-static {v10}, Ltb/n;->q0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    move-object/from16 v11, p4

    .line 579
    .line 580
    move-object v12, v2

    .line 581
    move-object v13, v7

    .line 582
    move v14, v9

    .line 583
    move-object v15, v10

    .line 584
    move-object/from16 v10, p3

    .line 585
    .line 586
    move-object v9, v0

    .line 587
    move-object v2, v1

    .line 588
    move-object v7, v3

    .line 589
    move v1, v8

    .line 590
    move-object/from16 v0, p1

    .line 591
    .line 592
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    if-eqz v8, :cond_1c

    .line 597
    .line 598
    add-int/lit8 v8, v1, 0x1

    .line 599
    .line 600
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v17

    .line 604
    check-cast v17, Ljava/util/List;

    .line 605
    .line 606
    move-object/from16 p1, v0

    .line 607
    .line 608
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    const-string v3, "TTS Opt: \u0110ang x\u1eed l\u00fd batch "

    .line 613
    .line 614
    move-object/from16 p2, v13

    .line 615
    .line 616
    const-string v13, " ("

    .line 617
    .line 618
    invoke-static {v8, v14, v3, v6, v13}, Lcom/google/android/gms/internal/measurement/m2;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string v0, " block qu\u00e1 t\u1ea3i)..."

    .line 626
    .line 627
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    iget-object v0, v7, Lj9/u0;->a:Li9/f;

    .line 638
    .line 639
    iput-object v7, v12, Lj9/t0;->p:Lj9/u0;

    .line 640
    .line 641
    move-object/from16 v3, p1

    .line 642
    .line 643
    check-cast v3, Ljava/util/List;

    .line 644
    .line 645
    iput-object v3, v12, Lj9/t0;->q:Ljava/util/List;

    .line 646
    .line 647
    iput-object v9, v12, Lj9/t0;->r:Lkotlin/jvm/functions/Function1;

    .line 648
    .line 649
    iput-object v10, v12, Lj9/t0;->s:Ljava/lang/String;

    .line 650
    .line 651
    iput-object v11, v12, Lj9/t0;->t:Lk9/a;

    .line 652
    .line 653
    move-object/from16 v13, p2

    .line 654
    .line 655
    check-cast v13, Ljava/util/List;

    .line 656
    .line 657
    iput-object v13, v12, Lj9/t0;->u:Ljava/util/List;

    .line 658
    .line 659
    move-object v3, v5

    .line 660
    check-cast v3, Ljava/util/Map;

    .line 661
    .line 662
    iput-object v3, v12, Lj9/t0;->v:Ljava/util/Map;

    .line 663
    .line 664
    move-object v3, v2

    .line 665
    check-cast v3, Ljava/util/Set;

    .line 666
    .line 667
    iput-object v3, v12, Lj9/t0;->w:Ljava/util/Set;

    .line 668
    .line 669
    iput-object v15, v12, Lj9/t0;->x:Ljava/util/Iterator;

    .line 670
    .line 671
    iput v14, v12, Lj9/t0;->y:I

    .line 672
    .line 673
    iput v8, v12, Lj9/t0;->z:I

    .line 674
    .line 675
    iput v1, v12, Lj9/t0;->A:I

    .line 676
    .line 677
    const/4 v3, 0x1

    .line 678
    iput v3, v12, Lj9/t0;->D:I

    .line 679
    .line 680
    move-object v3, v7

    .line 681
    move-object v7, v0

    .line 682
    move v0, v8

    .line 683
    move-object/from16 v8, v17

    .line 684
    .line 685
    invoke-virtual/range {v7 .. v12}, Li9/f;->f(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lk9/a;Lyb/c;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    if-ne v7, v4, :cond_16

    .line 690
    .line 691
    move-object v1, v4

    .line 692
    goto/16 :goto_10

    .line 693
    .line 694
    :cond_16
    move-object v13, v10

    .line 695
    move-object v8, v15

    .line 696
    move-object/from16 v15, p1

    .line 697
    .line 698
    move-object v10, v5

    .line 699
    move v5, v0

    .line 700
    move v0, v1

    .line 701
    move-object v1, v7

    .line 702
    move-object v7, v3

    .line 703
    move-object/from16 v3, p2

    .line 704
    .line 705
    :goto_c
    check-cast v1, Ljava/util/List;

    .line 706
    .line 707
    check-cast v1, Ljava/lang/Iterable;

    .line 708
    .line 709
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v17

    .line 717
    if-eqz v17, :cond_18

    .line 718
    .line 719
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v17

    .line 723
    move-object/from16 p1, v1

    .line 724
    .line 725
    move-object/from16 v1, v17

    .line 726
    .line 727
    check-cast v1, Li9/g;

    .line 728
    .line 729
    move-object/from16 p2, v3

    .line 730
    .line 731
    iget v3, v1, Li9/g;->a:I

    .line 732
    .line 733
    move-object/from16 p3, v15

    .line 734
    .line 735
    new-instance v15, Ljava/lang/Integer;

    .line 736
    .line 737
    invoke-direct {v15, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-eqz v3, :cond_17

    .line 745
    .line 746
    iget v3, v1, Li9/g;->a:I

    .line 747
    .line 748
    new-instance v15, Ljava/lang/Integer;

    .line 749
    .line 750
    invoke-direct {v15, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 751
    .line 752
    .line 753
    iget-object v1, v1, Li9/g;->d:Ljava/lang/String;

    .line 754
    .line 755
    invoke-interface {v10, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    :cond_17
    move-object/from16 v1, p1

    .line 759
    .line 760
    move-object/from16 v3, p2

    .line 761
    .line 762
    move-object/from16 v15, p3

    .line 763
    .line 764
    goto :goto_d

    .line 765
    :cond_18
    move-object/from16 p2, v3

    .line 766
    .line 767
    move-object/from16 p3, v15

    .line 768
    .line 769
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    const/16 v16, 0x1

    .line 774
    .line 775
    add-int/lit8 v1, v1, -0x1

    .line 776
    .line 777
    if-ge v0, v1, :cond_1b

    .line 778
    .line 779
    sget-object v1, Lk9/a;->r:Lk9/a;

    .line 780
    .line 781
    if-ne v11, v1, :cond_19

    .line 782
    .line 783
    const-wide/16 v17, 0x9c4

    .line 784
    .line 785
    :goto_e
    move/from16 p1, v0

    .line 786
    .line 787
    move-object v15, v2

    .line 788
    move-wide/from16 v0, v17

    .line 789
    .line 790
    goto :goto_f

    .line 791
    :cond_19
    const-wide/16 v17, 0xfa0

    .line 792
    .line 793
    goto :goto_e

    .line 794
    :goto_f
    long-to-double v2, v0

    .line 795
    const-wide v17, 0x408f400000000000L    # 1000.0

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    div-double v2, v2, v17

    .line 801
    .line 802
    move-object/from16 v17, v10

    .line 803
    .line 804
    add-int/lit8 v10, p1, 0x2

    .line 805
    .line 806
    move-object/from16 p1, v15

    .line 807
    .line 808
    new-instance v15, Ljava/lang/StringBuilder;

    .line 809
    .line 810
    move-object/from16 v18, v4

    .line 811
    .line 812
    const-string v4, "TTS Opt: Ch\u1edd "

    .line 813
    .line 814
    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    const-string v2, "s tr\u01b0\u1edbc batch "

    .line 821
    .line 822
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    const-string v2, "..."

    .line 835
    .line 836
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    iput-object v7, v12, Lj9/t0;->p:Lj9/u0;

    .line 847
    .line 848
    move-object/from16 v15, p3

    .line 849
    .line 850
    check-cast v15, Ljava/util/List;

    .line 851
    .line 852
    iput-object v15, v12, Lj9/t0;->q:Ljava/util/List;

    .line 853
    .line 854
    iput-object v9, v12, Lj9/t0;->r:Lkotlin/jvm/functions/Function1;

    .line 855
    .line 856
    iput-object v13, v12, Lj9/t0;->s:Ljava/lang/String;

    .line 857
    .line 858
    iput-object v11, v12, Lj9/t0;->t:Lk9/a;

    .line 859
    .line 860
    move-object/from16 v3, p2

    .line 861
    .line 862
    check-cast v3, Ljava/util/List;

    .line 863
    .line 864
    iput-object v3, v12, Lj9/t0;->u:Ljava/util/List;

    .line 865
    .line 866
    move-object/from16 v10, v17

    .line 867
    .line 868
    check-cast v10, Ljava/util/Map;

    .line 869
    .line 870
    iput-object v10, v12, Lj9/t0;->v:Ljava/util/Map;

    .line 871
    .line 872
    move-object/from16 v2, p1

    .line 873
    .line 874
    check-cast v2, Ljava/util/Set;

    .line 875
    .line 876
    iput-object v2, v12, Lj9/t0;->w:Ljava/util/Set;

    .line 877
    .line 878
    iput-object v8, v12, Lj9/t0;->x:Ljava/util/Iterator;

    .line 879
    .line 880
    iput v14, v12, Lj9/t0;->y:I

    .line 881
    .line 882
    iput v5, v12, Lj9/t0;->z:I

    .line 883
    .line 884
    const/4 v3, 0x2

    .line 885
    iput v3, v12, Lj9/t0;->D:I

    .line 886
    .line 887
    invoke-static {v0, v1, v12}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    move-object/from16 v1, v18

    .line 892
    .line 893
    if-ne v0, v1, :cond_1a

    .line 894
    .line 895
    :goto_10
    return-object v1

    .line 896
    :cond_1a
    move-object/from16 v2, p1

    .line 897
    .line 898
    move-object/from16 v0, p3

    .line 899
    .line 900
    move-object v15, v8

    .line 901
    move-object v4, v12

    .line 902
    move-object v10, v13

    .line 903
    move-object/from16 v12, v17

    .line 904
    .line 905
    move-object/from16 v13, p2

    .line 906
    .line 907
    :goto_11
    move-object v3, v4

    .line 908
    move-object v4, v1

    .line 909
    move v1, v5

    .line 910
    move-object v5, v12

    .line 911
    move-object v12, v3

    .line 912
    move-object/from16 v3, p0

    .line 913
    .line 914
    goto/16 :goto_b

    .line 915
    .line 916
    :cond_1b
    move-object/from16 p1, v2

    .line 917
    .line 918
    move-object/from16 v17, v10

    .line 919
    .line 920
    move-object/from16 v3, p0

    .line 921
    .line 922
    move-object/from16 v0, p3

    .line 923
    .line 924
    move v1, v5

    .line 925
    move-object v15, v8

    .line 926
    move-object v10, v13

    .line 927
    move-object/from16 v5, v17

    .line 928
    .line 929
    move-object/from16 v13, p2

    .line 930
    .line 931
    goto/16 :goto_b

    .line 932
    .line 933
    :cond_1c
    move-object/from16 p1, v0

    .line 934
    .line 935
    move-object/from16 v0, p1

    .line 936
    .line 937
    check-cast v0, Ljava/lang/Iterable;

    .line 938
    .line 939
    new-instance v1, Ljava/util/ArrayList;

    .line 940
    .line 941
    const/16 v12, 0xa

    .line 942
    .line 943
    invoke-static {v0, v12}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 944
    .line 945
    .line 946
    move-result v3

    .line 947
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 948
    .line 949
    .line 950
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    if-eqz v3, :cond_1e

    .line 959
    .line 960
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    move-object v6, v3

    .line 965
    check-cast v6, Lj9/c0;

    .line 966
    .line 967
    iget v3, v6, Lj9/c0;->a:I

    .line 968
    .line 969
    new-instance v4, Ljava/lang/Integer;

    .line 970
    .line 971
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 972
    .line 973
    .line 974
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    if-eqz v3, :cond_1d

    .line 979
    .line 980
    iget v3, v6, Lj9/c0;->a:I

    .line 981
    .line 982
    new-instance v4, Ljava/lang/Integer;

    .line 983
    .line 984
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    move-object v12, v3

    .line 992
    check-cast v12, Ljava/lang/String;

    .line 993
    .line 994
    if-eqz v12, :cond_1d

    .line 995
    .line 996
    invoke-static {v12}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    if-nez v3, :cond_1d

    .line 1001
    .line 1002
    iget-object v3, v6, Lj9/c0;->d:Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    if-nez v3, :cond_1d

    .line 1009
    .line 1010
    const-wide/16 v10, 0x0

    .line 1011
    .line 1012
    const/4 v13, 0x7

    .line 1013
    const/4 v7, 0x0

    .line 1014
    const-wide/16 v8, 0x0

    .line 1015
    .line 1016
    invoke-static/range {v6 .. v13}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    :cond_1d
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    goto :goto_12

    .line 1024
    :cond_1e
    return-object v1
.end method
