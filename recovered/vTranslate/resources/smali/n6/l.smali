.class public abstract Ln6/l;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Ldb/b;La1/p;Lo0/q;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    const-string v1, "state"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, -0x49311e21

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v1}, Lo0/q;->b0(I)Lo0/q;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v10, 0x4

    .line 23
    const/4 v11, 0x2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v1, v10

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v11

    .line 29
    :goto_0
    or-int/2addr v1, v9

    .line 30
    or-int/lit8 v1, v1, 0x30

    .line 31
    .line 32
    and-int/lit8 v1, v1, 0x13

    .line 33
    .line 34
    const/16 v2, 0x12

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v6}, Lo0/q;->F()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v6}, Lo0/q;->U()V

    .line 47
    .line 48
    .line 49
    move-object/from16 v4, p1

    .line 50
    .line 51
    goto/16 :goto_b

    .line 52
    .line 53
    :cond_2
    :goto_1
    sget-object v13, Ldb/b;->t:Ldb/b;

    .line 54
    .line 55
    if-eq v0, v13, :cond_4

    .line 56
    .line 57
    sget-object v1, Ldb/b;->s:Ldb/b;

    .line 58
    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v15, v12

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    :goto_2
    const/4 v15, 0x1

    .line 65
    :goto_3
    const-string v1, "WaveAnimation"

    .line 66
    .line 67
    invoke-static {v1, v6, v12}, Lt/d;->o(Ljava/lang/String;Lo0/q;I)Lt/g0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/high16 v16, 0x40c00000    # 6.0f

    .line 72
    .line 73
    if-eqz v15, :cond_5

    .line 74
    .line 75
    const/high16 v2, 0x41e00000    # 28.0f

    .line 76
    .line 77
    move v3, v2

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move/from16 v3, v16

    .line 80
    .line 81
    :goto_4
    sget-object v2, Lt/y;->a:Lt/s;

    .line 82
    .line 83
    const/16 v4, 0x15e

    .line 84
    .line 85
    invoke-static {v4, v12, v2, v11}, Lt/d;->q(IILt/w;I)Lt/f1;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4, v10}, Lt/d;->n(Lt/v;I)Lt/d0;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/4 v8, 0x0

    .line 94
    move-object v5, v2

    .line 95
    const/high16 v2, 0x40c00000    # 6.0f

    .line 96
    .line 97
    move-object v7, v5

    .line 98
    const-string v5, "h1"

    .line 99
    .line 100
    move-object/from16 v17, v7

    .line 101
    .line 102
    const/16 v7, 0x7038

    .line 103
    .line 104
    move-object/from16 v14, v17

    .line 105
    .line 106
    invoke-static/range {v1 .. v8}, Lt/d;->e(Lt/g0;FFLt/d0;Ljava/lang/String;Lo0/q;II)Lt/e0;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v15, :cond_6

    .line 111
    .line 112
    const/high16 v3, 0x42200000    # 40.0f

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    move/from16 v3, v16

    .line 116
    .line 117
    :goto_5
    const/16 v4, 0x1a4

    .line 118
    .line 119
    invoke-static {v4, v12, v14, v11}, Lt/d;->q(IILt/w;I)Lt/f1;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4, v10}, Lt/d;->n(Lt/v;I)Lt/d0;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v5, "h2"

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    move-object v6, v2

    .line 131
    const/high16 v2, 0x40c00000    # 6.0f

    .line 132
    .line 133
    move-object/from16 v18, v6

    .line 134
    .line 135
    move-object/from16 v6, p2

    .line 136
    .line 137
    invoke-static/range {v1 .. v8}, Lt/d;->e(Lt/g0;FFLt/d0;Ljava/lang/String;Lo0/q;II)Lt/e0;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v15, :cond_7

    .line 142
    .line 143
    const/high16 v3, 0x42400000    # 48.0f

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_7
    move/from16 v3, v16

    .line 147
    .line 148
    :goto_6
    const/16 v4, 0x118

    .line 149
    .line 150
    invoke-static {v4, v12, v14, v11}, Lt/d;->q(IILt/w;I)Lt/f1;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v4, v10}, Lt/d;->n(Lt/v;I)Lt/d0;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    const-string v5, "h3"

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    move-object v6, v2

    .line 162
    const/high16 v2, 0x40c00000    # 6.0f

    .line 163
    .line 164
    move-object/from16 v19, v6

    .line 165
    .line 166
    move-object/from16 v6, p2

    .line 167
    .line 168
    invoke-static/range {v1 .. v8}, Lt/d;->e(Lt/g0;FFLt/d0;Ljava/lang/String;Lo0/q;II)Lt/e0;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v15, :cond_8

    .line 173
    .line 174
    const/high16 v3, 0x42080000    # 34.0f

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_8
    move/from16 v3, v16

    .line 178
    .line 179
    :goto_7
    const/16 v4, 0x1e0

    .line 180
    .line 181
    invoke-static {v4, v12, v14, v11}, Lt/d;->q(IILt/w;I)Lt/f1;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v4, v10}, Lt/d;->n(Lt/v;I)Lt/d0;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const-string v5, "h4"

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    move-object v6, v2

    .line 193
    const/high16 v2, 0x40c00000    # 6.0f

    .line 194
    .line 195
    move-object/from16 v20, v6

    .line 196
    .line 197
    move-object/from16 v6, p2

    .line 198
    .line 199
    invoke-static/range {v1 .. v8}, Lt/d;->e(Lt/g0;FFLt/d0;Ljava/lang/String;Lo0/q;II)Lt/e0;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v15, :cond_9

    .line 204
    .line 205
    const/high16 v16, 0x41b00000    # 22.0f

    .line 206
    .line 207
    :cond_9
    move/from16 v3, v16

    .line 208
    .line 209
    const/16 v4, 0x186

    .line 210
    .line 211
    invoke-static {v4, v12, v14, v11}, Lt/d;->q(IILt/w;I)Lt/f1;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v4, v10}, Lt/d;->n(Lt/v;I)Lt/d0;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-string v5, "h5"

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    move-object v6, v2

    .line 223
    const/high16 v2, 0x40c00000    # 6.0f

    .line 224
    .line 225
    move-object v14, v6

    .line 226
    move-object/from16 v6, p2

    .line 227
    .line 228
    invoke-static/range {v1 .. v8}, Lt/d;->e(Lt/g0;FFLt/d0;Ljava/lang/String;Lo0/q;II)Lt/e0;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-ne v0, v13, :cond_a

    .line 233
    .line 234
    const-wide v2, 0xffff2a85L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    invoke-static {v2, v3}, Lg1/f0;->c(J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    new-instance v4, Lg1/t;

    .line 244
    .line 245
    invoke-direct {v4, v2, v3}, Lg1/t;-><init>(J)V

    .line 246
    .line 247
    .line 248
    const-wide v2, 0xff9d4eddL

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    invoke-static {v2, v3}, Lg1/f0;->c(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    new-instance v5, Lg1/t;

    .line 258
    .line 259
    invoke-direct {v5, v2, v3}, Lg1/t;-><init>(J)V

    .line 260
    .line 261
    .line 262
    filled-new-array {v4, v5}, [Lg1/t;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v2}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    goto :goto_8

    .line 271
    :cond_a
    sget-object v2, Ldb/b;->s:Ldb/b;

    .line 272
    .line 273
    if-ne v0, v2, :cond_b

    .line 274
    .line 275
    const-wide v2, 0xff00e5ffL

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    invoke-static {v2, v3}, Lg1/f0;->c(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v2

    .line 284
    new-instance v4, Lg1/t;

    .line 285
    .line 286
    invoke-direct {v4, v2, v3}, Lg1/t;-><init>(J)V

    .line 287
    .line 288
    .line 289
    const-wide v2, 0xff00b4d8L

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    invoke-static {v2, v3}, Lg1/f0;->c(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    new-instance v5, Lg1/t;

    .line 299
    .line 300
    invoke-direct {v5, v2, v3}, Lg1/t;-><init>(J)V

    .line 301
    .line 302
    .line 303
    filled-new-array {v4, v5}, [Lg1/t;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v2}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    goto :goto_8

    .line 312
    :cond_b
    const-wide v2, 0xff555555L

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    invoke-static {v2, v3}, Lg1/f0;->c(J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v2

    .line 321
    new-instance v4, Lg1/t;

    .line 322
    .line 323
    invoke-direct {v4, v2, v3}, Lg1/t;-><init>(J)V

    .line 324
    .line 325
    .line 326
    const-wide v2, 0xff333333L

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    invoke-static {v2, v3}, Lg1/f0;->c(J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v2

    .line 335
    new-instance v5, Lg1/t;

    .line 336
    .line 337
    invoke-direct {v5, v2, v3}, Lg1/t;-><init>(J)V

    .line 338
    .line 339
    .line 340
    filled-new-array {v4, v5}, [Lg1/t;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v2}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    :goto_8
    const/16 v3, 0x34

    .line 349
    .line 350
    int-to-float v3, v3

    .line 351
    sget-object v4, La1/m;->a:La1/m;

    .line 352
    .line 353
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    const/16 v5, 0x8

    .line 358
    .line 359
    int-to-float v5, v5

    .line 360
    const/4 v7, 0x0

    .line 361
    invoke-static {v3, v5, v7, v11}, Landroidx/compose/foundation/layout/c;->k(La1/p;FFI)La1/p;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    sget-object v5, Ly/i;->a:Ly/d;

    .line 366
    .line 367
    const/4 v5, 0x6

    .line 368
    int-to-float v5, v5

    .line 369
    new-instance v8, Ly/f;

    .line 370
    .line 371
    invoke-direct {v8, v5}, Ly/f;-><init>(F)V

    .line 372
    .line 373
    .line 374
    sget-object v5, La1/b;->x:La1/f;

    .line 375
    .line 376
    const v11, 0x2952b718

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6, v11}, Lo0/q;->a0(I)V

    .line 380
    .line 381
    .line 382
    invoke-static {v8, v5, v6}, Ly/r0;->a(Ly/e;La1/f;Lo0/q;)Lt1/f0;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    const v8, -0x4ee9b9da

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v8}, Lo0/q;->a0(I)V

    .line 390
    .line 391
    .line 392
    iget v8, v6, Lo0/q;->P:I

    .line 393
    .line 394
    invoke-virtual {v6}, Lo0/q;->n()Lo0/h1;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    sget-object v13, Lv1/k;->n:Lv1/j;

    .line 399
    .line 400
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v13, Lv1/j;->b:Lv1/i;

    .line 404
    .line 405
    invoke-static {v3}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v6}, Lo0/q;->d0()V

    .line 410
    .line 411
    .line 412
    iget-boolean v15, v6, Lo0/q;->O:Z

    .line 413
    .line 414
    if-eqz v15, :cond_c

    .line 415
    .line 416
    invoke-virtual {v6, v13}, Lo0/q;->m(Lhc/a;)V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_c
    invoke-virtual {v6}, Lo0/q;->p0()V

    .line 421
    .line 422
    .line 423
    :goto_9
    sget-object v13, Lv1/j;->f:Lv1/h;

    .line 424
    .line 425
    invoke-static {v13, v5, v6}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 426
    .line 427
    .line 428
    sget-object v5, Lv1/j;->e:Lv1/h;

    .line 429
    .line 430
    invoke-static {v5, v11, v6}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 431
    .line 432
    .line 433
    sget-object v5, Lv1/j;->g:Lv1/h;

    .line 434
    .line 435
    iget-boolean v11, v6, Lo0/q;->O:Z

    .line 436
    .line 437
    if-nez v11, :cond_d

    .line 438
    .line 439
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    invoke-static {v11, v13}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    if-nez v11, :cond_e

    .line 452
    .line 453
    :cond_d
    invoke-static {v8, v6, v8, v5}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 454
    .line 455
    .line 456
    :cond_e
    new-instance v5, Lo0/v1;

    .line 457
    .line 458
    invoke-direct {v5, v6}, Lo0/v1;-><init>(Lo0/q;)V

    .line 459
    .line 460
    .line 461
    const v8, 0x7ab4aae9

    .line 462
    .line 463
    .line 464
    invoke-static {v12, v3, v5, v6, v8}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    .line 465
    .line 466
    .line 467
    const v3, -0x2a2fa058

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6, v3}, Lo0/q;->a0(I)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v3, v18

    .line 474
    .line 475
    iget-object v3, v3, Lt/e0;->s:Lo0/d1;

    .line 476
    .line 477
    invoke-virtual {v3}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    move-object/from16 v5, v19

    .line 492
    .line 493
    iget-object v5, v5, Lt/e0;->s:Lo0/d1;

    .line 494
    .line 495
    invoke-virtual {v5}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    check-cast v5, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    move-object/from16 v8, v20

    .line 510
    .line 511
    iget-object v8, v8, Lt/e0;->s:Lo0/d1;

    .line 512
    .line 513
    invoke-virtual {v8}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    check-cast v8, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    iget-object v11, v14, Lt/e0;->s:Lo0/d1;

    .line 528
    .line 529
    invoke-virtual {v11}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    check-cast v11, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    iget-object v1, v1, Lt/e0;->s:Lo0/d1;

    .line 544
    .line 545
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Ljava/lang/Number;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    filled-new-array {v3, v5, v8, v11, v1}, [Ljava/lang/Float;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v1}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Ljava/lang/Iterable;

    .line 568
    .line 569
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_f

    .line 578
    .line 579
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    check-cast v3, Ljava/lang/Number;

    .line 584
    .line 585
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    const/4 v5, 0x5

    .line 590
    int-to-float v5, v5

    .line 591
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->p(La1/p;F)La1/p;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    const/16 v5, 0xe

    .line 600
    .line 601
    invoke-static {v2, v7, v7, v5}, Lcf/m;->v(Ljava/util/List;FFI)Lg1/z;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    const/4 v8, 0x3

    .line 606
    int-to-float v8, v8

    .line 607
    invoke-static {v8}, Le0/e;->a(F)Le0/d;

    .line 608
    .line 609
    .line 610
    move-result-object v8

    .line 611
    invoke-static {v3, v5, v8, v10}, Landroidx/compose/foundation/a;->a(La1/p;Lg1/i0;Lg1/k0;I)La1/p;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-static {v3, v6, v12}, Ly/m;->a(La1/p;Lo0/q;I)V

    .line 616
    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_f
    const/4 v3, 0x1

    .line 620
    invoke-static {v6, v12, v12, v3, v12}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v6, v12}, Lo0/q;->s(Z)V

    .line 624
    .line 625
    .line 626
    :goto_b
    invoke-virtual {v6}, Lo0/q;->x()Lo0/l1;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    if-eqz v1, :cond_10

    .line 631
    .line 632
    new-instance v2, Lab/a;

    .line 633
    .line 634
    invoke-direct {v2, v0, v4, v9, v12}, Lab/a;-><init>(Ldb/b;La1/p;II)V

    .line 635
    .line 636
    .line 637
    iput-object v2, v1, Lo0/l1;->d:Lhc/m;

    .line 638
    .line 639
    :cond_10
    return-void
.end method

.method public static final b(Lkf/p;Lkf/p;Lhc/m;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {v0, p2}, Lkotlin/jvm/internal/h0;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p2, p1, p0}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    new-instance p2, Lef/q;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, p1, v0}, Lef/q;-><init>(Ljava/lang/Throwable;Z)V

    .line 15
    .line 16
    .line 17
    move-object p1, p2

    .line 18
    :goto_0
    sget-object p2, Lxb/a;->p:Lxb/a;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lef/g1;->P(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lef/a0;->e:Lkf/s;

    .line 28
    .line 29
    if-ne p0, p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    instance-of p1, p0, Lef/q;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    invoke-static {p0}, Lef/a0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_1
    return-object p2

    .line 41
    :cond_2
    check-cast p0, Lef/q;

    .line 42
    .line 43
    iget-object p0, p0, Lef/q;->a:Ljava/lang/Throwable;

    .line 44
    .line 45
    throw p0
.end method
