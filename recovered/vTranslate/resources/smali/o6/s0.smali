.class public abstract Lo6/s0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Lf1/d;Lkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v5, "initialRect"

    .line 15
    .line 16
    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "onRectChange"

    .line 20
    .line 21
    invoke-static {v2, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v5, "onCancel"

    .line 25
    .line 26
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v5, -0x21b9ddb3

    .line 30
    .line 31
    .line 32
    invoke-virtual {v12, v5}, Lo0/q;->b0(I)Lo0/q;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v5, 0x2

    .line 44
    :goto_0
    or-int v5, p4, v5

    .line 45
    .line 46
    invoke-virtual {v12, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v5, v6

    .line 58
    invoke-virtual {v12, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v5, v6

    .line 70
    and-int/lit16 v6, v5, 0x93

    .line 71
    .line 72
    const/16 v9, 0x92

    .line 73
    .line 74
    if-ne v6, v9, :cond_4

    .line 75
    .line 76
    invoke-virtual {v12}, Lo0/q;->F()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v12}, Lo0/q;->U()V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_10

    .line 87
    .line 88
    :cond_4
    :goto_3
    const v6, 0x7d5154cb

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v6}, Lo0/q;->a0(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const/4 v9, 0x0

    .line 99
    sget-object v10, Lo0/l;->a:Lo0/q0;

    .line 100
    .line 101
    if-ne v6, v10, :cond_6

    .line 102
    .line 103
    invoke-virtual {v1}, Lf1/d;->d()F

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    cmpl-float v6, v6, v9

    .line 108
    .line 109
    if-lez v6, :cond_5

    .line 110
    .line 111
    invoke-virtual {v1}, Lf1/d;->c()F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    cmpl-float v6, v6, v9

    .line 116
    .line 117
    if-lez v6, :cond_5

    .line 118
    .line 119
    move-object v6, v1

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    sget-object v6, Lf1/d;->e:Lf1/d;

    .line 122
    .line 123
    :goto_4
    sget-object v11, Lo0/q0;->t:Lo0/q0;

    .line 124
    .line 125
    invoke-static {v6, v11}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v12, v6}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    check-cast v6, Lo0/w0;

    .line 133
    .line 134
    invoke-virtual {v12, v0}, Lo0/q;->s(Z)V

    .line 135
    .line 136
    .line 137
    sget-object v11, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 138
    .line 139
    sget-wide v13, Lg1/t;->b:J

    .line 140
    .line 141
    invoke-interface {v6}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    check-cast v15, Lf1/d;

    .line 146
    .line 147
    invoke-virtual {v15}, Lf1/d;->d()F

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    cmpg-float v15, v15, v9

    .line 152
    .line 153
    if-nez v15, :cond_7

    .line 154
    .line 155
    const v15, 0x3f19999a    # 0.6f

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    const v15, 0x3ecccccd    # 0.4f

    .line 160
    .line 161
    .line 162
    :goto_5
    invoke-static {v13, v14, v15}, Lg1/t;->c(JF)J

    .line 163
    .line 164
    .line 165
    move-result-wide v13

    .line 166
    sget-object v15, Lg1/f0;->a:Lcf/m;

    .line 167
    .line 168
    invoke-static {v11, v13, v14, v15}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    const v14, 0x2bb5b5d7

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v14}, Lo0/q;->a0(I)V

    .line 176
    .line 177
    .line 178
    sget-object v14, La1/b;->p:La1/g;

    .line 179
    .line 180
    invoke-static {v14, v0, v12}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    const v15, -0x4ee9b9da

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v15}, Lo0/q;->a0(I)V

    .line 188
    .line 189
    .line 190
    move/from16 v16, v9

    .line 191
    .line 192
    iget v9, v12, Lo0/q;->P:I

    .line 193
    .line 194
    invoke-virtual {v12}, Lo0/q;->n()Lo0/h1;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    sget-object v18, Lv1/k;->n:Lv1/j;

    .line 199
    .line 200
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v7, Lv1/j;->b:Lv1/i;

    .line 204
    .line 205
    invoke-static {v13}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-virtual {v12}, Lo0/q;->d0()V

    .line 210
    .line 211
    .line 212
    iget-boolean v0, v12, Lo0/q;->O:Z

    .line 213
    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    invoke-virtual {v12, v7}, Lo0/q;->m(Lhc/a;)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_8
    invoke-virtual {v12}, Lo0/q;->p0()V

    .line 221
    .line 222
    .line 223
    :goto_6
    sget-object v0, Lv1/j;->f:Lv1/h;

    .line 224
    .line 225
    invoke-static {v0, v14, v12}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 226
    .line 227
    .line 228
    sget-object v14, Lv1/j;->e:Lv1/h;

    .line 229
    .line 230
    invoke-static {v14, v15, v12}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 231
    .line 232
    .line 233
    sget-object v15, Lv1/j;->g:Lv1/h;

    .line 234
    .line 235
    iget-boolean v8, v12, Lo0/q;->O:Z

    .line 236
    .line 237
    if-nez v8, :cond_9

    .line 238
    .line 239
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v8, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_a

    .line 252
    .line 253
    :cond_9
    invoke-static {v9, v12, v9, v15}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 254
    .line 255
    .line 256
    :cond_a
    const v1, 0x7ab4aae9

    .line 257
    .line 258
    .line 259
    invoke-static {v12, v13, v12, v4, v1}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 260
    .line 261
    .line 262
    const v8, 0x68365c45

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v8}, Lo0/q;->a0(I)V

    .line 266
    .line 267
    .line 268
    and-int/lit8 v8, v5, 0x70

    .line 269
    .line 270
    const/16 v13, 0x20

    .line 271
    .line 272
    if-ne v8, v13, :cond_b

    .line 273
    .line 274
    const/4 v13, 0x1

    .line 275
    goto :goto_7

    .line 276
    :cond_b
    const/4 v13, 0x0

    .line 277
    :goto_7
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    if-nez v13, :cond_c

    .line 282
    .line 283
    if-ne v9, v10, :cond_d

    .line 284
    .line 285
    :cond_c
    new-instance v9, Lc0/i;

    .line 286
    .line 287
    const/16 v13, 0x9

    .line 288
    .line 289
    const/4 v1, 0x0

    .line 290
    invoke-direct {v9, v2, v6, v1, v13}, Lc0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v9}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_d
    check-cast v9, Lhc/m;

    .line 297
    .line 298
    const/4 v1, 0x0

    .line 299
    invoke-virtual {v12, v1}, Lo0/q;->s(Z)V

    .line 300
    .line 301
    .line 302
    sget-object v13, Lsb/d0;->a:Lsb/d0;

    .line 303
    .line 304
    invoke-static {v11, v13, v9}, Lq1/x;->a(La1/p;Ljava/lang/Object;Lhc/m;)La1/p;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-static {v9, v12, v1}, Ly/m;->a(La1/p;Lo0/q;I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v6}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lf1/d;

    .line 316
    .line 317
    invoke-virtual {v1}, Lf1/d;->d()F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    cmpg-float v1, v1, v16

    .line 322
    .line 323
    sget-object v9, La1/m;->a:La1/m;

    .line 324
    .line 325
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    .line 326
    .line 327
    if-nez v1, :cond_e

    .line 328
    .line 329
    const v0, -0x6149cfc7

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12, v0}, Lo0/q;->a0(I)V

    .line 333
    .line 334
    .line 335
    sget-wide v6, Lg1/t;->f:J

    .line 336
    .line 337
    const/16 v0, 0x14

    .line 338
    .line 339
    invoke-static {v0}, Ln6/t6;->b(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    sget-object v4, La1/b;->t:La1/g;

    .line 344
    .line 345
    invoke-virtual {v13, v9, v4}, Landroidx/compose/foundation/layout/a;->a(La1/p;La1/g;)La1/p;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    const/16 v26, 0x0

    .line 350
    .line 351
    const v27, 0x1fff0

    .line 352
    .line 353
    .line 354
    move v8, v5

    .line 355
    move-object v5, v4

    .line 356
    const-string v4, "V\u1ebd v\u00f9ng m\u00e0n h\u00ecnh \u0111\u1ec3 c\u1eaft"

    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    const/4 v11, 0x0

    .line 360
    const/4 v12, 0x0

    .line 361
    move-object v15, v13

    .line 362
    const-wide/16 v13, 0x0

    .line 363
    .line 364
    move-object/from16 v16, v15

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    move-object/from16 v17, v16

    .line 368
    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    move-object/from16 v19, v17

    .line 372
    .line 373
    const-wide/16 v17, 0x0

    .line 374
    .line 375
    move-object/from16 v21, v19

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const/16 v22, 0x1

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    move-object/from16 v23, v21

    .line 384
    .line 385
    const/16 v21, 0x0

    .line 386
    .line 387
    move/from16 v24, v22

    .line 388
    .line 389
    const/16 v22, 0x0

    .line 390
    .line 391
    move-object/from16 v25, v23

    .line 392
    .line 393
    const/16 v23, 0x0

    .line 394
    .line 395
    move-object/from16 v28, v25

    .line 396
    .line 397
    const/16 v25, 0xd86

    .line 398
    .line 399
    move-object/from16 v3, v28

    .line 400
    .line 401
    move/from16 v28, v8

    .line 402
    .line 403
    move/from16 v29, v24

    .line 404
    .line 405
    move-object/from16 v24, p3

    .line 406
    .line 407
    move-wide/from16 v30, v0

    .line 408
    .line 409
    move-object v1, v9

    .line 410
    move-wide/from16 v8, v30

    .line 411
    .line 412
    move/from16 v0, v29

    .line 413
    .line 414
    invoke-static/range {v4 .. v27}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v12, v24

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    invoke-virtual {v12, v4}, Lo0/q;->s(Z)V

    .line 421
    .line 422
    .line 423
    move-object v2, v3

    .line 424
    goto/16 :goto_f

    .line 425
    .line 426
    :cond_e
    move/from16 v28, v5

    .line 427
    .line 428
    move-object v1, v9

    .line 429
    move-object v3, v13

    .line 430
    const/4 v5, 0x1

    .line 431
    const v9, -0x61470c1b

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12, v9}, Lo0/q;->a0(I)V

    .line 435
    .line 436
    .line 437
    const v9, 0x683786ef

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12, v9}, Lo0/q;->a0(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    if-ne v9, v10, :cond_f

    .line 448
    .line 449
    new-instance v9, Leb/u;

    .line 450
    .line 451
    const/4 v13, 0x7

    .line 452
    invoke-direct {v9, v6, v13}, Leb/u;-><init>(Lo0/w0;I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v9}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 459
    .line 460
    const/4 v13, 0x0

    .line 461
    invoke-virtual {v12, v13}, Lo0/q;->s(Z)V

    .line 462
    .line 463
    .line 464
    const/16 v13, 0x36

    .line 465
    .line 466
    invoke-static {v11, v9, v12, v13}, Ln8/l;->a(La1/p;Lkotlin/jvm/functions/Function1;Lo0/q;I)V

    .line 467
    .line 468
    .line 469
    sget-object v9, La1/b;->v:La1/g;

    .line 470
    .line 471
    invoke-virtual {v3, v1, v9}, Landroidx/compose/foundation/layout/a;->a(La1/p;La1/g;)La1/p;

    .line 472
    .line 473
    .line 474
    move-result-object v22

    .line 475
    const/16 v9, 0x64

    .line 476
    .line 477
    int-to-float v9, v9

    .line 478
    const/16 v27, 0x7

    .line 479
    .line 480
    const/16 v23, 0x0

    .line 481
    .line 482
    const/16 v24, 0x0

    .line 483
    .line 484
    const/16 v25, 0x0

    .line 485
    .line 486
    move/from16 v26, v9

    .line 487
    .line 488
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/c;->m(La1/p;FFFFI)La1/p;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    sget-object v11, Ly/i;->a:Ly/d;

    .line 493
    .line 494
    const/16 v11, 0x10

    .line 495
    .line 496
    int-to-float v11, v11

    .line 497
    new-instance v13, Ly/f;

    .line 498
    .line 499
    invoke-direct {v13, v11}, Ly/f;-><init>(F)V

    .line 500
    .line 501
    .line 502
    const v11, 0x2952b718

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12, v11}, Lo0/q;->a0(I)V

    .line 506
    .line 507
    .line 508
    sget-object v11, La1/b;->w:La1/f;

    .line 509
    .line 510
    invoke-static {v13, v11, v12}, Ly/r0;->a(Ly/e;La1/f;Lo0/q;)Lt1/f0;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    const v13, -0x4ee9b9da

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12, v13}, Lo0/q;->a0(I)V

    .line 518
    .line 519
    .line 520
    iget v13, v12, Lo0/q;->P:I

    .line 521
    .line 522
    invoke-virtual {v12}, Lo0/q;->n()Lo0/h1;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-static {v9}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-virtual {v12}, Lo0/q;->d0()V

    .line 531
    .line 532
    .line 533
    move-object/from16 v17, v3

    .line 534
    .line 535
    iget-boolean v3, v12, Lo0/q;->O:Z

    .line 536
    .line 537
    if-eqz v3, :cond_10

    .line 538
    .line 539
    invoke-virtual {v12, v7}, Lo0/q;->m(Lhc/a;)V

    .line 540
    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_10
    invoke-virtual {v12}, Lo0/q;->p0()V

    .line 544
    .line 545
    .line 546
    :goto_8
    invoke-static {v0, v11, v12}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v14, v5, v12}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 550
    .line 551
    .line 552
    iget-boolean v0, v12, Lo0/q;->O:Z

    .line 553
    .line 554
    if-nez v0, :cond_12

    .line 555
    .line 556
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_11

    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_11
    :goto_9
    const v0, 0x7ab4aae9

    .line 572
    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_12
    :goto_a
    invoke-static {v13, v12, v13, v15}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 576
    .line 577
    .line 578
    goto :goto_9

    .line 579
    :goto_b
    invoke-static {v12, v9, v12, v4, v0}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 580
    .line 581
    .line 582
    const v0, 0x5644618a

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12, v0}, Lo0/q;->a0(I)V

    .line 586
    .line 587
    .line 588
    const/16 v13, 0x20

    .line 589
    .line 590
    if-ne v8, v13, :cond_13

    .line 591
    .line 592
    const/4 v0, 0x1

    .line 593
    goto :goto_c

    .line 594
    :cond_13
    const/4 v0, 0x0

    .line 595
    :goto_c
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    if-nez v0, :cond_15

    .line 600
    .line 601
    if-ne v3, v10, :cond_14

    .line 602
    .line 603
    goto :goto_d

    .line 604
    :cond_14
    const/4 v0, 0x1

    .line 605
    goto :goto_e

    .line 606
    :cond_15
    :goto_d
    new-instance v3, Leb/v;

    .line 607
    .line 608
    const/4 v0, 0x1

    .line 609
    invoke-direct {v3, v2, v6, v0}, Leb/v;-><init>(Lkotlin/jvm/functions/Function1;Lo0/w0;I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :goto_e
    check-cast v3, Lhc/a;

    .line 616
    .line 617
    const/4 v13, 0x0

    .line 618
    invoke-virtual {v12, v13}, Lo0/q;->s(Z)V

    .line 619
    .line 620
    .line 621
    sget-object v4, Lm0/w;->a:Ly/n0;

    .line 622
    .line 623
    sget-wide v4, Lg1/t;->c:J

    .line 624
    .line 625
    const-wide/16 v10, 0x0

    .line 626
    .line 627
    const/16 v13, 0xe

    .line 628
    .line 629
    const-wide/16 v6, 0x0

    .line 630
    .line 631
    const-wide/16 v8, 0x0

    .line 632
    .line 633
    invoke-static/range {v4 .. v13}, Lm0/w;->a(JJJJLo0/q;I)Lm0/v;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    sget-object v13, Lha/n;->a:Lw0/a;

    .line 638
    .line 639
    const/high16 v15, 0x30000000

    .line 640
    .line 641
    const/16 v16, 0x1ee

    .line 642
    .line 643
    const/4 v5, 0x0

    .line 644
    const/4 v6, 0x0

    .line 645
    const/4 v7, 0x0

    .line 646
    const/4 v9, 0x0

    .line 647
    const/4 v10, 0x0

    .line 648
    const/4 v11, 0x0

    .line 649
    const/4 v12, 0x0

    .line 650
    move-object/from16 v14, p3

    .line 651
    .line 652
    move-object v4, v3

    .line 653
    invoke-static/range {v4 .. v16}, Lm0/x1;->a(Lhc/a;La1/p;ZLg1/k0;Lm0/v;Lm0/a0;Lu/m;Ly/m0;Lx/j;Lkotlin/jvm/functions/Function3;Lo0/q;II)V

    .line 654
    .line 655
    .line 656
    sget-object v12, Lha/n;->b:Lw0/a;

    .line 657
    .line 658
    shr-int/lit8 v3, v28, 0x6

    .line 659
    .line 660
    and-int/lit8 v3, v3, 0xe

    .line 661
    .line 662
    const/high16 v4, 0x30000000

    .line 663
    .line 664
    or-int v14, v3, v4

    .line 665
    .line 666
    const/16 v15, 0x1fe

    .line 667
    .line 668
    const/4 v4, 0x0

    .line 669
    const/4 v5, 0x0

    .line 670
    const/4 v6, 0x0

    .line 671
    const/4 v8, 0x0

    .line 672
    move-object/from16 v3, p2

    .line 673
    .line 674
    move-object/from16 v13, p3

    .line 675
    .line 676
    move-object/from16 v2, v17

    .line 677
    .line 678
    invoke-static/range {v3 .. v15}, Lm0/x1;->a(Lhc/a;La1/p;ZLg1/k0;Lm0/v;Lm0/a0;Lu/m;Ly/m0;Lx/j;Lkotlin/jvm/functions/Function3;Lo0/q;II)V

    .line 679
    .line 680
    .line 681
    move-object v12, v13

    .line 682
    const/4 v13, 0x0

    .line 683
    invoke-static {v12, v13, v0, v13, v13}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v12, v13}, Lo0/q;->s(Z)V

    .line 687
    .line 688
    .line 689
    :goto_f
    sget-object v6, Le0/e;->a:Le0/d;

    .line 690
    .line 691
    sget-wide v3, Lg1/t;->g:J

    .line 692
    .line 693
    const v5, 0x3f4ccccd    # 0.8f

    .line 694
    .line 695
    .line 696
    invoke-static {v3, v4, v5}, Lg1/t;->c(JF)J

    .line 697
    .line 698
    .line 699
    move-result-wide v7

    .line 700
    sget-object v3, La1/b;->r:La1/g;

    .line 701
    .line 702
    invoke-virtual {v2, v1, v3}, Landroidx/compose/foundation/layout/a;->a(La1/p;La1/g;)La1/p;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    const/16 v2, 0x18

    .line 707
    .line 708
    int-to-float v2, v2

    .line 709
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->i(La1/p;F)La1/p;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    const/16 v2, 0x24

    .line 714
    .line 715
    int-to-float v2, v2

    .line 716
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    sget-object v15, Lha/n;->c:Lw0/a;

    .line 721
    .line 722
    shr-int/lit8 v1, v28, 0x6

    .line 723
    .line 724
    and-int/lit8 v1, v1, 0xe

    .line 725
    .line 726
    or-int/lit16 v1, v1, 0x6000

    .line 727
    .line 728
    const/16 v18, 0x3e4

    .line 729
    .line 730
    const/4 v5, 0x0

    .line 731
    const-wide/16 v9, 0x0

    .line 732
    .line 733
    const/4 v11, 0x0

    .line 734
    const/4 v12, 0x0

    .line 735
    const/4 v13, 0x0

    .line 736
    const/4 v14, 0x0

    .line 737
    move-object/from16 v3, p2

    .line 738
    .line 739
    move-object/from16 v16, p3

    .line 740
    .line 741
    move/from16 v17, v1

    .line 742
    .line 743
    invoke-static/range {v3 .. v18}, Lm0/j5;->b(Lhc/a;La1/p;ZLg1/k0;JJFFLu/m;Lx/j;Lw0/a;Lo0/q;II)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v12, v16

    .line 747
    .line 748
    const/4 v13, 0x0

    .line 749
    invoke-static {v12, v13, v0, v13, v13}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 750
    .line 751
    .line 752
    :goto_10
    invoke-virtual {v12}, Lo0/q;->x()Lo0/l1;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    if-eqz v6, :cond_16

    .line 757
    .line 758
    new-instance v0, Leb/q;

    .line 759
    .line 760
    const/4 v5, 0x1

    .line 761
    move-object/from16 v1, p0

    .line 762
    .line 763
    move-object/from16 v2, p1

    .line 764
    .line 765
    move-object/from16 v3, p2

    .line 766
    .line 767
    move/from16 v4, p4

    .line 768
    .line 769
    invoke-direct/range {v0 .. v5}, Leb/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lsb/e;II)V

    .line 770
    .line 771
    .line 772
    iput-object v0, v6, Lo0/l1;->d:Lhc/m;

    .line 773
    .line 774
    :cond_16
    return-void
.end method

.method public static final b([Ljava/lang/Object;IILtb/g;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "["

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int v2, p1, v1

    .line 26
    .line 27
    aget-object v2, p0, v2

    .line 28
    .line 29
    if-ne v2, p3, :cond_1

    .line 30
    .line 31
    const-string v2, "(this Collection)"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "]"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "toString(...)"

    .line 53
    .line 54
    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public static final c([Ljava/lang/Object;II)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    if-ge p1, p2, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aput-object v0, p0, p1

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method
