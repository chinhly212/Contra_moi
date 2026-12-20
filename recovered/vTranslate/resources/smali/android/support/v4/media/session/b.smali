.class public abstract Landroid/support/v4/media/session/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(La1/p;La0/q0;La0/c;Ly/m0;Lv/l;ZLy/g;Ly/e;Lkotlin/jvm/functions/Function1;Lo0/q;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    move/from16 v10, p10

    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const v3, -0x26b96c2e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lo0/q;->b0(I)Lo0/q;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v3, v10, 0xe

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v6, 0x2

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v6

    .line 35
    :goto_0
    or-int/2addr v3, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v10

    .line 38
    :goto_1
    and-int/lit8 v7, v10, 0x70

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v10, 0x380

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    move-object/from16 v7, p2

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v8

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move-object/from16 v7, p2

    .line 74
    .line 75
    :goto_4
    and-int/lit16 v8, v10, 0x1c00

    .line 76
    .line 77
    if-nez v8, :cond_7

    .line 78
    .line 79
    move-object/from16 v8, p3

    .line 80
    .line 81
    invoke-virtual {v0, v8}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_6

    .line 86
    .line 87
    const/16 v9, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v9, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v3, v9

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    move-object/from16 v8, p3

    .line 95
    .line 96
    :goto_6
    const v9, 0xe000

    .line 97
    .line 98
    .line 99
    and-int/2addr v9, v10

    .line 100
    if-nez v9, :cond_9

    .line 101
    .line 102
    invoke-virtual {v0, v11}, Lo0/q;->g(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    const/16 v9, 0x4000

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_8
    const/16 v9, 0x2000

    .line 112
    .line 113
    :goto_7
    or-int/2addr v3, v9

    .line 114
    :cond_9
    const/high16 v9, 0x70000

    .line 115
    .line 116
    and-int/2addr v9, v10

    .line 117
    const/4 v12, 0x1

    .line 118
    if-nez v9, :cond_b

    .line 119
    .line 120
    invoke-virtual {v0, v12}, Lo0/q;->g(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_a

    .line 125
    .line 126
    const/high16 v9, 0x20000

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_a
    const/high16 v9, 0x10000

    .line 130
    .line 131
    :goto_8
    or-int/2addr v3, v9

    .line 132
    :cond_b
    const/high16 v9, 0x380000

    .line 133
    .line 134
    and-int/2addr v9, v10

    .line 135
    move-object/from16 v13, p4

    .line 136
    .line 137
    if-nez v9, :cond_d

    .line 138
    .line 139
    invoke-virtual {v0, v13}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_c

    .line 144
    .line 145
    const/high16 v9, 0x100000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_c
    const/high16 v9, 0x80000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v3, v9

    .line 151
    :cond_d
    const/high16 v9, 0x1c00000

    .line 152
    .line 153
    and-int/2addr v9, v10

    .line 154
    move/from16 v14, p5

    .line 155
    .line 156
    if-nez v9, :cond_f

    .line 157
    .line 158
    invoke-virtual {v0, v14}, Lo0/q;->g(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_e

    .line 163
    .line 164
    const/high16 v9, 0x800000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_e
    const/high16 v9, 0x400000

    .line 168
    .line 169
    :goto_a
    or-int/2addr v3, v9

    .line 170
    :cond_f
    const/high16 v9, 0xe000000

    .line 171
    .line 172
    and-int/2addr v9, v10

    .line 173
    if-nez v9, :cond_11

    .line 174
    .line 175
    move-object/from16 v9, p6

    .line 176
    .line 177
    invoke-virtual {v0, v9}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-eqz v15, :cond_10

    .line 182
    .line 183
    const/high16 v15, 0x4000000

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_10
    const/high16 v15, 0x2000000

    .line 187
    .line 188
    :goto_b
    or-int/2addr v3, v15

    .line 189
    goto :goto_c

    .line 190
    :cond_11
    move-object/from16 v9, p6

    .line 191
    .line 192
    :goto_c
    const/high16 v15, 0x70000000

    .line 193
    .line 194
    and-int/2addr v15, v10

    .line 195
    if-nez v15, :cond_13

    .line 196
    .line 197
    move-object/from16 v15, p7

    .line 198
    .line 199
    invoke-virtual {v0, v15}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_12

    .line 204
    .line 205
    const/high16 v16, 0x20000000

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_12
    const/high16 v16, 0x10000000

    .line 209
    .line 210
    :goto_d
    or-int v3, v3, v16

    .line 211
    .line 212
    goto :goto_e

    .line 213
    :cond_13
    move-object/from16 v15, p7

    .line 214
    .line 215
    :goto_e
    and-int/lit8 v16, p11, 0xe

    .line 216
    .line 217
    move-object/from16 v12, p8

    .line 218
    .line 219
    if-nez v16, :cond_15

    .line 220
    .line 221
    invoke-virtual {v0, v12}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v17

    .line 225
    if-eqz v17, :cond_14

    .line 226
    .line 227
    goto :goto_f

    .line 228
    :cond_14
    move v4, v6

    .line 229
    :goto_f
    or-int v4, p11, v4

    .line 230
    .line 231
    goto :goto_10

    .line 232
    :cond_15
    move/from16 v4, p11

    .line 233
    .line 234
    :goto_10
    const v17, 0x5b6db6db

    .line 235
    .line 236
    .line 237
    and-int v3, v3, v17

    .line 238
    .line 239
    const v11, 0x12492492

    .line 240
    .line 241
    .line 242
    if-ne v3, v11, :cond_17

    .line 243
    .line 244
    and-int/lit8 v3, v4, 0xb

    .line 245
    .line 246
    if-ne v3, v6, :cond_17

    .line 247
    .line 248
    invoke-virtual {v0}, Lo0/q;->F()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_16

    .line 253
    .line 254
    goto :goto_11

    .line 255
    :cond_16
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 256
    .line 257
    .line 258
    move-object v9, v2

    .line 259
    goto/16 :goto_20

    .line 260
    .line 261
    :cond_17
    :goto_11
    invoke-virtual {v0}, Lo0/q;->W()V

    .line 262
    .line 263
    .line 264
    and-int/lit8 v3, v10, 0x1

    .line 265
    .line 266
    if-eqz v3, :cond_19

    .line 267
    .line 268
    invoke-virtual {v0}, Lo0/q;->D()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_18

    .line 273
    .line 274
    goto :goto_12

    .line 275
    :cond_18
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 276
    .line 277
    .line 278
    :cond_19
    :goto_12
    invoke-virtual {v0}, Lo0/q;->t()V

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Lv/l0;->m(Lo0/q;)Lu/e1;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    const v3, -0x7125daea

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v3}, Lo0/q;->a0(I)V

    .line 289
    .line 290
    .line 291
    invoke-static/range {p8 .. p9}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const v4, 0x44faf204

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v4}, Lo0/q;->a0(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    sget-object v10, Lo0/l;->a:Lo0/q0;

    .line 310
    .line 311
    if-nez v6, :cond_1b

    .line 312
    .line 313
    if-ne v4, v10, :cond_1a

    .line 314
    .line 315
    goto :goto_14

    .line 316
    :cond_1a
    :goto_13
    const/4 v7, 0x0

    .line 317
    goto :goto_15

    .line 318
    :cond_1b
    :goto_14
    sget-object v4, Lo0/q0;->s:Lo0/q0;

    .line 319
    .line 320
    new-instance v6, La0/t;

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    invoke-direct {v6, v3, v7}, La0/t;-><init>(Lo0/w0;I)V

    .line 324
    .line 325
    .line 326
    sget-object v3, Lo0/g2;->a:Ln6/g;

    .line 327
    .line 328
    new-instance v3, Lo0/c0;

    .line 329
    .line 330
    invoke-direct {v3, v6, v4}, Lo0/c0;-><init>(Lhc/a;Lo0/f2;)V

    .line 331
    .line 332
    .line 333
    new-instance v6, La0/u;

    .line 334
    .line 335
    invoke-direct {v6, v3, v7, v2}, La0/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    new-instance v3, Lo0/c0;

    .line 339
    .line 340
    invoke-direct {v3, v6, v4}, Lo0/c0;-><init>(Lhc/a;Lo0/f2;)V

    .line 341
    .line 342
    .line 343
    new-instance v19, La0/s;

    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const-class v22, Lo0/j2;

    .line 350
    .line 351
    const-string v24, "value"

    .line 352
    .line 353
    const-string v25, "getValue()Ljava/lang/Object;"

    .line 354
    .line 355
    move-object/from16 v23, v3

    .line 356
    .line 357
    invoke-direct/range {v19 .. v25}, La0/s;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v4, v19

    .line 361
    .line 362
    invoke-virtual {v0, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_13

    .line 366
    :goto_15
    invoke-virtual {v0, v7}, Lo0/q;->s(Z)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v19, v4

    .line 370
    .line 371
    check-cast v19, Lnc/q;

    .line 372
    .line 373
    invoke-virtual {v0, v7}, Lo0/q;->s(Z)V

    .line 374
    .line 375
    .line 376
    const v3, -0x4a53d505

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v3}, Lo0/q;->a0(I)V

    .line 380
    .line 381
    .line 382
    const v3, 0x1e7b2b64

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v3}, Lo0/q;->a0(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-virtual {v0, v5}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    or-int/2addr v3, v4

    .line 397
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    if-nez v3, :cond_1d

    .line 402
    .line 403
    if-ne v4, v10, :cond_1c

    .line 404
    .line 405
    goto :goto_17

    .line 406
    :cond_1c
    :goto_16
    const/4 v7, 0x0

    .line 407
    goto :goto_18

    .line 408
    :cond_1d
    :goto_17
    new-instance v4, La0/u0;

    .line 409
    .line 410
    invoke-direct {v4, v2}, La0/u0;-><init>(La0/q0;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto :goto_16

    .line 417
    :goto_18
    invoke-virtual {v0, v7}, Lo0/q;->s(Z)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v20, v4

    .line 421
    .line 422
    check-cast v20, La0/u0;

    .line 423
    .line 424
    invoke-virtual {v0, v7}, Lo0/q;->s(Z)V

    .line 425
    .line 426
    .line 427
    const v3, 0x2e20b340

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v3}, Lo0/q;->a0(I)V

    .line 431
    .line 432
    .line 433
    const v3, -0x1d58f75c

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v3}, Lo0/q;->a0(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    if-ne v3, v10, :cond_1e

    .line 444
    .line 445
    invoke-static {v0}, Lo0/r;->B(Lo0/q;)Lkf/c;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    new-instance v4, Lo0/y;

    .line 450
    .line 451
    invoke-direct {v4, v3}, Lo0/y;-><init>(Lkf/c;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    move-object v3, v4

    .line 458
    :cond_1e
    const/4 v7, 0x0

    .line 459
    invoke-virtual {v0, v7}, Lo0/q;->s(Z)V

    .line 460
    .line 461
    .line 462
    check-cast v3, Lo0/y;

    .line 463
    .line 464
    iget-object v3, v3, Lo0/y;->p:Lkf/c;

    .line 465
    .line 466
    invoke-virtual {v0, v7}, Lo0/q;->s(Z)V

    .line 467
    .line 468
    .line 469
    const v4, -0x7b51cced

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v4}, Lo0/q;->a0(I)V

    .line 473
    .line 474
    .line 475
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 476
    .line 477
    move-object v4, v8

    .line 478
    move-object v8, v9

    .line 479
    move-object v7, v15

    .line 480
    const v15, 0x44faf204

    .line 481
    .line 482
    .line 483
    move-object v9, v3

    .line 484
    move-object/from16 v3, p2

    .line 485
    .line 486
    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    const v2, -0x21de6e89

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v2}, Lo0/q;->a0(I)V

    .line 494
    .line 495
    .line 496
    const/4 v2, 0x0

    .line 497
    const/4 v3, 0x0

    .line 498
    :goto_19
    const/4 v4, 0x7

    .line 499
    if-ge v2, v4, :cond_1f

    .line 500
    .line 501
    aget-object v4, v5, v2

    .line 502
    .line 503
    invoke-virtual {v0, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    or-int/2addr v3, v4

    .line 508
    add-int/lit8 v2, v2, 0x1

    .line 509
    .line 510
    goto :goto_19

    .line 511
    :cond_1f
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-nez v3, :cond_21

    .line 516
    .line 517
    if-ne v2, v10, :cond_20

    .line 518
    .line 519
    goto :goto_1b

    .line 520
    :cond_20
    move-object/from16 v9, p1

    .line 521
    .line 522
    move-object/from16 v4, v19

    .line 523
    .line 524
    :goto_1a
    const/4 v7, 0x0

    .line 525
    goto :goto_1c

    .line 526
    :cond_21
    :goto_1b
    new-instance v2, La0/b0;

    .line 527
    .line 528
    move-object/from16 v6, p1

    .line 529
    .line 530
    move-object/from16 v5, p2

    .line 531
    .line 532
    move-object/from16 v3, p3

    .line 533
    .line 534
    move-object/from16 v7, p6

    .line 535
    .line 536
    move-object/from16 v8, p7

    .line 537
    .line 538
    move-object/from16 v4, v19

    .line 539
    .line 540
    invoke-direct/range {v2 .. v9}, La0/b0;-><init>(Ly/m0;Lnc/q;La0/c;La0/q0;Ly/g;Ly/e;Lkf/c;)V

    .line 541
    .line 542
    .line 543
    move-object v9, v6

    .line 544
    invoke-virtual {v0, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    goto :goto_1a

    .line 548
    :goto_1c
    invoke-virtual {v0, v7}, Lo0/q;->s(Z)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v18, v2

    .line 552
    .line 553
    check-cast v18, Lhc/m;

    .line 554
    .line 555
    invoke-virtual {v0, v7}, Lo0/q;->s(Z)V

    .line 556
    .line 557
    .line 558
    const/4 v2, 0x1

    .line 559
    iput-boolean v2, v9, La0/q0;->f:Z

    .line 560
    .line 561
    iget-object v2, v9, La0/q0;->m:La0/m0;

    .line 562
    .line 563
    invoke-interface {v1, v2}, La1/p;->j(La1/p;)La1/p;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    iget-object v3, v9, La0/q0;->n:Lb0/b;

    .line 568
    .line 569
    invoke-interface {v2, v3}, La1/p;->j(La1/p;)La1/p;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    sget-object v5, Lv/u0;->p:Lv/u0;

    .line 574
    .line 575
    move-object v7, v0

    .line 576
    move-object v3, v4

    .line 577
    move v6, v14

    .line 578
    move-object/from16 v4, v20

    .line 579
    .line 580
    invoke-static/range {v2 .. v7}, Ln6/y;->b(La1/p;Lnc/q;Lb0/l0;Lv/u0;ZLo0/q;)La1/p;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    move-object v14, v3

    .line 585
    move-object v4, v5

    .line 586
    move-object v6, v7

    .line 587
    sget-object v2, Lu/u;->c:La1/p;

    .line 588
    .line 589
    invoke-interface {v0, v2}, La1/p;->j(La1/p;)La1/p;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    const v0, 0x7777f37d

    .line 594
    .line 595
    .line 596
    invoke-virtual {v6, v0}, Lo0/q;->a0(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v15}, Lo0/q;->a0(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6, v9}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    if-nez v0, :cond_23

    .line 611
    .line 612
    if-ne v3, v10, :cond_22

    .line 613
    .line 614
    goto :goto_1e

    .line 615
    :cond_22
    :goto_1d
    const/4 v7, 0x0

    .line 616
    goto :goto_1f

    .line 617
    :cond_23
    :goto_1e
    new-instance v3, La0/e;

    .line 618
    .line 619
    invoke-direct {v3, v9}, La0/e;-><init>(La0/q0;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    goto :goto_1d

    .line 626
    :goto_1f
    invoke-virtual {v6, v7}, Lo0/q;->s(Z)V

    .line 627
    .line 628
    .line 629
    check-cast v3, La0/e;

    .line 630
    .line 631
    invoke-virtual {v6, v7}, Lo0/q;->s(Z)V

    .line 632
    .line 633
    .line 634
    move-object v5, v4

    .line 635
    iget-object v4, v9, La0/q0;->q:Lb0/o;

    .line 636
    .line 637
    sget-object v0, Lw1/d1;->k:Lo0/k2;

    .line 638
    .line 639
    invoke-virtual {v6, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    check-cast v7, Lp2/l;

    .line 644
    .line 645
    move-object v8, v6

    .line 646
    move-object v6, v5

    .line 647
    move-object v5, v7

    .line 648
    move/from16 v7, p5

    .line 649
    .line 650
    invoke-static/range {v2 .. v8}, Ln6/q;->b(La1/p;Lb0/s;Lb0/o;Lp2/l;Lv/u0;ZLo0/q;)La1/p;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    move-object v4, v6

    .line 655
    move-object v10, v8

    .line 656
    invoke-interface {v11}, Lu/e1;->a()La1/p;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    invoke-interface {v2, v3}, La1/p;->j(La1/p;)La1/p;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-virtual {v10, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Lp2/l;

    .line 669
    .line 670
    const/4 v7, 0x1

    .line 671
    move-object v6, v9

    .line 672
    iget-object v9, v6, La0/q0;->c:Lx/j;

    .line 673
    .line 674
    move-object v3, v6

    .line 675
    move-object v5, v11

    .line 676
    move-object v8, v13

    .line 677
    move/from16 v6, p5

    .line 678
    .line 679
    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/gestures/a;->b(La1/p;Lv/k1;Lv/u0;Lu/e1;ZZLv/l;Lx/j;)La1/p;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    move-object v9, v3

    .line 684
    iget-object v4, v9, La0/q0;->v:La7/o;

    .line 685
    .line 686
    const/4 v7, 0x0

    .line 687
    move-object v3, v0

    .line 688
    move-object v6, v10

    .line 689
    move-object v2, v14

    .line 690
    move-object/from16 v5, v18

    .line 691
    .line 692
    invoke-static/range {v2 .. v7}, Ln6/v;->a(Lhc/a;La1/p;La7/o;Lhc/m;Lo0/q;I)V

    .line 693
    .line 694
    .line 695
    :goto_20
    invoke-virtual/range {p9 .. p9}, Lo0/q;->x()Lo0/l1;

    .line 696
    .line 697
    .line 698
    move-result-object v13

    .line 699
    if-eqz v13, :cond_24

    .line 700
    .line 701
    new-instance v0, La0/w;

    .line 702
    .line 703
    move-object/from16 v3, p2

    .line 704
    .line 705
    move-object/from16 v4, p3

    .line 706
    .line 707
    move-object/from16 v5, p4

    .line 708
    .line 709
    move/from16 v6, p5

    .line 710
    .line 711
    move-object/from16 v7, p6

    .line 712
    .line 713
    move-object/from16 v8, p7

    .line 714
    .line 715
    move/from16 v10, p10

    .line 716
    .line 717
    move/from16 v11, p11

    .line 718
    .line 719
    move-object v2, v9

    .line 720
    move-object v9, v12

    .line 721
    invoke-direct/range {v0 .. v11}, La0/w;-><init>(La1/p;La0/q0;La0/c;Ly/m0;Lv/l;ZLy/g;Ly/e;Lkotlin/jvm/functions/Function1;II)V

    .line 722
    .line 723
    .line 724
    iput-object v0, v13, Lo0/l1;->d:Lhc/m;

    .line 725
    .line 726
    :cond_24
    return-void
.end method

.method public static b(Ljava/util/Map;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ge v4, v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/16 v6, 0x3400

    .line 73
    .line 74
    if-gt v6, v5, :cond_2

    .line 75
    .line 76
    const v6, 0xa000

    .line 77
    .line 78
    .line 79
    if-ge v5, v6, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const v6, 0xf900

    .line 83
    .line 84
    .line 85
    if-gt v6, v5, :cond_3

    .line 86
    .line 87
    const v6, 0xfb00

    .line 88
    .line 89
    .line 90
    if-ge v5, v6, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {v1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v3}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v4, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_0

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    return-object v0
.end method

.method public static c(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-class v1, Landroid/support/v4/media/session/b;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :catch_0
    const-string p0, "MediaSessionCompat"

    .line 19
    .line 20
    const-string v1, "Could not unparcel the data."

    .line 21
    .line 22
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
