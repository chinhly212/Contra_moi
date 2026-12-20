.class public final Ly/p0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt1/f0;


# instance fields
.field public final a:I

.field public final b:Ly/e;

.field public final c:Ly/g;

.field public final d:F

.field public final e:Lo6/ra;


# direct methods
.method public constructor <init>(ILy/e;Ly/g;FLo6/ra;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ly/p0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ly/p0;->b:Ly/e;

    .line 7
    .line 8
    iput-object p3, p0, Ly/p0;->c:Ly/g;

    .line 9
    .line 10
    iput p4, p0, Ly/p0;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Ly/p0;->e:Lo6/ra;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lt1/h0;Ljava/util/List;J)Lt1/g0;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v10, v1, [Lt1/n0;

    .line 10
    .line 11
    new-instance v3, Ltd/b;

    .line 12
    .line 13
    iget-object v8, v0, Ly/p0;->e:Lo6/ra;

    .line 14
    .line 15
    iget v4, v0, Ly/p0;->a:I

    .line 16
    .line 17
    iget-object v5, v0, Ly/p0;->b:Ly/e;

    .line 18
    .line 19
    iget-object v6, v0, Ly/p0;->c:Ly/g;

    .line 20
    .line 21
    iget v7, v0, Ly/p0;->d:F

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    invoke-direct/range {v3 .. v10}, Ltd/b;-><init>(ILy/e;Ly/g;FLo6/ra;Ljava/util/List;[Lt1/n0;)V

    .line 26
    .line 27
    .line 28
    move v1, v7

    .line 29
    move-object v7, v3

    .line 30
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget-object v3, v7, Ltd/b;->h:Ljava/io/Serializable;

    .line 35
    .line 36
    check-cast v3, [Ly/q0;

    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    if-ne v4, v11, :cond_0

    .line 40
    .line 41
    invoke-static/range {p3 .. p4}, Lp2/a;->j(J)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static/range {p3 .. p4}, Lp2/a;->i(J)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    :goto_0
    if-ne v4, v11, :cond_1

    .line 51
    .line 52
    invoke-static/range {p3 .. p4}, Lp2/a;->h(J)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static/range {p3 .. p4}, Lp2/a;->g(J)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    :goto_1
    if-ne v4, v11, :cond_2

    .line 62
    .line 63
    invoke-static/range {p3 .. p4}, Lp2/a;->i(J)I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-static/range {p3 .. p4}, Lp2/a;->j(J)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    :goto_2
    if-ne v4, v11, :cond_3

    .line 73
    .line 74
    invoke-static/range {p3 .. p4}, Lp2/a;->g(J)I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static/range {p3 .. p4}, Lp2/a;->h(J)I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    :goto_3
    invoke-static {v5, v6, v12, v13}, Ln6/p6;->a(IIII)J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    invoke-interface {v2, v1}, Lp2/b;->g0(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-long v12, v1

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    move/from16 v17, v16

    .line 95
    .line 96
    const-wide/16 p3, 0x0

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    const-wide/16 v18, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    :goto_4
    iget v11, v7, Ltd/b;->b:I

    .line 107
    .line 108
    if-ge v14, v8, :cond_c

    .line 109
    .line 110
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v23

    .line 114
    move-object/from16 v1, v23

    .line 115
    .line 116
    check-cast v1, Lt1/e0;

    .line 117
    .line 118
    aget-object v23, v3, v14

    .line 119
    .line 120
    invoke-static/range {v23 .. v23}, Lo6/ta;->c(Ly/q0;)F

    .line 121
    .line 122
    .line 123
    move-result v23

    .line 124
    cmpl-float v24, v23, v16

    .line 125
    .line 126
    if-lez v24, :cond_4

    .line 127
    .line 128
    add-float v17, v17, v23

    .line 129
    .line 130
    add-int/lit8 v15, v15, 0x1

    .line 131
    .line 132
    move-object/from16 v23, v3

    .line 133
    .line 134
    move-wide/from16 v24, v5

    .line 135
    .line 136
    move-object/from16 v26, v10

    .line 137
    .line 138
    move-wide/from16 v27, v12

    .line 139
    .line 140
    goto/16 :goto_d

    .line 141
    .line 142
    :cond_4
    move-object/from16 v23, v3

    .line 143
    .line 144
    invoke-static {v5, v6}, Lp2/a;->h(J)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    aget-object v20, v10, v14

    .line 149
    .line 150
    move-wide/from16 v24, v5

    .line 151
    .line 152
    if-nez v20, :cond_7

    .line 153
    .line 154
    const v5, 0x7fffffff

    .line 155
    .line 156
    .line 157
    if-ne v3, v5, :cond_5

    .line 158
    .line 159
    const v5, 0x7fffffff

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    int-to-long v5, v3

    .line 164
    sub-long v5, v5, v18

    .line 165
    .line 166
    cmp-long v20, v5, p3

    .line 167
    .line 168
    if-gez v20, :cond_6

    .line 169
    .line 170
    move-wide/from16 v5, p3

    .line 171
    .line 172
    :cond_6
    long-to-int v5, v5

    .line 173
    :goto_5
    invoke-static/range {v24 .. v25}, Lp2/a;->g(J)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    move-object/from16 v26, v10

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    invoke-static {v10, v5, v10, v6}, Ln6/p6;->a(IIII)J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    invoke-static {v4, v5, v6}, Lo6/sa;->a(IJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    invoke-interface {v1, v5, v6}, Lt1/e0;->o(J)Lt1/n0;

    .line 189
    .line 190
    .line 191
    move-result-object v20

    .line 192
    :goto_6
    move-object/from16 v1, v20

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_7
    move-object/from16 v26, v10

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :goto_7
    long-to-int v5, v12

    .line 199
    move-wide/from16 v27, v12

    .line 200
    .line 201
    int-to-long v12, v3

    .line 202
    sub-long v12, v12, v18

    .line 203
    .line 204
    const/4 v3, 0x1

    .line 205
    if-ne v11, v3, :cond_8

    .line 206
    .line 207
    iget v3, v1, Lt1/n0;->p:I

    .line 208
    .line 209
    :goto_8
    move-wide/from16 v29, v12

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_8
    iget v3, v1, Lt1/n0;->q:I

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :goto_9
    int-to-long v12, v3

    .line 216
    sub-long v12, v29, v12

    .line 217
    .line 218
    cmp-long v3, v12, p3

    .line 219
    .line 220
    if-gez v3, :cond_9

    .line 221
    .line 222
    move-wide/from16 v12, p3

    .line 223
    .line 224
    :cond_9
    long-to-int v3, v12

    .line 225
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 226
    .line 227
    .line 228
    move-result v20

    .line 229
    const/4 v3, 0x1

    .line 230
    if-ne v11, v3, :cond_a

    .line 231
    .line 232
    iget v5, v1, Lt1/n0;->p:I

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_a
    iget v5, v1, Lt1/n0;->q:I

    .line 236
    .line 237
    :goto_a
    add-int v5, v5, v20

    .line 238
    .line 239
    int-to-long v5, v5

    .line 240
    add-long v18, v18, v5

    .line 241
    .line 242
    if-ne v11, v3, :cond_b

    .line 243
    .line 244
    iget v3, v1, Lt1/n0;->q:I

    .line 245
    .line 246
    :goto_b
    move/from16 v5, v21

    .line 247
    .line 248
    goto :goto_c

    .line 249
    :cond_b
    iget v3, v1, Lt1/n0;->p:I

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :goto_c
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 253
    .line 254
    .line 255
    move-result v21

    .line 256
    aput-object v1, v26, v14

    .line 257
    .line 258
    :goto_d
    add-int/lit8 v14, v14, 0x1

    .line 259
    .line 260
    move-object/from16 v3, v23

    .line 261
    .line 262
    move-wide/from16 v5, v24

    .line 263
    .line 264
    move-object/from16 v10, v26

    .line 265
    .line 266
    move-wide/from16 v12, v27

    .line 267
    .line 268
    goto/16 :goto_4

    .line 269
    .line 270
    :cond_c
    move-object/from16 v23, v3

    .line 271
    .line 272
    move-wide/from16 v24, v5

    .line 273
    .line 274
    move-object/from16 v26, v10

    .line 275
    .line 276
    move-wide/from16 v27, v12

    .line 277
    .line 278
    move/from16 v5, v21

    .line 279
    .line 280
    if-nez v15, :cond_d

    .line 281
    .line 282
    move/from16 v1, v20

    .line 283
    .line 284
    int-to-long v9, v1

    .line 285
    sub-long v18, v18, v9

    .line 286
    .line 287
    const/4 v10, 0x0

    .line 288
    goto/16 :goto_19

    .line 289
    .line 290
    :cond_d
    cmpl-float v1, v17, v16

    .line 291
    .line 292
    if-lez v1, :cond_e

    .line 293
    .line 294
    invoke-static/range {v24 .. v25}, Lp2/a;->h(J)I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    const v6, 0x7fffffff

    .line 299
    .line 300
    .line 301
    if-eq v3, v6, :cond_e

    .line 302
    .line 303
    invoke-static/range {v24 .. v25}, Lp2/a;->h(J)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    :goto_e
    const/16 v22, 0x1

    .line 308
    .line 309
    goto :goto_f

    .line 310
    :cond_e
    invoke-static/range {v24 .. v25}, Lp2/a;->j(J)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    goto :goto_e

    .line 315
    :goto_f
    add-int/lit8 v15, v15, -0x1

    .line 316
    .line 317
    int-to-long v12, v15

    .line 318
    mul-long v12, v12, v27

    .line 319
    .line 320
    int-to-long v14, v3

    .line 321
    sub-long v14, v14, v18

    .line 322
    .line 323
    sub-long/2addr v14, v12

    .line 324
    cmp-long v3, v14, p3

    .line 325
    .line 326
    if-gez v3, :cond_f

    .line 327
    .line 328
    move-wide/from16 v14, p3

    .line 329
    .line 330
    :cond_f
    if-lez v1, :cond_10

    .line 331
    .line 332
    long-to-float v1, v14

    .line 333
    div-float v1, v1, v17

    .line 334
    .line 335
    :goto_10
    const/4 v10, 0x0

    .line 336
    goto :goto_11

    .line 337
    :cond_10
    move/from16 v1, v16

    .line 338
    .line 339
    goto :goto_10

    .line 340
    :goto_11
    invoke-static {v10, v8}, Ln6/s;->n(II)Lmc/d;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3}, Lmc/b;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const/4 v6, 0x0

    .line 349
    :goto_12
    move-object v10, v3

    .line 350
    check-cast v10, Lmc/c;

    .line 351
    .line 352
    iget-boolean v10, v10, Lmc/c;->r:Z

    .line 353
    .line 354
    if-eqz v10, :cond_11

    .line 355
    .line 356
    move-object v10, v3

    .line 357
    check-cast v10, Ltb/z;

    .line 358
    .line 359
    invoke-virtual {v10}, Ltb/z;->nextInt()I

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    aget-object v10, v23, v10

    .line 364
    .line 365
    invoke-static {v10}, Lo6/ta;->c(Ly/q0;)F

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    mul-float/2addr v10, v1

    .line 370
    invoke-static {v10}, Ljc/a;->e(F)I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    add-int/2addr v6, v10

    .line 375
    goto :goto_12

    .line 376
    :cond_11
    move v10, v5

    .line 377
    int-to-long v5, v6

    .line 378
    sub-long/2addr v14, v5

    .line 379
    move v5, v10

    .line 380
    const/4 v3, 0x0

    .line 381
    const/4 v10, 0x0

    .line 382
    :goto_13
    if-ge v10, v8, :cond_19

    .line 383
    .line 384
    aget-object v6, v26, v10

    .line 385
    .line 386
    if-nez v6, :cond_18

    .line 387
    .line 388
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Lt1/e0;

    .line 393
    .line 394
    move/from16 v17, v1

    .line 395
    .line 396
    aget-object v1, v23, v10

    .line 397
    .line 398
    invoke-static {v1}, Lo6/ta;->c(Ly/q0;)F

    .line 399
    .line 400
    .line 401
    move-result v20

    .line 402
    cmpl-float v21, v20, v16

    .line 403
    .line 404
    if-lez v21, :cond_17

    .line 405
    .line 406
    invoke-static {v14, v15}, Ljava/lang/Long;->signum(J)I

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    move-wide/from16 v27, v12

    .line 411
    .line 412
    int-to-long v12, v9

    .line 413
    sub-long/2addr v14, v12

    .line 414
    mul-float v12, v17, v20

    .line 415
    .line 416
    invoke-static {v12}, Ljc/a;->e(F)I

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    add-int/2addr v12, v9

    .line 421
    const/4 v9, 0x0

    .line 422
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    if-eqz v1, :cond_12

    .line 427
    .line 428
    iget-boolean v1, v1, Ly/q0;->b:Z

    .line 429
    .line 430
    goto :goto_14

    .line 431
    :cond_12
    const/4 v1, 0x1

    .line 432
    :goto_14
    if-eqz v1, :cond_13

    .line 433
    .line 434
    const v1, 0x7fffffff

    .line 435
    .line 436
    .line 437
    if-eq v12, v1, :cond_14

    .line 438
    .line 439
    move v9, v12

    .line 440
    goto :goto_15

    .line 441
    :cond_13
    const v1, 0x7fffffff

    .line 442
    .line 443
    .line 444
    :cond_14
    const/4 v9, 0x0

    .line 445
    :goto_15
    invoke-static/range {v24 .. v25}, Lp2/a;->g(J)I

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    const/4 v1, 0x0

    .line 450
    invoke-static {v9, v12, v1, v13}, Ln6/p6;->a(IIII)J

    .line 451
    .line 452
    .line 453
    move-result-wide v12

    .line 454
    invoke-static {v4, v12, v13}, Lo6/sa;->a(IJ)J

    .line 455
    .line 456
    .line 457
    move-result-wide v12

    .line 458
    invoke-interface {v6, v12, v13}, Lt1/e0;->o(J)Lt1/n0;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    const/4 v6, 0x1

    .line 463
    if-ne v11, v6, :cond_15

    .line 464
    .line 465
    iget v9, v1, Lt1/n0;->p:I

    .line 466
    .line 467
    goto :goto_16

    .line 468
    :cond_15
    iget v9, v1, Lt1/n0;->q:I

    .line 469
    .line 470
    :goto_16
    add-int/2addr v9, v3

    .line 471
    if-ne v11, v6, :cond_16

    .line 472
    .line 473
    iget v3, v1, Lt1/n0;->q:I

    .line 474
    .line 475
    goto :goto_17

    .line 476
    :cond_16
    iget v3, v1, Lt1/n0;->p:I

    .line 477
    .line 478
    :goto_17
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    aput-object v1, v26, v10

    .line 483
    .line 484
    move v5, v3

    .line 485
    move v3, v9

    .line 486
    goto :goto_18

    .line 487
    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 488
    .line 489
    const-string v2, "All weights <= 0 should have placeables"

    .line 490
    .line 491
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v1

    .line 495
    :cond_18
    move/from16 v17, v1

    .line 496
    .line 497
    move-wide/from16 v27, v12

    .line 498
    .line 499
    :goto_18
    add-int/lit8 v10, v10, 0x1

    .line 500
    .line 501
    move-object/from16 v9, p2

    .line 502
    .line 503
    move/from16 v1, v17

    .line 504
    .line 505
    move-wide/from16 v12, v27

    .line 506
    .line 507
    goto :goto_13

    .line 508
    :cond_19
    move-wide/from16 v27, v12

    .line 509
    .line 510
    int-to-long v9, v3

    .line 511
    add-long v12, v9, v27

    .line 512
    .line 513
    invoke-static/range {v24 .. v25}, Lp2/a;->h(J)I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    int-to-long v9, v1

    .line 518
    sub-long v16, v9, v18

    .line 519
    .line 520
    const-wide/16 v14, 0x0

    .line 521
    .line 522
    invoke-static/range {v12 .. v17}, Ln6/s;->g(JJJ)J

    .line 523
    .line 524
    .line 525
    move-result-wide v9

    .line 526
    long-to-int v10, v9

    .line 527
    :goto_19
    int-to-long v9, v10

    .line 528
    add-long v18, v18, v9

    .line 529
    .line 530
    cmp-long v1, v18, p3

    .line 531
    .line 532
    if-gez v1, :cond_1a

    .line 533
    .line 534
    move-wide/from16 v14, p3

    .line 535
    .line 536
    goto :goto_1a

    .line 537
    :cond_1a
    move-wide/from16 v14, v18

    .line 538
    .line 539
    :goto_1a
    long-to-int v1, v14

    .line 540
    invoke-static/range {v24 .. v25}, Lp2/a;->j(J)I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-static/range {v24 .. v25}, Lp2/a;->g(J)I

    .line 549
    .line 550
    .line 551
    invoke-static/range {v24 .. v25}, Lp2/a;->i(J)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    const/4 v10, 0x0

    .line 556
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    new-array v6, v8, [I

    .line 565
    .line 566
    move v1, v10

    .line 567
    :goto_1b
    if-ge v1, v8, :cond_1b

    .line 568
    .line 569
    aput v10, v6, v1

    .line 570
    .line 571
    add-int/lit8 v1, v1, 0x1

    .line 572
    .line 573
    goto :goto_1b

    .line 574
    :cond_1b
    new-array v1, v8, [I

    .line 575
    .line 576
    :goto_1c
    if-ge v10, v8, :cond_1d

    .line 577
    .line 578
    aget-object v5, v26, v10

    .line 579
    .line 580
    invoke-static {v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    const/4 v12, 0x1

    .line 584
    if-ne v11, v12, :cond_1c

    .line 585
    .line 586
    iget v5, v5, Lt1/n0;->p:I

    .line 587
    .line 588
    goto :goto_1d

    .line 589
    :cond_1c
    iget v5, v5, Lt1/n0;->q:I

    .line 590
    .line 591
    :goto_1d
    aput v5, v1, v10

    .line 592
    .line 593
    add-int/lit8 v10, v10, 0x1

    .line 594
    .line 595
    goto :goto_1c

    .line 596
    :cond_1d
    const/4 v5, 0x2

    .line 597
    if-ne v4, v5, :cond_1f

    .line 598
    .line 599
    iget-object v4, v7, Ltd/b;->d:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v4, Ly/g;

    .line 602
    .line 603
    if-eqz v4, :cond_1e

    .line 604
    .line 605
    invoke-interface {v4, v2, v3, v1, v6}, Ly/g;->b(Lp2/b;I[I[I)V

    .line 606
    .line 607
    .line 608
    goto :goto_1e

    .line 609
    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 610
    .line 611
    const-string v2, "null verticalArrangement in Column"

    .line 612
    .line 613
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v1

    .line 617
    :cond_1f
    iget-object v4, v7, Ltd/b;->c:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v4, Ly/e;

    .line 620
    .line 621
    if-eqz v4, :cond_21

    .line 622
    .line 623
    invoke-interface {v2}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    move-object/from16 v31, v4

    .line 628
    .line 629
    move-object v4, v1

    .line 630
    move-object/from16 v1, v31

    .line 631
    .line 632
    invoke-interface/range {v1 .. v6}, Ly/e;->c(Lp2/b;I[ILp2/l;[I)V

    .line 633
    .line 634
    .line 635
    :goto_1e
    new-instance v1, Lf0/a2;

    .line 636
    .line 637
    invoke-direct {v1, v9, v3, v8, v6}, Lf0/a2;-><init>(III[I)V

    .line 638
    .line 639
    .line 640
    iget v4, v0, Ly/p0;->a:I

    .line 641
    .line 642
    const/4 v12, 0x1

    .line 643
    if-ne v4, v12, :cond_20

    .line 644
    .line 645
    goto :goto_1f

    .line 646
    :cond_20
    move/from16 v31, v9

    .line 647
    .line 648
    move v9, v3

    .line 649
    move/from16 v3, v31

    .line 650
    .line 651
    :goto_1f
    new-instance v4, Lb0/s0;

    .line 652
    .line 653
    const/16 v5, 0x17

    .line 654
    .line 655
    invoke-direct {v4, v7, v1, v2, v5}, Lb0/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 656
    .line 657
    .line 658
    sget-object v1, Ltb/v;->p:Ltb/v;

    .line 659
    .line 660
    invoke-interface {v2, v3, v9, v1, v4}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    return-object v1

    .line 665
    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 666
    .line 667
    const-string v2, "null horizontalArrangement in Row"

    .line 668
    .line 669
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v1
.end method

.method public final b(Lt1/m;Ljava/util/List;I)I
    .locals 2

    .line 1
    iget v0, p0, Ly/p0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Ly/e0;->s:Ly/e0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Ly/e0;->w:Ly/e0;

    .line 10
    .line 11
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget v1, p0, Ly/p0;->d:F

    .line 16
    .line 17
    invoke-interface {p1, v1}, Lp2/b;->g0(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p2, p3, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final c(Lt1/m;Ljava/util/List;I)I
    .locals 2

    .line 1
    iget v0, p0, Ly/p0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Ly/e0;->q:Ly/e0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Ly/e0;->u:Ly/e0;

    .line 10
    .line 11
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget v1, p0, Ly/p0;->d:F

    .line 16
    .line 17
    invoke-interface {p1, v1}, Lp2/b;->g0(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p2, p3, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final d(Lt1/m;Ljava/util/List;I)I
    .locals 2

    .line 1
    iget v0, p0, Ly/p0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Ly/e0;->r:Ly/e0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Ly/e0;->v:Ly/e0;

    .line 10
    .line 11
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget v1, p0, Ly/p0;->d:F

    .line 16
    .line 17
    invoke-interface {p1, v1}, Lp2/b;->g0(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p2, p3, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final e(Lt1/m;Ljava/util/List;I)I
    .locals 2

    .line 1
    iget v0, p0, Ly/p0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Ly/e0;->t:Ly/e0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Ly/e0;->x:Ly/e0;

    .line 10
    .line 11
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iget v1, p0, Ly/p0;->d:F

    .line 16
    .line 17
    invoke-interface {p1, v1}, Lp2/b;->g0(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p2, p3, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ly/p0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ly/p0;

    .line 10
    .line 11
    iget v0, p0, Ly/p0;->a:I

    .line 12
    .line 13
    iget v1, p1, Ly/p0;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Ly/p0;->b:Ly/e;

    .line 19
    .line 20
    iget-object v1, p1, Ly/p0;->b:Ly/e;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Ly/p0;->c:Ly/g;

    .line 30
    .line 31
    iget-object v1, p1, Ly/p0;->c:Ly/g;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget v0, p0, Ly/p0;->d:F

    .line 41
    .line 42
    iget v1, p1, Ly/p0;->d:F

    .line 43
    .line 44
    invoke-static {v0, v1}, Lp2/e;->a(FF)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object v0, p0, Ly/p0;->e:Lo6/ra;

    .line 52
    .line 53
    iget-object p1, p1, Ly/p0;->e:Lo6/ra;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_6

    .line 60
    .line 61
    :goto_0
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 64
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ly/p0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lt/g;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Ly/p0;->b:Ly/e;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Ly/p0;->c:Ly/g;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_1
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget v2, p0, Ly/p0;->d:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v2}, Lt/g;->b(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v0

    .line 46
    mul-int/2addr v2, v1

    .line 47
    iget-object v0, p0, Ly/p0;->e:Lo6/ra;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr v0, v2

    .line 54
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RowColumnMeasurePolicy(orientation="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget v2, p0, Ly/p0;->a:I

    .line 10
    .line 11
    if-eq v2, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v2, v1, :cond_0

    .line 15
    .line 16
    const-string v1, "null"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "Vertical"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v1, "Horizontal"

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", horizontalArrangement="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ly/p0;->b:Ly/e;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", verticalArrangement="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Ly/p0;->c:Ly/g;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", arrangementSpacing="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Ly/p0;->d:F

    .line 53
    .line 54
    invoke-static {v1}, Lp2/e;->b(F)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", crossAxisSize="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "Wrap"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", crossAxisAlignment="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Ly/p0;->e:Lo6/ra;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x29

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
