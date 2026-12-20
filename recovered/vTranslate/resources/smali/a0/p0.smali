.class public final La0/p0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La0/p0;->p:I

    iput-object p1, p0, La0/p0;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, La0/p0;->p:I

    iput-object p1, p0, La0/p0;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, La0/p0;->p:I

    .line 6
    .line 7
    const/high16 v3, 0x3f000000    # 0.5f

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v6, 0x20

    .line 15
    .line 16
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Lf1/c;

    .line 26
    .line 27
    iget-wide v2, v0, Lf1/c;->a:J

    .line 28
    .line 29
    iget-object v0, v1, La0/p0;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lu/r;

    .line 32
    .line 33
    iget-boolean v2, v0, Lu/r;->E:Z

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lu/r;->G:Lhc/a;

    .line 38
    .line 39
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_0
    check-cast v0, Ld1/c;

    .line 46
    .line 47
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lu/l;

    .line 50
    .line 51
    iget v3, v2, Lu/l;->F:F

    .line 52
    .line 53
    invoke-virtual {v0}, Ld1/c;->b()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    mul-float/2addr v4, v3

    .line 58
    cmpl-float v3, v4, v9

    .line 59
    .line 60
    if-ltz v3, :cond_c

    .line 61
    .line 62
    iget-object v3, v0, Ld1/c;->p:Ld1/a;

    .line 63
    .line 64
    invoke-interface {v3}, Ld1/a;->e()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-static {v3, v4}, Lf1/f;->d(J)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    cmpl-float v3, v3, v9

    .line 73
    .line 74
    if-lez v3, :cond_c

    .line 75
    .line 76
    iget v3, v2, Lu/l;->F:F

    .line 77
    .line 78
    invoke-static {v3, v9}, Lp2/e;->a(FF)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget v3, v2, Lu/l;->F:F

    .line 86
    .line 87
    invoke-virtual {v0}, Ld1/c;->b()F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    mul-float/2addr v4, v3

    .line 92
    float-to-double v3, v4

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    double-to-float v7, v3

    .line 98
    :goto_0
    iget-object v3, v0, Ld1/c;->p:Ld1/a;

    .line 99
    .line 100
    invoke-interface {v3}, Ld1/a;->e()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    invoke-static {v3, v4}, Lf1/f;->d(J)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/4 v4, 0x2

    .line 109
    int-to-float v4, v4

    .line 110
    div-float/2addr v3, v4

    .line 111
    float-to-double v5, v3

    .line 112
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    double-to-float v3, v5

    .line 117
    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    div-float v3, v13, v4

    .line 122
    .line 123
    invoke-static {v3, v3}, Ln6/o8;->c(FF)J

    .line 124
    .line 125
    .line 126
    move-result-wide v19

    .line 127
    iget-object v5, v0, Ld1/c;->p:Ld1/a;

    .line 128
    .line 129
    invoke-interface {v5}, Ld1/a;->e()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    invoke-static {v5, v6}, Lf1/f;->e(J)F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    sub-float/2addr v5, v13

    .line 138
    iget-object v6, v0, Ld1/c;->p:Ld1/a;

    .line 139
    .line 140
    invoke-interface {v6}, Ld1/a;->e()J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    invoke-static {v6, v7}, Lf1/f;->c(J)F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    sub-float/2addr v6, v13

    .line 149
    invoke-static {v5, v6}, Ln6/s8;->a(FF)J

    .line 150
    .line 151
    .line 152
    move-result-wide v21

    .line 153
    mul-float/2addr v4, v13

    .line 154
    iget-object v5, v0, Ld1/c;->p:Ld1/a;

    .line 155
    .line 156
    invoke-interface {v5}, Ld1/a;->e()J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    invoke-static {v5, v6}, Lf1/f;->d(J)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    cmpl-float v4, v4, v5

    .line 165
    .line 166
    if-lez v4, :cond_2

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    move v10, v11

    .line 170
    :goto_1
    iget-object v4, v2, Lu/l;->H:Lg1/k0;

    .line 171
    .line 172
    iget-object v5, v0, Ld1/c;->p:Ld1/a;

    .line 173
    .line 174
    invoke-interface {v5}, Ld1/a;->e()J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    iget-object v7, v0, Ld1/c;->p:Ld1/a;

    .line 179
    .line 180
    invoke-interface {v7}, Ld1/a;->getLayoutDirection()Lp2/l;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-interface {v4, v5, v6, v7, v0}, Lg1/k0;->c(JLp2/l;Lp2/b;)Lg1/f0;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    instance-of v5, v4, Lg1/c0;

    .line 189
    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    iget-object v5, v2, Lu/l;->G:Lg1/m0;

    .line 193
    .line 194
    check-cast v4, Lg1/c0;

    .line 195
    .line 196
    iget-object v4, v4, Lg1/c0;->e:Lf1/e;

    .line 197
    .line 198
    invoke-static {v4}, Ln6/q8;->b(Lf1/e;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_3

    .line 203
    .line 204
    iget-wide v6, v4, Lf1/e;->e:J

    .line 205
    .line 206
    new-instance v23, Li1/h;

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x1e

    .line 211
    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    move-object/from16 v12, v23

    .line 217
    .line 218
    invoke-direct/range {v12 .. v18}, Li1/h;-><init>(FFIILg1/j;I)V

    .line 219
    .line 220
    .line 221
    new-instance v12, Lu/k;

    .line 222
    .line 223
    move/from16 v17, v3

    .line 224
    .line 225
    move-object v14, v5

    .line 226
    move-wide v15, v6

    .line 227
    move/from16 v18, v13

    .line 228
    .line 229
    move v13, v10

    .line 230
    invoke-direct/range {v12 .. v23}, Lu/k;-><init>(ZLg1/m0;JFFJJLi1/h;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v12}, Ld1/c;->a(Lkotlin/jvm/functions/Function1;)La7/o;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto/16 :goto_3

    .line 238
    .line 239
    :cond_3
    move-object v3, v5

    .line 240
    iget-object v5, v2, Lu/l;->E:Lu/i;

    .line 241
    .line 242
    if-nez v5, :cond_4

    .line 243
    .line 244
    new-instance v5, Lu/i;

    .line 245
    .line 246
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v8, v5, Lu/i;->a:Lg1/i;

    .line 250
    .line 251
    iput-object v5, v2, Lu/l;->E:Lu/i;

    .line 252
    .line 253
    :cond_4
    iget-object v2, v2, Lu/l;->E:Lu/i;

    .line 254
    .line 255
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object v5, v2, Lu/i;->a:Lg1/i;

    .line 259
    .line 260
    if-nez v5, :cond_5

    .line 261
    .line 262
    invoke-static {}, Lg1/f0;->g()Lg1/i;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iput-object v5, v2, Lu/i;->a:Lg1/i;

    .line 267
    .line 268
    :cond_5
    invoke-virtual {v5}, Lg1/i;->f()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v4}, Lg1/i;->b(Lf1/e;)V

    .line 272
    .line 273
    .line 274
    if-nez v10, :cond_6

    .line 275
    .line 276
    invoke-static {}, Lg1/f0;->g()Lg1/i;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v4}, Lf1/e;->b()F

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    sub-float v15, v6, v13

    .line 285
    .line 286
    invoke-virtual {v4}, Lf1/e;->a()F

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    sub-float v16, v6, v13

    .line 291
    .line 292
    iget-wide v6, v4, Lf1/e;->e:J

    .line 293
    .line 294
    invoke-static {v6, v7, v13}, Ln6/da;->f(JF)J

    .line 295
    .line 296
    .line 297
    move-result-wide v17

    .line 298
    iget-wide v6, v4, Lf1/e;->f:J

    .line 299
    .line 300
    invoke-static {v6, v7, v13}, Ln6/da;->f(JF)J

    .line 301
    .line 302
    .line 303
    move-result-wide v19

    .line 304
    iget-wide v6, v4, Lf1/e;->h:J

    .line 305
    .line 306
    invoke-static {v6, v7, v13}, Ln6/da;->f(JF)J

    .line 307
    .line 308
    .line 309
    move-result-wide v23

    .line 310
    iget-wide v6, v4, Lf1/e;->g:J

    .line 311
    .line 312
    invoke-static {v6, v7, v13}, Ln6/da;->f(JF)J

    .line 313
    .line 314
    .line 315
    move-result-wide v21

    .line 316
    new-instance v12, Lf1/e;

    .line 317
    .line 318
    move v14, v13

    .line 319
    invoke-direct/range {v12 .. v24}, Lf1/e;-><init>(FFFFJJJJ)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v12}, Lg1/i;->b(Lf1/e;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v5, v2, v11}, Lg1/i;->e(Lg1/d0;Lg1/d0;I)Z

    .line 326
    .line 327
    .line 328
    :cond_6
    new-instance v2, Lt/c1;

    .line 329
    .line 330
    const/4 v4, 0x4

    .line 331
    invoke-direct {v2, v5, v4, v3}, Lt/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v2}, Ld1/c;->a(Lkotlin/jvm/functions/Function1;)La7/o;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    goto :goto_3

    .line 339
    :cond_7
    instance-of v3, v4, Lg1/b0;

    .line 340
    .line 341
    if-eqz v3, :cond_b

    .line 342
    .line 343
    iget-object v2, v2, Lu/l;->G:Lg1/m0;

    .line 344
    .line 345
    if-eqz v10, :cond_8

    .line 346
    .line 347
    sget-wide v19, Lf1/c;->b:J

    .line 348
    .line 349
    :cond_8
    move-wide/from16 v27, v19

    .line 350
    .line 351
    if-eqz v10, :cond_9

    .line 352
    .line 353
    iget-object v3, v0, Ld1/c;->p:Ld1/a;

    .line 354
    .line 355
    invoke-interface {v3}, Ld1/a;->e()J

    .line 356
    .line 357
    .line 358
    move-result-wide v21

    .line 359
    :cond_9
    move-wide/from16 v29, v21

    .line 360
    .line 361
    if-eqz v10, :cond_a

    .line 362
    .line 363
    sget-object v3, Li1/g;->a:Li1/g;

    .line 364
    .line 365
    move-object/from16 v25, v3

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_a
    new-instance v12, Li1/h;

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const/16 v18, 0x1e

    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    const/4 v15, 0x0

    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    invoke-direct/range {v12 .. v18}, Li1/h;-><init>(FFIILg1/j;I)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v25, v12

    .line 382
    .line 383
    :goto_2
    new-instance v23, Ls/y;

    .line 384
    .line 385
    const/16 v26, 0x1

    .line 386
    .line 387
    move-object/from16 v24, v2

    .line 388
    .line 389
    invoke-direct/range {v23 .. v30}, Ls/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJJ)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v2, v23

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Ld1/c;->a(Lkotlin/jvm/functions/Function1;)La7/o;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    goto :goto_3

    .line 399
    :cond_b
    new-instance v0, La2/d;

    .line 400
    .line 401
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :cond_c
    sget-object v2, Lu/j;->q:Lu/j;

    .line 406
    .line 407
    invoke-virtual {v0, v2}, Ld1/c;->a(Lkotlin/jvm/functions/Function1;)La7/o;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    :goto_3
    return-object v0

    .line 412
    :pswitch_1
    check-cast v0, Lp2/k;

    .line 413
    .line 414
    iget-wide v2, v0, Lp2/k;->a:J

    .line 415
    .line 416
    invoke-static {v2, v3}, Ln6/s6;->b(J)J

    .line 417
    .line 418
    .line 419
    move-result-wide v7

    .line 420
    iget-object v0, v1, La0/p0;->q:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lu/d;

    .line 423
    .line 424
    iget-wide v9, v0, Lu/d;->p:J

    .line 425
    .line 426
    invoke-static {v7, v8, v9, v10}, Lf1/f;->b(JJ)Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    invoke-static {v2, v3}, Ln6/s6;->b(J)J

    .line 431
    .line 432
    .line 433
    move-result-wide v8

    .line 434
    iput-wide v8, v0, Lu/d;->p:J

    .line 435
    .line 436
    if-nez v7, :cond_d

    .line 437
    .line 438
    iget-object v8, v0, Lu/d;->c:Landroid/widget/EdgeEffect;

    .line 439
    .line 440
    shr-long v9, v2, v6

    .line 441
    .line 442
    long-to-int v6, v9

    .line 443
    and-long/2addr v2, v4

    .line 444
    long-to-int v2, v2

    .line 445
    invoke-virtual {v8, v6, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 446
    .line 447
    .line 448
    iget-object v3, v0, Lu/d;->d:Landroid/widget/EdgeEffect;

    .line 449
    .line 450
    invoke-virtual {v3, v6, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 451
    .line 452
    .line 453
    iget-object v3, v0, Lu/d;->e:Landroid/widget/EdgeEffect;

    .line 454
    .line 455
    invoke-virtual {v3, v2, v6}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 456
    .line 457
    .line 458
    iget-object v3, v0, Lu/d;->f:Landroid/widget/EdgeEffect;

    .line 459
    .line 460
    invoke-virtual {v3, v2, v6}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 461
    .line 462
    .line 463
    iget-object v3, v0, Lu/d;->h:Landroid/widget/EdgeEffect;

    .line 464
    .line 465
    invoke-virtual {v3, v6, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 466
    .line 467
    .line 468
    iget-object v3, v0, Lu/d;->i:Landroid/widget/EdgeEffect;

    .line 469
    .line 470
    invoke-virtual {v3, v6, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 471
    .line 472
    .line 473
    iget-object v3, v0, Lu/d;->j:Landroid/widget/EdgeEffect;

    .line 474
    .line 475
    invoke-virtual {v3, v2, v6}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 476
    .line 477
    .line 478
    iget-object v3, v0, Lu/d;->k:Landroid/widget/EdgeEffect;

    .line 479
    .line 480
    invoke-virtual {v3, v2, v6}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 481
    .line 482
    .line 483
    :cond_d
    if-nez v7, :cond_e

    .line 484
    .line 485
    invoke-virtual {v0}, Lu/d;->i()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Lu/d;->e()V

    .line 489
    .line 490
    .line 491
    :cond_e
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 492
    .line 493
    return-object v0

    .line 494
    :pswitch_2
    check-cast v0, Ljava/util/Map$Entry;

    .line 495
    .line 496
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Lt1/u0;

    .line 505
    .line 506
    iget-object v3, v1, La0/p0;->q:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v3, Lt1/b0;

    .line 509
    .line 510
    iget-object v4, v3, Lt1/b0;->B:Lq0/f;

    .line 511
    .line 512
    invoke-virtual {v4, v2}, Lq0/f;->k(Ljava/lang/Object;)I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-ltz v2, :cond_10

    .line 517
    .line 518
    iget v3, v3, Lt1/b0;->t:I

    .line 519
    .line 520
    if-lt v2, v3, :cond_f

    .line 521
    .line 522
    goto :goto_4

    .line 523
    :cond_f
    move v10, v11

    .line 524
    goto :goto_5

    .line 525
    :cond_10
    :goto_4
    invoke-interface {v0}, Lt1/u0;->a()V

    .line 526
    .line 527
    .line 528
    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    return-object v0

    .line 533
    :pswitch_3
    check-cast v0, Lp2/b;

    .line 534
    .line 535
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v2, Landroidx/compose/ui/node/a;

    .line 538
    .line 539
    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/a;->T(Lp2/b;)V

    .line 540
    .line 541
    .line 542
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 543
    .line 544
    return-object v0

    .line 545
    :pswitch_4
    check-cast v0, Lt/o;

    .line 546
    .line 547
    iget v2, v0, Lt/o;->b:F

    .line 548
    .line 549
    invoke-static {v2, v9, v7}, Ln6/s;->e(FFF)F

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    iget v4, v0, Lt/o;->c:F

    .line 554
    .line 555
    const/high16 v5, -0x41000000    # -0.5f

    .line 556
    .line 557
    invoke-static {v4, v5, v3}, Ln6/s;->e(FFF)F

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    iget v6, v0, Lt/o;->d:F

    .line 562
    .line 563
    invoke-static {v6, v5, v3}, Ln6/s;->e(FFF)F

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    iget v0, v0, Lt/o;->a:F

    .line 568
    .line 569
    invoke-static {v0, v9, v7}, Ln6/s;->e(FFF)F

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    sget-object v5, Lh1/d;->t:Lh1/k;

    .line 574
    .line 575
    invoke-static {v2, v4, v3, v0, v5}, Lg1/f0;->a(FFFFLh1/c;)J

    .line 576
    .line 577
    .line 578
    move-result-wide v2

    .line 579
    iget-object v0, v1, La0/p0;->q:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lh1/c;

    .line 582
    .line 583
    invoke-static {v2, v3, v0}, Lg1/t;->b(JLh1/c;)J

    .line 584
    .line 585
    .line 586
    move-result-wide v2

    .line 587
    new-instance v0, Lg1/t;

    .line 588
    .line 589
    invoke-direct {v0, v2, v3}, Lg1/t;-><init>(J)V

    .line 590
    .line 591
    .line 592
    return-object v0

    .line 593
    :pswitch_5
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v2, Ls/l;

    .line 596
    .line 597
    iget-object v2, v2, Ls/l;->d:Ljava/util/LinkedHashMap;

    .line 598
    .line 599
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Lo0/j2;

    .line 604
    .line 605
    if-eqz v0, :cond_11

    .line 606
    .line 607
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Lp2/k;

    .line 612
    .line 613
    iget-wide v2, v0, Lp2/k;->a:J

    .line 614
    .line 615
    goto :goto_6

    .line 616
    :cond_11
    const-wide/16 v2, 0x0

    .line 617
    .line 618
    :goto_6
    new-instance v0, Lp2/k;

    .line 619
    .line 620
    invoke-direct {v0, v2, v3}, Lp2/k;-><init>(J)V

    .line 621
    .line 622
    .line 623
    return-object v0

    .line 624
    :pswitch_6
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 625
    .line 626
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    return-object v0

    .line 635
    :pswitch_7
    check-cast v0, Ljava/lang/Throwable;

    .line 636
    .line 637
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v2, Lq1/a0;

    .line 640
    .line 641
    iget-object v3, v2, Lq1/a0;->r:Lef/i;

    .line 642
    .line 643
    if-eqz v3, :cond_12

    .line 644
    .line 645
    invoke-virtual {v3, v0}, Lef/i;->m(Ljava/lang/Throwable;)Z

    .line 646
    .line 647
    .line 648
    :cond_12
    iput-object v8, v2, Lq1/a0;->r:Lef/i;

    .line 649
    .line 650
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_8
    check-cast v0, Lq1/k;

    .line 654
    .line 655
    iget-boolean v0, v0, Lq1/k;->C:Z

    .line 656
    .line 657
    if-eqz v0, :cond_13

    .line 658
    .line 659
    iget-object v0, v1, La0/p0;->q:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Lkotlin/jvm/internal/x;

    .line 662
    .line 663
    iput-boolean v11, v0, Lkotlin/jvm/internal/x;->p:Z

    .line 664
    .line 665
    sget-object v0, Lv1/i1;->r:Lv1/i1;

    .line 666
    .line 667
    goto :goto_7

    .line 668
    :cond_13
    sget-object v0, Lv1/i1;->p:Lv1/i1;

    .line 669
    .line 670
    :goto_7
    return-object v0

    .line 671
    :pswitch_9
    check-cast v0, Lq1/k;

    .line 672
    .line 673
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v2, Lkotlin/jvm/internal/b0;

    .line 676
    .line 677
    iget-object v3, v2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 678
    .line 679
    if-nez v3, :cond_14

    .line 680
    .line 681
    iget-boolean v4, v0, Lq1/k;->C:Z

    .line 682
    .line 683
    if-eqz v4, :cond_14

    .line 684
    .line 685
    iput-object v0, v2, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 686
    .line 687
    goto :goto_8

    .line 688
    :cond_14
    if-eqz v3, :cond_15

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    :cond_15
    :goto_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 694
    .line 695
    return-object v0

    .line 696
    :pswitch_a
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v2, Lo0/v;

    .line 699
    .line 700
    invoke-virtual {v2, v0}, Lo0/v;->b(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 704
    .line 705
    return-object v0

    .line 706
    :pswitch_b
    check-cast v0, Ljava/lang/Throwable;

    .line 707
    .line 708
    const-string v2, "Recomposer effect job completed"

    .line 709
    .line 710
    invoke-static {v2, v0}, Lef/a0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    iget-object v3, v1, La0/p0;->q:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v3, Lo0/r1;

    .line 717
    .line 718
    iget-object v4, v3, Lo0/r1;->b:Ljava/lang/Object;

    .line 719
    .line 720
    monitor-enter v4

    .line 721
    :try_start_0
    iget-object v5, v3, Lo0/r1;->c:Lef/z0;

    .line 722
    .line 723
    if-eqz v5, :cond_16

    .line 724
    .line 725
    iget-object v6, v3, Lo0/r1;->r:Lhf/x0;

    .line 726
    .line 727
    sget-object v7, Lo0/n1;->q:Lo0/n1;

    .line 728
    .line 729
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v6, v8, v7}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    sget-object v6, Lo0/r1;->v:Lhf/x0;

    .line 736
    .line 737
    invoke-interface {v5, v2}, Lef/z0;->a(Ljava/util/concurrent/CancellationException;)V

    .line 738
    .line 739
    .line 740
    iput-object v8, v3, Lo0/r1;->o:Lef/i;

    .line 741
    .line 742
    new-instance v2, La0/x;

    .line 743
    .line 744
    const/16 v6, 0x17

    .line 745
    .line 746
    invoke-direct {v2, v3, v6, v0}, La0/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    check-cast v5, Lef/g1;

    .line 750
    .line 751
    invoke-virtual {v5, v2}, Lef/g1;->K(Lkotlin/jvm/functions/Function1;)Lef/j0;

    .line 752
    .line 753
    .line 754
    goto :goto_9

    .line 755
    :catchall_0
    move-exception v0

    .line 756
    goto :goto_a

    .line 757
    :cond_16
    iput-object v2, v3, Lo0/r1;->d:Ljava/lang/Throwable;

    .line 758
    .line 759
    iget-object v0, v3, Lo0/r1;->r:Lhf/x0;

    .line 760
    .line 761
    sget-object v2, Lo0/n1;->p:Lo0/n1;

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v8, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 767
    .line 768
    .line 769
    :goto_9
    monitor-exit v4

    .line 770
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 771
    .line 772
    return-object v0

    .line 773
    :goto_a
    monitor-exit v4

    .line 774
    throw v0

    .line 775
    :pswitch_c
    check-cast v0, Ljava/lang/Throwable;

    .line 776
    .line 777
    sget-object v0, Lo0/a0;->q:Landroid/view/Choreographer;

    .line 778
    .line 779
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v2, Lo0/z;

    .line 782
    .line 783
    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 784
    .line 785
    .line 786
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 787
    .line 788
    return-object v0

    .line 789
    :pswitch_d
    check-cast v0, Ljava/lang/Throwable;

    .line 790
    .line 791
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v2, Ln3/y;

    .line 794
    .line 795
    if-eqz v0, :cond_17

    .line 796
    .line 797
    iget-object v3, v2, Ln3/y;->v:Lla/f3;

    .line 798
    .line 799
    new-instance v4, Ln3/z;

    .line 800
    .line 801
    invoke-direct {v4, v0}, Ln3/z;-><init>(Ljava/lang/Throwable;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3, v4}, Lla/f3;->b(Ln3/g0;)V

    .line 805
    .line 806
    .line 807
    :cond_17
    iget-object v0, v2, Ln3/y;->x:Lsb/n;

    .line 808
    .line 809
    iget-object v0, v0, Lsb/n;->q:Ljava/lang/Object;

    .line 810
    .line 811
    sget-object v3, Lsb/z;->a:Lsb/z;

    .line 812
    .line 813
    if-eq v0, v3, :cond_18

    .line 814
    .line 815
    iget-object v0, v2, Ln3/y;->x:Lsb/n;

    .line 816
    .line 817
    invoke-virtual {v0}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Lp3/i;

    .line 822
    .line 823
    invoke-virtual {v0}, Lp3/i;->close()V

    .line 824
    .line 825
    .line 826
    :cond_18
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 827
    .line 828
    return-object v0

    .line 829
    :pswitch_e
    check-cast v0, Lk1/c0;

    .line 830
    .line 831
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v2, Lk1/c;

    .line 834
    .line 835
    invoke-virtual {v2, v0}, Lk1/c;->g(Lk1/c0;)V

    .line 836
    .line 837
    .line 838
    iget-object v2, v2, Lk1/c;->i:Lkotlin/jvm/functions/Function1;

    .line 839
    .line 840
    if-eqz v2, :cond_19

    .line 841
    .line 842
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    :cond_19
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 846
    .line 847
    return-object v0

    .line 848
    :pswitch_f
    check-cast v0, Lj2/i;

    .line 849
    .line 850
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v2, Lj2/i;

    .line 853
    .line 854
    if-ne v2, v0, :cond_1a

    .line 855
    .line 856
    const-string v2, " > "

    .line 857
    .line 858
    goto :goto_b

    .line 859
    :cond_1a
    const-string v2, "   "

    .line 860
    .line 861
    :goto_b
    invoke-static {v2}, Lh0/i;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    const-string v3, ", newCursorPosition="

    .line 866
    .line 867
    instance-of v4, v0, Lj2/a;

    .line 868
    .line 869
    const/16 v5, 0x29

    .line 870
    .line 871
    if-eqz v4, :cond_1b

    .line 872
    .line 873
    new-instance v4, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    const-string v6, "CommitTextCommand(text.length="

    .line 876
    .line 877
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    check-cast v0, Lj2/a;

    .line 881
    .line 882
    iget-object v6, v0, Lj2/a;->a:Ld2/e;

    .line 883
    .line 884
    iget-object v6, v6, Ld2/e;->p:Ljava/lang/String;

    .line 885
    .line 886
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    iget v0, v0, Lj2/a;->b:I

    .line 897
    .line 898
    invoke-static {v4, v0, v5}, Lcom/google/android/gms/internal/measurement/m2;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    goto/16 :goto_c

    .line 903
    .line 904
    :cond_1b
    instance-of v4, v0, Lj2/s;

    .line 905
    .line 906
    if-eqz v4, :cond_1c

    .line 907
    .line 908
    new-instance v4, Ljava/lang/StringBuilder;

    .line 909
    .line 910
    const-string v6, "SetComposingTextCommand(text.length="

    .line 911
    .line 912
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    check-cast v0, Lj2/s;

    .line 916
    .line 917
    iget-object v6, v0, Lj2/s;->a:Ld2/e;

    .line 918
    .line 919
    iget-object v6, v6, Ld2/e;->p:Ljava/lang/String;

    .line 920
    .line 921
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 922
    .line 923
    .line 924
    move-result v6

    .line 925
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    iget v0, v0, Lj2/s;->b:I

    .line 932
    .line 933
    invoke-static {v4, v0, v5}, Lcom/google/android/gms/internal/measurement/m2;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    goto :goto_c

    .line 938
    :cond_1c
    instance-of v3, v0, Lj2/r;

    .line 939
    .line 940
    if-eqz v3, :cond_1d

    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    goto :goto_c

    .line 947
    :cond_1d
    instance-of v3, v0, Lj2/g;

    .line 948
    .line 949
    if-eqz v3, :cond_1e

    .line 950
    .line 951
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    goto :goto_c

    .line 956
    :cond_1e
    instance-of v3, v0, Lj2/h;

    .line 957
    .line 958
    if-eqz v3, :cond_1f

    .line 959
    .line 960
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    goto :goto_c

    .line 965
    :cond_1f
    instance-of v3, v0, Lj2/t;

    .line 966
    .line 967
    if-eqz v3, :cond_20

    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    goto :goto_c

    .line 974
    :cond_20
    instance-of v3, v0, Lj2/k;

    .line 975
    .line 976
    if-eqz v3, :cond_21

    .line 977
    .line 978
    const-string v0, "FinishComposingTextCommand()"

    .line 979
    .line 980
    goto :goto_c

    .line 981
    :cond_21
    instance-of v3, v0, Lj2/f;

    .line 982
    .line 983
    if-eqz v3, :cond_22

    .line 984
    .line 985
    const-string v0, "DeleteAllCommand()"

    .line 986
    .line 987
    goto :goto_c

    .line 988
    :cond_22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    sget-object v3, Lkotlin/jvm/internal/c0;->a:Lkotlin/jvm/internal/d0;

    .line 993
    .line 994
    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/d0;->b(Ljava/lang/Class;)Lnc/d;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-interface {v0}, Lnc/d;->i()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    if-nez v0, :cond_23

    .line 1003
    .line 1004
    const-string v0, "{anonymous EditCommand}"

    .line 1005
    .line 1006
    :cond_23
    const-string v3, "Unknown EditCommand: "

    .line 1007
    .line 1008
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    :goto_c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    return-object v0

    .line 1020
    :pswitch_10
    check-cast v0, Li2/k0;

    .line 1021
    .line 1022
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v2, Li2/p;

    .line 1025
    .line 1026
    iget-object v5, v0, Li2/k0;->b:Li2/a0;

    .line 1027
    .line 1028
    iget v6, v0, Li2/k0;->c:I

    .line 1029
    .line 1030
    iget v7, v0, Li2/k0;->d:I

    .line 1031
    .line 1032
    iget-object v8, v0, Li2/k0;->e:Ljava/lang/Object;

    .line 1033
    .line 1034
    new-instance v3, Li2/k0;

    .line 1035
    .line 1036
    const/4 v4, 0x0

    .line 1037
    invoke-direct/range {v3 .. v8}, Li2/k0;-><init>(Li2/o;Li2/a0;IILjava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v2, v3}, Li2/p;->a(Li2/k0;)Li2/n0;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    return-object v0

    .line 1049
    :pswitch_11
    check-cast v0, Landroid/os/Bundle;

    .line 1050
    .line 1051
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v2, Landroid/content/Context;

    .line 1054
    .line 1055
    invoke-static {v2}, Ltb/b0;->a(Landroid/content/Context;)Lf4/y;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    iget-object v3, v2, Lf4/y;->n:Ljava/util/LinkedHashMap;

    .line 1060
    .line 1061
    if-nez v0, :cond_24

    .line 1062
    .line 1063
    goto/16 :goto_10

    .line 1064
    .line 1065
    :cond_24
    iget-object v4, v2, Lf4/y;->a:Landroid/content/Context;

    .line 1066
    .line 1067
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 1072
    .line 1073
    .line 1074
    const-string v4, "android-support-nav:controller:navigatorState"

    .line 1075
    .line 1076
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    iput-object v4, v2, Lf4/y;->d:Landroid/os/Bundle;

    .line 1081
    .line 1082
    const-string v4, "android-support-nav:controller:backStack"

    .line 1083
    .line 1084
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    iput-object v4, v2, Lf4/y;->e:[Landroid/os/Parcelable;

    .line 1089
    .line 1090
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 1091
    .line 1092
    .line 1093
    const-string v4, "android-support-nav:controller:backStackDestIds"

    .line 1094
    .line 1095
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    const-string v5, "android-support-nav:controller:backStackIds"

    .line 1100
    .line 1101
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v5

    .line 1105
    if-eqz v4, :cond_25

    .line 1106
    .line 1107
    if-eqz v5, :cond_25

    .line 1108
    .line 1109
    array-length v6, v4

    .line 1110
    move v7, v11

    .line 1111
    :goto_d
    if-ge v11, v6, :cond_25

    .line 1112
    .line 1113
    aget v8, v4, v11

    .line 1114
    .line 1115
    add-int/lit8 v9, v7, 0x1

    .line 1116
    .line 1117
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v8

    .line 1121
    iget-object v10, v2, Lf4/y;->m:Ljava/util/LinkedHashMap;

    .line 1122
    .line 1123
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v7

    .line 1127
    invoke-interface {v10, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    add-int/lit8 v11, v11, 0x1

    .line 1131
    .line 1132
    move v7, v9

    .line 1133
    goto :goto_d

    .line 1134
    :cond_25
    const-string v4, "android-support-nav:controller:backStackStates"

    .line 1135
    .line 1136
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    if-eqz v4, :cond_28

    .line 1141
    .line 1142
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    :cond_26
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v5

    .line 1150
    if-eqz v5, :cond_28

    .line 1151
    .line 1152
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    check-cast v5, Ljava/lang/String;

    .line 1157
    .line 1158
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    const-string v7, "android-support-nav:controller:backStackStates:"

    .line 1161
    .line 1162
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v6

    .line 1172
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v6

    .line 1176
    if-eqz v6, :cond_26

    .line 1177
    .line 1178
    const-string v7, "id"

    .line 1179
    .line 1180
    invoke-static {v5, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    new-instance v7, Ltb/k;

    .line 1184
    .line 1185
    array-length v8, v6

    .line 1186
    invoke-direct {v7, v8}, Ltb/k;-><init>(I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v6}, Lkotlin/jvm/internal/q;->j([Ljava/lang/Object;)Lkotlin/jvm/internal/a;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    :goto_f
    invoke-virtual {v6}, Lkotlin/jvm/internal/a;->hasNext()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v8

    .line 1197
    if-eqz v8, :cond_27

    .line 1198
    .line 1199
    invoke-virtual {v6}, Lkotlin/jvm/internal/a;->next()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v8

    .line 1203
    check-cast v8, Landroid/os/Parcelable;

    .line 1204
    .line 1205
    const-string v9, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    .line 1206
    .line 1207
    invoke-static {v8, v9}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    check-cast v8, Lf4/i;

    .line 1211
    .line 1212
    invoke-virtual {v7, v8}, Ltb/k;->addLast(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    goto :goto_f

    .line 1216
    :cond_27
    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    goto :goto_e

    .line 1220
    :cond_28
    const-string v3, "android-support-nav:controller:deepLinkHandled"

    .line 1221
    .line 1222
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v0

    .line 1226
    iput-boolean v0, v2, Lf4/y;->f:Z

    .line 1227
    .line 1228
    :goto_10
    return-object v2

    .line 1229
    :pswitch_12
    check-cast v0, Lg1/h0;

    .line 1230
    .line 1231
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v2, Lg1/l0;

    .line 1234
    .line 1235
    iget v3, v2, Lg1/l0;->C:F

    .line 1236
    .line 1237
    invoke-virtual {v0, v3}, Lg1/h0;->d(F)V

    .line 1238
    .line 1239
    .line 1240
    iget v3, v2, Lg1/l0;->D:F

    .line 1241
    .line 1242
    invoke-virtual {v0, v3}, Lg1/h0;->f(F)V

    .line 1243
    .line 1244
    .line 1245
    iget v3, v2, Lg1/l0;->E:F

    .line 1246
    .line 1247
    invoke-virtual {v0, v3}, Lg1/h0;->a(F)V

    .line 1248
    .line 1249
    .line 1250
    iget v3, v2, Lg1/l0;->F:F

    .line 1251
    .line 1252
    invoke-virtual {v0, v3}, Lg1/h0;->g(F)V

    .line 1253
    .line 1254
    .line 1255
    iget v3, v2, Lg1/l0;->G:F

    .line 1256
    .line 1257
    iget v4, v0, Lg1/h0;->w:F

    .line 1258
    .line 1259
    cmpg-float v4, v4, v3

    .line 1260
    .line 1261
    if-nez v4, :cond_29

    .line 1262
    .line 1263
    goto :goto_11

    .line 1264
    :cond_29
    iget v4, v0, Lg1/h0;->p:I

    .line 1265
    .line 1266
    or-int/lit16 v4, v4, 0x800

    .line 1267
    .line 1268
    iput v4, v0, Lg1/h0;->p:I

    .line 1269
    .line 1270
    iput v3, v0, Lg1/h0;->w:F

    .line 1271
    .line 1272
    :goto_11
    iget-wide v3, v2, Lg1/l0;->H:J

    .line 1273
    .line 1274
    invoke-virtual {v0, v3, v4}, Lg1/h0;->k(J)V

    .line 1275
    .line 1276
    .line 1277
    iget-object v3, v2, Lg1/l0;->I:Lg1/k0;

    .line 1278
    .line 1279
    invoke-virtual {v0, v3}, Lg1/h0;->h(Lg1/k0;)V

    .line 1280
    .line 1281
    .line 1282
    iget-boolean v3, v2, Lg1/l0;->J:Z

    .line 1283
    .line 1284
    iget-boolean v4, v0, Lg1/h0;->z:Z

    .line 1285
    .line 1286
    if-eq v4, v3, :cond_2a

    .line 1287
    .line 1288
    iget v4, v0, Lg1/h0;->p:I

    .line 1289
    .line 1290
    or-int/lit16 v4, v4, 0x4000

    .line 1291
    .line 1292
    iput v4, v0, Lg1/h0;->p:I

    .line 1293
    .line 1294
    iput-boolean v3, v0, Lg1/h0;->z:Z

    .line 1295
    .line 1296
    :cond_2a
    iget-wide v3, v2, Lg1/l0;->K:J

    .line 1297
    .line 1298
    invoke-virtual {v0, v3, v4}, Lg1/h0;->c(J)V

    .line 1299
    .line 1300
    .line 1301
    iget-wide v2, v2, Lg1/l0;->L:J

    .line 1302
    .line 1303
    invoke-virtual {v0, v2, v3}, Lg1/h0;->i(J)V

    .line 1304
    .line 1305
    .line 1306
    iget v2, v0, Lg1/h0;->A:I

    .line 1307
    .line 1308
    if-nez v2, :cond_2b

    .line 1309
    .line 1310
    goto :goto_12

    .line 1311
    :cond_2b
    iget v2, v0, Lg1/h0;->p:I

    .line 1312
    .line 1313
    const v3, 0x8000

    .line 1314
    .line 1315
    .line 1316
    or-int/2addr v2, v3

    .line 1317
    iput v2, v0, Lg1/h0;->p:I

    .line 1318
    .line 1319
    iput v11, v0, Lg1/h0;->A:I

    .line 1320
    .line 1321
    :goto_12
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 1322
    .line 1323
    return-object v0

    .line 1324
    :pswitch_13
    check-cast v0, Lf4/h;

    .line 1325
    .line 1326
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v2, Lf4/d0;

    .line 1329
    .line 1330
    const-string v3, "backStackEntry"

    .line 1331
    .line 1332
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v3, v0, Lf4/h;->q:Lf4/t;

    .line 1336
    .line 1337
    if-eqz v3, :cond_2c

    .line 1338
    .line 1339
    goto :goto_13

    .line 1340
    :cond_2c
    move-object v3, v8

    .line 1341
    :goto_13
    if-nez v3, :cond_2d

    .line 1342
    .line 1343
    goto :goto_14

    .line 1344
    :cond_2d
    invoke-virtual {v0}, Lf4/h;->b()Landroid/os/Bundle;

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v2, v3}, Lf4/d0;->c(Lf4/t;)Lf4/t;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v4

    .line 1351
    if-nez v4, :cond_2e

    .line 1352
    .line 1353
    goto :goto_14

    .line 1354
    :cond_2e
    invoke-virtual {v4, v3}, Lf4/t;->equals(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v3

    .line 1358
    if-eqz v3, :cond_2f

    .line 1359
    .line 1360
    move-object v8, v0

    .line 1361
    goto :goto_14

    .line 1362
    :cond_2f
    invoke-virtual {v2}, Lf4/d0;->b()Lf4/k;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    invoke-virtual {v0}, Lf4/h;->b()Landroid/os/Bundle;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    invoke-virtual {v4, v0}, Lf4/t;->j(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    iget-object v2, v2, Lf4/k;->h:Lf4/y;

    .line 1375
    .line 1376
    iget-object v3, v2, Lf4/y;->a:Landroid/content/Context;

    .line 1377
    .line 1378
    invoke-virtual {v2}, Lf4/y;->f()Landroidx/lifecycle/p;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    iget-object v2, v2, Lf4/y;->p:Lf4/n;

    .line 1383
    .line 1384
    invoke-static {v3, v4, v0, v5, v2}, Lcf/m;->l(Landroid/content/Context;Lf4/t;Landroid/os/Bundle;Landroidx/lifecycle/p;Lf4/n;)Lf4/h;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v8

    .line 1388
    :goto_14
    return-object v8

    .line 1389
    :pswitch_14
    check-cast v0, Ljava/lang/String;

    .line 1390
    .line 1391
    const-string v2, "key"

    .line 1392
    .line 1393
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v2, Lf4/r;

    .line 1399
    .line 1400
    iget-object v3, v2, Lf4/r;->b:Ljava/util/ArrayList;

    .line 1401
    .line 1402
    iget-object v4, v2, Lf4/r;->f:Ljava/lang/Object;

    .line 1403
    .line 1404
    invoke-interface {v4}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v4

    .line 1408
    check-cast v4, Ljava/util/Map;

    .line 1409
    .line 1410
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v4

    .line 1414
    check-cast v4, Ljava/lang/Iterable;

    .line 1415
    .line 1416
    new-instance v5, Ljava/util/ArrayList;

    .line 1417
    .line 1418
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1419
    .line 1420
    .line 1421
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v6

    .line 1429
    if-eqz v6, :cond_30

    .line 1430
    .line 1431
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v6

    .line 1435
    check-cast v6, Lf4/o;

    .line 1436
    .line 1437
    iget-object v6, v6, Lf4/o;->b:Ljava/util/ArrayList;

    .line 1438
    .line 1439
    invoke-static {v5, v6}, Ltb/s;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1440
    .line 1441
    .line 1442
    goto :goto_15

    .line 1443
    :cond_30
    invoke-static {v3, v5}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    iget-object v2, v2, Lf4/r;->i:Ljava/lang/Object;

    .line 1448
    .line 1449
    invoke-interface {v2}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    check-cast v2, Ljava/util/List;

    .line 1454
    .line 1455
    check-cast v2, Ljava/lang/Iterable;

    .line 1456
    .line 1457
    invoke-static {v3, v2}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    xor-int/2addr v0, v10

    .line 1466
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    return-object v0

    .line 1471
    :pswitch_15
    check-cast v0, Ljava/lang/Number;

    .line 1472
    .line 1473
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v2, Lf0/t1;

    .line 1480
    .line 1481
    iget-object v3, v2, Lf0/t1;->a:Lo0/z0;

    .line 1482
    .line 1483
    iget-object v4, v2, Lf0/t1;->a:Lo0/z0;

    .line 1484
    .line 1485
    invoke-virtual {v3}, Lo0/z0;->f()F

    .line 1486
    .line 1487
    .line 1488
    move-result v3

    .line 1489
    add-float/2addr v3, v0

    .line 1490
    iget-object v2, v2, Lf0/t1;->b:Lo0/z0;

    .line 1491
    .line 1492
    invoke-virtual {v2}, Lo0/z0;->f()F

    .line 1493
    .line 1494
    .line 1495
    move-result v5

    .line 1496
    cmpl-float v5, v3, v5

    .line 1497
    .line 1498
    if-lez v5, :cond_31

    .line 1499
    .line 1500
    invoke-virtual {v2}, Lo0/z0;->f()F

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    invoke-virtual {v4}, Lo0/z0;->f()F

    .line 1505
    .line 1506
    .line 1507
    move-result v2

    .line 1508
    sub-float/2addr v0, v2

    .line 1509
    goto :goto_16

    .line 1510
    :cond_31
    cmpg-float v2, v3, v9

    .line 1511
    .line 1512
    if-gez v2, :cond_32

    .line 1513
    .line 1514
    invoke-virtual {v4}, Lo0/z0;->f()F

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    neg-float v0, v0

    .line 1519
    :cond_32
    :goto_16
    invoke-virtual {v4}, Lo0/z0;->f()F

    .line 1520
    .line 1521
    .line 1522
    move-result v2

    .line 1523
    add-float/2addr v2, v0

    .line 1524
    invoke-virtual {v4, v2}, Lo0/z0;->g(F)V

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    return-object v0

    .line 1532
    :pswitch_16
    check-cast v0, Lg1/a0;

    .line 1533
    .line 1534
    iget-object v0, v0, Lg1/a0;->a:[F

    .line 1535
    .line 1536
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v2, Lt1/p;

    .line 1539
    .line 1540
    invoke-static {v2}, Lt1/t0;->f(Lt1/p;)Lt1/p;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    invoke-interface {v3, v2, v0}, Lt1/p;->L(Lt1/p;[F)V

    .line 1545
    .line 1546
    .line 1547
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 1548
    .line 1549
    return-object v0

    .line 1550
    :pswitch_17
    check-cast v0, Lb2/i;

    .line 1551
    .line 1552
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v2, Lc2/a;

    .line 1555
    .line 1556
    sget-object v3, Lb2/s;->a:[Lnc/t;

    .line 1557
    .line 1558
    sget-object v3, Lb2/q;->B:Lb2/t;

    .line 1559
    .line 1560
    sget-object v4, Lb2/s;->a:[Lnc/t;

    .line 1561
    .line 1562
    const/16 v5, 0x14

    .line 1563
    .line 1564
    aget-object v4, v4, v5

    .line 1565
    .line 1566
    invoke-virtual {v3, v0, v2}, Lb2/t;->a(Lb2/i;Ljava/lang/Object;)V

    .line 1567
    .line 1568
    .line 1569
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 1570
    .line 1571
    return-object v0

    .line 1572
    :pswitch_18
    check-cast v0, Lc1/d;

    .line 1573
    .line 1574
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 1575
    .line 1576
    check-cast v2, La7/o;

    .line 1577
    .line 1578
    invoke-virtual {v0, v2}, Lc1/d;->I0(La7/o;)V

    .line 1579
    .line 1580
    .line 1581
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1582
    .line 1583
    return-object v0

    .line 1584
    :pswitch_19
    check-cast v0, Lb2/i;

    .line 1585
    .line 1586
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v2, Lb2/f;

    .line 1589
    .line 1590
    iget v2, v2, Lb2/f;->a:I

    .line 1591
    .line 1592
    invoke-static {v0, v2}, Lb2/s;->e(Lb2/i;I)V

    .line 1593
    .line 1594
    .line 1595
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 1596
    .line 1597
    return-object v0

    .line 1598
    :pswitch_1a
    check-cast v0, Lo0/f0;

    .line 1599
    .line 1600
    iget-object v0, v1, La0/p0;->q:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v0, Lb0/f0;

    .line 1603
    .line 1604
    new-instance v2, Lb0/u;

    .line 1605
    .line 1606
    invoke-direct {v2, v0, v10}, Lb0/u;-><init>(Ljava/lang/Object;I)V

    .line 1607
    .line 1608
    .line 1609
    return-object v2

    .line 1610
    :pswitch_1b
    check-cast v0, Lo0/f0;

    .line 1611
    .line 1612
    iget-object v0, v1, La0/p0;->q:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v0, Lb0/v;

    .line 1615
    .line 1616
    new-instance v2, Lb0/u;

    .line 1617
    .line 1618
    invoke-direct {v2, v0, v11}, Lb0/u;-><init>(Ljava/lang/Object;I)V

    .line 1619
    .line 1620
    .line 1621
    return-object v2

    .line 1622
    :pswitch_1c
    check-cast v0, Ljava/lang/Number;

    .line 1623
    .line 1624
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1625
    .line 1626
    .line 1627
    move-result v0

    .line 1628
    iget-object v2, v1, La0/p0;->q:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v2, La0/q0;

    .line 1631
    .line 1632
    neg-float v0, v0

    .line 1633
    iget-object v7, v2, La0/q0;->b:Lo0/d1;

    .line 1634
    .line 1635
    cmpg-float v8, v0, v9

    .line 1636
    .line 1637
    if-gez v8, :cond_33

    .line 1638
    .line 1639
    invoke-virtual {v2}, La0/q0;->a()Z

    .line 1640
    .line 1641
    .line 1642
    move-result v8

    .line 1643
    if-eqz v8, :cond_3e

    .line 1644
    .line 1645
    :cond_33
    cmpl-float v8, v0, v9

    .line 1646
    .line 1647
    if-lez v8, :cond_34

    .line 1648
    .line 1649
    invoke-virtual {v2}, La0/q0;->c()Z

    .line 1650
    .line 1651
    .line 1652
    move-result v8

    .line 1653
    if-nez v8, :cond_34

    .line 1654
    .line 1655
    goto/16 :goto_1e

    .line 1656
    .line 1657
    :cond_34
    iget v8, v2, La0/q0;->d:F

    .line 1658
    .line 1659
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1660
    .line 1661
    .line 1662
    move-result v8

    .line 1663
    cmpg-float v8, v8, v3

    .line 1664
    .line 1665
    if-gtz v8, :cond_3f

    .line 1666
    .line 1667
    iget v8, v2, La0/q0;->d:F

    .line 1668
    .line 1669
    add-float/2addr v8, v0

    .line 1670
    iput v8, v2, La0/q0;->d:F

    .line 1671
    .line 1672
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1673
    .line 1674
    .line 1675
    move-result v8

    .line 1676
    cmpl-float v8, v8, v3

    .line 1677
    .line 1678
    if-lez v8, :cond_3c

    .line 1679
    .line 1680
    invoke-virtual {v7}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v8

    .line 1684
    check-cast v8, La0/d0;

    .line 1685
    .line 1686
    iget v12, v2, La0/q0;->d:F

    .line 1687
    .line 1688
    invoke-static {v12}, Ljc/a;->e(F)I

    .line 1689
    .line 1690
    .line 1691
    move-result v13

    .line 1692
    iget v14, v8, La0/d0;->h:I

    .line 1693
    .line 1694
    iget v15, v8, La0/d0;->g:I

    .line 1695
    .line 1696
    move/from16 v16, v3

    .line 1697
    .line 1698
    iget-object v3, v8, La0/d0;->j:Lv/u0;

    .line 1699
    .line 1700
    move-wide/from16 v17, v4

    .line 1701
    .line 1702
    iget-object v4, v8, La0/d0;->f:Ljava/lang/Object;

    .line 1703
    .line 1704
    iget-boolean v5, v8, La0/d0;->e:Z

    .line 1705
    .line 1706
    if-nez v5, :cond_35

    .line 1707
    .line 1708
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v5

    .line 1712
    if-nez v5, :cond_35

    .line 1713
    .line 1714
    iget-object v5, v8, La0/d0;->a:La0/f0;

    .line 1715
    .line 1716
    if-eqz v5, :cond_35

    .line 1717
    .line 1718
    iget v5, v5, La0/f0;->g:I

    .line 1719
    .line 1720
    move/from16 v19, v6

    .line 1721
    .line 1722
    iget v6, v8, La0/d0;->b:I

    .line 1723
    .line 1724
    sub-int/2addr v6, v13

    .line 1725
    if-ltz v6, :cond_35

    .line 1726
    .line 1727
    if-ge v6, v5, :cond_35

    .line 1728
    .line 1729
    invoke-static {v4}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v5

    .line 1733
    check-cast v5, La0/e0;

    .line 1734
    .line 1735
    invoke-static {v4}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v6

    .line 1739
    check-cast v6, La0/e0;

    .line 1740
    .line 1741
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1745
    .line 1746
    .line 1747
    if-gez v13, :cond_36

    .line 1748
    .line 1749
    invoke-static {v5, v3}, Lo6/i1;->a(La0/e0;Lv/u0;)I

    .line 1750
    .line 1751
    .line 1752
    move-result v20

    .line 1753
    iget v5, v5, La0/e0;->j:I

    .line 1754
    .line 1755
    add-int v20, v20, v5

    .line 1756
    .line 1757
    sub-int v5, v20, v15

    .line 1758
    .line 1759
    invoke-static {v6, v3}, Lo6/i1;->a(La0/e0;Lv/u0;)I

    .line 1760
    .line 1761
    .line 1762
    move-result v3

    .line 1763
    iget v6, v6, La0/e0;->j:I

    .line 1764
    .line 1765
    add-int/2addr v3, v6

    .line 1766
    sub-int/2addr v3, v14

    .line 1767
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 1768
    .line 1769
    .line 1770
    move-result v3

    .line 1771
    neg-int v5, v13

    .line 1772
    if-le v3, v5, :cond_35

    .line 1773
    .line 1774
    goto :goto_17

    .line 1775
    :cond_35
    move/from16 v21, v12

    .line 1776
    .line 1777
    goto/16 :goto_1b

    .line 1778
    .line 1779
    :cond_36
    invoke-static {v5, v3}, Lo6/i1;->a(La0/e0;Lv/u0;)I

    .line 1780
    .line 1781
    .line 1782
    move-result v5

    .line 1783
    sub-int/2addr v15, v5

    .line 1784
    invoke-static {v6, v3}, Lo6/i1;->a(La0/e0;Lv/u0;)I

    .line 1785
    .line 1786
    .line 1787
    move-result v3

    .line 1788
    sub-int/2addr v14, v3

    .line 1789
    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    .line 1790
    .line 1791
    .line 1792
    move-result v3

    .line 1793
    if-le v3, v13, :cond_35

    .line 1794
    .line 1795
    :goto_17
    iget v3, v8, La0/d0;->b:I

    .line 1796
    .line 1797
    sub-int/2addr v3, v13

    .line 1798
    iput v3, v8, La0/d0;->b:I

    .line 1799
    .line 1800
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1801
    .line 1802
    .line 1803
    move-result v3

    .line 1804
    move v5, v11

    .line 1805
    :goto_18
    if-ge v5, v3, :cond_39

    .line 1806
    .line 1807
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v6

    .line 1811
    check-cast v6, La0/e0;

    .line 1812
    .line 1813
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1814
    .line 1815
    .line 1816
    iget-wide v14, v6, La0/e0;->l:J

    .line 1817
    .line 1818
    sget v7, Lp2/i;->c:I

    .line 1819
    .line 1820
    move/from16 v21, v12

    .line 1821
    .line 1822
    shr-long v11, v14, v19

    .line 1823
    .line 1824
    long-to-int v7, v11

    .line 1825
    and-long v11, v14, v17

    .line 1826
    .line 1827
    long-to-int v11, v11

    .line 1828
    add-int/2addr v11, v13

    .line 1829
    invoke-static {v7, v11}, Ln6/r6;->a(II)J

    .line 1830
    .line 1831
    .line 1832
    move-result-wide v11

    .line 1833
    iput-wide v11, v6, La0/e0;->l:J

    .line 1834
    .line 1835
    iget-object v7, v6, La0/e0;->e:Ljava/util/List;

    .line 1836
    .line 1837
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1838
    .line 1839
    .line 1840
    move-result v7

    .line 1841
    const/4 v11, 0x0

    .line 1842
    :goto_19
    if-ge v11, v7, :cond_38

    .line 1843
    .line 1844
    iget-object v12, v6, La0/e0;->h:La0/o;

    .line 1845
    .line 1846
    iget-object v14, v6, La0/e0;->b:Ljava/lang/Object;

    .line 1847
    .line 1848
    iget-object v12, v12, La0/o;->q:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v12, Lq/q;

    .line 1851
    .line 1852
    iget v15, v12, Lq/q;->e:I

    .line 1853
    .line 1854
    if-nez v15, :cond_37

    .line 1855
    .line 1856
    goto :goto_1a

    .line 1857
    :cond_37
    invoke-virtual {v12, v14}, Lq/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v12

    .line 1861
    check-cast v12, La0/d;

    .line 1862
    .line 1863
    :goto_1a
    add-int/lit8 v11, v11, 0x1

    .line 1864
    .line 1865
    goto :goto_19

    .line 1866
    :cond_38
    add-int/lit8 v5, v5, 0x1

    .line 1867
    .line 1868
    move/from16 v12, v21

    .line 1869
    .line 1870
    const/4 v11, 0x0

    .line 1871
    goto :goto_18

    .line 1872
    :cond_39
    move/from16 v21, v12

    .line 1873
    .line 1874
    int-to-float v3, v13

    .line 1875
    iput v3, v8, La0/d0;->d:F

    .line 1876
    .line 1877
    iget-boolean v3, v8, La0/d0;->c:Z

    .line 1878
    .line 1879
    if-nez v3, :cond_3a

    .line 1880
    .line 1881
    if-lez v13, :cond_3a

    .line 1882
    .line 1883
    iput-boolean v10, v8, La0/d0;->c:Z

    .line 1884
    .line 1885
    :cond_3a
    invoke-virtual {v2, v8, v10}, La0/q0;->f(La0/d0;Z)V

    .line 1886
    .line 1887
    .line 1888
    iget-object v3, v2, La0/q0;->s:Lo0/w0;

    .line 1889
    .line 1890
    sget-object v4, Lsb/d0;->a:Lsb/d0;

    .line 1891
    .line 1892
    invoke-interface {v3, v4}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    iget v3, v2, La0/q0;->d:F

    .line 1896
    .line 1897
    sub-float v12, v21, v3

    .line 1898
    .line 1899
    invoke-virtual {v2, v12, v8}, La0/q0;->g(FLa0/d0;)V

    .line 1900
    .line 1901
    .line 1902
    goto :goto_1c

    .line 1903
    :goto_1b
    iget-object v3, v2, La0/q0;->l:Landroidx/compose/ui/node/a;

    .line 1904
    .line 1905
    if-eqz v3, :cond_3b

    .line 1906
    .line 1907
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->j()V

    .line 1908
    .line 1909
    .line 1910
    :cond_3b
    iget v3, v2, La0/q0;->d:F

    .line 1911
    .line 1912
    sub-float v12, v21, v3

    .line 1913
    .line 1914
    invoke-virtual {v7}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v3

    .line 1918
    check-cast v3, La0/d0;

    .line 1919
    .line 1920
    invoke-virtual {v2, v12, v3}, La0/q0;->g(FLa0/d0;)V

    .line 1921
    .line 1922
    .line 1923
    goto :goto_1c

    .line 1924
    :cond_3c
    move/from16 v16, v3

    .line 1925
    .line 1926
    :goto_1c
    iget v3, v2, La0/q0;->d:F

    .line 1927
    .line 1928
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1929
    .line 1930
    .line 1931
    move-result v3

    .line 1932
    cmpg-float v3, v3, v16

    .line 1933
    .line 1934
    if-gtz v3, :cond_3d

    .line 1935
    .line 1936
    :goto_1d
    move v9, v0

    .line 1937
    goto :goto_1e

    .line 1938
    :cond_3d
    iget v3, v2, La0/q0;->d:F

    .line 1939
    .line 1940
    sub-float/2addr v0, v3

    .line 1941
    iput v9, v2, La0/q0;->d:F

    .line 1942
    .line 1943
    goto :goto_1d

    .line 1944
    :cond_3e
    :goto_1e
    neg-float v0, v9

    .line 1945
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    return-object v0

    .line 1950
    :cond_3f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1951
    .line 1952
    const-string v3, "entered drag with non-zero pending scroll: "

    .line 1953
    .line 1954
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    iget v2, v2, La0/q0;->d:F

    .line 1958
    .line 1959
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1967
    .line 1968
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1973
    .line 1974
    .line 1975
    throw v2

    .line 1976
    nop

    .line 1977
    :pswitch_data_0
    .packed-switch 0x0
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
