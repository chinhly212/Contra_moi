.class public abstract Lo6/u0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhc/m;Lo0/q;I)V
    .locals 41

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const v5, 0x5fc8a916

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v5}, Lo0/q;->b0(I)Lo0/q;

    .line 16
    .line 17
    .line 18
    move-object/from16 v5, p0

    .line 19
    .line 20
    invoke-virtual {v0, v5}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    const/4 v6, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v6, 0x2

    .line 29
    :goto_0
    or-int v6, p4, v6

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v6, v7

    .line 43
    invoke-virtual {v0, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v6, v7

    .line 55
    and-int/lit16 v7, v6, 0x93

    .line 56
    .line 57
    const/16 v9, 0x92

    .line 58
    .line 59
    if-ne v7, v9, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Lo0/q;->F()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_4
    :goto_3
    new-instance v7, Lkotlin/jvm/internal/y;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v9, Lw1/p0;->b:Lo0/k2;

    .line 79
    .line 80
    invoke-virtual {v0, v9}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Landroid/content/Context;

    .line 85
    .line 86
    const v10, -0x6491bd92

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v10}, Lo0/q;->a0(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    sget-object v11, Lo0/l;->a:Lo0/q0;

    .line 97
    .line 98
    if-ne v10, v11, :cond_5

    .line 99
    .line 100
    invoke-static {v9}, Lo6/o1;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    iget v9, v9, Landroid/graphics/Point;->x:I

    .line 105
    .line 106
    int-to-float v9, v9

    .line 107
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v0, v10}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    check-cast v10, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    .line 121
    .line 122
    .line 123
    const/high16 v10, 0x3f800000    # 1.0f

    .line 124
    .line 125
    sget-object v12, La1/m;->a:La1/m;

    .line 126
    .line 127
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {v10}, Landroidx/compose/foundation/layout/d;->r(La1/p;)La1/p;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    new-instance v13, Lc0/i;

    .line 136
    .line 137
    const/16 v14, 0xb

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    invoke-direct {v13, v7, v2, v15, v14}, Lc0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 141
    .line 142
    .line 143
    sget-object v7, Lsb/d0;->a:Lsb/d0;

    .line 144
    .line 145
    invoke-static {v10, v7, v13}, Lq1/x;->a(La1/p;Ljava/lang/Object;Lhc/m;)La1/p;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget-object v10, La1/b;->t:La1/g;

    .line 150
    .line 151
    const v13, 0x2bb5b5d7

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v13}, Lo0/q;->a0(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v10, v1, v0}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    const v15, -0x4ee9b9da

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v15}, Lo0/q;->a0(I)V

    .line 165
    .line 166
    .line 167
    iget v15, v0, Lo0/q;->P:I

    .line 168
    .line 169
    invoke-virtual {v0}, Lo0/q;->n()Lo0/h1;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    sget-object v18, Lv1/k;->n:Lv1/j;

    .line 174
    .line 175
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v1, Lv1/j;->b:Lv1/i;

    .line 179
    .line 180
    invoke-static {v7}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v0}, Lo0/q;->d0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v8, v0, Lo0/q;->O:Z

    .line 188
    .line 189
    if-eqz v8, :cond_6

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lo0/q;->m(Lhc/a;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    invoke-virtual {v0}, Lo0/q;->p0()V

    .line 196
    .line 197
    .line 198
    :goto_4
    sget-object v8, Lv1/j;->f:Lv1/h;

    .line 199
    .line 200
    invoke-static {v8, v14, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 201
    .line 202
    .line 203
    sget-object v14, Lv1/j;->e:Lv1/h;

    .line 204
    .line 205
    invoke-static {v14, v13, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 206
    .line 207
    .line 208
    sget-object v13, Lv1/j;->g:Lv1/h;

    .line 209
    .line 210
    iget-boolean v2, v0, Lo0/q;->O:Z

    .line 211
    .line 212
    if-nez v2, :cond_7

    .line 213
    .line 214
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v2, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_8

    .line 227
    .line 228
    :cond_7
    invoke-static {v15, v0, v15, v13}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    const v2, 0x7ab4aae9

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v7, v0, v4, v2}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 235
    .line 236
    .line 237
    sget-object v5, Lw1/d1;->e:Lo0/k2;

    .line 238
    .line 239
    invoke-virtual {v0, v5}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lp2/b;

    .line 244
    .line 245
    invoke-static {v12}, Landroidx/compose/foundation/layout/d;->t(La1/p;)La1/p;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    const v15, 0x3f70a3d7    # 0.94f

    .line 250
    .line 251
    .line 252
    mul-float/2addr v9, v15

    .line 253
    invoke-interface {v5, v9}, Lp2/b;->P(F)F

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->q(La1/p;F)La1/p;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const v7, -0x4d8bbc1

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v7}, Lo0/q;->a0(I)V

    .line 265
    .line 266
    .line 267
    and-int/lit16 v7, v6, 0x380

    .line 268
    .line 269
    const/4 v9, 0x1

    .line 270
    const/16 v15, 0x100

    .line 271
    .line 272
    if-ne v7, v15, :cond_9

    .line 273
    .line 274
    move v7, v9

    .line 275
    goto :goto_5

    .line 276
    :cond_9
    const/4 v7, 0x0

    .line 277
    :goto_5
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    if-nez v7, :cond_a

    .line 282
    .line 283
    if-ne v15, v11, :cond_b

    .line 284
    .line 285
    :cond_a
    new-instance v15, Lcf/i;

    .line 286
    .line 287
    const/4 v7, 0x6

    .line 288
    invoke-direct {v15, v3, v7}, Lcf/i;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v15}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    invoke-virtual {v0, v7}, Lo0/q;->s(Z)V

    .line 298
    .line 299
    .line 300
    invoke-static {v5, v15}, Landroidx/compose/ui/layout/a;->d(La1/p;Lkotlin/jvm/functions/Function1;)La1/p;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    const/16 v11, 0x14

    .line 305
    .line 306
    int-to-float v11, v11

    .line 307
    const/4 v15, 0x6

    .line 308
    int-to-float v15, v15

    .line 309
    invoke-static {v5, v11, v15}, Landroidx/compose/foundation/layout/c;->j(La1/p;FF)La1/p;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const v11, 0x2bb5b5d7

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v11}, Lo0/q;->a0(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v10, v7, v0}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    const v7, -0x4ee9b9da

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v7}, Lo0/q;->a0(I)V

    .line 327
    .line 328
    .line 329
    iget v7, v0, Lo0/q;->P:I

    .line 330
    .line 331
    invoke-virtual {v0}, Lo0/q;->n()Lo0/h1;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-static {v5}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v0}, Lo0/q;->d0()V

    .line 340
    .line 341
    .line 342
    iget-boolean v15, v0, Lo0/q;->O:Z

    .line 343
    .line 344
    if-eqz v15, :cond_c

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lo0/q;->m(Lhc/a;)V

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_c
    invoke-virtual {v0}, Lo0/q;->p0()V

    .line 351
    .line 352
    .line 353
    :goto_6
    invoke-static {v8, v10, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v14, v11, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 357
    .line 358
    .line 359
    iget-boolean v1, v0, Lo0/q;->O:Z

    .line 360
    .line 361
    if-nez v1, :cond_d

    .line 362
    .line 363
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-static {v1, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_e

    .line 376
    .line 377
    :cond_d
    invoke-static {v7, v0, v7, v13}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 378
    .line 379
    .line 380
    :cond_e
    invoke-static {v0, v5, v0, v4, v2}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 381
    .line 382
    .line 383
    sget-wide v15, Lg1/t;->b:J

    .line 384
    .line 385
    const/16 v1, 0xc

    .line 386
    .line 387
    invoke-static {v1}, Ln6/t6;->b(I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v17

    .line 391
    sget-object v33, Li2/a0;->w:Li2/a0;

    .line 392
    .line 393
    new-instance v19, Li1/h;

    .line 394
    .line 395
    const/16 v24, 0x0

    .line 396
    .line 397
    const/16 v25, 0x1e

    .line 398
    .line 399
    const/high16 v20, 0x41200000    # 10.0f

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const/16 v22, 0x0

    .line 404
    .line 405
    const/16 v23, 0x0

    .line 406
    .line 407
    invoke-direct/range {v19 .. v25}, Li1/h;-><init>(FFIILg1/j;I)V

    .line 408
    .line 409
    .line 410
    new-instance v14, Ld2/x;

    .line 411
    .line 412
    const-wide/16 v24, 0x0

    .line 413
    .line 414
    const v26, 0xff3ff8    # 2.3440999E-38f

    .line 415
    .line 416
    .line 417
    const-wide/16 v20, 0x0

    .line 418
    .line 419
    const/16 v23, 0x3

    .line 420
    .line 421
    move-object/from16 v22, v19

    .line 422
    .line 423
    move-object/from16 v19, v33

    .line 424
    .line 425
    invoke-direct/range {v14 .. v26}, Ld2/x;-><init>(JJLi2/a0;JLi1/h;IJI)V

    .line 426
    .line 427
    .line 428
    invoke-static {v12}, Landroidx/compose/foundation/layout/d;->t(La1/p;)La1/p;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    and-int/lit8 v2, v6, 0xe

    .line 433
    .line 434
    or-int/lit8 v25, v2, 0x30

    .line 435
    .line 436
    const/16 v26, 0x0

    .line 437
    .line 438
    const v27, 0xfffc

    .line 439
    .line 440
    .line 441
    const-wide/16 v6, 0x0

    .line 442
    .line 443
    move v2, v9

    .line 444
    const-wide/16 v8, 0x0

    .line 445
    .line 446
    const/4 v10, 0x0

    .line 447
    const/4 v11, 0x0

    .line 448
    move-object v4, v12

    .line 449
    const/4 v12, 0x0

    .line 450
    move-object/from16 v23, v14

    .line 451
    .line 452
    const-wide/16 v13, 0x0

    .line 453
    .line 454
    const/4 v15, 0x0

    .line 455
    const/16 v16, 0x0

    .line 456
    .line 457
    const-wide/16 v17, 0x0

    .line 458
    .line 459
    const/16 v19, 0x0

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    const/16 v21, 0x0

    .line 464
    .line 465
    const/16 v22, 0x0

    .line 466
    .line 467
    move-object/from16 v24, v0

    .line 468
    .line 469
    move-object v0, v4

    .line 470
    move-object/from16 v4, p0

    .line 471
    .line 472
    invoke-static/range {v4 .. v27}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 473
    .line 474
    .line 475
    new-instance v28, Ld2/x;

    .line 476
    .line 477
    const-wide v4, 0xffffd700L

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    invoke-static {v4, v5}, Lg1/f0;->c(J)J

    .line 483
    .line 484
    .line 485
    move-result-wide v29

    .line 486
    invoke-static {v1}, Ln6/t6;->b(I)J

    .line 487
    .line 488
    .line 489
    move-result-wide v31

    .line 490
    const-wide/16 v38, 0x0

    .line 491
    .line 492
    const v40, 0xff7ff8

    .line 493
    .line 494
    .line 495
    const-wide/16 v34, 0x0

    .line 496
    .line 497
    const/16 v36, 0x0

    .line 498
    .line 499
    const/16 v37, 0x3

    .line 500
    .line 501
    invoke-direct/range {v28 .. v40}, Ld2/x;-><init>(JJLi2/a0;JLi1/h;IJI)V

    .line 502
    .line 503
    .line 504
    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->t(La1/p;)La1/p;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    move-object/from16 v4, p0

    .line 509
    .line 510
    move-object/from16 v24, p3

    .line 511
    .line 512
    move-object/from16 v23, v28

    .line 513
    .line 514
    invoke-static/range {v4 .. v27}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v0, v24

    .line 518
    .line 519
    const/4 v7, 0x0

    .line 520
    invoke-static {v0, v7, v2, v7, v7}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 521
    .line 522
    .line 523
    invoke-static {v0, v7, v2, v7, v7}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 524
    .line 525
    .line 526
    :goto_7
    invoke-virtual {v0}, Lo0/q;->x()Lo0/l1;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    if-eqz v6, :cond_f

    .line 531
    .line 532
    new-instance v0, Leb/q;

    .line 533
    .line 534
    const/4 v5, 0x2

    .line 535
    move-object/from16 v1, p0

    .line 536
    .line 537
    move-object/from16 v2, p1

    .line 538
    .line 539
    move/from16 v4, p4

    .line 540
    .line 541
    invoke-direct/range {v0 .. v5}, Leb/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lsb/e;II)V

    .line 542
    .line 543
    .line 544
    iput-object v0, v6, Lo0/l1;->d:Lhc/m;

    .line 545
    .line 546
    :cond_f
    return-void
.end method

.method public static final b(Lqe/w;)Lqe/f0;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqe/f0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lqe/f0;-><init>(Lqe/w;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final c(Lqe/w;Lqe/l0;Ljava/util/Set;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqe/w;->T()Lqe/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lqe/w;->T()Lqe/l0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lqe/l0;->d()Lwc/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lwc/i;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lwc/i;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v2

    .line 30
    :goto_0
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Lwc/i;->m()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v0, v2

    .line 38
    :goto_1
    invoke-virtual {p0}, Lqe/w;->E()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-static {p0}, Ltb/n;->r0(Ljava/lang/Iterable;)Lbf/t;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    instance-of v1, p0, Ljava/util/Collection;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    move-object v1, p0

    .line 54
    check-cast v1, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_3
    invoke-virtual {p0}, Lbf/t;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :cond_4
    move-object v1, p0

    .line 68
    check-cast v1, Lbf/b;

    .line 69
    .line 70
    iget-object v4, v1, Lbf/b;->q:Ljava/util/Iterator;

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    invoke-virtual {v1}, Lbf/b;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ltb/y;

    .line 83
    .line 84
    iget v4, v1, Ltb/y;->a:I

    .line 85
    .line 86
    iget-object v1, v1, Ltb/y;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lqe/o0;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-static {v4, v0}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lwc/q0;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object v4, v2

    .line 100
    :goto_2
    if-eqz v4, :cond_6

    .line 101
    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-virtual {v1}, Lqe/o0;->c()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    :goto_3
    move v1, v3

    .line 118
    goto :goto_4

    .line 119
    :cond_7
    invoke-virtual {v1}, Lqe/o0;->b()Lqe/w;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v4, "getType(...)"

    .line 124
    .line 125
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, p1, p2}, Lo6/u0;->c(Lqe/w;Lqe/l0;Ljava/util/Set;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    :goto_4
    if-eqz v1, :cond_4

    .line 133
    .line 134
    :goto_5
    const/4 p0, 0x1

    .line 135
    return p0

    .line 136
    :cond_8
    :goto_6
    return v3
.end method

.method public static final d(Lqe/w;Lqe/y0;Lwc/q0;)Lqe/f0;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqe/f0;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-interface {p2}, Lwc/q0;->G()Lqe/y0;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    if-ne p2, p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lqe/y0;->r:Lqe/y0;

    .line 19
    .line 20
    :cond_1
    invoke-direct {v0, p0, p1}, Lqe/f0;-><init>(Lqe/w;Lqe/y0;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final e(Lqe/w;Lqe/a0;Ljava/util/LinkedHashSet;Ljava/util/Set;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lqe/w;->T()Lqe/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lqe/l0;->d()Lwc/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lwc/q0;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lqe/w;->T()Lqe/l0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1}, Lqe/w;->T()Lqe/l0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    check-cast v0, Lwc/q0;

    .line 32
    .line 33
    invoke-interface {v0}, Lwc/q0;->getUpperBounds()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_9

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lqe/w;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1, p2, p3}, Lo6/u0;->e(Lqe/w;Lqe/a0;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Lqe/w;->T()Lqe/l0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Lqe/l0;->d()Lwc/h;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v1, v0, Lwc/i;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    check-cast v0, Lwc/i;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v0, v2

    .line 77
    :goto_1
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Lwc/i;->m()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v0, v2

    .line 85
    :goto_2
    invoke-virtual {p0}, Lqe/w;->E()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/4 v1, 0x0

    .line 96
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_9

    .line 101
    .line 102
    add-int/lit8 v3, v1, 0x1

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lqe/o0;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-static {v1, v0}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lwc/q0;

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    move-object v1, v2

    .line 120
    :goto_4
    if-eqz v1, :cond_5

    .line 121
    .line 122
    if-eqz p3, :cond_5

    .line 123
    .line 124
    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    invoke-virtual {v4}, Lqe/o0;->c()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    invoke-virtual {v4}, Lqe/o0;->b()Lqe/w;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lqe/w;->T()Lqe/l0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Lqe/l0;->d()Lwc/h;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {p2, v1}, Ltb/n;->B(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_8

    .line 155
    .line 156
    invoke-virtual {v4}, Lqe/o0;->b()Lqe/w;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lqe/w;->T()Lqe/l0;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p1}, Lqe/w;->T()Lqe/l0;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    invoke-virtual {v4}, Lqe/o0;->b()Lqe/w;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v4, "getType(...)"

    .line 180
    .line 181
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, p1, p2, p3}, Lo6/u0;->e(Lqe/w;Lqe/a0;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_5
    move v1, v3

    .line 188
    goto :goto_3

    .line 189
    :cond_9
    return-void
.end method

.method public static final f(Lqe/w;)Ltc/i;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqe/w;->T()Lqe/l0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lqe/l0;->c()Ltc/i;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "getBuiltIns(...)"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static final g(Lwc/q0;)Lqe/w;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lwc/q0;->getUpperBounds()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getUpperBounds(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lwc/q0;->getUpperBounds()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v4, v2

    .line 45
    check-cast v4, Lqe/w;

    .line 46
    .line 47
    invoke-virtual {v4}, Lqe/w;->T()Lqe/l0;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4}, Lqe/l0;->d()Lwc/h;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    instance-of v5, v4, Lwc/e;

    .line 56
    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    move-object v3, v4

    .line 60
    check-cast v3, Lwc/e;

    .line 61
    .line 62
    :cond_1
    if-nez v3, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {v3}, Lwc/e;->getKind()Lwc/f;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v5, Lwc/f;->q:Lwc/f;

    .line 70
    .line 71
    if-eq v4, v5, :cond_0

    .line 72
    .line 73
    invoke-interface {v3}, Lwc/e;->getKind()Lwc/f;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v4, Lwc/f;->t:Lwc/f;

    .line 78
    .line 79
    if-eq v3, v4, :cond_0

    .line 80
    .line 81
    move-object v3, v2

    .line 82
    :cond_3
    check-cast v3, Lqe/w;

    .line 83
    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    invoke-interface {p0}, Lwc/q0;->getUpperBounds()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v0, "first(...)"

    .line 98
    .line 99
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    check-cast p0, Lqe/w;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_4
    return-object v3
.end method

.method public static final h(Lwc/q0;Lqe/l0;Ljava/util/Set;)Z
    .locals 3

    .line 1
    const-string v0, "typeParameter"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lwc/q0;->getUpperBounds()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getUpperBounds(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    instance-of v1, v0, Ljava/util/Collection;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lqe/w;

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Lwc/h;->k()Lqe/a0;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lqe/w;->T()Lqe/l0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2, p2}, Lo6/u0;->c(Lqe/w;Lqe/l0;Ljava/util/Set;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Lqe/w;->T()Lqe/l0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    :cond_2
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public static final i(Lqe/w;)Lqe/x0;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p0, v0}, Lqe/v0;->g(Lqe/w;Z)Lqe/x0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "makeNullable(...)"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static final j(Lqe/w;Lxc/h;)Lqe/w;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqe/w;->getAnnotations()Lxc/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lxc/h;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lxc/h;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lqe/w;->Y()Lqe/x0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lqe/w;->Q()Lqe/h0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0, p1}, Lqe/c;->t(Lqe/h0;Lxc/h;)Lqe/h0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lqe/x0;->A0(Lqe/h0;)Lqe/x0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final k(Lqe/w;)Lqe/x0;
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqe/w;->Y()Lqe/x0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lqe/q;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    const-string v3, "getParameters(...)"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lqe/q;

    .line 22
    .line 23
    iget-object v5, v0, Lqe/q;->q:Lqe/a0;

    .line 24
    .line 25
    invoke-virtual {v5}, Lqe/w;->T()Lqe/l0;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-interface {v6}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    invoke-virtual {v5}, Lqe/w;->T()Lqe/l0;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-interface {v6}, Lqe/l0;->d()Lwc/h;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {v5}, Lqe/w;->T()Lqe/l0;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-interface {v6}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v6, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v6, Ljava/lang/Iterable;

    .line 62
    .line 63
    new-instance v7, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-static {v6, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lwc/q0;

    .line 87
    .line 88
    new-instance v9, Lqe/f0;

    .line 89
    .line 90
    invoke-direct {v9, v8}, Lqe/f0;-><init>(Lwc/q0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-static {v5, v7, v4, v1}, Lqe/c;->s(Lqe/a0;Ljava/util/List;Lqe/h0;I)Lqe/a0;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    :cond_2
    :goto_1
    iget-object v0, v0, Lqe/q;->r:Lqe/a0;

    .line 102
    .line 103
    invoke-virtual {v0}, Lqe/w;->T()Lqe/l0;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v6}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0}, Lqe/w;->T()Lqe/l0;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v6}, Lqe/l0;->d()Lwc/h;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-nez v6, :cond_3

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-virtual {v0}, Lqe/w;->T()Lqe/l0;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-interface {v6}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v6, Ljava/lang/Iterable;

    .line 140
    .line 141
    new-instance v3, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-static {v6, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_4

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Lwc/q0;

    .line 165
    .line 166
    new-instance v7, Lqe/f0;

    .line 167
    .line 168
    invoke-direct {v7, v6}, Lqe/f0;-><init>(Lwc/q0;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    invoke-static {v0, v3, v4, v1}, Lqe/c;->s(Lqe/a0;Ljava/util/List;Lqe/h0;I)Lqe/a0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :cond_5
    :goto_3
    invoke-static {v5, v0}, Lqe/c;->g(Lqe/a0;Lqe/a0;)Lqe/x0;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_5

    .line 184
    :cond_6
    instance-of v0, p0, Lqe/a0;

    .line 185
    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    move-object v0, p0

    .line 189
    check-cast v0, Lqe/a0;

    .line 190
    .line 191
    invoke-virtual {v0}, Lqe/w;->T()Lqe/l0;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-interface {v5}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_9

    .line 204
    .line 205
    invoke-virtual {v0}, Lqe/w;->T()Lqe/l0;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-interface {v5}, Lqe/l0;->d()Lwc/h;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-nez v5, :cond_7

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_7
    invoke-virtual {v0}, Lqe/w;->T()Lqe/l0;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-interface {v5}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v5, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    check-cast v5, Ljava/lang/Iterable;

    .line 228
    .line 229
    new-instance v3, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-static {v5, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_8

    .line 247
    .line 248
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    check-cast v5, Lwc/q0;

    .line 253
    .line 254
    new-instance v6, Lqe/f0;

    .line 255
    .line 256
    invoke-direct {v6, v5}, Lqe/f0;-><init>(Lwc/q0;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_8
    invoke-static {v0, v3, v4, v1}, Lqe/c;->s(Lqe/a0;Ljava/util/List;Lqe/h0;I)Lqe/a0;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :cond_9
    :goto_5
    invoke-static {v0, p0}, Lqe/c;->j(Lqe/x0;Lqe/w;)Lqe/x0;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :cond_a
    new-instance p0, La2/d;

    .line 273
    .line 274
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 275
    .line 276
    .line 277
    throw p0
.end method
