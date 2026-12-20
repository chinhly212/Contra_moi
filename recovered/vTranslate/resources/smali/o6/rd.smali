.class public abstract Lo6/rd;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Ljava/lang/String;La1/p;ZLo0/q;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "memberCode"

    .line 11
    .line 12
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x4b278fd3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v3}, Lo0/q;->b0(I)Lo0/q;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x4

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int v3, p4, v3

    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x30

    .line 34
    .line 35
    and-int/lit16 v5, v3, 0x93

    .line 36
    .line 37
    const/16 v7, 0x92

    .line 38
    .line 39
    if-ne v5, v7, :cond_2

    .line 40
    .line 41
    invoke-virtual {v6}, Lo0/q;->F()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v6}, Lo0/q;->U()V

    .line 49
    .line 50
    .line 51
    move-object/from16 v10, p1

    .line 52
    .line 53
    move-object v9, v0

    .line 54
    goto/16 :goto_12

    .line 55
    .line 56
    :cond_2
    :goto_1
    sget-object v5, Lw1/d1;->d:Lo0/k2;

    .line 57
    .line 58
    invoke-virtual {v6, v5}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lw1/z0;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const/16 v8, 0xe

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    if-le v7, v8, :cond_3

    .line 72
    .line 73
    move v7, v9

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v7, v1

    .line 76
    :goto_2
    const/16 v10, 0x12

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    const-wide/high16 v11, 0x402d000000000000L    # 14.5

    .line 83
    .line 84
    invoke-static {v11, v12}, Ln6/t6;->a(D)J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    if-eqz p2, :cond_5

    .line 90
    .line 91
    invoke-static {v10}, Ln6/t6;->b(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    if-eqz v7, :cond_6

    .line 97
    .line 98
    const-wide/high16 v11, 0x4027000000000000L    # 11.5

    .line 99
    .line 100
    invoke-static {v11, v12}, Ln6/t6;->a(D)J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    const/16 v11, 0xd

    .line 106
    .line 107
    invoke-static {v11}, Ln6/t6;->b(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    :goto_3
    if-eqz p2, :cond_7

    .line 112
    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    const-wide v13, 0x3fe999999999999aL    # 0.8

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-static {v13, v14}, Ln6/t6;->a(D)J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    if-eqz p2, :cond_8

    .line 126
    .line 127
    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    .line 128
    .line 129
    invoke-static {v13, v14}, Ln6/t6;->a(D)J

    .line 130
    .line 131
    .line 132
    move-result-wide v13

    .line 133
    goto :goto_4

    .line 134
    :cond_8
    if-eqz v7, :cond_9

    .line 135
    .line 136
    const-wide v13, 0x3fc999999999999aL    # 0.2

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    invoke-static {v13, v14}, Ln6/t6;->a(D)J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    goto :goto_4

    .line 146
    :cond_9
    invoke-static {v9}, Ln6/t6;->b(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v13

    .line 150
    :goto_4
    if-eqz p2, :cond_a

    .line 151
    .line 152
    const/16 v7, 0x20

    .line 153
    .line 154
    :goto_5
    int-to-float v7, v7

    .line 155
    goto :goto_6

    .line 156
    :cond_a
    const/16 v7, 0x22

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :goto_6
    if-eqz p2, :cond_b

    .line 160
    .line 161
    const/16 v10, 0x10

    .line 162
    .line 163
    :cond_b
    int-to-float v10, v10

    .line 164
    const v15, 0xf63c54e

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v15}, Lo0/q;->a0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    move/from16 p1, v8

    .line 175
    .line 176
    sget-object v8, Lo0/l;->a:Lo0/q0;

    .line 177
    .line 178
    if-ne v15, v8, :cond_c

    .line 179
    .line 180
    invoke-static {v6}, Ln6/l0;->q(Lo0/q;)Lx/j;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    :cond_c
    move-object/from16 v17, v15

    .line 185
    .line 186
    check-cast v17, Lx/j;

    .line 187
    .line 188
    invoke-virtual {v6, v1}, Lo0/q;->s(Z)V

    .line 189
    .line 190
    .line 191
    const/16 v15, 0x18

    .line 192
    .line 193
    int-to-float v15, v15

    .line 194
    const/16 v9, 0x36

    .line 195
    .line 196
    invoke-static {v1, v15, v6, v9, v4}, Ll0/n;->a(ZFLo0/q;II)Ll0/d;

    .line 197
    .line 198
    .line 199
    move-result-object v18

    .line 200
    const v9, 0xf63d5fc

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v9}, Lo0/q;->a0(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v5}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    and-int/lit8 v3, v3, 0xe

    .line 211
    .line 212
    if-ne v3, v4, :cond_d

    .line 213
    .line 214
    const/4 v15, 0x1

    .line 215
    goto :goto_7

    .line 216
    :cond_d
    move v15, v1

    .line 217
    :goto_7
    or-int/2addr v9, v15

    .line 218
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    if-nez v9, :cond_e

    .line 223
    .line 224
    if-ne v15, v8, :cond_f

    .line 225
    .line 226
    :cond_e
    new-instance v15, Lja/d0;

    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    invoke-direct {v15, v5, v0, v9}, Lja/d0;-><init>(Lw1/z0;Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v15}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_f
    move-object/from16 v21, v15

    .line 236
    .line 237
    check-cast v21, Lhc/a;

    .line 238
    .line 239
    invoke-virtual {v6, v1}, Lo0/q;->s(Z)V

    .line 240
    .line 241
    .line 242
    const/16 v22, 0x1c

    .line 243
    .line 244
    sget-object v16, La1/m;->a:La1/m;

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/a;->e(La1/p;Lx/j;Lu/p0;ZLb2/f;Lhc/a;I)La1/p;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    sget-object v15, La1/b;->x:La1/f;

    .line 255
    .line 256
    if-eqz p2, :cond_10

    .line 257
    .line 258
    sget-object v17, Ly/i;->d:Ly/c;

    .line 259
    .line 260
    :goto_8
    move-object/from16 v1, v17

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_10
    sget-object v17, Ly/i;->a:Ly/d;

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :goto_9
    const v4, 0x2952b718

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v4}, Lo0/q;->a0(I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v15, v6}, Ly/r0;->a(Ly/e;La1/f;Lo0/q;)Lt1/f0;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const v4, -0x4ee9b9da

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v4}, Lo0/q;->a0(I)V

    .line 280
    .line 281
    .line 282
    iget v15, v6, Lo0/q;->P:I

    .line 283
    .line 284
    invoke-virtual {v6}, Lo0/q;->n()Lo0/h1;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    sget-object v19, Lv1/k;->n:Lv1/j;

    .line 289
    .line 290
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    move-object/from16 v19, v8

    .line 294
    .line 295
    sget-object v8, Lv1/j;->b:Lv1/i;

    .line 296
    .line 297
    invoke-static {v9}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-virtual {v6}, Lo0/q;->d0()V

    .line 302
    .line 303
    .line 304
    iget-boolean v0, v6, Lo0/q;->O:Z

    .line 305
    .line 306
    if-eqz v0, :cond_11

    .line 307
    .line 308
    invoke-virtual {v6, v8}, Lo0/q;->m(Lhc/a;)V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_11
    invoke-virtual {v6}, Lo0/q;->p0()V

    .line 313
    .line 314
    .line 315
    :goto_a
    sget-object v0, Lv1/j;->f:Lv1/h;

    .line 316
    .line 317
    invoke-static {v0, v1, v6}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lv1/j;->e:Lv1/h;

    .line 321
    .line 322
    invoke-static {v1, v4, v6}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 323
    .line 324
    .line 325
    sget-object v4, Lv1/j;->g:Lv1/h;

    .line 326
    .line 327
    move-object/from16 v20, v0

    .line 328
    .line 329
    iget-boolean v0, v6, Lo0/q;->O:Z

    .line 330
    .line 331
    if-nez v0, :cond_12

    .line 332
    .line 333
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object/from16 v21, v1

    .line 338
    .line 339
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_13

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_12
    move-object/from16 v21, v1

    .line 351
    .line 352
    :goto_b
    invoke-static {v15, v6, v15, v4}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 353
    .line 354
    .line 355
    :cond_13
    const v0, 0x7ab4aae9

    .line 356
    .line 357
    .line 358
    invoke-static {v6, v9, v6, v2, v0}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 359
    .line 360
    .line 361
    move-object v1, v2

    .line 362
    move v9, v3

    .line 363
    sget-wide v2, Lib/a;->e:J

    .line 364
    .line 365
    move v15, v7

    .line 366
    sget-object v7, Li2/a0;->w:Li2/a0;

    .line 367
    .line 368
    const v22, 0x30180

    .line 369
    .line 370
    .line 371
    or-int v22, v9, v22

    .line 372
    .line 373
    move-object/from16 v24, v21

    .line 374
    .line 375
    move/from16 v21, v22

    .line 376
    .line 377
    const/16 v22, 0xdb0

    .line 378
    .line 379
    const/16 v25, 0x1

    .line 380
    .line 381
    const v23, 0x1c752

    .line 382
    .line 383
    .line 384
    move-object/from16 v26, v1

    .line 385
    .line 386
    const/4 v1, 0x0

    .line 387
    const/4 v6, 0x0

    .line 388
    move-object/from16 v27, v8

    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    move-object/from16 v28, v4

    .line 392
    .line 393
    move-wide/from16 v48, v11

    .line 394
    .line 395
    move-object v12, v5

    .line 396
    move-wide/from16 v4, v48

    .line 397
    .line 398
    const/4 v11, 0x0

    .line 399
    move-object/from16 v29, v12

    .line 400
    .line 401
    const/4 v12, 0x0

    .line 402
    move/from16 v31, v9

    .line 403
    .line 404
    move/from16 v30, v10

    .line 405
    .line 406
    move-wide v9, v13

    .line 407
    const-wide/16 v13, 0x0

    .line 408
    .line 409
    move/from16 v32, v15

    .line 410
    .line 411
    const/4 v15, 0x1

    .line 412
    move-object/from16 v33, v16

    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    const/16 v34, 0x4

    .line 417
    .line 418
    const/16 v17, 0x1

    .line 419
    .line 420
    const/16 v35, 0x0

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    move-object/from16 v36, v19

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    move-object/from16 v0, p0

    .line 429
    .line 430
    move-object/from16 v43, v20

    .line 431
    .line 432
    move-object/from16 v44, v24

    .line 433
    .line 434
    move-object/from16 v37, v26

    .line 435
    .line 436
    move-object/from16 v42, v27

    .line 437
    .line 438
    move-object/from16 v45, v28

    .line 439
    .line 440
    move-object/from16 v38, v29

    .line 441
    .line 442
    move/from16 v40, v30

    .line 443
    .line 444
    move/from16 v41, v31

    .line 445
    .line 446
    move/from16 v39, v32

    .line 447
    .line 448
    move-object/from16 v46, v33

    .line 449
    .line 450
    move-object/from16 v47, v36

    .line 451
    .line 452
    move-object/from16 v20, p3

    .line 453
    .line 454
    invoke-static/range {v0 .. v23}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 455
    .line 456
    .line 457
    move-object v9, v0

    .line 458
    move-object/from16 v6, v20

    .line 459
    .line 460
    const/4 v0, 0x6

    .line 461
    int-to-float v0, v0

    .line 462
    move-object/from16 v10, v46

    .line 463
    .line 464
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/d;->p(La1/p;F)La1/p;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0, v6}, Lo6/ua;->a(La1/p;Lo0/q;)V

    .line 469
    .line 470
    .line 471
    move/from16 v15, v39

    .line 472
    .line 473
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/d;->j(La1/p;F)La1/p;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    sget-object v1, La1/b;->t:La1/g;

    .line 478
    .line 479
    const v2, 0x2bb5b5d7

    .line 480
    .line 481
    .line 482
    invoke-virtual {v6, v2}, Lo0/q;->a0(I)V

    .line 483
    .line 484
    .line 485
    const/4 v11, 0x0

    .line 486
    invoke-static {v1, v11, v6}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    const v2, -0x4ee9b9da

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6, v2}, Lo0/q;->a0(I)V

    .line 494
    .line 495
    .line 496
    iget v2, v6, Lo0/q;->P:I

    .line 497
    .line 498
    invoke-virtual {v6}, Lo0/q;->n()Lo0/h1;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-static {v0}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v6}, Lo0/q;->d0()V

    .line 507
    .line 508
    .line 509
    iget-boolean v4, v6, Lo0/q;->O:Z

    .line 510
    .line 511
    if-eqz v4, :cond_14

    .line 512
    .line 513
    move-object/from16 v4, v42

    .line 514
    .line 515
    invoke-virtual {v6, v4}, Lo0/q;->m(Lhc/a;)V

    .line 516
    .line 517
    .line 518
    :goto_c
    move-object/from16 v4, v43

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :cond_14
    invoke-virtual {v6}, Lo0/q;->p0()V

    .line 522
    .line 523
    .line 524
    goto :goto_c

    .line 525
    :goto_d
    invoke-static {v4, v1, v6}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v1, v44

    .line 529
    .line 530
    invoke-static {v1, v3, v6}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 531
    .line 532
    .line 533
    iget-boolean v1, v6, Lo0/q;->O:Z

    .line 534
    .line 535
    if-nez v1, :cond_15

    .line 536
    .line 537
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-nez v1, :cond_16

    .line 550
    .line 551
    :cond_15
    move-object/from16 v1, v45

    .line 552
    .line 553
    goto :goto_f

    .line 554
    :cond_16
    :goto_e
    move-object/from16 v1, v37

    .line 555
    .line 556
    const v2, 0x7ab4aae9

    .line 557
    .line 558
    .line 559
    goto :goto_10

    .line 560
    :goto_f
    invoke-static {v2, v6, v2, v1}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 561
    .line 562
    .line 563
    goto :goto_e

    .line 564
    :goto_10
    invoke-static {v6, v0, v6, v1, v2}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 565
    .line 566
    .line 567
    const v0, -0x174ca562

    .line 568
    .line 569
    .line 570
    invoke-virtual {v6, v0}, Lo0/q;->a0(I)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v12, v38

    .line 574
    .line 575
    invoke-virtual {v6, v12}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    move/from16 v1, v41

    .line 580
    .line 581
    const/4 v2, 0x4

    .line 582
    if-ne v1, v2, :cond_17

    .line 583
    .line 584
    const/4 v1, 0x1

    .line 585
    goto :goto_11

    .line 586
    :cond_17
    move v1, v11

    .line 587
    :goto_11
    or-int/2addr v0, v1

    .line 588
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    if-nez v0, :cond_18

    .line 593
    .line 594
    move-object/from16 v0, v47

    .line 595
    .line 596
    if-ne v1, v0, :cond_19

    .line 597
    .line 598
    :cond_18
    new-instance v1, Lja/d0;

    .line 599
    .line 600
    const/4 v0, 0x1

    .line 601
    invoke-direct {v1, v12, v9, v0}, Lja/d0;-><init>(Lw1/z0;Ljava/lang/String;I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v6, v1}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_19
    move-object v0, v1

    .line 608
    check-cast v0, Lhc/a;

    .line 609
    .line 610
    invoke-virtual {v6, v11}, Lo0/q;->s(Z)V

    .line 611
    .line 612
    .line 613
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/d;->j(La1/p;F)La1/p;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    new-instance v2, Lja/e0;

    .line 618
    .line 619
    move/from16 v3, v40

    .line 620
    .line 621
    invoke-direct {v2, v3}, Lja/e0;-><init>(F)V

    .line 622
    .line 623
    .line 624
    const v3, -0x3ca6d74c

    .line 625
    .line 626
    .line 627
    invoke-static {v6, v3, v2}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    const/high16 v7, 0x30000

    .line 632
    .line 633
    const/16 v8, 0x1c

    .line 634
    .line 635
    const/4 v2, 0x0

    .line 636
    const/4 v3, 0x0

    .line 637
    const/4 v4, 0x0

    .line 638
    invoke-static/range {v0 .. v8}, Lm0/x1;->h(Lhc/a;La1/p;ZLm0/e1;Lx/j;Lhc/m;Lo0/q;II)V

    .line 639
    .line 640
    .line 641
    const/4 v0, 0x1

    .line 642
    invoke-static {v6, v11, v0, v11, v11}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 643
    .line 644
    .line 645
    invoke-static {v6, v11, v0, v11, v11}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 646
    .line 647
    .line 648
    :goto_12
    invoke-virtual {v6}, Lo0/q;->x()Lo0/l1;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    if-eqz v0, :cond_1a

    .line 653
    .line 654
    new-instance v1, Lja/t;

    .line 655
    .line 656
    move/from16 v2, p2

    .line 657
    .line 658
    move/from16 v3, p4

    .line 659
    .line 660
    invoke-direct {v1, v9, v10, v2, v3}, Lja/t;-><init>(Ljava/lang/String;La1/p;ZI)V

    .line 661
    .line 662
    .line 663
    iput-object v1, v0, Lo0/l1;->d:Lhc/m;

    .line 664
    .line 665
    :cond_1a
    return-void
.end method
