.class public final Lm0/j3;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt1/f0;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Z

.field public final c:F

.field public final d:Ly/m0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZFLy/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm0/j3;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lm0/j3;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lm0/j3;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lm0/j3;->d:Ly/m0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lt1/h0;Ljava/util/List;J)Lt1/g0;
    .locals 44

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v1, v12, Lm0/j3;->d:Ly/m0;

    .line 8
    .line 9
    invoke-interface {v1}, Ly/m0;->a()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-interface {v13, v2}, Lp2/b;->g0(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v8, 0x0

    .line 18
    const/16 v9, 0xa

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    move-wide/from16 v3, p3

    .line 24
    .line 25
    invoke-static/range {v3 .. v9}, Lp2/a;->a(JIIIII)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    move v7, v4

    .line 35
    :goto_0
    if-ge v7, v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    move-object v10, v9

    .line 42
    check-cast v10, Lt1/e0;

    .line 43
    .line 44
    invoke-static {v10}, Landroidx/compose/ui/layout/a;->a(Lt1/e0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    const-string v11, "Leading"

    .line 49
    .line 50
    invoke-static {v10, v11}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v9, 0x0

    .line 61
    :goto_1
    check-cast v9, Lt1/e0;

    .line 62
    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    invoke-interface {v9, v5, v6}, Lt1/e0;->o(J)Lt1/n0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v3, 0x0

    .line 71
    :goto_2
    sget v7, Lm0/z5;->b:F

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iget v7, v3, Lt1/n0;->p:I

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v7, v4

    .line 79
    :goto_3
    if-eqz v3, :cond_4

    .line 80
    .line 81
    iget v9, v3, Lt1/n0;->q:I

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v9, v4

    .line 85
    :goto_4
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    move v11, v4

    .line 94
    :goto_5
    if-ge v11, v10, :cond_6

    .line 95
    .line 96
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    move-object v15, v14

    .line 101
    check-cast v15, Lt1/e0;

    .line 102
    .line 103
    invoke-static {v15}, Landroidx/compose/ui/layout/a;->a(Lt1/e0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    const-string v8, "Trailing"

    .line 108
    .line 109
    invoke-static {v15, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_5

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    const/4 v14, 0x0

    .line 120
    :goto_6
    check-cast v14, Lt1/e0;

    .line 121
    .line 122
    const/4 v8, 0x2

    .line 123
    if-eqz v14, :cond_7

    .line 124
    .line 125
    neg-int v10, v7

    .line 126
    invoke-static {v5, v6, v10, v4, v8}, Ln6/p6;->h(JIII)J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    invoke-interface {v14, v10, v11}, Lt1/e0;->o(J)Lt1/n0;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    goto :goto_7

    .line 135
    :cond_7
    const/4 v10, 0x0

    .line 136
    :goto_7
    if-eqz v10, :cond_8

    .line 137
    .line 138
    iget v11, v10, Lt1/n0;->p:I

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_8
    move v11, v4

    .line 142
    :goto_8
    add-int/2addr v7, v11

    .line 143
    if-eqz v10, :cond_9

    .line 144
    .line 145
    iget v11, v10, Lt1/n0;->q:I

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_9
    move v11, v4

    .line 149
    :goto_9
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    move v14, v4

    .line 158
    :goto_a
    if-ge v14, v11, :cond_b

    .line 159
    .line 160
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    move-object/from16 v16, v15

    .line 165
    .line 166
    check-cast v16, Lt1/e0;

    .line 167
    .line 168
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/a;->a(Lt1/e0;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const-string v8, "Prefix"

    .line 173
    .line 174
    invoke-static {v4, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_a

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v8, 0x2

    .line 185
    goto :goto_a

    .line 186
    :cond_b
    const/4 v15, 0x0

    .line 187
    :goto_b
    check-cast v15, Lt1/e0;

    .line 188
    .line 189
    if-eqz v15, :cond_c

    .line 190
    .line 191
    neg-int v4, v7

    .line 192
    move-object/from16 v28, v3

    .line 193
    .line 194
    const/4 v8, 0x2

    .line 195
    const/4 v11, 0x0

    .line 196
    invoke-static {v5, v6, v4, v11, v8}, Ln6/p6;->h(JIII)J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    invoke-interface {v15, v3, v4}, Lt1/e0;->o(J)Lt1/n0;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    goto :goto_c

    .line 205
    :cond_c
    move-object/from16 v28, v3

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    :goto_c
    if-eqz v3, :cond_d

    .line 209
    .line 210
    iget v4, v3, Lt1/n0;->p:I

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_d
    const/4 v4, 0x0

    .line 214
    :goto_d
    add-int/2addr v7, v4

    .line 215
    if-eqz v3, :cond_e

    .line 216
    .line 217
    iget v4, v3, Lt1/n0;->q:I

    .line 218
    .line 219
    goto :goto_e

    .line 220
    :cond_e
    const/4 v4, 0x0

    .line 221
    :goto_e
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    const/4 v9, 0x0

    .line 230
    :goto_f
    if-ge v9, v8, :cond_10

    .line 231
    .line 232
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    move-object v14, v11

    .line 237
    check-cast v14, Lt1/e0;

    .line 238
    .line 239
    invoke-static {v14}, Landroidx/compose/ui/layout/a;->a(Lt1/e0;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    const-string v15, "Suffix"

    .line 244
    .line 245
    invoke-static {v14, v15}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    if-eqz v14, :cond_f

    .line 250
    .line 251
    goto :goto_10

    .line 252
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 253
    .line 254
    goto :goto_f

    .line 255
    :cond_10
    const/4 v11, 0x0

    .line 256
    :goto_10
    check-cast v11, Lt1/e0;

    .line 257
    .line 258
    if-eqz v11, :cond_11

    .line 259
    .line 260
    neg-int v8, v7

    .line 261
    move v15, v7

    .line 262
    const/4 v9, 0x2

    .line 263
    const/4 v14, 0x0

    .line 264
    invoke-static {v5, v6, v8, v14, v9}, Ln6/p6;->h(JIII)J

    .line 265
    .line 266
    .line 267
    move-result-wide v7

    .line 268
    invoke-interface {v11, v7, v8}, Lt1/e0;->o(J)Lt1/n0;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    goto :goto_11

    .line 273
    :cond_11
    move v15, v7

    .line 274
    const/4 v7, 0x0

    .line 275
    :goto_11
    if-eqz v7, :cond_12

    .line 276
    .line 277
    iget v11, v7, Lt1/n0;->p:I

    .line 278
    .line 279
    goto :goto_12

    .line 280
    :cond_12
    const/4 v11, 0x0

    .line 281
    :goto_12
    add-int v8, v15, v11

    .line 282
    .line 283
    if-eqz v7, :cond_13

    .line 284
    .line 285
    iget v11, v7, Lt1/n0;->q:I

    .line 286
    .line 287
    goto :goto_13

    .line 288
    :cond_13
    const/4 v11, 0x0

    .line 289
    :goto_13
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-interface {v13}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-interface {v1, v9}, Ly/m0;->b(Lp2/l;)F

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    invoke-interface {v13, v9}, Lp2/b;->g0(F)I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    invoke-interface {v13}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-interface {v1, v11}, Ly/m0;->d(Lp2/l;)F

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    invoke-interface {v13, v11}, Lp2/b;->g0(F)I

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    add-int/2addr v11, v9

    .line 318
    neg-int v8, v8

    .line 319
    sub-int v9, v8, v11

    .line 320
    .line 321
    neg-int v11, v11

    .line 322
    iget v14, v12, Lm0/j3;->c:F

    .line 323
    .line 324
    invoke-static {v14, v9, v11}, Ln6/a8;->d(FII)I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    neg-int v11, v2

    .line 329
    invoke-static {v9, v5, v6, v11}, Ln6/p6;->g(IJI)J

    .line 330
    .line 331
    .line 332
    move-result-wide v14

    .line 333
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    move-object/from16 v17, v1

    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    :goto_14
    if-ge v1, v9, :cond_15

    .line 341
    .line 342
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v18

    .line 346
    move-object/from16 v19, v18

    .line 347
    .line 348
    check-cast v19, Lt1/e0;

    .line 349
    .line 350
    move/from16 v20, v1

    .line 351
    .line 352
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/layout/a;->a(Lt1/e0;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    move/from16 v19, v2

    .line 357
    .line 358
    const-string v2, "Label"

    .line 359
    .line 360
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_14

    .line 365
    .line 366
    goto :goto_15

    .line 367
    :cond_14
    add-int/lit8 v1, v20, 0x1

    .line 368
    .line 369
    move/from16 v2, v19

    .line 370
    .line 371
    goto :goto_14

    .line 372
    :cond_15
    move/from16 v19, v2

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    :goto_15
    move-object/from16 v1, v18

    .line 377
    .line 378
    check-cast v1, Lt1/e0;

    .line 379
    .line 380
    if-eqz v1, :cond_16

    .line 381
    .line 382
    invoke-interface {v1, v14, v15}, Lt1/e0;->o(J)Lt1/n0;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    goto :goto_16

    .line 387
    :cond_16
    const/4 v1, 0x0

    .line 388
    :goto_16
    if-eqz v1, :cond_17

    .line 389
    .line 390
    iget v2, v1, Lt1/n0;->p:I

    .line 391
    .line 392
    int-to-float v2, v2

    .line 393
    iget v9, v1, Lt1/n0;->q:I

    .line 394
    .line 395
    int-to-float v9, v9

    .line 396
    invoke-static {v2, v9}, Ln6/s8;->a(FF)J

    .line 397
    .line 398
    .line 399
    move-result-wide v14

    .line 400
    new-instance v2, Lf1/f;

    .line 401
    .line 402
    invoke-direct {v2, v14, v15}, Lf1/f;-><init>(J)V

    .line 403
    .line 404
    .line 405
    iget-object v9, v12, Lm0/j3;->a:Lkotlin/jvm/functions/Function1;

    .line 406
    .line 407
    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    :cond_17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    const/4 v9, 0x0

    .line 415
    :goto_17
    if-ge v9, v2, :cond_19

    .line 416
    .line 417
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v14

    .line 421
    move-object v15, v14

    .line 422
    check-cast v15, Lt1/e0;

    .line 423
    .line 424
    invoke-static {v15}, Landroidx/compose/ui/layout/a;->a(Lt1/e0;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    move/from16 v18, v2

    .line 429
    .line 430
    const-string v2, "Supporting"

    .line 431
    .line 432
    invoke-static {v15, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_18

    .line 437
    .line 438
    goto :goto_18

    .line 439
    :cond_18
    add-int/lit8 v9, v9, 0x1

    .line 440
    .line 441
    move/from16 v2, v18

    .line 442
    .line 443
    goto :goto_17

    .line 444
    :cond_19
    const/4 v14, 0x0

    .line 445
    :goto_18
    move-object v2, v14

    .line 446
    check-cast v2, Lt1/e0;

    .line 447
    .line 448
    if-eqz v2, :cond_1a

    .line 449
    .line 450
    invoke-static/range {p3 .. p4}, Lp2/a;->j(J)I

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    invoke-interface {v2, v9}, Lt1/e0;->T(I)I

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    goto :goto_19

    .line 459
    :cond_1a
    const/4 v9, 0x0

    .line 460
    :goto_19
    if-eqz v1, :cond_1b

    .line 461
    .line 462
    iget v14, v1, Lt1/n0;->q:I

    .line 463
    .line 464
    :goto_1a
    const/16 v16, 0x2

    .line 465
    .line 466
    goto :goto_1b

    .line 467
    :cond_1b
    const/4 v14, 0x0

    .line 468
    goto :goto_1a

    .line 469
    :goto_1b
    div-int/lit8 v14, v14, 0x2

    .line 470
    .line 471
    invoke-interface/range {v17 .. v17}, Ly/m0;->c()F

    .line 472
    .line 473
    .line 474
    move-result v15

    .line 475
    invoke-interface {v13, v15}, Lp2/b;->g0(F)I

    .line 476
    .line 477
    .line 478
    move-result v15

    .line 479
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 480
    .line 481
    .line 482
    move-result v14

    .line 483
    sub-int/2addr v11, v14

    .line 484
    sub-int/2addr v11, v9

    .line 485
    move v9, v14

    .line 486
    move-wide/from16 v13, p3

    .line 487
    .line 488
    invoke-static {v8, v13, v14, v11}, Ln6/p6;->g(IJI)J

    .line 489
    .line 490
    .line 491
    move-result-wide v29

    .line 492
    const/16 v34, 0x0

    .line 493
    .line 494
    const/16 v35, 0xb

    .line 495
    .line 496
    const/16 v31, 0x0

    .line 497
    .line 498
    const/16 v32, 0x0

    .line 499
    .line 500
    const/16 v33, 0x0

    .line 501
    .line 502
    move v11, v9

    .line 503
    invoke-static/range {v29 .. v35}, Lp2/a;->a(JIIIII)J

    .line 504
    .line 505
    .line 506
    move-result-wide v8

    .line 507
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 508
    .line 509
    .line 510
    move-result v15

    .line 511
    move/from16 v16, v11

    .line 512
    .line 513
    const/4 v11, 0x0

    .line 514
    :goto_1c
    const-string v13, "Collection contains no element matching the predicate."

    .line 515
    .line 516
    if-ge v11, v15, :cond_34

    .line 517
    .line 518
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    check-cast v14, Lt1/e0;

    .line 523
    .line 524
    move/from16 v17, v11

    .line 525
    .line 526
    invoke-static {v14}, Landroidx/compose/ui/layout/a;->a(Lt1/e0;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    move/from16 v18, v15

    .line 531
    .line 532
    const-string v15, "TextField"

    .line 533
    .line 534
    invoke-static {v11, v15}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    if-eqz v11, :cond_33

    .line 539
    .line 540
    invoke-interface {v14, v8, v9}, Lt1/e0;->o(J)Lt1/n0;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    const/16 v41, 0x0

    .line 545
    .line 546
    const/16 v42, 0xe

    .line 547
    .line 548
    const/16 v38, 0x0

    .line 549
    .line 550
    const/16 v39, 0x0

    .line 551
    .line 552
    const/16 v40, 0x0

    .line 553
    .line 554
    move-wide/from16 v36, v8

    .line 555
    .line 556
    invoke-static/range {v36 .. v42}, Lp2/a;->a(JIIIII)J

    .line 557
    .line 558
    .line 559
    move-result-wide v8

    .line 560
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 561
    .line 562
    .line 563
    move-result v14

    .line 564
    const/4 v15, 0x0

    .line 565
    :goto_1d
    if-ge v15, v14, :cond_1d

    .line 566
    .line 567
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v17

    .line 571
    move-object/from16 v18, v17

    .line 572
    .line 573
    check-cast v18, Lt1/e0;

    .line 574
    .line 575
    move/from16 v20, v14

    .line 576
    .line 577
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/layout/a;->a(Lt1/e0;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v14

    .line 581
    move/from16 v18, v15

    .line 582
    .line 583
    const-string v15, "Hint"

    .line 584
    .line 585
    invoke-static {v14, v15}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v14

    .line 589
    if-eqz v14, :cond_1c

    .line 590
    .line 591
    goto :goto_1e

    .line 592
    :cond_1c
    add-int/lit8 v15, v18, 0x1

    .line 593
    .line 594
    move/from16 v14, v20

    .line 595
    .line 596
    goto :goto_1d

    .line 597
    :cond_1d
    const/16 v17, 0x0

    .line 598
    .line 599
    :goto_1e
    move-object/from16 v14, v17

    .line 600
    .line 601
    check-cast v14, Lt1/e0;

    .line 602
    .line 603
    if-eqz v14, :cond_1e

    .line 604
    .line 605
    invoke-interface {v14, v8, v9}, Lt1/e0;->o(J)Lt1/n0;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    move-object v9, v8

    .line 610
    goto :goto_1f

    .line 611
    :cond_1e
    const/4 v9, 0x0

    .line 612
    :goto_1f
    iget v8, v11, Lt1/n0;->q:I

    .line 613
    .line 614
    if-eqz v9, :cond_1f

    .line 615
    .line 616
    iget v14, v9, Lt1/n0;->q:I

    .line 617
    .line 618
    goto :goto_20

    .line 619
    :cond_1f
    const/4 v14, 0x0

    .line 620
    :goto_20
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    add-int v8, v8, v16

    .line 625
    .line 626
    add-int v8, v8, v19

    .line 627
    .line 628
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    move-object/from16 v8, v28

    .line 633
    .line 634
    if-eqz v28, :cond_20

    .line 635
    .line 636
    iget v14, v8, Lt1/n0;->p:I

    .line 637
    .line 638
    goto :goto_21

    .line 639
    :cond_20
    const/4 v14, 0x0

    .line 640
    :goto_21
    if-eqz v10, :cond_21

    .line 641
    .line 642
    iget v15, v10, Lt1/n0;->p:I

    .line 643
    .line 644
    goto :goto_22

    .line 645
    :cond_21
    const/4 v15, 0x0

    .line 646
    :goto_22
    if-eqz v3, :cond_22

    .line 647
    .line 648
    move/from16 v16, v14

    .line 649
    .line 650
    iget v14, v3, Lt1/n0;->p:I

    .line 651
    .line 652
    move/from16 v43, v16

    .line 653
    .line 654
    move/from16 v16, v14

    .line 655
    .line 656
    move/from16 v14, v43

    .line 657
    .line 658
    goto :goto_23

    .line 659
    :cond_22
    const/16 v16, 0x0

    .line 660
    .line 661
    :goto_23
    if-eqz v7, :cond_23

    .line 662
    .line 663
    move/from16 v17, v14

    .line 664
    .line 665
    iget v14, v7, Lt1/n0;->p:I

    .line 666
    .line 667
    move/from16 v18, v17

    .line 668
    .line 669
    move/from16 v17, v14

    .line 670
    .line 671
    goto :goto_24

    .line 672
    :cond_23
    move/from16 v18, v14

    .line 673
    .line 674
    const/16 v17, 0x0

    .line 675
    .line 676
    :goto_24
    iget v14, v11, Lt1/n0;->p:I

    .line 677
    .line 678
    if-eqz v1, :cond_24

    .line 679
    .line 680
    move/from16 v19, v14

    .line 681
    .line 682
    iget v14, v1, Lt1/n0;->p:I

    .line 683
    .line 684
    move/from16 v43, v19

    .line 685
    .line 686
    move/from16 v19, v14

    .line 687
    .line 688
    move/from16 v14, v18

    .line 689
    .line 690
    move/from16 v18, v43

    .line 691
    .line 692
    goto :goto_25

    .line 693
    :cond_24
    move/from16 v19, v18

    .line 694
    .line 695
    move/from16 v18, v14

    .line 696
    .line 697
    move/from16 v14, v19

    .line 698
    .line 699
    const/16 v19, 0x0

    .line 700
    .line 701
    :goto_25
    if-eqz v9, :cond_25

    .line 702
    .line 703
    move/from16 v20, v14

    .line 704
    .line 705
    iget v14, v9, Lt1/n0;->p:I

    .line 706
    .line 707
    move/from16 v43, v20

    .line 708
    .line 709
    move/from16 v20, v14

    .line 710
    .line 711
    move/from16 v14, v43

    .line 712
    .line 713
    goto :goto_26

    .line 714
    :cond_25
    const/16 v20, 0x0

    .line 715
    .line 716
    :goto_26
    invoke-interface/range {p1 .. p1}, Lp2/b;->b()F

    .line 717
    .line 718
    .line 719
    move-result v24

    .line 720
    move/from16 v21, v14

    .line 721
    .line 722
    iget-object v14, v12, Lm0/j3;->d:Ly/m0;

    .line 723
    .line 724
    move-object/from16 v25, v14

    .line 725
    .line 726
    iget v14, v12, Lm0/j3;->c:F

    .line 727
    .line 728
    move/from16 v22, v21

    .line 729
    .line 730
    move/from16 v21, v14

    .line 731
    .line 732
    move/from16 v14, v22

    .line 733
    .line 734
    move-wide/from16 v22, p3

    .line 735
    .line 736
    invoke-static/range {v14 .. v25}, Lm0/h3;->e(IIIIIIIFJFLy/m0;)I

    .line 737
    .line 738
    .line 739
    move-result v31

    .line 740
    neg-int v4, v4

    .line 741
    const/4 v14, 0x1

    .line 742
    const/4 v15, 0x0

    .line 743
    invoke-static {v5, v6, v15, v4, v14}, Ln6/p6;->h(JIII)J

    .line 744
    .line 745
    .line 746
    move-result-wide v28

    .line 747
    const/16 v33, 0x0

    .line 748
    .line 749
    const/16 v34, 0x9

    .line 750
    .line 751
    const/16 v30, 0x0

    .line 752
    .line 753
    const/16 v32, 0x0

    .line 754
    .line 755
    invoke-static/range {v28 .. v34}, Lp2/a;->a(JIIIII)J

    .line 756
    .line 757
    .line 758
    move-result-wide v4

    .line 759
    move/from16 v6, v31

    .line 760
    .line 761
    if-eqz v2, :cond_26

    .line 762
    .line 763
    invoke-interface {v2, v4, v5}, Lt1/e0;->o(J)Lt1/n0;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    goto :goto_27

    .line 768
    :cond_26
    const/4 v2, 0x0

    .line 769
    :goto_27
    if-eqz v2, :cond_27

    .line 770
    .line 771
    iget v4, v2, Lt1/n0;->q:I

    .line 772
    .line 773
    goto :goto_28

    .line 774
    :cond_27
    move v4, v15

    .line 775
    :goto_28
    if-eqz v8, :cond_28

    .line 776
    .line 777
    iget v5, v8, Lt1/n0;->q:I

    .line 778
    .line 779
    move v14, v5

    .line 780
    goto :goto_29

    .line 781
    :cond_28
    move v14, v15

    .line 782
    :goto_29
    if-eqz v10, :cond_29

    .line 783
    .line 784
    iget v5, v10, Lt1/n0;->q:I

    .line 785
    .line 786
    move/from16 v27, v15

    .line 787
    .line 788
    move v15, v5

    .line 789
    goto :goto_2a

    .line 790
    :cond_29
    move/from16 v27, v15

    .line 791
    .line 792
    :goto_2a
    if-eqz v3, :cond_2a

    .line 793
    .line 794
    iget v5, v3, Lt1/n0;->q:I

    .line 795
    .line 796
    move/from16 v16, v5

    .line 797
    .line 798
    goto :goto_2b

    .line 799
    :cond_2a
    move/from16 v16, v27

    .line 800
    .line 801
    :goto_2b
    if-eqz v7, :cond_2b

    .line 802
    .line 803
    iget v5, v7, Lt1/n0;->q:I

    .line 804
    .line 805
    move/from16 v17, v5

    .line 806
    .line 807
    goto :goto_2c

    .line 808
    :cond_2b
    move/from16 v17, v27

    .line 809
    .line 810
    :goto_2c
    iget v5, v11, Lt1/n0;->q:I

    .line 811
    .line 812
    move-object/from16 v28, v3

    .line 813
    .line 814
    if-eqz v1, :cond_2c

    .line 815
    .line 816
    iget v3, v1, Lt1/n0;->q:I

    .line 817
    .line 818
    move/from16 v19, v3

    .line 819
    .line 820
    goto :goto_2d

    .line 821
    :cond_2c
    move/from16 v19, v27

    .line 822
    .line 823
    :goto_2d
    if-eqz v9, :cond_2d

    .line 824
    .line 825
    iget v3, v9, Lt1/n0;->q:I

    .line 826
    .line 827
    move/from16 v20, v3

    .line 828
    .line 829
    goto :goto_2e

    .line 830
    :cond_2d
    move/from16 v20, v27

    .line 831
    .line 832
    :goto_2e
    if-eqz v2, :cond_2e

    .line 833
    .line 834
    iget v3, v2, Lt1/n0;->q:I

    .line 835
    .line 836
    move/from16 v21, v3

    .line 837
    .line 838
    goto :goto_2f

    .line 839
    :cond_2e
    move/from16 v21, v27

    .line 840
    .line 841
    :goto_2f
    invoke-interface/range {p1 .. p1}, Lp2/b;->b()F

    .line 842
    .line 843
    .line 844
    move-result v25

    .line 845
    iget-object v3, v12, Lm0/j3;->d:Ly/m0;

    .line 846
    .line 847
    move-object/from16 v29, v1

    .line 848
    .line 849
    iget v1, v12, Lm0/j3;->c:F

    .line 850
    .line 851
    move-wide/from16 v23, p3

    .line 852
    .line 853
    move/from16 v22, v1

    .line 854
    .line 855
    move-object/from16 v26, v3

    .line 856
    .line 857
    move/from16 v18, v5

    .line 858
    .line 859
    invoke-static/range {v14 .. v26}, Lm0/h3;->d(IIIIIIIIFJFLy/m0;)I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    sub-int v3, v1, v4

    .line 864
    .line 865
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    move/from16 v5, v27

    .line 870
    .line 871
    :goto_30
    if-ge v5, v4, :cond_32

    .line 872
    .line 873
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v14

    .line 877
    check-cast v14, Lt1/e0;

    .line 878
    .line 879
    invoke-static {v14}, Landroidx/compose/ui/layout/a;->a(Lt1/e0;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v15

    .line 883
    const-string v0, "Container"

    .line 884
    .line 885
    invoke-static {v15, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-eqz v0, :cond_31

    .line 890
    .line 891
    const v0, 0x7fffffff

    .line 892
    .line 893
    .line 894
    if-eq v6, v0, :cond_2f

    .line 895
    .line 896
    move v4, v6

    .line 897
    goto :goto_31

    .line 898
    :cond_2f
    move/from16 v4, v27

    .line 899
    .line 900
    :goto_31
    if-eq v3, v0, :cond_30

    .line 901
    .line 902
    move v0, v3

    .line 903
    goto :goto_32

    .line 904
    :cond_30
    move/from16 v0, v27

    .line 905
    .line 906
    :goto_32
    invoke-static {v4, v6, v0, v3}, Ln6/p6;->a(IIII)J

    .line 907
    .line 908
    .line 909
    move-result-wide v3

    .line 910
    invoke-interface {v14, v3, v4}, Lt1/e0;->o(J)Lt1/n0;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    move-object v4, v10

    .line 915
    move-object v10, v0

    .line 916
    new-instance v0, Lm0/i3;

    .line 917
    .line 918
    move-object v3, v11

    .line 919
    move-object v11, v2

    .line 920
    move v2, v6

    .line 921
    move-object v6, v7

    .line 922
    move-object v7, v3

    .line 923
    move-object/from16 v13, p1

    .line 924
    .line 925
    move-object v3, v8

    .line 926
    move-object/from16 v5, v28

    .line 927
    .line 928
    move-object/from16 v8, v29

    .line 929
    .line 930
    invoke-direct/range {v0 .. v13}, Lm0/i3;-><init>(IILt1/n0;Lt1/n0;Lt1/n0;Lt1/n0;Lt1/n0;Lt1/n0;Lt1/n0;Lt1/n0;Lt1/n0;Lm0/j3;Lt1/h0;)V

    .line 931
    .line 932
    .line 933
    move-object v3, v0

    .line 934
    move-object v0, v13

    .line 935
    sget-object v4, Ltb/v;->p:Ltb/v;

    .line 936
    .line 937
    invoke-interface {v0, v2, v1, v4, v3}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    return-object v0

    .line 942
    :cond_31
    move-object v0, v11

    .line 943
    move-object v11, v2

    .line 944
    move v2, v6

    .line 945
    move-object v6, v0

    .line 946
    move-object v0, v8

    .line 947
    move-object v8, v7

    .line 948
    move-object/from16 v7, v28

    .line 949
    .line 950
    move-object/from16 v28, v0

    .line 951
    .line 952
    move-object/from16 v0, p1

    .line 953
    .line 954
    add-int/lit8 v5, v5, 0x1

    .line 955
    .line 956
    move-object v0, v6

    .line 957
    move v6, v2

    .line 958
    move-object v2, v11

    .line 959
    move-object v11, v0

    .line 960
    move-object/from16 v0, v28

    .line 961
    .line 962
    move-object/from16 v28, v7

    .line 963
    .line 964
    move-object v7, v8

    .line 965
    move-object v8, v0

    .line 966
    move-object/from16 v12, p0

    .line 967
    .line 968
    move-object/from16 v0, p2

    .line 969
    .line 970
    goto :goto_30

    .line 971
    :cond_32
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 972
    .line 973
    invoke-direct {v0, v13}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    throw v0

    .line 977
    :cond_33
    move-object/from16 v0, p1

    .line 978
    .line 979
    move-object/from16 v29, v1

    .line 980
    .line 981
    move-wide/from16 v36, v8

    .line 982
    .line 983
    const/16 v27, 0x0

    .line 984
    .line 985
    move-object v8, v7

    .line 986
    move-object v7, v3

    .line 987
    add-int/lit8 v11, v17, 0x1

    .line 988
    .line 989
    move-object/from16 v12, p0

    .line 990
    .line 991
    move-object/from16 v0, p2

    .line 992
    .line 993
    move-object v7, v8

    .line 994
    move/from16 v15, v18

    .line 995
    .line 996
    move-wide/from16 v8, v36

    .line 997
    .line 998
    goto/16 :goto_1c

    .line 999
    .line 1000
    :cond_34
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1001
    .line 1002
    invoke-direct {v0, v13}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    throw v0
.end method

.method public final b(Lt1/m;Ljava/util/List;I)I
    .locals 1

    .line 1
    sget-object v0, Lm0/s0;->C:Lm0/s0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lm0/j3;->f(Lt1/m;Ljava/util/List;ILhc/m;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final c(Lt1/m;Ljava/util/List;I)I
    .locals 1

    .line 1
    sget-object v0, Lm0/s0;->A:Lm0/s0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lm0/j3;->f(Lt1/m;Ljava/util/List;ILhc/m;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(Lt1/m;Ljava/util/List;I)I
    .locals 1

    .line 1
    sget-object v0, Lm0/s0;->B:Lm0/s0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lm0/j3;->g(Lt1/m;Ljava/util/List;ILhc/m;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(Lt1/m;Ljava/util/List;I)I
    .locals 1

    .line 1
    sget-object v0, Lm0/s0;->D:Lm0/s0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lm0/j3;->g(Lt1/m;Ljava/util/List;ILhc/m;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(Lt1/m;Ljava/util/List;ILhc/m;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_0
    if-ge v6, v4, :cond_1

    .line 15
    .line 16
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    move-object v9, v8

    .line 21
    check-cast v9, Lt1/e0;

    .line 22
    .line 23
    invoke-static {v9}, Lm0/z5;->c(Lt1/e0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    const-string v10, "Leading"

    .line 28
    .line 29
    invoke-static {v9, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v8, 0x0

    .line 40
    :goto_1
    check-cast v8, Lt1/e0;

    .line 41
    .line 42
    const v4, 0x7fffffff

    .line 43
    .line 44
    .line 45
    if-eqz v8, :cond_3

    .line 46
    .line 47
    invoke-interface {v8, v4}, Lt1/e0;->n(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-ne v2, v4, :cond_2

    .line 52
    .line 53
    move v6, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    sub-int v6, v2, v6

    .line 56
    .line 57
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-interface {v3, v8, v9}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v6, v2

    .line 73
    const/4 v8, 0x0

    .line 74
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const/4 v10, 0x0

    .line 79
    :goto_4
    if-ge v10, v9, :cond_5

    .line 80
    .line 81
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    move-object v12, v11

    .line 86
    check-cast v12, Lt1/e0;

    .line 87
    .line 88
    invoke-static {v12}, Lm0/z5;->c(Lt1/e0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    const-string v13, "Trailing"

    .line 93
    .line 94
    invoke-static {v12, v13}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_4

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const/4 v11, 0x0

    .line 105
    :goto_5
    check-cast v11, Lt1/e0;

    .line 106
    .line 107
    if-eqz v11, :cond_7

    .line 108
    .line 109
    invoke-interface {v11, v4}, Lt1/e0;->n(I)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-ne v6, v4, :cond_6

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_6
    sub-int/2addr v6, v9

    .line 117
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-interface {v3, v11, v9}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    const/4 v9, 0x0

    .line 133
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    const/4 v11, 0x0

    .line 138
    :goto_8
    if-ge v11, v10, :cond_9

    .line 139
    .line 140
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    move-object v13, v12

    .line 145
    check-cast v13, Lt1/e0;

    .line 146
    .line 147
    invoke-static {v13}, Lm0/z5;->c(Lt1/e0;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    const-string v14, "Label"

    .line 152
    .line 153
    invoke-static {v13, v14}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_8

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_9
    const/4 v12, 0x0

    .line 164
    :goto_9
    check-cast v12, Lt1/e0;

    .line 165
    .line 166
    if-eqz v12, :cond_a

    .line 167
    .line 168
    iget v10, v0, Lm0/j3;->c:F

    .line 169
    .line 170
    invoke-static {v10, v6, v2}, Ln6/a8;->d(FII)I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-interface {v3, v12, v10}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    move v13, v10

    .line 189
    goto :goto_a

    .line 190
    :cond_a
    const/4 v13, 0x0

    .line 191
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    const/4 v11, 0x0

    .line 196
    :goto_b
    if-ge v11, v10, :cond_c

    .line 197
    .line 198
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    move-object v14, v12

    .line 203
    check-cast v14, Lt1/e0;

    .line 204
    .line 205
    invoke-static {v14}, Lm0/z5;->c(Lt1/e0;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    const-string v15, "Prefix"

    .line 210
    .line 211
    invoke-static {v14, v15}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-eqz v14, :cond_b

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_c
    const/4 v12, 0x0

    .line 222
    :goto_c
    check-cast v12, Lt1/e0;

    .line 223
    .line 224
    if-eqz v12, :cond_e

    .line 225
    .line 226
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-interface {v3, v12, v10}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-interface {v12, v4}, Lt1/e0;->n(I)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-ne v6, v4, :cond_d

    .line 245
    .line 246
    goto :goto_d

    .line 247
    :cond_d
    sub-int/2addr v6, v11

    .line 248
    goto :goto_d

    .line 249
    :cond_e
    const/4 v10, 0x0

    .line 250
    :goto_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    const/4 v12, 0x0

    .line 255
    :goto_e
    if-ge v12, v11, :cond_10

    .line 256
    .line 257
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    move-object v15, v14

    .line 262
    check-cast v15, Lt1/e0;

    .line 263
    .line 264
    invoke-static {v15}, Lm0/z5;->c(Lt1/e0;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    const-string v5, "Suffix"

    .line 269
    .line 270
    invoke-static {v15, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_f

    .line 275
    .line 276
    goto :goto_f

    .line 277
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 278
    .line 279
    goto :goto_e

    .line 280
    :cond_10
    const/4 v14, 0x0

    .line 281
    :goto_f
    check-cast v14, Lt1/e0;

    .line 282
    .line 283
    if-eqz v14, :cond_12

    .line 284
    .line 285
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-interface {v3, v14, v5}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-interface {v14, v4}, Lt1/e0;->n(I)I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-ne v6, v4, :cond_11

    .line 304
    .line 305
    goto :goto_10

    .line 306
    :cond_11
    sub-int/2addr v6, v11

    .line 307
    :goto_10
    move v11, v5

    .line 308
    goto :goto_11

    .line 309
    :cond_12
    const/4 v11, 0x0

    .line 310
    :goto_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    const/4 v5, 0x0

    .line 315
    :goto_12
    if-ge v5, v4, :cond_1a

    .line 316
    .line 317
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    move-object v14, v12

    .line 322
    check-cast v14, Lt1/e0;

    .line 323
    .line 324
    invoke-static {v14}, Lm0/z5;->c(Lt1/e0;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    const-string v15, "TextField"

    .line 329
    .line 330
    invoke-static {v14, v15}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-eqz v14, :cond_19

    .line 335
    .line 336
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-interface {v3, v12, v4}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    const/4 v5, 0x0

    .line 355
    :goto_13
    if-ge v5, v4, :cond_14

    .line 356
    .line 357
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    move-object v15, v14

    .line 362
    check-cast v15, Lt1/e0;

    .line 363
    .line 364
    invoke-static {v15}, Lm0/z5;->c(Lt1/e0;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    const-string v7, "Hint"

    .line 369
    .line 370
    invoke-static {v15, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    if-eqz v7, :cond_13

    .line 375
    .line 376
    goto :goto_14

    .line 377
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 378
    .line 379
    goto :goto_13

    .line 380
    :cond_14
    const/4 v14, 0x0

    .line 381
    :goto_14
    check-cast v14, Lt1/e0;

    .line 382
    .line 383
    if-eqz v14, :cond_15

    .line 384
    .line 385
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-interface {v3, v14, v4}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    move v14, v4

    .line 400
    goto :goto_15

    .line 401
    :cond_15
    const/4 v14, 0x0

    .line 402
    :goto_15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    const/4 v5, 0x0

    .line 407
    :goto_16
    if-ge v5, v4, :cond_17

    .line 408
    .line 409
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    move-object v7, v6

    .line 414
    check-cast v7, Lt1/e0;

    .line 415
    .line 416
    invoke-static {v7}, Lm0/z5;->c(Lt1/e0;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    const-string v15, "Supporting"

    .line 421
    .line 422
    invoke-static {v7, v15}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-eqz v7, :cond_16

    .line 427
    .line 428
    move-object v7, v6

    .line 429
    goto :goto_17

    .line 430
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 431
    .line 432
    goto :goto_16

    .line 433
    :cond_17
    const/4 v7, 0x0

    .line 434
    :goto_17
    check-cast v7, Lt1/e0;

    .line 435
    .line 436
    if-eqz v7, :cond_18

    .line 437
    .line 438
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-interface {v3, v7, v1}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Ljava/lang/Number;

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    move v15, v5

    .line 453
    goto :goto_18

    .line 454
    :cond_18
    const/4 v15, 0x0

    .line 455
    :goto_18
    sget-wide v17, Lm0/z5;->a:J

    .line 456
    .line 457
    invoke-interface/range {p1 .. p1}, Lp2/b;->b()F

    .line 458
    .line 459
    .line 460
    move-result v19

    .line 461
    iget-object v1, v0, Lm0/j3;->d:Ly/m0;

    .line 462
    .line 463
    iget v2, v0, Lm0/j3;->c:F

    .line 464
    .line 465
    move-object/from16 v20, v1

    .line 466
    .line 467
    move/from16 v16, v2

    .line 468
    .line 469
    invoke-static/range {v8 .. v20}, Lm0/h3;->d(IIIIIIIIFJFLy/m0;)I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    return v1

    .line 474
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 475
    .line 476
    goto/16 :goto_12

    .line 477
    .line 478
    :cond_1a
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 479
    .line 480
    const-string v2, "Collection contains no element matching the predicate."

    .line 481
    .line 482
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v1
.end method

.method public final g(Lt1/m;Ljava/util/List;ILhc/m;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-ge v5, v3, :cond_13

    .line 14
    .line 15
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    move-object v7, v6

    .line 20
    check-cast v7, Lt1/e0;

    .line 21
    .line 22
    invoke-static {v7}, Lm0/z5;->c(Lt1/e0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const-string v8, "TextField"

    .line 27
    .line 28
    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_12

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v6, v3}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v5, v4

    .line 53
    :goto_1
    const/4 v6, 0x0

    .line 54
    if-ge v5, v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    move-object v8, v7

    .line 61
    check-cast v8, Lt1/e0;

    .line 62
    .line 63
    invoke-static {v8}, Lm0/z5;->c(Lt1/e0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const-string v10, "Label"

    .line 68
    .line 69
    invoke-static {v8, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_0

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v7, v6

    .line 80
    :goto_2
    check-cast v7, Lt1/e0;

    .line 81
    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v2, v7, v3}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    move v10, v3

    .line 99
    goto :goto_3

    .line 100
    :cond_2
    move v10, v4

    .line 101
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    move v5, v4

    .line 106
    :goto_4
    if-ge v5, v3, :cond_4

    .line 107
    .line 108
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    move-object v8, v7

    .line 113
    check-cast v8, Lt1/e0;

    .line 114
    .line 115
    invoke-static {v8}, Lm0/z5;->c(Lt1/e0;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    const-string v11, "Trailing"

    .line 120
    .line 121
    invoke-static {v8, v11}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_3

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move-object v7, v6

    .line 132
    :goto_5
    check-cast v7, Lt1/e0;

    .line 133
    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v2, v7, v3}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    goto :goto_6

    .line 151
    :cond_5
    move v3, v4

    .line 152
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    move v7, v4

    .line 157
    :goto_7
    if-ge v7, v5, :cond_7

    .line 158
    .line 159
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    move-object v11, v8

    .line 164
    check-cast v11, Lt1/e0;

    .line 165
    .line 166
    invoke-static {v11}, Lm0/z5;->c(Lt1/e0;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    const-string v12, "Leading"

    .line 171
    .line 172
    invoke-static {v11, v12}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_6

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_7
    move-object v8, v6

    .line 183
    :goto_8
    check-cast v8, Lt1/e0;

    .line 184
    .line 185
    if-eqz v8, :cond_8

    .line 186
    .line 187
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-interface {v2, v8, v5}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    goto :goto_9

    .line 202
    :cond_8
    move v5, v4

    .line 203
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    move v8, v4

    .line 208
    :goto_a
    if-ge v8, v7, :cond_a

    .line 209
    .line 210
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    move-object v12, v11

    .line 215
    check-cast v12, Lt1/e0;

    .line 216
    .line 217
    invoke-static {v12}, Lm0/z5;->c(Lt1/e0;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    const-string v13, "Prefix"

    .line 222
    .line 223
    invoke-static {v12, v13}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-eqz v12, :cond_9

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_a
    move-object v11, v6

    .line 234
    :goto_b
    check-cast v11, Lt1/e0;

    .line 235
    .line 236
    if-eqz v11, :cond_b

    .line 237
    .line 238
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-interface {v2, v11, v7}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    goto :goto_c

    .line 253
    :cond_b
    move v7, v4

    .line 254
    :goto_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    move v11, v4

    .line 259
    :goto_d
    if-ge v11, v8, :cond_d

    .line 260
    .line 261
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    move-object v13, v12

    .line 266
    check-cast v13, Lt1/e0;

    .line 267
    .line 268
    invoke-static {v13}, Lm0/z5;->c(Lt1/e0;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    const-string v14, "Suffix"

    .line 273
    .line 274
    invoke-static {v13, v14}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    if-eqz v13, :cond_c

    .line 279
    .line 280
    goto :goto_e

    .line 281
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_d
    move-object v12, v6

    .line 285
    :goto_e
    check-cast v12, Lt1/e0;

    .line 286
    .line 287
    if-eqz v12, :cond_e

    .line 288
    .line 289
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-interface {v2, v12, v8}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    check-cast v8, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    goto :goto_f

    .line 304
    :cond_e
    move v8, v4

    .line 305
    :goto_f
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    move v12, v4

    .line 310
    :goto_10
    if-ge v12, v11, :cond_10

    .line 311
    .line 312
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    move-object v14, v13

    .line 317
    check-cast v14, Lt1/e0;

    .line 318
    .line 319
    invoke-static {v14}, Lm0/z5;->c(Lt1/e0;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    const-string v15, "Hint"

    .line 324
    .line 325
    invoke-static {v14, v15}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    if-eqz v14, :cond_f

    .line 330
    .line 331
    move-object v6, v13

    .line 332
    goto :goto_11

    .line 333
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 334
    .line 335
    goto :goto_10

    .line 336
    :cond_10
    :goto_11
    check-cast v6, Lt1/e0;

    .line 337
    .line 338
    if-eqz v6, :cond_11

    .line 339
    .line 340
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-interface {v2, v6, v1}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    :cond_11
    move v11, v4

    .line 355
    sget-wide v13, Lm0/z5;->a:J

    .line 356
    .line 357
    invoke-interface/range {p1 .. p1}, Lp2/b;->b()F

    .line 358
    .line 359
    .line 360
    move-result v15

    .line 361
    iget-object v1, v0, Lm0/j3;->d:Ly/m0;

    .line 362
    .line 363
    iget v12, v0, Lm0/j3;->c:F

    .line 364
    .line 365
    move-object/from16 v16, v1

    .line 366
    .line 367
    move v6, v3

    .line 368
    invoke-static/range {v5 .. v16}, Lm0/h3;->e(IIIIIIIFJFLy/m0;)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    return v1

    .line 373
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_13
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 378
    .line 379
    const-string v2, "Collection contains no element matching the predicate."

    .line 380
    .line 381
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v1
.end method
