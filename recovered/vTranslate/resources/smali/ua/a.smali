.class public final synthetic Lua/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:Lva/b;

.field public final synthetic q:J

.field public final synthetic r:Lo0/z0;

.field public final synthetic s:Lo0/j2;


# direct methods
.method public synthetic constructor <init>(Lva/b;JLo0/z0;Lt/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lua/a;->p:Lva/b;

    .line 5
    .line 6
    iput-wide p2, p0, Lua/a;->q:J

    .line 7
    .line 8
    iput-object p4, p0, Lua/a;->r:Lo0/z0;

    .line 9
    .line 10
    iput-object p5, p0, Lua/a;->s:Lo0/j2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Li1/d;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Li1/d;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, Lf1/f;->e(J)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/high16 v9, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v2, v9

    .line 23
    invoke-interface {v1}, Li1/d;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-static {v3, v4}, Lf1/f;->c(J)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    div-float/2addr v3, v9

    .line 32
    invoke-static {v2, v3}, Ln6/o8;->c(FF)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-interface {v1}, Li1/d;->e()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Lf1/f;->d(J)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const v3, 0x3eb33333    # 0.35f

    .line 45
    .line 46
    .line 47
    mul-float v10, v2, v3

    .line 48
    .line 49
    iget-object v2, v0, Lua/a;->p:Lva/b;

    .line 50
    .line 51
    iput v10, v2, Lva/b;->a:F

    .line 52
    .line 53
    iget-object v3, v0, Lua/a;->r:Lo0/z0;

    .line 54
    .line 55
    invoke-virtual {v3}, Lo0/z0;->f()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget v14, v2, Lva/b;->a:F

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lva/b;->b(F)Lwa/i;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object v7, v6, Lwa/i;->k:Lwa/h;

    .line 66
    .line 67
    iget-object v8, v6, Lwa/i;->d:Lwa/g;

    .line 68
    .line 69
    iget v11, v6, Lwa/i;->g:F

    .line 70
    .line 71
    const v12, 0x3c23d70a    # 0.01f

    .line 72
    .line 73
    .line 74
    cmpl-float v13, v11, v12

    .line 75
    .line 76
    move/from16 p1, v9

    .line 77
    .line 78
    if-lez v13, :cond_0

    .line 79
    .line 80
    const/16 v16, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/16 v16, 0x0

    .line 84
    .line 85
    :goto_0
    invoke-virtual {v2, v3}, Lva/b;->a(F)Lva/a;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    sget-object v18, Lva/d;->a:[F

    .line 90
    .line 91
    const/16 v18, 0x1

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    if-eqz v16, :cond_1

    .line 96
    .line 97
    iget v9, v12, Lva/a;->d:F

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move/from16 v9, v19

    .line 101
    .line 102
    :goto_1
    const v15, 0x4134cccd    # 11.3f

    .line 103
    .line 104
    .line 105
    move-object/from16 v21, v1

    .line 106
    .line 107
    const v1, 0x3ecccccd    # 0.4f

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v15, v1}, Lva/d;->f(FFF)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    const/high16 v15, 0x40b00000    # 5.5f

    .line 115
    .line 116
    mul-float/2addr v1, v15

    .line 117
    const v15, 0x406ccccd    # 3.7f

    .line 118
    .line 119
    .line 120
    move/from16 v22, v1

    .line 121
    .line 122
    const v1, 0x40066666    # 2.1f

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v15, v1}, Lva/d;->f(FFF)F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const v15, 0x3fcccccd    # 1.6f

    .line 130
    .line 131
    .line 132
    mul-float/2addr v1, v15

    .line 133
    add-float v1, v1, v22

    .line 134
    .line 135
    mul-float/2addr v1, v9

    .line 136
    const v15, 0x4111999a    # 9.1f

    .line 137
    .line 138
    .line 139
    move/from16 v22, v1

    .line 140
    .line 141
    const v1, 0x3fa66666    # 1.3f

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v15, v1}, Lva/d;->f(FFF)F

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    const v23, 0x40866666    # 4.2f

    .line 149
    .line 150
    .line 151
    mul-float v15, v15, v23

    .line 152
    .line 153
    move/from16 v23, v1

    .line 154
    .line 155
    const v1, 0x4089999a    # 4.3f

    .line 156
    .line 157
    .line 158
    move/from16 v24, v9

    .line 159
    .line 160
    const v9, 0x3f333333    # 0.7f

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v1, v9}, Lva/d;->f(FFF)F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    mul-float v1, v1, v23

    .line 168
    .line 169
    add-float/2addr v1, v15

    .line 170
    mul-float v1, v1, v24

    .line 171
    .line 172
    const v9, 0x415b3333    # 13.7f

    .line 173
    .line 174
    .line 175
    const v15, 0x404ccccd    # 3.2f

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v9, v15}, Lva/d;->f(FFF)F

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    const v15, 0x400ccccd    # 2.2f

    .line 183
    .line 184
    .line 185
    mul-float/2addr v9, v15

    .line 186
    mul-float v9, v9, v24

    .line 187
    .line 188
    const v23, 0x3f0ccccd    # 0.55f

    .line 189
    .line 190
    .line 191
    if-eqz v16, :cond_4

    .line 192
    .line 193
    const/high16 v16, 0x3f800000    # 1.0f

    .line 194
    .line 195
    sget-object v15, Lva/d;->e:[F

    .line 196
    .line 197
    move/from16 v24, v1

    .line 198
    .line 199
    array-length v1, v15

    .line 200
    move/from16 v25, v9

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    :goto_2
    if-ge v9, v1, :cond_5

    .line 204
    .line 205
    aget v26, v15, v9

    .line 206
    .line 207
    cmpg-float v27, v3, v26

    .line 208
    .line 209
    if-ltz v27, :cond_5

    .line 210
    .line 211
    sub-float v26, v3, v26

    .line 212
    .line 213
    const v27, 0x3e3851ec    # 0.18f

    .line 214
    .line 215
    .line 216
    div-float v26, v26, v27

    .line 217
    .line 218
    cmpg-float v27, v19, v26

    .line 219
    .line 220
    if-gtz v27, :cond_3

    .line 221
    .line 222
    cmpg-float v27, v26, v16

    .line 223
    .line 224
    if-gtz v27, :cond_3

    .line 225
    .line 226
    const v1, 0x3ee66666    # 0.45f

    .line 227
    .line 228
    .line 229
    cmpg-float v9, v26, v1

    .line 230
    .line 231
    if-gez v9, :cond_2

    .line 232
    .line 233
    div-float v26, v26, v1

    .line 234
    .line 235
    sub-float v15, v16, v26

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_2
    sub-float v26, v26, v1

    .line 239
    .line 240
    div-float v15, v26, v23

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    move/from16 v24, v1

    .line 247
    .line 248
    move/from16 v25, v9

    .line 249
    .line 250
    const/high16 v16, 0x3f800000    # 1.0f

    .line 251
    .line 252
    :cond_5
    move/from16 v15, v16

    .line 253
    .line 254
    :goto_3
    const v1, 0x40fccccd    # 7.9f

    .line 255
    .line 256
    .line 257
    const v9, 0x3ff33333    # 1.9f

    .line 258
    .line 259
    .line 260
    invoke-static {v3, v1, v9}, Lva/d;->f(FFF)F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    const v9, 0x3bc49ba6    # 0.006f

    .line 265
    .line 266
    .line 267
    mul-float/2addr v1, v9

    .line 268
    const v9, 0x40a9999a    # 5.3f

    .line 269
    .line 270
    .line 271
    move/from16 v26, v1

    .line 272
    .line 273
    const v1, 0x3e99999a    # 0.3f

    .line 274
    .line 275
    .line 276
    invoke-static {v3, v9, v1}, Lva/d;->f(FFF)F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    const v9, 0x3be56042    # 0.007f

    .line 281
    .line 282
    .line 283
    mul-float/2addr v1, v9

    .line 284
    const v9, 0x4059999a    # 3.4f

    .line 285
    .line 286
    .line 287
    div-float v9, v3, v9

    .line 288
    .line 289
    const v27, 0x40c90fdb

    .line 290
    .line 291
    .line 292
    mul-float v9, v9, v27

    .line 293
    .line 294
    move/from16 v28, v10

    .line 295
    .line 296
    float-to-double v9, v9

    .line 297
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 298
    .line 299
    .line 300
    move-result-wide v9

    .line 301
    double-to-float v9, v9

    .line 302
    const v10, 0x3ba3d70a    # 0.005f

    .line 303
    .line 304
    .line 305
    mul-float/2addr v9, v10

    .line 306
    add-float v9, v9, v16

    .line 307
    .line 308
    sget-object v10, Lva/d;->a:[F

    .line 309
    .line 310
    iget v10, v8, Lwa/g;->a:F

    .line 311
    .line 312
    move/from16 v29, v1

    .line 313
    .line 314
    iget v1, v12, Lva/a;->a:F

    .line 315
    .line 316
    move/from16 v30, v3

    .line 317
    .line 318
    iget v3, v12, Lva/a;->c:F

    .line 319
    .line 320
    invoke-static {v10, v1, v3}, Lva/d;->e(FFF)F

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    add-float v1, v1, v22

    .line 325
    .line 326
    iget v10, v8, Lwa/g;->b:F

    .line 327
    .line 328
    iget v12, v12, Lva/a;->b:F

    .line 329
    .line 330
    invoke-static {v10, v12, v3}, Lva/d;->e(FFF)F

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    add-float v3, v3, v24

    .line 335
    .line 336
    iget v8, v8, Lwa/g;->c:F

    .line 337
    .line 338
    add-float v8, v8, v25

    .line 339
    .line 340
    iget v2, v2, Lva/b;->g:F

    .line 341
    .line 342
    sub-float v2, v30, v2

    .line 343
    .line 344
    const v10, 0x3e4ccccd    # 0.2f

    .line 345
    .line 346
    .line 347
    div-float/2addr v2, v10

    .line 348
    invoke-static {v2}, Lva/d;->a(F)F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    cmpg-float v10, v2, v16

    .line 353
    .line 354
    if-gez v10, :cond_6

    .line 355
    .line 356
    mul-float v2, v2, p1

    .line 357
    .line 358
    sub-float v2, v2, v16

    .line 359
    .line 360
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    goto :goto_4

    .line 365
    :cond_6
    move/from16 v2, v16

    .line 366
    .line 367
    :goto_4
    invoke-static {v15, v2}, Ljava/lang/Math;->min(FF)F

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    iget v10, v6, Lwa/i;->b:F

    .line 372
    .line 373
    add-float v10, v10, v26

    .line 374
    .line 375
    iget v12, v6, Lwa/i;->c:F

    .line 376
    .line 377
    add-float v22, v12, v29

    .line 378
    .line 379
    iget-object v12, v6, Lwa/i;->a:Lwa/j;

    .line 380
    .line 381
    iget-object v15, v12, Lwa/j;->a:[F

    .line 382
    .line 383
    move/from16 v24, v1

    .line 384
    .line 385
    iget v1, v12, Lwa/j;->b:F

    .line 386
    .line 387
    move/from16 v25, v3

    .line 388
    .line 389
    iget v3, v12, Lwa/j;->c:F

    .line 390
    .line 391
    add-float/2addr v3, v10

    .line 392
    move/from16 v26, v3

    .line 393
    .line 394
    iget v3, v12, Lwa/j;->d:F

    .line 395
    .line 396
    add-float v3, v3, v22

    .line 397
    .line 398
    move/from16 v29, v3

    .line 399
    .line 400
    iget v3, v12, Lwa/j;->e:F

    .line 401
    .line 402
    iget v12, v12, Lwa/j;->f:F

    .line 403
    .line 404
    mul-float/2addr v12, v9

    .line 405
    move/from16 v30, v8

    .line 406
    .line 407
    float-to-double v8, v1

    .line 408
    move-wide/from16 v31, v8

    .line 409
    .line 410
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 411
    .line 412
    .line 413
    move-result-wide v8

    .line 414
    double-to-float v1, v8

    .line 415
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    .line 416
    .line 417
    .line 418
    move-result-wide v8

    .line 419
    double-to-float v8, v8

    .line 420
    new-instance v9, Ljava/util/ArrayList;

    .line 421
    .line 422
    move/from16 v31, v1

    .line 423
    .line 424
    const/16 v1, 0x40

    .line 425
    .line 426
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 427
    .line 428
    .line 429
    move/from16 v32, v3

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    :goto_5
    if-ge v3, v1, :cond_8

    .line 433
    .line 434
    if-ltz v3, :cond_7

    .line 435
    .line 436
    array-length v1, v15

    .line 437
    if-ge v3, v1, :cond_7

    .line 438
    .line 439
    aget v1, v15, v3

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_7
    move/from16 v1, v16

    .line 443
    .line 444
    :goto_6
    sget-object v34, Lva/d;->b:[F

    .line 445
    .line 446
    aget v34, v34, v3

    .line 447
    .line 448
    mul-float v34, v34, v1

    .line 449
    .line 450
    sget-object v35, Lva/d;->c:[F

    .line 451
    .line 452
    aget v35, v35, v3

    .line 453
    .line 454
    mul-float v1, v1, v35

    .line 455
    .line 456
    mul-float v35, v34, v31

    .line 457
    .line 458
    mul-float v36, v1, v8

    .line 459
    .line 460
    sub-float v35, v35, v36

    .line 461
    .line 462
    mul-float v34, v34, v8

    .line 463
    .line 464
    mul-float v1, v1, v31

    .line 465
    .line 466
    add-float v1, v1, v34

    .line 467
    .line 468
    mul-float v35, v35, v32

    .line 469
    .line 470
    add-float v35, v35, v26

    .line 471
    .line 472
    move/from16 v34, v1

    .line 473
    .line 474
    mul-float v1, v35, v14

    .line 475
    .line 476
    mul-float v34, v34, v12

    .line 477
    .line 478
    add-float v34, v34, v29

    .line 479
    .line 480
    move/from16 v35, v3

    .line 481
    .line 482
    mul-float v3, v34, v14

    .line 483
    .line 484
    move/from16 v36, v10

    .line 485
    .line 486
    move/from16 v34, v11

    .line 487
    .line 488
    invoke-static {v1, v3}, Ln6/o8;->c(FF)J

    .line 489
    .line 490
    .line 491
    move-result-wide v10

    .line 492
    new-instance v1, Lf1/c;

    .line 493
    .line 494
    invoke-direct {v1, v10, v11}, Lf1/c;-><init>(J)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    add-int/lit8 v3, v35, 0x1

    .line 501
    .line 502
    move/from16 v11, v34

    .line 503
    .line 504
    move/from16 v10, v36

    .line 505
    .line 506
    const/16 v1, 0x40

    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_8
    move/from16 v36, v10

    .line 510
    .line 511
    move/from16 v34, v11

    .line 512
    .line 513
    invoke-static {}, Lg1/f0;->g()Lg1/i;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    iget-object v1, v10, Lg1/i;->a:Landroid/graphics/Path;

    .line 518
    .line 519
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    const/4 v8, 0x3

    .line 524
    if-ge v3, v8, :cond_9

    .line 525
    .line 526
    move v15, v13

    .line 527
    move/from16 v20, v14

    .line 528
    .line 529
    goto/16 :goto_8

    .line 530
    .line 531
    :cond_9
    const/4 v11, 0x0

    .line 532
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    check-cast v12, Lf1/c;

    .line 537
    .line 538
    move v15, v13

    .line 539
    iget-wide v12, v12, Lf1/c;->a:J

    .line 540
    .line 541
    invoke-static {v12, v13}, Lf1/c;->e(J)F

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    check-cast v13, Lf1/c;

    .line 550
    .line 551
    move-object/from16 v20, v9

    .line 552
    .line 553
    iget-wide v8, v13, Lf1/c;->a:J

    .line 554
    .line 555
    invoke-static {v8, v9}, Lf1/c;->f(J)F

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    invoke-virtual {v10, v12, v8}, Lg1/i;->d(FF)V

    .line 560
    .line 561
    .line 562
    move v8, v11

    .line 563
    :goto_7
    if-ge v8, v3, :cond_a

    .line 564
    .line 565
    add-int/lit8 v9, v8, -0x1

    .line 566
    .line 567
    add-int/2addr v9, v3

    .line 568
    rem-int/2addr v9, v3

    .line 569
    move-object/from16 v12, v20

    .line 570
    .line 571
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    check-cast v9, Lf1/c;

    .line 576
    .line 577
    move/from16 v20, v14

    .line 578
    .line 579
    iget-wide v13, v9, Lf1/c;->a:J

    .line 580
    .line 581
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    check-cast v9, Lf1/c;

    .line 586
    .line 587
    move-object/from16 v31, v12

    .line 588
    .line 589
    iget-wide v11, v9, Lf1/c;->a:J

    .line 590
    .line 591
    add-int/lit8 v9, v8, 0x1

    .line 592
    .line 593
    move-object/from16 v37, v1

    .line 594
    .line 595
    rem-int v1, v9, v3

    .line 596
    .line 597
    move/from16 v32, v3

    .line 598
    .line 599
    move-object/from16 v3, v31

    .line 600
    .line 601
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Lf1/c;

    .line 606
    .line 607
    move/from16 v31, v8

    .line 608
    .line 609
    move/from16 v33, v9

    .line 610
    .line 611
    iget-wide v8, v1, Lf1/c;->a:J

    .line 612
    .line 613
    add-int/lit8 v1, v31, 0x2

    .line 614
    .line 615
    rem-int v1, v1, v32

    .line 616
    .line 617
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    check-cast v1, Lf1/c;

    .line 622
    .line 623
    move-wide/from16 v38, v8

    .line 624
    .line 625
    iget-wide v8, v1, Lf1/c;->a:J

    .line 626
    .line 627
    invoke-static {v11, v12}, Lf1/c;->e(J)F

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    invoke-static/range {v38 .. v39}, Lf1/c;->e(J)F

    .line 632
    .line 633
    .line 634
    move-result v31

    .line 635
    invoke-static {v13, v14}, Lf1/c;->e(J)F

    .line 636
    .line 637
    .line 638
    move-result v35

    .line 639
    sub-float v31, v31, v35

    .line 640
    .line 641
    const v35, 0x3e2aaaab

    .line 642
    .line 643
    .line 644
    mul-float v31, v31, v35

    .line 645
    .line 646
    add-float v31, v31, v1

    .line 647
    .line 648
    invoke-static {v11, v12}, Lf1/c;->f(J)F

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    invoke-static/range {v38 .. v39}, Lf1/c;->f(J)F

    .line 653
    .line 654
    .line 655
    move-result v40

    .line 656
    invoke-static {v13, v14}, Lf1/c;->f(J)F

    .line 657
    .line 658
    .line 659
    move-result v13

    .line 660
    sub-float v40, v40, v13

    .line 661
    .line 662
    mul-float v40, v40, v35

    .line 663
    .line 664
    add-float v40, v40, v1

    .line 665
    .line 666
    invoke-static/range {v38 .. v39}, Lf1/c;->e(J)F

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    invoke-static {v8, v9}, Lf1/c;->e(J)F

    .line 671
    .line 672
    .line 673
    move-result v13

    .line 674
    invoke-static {v11, v12}, Lf1/c;->e(J)F

    .line 675
    .line 676
    .line 677
    move-result v14

    .line 678
    sub-float/2addr v13, v14

    .line 679
    mul-float v13, v13, v35

    .line 680
    .line 681
    sub-float/2addr v1, v13

    .line 682
    invoke-static/range {v38 .. v39}, Lf1/c;->f(J)F

    .line 683
    .line 684
    .line 685
    move-result v13

    .line 686
    invoke-static {v8, v9}, Lf1/c;->f(J)F

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    invoke-static {v11, v12}, Lf1/c;->f(J)F

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    sub-float/2addr v8, v9

    .line 695
    mul-float v8, v8, v35

    .line 696
    .line 697
    sub-float v41, v13, v8

    .line 698
    .line 699
    invoke-static/range {v38 .. v39}, Lf1/c;->e(J)F

    .line 700
    .line 701
    .line 702
    move-result v42

    .line 703
    invoke-static/range {v38 .. v39}, Lf1/c;->f(J)F

    .line 704
    .line 705
    .line 706
    move-result v43

    .line 707
    move/from16 v38, v31

    .line 708
    .line 709
    move/from16 v39, v40

    .line 710
    .line 711
    move/from16 v40, v1

    .line 712
    .line 713
    invoke-virtual/range {v37 .. v43}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 714
    .line 715
    .line 716
    move/from16 v14, v20

    .line 717
    .line 718
    move/from16 v8, v33

    .line 719
    .line 720
    move-object/from16 v1, v37

    .line 721
    .line 722
    const/4 v11, 0x0

    .line 723
    move-object/from16 v20, v3

    .line 724
    .line 725
    move/from16 v3, v32

    .line 726
    .line 727
    goto/16 :goto_7

    .line 728
    .line 729
    :cond_a
    move-object/from16 v37, v1

    .line 730
    .line 731
    move/from16 v20, v14

    .line 732
    .line 733
    invoke-virtual/range {v37 .. v37}, Landroid/graphics/Path;->close()V

    .line 734
    .line 735
    .line 736
    :goto_8
    new-instance v9, Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 739
    .line 740
    .line 741
    const/16 v31, 0x7

    .line 742
    .line 743
    const/16 v32, 0x6

    .line 744
    .line 745
    const/16 v33, 0x5

    .line 746
    .line 747
    const/16 v35, 0x4

    .line 748
    .line 749
    const/high16 v37, 0x43340000    # 180.0f

    .line 750
    .line 751
    const/4 v11, 0x2

    .line 752
    if-lez v15, :cond_d

    .line 753
    .line 754
    sget-object v12, Lva/d;->a:[F

    .line 755
    .line 756
    iget v13, v6, Lwa/i;->e:F

    .line 757
    .line 758
    move v12, v11

    .line 759
    new-instance v11, Lkotlin/jvm/internal/b0;

    .line 760
    .line 761
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 762
    .line 763
    .line 764
    const/4 v14, 0x3

    .line 765
    new-array v15, v14, [F

    .line 766
    .line 767
    fill-array-data v15, :array_0

    .line 768
    .line 769
    .line 770
    iput-object v15, v11, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 771
    .line 772
    move v15, v12

    .line 773
    new-instance v12, Lkotlin/jvm/internal/b0;

    .line 774
    .line 775
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 776
    .line 777
    .line 778
    new-array v15, v14, [F

    .line 779
    .line 780
    fill-array-data v15, :array_1

    .line 781
    .line 782
    .line 783
    iput-object v15, v12, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 784
    .line 785
    new-instance v15, Lkotlin/jvm/internal/b0;

    .line 786
    .line 787
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 788
    .line 789
    .line 790
    const/16 v39, 0x8

    .line 791
    .line 792
    new-array v3, v14, [F

    .line 793
    .line 794
    fill-array-data v3, :array_2

    .line 795
    .line 796
    .line 797
    iput-object v3, v15, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 798
    .line 799
    iget-object v3, v11, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v3, [F

    .line 802
    .line 803
    iget-object v14, v12, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v14, [F

    .line 806
    .line 807
    const v40, 0x40490fdb    # (float)Math.PI

    .line 808
    .line 809
    .line 810
    mul-float v24, v24, v40

    .line 811
    .line 812
    const v41, 0x3df5c28f    # 0.12f

    .line 813
    .line 814
    .line 815
    div-float v1, v24, v37

    .line 816
    .line 817
    invoke-static {v1, v3, v14}, Lva/d;->h(F[F[F)Lsb/j;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    iget-object v3, v1, Lsb/j;->p:Ljava/lang/Object;

    .line 822
    .line 823
    iput-object v3, v11, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 824
    .line 825
    iget-object v1, v1, Lsb/j;->q:Ljava/lang/Object;

    .line 826
    .line 827
    iput-object v1, v12, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 828
    .line 829
    iget-object v1, v15, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v1, [F

    .line 832
    .line 833
    iget-object v3, v11, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v3, [F

    .line 836
    .line 837
    mul-float v14, v25, v40

    .line 838
    .line 839
    div-float v14, v14, v37

    .line 840
    .line 841
    invoke-static {v14, v1, v3}, Lva/d;->h(F[F[F)Lsb/j;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    iget-object v3, v1, Lsb/j;->p:Ljava/lang/Object;

    .line 846
    .line 847
    iput-object v3, v15, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 848
    .line 849
    iget-object v1, v1, Lsb/j;->q:Ljava/lang/Object;

    .line 850
    .line 851
    iput-object v1, v11, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 852
    .line 853
    iget-object v1, v12, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v1, [F

    .line 856
    .line 857
    iget-object v3, v15, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v3, [F

    .line 860
    .line 861
    mul-float v14, v30, v40

    .line 862
    .line 863
    div-float v14, v14, v37

    .line 864
    .line 865
    invoke-static {v14, v1, v3}, Lva/d;->h(F[F[F)Lsb/j;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    iget-object v3, v1, Lsb/j;->p:Ljava/lang/Object;

    .line 870
    .line 871
    iput-object v3, v12, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 872
    .line 873
    iget-object v1, v1, Lsb/j;->q:Ljava/lang/Object;

    .line 874
    .line 875
    iput-object v1, v15, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 876
    .line 877
    move/from16 v1, v16

    .line 878
    .line 879
    const/high16 v16, -0x40800000    # -1.0f

    .line 880
    .line 881
    move/from16 v17, v1

    .line 882
    .line 883
    move/from16 v14, v20

    .line 884
    .line 885
    const/4 v3, 0x2

    .line 886
    const/16 v20, 0x0

    .line 887
    .line 888
    const v24, 0x3c23d70a    # 0.01f

    .line 889
    .line 890
    .line 891
    invoke-static/range {v11 .. v16}, Lva/d;->c(Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;FFLkotlin/jvm/internal/b0;F)Lva/c;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    const/high16 v16, 0x3f800000    # 1.0f

    .line 896
    .line 897
    invoke-static/range {v11 .. v16}, Lva/d;->c(Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;FFLkotlin/jvm/internal/b0;F)Lva/c;

    .line 898
    .line 899
    .line 900
    move-result-object v11

    .line 901
    filled-new-array {v1, v11}, [Lva/c;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-static {v1}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    move/from16 v15, v20

    .line 910
    .line 911
    :goto_9
    if-ge v15, v3, :cond_c

    .line 912
    .line 913
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v11

    .line 917
    check-cast v11, Lva/c;

    .line 918
    .line 919
    iget v12, v11, Lva/c;->g:F

    .line 920
    .line 921
    iget v13, v11, Lva/c;->b:F

    .line 922
    .line 923
    move/from16 v38, v3

    .line 924
    .line 925
    iget v3, v11, Lva/c;->a:F

    .line 926
    .line 927
    const v16, 0x3ca3d70a    # 0.02f

    .line 928
    .line 929
    .line 930
    cmpg-float v12, v12, v16

    .line 931
    .line 932
    if-lez v12, :cond_b

    .line 933
    .line 934
    iget-object v12, v6, Lwa/i;->f:Ljava/util/List;

    .line 935
    .line 936
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v12

    .line 940
    check-cast v12, Lwa/e;

    .line 941
    .line 942
    invoke-static {v6, v3, v13}, Lva/b;->c(Lwa/i;FF)F

    .line 943
    .line 944
    .line 945
    move-result v16

    .line 946
    iget v8, v12, Lwa/e;->d:F

    .line 947
    .line 948
    mul-float v8, v8, v40

    .line 949
    .line 950
    div-float v8, v8, v37

    .line 951
    .line 952
    move/from16 v30, v13

    .line 953
    .line 954
    move/from16 v29, v14

    .line 955
    .line 956
    float-to-double v13, v8

    .line 957
    move-wide/from16 v42, v13

    .line 958
    .line 959
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->cos(D)D

    .line 960
    .line 961
    .line 962
    move-result-wide v13

    .line 963
    double-to-float v8, v13

    .line 964
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->sin(D)D

    .line 965
    .line 966
    .line 967
    move-result-wide v13

    .line 968
    double-to-float v13, v13

    .line 969
    iget v14, v11, Lva/c;->c:F

    .line 970
    .line 971
    mul-float v42, v14, v8

    .line 972
    .line 973
    move-object/from16 v43, v1

    .line 974
    .line 975
    iget v1, v11, Lva/c;->e:F

    .line 976
    .line 977
    mul-float v44, v1, v13

    .line 978
    .line 979
    add-float v44, v44, v42

    .line 980
    .line 981
    move/from16 v42, v1

    .line 982
    .line 983
    iget v1, v11, Lva/c;->d:F

    .line 984
    .line 985
    mul-float v45, v1, v8

    .line 986
    .line 987
    move/from16 v46, v3

    .line 988
    .line 989
    iget v3, v11, Lva/c;->f:F

    .line 990
    .line 991
    mul-float v47, v3, v13

    .line 992
    .line 993
    add-float v47, v47, v45

    .line 994
    .line 995
    neg-float v14, v14

    .line 996
    mul-float/2addr v14, v13

    .line 997
    mul-float v42, v42, v8

    .line 998
    .line 999
    add-float v42, v42, v14

    .line 1000
    .line 1001
    neg-float v1, v1

    .line 1002
    mul-float/2addr v1, v13

    .line 1003
    mul-float/2addr v3, v8

    .line 1004
    add-float/2addr v3, v1

    .line 1005
    sget-object v1, Lva/d;->a:[F

    .line 1006
    .line 1007
    iget v1, v12, Lwa/e;->c:F

    .line 1008
    .line 1009
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    invoke-static {v1}, Lva/d;->a(F)F

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    const v8, 0x3f70a3d7    # 0.94f

    .line 1018
    .line 1019
    .line 1020
    mul-float/2addr v1, v8

    .line 1021
    const v8, 0x3d75c28f    # 0.06f

    .line 1022
    .line 1023
    .line 1024
    add-float/2addr v1, v8

    .line 1025
    mul-float v8, v46, v16

    .line 1026
    .line 1027
    mul-float v13, v36, v29

    .line 1028
    .line 1029
    add-float/2addr v13, v8

    .line 1030
    mul-float v47, v47, v1

    .line 1031
    .line 1032
    mul-float/2addr v3, v1

    .line 1033
    mul-float v1, v30, v16

    .line 1034
    .line 1035
    mul-float v14, v22, v29

    .line 1036
    .line 1037
    add-float/2addr v14, v1

    .line 1038
    const/16 v8, 0x9

    .line 1039
    .line 1040
    new-array v1, v8, [F

    .line 1041
    .line 1042
    aput v44, v1, v20

    .line 1043
    .line 1044
    aput v42, v1, v18

    .line 1045
    .line 1046
    aput v13, v1, v38

    .line 1047
    .line 1048
    const/16 v26, 0x3

    .line 1049
    .line 1050
    aput v47, v1, v26

    .line 1051
    .line 1052
    aput v3, v1, v35

    .line 1053
    .line 1054
    aput v14, v1, v33

    .line 1055
    .line 1056
    aput v19, v1, v32

    .line 1057
    .line 1058
    aput v19, v1, v31

    .line 1059
    .line 1060
    aput v17, v1, v39

    .line 1061
    .line 1062
    new-instance v3, Lwa/f;

    .line 1063
    .line 1064
    iget v13, v12, Lwa/e;->a:F

    .line 1065
    .line 1066
    mul-float v13, v13, v29

    .line 1067
    .line 1068
    iget v12, v12, Lwa/e;->b:F

    .line 1069
    .line 1070
    mul-float v12, v12, v29

    .line 1071
    .line 1072
    iget v11, v11, Lva/c;->g:F

    .line 1073
    .line 1074
    div-float v11, v11, v41

    .line 1075
    .line 1076
    invoke-static {v11}, Lva/d;->a(F)F

    .line 1077
    .line 1078
    .line 1079
    move-result v11

    .line 1080
    mul-float v11, v11, v34

    .line 1081
    .line 1082
    invoke-direct {v3, v13, v12, v11, v1}, Lwa/f;-><init>(FFF[F)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    goto :goto_a

    .line 1089
    :cond_b
    move-object/from16 v43, v1

    .line 1090
    .line 1091
    move/from16 v29, v14

    .line 1092
    .line 1093
    const/16 v8, 0x9

    .line 1094
    .line 1095
    const/16 v26, 0x3

    .line 1096
    .line 1097
    :goto_a
    add-int/lit8 v15, v15, 0x1

    .line 1098
    .line 1099
    move/from16 v14, v29

    .line 1100
    .line 1101
    move/from16 v3, v38

    .line 1102
    .line 1103
    move-object/from16 v1, v43

    .line 1104
    .line 1105
    goto/16 :goto_9

    .line 1106
    .line 1107
    :cond_c
    move/from16 v38, v3

    .line 1108
    .line 1109
    move/from16 v29, v14

    .line 1110
    .line 1111
    :goto_b
    const/16 v8, 0x9

    .line 1112
    .line 1113
    const/16 v26, 0x3

    .line 1114
    .line 1115
    goto :goto_c

    .line 1116
    :cond_d
    move/from16 v38, v11

    .line 1117
    .line 1118
    move/from16 v17, v16

    .line 1119
    .line 1120
    move/from16 v29, v20

    .line 1121
    .line 1122
    const/16 v20, 0x0

    .line 1123
    .line 1124
    const v24, 0x3c23d70a    # 0.01f

    .line 1125
    .line 1126
    .line 1127
    const/16 v39, 0x8

    .line 1128
    .line 1129
    const v41, 0x3df5c28f    # 0.12f

    .line 1130
    .line 1131
    .line 1132
    goto :goto_b

    .line 1133
    :goto_c
    iget-object v1, v6, Lwa/i;->i:Ljava/util/List;

    .line 1134
    .line 1135
    check-cast v1, Ljava/lang/Iterable;

    .line 1136
    .line 1137
    new-instance v2, Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    :cond_e
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v3

    .line 1150
    if-eqz v3, :cond_f

    .line 1151
    .line 1152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    move-object v11, v3

    .line 1157
    check-cast v11, Lwa/d;

    .line 1158
    .line 1159
    iget v12, v11, Lwa/d;->d:F

    .line 1160
    .line 1161
    cmpl-float v12, v12, v24

    .line 1162
    .line 1163
    if-lez v12, :cond_e

    .line 1164
    .line 1165
    iget v11, v11, Lwa/d;->c:F

    .line 1166
    .line 1167
    const v12, 0x3a03126f    # 5.0E-4f

    .line 1168
    .line 1169
    .line 1170
    cmpl-float v11, v11, v12

    .line 1171
    .line 1172
    if-lez v11, :cond_e

    .line 1173
    .line 1174
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1175
    .line 1176
    .line 1177
    goto :goto_d

    .line 1178
    :cond_f
    new-instance v11, Ljava/util/ArrayList;

    .line 1179
    .line 1180
    const/16 v1, 0xa

    .line 1181
    .line 1182
    invoke-static {v2, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    if-eqz v3, :cond_10

    .line 1198
    .line 1199
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    check-cast v3, Lwa/d;

    .line 1204
    .line 1205
    iget v12, v3, Lwa/d;->a:F

    .line 1206
    .line 1207
    add-float v12, v12, v36

    .line 1208
    .line 1209
    mul-float v43, v12, v29

    .line 1210
    .line 1211
    iget v12, v3, Lwa/d;->b:F

    .line 1212
    .line 1213
    add-float v12, v12, v22

    .line 1214
    .line 1215
    mul-float v44, v12, v29

    .line 1216
    .line 1217
    iget v12, v3, Lwa/d;->c:F

    .line 1218
    .line 1219
    mul-float v45, v12, v29

    .line 1220
    .line 1221
    const/16 v46, 0x0

    .line 1222
    .line 1223
    const/16 v47, 0x38

    .line 1224
    .line 1225
    move-object/from16 v42, v3

    .line 1226
    .line 1227
    invoke-static/range {v42 .. v47}, Lwa/d;->a(Lwa/d;FFFFI)Lwa/d;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    goto :goto_e

    .line 1235
    :cond_10
    if-eqz v7, :cond_11

    .line 1236
    .line 1237
    iget v2, v7, Lwa/h;->a:F

    .line 1238
    .line 1239
    iget v3, v7, Lwa/h;->b:F

    .line 1240
    .line 1241
    invoke-static {v6, v2, v3}, Lva/b;->c(Lwa/i;FF)F

    .line 1242
    .line 1243
    .line 1244
    move-result v15

    .line 1245
    goto :goto_f

    .line 1246
    :cond_11
    move/from16 v15, v17

    .line 1247
    .line 1248
    :goto_f
    if-eqz v7, :cond_12

    .line 1249
    .line 1250
    new-instance v2, Lwa/h;

    .line 1251
    .line 1252
    iget v3, v7, Lwa/h;->a:F

    .line 1253
    .line 1254
    mul-float/2addr v3, v15

    .line 1255
    add-float v3, v3, v36

    .line 1256
    .line 1257
    mul-float v3, v3, v29

    .line 1258
    .line 1259
    iget v13, v7, Lwa/h;->b:F

    .line 1260
    .line 1261
    mul-float/2addr v13, v15

    .line 1262
    add-float v13, v13, v22

    .line 1263
    .line 1264
    mul-float v13, v13, v29

    .line 1265
    .line 1266
    iget v7, v7, Lwa/h;->c:F

    .line 1267
    .line 1268
    mul-float v7, v7, v29

    .line 1269
    .line 1270
    move/from16 v14, v19

    .line 1271
    .line 1272
    invoke-direct {v2, v3, v13, v7, v14}, Lwa/h;-><init>(FFFF)V

    .line 1273
    .line 1274
    .line 1275
    move-object v13, v2

    .line 1276
    goto :goto_10

    .line 1277
    :cond_12
    const/4 v13, 0x0

    .line 1278
    :goto_10
    iget-object v2, v6, Lwa/i;->j:Ljava/util/List;

    .line 1279
    .line 1280
    check-cast v2, Ljava/lang/Iterable;

    .line 1281
    .line 1282
    new-instance v3, Ljava/util/ArrayList;

    .line 1283
    .line 1284
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1285
    .line 1286
    .line 1287
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    :cond_13
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v7

    .line 1295
    if-eqz v7, :cond_14

    .line 1296
    .line 1297
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v7

    .line 1301
    move-object v14, v7

    .line 1302
    check-cast v14, Lwa/a;

    .line 1303
    .line 1304
    iget v14, v14, Lwa/a;->d:F

    .line 1305
    .line 1306
    cmpl-float v14, v14, v24

    .line 1307
    .line 1308
    if-lez v14, :cond_13

    .line 1309
    .line 1310
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    goto :goto_11

    .line 1314
    :cond_14
    new-instance v14, Ljava/util/ArrayList;

    .line 1315
    .line 1316
    invoke-static {v3, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    if-eqz v2, :cond_1f

    .line 1332
    .line 1333
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    check-cast v2, Lwa/a;

    .line 1338
    .line 1339
    iget-object v3, v2, Lwa/a;->b:Lwa/c;

    .line 1340
    .line 1341
    iget v7, v2, Lwa/a;->c:F

    .line 1342
    .line 1343
    iget-object v15, v2, Lwa/a;->a:Ljava/lang/String;

    .line 1344
    .line 1345
    iget v2, v2, Lwa/a;->d:F

    .line 1346
    .line 1347
    iget v8, v3, Lwa/c;->e:F

    .line 1348
    .line 1349
    const/16 v16, 0x0

    .line 1350
    .line 1351
    iget v12, v3, Lwa/c;->d:F

    .line 1352
    .line 1353
    mul-float/2addr v7, v12

    .line 1354
    mul-float v7, v7, v27

    .line 1355
    .line 1356
    add-float/2addr v7, v8

    .line 1357
    iget v8, v3, Lwa/c;->c:F

    .line 1358
    .line 1359
    move-object v12, v1

    .line 1360
    move/from16 v47, v2

    .line 1361
    .line 1362
    float-to-double v1, v8

    .line 1363
    move-wide/from16 v42, v1

    .line 1364
    .line 1365
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->cos(D)D

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v1

    .line 1369
    double-to-float v1, v1

    .line 1370
    move v8, v1

    .line 1371
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->sin(D)D

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v1

    .line 1375
    double-to-float v1, v1

    .line 1376
    iget v2, v3, Lwa/c;->b:F

    .line 1377
    .line 1378
    mul-float v22, v2, v2

    .line 1379
    .line 1380
    move/from16 v30, v2

    .line 1381
    .line 1382
    sub-float v2, v17, v22

    .line 1383
    .line 1384
    move/from16 v22, v7

    .line 1385
    .line 1386
    const/4 v7, 0x0

    .line 1387
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    .line 1388
    .line 1389
    .line 1390
    move-result v2

    .line 1391
    move/from16 v34, v8

    .line 1392
    .line 1393
    float-to-double v7, v2

    .line 1394
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 1395
    .line 1396
    .line 1397
    move-result-wide v7

    .line 1398
    double-to-float v2, v7

    .line 1399
    iget v7, v3, Lwa/c;->f:F

    .line 1400
    .line 1401
    mul-float v7, v7, v27

    .line 1402
    .line 1403
    invoke-static {}, Lg1/f0;->g()Lg1/i;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v8

    .line 1407
    move/from16 v36, v2

    .line 1408
    .line 1409
    invoke-static {}, Lg1/f0;->g()Lg1/i;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    move/from16 v40, v7

    .line 1414
    .line 1415
    move-object/from16 v50, v9

    .line 1416
    .line 1417
    move-object/from16 v51, v11

    .line 1418
    .line 1419
    move-object/from16 v9, v16

    .line 1420
    .line 1421
    move/from16 v7, v20

    .line 1422
    .line 1423
    :goto_13
    int-to-float v11, v7

    .line 1424
    move/from16 v42, v11

    .line 1425
    .line 1426
    const/16 v11, 0x30

    .line 1427
    .line 1428
    move-object/from16 v52, v12

    .line 1429
    .line 1430
    int-to-float v12, v11

    .line 1431
    div-float v12, v42, v12

    .line 1432
    .line 1433
    mul-float v12, v12, v40

    .line 1434
    .line 1435
    add-float v12, v12, v22

    .line 1436
    .line 1437
    float-to-double v11, v12

    .line 1438
    move-wide/from16 v43, v11

    .line 1439
    .line 1440
    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->cos(D)D

    .line 1441
    .line 1442
    .line 1443
    move-result-wide v11

    .line 1444
    double-to-float v11, v11

    .line 1445
    move/from16 v45, v11

    .line 1446
    .line 1447
    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->sin(D)D

    .line 1448
    .line 1449
    .line 1450
    move-result-wide v11

    .line 1451
    double-to-float v11, v11

    .line 1452
    iget v12, v3, Lwa/c;->a:F

    .line 1453
    .line 1454
    mul-float v43, v45, v34

    .line 1455
    .line 1456
    move/from16 v44, v11

    .line 1457
    .line 1458
    neg-float v11, v1

    .line 1459
    mul-float v11, v11, v44

    .line 1460
    .line 1461
    mul-float v11, v11, v30

    .line 1462
    .line 1463
    add-float v11, v11, v43

    .line 1464
    .line 1465
    mul-float/2addr v11, v12

    .line 1466
    move/from16 v43, v1

    .line 1467
    .line 1468
    iget v1, v3, Lwa/c;->j:F

    .line 1469
    .line 1470
    add-float/2addr v11, v1

    .line 1471
    mul-float v1, v45, v43

    .line 1472
    .line 1473
    mul-float v45, v44, v34

    .line 1474
    .line 1475
    mul-float v45, v45, v30

    .line 1476
    .line 1477
    add-float v45, v45, v1

    .line 1478
    .line 1479
    mul-float v45, v45, v12

    .line 1480
    .line 1481
    iget v1, v3, Lwa/c;->k:F

    .line 1482
    .line 1483
    add-float v45, v45, v1

    .line 1484
    .line 1485
    mul-float v12, v12, v44

    .line 1486
    .line 1487
    mul-float v12, v12, v36

    .line 1488
    .line 1489
    const/16 v19, 0x0

    .line 1490
    .line 1491
    cmpg-float v1, v12, v19

    .line 1492
    .line 1493
    if-gez v1, :cond_15

    .line 1494
    .line 1495
    move/from16 v1, v18

    .line 1496
    .line 1497
    goto :goto_14

    .line 1498
    :cond_15
    move/from16 v1, v20

    .line 1499
    .line 1500
    :goto_14
    mul-float v11, v11, v29

    .line 1501
    .line 1502
    mul-float v12, v45, v29

    .line 1503
    .line 1504
    if-eqz v1, :cond_17

    .line 1505
    .line 1506
    move/from16 v44, v1

    .line 1507
    .line 1508
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1509
    .line 1510
    invoke-static {v9, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v1

    .line 1514
    if-nez v1, :cond_16

    .line 1515
    .line 1516
    invoke-virtual {v2, v11, v12}, Lg1/i;->d(FF)V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_15

    .line 1520
    :cond_16
    invoke-virtual {v2, v11, v12}, Lg1/i;->c(FF)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_15

    .line 1524
    :cond_17
    move/from16 v44, v1

    .line 1525
    .line 1526
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1527
    .line 1528
    invoke-static {v9, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v1

    .line 1532
    if-nez v1, :cond_18

    .line 1533
    .line 1534
    invoke-virtual {v8, v11, v12}, Lg1/i;->d(FF)V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_15

    .line 1538
    :cond_18
    invoke-virtual {v8, v11, v12}, Lg1/i;->c(FF)V

    .line 1539
    .line 1540
    .line 1541
    :goto_15
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v9

    .line 1545
    const/16 v1, 0x30

    .line 1546
    .line 1547
    if-eq v7, v1, :cond_19

    .line 1548
    .line 1549
    add-int/lit8 v7, v7, 0x1

    .line 1550
    .line 1551
    move/from16 v1, v43

    .line 1552
    .line 1553
    move-object/from16 v12, v52

    .line 1554
    .line 1555
    goto/16 :goto_13

    .line 1556
    .line 1557
    :cond_19
    new-instance v42, Lwa/b;

    .line 1558
    .line 1559
    iget v1, v3, Lwa/c;->i:F

    .line 1560
    .line 1561
    mul-float v46, v1, v29

    .line 1562
    .line 1563
    iget v1, v3, Lwa/c;->g:F

    .line 1564
    .line 1565
    const/16 v19, 0x0

    .line 1566
    .line 1567
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    const/high16 v7, 0x43b40000    # 360.0f

    .line 1572
    .line 1573
    rem-float/2addr v1, v7

    .line 1574
    add-float/2addr v1, v7

    .line 1575
    rem-float/2addr v1, v7

    .line 1576
    const v7, 0x3e75c290    # 0.24000001f

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1580
    .line 1581
    .line 1582
    move-result v7

    .line 1583
    sub-float v7, v17, v7

    .line 1584
    .line 1585
    mul-float v7, v7, v23

    .line 1586
    .line 1587
    const/high16 v9, 0x42700000    # 60.0f

    .line 1588
    .line 1589
    div-float v11, v1, v9

    .line 1590
    .line 1591
    rem-float v11, v11, p1

    .line 1592
    .line 1593
    sub-float v11, v11, v17

    .line 1594
    .line 1595
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 1596
    .line 1597
    .line 1598
    move-result v11

    .line 1599
    sub-float v11, v17, v11

    .line 1600
    .line 1601
    mul-float/2addr v11, v7

    .line 1602
    div-float v12, v7, p1

    .line 1603
    .line 1604
    const v22, 0x3f1eb852    # 0.62f

    .line 1605
    .line 1606
    .line 1607
    sub-float v22, v22, v12

    .line 1608
    .line 1609
    cmpg-float v9, v1, v9

    .line 1610
    .line 1611
    if-gez v9, :cond_1a

    .line 1612
    .line 1613
    new-instance v1, Lsb/o;

    .line 1614
    .line 1615
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v7

    .line 1619
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v9

    .line 1623
    invoke-direct {v1, v7, v9, v3}, Lsb/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_16

    .line 1627
    :cond_1a
    const/high16 v9, 0x42f00000    # 120.0f

    .line 1628
    .line 1629
    cmpg-float v9, v1, v9

    .line 1630
    .line 1631
    if-gez v9, :cond_1b

    .line 1632
    .line 1633
    new-instance v1, Lsb/o;

    .line 1634
    .line 1635
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v9

    .line 1639
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v7

    .line 1643
    invoke-direct {v1, v9, v7, v3}, Lsb/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    goto :goto_16

    .line 1647
    :cond_1b
    cmpg-float v9, v1, v37

    .line 1648
    .line 1649
    if-gez v9, :cond_1c

    .line 1650
    .line 1651
    new-instance v1, Lsb/o;

    .line 1652
    .line 1653
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v7

    .line 1657
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v9

    .line 1661
    invoke-direct {v1, v3, v7, v9}, Lsb/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    goto :goto_16

    .line 1665
    :cond_1c
    const/high16 v9, 0x43700000    # 240.0f

    .line 1666
    .line 1667
    cmpg-float v9, v1, v9

    .line 1668
    .line 1669
    if-gez v9, :cond_1d

    .line 1670
    .line 1671
    new-instance v1, Lsb/o;

    .line 1672
    .line 1673
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v9

    .line 1677
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v7

    .line 1681
    invoke-direct {v1, v3, v9, v7}, Lsb/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    goto :goto_16

    .line 1685
    :cond_1d
    const/high16 v9, 0x43960000    # 300.0f

    .line 1686
    .line 1687
    cmpg-float v1, v1, v9

    .line 1688
    .line 1689
    if-gez v1, :cond_1e

    .line 1690
    .line 1691
    new-instance v1, Lsb/o;

    .line 1692
    .line 1693
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v9

    .line 1697
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v7

    .line 1701
    invoke-direct {v1, v9, v3, v7}, Lsb/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    goto :goto_16

    .line 1705
    :cond_1e
    new-instance v1, Lsb/o;

    .line 1706
    .line 1707
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v7

    .line 1711
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v9

    .line 1715
    invoke-direct {v1, v7, v3, v9}, Lsb/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1716
    .line 1717
    .line 1718
    :goto_16
    iget-object v3, v1, Lsb/o;->p:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v3, Ljava/lang/Number;

    .line 1721
    .line 1722
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1723
    .line 1724
    .line 1725
    move-result v3

    .line 1726
    iget-object v7, v1, Lsb/o;->q:Ljava/lang/Object;

    .line 1727
    .line 1728
    check-cast v7, Ljava/lang/Number;

    .line 1729
    .line 1730
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1731
    .line 1732
    .line 1733
    move-result v7

    .line 1734
    iget-object v1, v1, Lsb/o;->r:Ljava/lang/Object;

    .line 1735
    .line 1736
    check-cast v1, Ljava/lang/Number;

    .line 1737
    .line 1738
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1739
    .line 1740
    .line 1741
    move-result v1

    .line 1742
    add-float v3, v3, v22

    .line 1743
    .line 1744
    add-float v7, v7, v22

    .line 1745
    .line 1746
    add-float v1, v1, v22

    .line 1747
    .line 1748
    sget-object v9, Lh1/d;->c:Lh1/p;

    .line 1749
    .line 1750
    move/from16 v11, v17

    .line 1751
    .line 1752
    invoke-static {v3, v7, v1, v11, v9}, Lg1/f0;->a(FFFFLh1/c;)J

    .line 1753
    .line 1754
    .line 1755
    move-result-wide v48

    .line 1756
    move-object/from16 v45, v2

    .line 1757
    .line 1758
    move-object/from16 v44, v8

    .line 1759
    .line 1760
    move-object/from16 v43, v15

    .line 1761
    .line 1762
    invoke-direct/range {v42 .. v49}, Lwa/b;-><init>(Ljava/lang/String;Lg1/i;Lg1/i;FFJ)V

    .line 1763
    .line 1764
    .line 1765
    move-object/from16 v1, v42

    .line 1766
    .line 1767
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-object/from16 v9, v50

    .line 1771
    .line 1772
    move-object/from16 v11, v51

    .line 1773
    .line 1774
    move-object/from16 v1, v52

    .line 1775
    .line 1776
    const/16 v8, 0x9

    .line 1777
    .line 1778
    goto/16 :goto_12

    .line 1779
    .line 1780
    :cond_1f
    move-object/from16 v50, v9

    .line 1781
    .line 1782
    move-object/from16 v51, v11

    .line 1783
    .line 1784
    move/from16 v11, v17

    .line 1785
    .line 1786
    const/16 v16, 0x0

    .line 1787
    .line 1788
    iget v9, v6, Lwa/i;->h:F

    .line 1789
    .line 1790
    iget-boolean v12, v6, Lwa/i;->l:Z

    .line 1791
    .line 1792
    const v1, 0x3ed70a3d    # 0.42f

    .line 1793
    .line 1794
    .line 1795
    iget-wide v7, v0, Lua/a;->q:J

    .line 1796
    .line 1797
    invoke-static {v7, v8, v1}, Lg1/t;->c(JF)J

    .line 1798
    .line 1799
    .line 1800
    move-result-wide v1

    .line 1801
    new-instance v3, Lg1/t;

    .line 1802
    .line 1803
    invoke-direct {v3, v1, v2}, Lg1/t;-><init>(J)V

    .line 1804
    .line 1805
    .line 1806
    move/from16 v1, v41

    .line 1807
    .line 1808
    invoke-static {v7, v8, v1}, Lg1/t;->c(JF)J

    .line 1809
    .line 1810
    .line 1811
    move-result-wide v1

    .line 1812
    new-instance v6, Lg1/t;

    .line 1813
    .line 1814
    invoke-direct {v6, v1, v2}, Lg1/t;-><init>(J)V

    .line 1815
    .line 1816
    .line 1817
    sget-wide v1, Lg1/t;->i:J

    .line 1818
    .line 1819
    new-instance v15, Lg1/t;

    .line 1820
    .line 1821
    invoke-direct {v15, v1, v2}, Lg1/t;-><init>(J)V

    .line 1822
    .line 1823
    .line 1824
    filled-new-array {v3, v6, v15}, [Lg1/t;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    invoke-static {v1}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v1

    .line 1832
    const v2, 0x3fc66666    # 1.55f

    .line 1833
    .line 1834
    .line 1835
    mul-float v2, v2, v28

    .line 1836
    .line 1837
    iget-object v3, v0, Lua/a;->s:Lo0/j2;

    .line 1838
    .line 1839
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v6

    .line 1843
    check-cast v6, Ljava/lang/Number;

    .line 1844
    .line 1845
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1846
    .line 1847
    .line 1848
    move-result v6

    .line 1849
    mul-float/2addr v6, v2

    .line 1850
    move/from16 v15, v39

    .line 1851
    .line 1852
    invoke-static {v1, v4, v5, v6, v15}, Lcf/m;->t(Ljava/util/List;JFI)Lg1/e0;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v1

    .line 1856
    invoke-interface {v3}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v3

    .line 1860
    check-cast v3, Ljava/lang/Number;

    .line 1861
    .line 1862
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1863
    .line 1864
    .line 1865
    move-result v3

    .line 1866
    mul-float/2addr v3, v2

    .line 1867
    sget-object v6, Li1/g;->a:Li1/g;

    .line 1868
    .line 1869
    move-object v2, v1

    .line 1870
    move-object/from16 v1, v21

    .line 1871
    .line 1872
    move/from16 v11, v24

    .line 1873
    .line 1874
    invoke-interface/range {v1 .. v6}, Li1/d;->J(Lg1/e0;FJLi1/e;)V

    .line 1875
    .line 1876
    .line 1877
    move-wide v2, v4

    .line 1878
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v21

    .line 1882
    :goto_17
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 1883
    .line 1884
    .line 1885
    move-result v4

    .line 1886
    if-eqz v4, :cond_21

    .line 1887
    .line 1888
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v4

    .line 1892
    check-cast v4, Lwa/b;

    .line 1893
    .line 1894
    iget-object v5, v4, Lwa/b;->c:Lg1/i;

    .line 1895
    .line 1896
    iget-object v5, v5, Lg1/i;->a:Landroid/graphics/Path;

    .line 1897
    .line 1898
    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    .line 1899
    .line 1900
    .line 1901
    move-result v5

    .line 1902
    if-nez v5, :cond_20

    .line 1903
    .line 1904
    invoke-static {}, Lg1/f0;->g()Lg1/i;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v5

    .line 1908
    iget-object v6, v4, Lwa/b;->c:Lg1/i;

    .line 1909
    .line 1910
    invoke-virtual {v5, v6, v2, v3}, Lg1/i;->a(Lg1/i;J)V

    .line 1911
    .line 1912
    .line 1913
    move/from16 v24, v11

    .line 1914
    .line 1915
    move/from16 v22, v12

    .line 1916
    .line 1917
    iget-wide v11, v4, Lwa/b;->f:J

    .line 1918
    .line 1919
    iget v6, v4, Lwa/b;->e:F

    .line 1920
    .line 1921
    const/high16 v23, 0x3f400000    # 0.75f

    .line 1922
    .line 1923
    mul-float v6, v6, v23

    .line 1924
    .line 1925
    invoke-static {v11, v12, v6}, Lg1/t;->c(JF)J

    .line 1926
    .line 1927
    .line 1928
    move-result-wide v11

    .line 1929
    new-instance v39, Li1/h;

    .line 1930
    .line 1931
    iget v4, v4, Lwa/b;->d:F

    .line 1932
    .line 1933
    const/16 v44, 0x0

    .line 1934
    .line 1935
    const/16 v45, 0x1a

    .line 1936
    .line 1937
    const/16 v41, 0x0

    .line 1938
    .line 1939
    const/16 v42, 0x1

    .line 1940
    .line 1941
    const/16 v43, 0x0

    .line 1942
    .line 1943
    move/from16 v40, v4

    .line 1944
    .line 1945
    invoke-direct/range {v39 .. v45}, Li1/h;-><init>(FFIILg1/j;I)V

    .line 1946
    .line 1947
    .line 1948
    const/16 v6, 0x34

    .line 1949
    .line 1950
    move-wide/from16 v65, v11

    .line 1951
    .line 1952
    move-wide v11, v2

    .line 1953
    move-wide/from16 v3, v65

    .line 1954
    .line 1955
    move-object v2, v5

    .line 1956
    move-object/from16 v5, v39

    .line 1957
    .line 1958
    invoke-static/range {v1 .. v6}, Li1/d;->i0(Li1/d;Lg1/i;JLi1/h;I)V

    .line 1959
    .line 1960
    .line 1961
    goto :goto_18

    .line 1962
    :cond_20
    move/from16 v24, v11

    .line 1963
    .line 1964
    move/from16 v22, v12

    .line 1965
    .line 1966
    move-wide v11, v2

    .line 1967
    :goto_18
    move-wide v2, v11

    .line 1968
    move/from16 v12, v22

    .line 1969
    .line 1970
    move/from16 v11, v24

    .line 1971
    .line 1972
    goto :goto_17

    .line 1973
    :cond_21
    move/from16 v24, v11

    .line 1974
    .line 1975
    move/from16 v22, v12

    .line 1976
    .line 1977
    move-wide v11, v2

    .line 1978
    if-eqz v22, :cond_22

    .line 1979
    .line 1980
    invoke-virtual/range {v51 .. v51}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v21

    .line 1984
    :goto_19
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 1985
    .line 1986
    .line 1987
    move-result v2

    .line 1988
    if-eqz v2, :cond_22

    .line 1989
    .line 1990
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v2

    .line 1994
    check-cast v2, Lwa/d;

    .line 1995
    .line 1996
    sget-wide v3, Lg1/t;->f:J

    .line 1997
    .line 1998
    iget v5, v2, Lwa/d;->d:F

    .line 1999
    .line 2000
    invoke-static {v3, v4, v5}, Lg1/t;->c(JF)J

    .line 2001
    .line 2002
    .line 2003
    move-result-wide v3

    .line 2004
    move-wide v5, v3

    .line 2005
    iget v4, v2, Lwa/d;->c:F

    .line 2006
    .line 2007
    iget v3, v2, Lwa/d;->a:F

    .line 2008
    .line 2009
    iget v2, v2, Lwa/d;->b:F

    .line 2010
    .line 2011
    invoke-static {v3, v2}, Ln6/o8;->c(FF)J

    .line 2012
    .line 2013
    .line 2014
    move-result-wide v2

    .line 2015
    invoke-static {v11, v12, v2, v3}, Lf1/c;->h(JJ)J

    .line 2016
    .line 2017
    .line 2018
    move-result-wide v2

    .line 2019
    move-wide/from16 v29, v7

    .line 2020
    .line 2021
    const/4 v7, 0x0

    .line 2022
    const/16 v8, 0x78

    .line 2023
    .line 2024
    move-wide/from16 v65, v5

    .line 2025
    .line 2026
    move-wide v5, v2

    .line 2027
    move-wide/from16 v2, v65

    .line 2028
    .line 2029
    move-object/from16 v23, v13

    .line 2030
    .line 2031
    move-object/from16 v25, v14

    .line 2032
    .line 2033
    move-wide/from16 v13, v29

    .line 2034
    .line 2035
    invoke-static/range {v1 .. v8}, Li1/d;->u0(Li1/d;JFJLi1/e;I)V

    .line 2036
    .line 2037
    .line 2038
    move-wide v7, v13

    .line 2039
    move-object/from16 v13, v23

    .line 2040
    .line 2041
    move-object/from16 v14, v25

    .line 2042
    .line 2043
    const/16 v26, 0x3

    .line 2044
    .line 2045
    goto :goto_19

    .line 2046
    :cond_22
    move-object/from16 v23, v13

    .line 2047
    .line 2048
    move-object/from16 v25, v14

    .line 2049
    .line 2050
    move-wide v13, v7

    .line 2051
    invoke-static {}, Lg1/f0;->g()Lg1/i;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v2

    .line 2055
    invoke-virtual {v2, v10, v11, v12}, Lg1/i;->a(Lg1/i;J)V

    .line 2056
    .line 2057
    .line 2058
    const-wide v3, 0xff281545L

    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    invoke-static {v3, v4}, Lg1/f0;->c(J)J

    .line 2064
    .line 2065
    .line 2066
    move-result-wide v3

    .line 2067
    new-instance v5, Lg1/t;

    .line 2068
    .line 2069
    invoke-direct {v5, v3, v4}, Lg1/t;-><init>(J)V

    .line 2070
    .line 2071
    .line 2072
    const-wide v3, 0xff130924L

    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    invoke-static {v3, v4}, Lg1/f0;->c(J)J

    .line 2078
    .line 2079
    .line 2080
    move-result-wide v3

    .line 2081
    new-instance v6, Lg1/t;

    .line 2082
    .line 2083
    invoke-direct {v6, v3, v4}, Lg1/t;-><init>(J)V

    .line 2084
    .line 2085
    .line 2086
    filled-new-array {v5, v6}, [Lg1/t;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v3

    .line 2090
    invoke-static {v3}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v3

    .line 2094
    invoke-static {v11, v12}, Lf1/c;->f(J)F

    .line 2095
    .line 2096
    .line 2097
    move-result v4

    .line 2098
    sub-float v4, v4, v28

    .line 2099
    .line 2100
    invoke-static {v11, v12}, Lf1/c;->f(J)F

    .line 2101
    .line 2102
    .line 2103
    move-result v5

    .line 2104
    add-float v5, v5, v28

    .line 2105
    .line 2106
    invoke-static {v3, v4, v5, v15}, Lcf/m;->v(Ljava/util/List;FFI)Lg1/z;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v3

    .line 2110
    const/4 v5, 0x0

    .line 2111
    const/16 v6, 0x38

    .line 2112
    .line 2113
    move v4, v9

    .line 2114
    invoke-static/range {v1 .. v6}, Li1/d;->d0(Li1/d;Lg1/i;Lg1/p;FLi1/h;I)V

    .line 2115
    .line 2116
    .line 2117
    new-instance v3, Lg1/t;

    .line 2118
    .line 2119
    invoke-direct {v3, v13, v14}, Lg1/t;-><init>(J)V

    .line 2120
    .line 2121
    .line 2122
    const v5, 0x3f19999a    # 0.6f

    .line 2123
    .line 2124
    .line 2125
    invoke-static {v13, v14, v5}, Lg1/t;->c(JF)J

    .line 2126
    .line 2127
    .line 2128
    move-result-wide v5

    .line 2129
    new-instance v7, Lg1/t;

    .line 2130
    .line 2131
    invoke-direct {v7, v5, v6}, Lg1/t;-><init>(J)V

    .line 2132
    .line 2133
    .line 2134
    filled-new-array {v3, v7}, [Lg1/t;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v3

    .line 2138
    invoke-static {v3}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v3

    .line 2142
    const v5, 0x3f8ccccd    # 1.1f

    .line 2143
    .line 2144
    .line 2145
    mul-float v10, v28, v5

    .line 2146
    .line 2147
    invoke-static {v3, v11, v12, v10, v15}, Lcf/m;->t(Ljava/util/List;JFI)Lg1/e0;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v3

    .line 2151
    new-instance v5, Li1/h;

    .line 2152
    .line 2153
    const/4 v14, 0x3

    .line 2154
    int-to-float v6, v14

    .line 2155
    invoke-interface {v1, v6}, Lp2/b;->X(F)F

    .line 2156
    .line 2157
    .line 2158
    move-result v40

    .line 2159
    const/16 v44, 0x0

    .line 2160
    .line 2161
    const/16 v45, 0x1a

    .line 2162
    .line 2163
    const/16 v41, 0x0

    .line 2164
    .line 2165
    const/16 v42, 0x1

    .line 2166
    .line 2167
    const/16 v43, 0x0

    .line 2168
    .line 2169
    move-object/from16 v39, v5

    .line 2170
    .line 2171
    invoke-direct/range {v39 .. v45}, Li1/h;-><init>(FFIILg1/j;I)V

    .line 2172
    .line 2173
    .line 2174
    const/16 v6, 0x30

    .line 2175
    .line 2176
    invoke-static/range {v1 .. v6}, Li1/d;->d0(Li1/d;Lg1/i;Lg1/p;FLi1/h;I)V

    .line 2177
    .line 2178
    .line 2179
    invoke-interface {v1}, Li1/d;->b0()Lcom/google/android/gms/internal/measurement/t4;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v2

    .line 2183
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/t4;->C0()Lg1/r;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v2

    .line 2187
    invoke-static {v2}, Lg1/e;->a(Lg1/r;)Landroid/graphics/Canvas;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v2

    .line 2191
    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v3

    .line 2195
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2196
    .line 2197
    .line 2198
    move-result v4

    .line 2199
    const/16 v9, 0xff

    .line 2200
    .line 2201
    const/4 v13, -0x1

    .line 2202
    if-eqz v4, :cond_24

    .line 2203
    .line 2204
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v4

    .line 2208
    check-cast v4, Lwa/f;

    .line 2209
    .line 2210
    iget v5, v4, Lwa/f;->d:F

    .line 2211
    .line 2212
    cmpl-float v5, v5, v24

    .line 2213
    .line 2214
    if-lez v5, :cond_23

    .line 2215
    .line 2216
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 2217
    .line 2218
    .line 2219
    new-instance v5, Landroid/graphics/Matrix;

    .line 2220
    .line 2221
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 2222
    .line 2223
    .line 2224
    iget-object v6, v4, Lwa/f;->c:[F

    .line 2225
    .line 2226
    aget v7, v6, v20

    .line 2227
    .line 2228
    aget v8, v6, v18

    .line 2229
    .line 2230
    invoke-static {v11, v12}, Lf1/c;->e(J)F

    .line 2231
    .line 2232
    .line 2233
    move-result v21

    .line 2234
    aget v26, v6, v38

    .line 2235
    .line 2236
    add-float v21, v21, v26

    .line 2237
    .line 2238
    aget v26, v6, v14

    .line 2239
    .line 2240
    aget v27, v6, v35

    .line 2241
    .line 2242
    invoke-static {v11, v12}, Lf1/c;->f(J)F

    .line 2243
    .line 2244
    .line 2245
    move-result v29

    .line 2246
    aget v6, v6, v33

    .line 2247
    .line 2248
    add-float v29, v29, v6

    .line 2249
    .line 2250
    const/16 v6, 0x9

    .line 2251
    .line 2252
    const/high16 v30, 0x437f0000    # 255.0f

    .line 2253
    .line 2254
    new-array v10, v6, [F

    .line 2255
    .line 2256
    aput v7, v10, v20

    .line 2257
    .line 2258
    aput v8, v10, v18

    .line 2259
    .line 2260
    aput v21, v10, v38

    .line 2261
    .line 2262
    aput v26, v10, v14

    .line 2263
    .line 2264
    aput v27, v10, v35

    .line 2265
    .line 2266
    aput v29, v10, v33

    .line 2267
    .line 2268
    const/16 v19, 0x0

    .line 2269
    .line 2270
    aput v19, v10, v32

    .line 2271
    .line 2272
    aput v19, v10, v31

    .line 2273
    .line 2274
    aput v17, v10, v15

    .line 2275
    .line 2276
    invoke-virtual {v5, v10}, Landroid/graphics/Matrix;->setValues([F)V

    .line 2277
    .line 2278
    .line 2279
    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 2280
    .line 2281
    .line 2282
    sget-object v5, Lva/d;->a:[F

    .line 2283
    .line 2284
    iget v5, v4, Lwa/f;->a:F

    .line 2285
    .line 2286
    iget v7, v4, Lwa/f;->b:F

    .line 2287
    .line 2288
    move/from16 v8, v24

    .line 2289
    .line 2290
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 2291
    .line 2292
    .line 2293
    move-result v5

    .line 2294
    div-float v5, v5, p1

    .line 2295
    .line 2296
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 2297
    .line 2298
    .line 2299
    move-result v7

    .line 2300
    div-float v7, v7, p1

    .line 2301
    .line 2302
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 2303
    .line 2304
    .line 2305
    move-result v10

    .line 2306
    invoke-static {}, Lg1/f0;->g()Lg1/i;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v6

    .line 2310
    neg-float v8, v5

    .line 2311
    neg-float v14, v7

    .line 2312
    invoke-static {v10, v10}, Ln6/m8;->a(FF)J

    .line 2313
    .line 2314
    .line 2315
    move-result-wide v36

    .line 2316
    invoke-static/range {v36 .. v37}, Lf1/a;->b(J)F

    .line 2317
    .line 2318
    .line 2319
    move-result v10

    .line 2320
    invoke-static/range {v36 .. v37}, Lf1/a;->c(J)F

    .line 2321
    .line 2322
    .line 2323
    move-result v15

    .line 2324
    invoke-static {v10, v15}, Ln6/m8;->a(FF)J

    .line 2325
    .line 2326
    .line 2327
    move-result-wide v57

    .line 2328
    new-instance v52, Lf1/e;

    .line 2329
    .line 2330
    move-wide/from16 v59, v57

    .line 2331
    .line 2332
    move-wide/from16 v61, v57

    .line 2333
    .line 2334
    move-wide/from16 v63, v57

    .line 2335
    .line 2336
    move/from16 v55, v5

    .line 2337
    .line 2338
    move/from16 v56, v7

    .line 2339
    .line 2340
    move/from16 v53, v8

    .line 2341
    .line 2342
    move/from16 v54, v14

    .line 2343
    .line 2344
    invoke-direct/range {v52 .. v64}, Lf1/e;-><init>(FFFFJJJJ)V

    .line 2345
    .line 2346
    .line 2347
    move-object/from16 v5, v52

    .line 2348
    .line 2349
    invoke-virtual {v6, v5}, Lg1/i;->b(Lf1/e;)V

    .line 2350
    .line 2351
    .line 2352
    new-instance v5, Landroid/graphics/Paint;

    .line 2353
    .line 2354
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 2358
    .line 2359
    .line 2360
    move/from16 v7, v18

    .line 2361
    .line 2362
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 2363
    .line 2364
    .line 2365
    iget v4, v4, Lwa/f;->d:F

    .line 2366
    .line 2367
    mul-float v4, v4, v30

    .line 2368
    .line 2369
    float-to-int v4, v4

    .line 2370
    move/from16 v7, v20

    .line 2371
    .line 2372
    invoke-static {v4, v7, v9}, Ln6/s;->f(III)I

    .line 2373
    .line 2374
    .line 2375
    move-result v4

    .line 2376
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2377
    .line 2378
    .line 2379
    iget-object v4, v6, Lg1/i;->a:Landroid/graphics/Path;

    .line 2380
    .line 2381
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2382
    .line 2383
    .line 2384
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 2385
    .line 2386
    .line 2387
    goto :goto_1b

    .line 2388
    :cond_23
    const/16 v19, 0x0

    .line 2389
    .line 2390
    :goto_1b
    const/4 v14, 0x3

    .line 2391
    const/16 v15, 0x8

    .line 2392
    .line 2393
    const/16 v18, 0x1

    .line 2394
    .line 2395
    const/16 v20, 0x0

    .line 2396
    .line 2397
    const v24, 0x3c23d70a    # 0.01f

    .line 2398
    .line 2399
    .line 2400
    goto/16 :goto_1a

    .line 2401
    .line 2402
    :cond_24
    const/high16 v30, 0x437f0000    # 255.0f

    .line 2403
    .line 2404
    if-nez v22, :cond_29

    .line 2405
    .line 2406
    invoke-virtual/range {v51 .. v51}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v10

    .line 2410
    :goto_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2411
    .line 2412
    .line 2413
    move-result v2

    .line 2414
    if-eqz v2, :cond_29

    .line 2415
    .line 2416
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v2

    .line 2420
    check-cast v2, Lwa/d;

    .line 2421
    .line 2422
    iget-object v3, v2, Lwa/d;->e:Ljava/util/List;

    .line 2423
    .line 2424
    iget v4, v2, Lwa/d;->d:F

    .line 2425
    .line 2426
    iget v5, v2, Lwa/d;->b:F

    .line 2427
    .line 2428
    iget v6, v2, Lwa/d;->a:F

    .line 2429
    .line 2430
    if-eqz v3, :cond_28

    .line 2431
    .line 2432
    invoke-interface {v1}, Li1/d;->b0()Lcom/google/android/gms/internal/measurement/t4;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v3

    .line 2436
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/t4;->C0()Lg1/r;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v3

    .line 2440
    invoke-static {v3}, Lg1/e;->a(Lg1/r;)Landroid/graphics/Canvas;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v3

    .line 2444
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 2445
    .line 2446
    .line 2447
    invoke-static {v11, v12}, Lf1/c;->e(J)F

    .line 2448
    .line 2449
    .line 2450
    move-result v7

    .line 2451
    add-float/2addr v7, v6

    .line 2452
    invoke-static {v11, v12}, Lf1/c;->f(J)F

    .line 2453
    .line 2454
    .line 2455
    move-result v6

    .line 2456
    add-float/2addr v6, v5

    .line 2457
    invoke-virtual {v3, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2458
    .line 2459
    .line 2460
    iget v5, v2, Lwa/d;->f:F

    .line 2461
    .line 2462
    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 2463
    .line 2464
    .line 2465
    invoke-static {}, Lg1/f0;->g()Lg1/i;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v5

    .line 2469
    iget-object v6, v5, Lg1/i;->a:Landroid/graphics/Path;

    .line 2470
    .line 2471
    iget-object v2, v2, Lwa/d;->e:Ljava/util/List;

    .line 2472
    .line 2473
    check-cast v2, Ljava/lang/Iterable;

    .line 2474
    .line 2475
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v2

    .line 2479
    const/4 v15, 0x0

    .line 2480
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2481
    .line 2482
    .line 2483
    move-result v7

    .line 2484
    if-eqz v7, :cond_27

    .line 2485
    .line 2486
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v7

    .line 2490
    add-int/lit8 v8, v15, 0x1

    .line 2491
    .line 2492
    if-ltz v15, :cond_26

    .line 2493
    .line 2494
    check-cast v7, Lf1/c;

    .line 2495
    .line 2496
    move-object v14, v10

    .line 2497
    iget-wide v9, v7, Lf1/c;->a:J

    .line 2498
    .line 2499
    invoke-static {v9, v10}, Lf1/c;->e(J)F

    .line 2500
    .line 2501
    .line 2502
    move-result v7

    .line 2503
    mul-float v7, v7, v28

    .line 2504
    .line 2505
    invoke-static {v9, v10}, Lf1/c;->f(J)F

    .line 2506
    .line 2507
    .line 2508
    move-result v9

    .line 2509
    mul-float v9, v9, v28

    .line 2510
    .line 2511
    if-nez v15, :cond_25

    .line 2512
    .line 2513
    invoke-virtual {v5, v7, v9}, Lg1/i;->d(FF)V

    .line 2514
    .line 2515
    .line 2516
    goto :goto_1e

    .line 2517
    :cond_25
    invoke-virtual {v5, v7, v9}, Lg1/i;->c(FF)V

    .line 2518
    .line 2519
    .line 2520
    :goto_1e
    move v15, v8

    .line 2521
    move-object v10, v14

    .line 2522
    const/16 v9, 0xff

    .line 2523
    .line 2524
    goto :goto_1d

    .line 2525
    :cond_26
    invoke-static {}, Ln6/y9;->m()V

    .line 2526
    .line 2527
    .line 2528
    throw v16

    .line 2529
    :cond_27
    move-object v14, v10

    .line 2530
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 2531
    .line 2532
    .line 2533
    new-instance v2, Landroid/graphics/Paint;

    .line 2534
    .line 2535
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 2536
    .line 2537
    .line 2538
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 2539
    .line 2540
    .line 2541
    const/4 v9, 0x1

    .line 2542
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 2543
    .line 2544
    .line 2545
    mul-float v4, v4, v30

    .line 2546
    .line 2547
    float-to-int v4, v4

    .line 2548
    const/16 v10, 0xff

    .line 2549
    .line 2550
    const/4 v15, 0x0

    .line 2551
    invoke-static {v4, v15, v10}, Ln6/s;->f(III)I

    .line 2552
    .line 2553
    .line 2554
    move-result v4

    .line 2555
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2556
    .line 2557
    .line 2558
    invoke-virtual {v3, v6, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2559
    .line 2560
    .line 2561
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 2562
    .line 2563
    .line 2564
    goto :goto_1f

    .line 2565
    :cond_28
    move-object v14, v10

    .line 2566
    const/4 v15, 0x0

    .line 2567
    move v10, v9

    .line 2568
    const/4 v9, 0x1

    .line 2569
    sget-wide v7, Lg1/t;->f:J

    .line 2570
    .line 2571
    invoke-static {v7, v8, v4}, Lg1/t;->c(JF)J

    .line 2572
    .line 2573
    .line 2574
    move-result-wide v3

    .line 2575
    iget v2, v2, Lwa/d;->c:F

    .line 2576
    .line 2577
    invoke-static {v6, v5}, Ln6/o8;->c(FF)J

    .line 2578
    .line 2579
    .line 2580
    move-result-wide v5

    .line 2581
    invoke-static {v11, v12, v5, v6}, Lf1/c;->h(JJ)J

    .line 2582
    .line 2583
    .line 2584
    move-result-wide v5

    .line 2585
    const/4 v7, 0x0

    .line 2586
    const/16 v8, 0x78

    .line 2587
    .line 2588
    move-wide/from16 v65, v3

    .line 2589
    .line 2590
    move v4, v2

    .line 2591
    move-wide/from16 v2, v65

    .line 2592
    .line 2593
    invoke-static/range {v1 .. v8}, Li1/d;->u0(Li1/d;JFJLi1/e;I)V

    .line 2594
    .line 2595
    .line 2596
    :goto_1f
    move v9, v10

    .line 2597
    move-object v10, v14

    .line 2598
    goto/16 :goto_1c

    .line 2599
    .line 2600
    :cond_29
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v7

    .line 2604
    :cond_2a
    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2605
    .line 2606
    .line 2607
    move-result v2

    .line 2608
    if-eqz v2, :cond_2b

    .line 2609
    .line 2610
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v2

    .line 2614
    check-cast v2, Lwa/b;

    .line 2615
    .line 2616
    iget-object v3, v2, Lwa/b;->b:Lg1/i;

    .line 2617
    .line 2618
    iget-object v3, v3, Lg1/i;->a:Landroid/graphics/Path;

    .line 2619
    .line 2620
    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    .line 2621
    .line 2622
    .line 2623
    move-result v3

    .line 2624
    if-nez v3, :cond_2a

    .line 2625
    .line 2626
    invoke-static {}, Lg1/f0;->g()Lg1/i;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v3

    .line 2630
    iget-object v4, v2, Lwa/b;->b:Lg1/i;

    .line 2631
    .line 2632
    invoke-virtual {v3, v4, v11, v12}, Lg1/i;->a(Lg1/i;J)V

    .line 2633
    .line 2634
    .line 2635
    iget-wide v4, v2, Lwa/b;->f:J

    .line 2636
    .line 2637
    iget v6, v2, Lwa/b;->e:F

    .line 2638
    .line 2639
    invoke-static {v4, v5, v6}, Lg1/t;->c(JF)J

    .line 2640
    .line 2641
    .line 2642
    move-result-wide v4

    .line 2643
    new-instance v13, Li1/h;

    .line 2644
    .line 2645
    iget v14, v2, Lwa/b;->d:F

    .line 2646
    .line 2647
    const/16 v18, 0x0

    .line 2648
    .line 2649
    const/16 v19, 0x1a

    .line 2650
    .line 2651
    const/4 v15, 0x0

    .line 2652
    const/16 v16, 0x1

    .line 2653
    .line 2654
    const/16 v17, 0x0

    .line 2655
    .line 2656
    invoke-direct/range {v13 .. v19}, Li1/h;-><init>(FFIILg1/j;I)V

    .line 2657
    .line 2658
    .line 2659
    const/16 v6, 0x34

    .line 2660
    .line 2661
    move-object v2, v3

    .line 2662
    move-wide v3, v4

    .line 2663
    move-object v5, v13

    .line 2664
    invoke-static/range {v1 .. v6}, Li1/d;->i0(Li1/d;Lg1/i;JLi1/h;I)V

    .line 2665
    .line 2666
    .line 2667
    goto :goto_20

    .line 2668
    :cond_2b
    if-eqz v23, :cond_2c

    .line 2669
    .line 2670
    const-wide v2, 0xff2496e8L

    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    invoke-static {v2, v3}, Lg1/f0;->c(J)J

    .line 2676
    .line 2677
    .line 2678
    move-result-wide v2

    .line 2679
    move-object/from16 v4, v23

    .line 2680
    .line 2681
    iget v5, v4, Lwa/h;->c:F

    .line 2682
    .line 2683
    iget v6, v4, Lwa/h;->a:F

    .line 2684
    .line 2685
    iget v4, v4, Lwa/h;->b:F

    .line 2686
    .line 2687
    invoke-static {v6, v4}, Ln6/o8;->c(FF)J

    .line 2688
    .line 2689
    .line 2690
    move-result-wide v6

    .line 2691
    invoke-static {v11, v12, v6, v7}, Lf1/c;->h(JJ)J

    .line 2692
    .line 2693
    .line 2694
    move-result-wide v6

    .line 2695
    move v4, v5

    .line 2696
    move-wide v5, v6

    .line 2697
    const/4 v7, 0x0

    .line 2698
    const/16 v8, 0x78

    .line 2699
    .line 2700
    invoke-static/range {v1 .. v8}, Li1/d;->u0(Li1/d;JFJLi1/e;I)V

    .line 2701
    .line 2702
    .line 2703
    :cond_2c
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 2704
    .line 2705
    return-object v1

    .line 2706
    nop

    .line 2707
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
