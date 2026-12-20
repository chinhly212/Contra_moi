.class public abstract Lo6/ld;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;La1/p;Lk1/f;Lj1/b;Lk1/f;Lja/c;JLjava/lang/String;Lg1/t;ZLhc/a;Lhc/m;Lo0/q;III)V
    .locals 26

    .line 1
    move-wide/from16 v3, p7

    .line 2
    .line 3
    move-object/from16 v13, p12

    .line 4
    .line 5
    move-object/from16 v6, p14

    .line 6
    .line 7
    move/from16 v15, p15

    .line 8
    .line 9
    move/from16 v14, p16

    .line 10
    .line 11
    move/from16 v0, p17

    .line 12
    .line 13
    const v1, -0x2f39e199

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v1}, Lo0/q;->b0(I)Lo0/q;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x4

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    or-int/lit16 v7, v15, 0x180

    .line 24
    .line 25
    move v8, v7

    .line 26
    move-object/from16 v7, p2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move-object/from16 v7, p2

    .line 30
    .line 31
    invoke-virtual {v6, v7}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    const/16 v8, 0x100

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v8, 0x80

    .line 41
    .line 42
    :goto_0
    or-int/2addr v8, v15

    .line 43
    :goto_1
    and-int/lit8 v9, v0, 0x8

    .line 44
    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    or-int/lit16 v8, v8, 0xc00

    .line 48
    .line 49
    move-object/from16 v10, p3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    move-object/from16 v10, p3

    .line 53
    .line 54
    invoke-virtual {v6, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_3

    .line 59
    .line 60
    const/16 v11, 0x800

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v11, 0x400

    .line 64
    .line 65
    :goto_2
    or-int/2addr v8, v11

    .line 66
    :goto_3
    and-int/lit8 v11, v0, 0x10

    .line 67
    .line 68
    if-eqz v11, :cond_4

    .line 69
    .line 70
    or-int/lit16 v8, v8, 0x6000

    .line 71
    .line 72
    move-object/from16 v12, p4

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_4
    move-object/from16 v12, p4

    .line 76
    .line 77
    invoke-virtual {v6, v12}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    if-eqz v16, :cond_5

    .line 82
    .line 83
    const/16 v16, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v16, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int v8, v8, v16

    .line 89
    .line 90
    :goto_5
    and-int/lit8 v16, v0, 0x20

    .line 91
    .line 92
    if-eqz v16, :cond_6

    .line 93
    .line 94
    const/high16 v17, 0x30000

    .line 95
    .line 96
    or-int v8, v8, v17

    .line 97
    .line 98
    move-object/from16 v2, p5

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_6
    move-object/from16 v2, p5

    .line 102
    .line 103
    invoke-virtual {v6, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v18

    .line 107
    if-eqz v18, :cond_7

    .line 108
    .line 109
    const/high16 v18, 0x20000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_7
    const/high16 v18, 0x10000

    .line 113
    .line 114
    :goto_6
    or-int v8, v8, v18

    .line 115
    .line 116
    :goto_7
    and-int/lit16 v5, v0, 0x100

    .line 117
    .line 118
    const/high16 v19, 0x6000000

    .line 119
    .line 120
    if-eqz v5, :cond_9

    .line 121
    .line 122
    or-int v8, v8, v19

    .line 123
    .line 124
    :cond_8
    move/from16 v19, v1

    .line 125
    .line 126
    move-object/from16 v1, p9

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_9
    and-int v19, v15, v19

    .line 130
    .line 131
    if-nez v19, :cond_8

    .line 132
    .line 133
    move/from16 v19, v1

    .line 134
    .line 135
    move-object/from16 v1, p9

    .line 136
    .line 137
    invoke-virtual {v6, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v20

    .line 141
    if-eqz v20, :cond_a

    .line 142
    .line 143
    const/high16 v20, 0x4000000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_a
    const/high16 v20, 0x2000000

    .line 147
    .line 148
    :goto_8
    or-int v8, v8, v20

    .line 149
    .line 150
    :goto_9
    and-int/lit16 v1, v0, 0x200

    .line 151
    .line 152
    const/high16 v20, 0x30000000

    .line 153
    .line 154
    if-eqz v1, :cond_c

    .line 155
    .line 156
    or-int v8, v8, v20

    .line 157
    .line 158
    :cond_b
    move/from16 v20, v1

    .line 159
    .line 160
    move-object/from16 v1, p10

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_c
    and-int v20, v15, v20

    .line 164
    .line 165
    if-nez v20, :cond_b

    .line 166
    .line 167
    move/from16 v20, v1

    .line 168
    .line 169
    move-object/from16 v1, p10

    .line 170
    .line 171
    invoke-virtual {v6, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v21

    .line 175
    if-eqz v21, :cond_d

    .line 176
    .line 177
    const/high16 v21, 0x20000000

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_d
    const/high16 v21, 0x10000000

    .line 181
    .line 182
    :goto_a
    or-int v8, v8, v21

    .line 183
    .line 184
    :goto_b
    and-int/lit16 v1, v0, 0x400

    .line 185
    .line 186
    if-eqz v1, :cond_e

    .line 187
    .line 188
    or-int/lit8 v21, v14, 0x6

    .line 189
    .line 190
    move/from16 v22, v1

    .line 191
    .line 192
    move/from16 v1, p11

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_e
    move/from16 v22, v1

    .line 196
    .line 197
    move/from16 v1, p11

    .line 198
    .line 199
    invoke-virtual {v6, v1}, Lo0/q;->g(Z)Z

    .line 200
    .line 201
    .line 202
    move-result v21

    .line 203
    if-eqz v21, :cond_f

    .line 204
    .line 205
    const/16 v21, 0x4

    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_f
    const/16 v21, 0x2

    .line 209
    .line 210
    :goto_c
    or-int v21, v14, v21

    .line 211
    .line 212
    :goto_d
    and-int/lit8 v23, v14, 0x30

    .line 213
    .line 214
    if-nez v23, :cond_11

    .line 215
    .line 216
    invoke-virtual {v6, v13}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v23

    .line 220
    if-eqz v23, :cond_10

    .line 221
    .line 222
    const/16 v23, 0x20

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_10
    const/16 v23, 0x10

    .line 226
    .line 227
    :goto_e
    or-int v21, v21, v23

    .line 228
    .line 229
    :cond_11
    move/from16 v1, v21

    .line 230
    .line 231
    and-int/lit16 v2, v0, 0x1000

    .line 232
    .line 233
    if-eqz v2, :cond_13

    .line 234
    .line 235
    or-int/lit16 v1, v1, 0x180

    .line 236
    .line 237
    :cond_12
    move-object/from16 v0, p13

    .line 238
    .line 239
    goto :goto_10

    .line 240
    :cond_13
    and-int/lit16 v0, v14, 0x180

    .line 241
    .line 242
    if-nez v0, :cond_12

    .line 243
    .line 244
    move-object/from16 v0, p13

    .line 245
    .line 246
    invoke-virtual {v6, v0}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v21

    .line 250
    if-eqz v21, :cond_14

    .line 251
    .line 252
    const/16 v17, 0x100

    .line 253
    .line 254
    goto :goto_f

    .line 255
    :cond_14
    const/16 v17, 0x80

    .line 256
    .line 257
    :goto_f
    or-int v1, v1, v17

    .line 258
    .line 259
    :goto_10
    or-int/lit16 v1, v1, 0xc00

    .line 260
    .line 261
    const v17, 0x12492493

    .line 262
    .line 263
    .line 264
    and-int v8, v8, v17

    .line 265
    .line 266
    const v0, 0x12492492

    .line 267
    .line 268
    .line 269
    if-ne v8, v0, :cond_16

    .line 270
    .line 271
    and-int/lit16 v0, v1, 0x493

    .line 272
    .line 273
    const/16 v1, 0x492

    .line 274
    .line 275
    if-ne v0, v1, :cond_16

    .line 276
    .line 277
    invoke-virtual {v6}, Lo0/q;->F()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_15

    .line 282
    .line 283
    goto :goto_11

    .line 284
    :cond_15
    invoke-virtual {v6}, Lo0/q;->U()V

    .line 285
    .line 286
    .line 287
    move-object/from16 v6, p5

    .line 288
    .line 289
    move-object/from16 v11, p10

    .line 290
    .line 291
    move-object/from16 v14, p13

    .line 292
    .line 293
    move-object v3, v7

    .line 294
    move-object v4, v10

    .line 295
    move-object v5, v12

    .line 296
    move-object/from16 v10, p9

    .line 297
    .line 298
    move/from16 v12, p11

    .line 299
    .line 300
    goto/16 :goto_1c

    .line 301
    .line 302
    :cond_16
    :goto_11
    sget-object v0, La1/m;->a:La1/m;

    .line 303
    .line 304
    if-eqz v19, :cond_17

    .line 305
    .line 306
    move-object v1, v0

    .line 307
    goto :goto_12

    .line 308
    :cond_17
    move-object v1, v7

    .line 309
    :goto_12
    const/4 v7, 0x0

    .line 310
    if-eqz v9, :cond_18

    .line 311
    .line 312
    move-object/from16 v17, v7

    .line 313
    .line 314
    goto :goto_13

    .line 315
    :cond_18
    move-object/from16 v17, v10

    .line 316
    .line 317
    :goto_13
    if-eqz v11, :cond_19

    .line 318
    .line 319
    move-object v12, v7

    .line 320
    :cond_19
    if-eqz v16, :cond_1a

    .line 321
    .line 322
    move-object/from16 v16, v7

    .line 323
    .line 324
    goto :goto_14

    .line 325
    :cond_1a
    move-object/from16 v16, p5

    .line 326
    .line 327
    :goto_14
    if-eqz v5, :cond_1b

    .line 328
    .line 329
    move-object/from16 v18, v7

    .line 330
    .line 331
    goto :goto_15

    .line 332
    :cond_1b
    move-object/from16 v18, p9

    .line 333
    .line 334
    :goto_15
    if-eqz v20, :cond_1c

    .line 335
    .line 336
    move-object/from16 v19, v7

    .line 337
    .line 338
    goto :goto_16

    .line 339
    :cond_1c
    move-object/from16 v19, p10

    .line 340
    .line 341
    :goto_16
    const/4 v5, 0x0

    .line 342
    if-eqz v22, :cond_1d

    .line 343
    .line 344
    move/from16 v20, v5

    .line 345
    .line 346
    goto :goto_17

    .line 347
    :cond_1d
    move/from16 v20, p11

    .line 348
    .line 349
    :goto_17
    if-eqz v2, :cond_1e

    .line 350
    .line 351
    move-object v2, v7

    .line 352
    goto :goto_18

    .line 353
    :cond_1e
    move-object/from16 v2, p13

    .line 354
    .line 355
    :goto_18
    const/16 v7, 0xc

    .line 356
    .line 357
    int-to-float v7, v7

    .line 358
    invoke-static {v7}, Le0/e;->a(F)Le0/d;

    .line 359
    .line 360
    .line 361
    move-result-object v21

    .line 362
    if-eqz v20, :cond_1f

    .line 363
    .line 364
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 365
    .line 366
    double-to-float v7, v7

    .line 367
    invoke-static {v3, v4, v7}, Ln6/la;->a(JF)Lu/m;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    :goto_19
    move-object/from16 v22, v7

    .line 372
    .line 373
    goto :goto_1a

    .line 374
    :cond_1f
    const/4 v7, 0x1

    .line 375
    int-to-float v7, v7

    .line 376
    sget-wide v8, Lib/a;->d:J

    .line 377
    .line 378
    invoke-static {v8, v9, v7}, Ln6/la;->a(JF)Lu/m;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    goto :goto_19

    .line 383
    :goto_1a
    if-eqz v20, :cond_20

    .line 384
    .line 385
    const v7, 0x3da3d70a    # 0.08f

    .line 386
    .line 387
    .line 388
    invoke-static {v3, v4, v7}, Lg1/t;->c(JF)J

    .line 389
    .line 390
    .line 391
    move-result-wide v7

    .line 392
    goto :goto_1b

    .line 393
    :cond_20
    sget-wide v7, Lib/a;->b:J

    .line 394
    .line 395
    :goto_1b
    if-eqz v13, :cond_21

    .line 396
    .line 397
    const/4 v9, 0x7

    .line 398
    invoke-static {v0, v5, v13, v9}, Landroidx/compose/foundation/a;->f(La1/p;ZLhc/a;I)La1/p;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    :cond_21
    invoke-interface {v1, v0}, La1/p;->j(La1/p;)La1/p;

    .line 403
    .line 404
    .line 405
    move-result-object v23

    .line 406
    const/4 v10, 0x0

    .line 407
    const/16 v11, 0xe

    .line 408
    .line 409
    move-wide v5, v7

    .line 410
    const-wide/16 v7, 0x0

    .line 411
    .line 412
    move-object/from16 v9, p14

    .line 413
    .line 414
    invoke-static/range {v5 .. v11}, Lm0/x1;->s(JJLo0/q;II)Lm0/f0;

    .line 415
    .line 416
    .line 417
    move-result-object v24

    .line 418
    new-instance v0, Lja/b;

    .line 419
    .line 420
    move-object/from16 v6, p0

    .line 421
    .line 422
    move-object/from16 v7, p1

    .line 423
    .line 424
    move-object/from16 v13, p14

    .line 425
    .line 426
    move-object v8, v2

    .line 427
    move-object v11, v12

    .line 428
    move-object/from16 v2, v16

    .line 429
    .line 430
    move-object/from16 v10, v17

    .line 431
    .line 432
    move-object/from16 v5, v18

    .line 433
    .line 434
    move-object/from16 v9, v19

    .line 435
    .line 436
    move/from16 v12, v20

    .line 437
    .line 438
    move-object/from16 v16, v1

    .line 439
    .line 440
    move-object/from16 v1, p6

    .line 441
    .line 442
    invoke-direct/range {v0 .. v12}, Lja/b;-><init>(Lja/c;Lk1/f;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhc/m;Lg1/t;Lk1/f;Lj1/b;Z)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v19, v8

    .line 446
    .line 447
    move-object/from16 v17, v9

    .line 448
    .line 449
    move/from16 v18, v12

    .line 450
    .line 451
    move-object v9, v2

    .line 452
    move-object v12, v5

    .line 453
    const v1, 0x4f98ab35

    .line 454
    .line 455
    .line 456
    invoke-static {v13, v1, v0}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    const/high16 v7, 0x30000

    .line 461
    .line 462
    const/16 v8, 0x8

    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    move-object v6, v13

    .line 466
    move-object/from16 v1, v21

    .line 467
    .line 468
    move-object/from16 v4, v22

    .line 469
    .line 470
    move-object/from16 v0, v23

    .line 471
    .line 472
    move-object/from16 v2, v24

    .line 473
    .line 474
    invoke-static/range {v0 .. v8}, Lm0/x1;->b(La1/p;Lg1/k0;Lm0/f0;Lm0/g0;Lu/m;Lkotlin/jvm/functions/Function3;Lo0/q;II)V

    .line 475
    .line 476
    .line 477
    move-object v6, v9

    .line 478
    move-object v4, v10

    .line 479
    move-object v5, v11

    .line 480
    move-object v10, v12

    .line 481
    move-object/from16 v3, v16

    .line 482
    .line 483
    move-object/from16 v11, v17

    .line 484
    .line 485
    move/from16 v12, v18

    .line 486
    .line 487
    move-object/from16 v14, v19

    .line 488
    .line 489
    :goto_1c
    invoke-virtual/range {p14 .. p14}, Lo0/q;->x()Lo0/l1;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-eqz v0, :cond_22

    .line 494
    .line 495
    move-object v1, v0

    .line 496
    new-instance v0, Lja/a;

    .line 497
    .line 498
    move-object/from16 v2, p1

    .line 499
    .line 500
    move-object/from16 v7, p6

    .line 501
    .line 502
    move-wide/from16 v8, p7

    .line 503
    .line 504
    move-object/from16 v13, p12

    .line 505
    .line 506
    move/from16 v16, p16

    .line 507
    .line 508
    move/from16 v17, p17

    .line 509
    .line 510
    move-object/from16 v25, v1

    .line 511
    .line 512
    move-object/from16 v1, p0

    .line 513
    .line 514
    invoke-direct/range {v0 .. v17}, Lja/a;-><init>(Ljava/lang/String;Ljava/lang/String;La1/p;Lk1/f;Lj1/b;Lk1/f;Lja/c;JLjava/lang/String;Lg1/t;ZLhc/a;Lhc/m;III)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v1, v25

    .line 518
    .line 519
    iput-object v0, v1, Lo0/l1;->d:Lhc/m;

    .line 520
    .line 521
    :cond_22
    return-void
.end method
