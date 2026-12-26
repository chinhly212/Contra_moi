.class public abstract Lo6/rb;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a(Ldb/a;Lo0/q;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v4, "msg"

    .line 11
    .line 12
    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v4, 0x6f25f320

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4}, Lo0/q;->b0(I)Lo0/q;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x2

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v5

    .line 31
    :goto_0
    or-int v4, p2, v4

    .line 32
    .line 33
    and-int/lit8 v4, v4, 0x3

    .line 34
    .line 35
    if-ne v4, v5, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_11

    .line 48
    .line 49
    :cond_2
    :goto_1
    iget-boolean v4, v0, Ldb/a;->c:Z

    .line 50
    .line 51
    const/high16 v6, 0x3f800000    # 1.0f

    .line 52
    .line 53
    sget-object v7, La1/m;->a:La1/m;

    .line 54
    .line 55
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    sget-object v8, La1/b;->B:La1/e;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    sget-object v8, La1/b;->z:La1/e;

    .line 65
    .line 66
    :goto_2
    const v9, -0x1cd0f17e

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v9}, Lo0/q;->a0(I)V

    .line 70
    .line 71
    .line 72
    sget-object v9, Ly/i;->c:Ly/b;

    .line 73
    .line 74
    invoke-static {v9, v8, v1}, Ly/q;->a(Ly/g;La1/e;Lo0/q;)Lt1/f0;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const v13, -0x4ee9b9da

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v13}, Lo0/q;->a0(I)V

    .line 82
    .line 83
    .line 84
    iget v9, v1, Lo0/q;->P:I

    .line 85
    .line 86
    invoke-virtual {v1}, Lo0/q;->n()Lo0/h1;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    sget-object v11, Lv1/k;->n:Lv1/j;

    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v14, Lv1/j;->b:Lv1/i;

    .line 96
    .line 97
    invoke-static {v6}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v1}, Lo0/q;->d0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v11, v1, Lo0/q;->O:Z

    .line 105
    .line 106
    if-eqz v11, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1, v14}, Lo0/q;->m(Lhc/a;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-virtual {v1}, Lo0/q;->p0()V

    .line 113
    .line 114
    .line 115
    :goto_3
    sget-object v15, Lv1/j;->f:Lv1/h;

    .line 116
    .line 117
    invoke-static {v15, v8, v1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 118
    .line 119
    .line 120
    sget-object v8, Lv1/j;->e:Lv1/h;

    .line 121
    .line 122
    invoke-static {v8, v10, v1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 123
    .line 124
    .line 125
    sget-object v10, Lv1/j;->g:Lv1/h;

    .line 126
    .line 127
    iget-boolean v11, v1, Lo0/q;->O:Z

    .line 128
    .line 129
    if-nez v11, :cond_5

    .line 130
    .line 131
    invoke-virtual {v1}, Lo0/q;->P()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-static {v11, v12}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-nez v11, :cond_6

    .line 144
    .line 145
    :cond_5
    invoke-static {v9, v1, v9, v10}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    new-instance v9, Lo0/v1;

    .line 149
    .line 150
    invoke-direct {v9, v1}, Lo0/v1;-><init>(Lo0/q;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v9, v1, v3}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const v6, 0x7ab4aae9

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v6}, Lo0/q;->a0(I)V

    .line 160
    .line 161
    .line 162
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 163
    .line 164
    const-string v11, "HH:mm"

    .line 165
    .line 166
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-direct {v9, v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 171
    .line 172
    .line 173
    new-instance v11, Ljava/util/Date;

    .line 174
    .line 175
    move-object/from16 v17, v3

    .line 176
    .line 177
    iget-wide v2, v0, Ldb/a;->d:J

    .line 178
    .line 179
    invoke-direct {v11, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-string v3, "format(...)"

    .line 187
    .line 188
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move/from16 v18, v4

    .line 192
    .line 193
    sget-wide v3, Lg1/t;->c:J

    .line 194
    .line 195
    const/16 v9, 0xa

    .line 196
    .line 197
    invoke-static {v9}, Ln6/t6;->b(I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v19

    .line 201
    int-to-float v11, v5

    .line 202
    const/4 v12, 0x7

    .line 203
    move-object v5, v8

    .line 204
    const/4 v8, 0x0

    .line 205
    move/from16 v21, v9

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    move-object/from16 v22, v10

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    move-object/from16 v25, v22

    .line 212
    .line 213
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/c;->m(La1/p;FFFFI)La1/p;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    move/from16 v26, v11

    .line 218
    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    const v24, 0x1fff0

    .line 222
    .line 223
    .line 224
    move-object v9, v7

    .line 225
    const/4 v7, 0x0

    .line 226
    move-object v1, v2

    .line 227
    move-object v2, v8

    .line 228
    const/4 v8, 0x0

    .line 229
    move-object v10, v9

    .line 230
    const/4 v9, 0x0

    .line 231
    move-object v12, v10

    .line 232
    const-wide/16 v10, 0x0

    .line 233
    .line 234
    move-object/from16 v21, v12

    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    move/from16 v22, v13

    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    move-object/from16 v27, v14

    .line 241
    .line 242
    move-object/from16 v28, v15

    .line 243
    .line 244
    const-wide/16 v14, 0x0

    .line 245
    .line 246
    const/16 v29, 0x0

    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    move-object/from16 v30, v17

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    move/from16 v31, v18

    .line 255
    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    move/from16 v32, v6

    .line 259
    .line 260
    move-wide/from16 v37, v19

    .line 261
    .line 262
    move-object/from16 v20, v5

    .line 263
    .line 264
    move-wide/from16 v5, v37

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    move-object/from16 v33, v20

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    move/from16 v34, v22

    .line 273
    .line 274
    const/16 v22, 0xdb0

    .line 275
    .line 276
    move-object/from16 v0, v21

    .line 277
    .line 278
    move-object/from16 v35, v28

    .line 279
    .line 280
    move-object/from16 v36, v33

    .line 281
    .line 282
    move-object/from16 v21, p1

    .line 283
    .line 284
    invoke-static/range {v1 .. v24}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v1, v21

    .line 288
    .line 289
    const/16 v2, 0x12c

    .line 290
    .line 291
    int-to-float v2, v2

    .line 292
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->q(La1/p;F)La1/p;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const/16 v2, 0xe

    .line 297
    .line 298
    int-to-float v11, v2

    .line 299
    if-eqz v31, :cond_7

    .line 300
    .line 301
    move v3, v11

    .line 302
    goto :goto_4

    .line 303
    :cond_7
    move/from16 v3, v26

    .line 304
    .line 305
    :goto_4
    if-eqz v31, :cond_8

    .line 306
    .line 307
    move/from16 v4, v26

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_8
    move v4, v11

    .line 311
    :goto_5
    invoke-static {v11, v11, v4, v3}, Le0/e;->b(FFFF)Le0/d;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v0, v3}, Ln6/c7;->a(La1/p;Lg1/k0;)La1/p;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v31, :cond_9

    .line 320
    .line 321
    const-wide v3, 0xff1b2e4bL

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    :goto_6
    invoke-static {v3, v4}, Lg1/f0;->c(J)J

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    goto :goto_7

    .line 331
    :cond_9
    const-wide v3, 0xff33163aL

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :goto_7
    sget-object v5, Lg1/f0;->a:Lcf/m;

    .line 338
    .line 339
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const/4 v3, 0x1

    .line 344
    int-to-float v4, v3

    .line 345
    const/high16 v5, 0x3f000000    # 0.5f

    .line 346
    .line 347
    if-eqz v31, :cond_a

    .line 348
    .line 349
    const-wide v6, 0xff00b4d8L

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    :goto_8
    invoke-static {v6, v7}, Lg1/f0;->c(J)J

    .line 355
    .line 356
    .line 357
    move-result-wide v6

    .line 358
    invoke-static {v6, v7, v5}, Lg1/t;->c(JF)J

    .line 359
    .line 360
    .line 361
    move-result-wide v5

    .line 362
    goto :goto_9

    .line 363
    :cond_a
    const-wide v6, 0xffff2a85L

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    goto :goto_8

    .line 369
    :goto_9
    if-eqz v31, :cond_b

    .line 370
    .line 371
    move v7, v11

    .line 372
    goto :goto_a

    .line 373
    :cond_b
    move/from16 v7, v26

    .line 374
    .line 375
    :goto_a
    if-eqz v31, :cond_c

    .line 376
    .line 377
    move/from16 v8, v26

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_c
    move v8, v11

    .line 381
    :goto_b
    invoke-static {v11, v11, v8, v7}, Le0/e;->b(FFFF)Le0/d;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-static {v0, v4, v5, v6, v7}, Ln6/da;->a(La1/p;FJLg1/k0;)La1/p;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const/16 v4, 0xa

    .line 390
    .line 391
    int-to-float v4, v4

    .line 392
    invoke-static {v0, v11, v4}, Landroidx/compose/foundation/layout/c;->j(La1/p;FF)La1/p;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const v4, 0x2bb5b5d7

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v4}, Lo0/q;->a0(I)V

    .line 400
    .line 401
    .line 402
    sget-object v4, La1/b;->p:La1/g;

    .line 403
    .line 404
    const/4 v5, 0x0

    .line 405
    invoke-static {v4, v5, v1}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    const v5, -0x4ee9b9da

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v5}, Lo0/q;->a0(I)V

    .line 413
    .line 414
    .line 415
    iget v5, v1, Lo0/q;->P:I

    .line 416
    .line 417
    invoke-virtual {v1}, Lo0/q;->n()Lo0/h1;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-static {v0}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v1}, Lo0/q;->d0()V

    .line 426
    .line 427
    .line 428
    iget-boolean v7, v1, Lo0/q;->O:Z

    .line 429
    .line 430
    if-eqz v7, :cond_d

    .line 431
    .line 432
    move-object/from16 v7, v27

    .line 433
    .line 434
    invoke-virtual {v1, v7}, Lo0/q;->m(Lhc/a;)V

    .line 435
    .line 436
    .line 437
    :goto_c
    move-object/from16 v7, v35

    .line 438
    .line 439
    goto :goto_d

    .line 440
    :cond_d
    invoke-virtual {v1}, Lo0/q;->p0()V

    .line 441
    .line 442
    .line 443
    goto :goto_c

    .line 444
    :goto_d
    invoke-static {v7, v4, v1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v4, v36

    .line 448
    .line 449
    invoke-static {v4, v6, v1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 450
    .line 451
    .line 452
    iget-boolean v4, v1, Lo0/q;->O:Z

    .line 453
    .line 454
    if-nez v4, :cond_e

    .line 455
    .line 456
    invoke-virtual {v1}, Lo0/q;->P()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-static {v4, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-nez v4, :cond_f

    .line 469
    .line 470
    :cond_e
    move-object/from16 v4, v25

    .line 471
    .line 472
    goto :goto_f

    .line 473
    :cond_f
    :goto_e
    move-object/from16 v4, v30

    .line 474
    .line 475
    const v5, 0x7ab4aae9

    .line 476
    .line 477
    .line 478
    goto :goto_10

    .line 479
    :goto_f
    invoke-static {v5, v1, v5, v4}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 480
    .line 481
    .line 482
    goto :goto_e

    .line 483
    :goto_10
    invoke-static {v1, v0, v1, v4, v5}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v0, p0

    .line 487
    .line 488
    iget-object v1, v0, Ldb/a;->b:Ljava/lang/String;

    .line 489
    .line 490
    move v5, v3

    .line 491
    sget-wide v3, Lg1/t;->f:J

    .line 492
    .line 493
    invoke-static {v2}, Ln6/t6;->b(I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v6

    .line 497
    const/16 v2, 0x14

    .line 498
    .line 499
    invoke-static {v2}, Ln6/t6;->b(I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v14

    .line 503
    const/16 v23, 0x6

    .line 504
    .line 505
    const v24, 0x1fbf2

    .line 506
    .line 507
    .line 508
    const/4 v2, 0x0

    .line 509
    move v8, v5

    .line 510
    move-wide v5, v6

    .line 511
    const/4 v7, 0x0

    .line 512
    move v9, v8

    .line 513
    const/4 v8, 0x0

    .line 514
    move v10, v9

    .line 515
    const/4 v9, 0x0

    .line 516
    move v12, v10

    .line 517
    const-wide/16 v10, 0x0

    .line 518
    .line 519
    move v13, v12

    .line 520
    const/4 v12, 0x0

    .line 521
    move/from16 v16, v13

    .line 522
    .line 523
    const/4 v13, 0x0

    .line 524
    move/from16 v17, v16

    .line 525
    .line 526
    const/16 v16, 0x0

    .line 527
    .line 528
    move/from16 v18, v17

    .line 529
    .line 530
    const/16 v17, 0x0

    .line 531
    .line 532
    move/from16 v19, v18

    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    move/from16 v20, v19

    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    move/from16 v21, v20

    .line 541
    .line 542
    const/16 v20, 0x0

    .line 543
    .line 544
    const/16 v22, 0xd80

    .line 545
    .line 546
    move/from16 v0, v21

    .line 547
    .line 548
    move-object/from16 v21, p1

    .line 549
    .line 550
    invoke-static/range {v1 .. v24}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v1, v21

    .line 554
    .line 555
    const/4 v5, 0x0

    .line 556
    invoke-static {v1, v5, v0, v5, v5}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 557
    .line 558
    .line 559
    invoke-static {v1, v5, v0, v5, v5}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 560
    .line 561
    .line 562
    :goto_11
    invoke-virtual {v1}, Lo0/q;->x()Lo0/l1;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-eqz v0, :cond_10

    .line 567
    .line 568
    new-instance v1, Lcf/y;

    .line 569
    .line 570
    const/16 v2, 0xf

    .line 571
    .line 572
    move-object/from16 v3, p0

    .line 573
    .line 574
    move/from16 v4, p2

    .line 575
    .line 576
    invoke-direct {v1, v4, v2, v3}, Lcf/y;-><init>(IILjava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    iput-object v1, v0, Lo0/l1;->d:Lhc/m;

    .line 580
    .line 581
    :cond_10
    return-void
.end method

.method public static final b(Lf4/y;Lza/i;Lo0/q;I)V
    .locals 0

    return-void
.end method

.method public static final c(Lo0/w0;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final d(Lo0/w0;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final e()Lk1/f;
    .locals 12

    .line 1
    sget-object v0, Lo6/rb;->a:Lk1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lk1/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Pause"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk1/h0;->a:I

    .line 28
    .line 29
    new-instance v0, Lg1/m0;

    .line 30
    .line 31
    sget-wide v2, Lg1/t;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lg1/m0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lfd/s0;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v2, v3, v4}, Lfd/s0;-><init>(IZ)V

    .line 41
    .line 42
    .line 43
    const/high16 v3, 0x41980000    # 19.0f

    .line 44
    .line 45
    const/high16 v5, 0x40c00000    # 6.0f

    .line 46
    .line 47
    invoke-virtual {v2, v5, v3}, Lfd/s0;->m(FF)V

    .line 48
    .line 49
    .line 50
    const/high16 v3, 0x40800000    # 4.0f

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lfd/s0;->j(F)V

    .line 53
    .line 54
    .line 55
    const/high16 v6, 0x41200000    # 10.0f

    .line 56
    .line 57
    const/high16 v7, 0x40a00000    # 5.0f

    .line 58
    .line 59
    invoke-virtual {v2, v6, v7}, Lfd/s0;->k(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5, v7}, Lfd/s0;->k(FF)V

    .line 63
    .line 64
    .line 65
    const/high16 v5, 0x41600000    # 14.0f

    .line 66
    .line 67
    invoke-virtual {v2, v5}, Lfd/s0;->r(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v5, v7}, Lfd/s0;->m(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v5}, Lfd/s0;->r(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lfd/s0;->j(F)V

    .line 80
    .line 81
    .line 82
    const/high16 v3, 0x41900000    # 18.0f

    .line 83
    .line 84
    invoke-virtual {v2, v3, v7}, Lfd/s0;->k(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v3, -0x3f800000    # -4.0f

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lfd/s0;->j(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v2, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {v1, v2, v4, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lo6/rb;->a:Lk1/f;

    .line 105
    .line 106
    return-object v0
.end method
