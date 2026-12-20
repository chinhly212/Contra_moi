.class public abstract Lf0/v0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lf0/s0;

.field public static final b:Lq1/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0/s0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lf0/s0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf0/v0;->a:Lf0/s0;

    .line 8
    .line 9
    new-instance v0, Lq1/a;

    .line 10
    .line 11
    const/16 v1, 0x3f0

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lq1/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lf0/v0;->b:Lq1/a;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Ld2/e;La1/p;Ld2/x;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lo0/q;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v11, p8

    .line 8
    .line 9
    move-object/from16 v12, p9

    .line 10
    .line 11
    move/from16 v13, p10

    .line 12
    .line 13
    iget-object v0, v1, Ld2/e;->p:Ljava/lang/String;

    .line 14
    .line 15
    const v2, -0x3f70023c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v2}, Lo0/q;->b0(I)Lo0/q;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v13, 0xe

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v12, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v13

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v13

    .line 37
    :goto_1
    and-int/lit8 v3, v13, 0x70

    .line 38
    .line 39
    move-object/from16 v15, p1

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v12, v15}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v13, 0x380

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    move-object/from16 v3, p2

    .line 60
    .line 61
    invoke-virtual {v12, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v4

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move-object/from16 v3, p2

    .line 75
    .line 76
    :goto_4
    and-int/lit16 v4, v13, 0x1c00

    .line 77
    .line 78
    if-nez v4, :cond_7

    .line 79
    .line 80
    move-object/from16 v4, p3

    .line 81
    .line 82
    invoke-virtual {v12, v4}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_6

    .line 87
    .line 88
    const/16 v5, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    const/16 v5, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v2, v5

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    move-object/from16 v4, p3

    .line 96
    .line 97
    :goto_6
    const v5, 0xe000

    .line 98
    .line 99
    .line 100
    and-int/2addr v5, v13

    .line 101
    if-nez v5, :cond_9

    .line 102
    .line 103
    move/from16 v5, p4

    .line 104
    .line 105
    invoke-virtual {v12, v5}, Lo0/q;->d(I)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_8

    .line 110
    .line 111
    const/16 v8, 0x4000

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_8
    const/16 v8, 0x2000

    .line 115
    .line 116
    :goto_7
    or-int/2addr v2, v8

    .line 117
    goto :goto_8

    .line 118
    :cond_9
    move/from16 v5, p4

    .line 119
    .line 120
    :goto_8
    const/high16 v8, 0x70000

    .line 121
    .line 122
    and-int/2addr v8, v13

    .line 123
    if-nez v8, :cond_b

    .line 124
    .line 125
    move/from16 v8, p5

    .line 126
    .line 127
    invoke-virtual {v12, v8}, Lo0/q;->g(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_a

    .line 132
    .line 133
    const/high16 v9, 0x20000

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_a
    const/high16 v9, 0x10000

    .line 137
    .line 138
    :goto_9
    or-int/2addr v2, v9

    .line 139
    goto :goto_a

    .line 140
    :cond_b
    move/from16 v8, p5

    .line 141
    .line 142
    :goto_a
    const/high16 v9, 0x380000

    .line 143
    .line 144
    and-int/2addr v9, v13

    .line 145
    if-nez v9, :cond_d

    .line 146
    .line 147
    invoke-virtual {v12, v6}, Lo0/q;->d(I)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_c

    .line 152
    .line 153
    const/high16 v9, 0x100000

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_c
    const/high16 v9, 0x80000

    .line 157
    .line 158
    :goto_b
    or-int/2addr v2, v9

    .line 159
    :cond_d
    const/high16 v9, 0x1c00000

    .line 160
    .line 161
    and-int/2addr v9, v13

    .line 162
    if-nez v9, :cond_f

    .line 163
    .line 164
    invoke-virtual {v12, v7}, Lo0/q;->d(I)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_e

    .line 169
    .line 170
    const/high16 v9, 0x800000

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_e
    const/high16 v9, 0x400000

    .line 174
    .line 175
    :goto_c
    or-int/2addr v2, v9

    .line 176
    :cond_f
    const/high16 v9, 0x10000000

    .line 177
    .line 178
    or-int v21, v2, v9

    .line 179
    .line 180
    invoke-static {v7, v6}, Lf0/v0;->u(II)V

    .line 181
    .line 182
    .line 183
    sget-object v2, Lh0/c0;->a:Lo0/g0;

    .line 184
    .line 185
    invoke-virtual {v12, v2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-nez v2, :cond_26

    .line 190
    .line 191
    const v2, 0x392ce1f3

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v2}, Lo0/q;->a0(I)V

    .line 195
    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    invoke-virtual {v12, v2}, Lo0/q;->s(Z)V

    .line 199
    .line 200
    .line 201
    sget-object v9, Lf0/h;->a:Lsb/j;

    .line 202
    .line 203
    iget-object v9, v1, Ld2/e;->s:Ljava/util/List;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v9, :cond_21

    .line 210
    .line 211
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    :goto_d
    if-ge v2, v14, :cond_21

    .line 216
    .line 217
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    move-object/from16 v17, v0

    .line 222
    .line 223
    move-object/from16 v0, v16

    .line 224
    .line 225
    check-cast v0, Ld2/d;

    .line 226
    .line 227
    iget-object v1, v0, Ld2/d;->a:Ljava/lang/Object;

    .line 228
    .line 229
    instance-of v1, v1, Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v1, :cond_20

    .line 232
    .line 233
    iget-object v1, v0, Ld2/d;->d:Ljava/lang/String;

    .line 234
    .line 235
    move/from16 v16, v2

    .line 236
    .line 237
    const-string v2, "androidx.compose.foundation.text.inlineContent"

    .line 238
    .line 239
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_1f

    .line 244
    .line 245
    iget v1, v0, Ld2/d;->b:I

    .line 246
    .line 247
    iget v0, v0, Ld2/d;->c:I

    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    invoke-static {v3, v10, v1, v0}, Ld2/f;->c(IIII)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_1f

    .line 255
    .line 256
    const v0, 0x392ce7bd

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v0}, Lo0/q;->a0(I)V

    .line 260
    .line 261
    .line 262
    if-eqz v11, :cond_16

    .line 263
    .line 264
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_10

    .line 269
    .line 270
    goto/16 :goto_11

    .line 271
    .line 272
    :cond_10
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    new-instance v1, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    const/4 v10, 0x0

    .line 290
    :goto_e
    if-ge v10, v3, :cond_13

    .line 291
    .line 292
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    move/from16 v16, v3

    .line 297
    .line 298
    move-object v3, v14

    .line 299
    check-cast v3, Ld2/d;

    .line 300
    .line 301
    iget-object v4, v3, Ld2/d;->a:Ljava/lang/Object;

    .line 302
    .line 303
    instance-of v4, v4, Ljava/lang/String;

    .line 304
    .line 305
    if-eqz v4, :cond_11

    .line 306
    .line 307
    iget-object v4, v3, Ld2/d;->d:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_11

    .line 314
    .line 315
    iget v4, v3, Ld2/d;->b:I

    .line 316
    .line 317
    iget v3, v3, Ld2/d;->c:I

    .line 318
    .line 319
    move-object/from16 v18, v2

    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    invoke-static {v2, v0, v4, v3}, Ld2/f;->c(IIII)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_12

    .line 327
    .line 328
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_f

    .line 332
    :cond_11
    move-object/from16 v18, v2

    .line 333
    .line 334
    :cond_12
    :goto_f
    add-int/lit8 v10, v10, 0x1

    .line 335
    .line 336
    move-object/from16 v4, p3

    .line 337
    .line 338
    move/from16 v3, v16

    .line 339
    .line 340
    move-object/from16 v2, v18

    .line 341
    .line 342
    goto :goto_e

    .line 343
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    new-instance v2, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    const/4 v4, 0x0

    .line 358
    :goto_10
    if-ge v4, v3, :cond_15

    .line 359
    .line 360
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    check-cast v9, Ld2/d;

    .line 365
    .line 366
    iget-object v9, v9, Ld2/d;->a:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    if-nez v9, :cond_14

    .line 373
    .line 374
    add-int/lit8 v4, v4, 0x1

    .line 375
    .line 376
    goto :goto_10

    .line 377
    :cond_14
    new-instance v0, Ljava/lang/ClassCastException;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :cond_15
    new-instance v1, Lsb/j;

    .line 384
    .line 385
    invoke-direct {v1, v0, v2}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_12

    .line 389
    :cond_16
    :goto_11
    sget-object v1, Lf0/h;->a:Lsb/j;

    .line 390
    .line 391
    :goto_12
    iget-object v0, v1, Lsb/j;->p:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v9, v0

    .line 394
    check-cast v9, Ljava/util/List;

    .line 395
    .line 396
    iget-object v0, v1, Lsb/j;->q:Ljava/lang/Object;

    .line 397
    .line 398
    move-object v14, v0

    .line 399
    check-cast v14, Ljava/util/List;

    .line 400
    .line 401
    const v0, -0x1d58f75c

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v0}, Lo0/q;->a0(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sget-object v1, Lo0/l;->a:Lo0/q0;

    .line 412
    .line 413
    if-ne v0, v1, :cond_17

    .line 414
    .line 415
    sget-object v0, Lo0/q0;->t:Lo0/q0;

    .line 416
    .line 417
    const/4 v2, 0x0

    .line 418
    invoke-static {v2, v0}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v12, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_17
    const/4 v2, 0x0

    .line 426
    invoke-virtual {v12, v2}, Lo0/q;->s(Z)V

    .line 427
    .line 428
    .line 429
    check-cast v0, Lo0/w0;

    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    const v20, 0x1ffff

    .line 434
    .line 435
    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    const/16 v17, 0x0

    .line 439
    .line 440
    const/16 v18, 0x0

    .line 441
    .line 442
    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/graphics/a;->b(La1/p;FFLg1/k0;ZI)La1/p;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    sget-object v3, Lw1/d1;->h:Lo0/k2;

    .line 447
    .line 448
    invoke-virtual {v12, v3}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Li2/n;

    .line 453
    .line 454
    const v4, -0x6f7d5091

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v4}, Lo0/q;->a0(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    if-nez v4, :cond_19

    .line 469
    .line 470
    if-ne v10, v1, :cond_18

    .line 471
    .line 472
    goto :goto_13

    .line 473
    :cond_18
    const/4 v4, 0x0

    .line 474
    goto :goto_14

    .line 475
    :cond_19
    :goto_13
    new-instance v10, Lf0/m;

    .line 476
    .line 477
    const/4 v4, 0x0

    .line 478
    invoke-direct {v10, v0, v4}, Lf0/m;-><init>(Lo0/w0;I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12, v10}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :goto_14
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 485
    .line 486
    invoke-virtual {v12, v4}, Lo0/q;->s(Z)V

    .line 487
    .line 488
    .line 489
    move-object v15, v0

    .line 490
    move-object v11, v1

    .line 491
    move-object v0, v2

    .line 492
    move v4, v5

    .line 493
    move v5, v8

    .line 494
    move-object/from16 v1, p0

    .line 495
    .line 496
    move-object/from16 v2, p2

    .line 497
    .line 498
    move-object v8, v3

    .line 499
    move-object/from16 v3, p3

    .line 500
    .line 501
    invoke-static/range {v0 .. v10}, Lf0/v0;->t(La1/p;Ld2/e;Ld2/x;Lkotlin/jvm/functions/Function1;IZIILi2/n;Ljava/util/List;Lkotlin/jvm/functions/Function1;)La1/p;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const v2, -0x6f7d4fce

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12, v2}, Lo0/q;->a0(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12, v15}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    if-nez v2, :cond_1a

    .line 520
    .line 521
    if-ne v3, v11, :cond_1b

    .line 522
    .line 523
    :cond_1a
    new-instance v3, La0/t;

    .line 524
    .line 525
    const/4 v2, 0x2

    .line 526
    invoke-direct {v3, v15, v2}, La0/t;-><init>(Lo0/w0;I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v12, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_1b
    check-cast v3, Lhc/a;

    .line 533
    .line 534
    const/4 v2, 0x0

    .line 535
    invoke-virtual {v12, v2}, Lo0/q;->s(Z)V

    .line 536
    .line 537
    .line 538
    new-instance v4, Lf0/y1;

    .line 539
    .line 540
    invoke-direct {v4, v3, v2}, Lf0/y1;-><init>(Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    const v2, -0x4ee9b9da

    .line 544
    .line 545
    .line 546
    invoke-virtual {v12, v2}, Lo0/q;->a0(I)V

    .line 547
    .line 548
    .line 549
    iget v2, v12, Lo0/q;->P:I

    .line 550
    .line 551
    invoke-virtual {v12}, Lo0/q;->n()Lo0/h1;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    sget-object v5, Lv1/k;->n:Lv1/j;

    .line 556
    .line 557
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    sget-object v5, Lv1/j;->b:Lv1/i;

    .line 561
    .line 562
    invoke-static {v0}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v12}, Lo0/q;->d0()V

    .line 567
    .line 568
    .line 569
    iget-boolean v6, v12, Lo0/q;->O:Z

    .line 570
    .line 571
    if-eqz v6, :cond_1c

    .line 572
    .line 573
    invoke-virtual {v12, v5}, Lo0/q;->m(Lhc/a;)V

    .line 574
    .line 575
    .line 576
    goto :goto_15

    .line 577
    :cond_1c
    invoke-virtual {v12}, Lo0/q;->p0()V

    .line 578
    .line 579
    .line 580
    :goto_15
    sget-object v5, Lv1/j;->f:Lv1/h;

    .line 581
    .line 582
    invoke-static {v5, v4, v12}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 583
    .line 584
    .line 585
    sget-object v4, Lv1/j;->e:Lv1/h;

    .line 586
    .line 587
    invoke-static {v4, v3, v12}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 588
    .line 589
    .line 590
    sget-object v3, Lv1/j;->g:Lv1/h;

    .line 591
    .line 592
    iget-boolean v4, v12, Lo0/q;->O:Z

    .line 593
    .line 594
    if-nez v4, :cond_1d

    .line 595
    .line 596
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-nez v4, :cond_1e

    .line 609
    .line 610
    :cond_1d
    invoke-static {v2, v12, v2, v3}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 611
    .line 612
    .line 613
    :cond_1e
    new-instance v2, Lo0/v1;

    .line 614
    .line 615
    invoke-direct {v2, v12}, Lo0/v1;-><init>(Lo0/q;)V

    .line 616
    .line 617
    .line 618
    const v3, 0x7ab4aae9

    .line 619
    .line 620
    .line 621
    const/4 v4, 0x0

    .line 622
    invoke-static {v4, v0, v2, v12, v3}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    .line 623
    .line 624
    .line 625
    and-int/lit8 v0, v21, 0xe

    .line 626
    .line 627
    or-int/lit8 v0, v0, 0x40

    .line 628
    .line 629
    invoke-static {v1, v14, v12, v0}, Lf0/h;->a(Ld2/e;Ljava/util/List;Lo0/q;I)V

    .line 630
    .line 631
    .line 632
    const/4 v0, 0x1

    .line 633
    invoke-static {v12, v4, v0, v4, v4}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_1b

    .line 637
    .line 638
    :cond_1f
    const/4 v2, 0x2

    .line 639
    move-object/from16 v1, p0

    .line 640
    .line 641
    goto :goto_16

    .line 642
    :cond_20
    move-object/from16 v1, p0

    .line 643
    .line 644
    move/from16 v16, v2

    .line 645
    .line 646
    const/4 v2, 0x2

    .line 647
    :goto_16
    add-int/lit8 v0, v16, 0x1

    .line 648
    .line 649
    move-object/from16 v15, p1

    .line 650
    .line 651
    move-object/from16 v3, p2

    .line 652
    .line 653
    move-object/from16 v4, p3

    .line 654
    .line 655
    move/from16 v5, p4

    .line 656
    .line 657
    move/from16 v8, p5

    .line 658
    .line 659
    move/from16 v6, p6

    .line 660
    .line 661
    move/from16 v7, p7

    .line 662
    .line 663
    move-object/from16 v11, p8

    .line 664
    .line 665
    move v2, v0

    .line 666
    move-object/from16 v0, v17

    .line 667
    .line 668
    goto/16 :goto_d

    .line 669
    .line 670
    :cond_21
    const v0, 0x392ce462

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12, v0}, Lo0/q;->a0(I)V

    .line 674
    .line 675
    .line 676
    const/4 v8, 0x0

    .line 677
    const v9, 0x1ffff

    .line 678
    .line 679
    .line 680
    const/4 v5, 0x0

    .line 681
    const/4 v6, 0x0

    .line 682
    const/4 v7, 0x0

    .line 683
    move-object/from16 v4, p1

    .line 684
    .line 685
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/graphics/a;->b(La1/p;FFLg1/k0;ZI)La1/p;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    sget-object v2, Lw1/d1;->h:Lo0/k2;

    .line 690
    .line 691
    invoke-virtual {v12, v2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    move-object v8, v2

    .line 696
    check-cast v8, Li2/n;

    .line 697
    .line 698
    const/4 v9, 0x0

    .line 699
    const/4 v10, 0x0

    .line 700
    move-object/from16 v2, p2

    .line 701
    .line 702
    move-object/from16 v3, p3

    .line 703
    .line 704
    move/from16 v4, p4

    .line 705
    .line 706
    move/from16 v5, p5

    .line 707
    .line 708
    move/from16 v6, p6

    .line 709
    .line 710
    move/from16 v7, p7

    .line 711
    .line 712
    invoke-static/range {v0 .. v10}, Lf0/v0;->t(La1/p;Ld2/e;Ld2/x;Lkotlin/jvm/functions/Function1;IZIILi2/n;Ljava/util/List;Lkotlin/jvm/functions/Function1;)La1/p;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    sget-object v1, Lf0/g;->c:Lf0/g;

    .line 717
    .line 718
    const v2, 0x207baf9a

    .line 719
    .line 720
    .line 721
    invoke-virtual {v12, v2}, Lo0/q;->a0(I)V

    .line 722
    .line 723
    .line 724
    iget v2, v12, Lo0/q;->P:I

    .line 725
    .line 726
    invoke-static {v0, v12}, La1/a;->c(La1/p;Lo0/q;)La1/p;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v12}, Lo0/q;->n()Lo0/h1;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    sget-object v4, Lv1/k;->n:Lv1/j;

    .line 735
    .line 736
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    sget-object v4, Lv1/j;->b:Lv1/i;

    .line 740
    .line 741
    const v5, 0x53ca7ea5

    .line 742
    .line 743
    .line 744
    invoke-virtual {v12, v5}, Lo0/q;->a0(I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v12}, Lo0/q;->d0()V

    .line 748
    .line 749
    .line 750
    iget-boolean v5, v12, Lo0/q;->O:Z

    .line 751
    .line 752
    if-eqz v5, :cond_22

    .line 753
    .line 754
    new-instance v5, Lf0/o;

    .line 755
    .line 756
    const/4 v6, 0x0

    .line 757
    invoke-direct {v5, v4, v6}, Lf0/o;-><init>(Lhc/a;I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v12, v5}, Lo0/q;->m(Lhc/a;)V

    .line 761
    .line 762
    .line 763
    goto :goto_17

    .line 764
    :cond_22
    invoke-virtual {v12}, Lo0/q;->p0()V

    .line 765
    .line 766
    .line 767
    :goto_17
    sget-object v4, Lv1/j;->f:Lv1/h;

    .line 768
    .line 769
    invoke-static {v4, v1, v12}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 770
    .line 771
    .line 772
    sget-object v1, Lv1/j;->e:Lv1/h;

    .line 773
    .line 774
    invoke-static {v1, v3, v12}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 775
    .line 776
    .line 777
    sget-object v1, Lv1/j;->d:Lv1/h;

    .line 778
    .line 779
    invoke-static {v1, v0, v12}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 780
    .line 781
    .line 782
    sget-object v0, Lv1/j;->g:Lv1/h;

    .line 783
    .line 784
    iget-boolean v1, v12, Lo0/q;->O:Z

    .line 785
    .line 786
    if-nez v1, :cond_24

    .line 787
    .line 788
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-nez v1, :cond_23

    .line 801
    .line 802
    goto :goto_19

    .line 803
    :cond_23
    :goto_18
    const/4 v0, 0x1

    .line 804
    const/4 v2, 0x0

    .line 805
    goto :goto_1a

    .line 806
    :cond_24
    :goto_19
    invoke-static {v2, v12, v2, v0}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 807
    .line 808
    .line 809
    goto :goto_18

    .line 810
    :goto_1a
    invoke-static {v12, v0, v2, v2, v2}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 811
    .line 812
    .line 813
    :goto_1b
    invoke-virtual {v12}, Lo0/q;->x()Lo0/l1;

    .line 814
    .line 815
    .line 816
    move-result-object v11

    .line 817
    if-eqz v11, :cond_25

    .line 818
    .line 819
    new-instance v0, Lf0/n;

    .line 820
    .line 821
    move-object/from16 v1, p0

    .line 822
    .line 823
    move-object/from16 v2, p1

    .line 824
    .line 825
    move-object/from16 v3, p2

    .line 826
    .line 827
    move-object/from16 v4, p3

    .line 828
    .line 829
    move/from16 v5, p4

    .line 830
    .line 831
    move/from16 v6, p5

    .line 832
    .line 833
    move/from16 v7, p6

    .line 834
    .line 835
    move/from16 v8, p7

    .line 836
    .line 837
    move-object/from16 v9, p8

    .line 838
    .line 839
    move v10, v13

    .line 840
    invoke-direct/range {v0 .. v10}, Lf0/n;-><init>(Ld2/e;La1/p;Ld2/x;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;I)V

    .line 841
    .line 842
    .line 843
    iput-object v0, v11, Lo0/l1;->d:Lhc/m;

    .line 844
    .line 845
    :cond_25
    return-void

    .line 846
    :cond_26
    new-instance v0, Ljava/lang/ClassCastException;

    .line 847
    .line 848
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 849
    .line 850
    .line 851
    throw v0
.end method

.method public static final b(Ljava/lang/String;La1/p;Ld2/x;IZIILo0/q;I)V
    .locals 17

    .line 1
    move/from16 v6, p5

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v9, p8

    .line 8
    .line 9
    const v0, -0x46bd8e2e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v9, 0xe

    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v8, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v9

    .line 33
    :goto_1
    and-int/lit8 v2, v9, 0x70

    .line 34
    .line 35
    move-object/from16 v10, p1

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v8, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v9, 0x380

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    move-object/from16 v2, p2

    .line 56
    .line 57
    invoke-virtual {v8, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v3

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move-object/from16 v2, p2

    .line 71
    .line 72
    :goto_4
    and-int/lit16 v3, v9, 0x1c00

    .line 73
    .line 74
    if-nez v3, :cond_7

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {v8, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    const/16 v3, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v3, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v3

    .line 89
    :cond_7
    const v3, 0xe000

    .line 90
    .line 91
    .line 92
    and-int/2addr v3, v9

    .line 93
    move/from16 v4, p3

    .line 94
    .line 95
    if-nez v3, :cond_9

    .line 96
    .line 97
    invoke-virtual {v8, v4}, Lo0/q;->d(I)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    const/16 v3, 0x4000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v3, 0x2000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v3

    .line 109
    :cond_9
    const/high16 v3, 0x70000

    .line 110
    .line 111
    and-int/2addr v3, v9

    .line 112
    move/from16 v5, p4

    .line 113
    .line 114
    if-nez v3, :cond_b

    .line 115
    .line 116
    invoke-virtual {v8, v5}, Lo0/q;->g(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_a

    .line 121
    .line 122
    const/high16 v3, 0x20000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    const/high16 v3, 0x10000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v0, v3

    .line 128
    :cond_b
    const/high16 v3, 0x380000

    .line 129
    .line 130
    and-int/2addr v3, v9

    .line 131
    if-nez v3, :cond_d

    .line 132
    .line 133
    invoke-virtual {v8, v6}, Lo0/q;->d(I)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_c

    .line 138
    .line 139
    const/high16 v3, 0x100000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_c
    const/high16 v3, 0x80000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v0, v3

    .line 145
    :cond_d
    const/high16 v3, 0x1c00000

    .line 146
    .line 147
    and-int/2addr v3, v9

    .line 148
    if-nez v3, :cond_f

    .line 149
    .line 150
    invoke-virtual {v8, v7}, Lo0/q;->d(I)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_e

    .line 155
    .line 156
    const/high16 v3, 0x800000

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_e
    const/high16 v3, 0x400000

    .line 160
    .line 161
    :goto_9
    or-int/2addr v0, v3

    .line 162
    :cond_f
    const/high16 v3, 0x2000000

    .line 163
    .line 164
    or-int/2addr v0, v3

    .line 165
    const v3, 0xb6db6db

    .line 166
    .line 167
    .line 168
    and-int/2addr v0, v3

    .line 169
    const v3, 0x2492492

    .line 170
    .line 171
    .line 172
    if-ne v0, v3, :cond_11

    .line 173
    .line 174
    invoke-virtual {v8}, Lo0/q;->F()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_10

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_10
    invoke-virtual {v8}, Lo0/q;->U()V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_c

    .line 185
    .line 186
    :cond_11
    :goto_a
    invoke-static {v7, v6}, Lf0/v0;->u(II)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lh0/c0;->a:Lo0/g0;

    .line 190
    .line 191
    invoke-virtual {v8, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-nez v0, :cond_16

    .line 196
    .line 197
    const v0, 0x392cd180

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v0}, Lo0/q;->a0(I)V

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    invoke-virtual {v8, v0}, Lo0/q;->s(Z)V

    .line 205
    .line 206
    .line 207
    const v3, 0x392cd6bc

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v3}, Lo0/q;->a0(I)V

    .line 211
    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    const v15, 0x1ffff

    .line 215
    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    const/4 v12, 0x0

    .line 219
    const/4 v13, 0x0

    .line 220
    invoke-static/range {v10 .. v15}, Landroidx/compose/ui/graphics/a;->b(La1/p;FFLg1/k0;ZI)La1/p;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    move v3, v0

    .line 225
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    .line 226
    .line 227
    sget-object v10, Lw1/d1;->h:Lo0/k2;

    .line 228
    .line 229
    invoke-virtual {v8, v10}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    check-cast v10, Li2/n;

    .line 234
    .line 235
    move-object/from16 v16, v10

    .line 236
    .line 237
    move v10, v3

    .line 238
    move-object/from16 v3, v16

    .line 239
    .line 240
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;Ld2/x;Li2/n;IZII)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v11, v0}, La1/p;->j(La1/p;)La1/p;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v8, v10}, Lo0/q;->s(Z)V

    .line 248
    .line 249
    .line 250
    sget-object v1, Lf0/g;->c:Lf0/g;

    .line 251
    .line 252
    const v2, 0x207baf9a

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v2}, Lo0/q;->a0(I)V

    .line 256
    .line 257
    .line 258
    iget v2, v8, Lo0/q;->P:I

    .line 259
    .line 260
    invoke-static {v0, v8}, La1/a;->c(La1/p;Lo0/q;)La1/p;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v8}, Lo0/q;->n()Lo0/h1;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    sget-object v4, Lv1/k;->n:Lv1/j;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v4, Lv1/j;->b:Lv1/i;

    .line 274
    .line 275
    const v5, 0x53ca7ea5

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v5}, Lo0/q;->a0(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8}, Lo0/q;->d0()V

    .line 282
    .line 283
    .line 284
    iget-boolean v5, v8, Lo0/q;->O:Z

    .line 285
    .line 286
    if-eqz v5, :cond_12

    .line 287
    .line 288
    new-instance v5, Lf0/o;

    .line 289
    .line 290
    const/4 v6, 0x1

    .line 291
    invoke-direct {v5, v4, v6}, Lf0/o;-><init>(Lhc/a;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v5}, Lo0/q;->m(Lhc/a;)V

    .line 295
    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_12
    invoke-virtual {v8}, Lo0/q;->p0()V

    .line 299
    .line 300
    .line 301
    :goto_b
    sget-object v4, Lv1/j;->f:Lv1/h;

    .line 302
    .line 303
    invoke-static {v4, v1, v8}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 304
    .line 305
    .line 306
    sget-object v1, Lv1/j;->e:Lv1/h;

    .line 307
    .line 308
    invoke-static {v1, v3, v8}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 309
    .line 310
    .line 311
    sget-object v1, Lv1/j;->d:Lv1/h;

    .line 312
    .line 313
    invoke-static {v1, v0, v8}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lv1/j;->g:Lv1/h;

    .line 317
    .line 318
    iget-boolean v1, v8, Lo0/q;->O:Z

    .line 319
    .line 320
    if-nez v1, :cond_13

    .line 321
    .line 322
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_14

    .line 335
    .line 336
    :cond_13
    invoke-static {v2, v8, v2, v0}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 337
    .line 338
    .line 339
    :cond_14
    const/4 v0, 0x1

    .line 340
    invoke-virtual {v8, v0}, Lo0/q;->s(Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, v10}, Lo0/q;->s(Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v10}, Lo0/q;->s(Z)V

    .line 347
    .line 348
    .line 349
    :goto_c
    invoke-virtual {v8}, Lo0/q;->x()Lo0/l1;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    if-eqz v10, :cond_15

    .line 354
    .line 355
    new-instance v0, Lf0/l;

    .line 356
    .line 357
    move-object/from16 v1, p0

    .line 358
    .line 359
    move-object/from16 v2, p1

    .line 360
    .line 361
    move-object/from16 v3, p2

    .line 362
    .line 363
    move/from16 v4, p3

    .line 364
    .line 365
    move/from16 v5, p4

    .line 366
    .line 367
    move/from16 v6, p5

    .line 368
    .line 369
    move/from16 v7, p6

    .line 370
    .line 371
    move v8, v9

    .line 372
    invoke-direct/range {v0 .. v8}, Lf0/l;-><init>(Ljava/lang/String;La1/p;Ld2/x;IZIII)V

    .line 373
    .line 374
    .line 375
    iput-object v0, v10, Lo0/l1;->d:Lhc/m;

    .line 376
    .line 377
    :cond_15
    return-void

    .line 378
    :cond_16
    new-instance v0, Ljava/lang/ClassCastException;

    .line 379
    .line 380
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 381
    .line 382
    .line 383
    throw v0
.end method

.method public static final c(Lj2/u;Lkotlin/jvm/functions/Function1;La1/p;ZLd2/x;Lf0/y0;Lf0/x0;IILj2/c0;Lkotlin/jvm/functions/Function1;Lx/j;Lg1/m0;Lw0/a;Lo0/q;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v15, p14

    const v3, 0x6b8eb362

    .line 1
    invoke-virtual {v15, v3}, Lo0/q;->b0(I)Lo0/q;

    invoke-virtual {v15, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p15, v3

    invoke-virtual {v15, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    move-object/from16 v6, p2

    invoke-virtual {v15, v6}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v3, v9

    move/from16 v13, p3

    invoke-virtual {v15, v13}, Lo0/q;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v3, v9

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, Lo0/q;->g(Z)Z

    move-result v12

    const/16 v16, 0x4000

    if-eqz v12, :cond_4

    move/from16 v12, v16

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v3, v12

    move-object/from16 v12, p4

    invoke-virtual {v15, v12}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v3, v3, v17

    invoke-virtual {v15, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x80000

    :goto_6
    or-int v3, v3, v17

    move-object/from16 v4, p6

    invoke-virtual {v15, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v3, v3, v18

    invoke-virtual {v15, v9}, Lo0/q;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v3, v3, v18

    move/from16 v5, p7

    invoke-virtual {v15, v5}, Lo0/q;->d(I)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v19, 0x10000000

    :goto_9
    or-int v3, v3, v19

    move/from16 v7, p8

    invoke-virtual {v15, v7}, Lo0/q;->d(I)Z

    move-result v20

    if-eqz v20, :cond_a

    const/16 v17, 0x4

    goto :goto_a

    :cond_a
    const/16 v17, 0x2

    :goto_a
    const/high16 v18, 0x30000

    or-int v17, v18, v17

    move-object/from16 v8, p9

    invoke-virtual {v15, v8}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_b

    const/16 v19, 0x20

    goto :goto_b

    :cond_b
    const/16 v19, 0x10

    :goto_b
    or-int v10, v17, v19

    or-int/lit16 v10, v10, 0x180

    move-object/from16 v11, p11

    invoke-virtual {v15, v11}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/16 v17, 0x800

    goto :goto_c

    :cond_c
    const/16 v17, 0x400

    :goto_c
    or-int v10, v10, v17

    move-object/from16 v14, p12

    invoke-virtual {v15, v14}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    goto :goto_d

    :cond_d
    const/16 v16, 0x2000

    :goto_d
    or-int v10, v10, v16

    const v16, 0x5b6db6db

    and-int v9, v3, v16

    const v4, 0x12492492

    if-ne v9, v4, :cond_f

    const v4, 0x5b6db

    and-int/2addr v4, v10

    const v9, 0x12492

    if-ne v4, v9, :cond_f

    invoke-virtual {v15}, Lo0/q;->F()Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_e

    .line 2
    :cond_e
    invoke-virtual {v15}, Lo0/q;->U()V

    move-object/from16 v11, p10

    goto/16 :goto_11

    .line 3
    :cond_f
    :goto_e
    invoke-virtual {v15}, Lo0/q;->W()V

    and-int/lit8 v4, p15, 0x1

    if-eqz v4, :cond_11

    invoke-virtual {v15}, Lo0/q;->D()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_f

    .line 4
    :cond_10
    invoke-virtual {v15}, Lo0/q;->U()V

    move-object/from16 v4, p10

    goto :goto_10

    .line 5
    :cond_11
    :goto_f
    sget-object v4, Lf0/i;->r:Lf0/i;

    .line 6
    :goto_10
    invoke-virtual {v15}, Lo0/q;->t()V

    .line 7
    new-instance v11, Lj2/m;

    .line 8
    iget v9, v2, Lf0/y0;->a:I

    move-object/from16 p10, v4

    .line 9
    iget v4, v2, Lf0/y0;->b:I

    const/4 v2, 0x0

    .line 10
    invoke-direct {v11, v2, v9, v4}, Lj2/m;-><init>(ZII)V

    const v2, 0xd547fb6

    .line 11
    invoke-virtual {v15, v2}, Lo0/q;->a0(I)V

    invoke-virtual {v15, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 12
    invoke-virtual {v15}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_12

    .line 13
    sget-object v2, Lo0/l;->a:Lo0/q0;

    if-ne v4, v2, :cond_13

    .line 14
    :cond_12
    new-instance v4, La0/x;

    const/4 v2, 0x3

    invoke-direct {v4, v0, v2, v1}, La0/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 15
    invoke-virtual {v15, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 16
    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    .line 17
    invoke-virtual {v15, v2}, Lo0/q;->s(Z)V

    and-int/lit16 v2, v3, 0x38e

    shr-int/lit8 v9, v3, 0x6

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v2, v9

    shl-int/lit8 v9, v10, 0x9

    const v10, 0xe000

    and-int v16, v9, v10

    or-int v2, v2, v16

    or-int v2, v2, v18

    const/high16 v16, 0x380000

    and-int v16, v9, v16

    or-int v2, v2, v16

    const/high16 v16, 0x1c00000

    and-int v9, v9, v16

    or-int v16, v2, v9

    shr-int/lit8 v2, v3, 0xf

    and-int/lit16 v2, v2, 0x380

    and-int/lit16 v9, v3, 0x1c00

    or-int/2addr v2, v9

    and-int/2addr v3, v10

    or-int/2addr v2, v3

    or-int v17, v2, v18

    const/4 v8, 0x1

    move-object v1, v4

    move v9, v5

    move-object v2, v6

    move v10, v7

    move-object v3, v12

    move-object v7, v14

    move-object/from16 v12, p6

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v14, p13

    .line 18
    invoke-static/range {v0 .. v17}, Lf0/v0;->e(Lj2/u;Lkotlin/jvm/functions/Function1;La1/p;Ld2/x;Lj2/c0;Lkotlin/jvm/functions/Function1;Lx/j;Lg1/m0;ZIILj2/m;Lf0/x0;ZLkotlin/jvm/functions/Function3;Lo0/q;II)V

    move-object v11, v5

    .line 19
    :goto_11
    invoke-virtual/range {p14 .. p14}, Lo0/q;->x()Lo0/l1;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v1, v0

    new-instance v0, Lf0/k;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v22, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lf0/k;-><init>(Lj2/u;Lkotlin/jvm/functions/Function1;La1/p;ZLd2/x;Lf0/y0;Lf0/x0;IILj2/c0;Lkotlin/jvm/functions/Function1;Lx/j;Lg1/m0;Lw0/a;I)V

    move-object/from16 v1, v22

    .line 20
    iput-object v0, v1, Lo0/l1;->d:Lhc/m;

    :cond_14
    return-void
.end method

.method public static final d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;La1/p;ZLd2/x;Lf0/y0;Lf0/x0;ZIILj2/c0;Lkotlin/jvm/functions/Function1;Lx/j;Lg1/m0;Lkotlin/jvm/functions/Function3;Lo0/q;III)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p15

    move/from16 v3, p16

    move/from16 v4, p18

    .line 1
    sget-object v5, Lo0/q0;->t:Lo0/q0;

    const v6, 0x3857730f

    invoke-virtual {v0, v6}, Lo0/q;->b0(I)Lo0/q;

    invoke-virtual {v0, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v3

    and-int/lit8 v9, v3, 0x70

    if-nez v9, :cond_2

    invoke-virtual {v0, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v6, v9

    :cond_2
    and-int/lit16 v9, v3, 0x380

    if-nez v9, :cond_4

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x100

    goto :goto_2

    :cond_3
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v6, v12

    goto :goto_3

    :cond_4
    move-object/from16 v9, p2

    :goto_3
    and-int/lit8 v12, v4, 0x8

    if-eqz v12, :cond_5

    or-int/lit16 v6, v6, 0xc00

    move/from16 v15, p3

    goto :goto_5

    :cond_5
    move/from16 v15, p3

    invoke-virtual {v0, v15}, Lo0/q;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_4

    :cond_6
    const/16 v16, 0x400

    :goto_4
    or-int v6, v6, v16

    :goto_5
    and-int/lit8 v16, v4, 0x10

    const/4 v7, 0x0

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v16, :cond_7

    or-int/lit16 v6, v6, 0x6000

    goto :goto_7

    :cond_7
    invoke-virtual {v0, v7}, Lo0/q;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    move/from16 v16, v19

    goto :goto_6

    :cond_8
    move/from16 v16, v18

    :goto_6
    or-int v6, v6, v16

    :goto_7
    const/high16 v16, 0x70000

    and-int v20, v3, v16

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    move-object/from16 v8, p4

    if-nez v20, :cond_a

    invoke-virtual {v0, v8}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_9

    move/from16 v23, v22

    goto :goto_8

    :cond_9
    move/from16 v23, v21

    :goto_8
    or-int v6, v6, v23

    :cond_a
    and-int/lit8 v23, v4, 0x40

    const/high16 v24, 0x380000

    if-eqz v23, :cond_b

    const/high16 v25, 0x180000

    or-int v6, v6, v25

    move-object/from16 v10, p5

    goto :goto_a

    :cond_b
    and-int v25, v3, v24

    move-object/from16 v10, p5

    if-nez v25, :cond_d

    invoke-virtual {v0, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_c

    const/high16 v26, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v26, 0x80000

    :goto_9
    or-int v6, v6, v26

    :cond_d
    :goto_a
    and-int/lit16 v11, v4, 0x80

    if-eqz v11, :cond_e

    const/high16 v27, 0xc00000

    or-int v6, v6, v27

    move-object/from16 v13, p6

    goto :goto_c

    :cond_e
    move-object/from16 v13, p6

    invoke-virtual {v0, v13}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_f

    const/high16 v28, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v28, 0x400000

    :goto_b
    or-int v6, v6, v28

    :goto_c
    and-int/lit16 v14, v4, 0x100

    if-eqz v14, :cond_10

    const/high16 v29, 0x6000000

    or-int v6, v6, v29

    move/from16 v7, p7

    goto :goto_e

    :cond_10
    const/high16 v29, 0xe000000

    and-int v29, v3, v29

    move/from16 v7, p7

    if-nez v29, :cond_12

    invoke-virtual {v0, v7}, Lo0/q;->g(Z)Z

    move-result v30

    if-eqz v30, :cond_11

    const/high16 v30, 0x4000000

    goto :goto_d

    :cond_11
    const/high16 v30, 0x2000000

    :goto_d
    or-int v6, v6, v30

    :cond_12
    :goto_e
    and-int/lit16 v3, v4, 0x200

    if-nez v3, :cond_13

    move/from16 v3, p8

    invoke-virtual {v0, v3}, Lo0/q;->d(I)Z

    move-result v30

    if-eqz v30, :cond_14

    const/high16 v30, 0x20000000

    goto :goto_f

    :cond_13
    move/from16 v3, p8

    :cond_14
    const/high16 v30, 0x10000000

    :goto_f
    or-int v6, v6, v30

    and-int/lit16 v3, v4, 0x400

    if-eqz v3, :cond_15

    or-int/lit8 v17, p17, 0x6

    move/from16 v30, v3

    move/from16 v3, p9

    goto :goto_11

    :cond_15
    move/from16 v30, v3

    move/from16 v3, p9

    invoke-virtual {v0, v3}, Lo0/q;->d(I)Z

    move-result v31

    if-eqz v31, :cond_16

    const/16 v17, 0x4

    goto :goto_10

    :cond_16
    const/16 v17, 0x2

    :goto_10
    or-int v17, p17, v17

    :goto_11
    and-int/lit16 v3, v4, 0x800

    if-eqz v3, :cond_17

    or-int/lit8 v17, v17, 0x30

    move/from16 v20, v3

    :goto_12
    move/from16 v3, v17

    goto :goto_14

    :cond_17
    move/from16 v20, v3

    move-object/from16 v3, p10

    invoke-virtual {v0, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_18

    const/16 v25, 0x20

    goto :goto_13

    :cond_18
    const/16 v25, 0x10

    :goto_13
    or-int v17, v17, v25

    goto :goto_12

    :goto_14
    move/from16 v17, v6

    or-int/lit16 v6, v3, 0x180

    move/from16 v25, v6

    and-int/lit16 v6, v4, 0x2000

    if-eqz v6, :cond_19

    or-int/lit16 v3, v3, 0xd80

    move/from16 v25, v3

    move-object/from16 v3, p12

    goto :goto_16

    :cond_19
    move-object/from16 v3, p12

    invoke-virtual {v0, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1a

    const/16 v27, 0x800

    goto :goto_15

    :cond_1a
    const/16 v27, 0x400

    :goto_15
    or-int v25, v25, v27

    :goto_16
    const v26, 0xe000

    and-int v27, p17, v26

    move-object/from16 v3, p13

    if-nez v27, :cond_1c

    invoke-virtual {v0, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1b

    move/from16 v18, v19

    :cond_1b
    or-int v25, v25, v18

    :cond_1c
    const v18, 0x8000

    and-int v18, v4, v18

    const/high16 v19, 0x30000

    if-eqz v18, :cond_1d

    or-int v25, v25, v19

    move-object/from16 v3, p14

    goto :goto_17

    :cond_1d
    and-int v27, p17, v16

    move-object/from16 v3, p14

    if-nez v27, :cond_1f

    invoke-virtual {v0, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1e

    move/from16 v21, v22

    :cond_1e
    or-int v25, v25, v21

    :cond_1f
    :goto_17
    const v21, 0x5b6db6db

    and-int v3, v17, v21

    move/from16 v21, v6

    const v6, 0x12492492

    if-ne v3, v6, :cond_21

    const v3, 0x5b6db

    and-int v3, v25, v3

    const v6, 0x12492

    if-ne v3, v6, :cond_21

    invoke-virtual {v0}, Lo0/q;->F()Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_18

    .line 2
    :cond_20
    invoke-virtual {v0}, Lo0/q;->U()V

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move v8, v7

    move-object v6, v10

    move-object v7, v13

    move v4, v15

    move/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    goto/16 :goto_28

    .line 3
    :cond_21
    :goto_18
    invoke-virtual {v0}, Lo0/q;->W()V

    and-int/lit8 v3, p16, 0x1

    sget-object v6, Lo0/l;->a:Lo0/q0;

    move/from16 v22, v3

    const v3, -0x1d58f75c

    const v27, -0x70000001

    const/16 v28, 0x1

    if-eqz v22, :cond_24

    invoke-virtual {v0}, Lo0/q;->D()Z

    move-result v22

    if-eqz v22, :cond_22

    goto :goto_1a

    .line 4
    :cond_22
    invoke-virtual {v0}, Lo0/q;->U()V

    and-int/lit16 v11, v4, 0x200

    if-eqz v11, :cond_23

    and-int v11, v17, v27

    move/from16 v22, p8

    move/from16 v23, p9

    move-object/from16 v14, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v17, p14

    move-object v3, v10

    goto/16 :goto_20

    :cond_23
    move/from16 v22, p8

    move/from16 v23, p9

    move-object/from16 v14, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object v3, v10

    move/from16 v11, v17

    :goto_19
    move-object/from16 v17, p14

    goto/16 :goto_20

    :cond_24
    :goto_1a
    if-eqz v12, :cond_25

    move/from16 v15, v28

    :cond_25
    if-eqz v23, :cond_26

    .line 5
    sget-object v10, Lf0/y0;->c:Lf0/y0;

    :cond_26
    if-eqz v11, :cond_27

    .line 6
    sget-object v11, Lf0/x0;->b:Lf0/x0;

    move-object v13, v11

    :cond_27
    if-eqz v14, :cond_28

    const/4 v7, 0x0

    :cond_28
    and-int/lit16 v11, v4, 0x200

    if-eqz v11, :cond_2a

    if-eqz v7, :cond_29

    move/from16 v11, v28

    goto :goto_1b

    :cond_29
    const v11, 0x7fffffff

    :goto_1b
    and-int v12, v17, v27

    move/from16 v17, v12

    goto :goto_1c

    :cond_2a
    move/from16 v11, p8

    :goto_1c
    if-eqz v30, :cond_2b

    move/from16 v12, v28

    goto :goto_1d

    :cond_2b
    move/from16 v12, p9

    :goto_1d
    if-eqz v20, :cond_2c

    .line 7
    sget-object v14, Lj2/b0;->p:Landroidx/media3/extractor/mp4/a;

    goto :goto_1e

    :cond_2c
    move-object/from16 v14, p10

    .line 8
    :goto_1e
    sget-object v20, Lf0/i;->q:Lf0/i;

    if-eqz v21, :cond_2e

    .line 9
    invoke-virtual {v0, v3}, Lo0/q;->a0(I)V

    .line 10
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_2d

    .line 11
    invoke-static {v0}, Ln6/l0;->q(Lo0/q;)Lx/j;

    move-result-object v3

    :cond_2d
    move-object/from16 p3, v3

    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v3}, Lo0/q;->s(Z)V

    .line 13
    move-object/from16 v3, p3

    check-cast v3, Lx/j;

    goto :goto_1f

    :cond_2e
    move-object/from16 v3, p12

    :goto_1f
    if-eqz v18, :cond_2f

    .line 14
    sget-object v18, Lf0/p;->a:Lw0/a;

    move-object v9, v3

    move-object v3, v10

    move/from16 v22, v11

    move/from16 v23, v12

    move/from16 v11, v17

    move-object/from16 v17, v18

    move-object/from16 v8, v20

    goto :goto_20

    :cond_2f
    move-object v9, v3

    move-object v3, v10

    move/from16 v22, v11

    move/from16 v23, v12

    move/from16 v11, v17

    move-object/from16 v8, v20

    goto :goto_19

    :goto_20
    invoke-virtual {v0}, Lo0/q;->t()V

    const v10, -0x1d58f75c

    .line 15
    invoke-virtual {v0, v10}, Lo0/q;->a0(I)V

    .line 16
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x6

    if-ne v10, v6, :cond_30

    .line 17
    new-instance v10, Lj2/u;

    move-object/from16 p3, v8

    move-object/from16 p5, v9

    const-wide/16 v8, 0x0

    invoke-direct {v10, v12, v1, v8, v9}, Lj2/u;-><init>(ILjava/lang/String;J)V

    .line 18
    invoke-static {v10, v5}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    move-result-object v10

    .line 19
    invoke-virtual {v0, v10}, Lo0/q;->m0(Ljava/lang/Object;)V

    :goto_21
    const/4 v8, 0x0

    goto :goto_22

    :cond_30
    move-object/from16 p3, v8

    move-object/from16 p5, v9

    goto :goto_21

    .line 20
    :goto_22
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 21
    check-cast v10, Lo0/w0;

    .line 22
    invoke-interface {v10}, Lo0/j2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj2/u;

    move-object/from16 p6, v13

    .line 23
    iget-wide v12, v8, Lj2/u;->b:J

    .line 24
    iget-object v8, v8, Lj2/u;->c:Ld2/w;

    .line 25
    new-instance v9, Lj2/u;

    new-instance v4, Ld2/e;

    move-object/from16 p8, v14

    const/4 v14, 0x0

    move/from16 p9, v15

    const/4 v15, 0x6

    invoke-direct {v4, v15, v1, v14}, Ld2/e;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-direct {v9, v4, v12, v13, v8}, Lj2/u;-><init>(Ld2/e;JLd2/w;)V

    const v4, 0xd545ee1

    .line 26
    invoke-virtual {v0, v4}, Lo0/q;->a0(I)V

    invoke-virtual {v0, v9}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    .line 27
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_31

    if-ne v8, v6, :cond_32

    .line 28
    :cond_31
    new-instance v8, La0/u;

    const/4 v4, 0x4

    invoke-direct {v8, v9, v4, v10}, La0/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 29
    invoke-virtual {v0, v8}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 30
    :cond_32
    check-cast v8, Lhc/a;

    const/4 v4, 0x0

    .line 31
    invoke-virtual {v0, v4}, Lo0/q;->s(Z)V

    .line 32
    invoke-static {v8, v0}, Lo0/r;->i(Lhc/a;Lo0/q;)V

    const v4, 0x44faf204

    .line 33
    invoke-virtual {v0, v4}, Lo0/q;->a0(I)V

    .line 34
    invoke-virtual {v0, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v4

    .line 35
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_34

    if-ne v8, v6, :cond_33

    goto :goto_24

    :cond_33
    :goto_23
    const/4 v4, 0x0

    goto :goto_25

    .line 36
    :cond_34
    :goto_24
    invoke-static {v1, v5}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    move-result-object v8

    .line 37
    invoke-virtual {v0, v8}, Lo0/q;->m0(Ljava/lang/Object;)V

    goto :goto_23

    .line 38
    :goto_25
    invoke-virtual {v0, v4}, Lo0/q;->s(Z)V

    .line 39
    check-cast v8, Lo0/w0;

    .line 40
    new-instance v14, Lj2/m;

    .line 41
    iget v4, v3, Lf0/y0;->a:I

    .line 42
    iget v5, v3, Lf0/y0;->b:I

    .line 43
    invoke-direct {v14, v7, v4, v5}, Lj2/m;-><init>(ZII)V

    xor-int/lit8 v4, v7, 0x1

    if-eqz v7, :cond_35

    move/from16 v13, v28

    goto :goto_26

    :cond_35
    move/from16 v13, v23

    :goto_26
    if-eqz v7, :cond_36

    move/from16 v12, v28

    goto :goto_27

    :cond_36
    move/from16 v12, v22

    :goto_27
    const v5, 0xd546170

    .line 44
    invoke-virtual {v0, v5}, Lo0/q;->a0(I)V

    invoke-virtual {v0, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v8}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    invoke-virtual {v0, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    .line 45
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_37

    if-ne v15, v6, :cond_38

    .line 46
    :cond_37
    new-instance v15, Lb0/s0;

    const/4 v5, 0x5

    invoke-direct {v15, v2, v10, v8, v5}, Lb0/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    invoke-virtual {v0, v15}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 48
    :cond_38
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    .line 49
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    and-int/lit16 v5, v11, 0x380

    shr-int/lit8 v6, v11, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v5, v6

    shl-int/lit8 v6, v25, 0x9

    and-int v8, v6, v26

    or-int/2addr v5, v8

    or-int v5, v5, v19

    and-int v8, v6, v24

    or-int/2addr v5, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v6, v8

    or-int v19, v5, v6

    shr-int/lit8 v5, v11, 0xf

    and-int/lit16 v5, v5, 0x380

    and-int/lit16 v6, v11, 0x1c00

    or-int/2addr v5, v6

    and-int v6, v11, v26

    or-int/2addr v5, v6

    and-int v6, v25, v16

    or-int v20, v5, v6

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v6, p4

    move/from16 v16, p9

    move-object/from16 v10, p13

    move-object/from16 v18, v0

    move-object v0, v3

    move v11, v4

    move/from16 v21, v7

    move-object v3, v9

    move-object v4, v15

    move-object/from16 v9, p5

    move-object/from16 v15, p6

    move-object/from16 v7, p8

    .line 50
    invoke-static/range {v3 .. v20}, Lf0/v0;->e(Lj2/u;Lkotlin/jvm/functions/Function1;La1/p;Ld2/x;Lj2/c0;Lkotlin/jvm/functions/Function1;Lx/j;Lg1/m0;ZIILj2/m;Lf0/x0;ZLkotlin/jvm/functions/Function3;Lo0/q;II)V

    move-object v6, v0

    move-object v11, v7

    move-object v12, v8

    move-object v13, v9

    move-object v7, v15

    move/from16 v4, v16

    move-object/from16 v15, v17

    move/from16 v8, v21

    move/from16 v9, v22

    move/from16 v10, v23

    .line 51
    :goto_28
    invoke-virtual/range {p15 .. p15}, Lo0/q;->x()Lo0/l1;

    move-result-object v0

    if-eqz v0, :cond_39

    move-object v3, v0

    new-instance v0, Lf0/j;

    move-object/from16 v5, p4

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v32, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v18}, Lf0/j;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;La1/p;ZLd2/x;Lf0/y0;Lf0/x0;ZIILj2/c0;Lkotlin/jvm/functions/Function1;Lx/j;Lg1/m0;Lkotlin/jvm/functions/Function3;III)V

    move-object/from16 v3, v32

    .line 52
    iput-object v0, v3, Lo0/l1;->d:Lhc/m;

    :cond_39
    return-void
.end method

.method public static final e(Lj2/u;Lkotlin/jvm/functions/Function1;La1/p;Ld2/x;Lj2/c0;Lkotlin/jvm/functions/Function1;Lx/j;Lg1/m0;ZIILj2/m;Lf0/x0;ZLkotlin/jvm/functions/Function3;Lo0/q;II)V
    .locals 55

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move/from16 v15, p8

    move/from16 v2, p9

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move/from16 v6, p13

    move-object/from16 v7, p15

    move/from16 v8, p16

    move/from16 v9, p17

    const v12, -0x3924b996

    .line 1
    invoke-virtual {v7, v12}, Lo0/q;->b0(I)Lo0/q;

    and-int/lit8 v12, v8, 0xe

    if-nez v12, :cond_1

    invoke-virtual {v7, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v8

    goto :goto_1

    :cond_1
    move v12, v8

    :goto_1
    and-int/lit8 v17, v8, 0x70

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-nez v17, :cond_3

    invoke-virtual {v7, v10}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v19

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v12, v12, v17

    :cond_3
    and-int/lit16 v13, v8, 0x380

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v13, :cond_5

    invoke-virtual {v7, v11}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move/from16 v13, v21

    goto :goto_3

    :cond_4
    move/from16 v13, v20

    :goto_3
    or-int/2addr v12, v13

    :cond_5
    and-int/lit16 v13, v8, 0x1c00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v13, :cond_7

    invoke-virtual {v7, v14}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    move/from16 v13, v23

    goto :goto_4

    :cond_6
    move/from16 v13, v22

    :goto_4
    or-int/2addr v12, v13

    :cond_7
    const v13, 0xe000

    and-int v24, v8, v13

    const/16 v25, 0x2000

    const/16 v26, 0x4000

    if-nez v24, :cond_9

    invoke-virtual {v7, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_8

    move/from16 v24, v26

    goto :goto_5

    :cond_8
    move/from16 v24, v25

    :goto_5
    or-int v12, v12, v24

    :cond_9
    const/high16 v24, 0x70000

    and-int v27, v8, v24

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    move-object/from16 v11, p5

    if-nez v27, :cond_b

    invoke-virtual {v7, v11}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v29

    goto :goto_6

    :cond_a
    move/from16 v27, v28

    :goto_6
    or-int v12, v12, v27

    :cond_b
    const/high16 v27, 0x380000

    and-int v27, v8, v27

    if-nez v27, :cond_d

    invoke-virtual {v7, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_c

    const/high16 v27, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v27, 0x80000

    :goto_7
    or-int v12, v12, v27

    :cond_d
    const/high16 v27, 0x1c00000

    and-int v27, v8, v27

    move-object/from16 v11, p7

    if-nez v27, :cond_f

    invoke-virtual {v7, v11}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_e

    const/high16 v27, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v27, 0x400000

    :goto_8
    or-int v12, v12, v27

    :cond_f
    const/high16 v27, 0xe000000

    and-int v27, v8, v27

    if-nez v27, :cond_11

    invoke-virtual {v7, v15}, Lo0/q;->g(Z)Z

    move-result v27

    if-eqz v27, :cond_10

    const/high16 v27, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v27, 0x2000000

    :goto_9
    or-int v12, v12, v27

    :cond_11
    const/high16 v27, 0x70000000

    and-int v27, v8, v27

    if-nez v27, :cond_13

    invoke-virtual {v7, v2}, Lo0/q;->d(I)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v27, 0x10000000

    :goto_a
    or-int v12, v12, v27

    :cond_13
    and-int/lit8 v27, v9, 0xe

    move/from16 v11, p10

    if-nez v27, :cond_15

    invoke-virtual {v7, v11}, Lo0/q;->d(I)Z

    move-result v27

    if-eqz v27, :cond_14

    const/16 v27, 0x4

    goto :goto_b

    :cond_14
    const/16 v27, 0x2

    :goto_b
    or-int v27, v9, v27

    goto :goto_c

    :cond_15
    move/from16 v27, v9

    :goto_c
    and-int/lit8 v30, v9, 0x70

    if-nez v30, :cond_17

    invoke-virtual {v7, v5}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_16

    move/from16 v18, v19

    :cond_16
    or-int v27, v27, v18

    :cond_17
    move/from16 v18, v13

    and-int/lit16 v13, v9, 0x380

    if-nez v13, :cond_19

    invoke-virtual {v7, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    move/from16 v20, v21

    :cond_18
    or-int v27, v27, v20

    :cond_19
    and-int/lit16 v13, v9, 0x1c00

    if-nez v13, :cond_1b

    invoke-virtual {v7, v6}, Lo0/q;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_1a

    move/from16 v22, v23

    :cond_1a
    or-int v27, v27, v22

    :cond_1b
    and-int v13, v9, v18

    const/4 v11, 0x0

    if-nez v13, :cond_1d

    invoke-virtual {v7, v11}, Lo0/q;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_1c

    move/from16 v25, v26

    :cond_1c
    or-int v27, v27, v25

    :cond_1d
    and-int v13, v9, v24

    if-nez v13, :cond_1f

    move-object/from16 v13, p14

    invoke-virtual {v7, v13}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    move/from16 v28, v29

    :cond_1e
    or-int v27, v27, v28

    goto :goto_d

    :cond_1f
    move-object/from16 v13, p14

    :goto_d
    const v18, 0x5b6db6db

    and-int v12, v12, v18

    const v11, 0x12492492

    if-ne v12, v11, :cond_21

    const v11, 0x5b6db

    and-int v11, v27, v11

    const v12, 0x12492

    if-ne v11, v12, :cond_21

    invoke-virtual {v7}, Lo0/q;->F()Z

    move-result v11

    if-nez v11, :cond_20

    goto :goto_e

    .line 2
    :cond_20
    invoke-virtual {v7}, Lo0/q;->U()V

    goto/16 :goto_2c

    .line 3
    :cond_21
    :goto_e
    invoke-virtual {v7}, Lo0/q;->W()V

    and-int/lit8 v11, v8, 0x1

    if-eqz v11, :cond_23

    invoke-virtual {v7}, Lo0/q;->D()Z

    move-result v11

    if-eqz v11, :cond_22

    goto :goto_f

    .line 4
    :cond_22
    invoke-virtual {v7}, Lo0/q;->U()V

    :cond_23
    :goto_f
    invoke-virtual {v7}, Lo0/q;->t()V

    const v11, -0x1d58f75c

    .line 5
    invoke-virtual {v7, v11}, Lo0/q;->a0(I)V

    .line 6
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v12

    .line 7
    sget-object v11, Lo0/l;->a:Lo0/q0;

    if-ne v12, v11, :cond_24

    .line 8
    new-instance v12, Le1/j;

    invoke-direct {v12}, Le1/j;-><init>()V

    .line 9
    invoke-virtual {v7, v12}, Lo0/q;->m0(Ljava/lang/Object;)V

    :cond_24
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v7, v1}, Lo0/q;->s(Z)V

    .line 11
    move-object v1, v12

    check-cast v1, Le1/j;

    .line 12
    sget-object v12, Lw1/d1;->l:Lo0/k2;

    .line 13
    invoke-virtual {v7, v12}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v12

    .line 14
    move-object/from16 v22, v12

    check-cast v22, Lj2/v;

    .line 15
    sget-object v12, Lw1/d1;->e:Lo0/k2;

    .line 16
    invoke-virtual {v7, v12}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v12

    .line 17
    move-object/from16 v18, v12

    check-cast v18, Lp2/b;

    .line 18
    sget-object v12, Lw1/d1;->h:Lo0/k2;

    .line 19
    invoke-virtual {v7, v12}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v12

    .line 20
    check-cast v12, Li2/n;

    .line 21
    sget-object v6, Lh0/n0;->a:Lo0/g0;

    .line 22
    invoke-virtual {v7, v6}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh0/m0;

    .line 23
    iget-wide v8, v6, Lh0/m0;->b:J

    .line 24
    sget-object v6, Lw1/d1;->f:Lo0/k2;

    .line 25
    invoke-virtual {v7, v6}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v6

    .line 26
    check-cast v6, Le1/d;

    move-object/from16 v23, v12

    .line 27
    sget-object v12, Lw1/d1;->q:Lo0/k2;

    .line 28
    invoke-virtual {v7, v12}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v12

    .line 29
    move-object/from16 v24, v12

    check-cast v24, Lw1/o2;

    .line 30
    sget-object v12, Lw1/d1;->m:Lo0/k2;

    .line 31
    invoke-virtual {v7, v12}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v12

    .line 32
    check-cast v12, Lw1/d2;

    move-object/from16 v25, v1

    const/4 v1, 0x1

    if-ne v2, v1, :cond_25

    if-nez v15, :cond_25

    move/from16 v26, v1

    .line 33
    iget-boolean v1, v5, Lj2/m;->a:Z

    if-eqz v1, :cond_26

    .line 34
    sget-object v1, Lv/u0;->q:Lv/u0;

    goto :goto_10

    :cond_25
    move/from16 v26, v1

    :cond_26
    sget-object v1, Lv/u0;->p:Lv/u0;

    .line 35
    :goto_10
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    .line 36
    sget-object v5, Lf0/t1;->f:Lsd/f;

    const v13, -0x1044509f

    .line 37
    invoke-virtual {v7, v13}, Lo0/q;->a0(I)V

    invoke-virtual {v7, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v27, v13

    .line 38
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v28, v6

    const/4 v6, 0x7

    if-nez v27, :cond_27

    if-ne v13, v11, :cond_28

    .line 39
    :cond_27
    new-instance v13, Landroidx/lifecycle/o0;

    invoke-direct {v13, v1, v6}, Landroidx/lifecycle/o0;-><init>(Ljava/lang/Object;I)V

    .line 40
    invoke-virtual {v7, v13}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 41
    :cond_28
    check-cast v13, Lhc/a;

    const/4 v1, 0x0

    .line 42
    invoke-virtual {v7, v1}, Lo0/q;->s(Z)V

    const/4 v1, 0x4

    .line 43
    invoke-static {v2, v5, v13, v7, v1}, Lo6/fa;->b([Ljava/lang/Object;Lsd/f;Lhc/a;Lo0/q;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf0/t1;

    const v5, 0x1e7b2b64

    .line 44
    invoke-virtual {v7, v5}, Lo0/q;->a0(I)V

    .line 45
    invoke-virtual {v7, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    .line 46
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_2a

    if-ne v13, v11, :cond_29

    goto :goto_12

    :cond_29
    move-object/from16 v29, v2

    :goto_11
    const/4 v1, 0x0

    goto/16 :goto_15

    .line 47
    :cond_2a
    :goto_12
    iget-object v5, v3, Lj2/u;->a:Ld2/e;

    .line 48
    invoke-static {v0, v5}, Lf0/b2;->a(Lj2/c0;Ld2/e;)Lj2/a0;

    move-result-object v5

    iget-object v13, v5, Lj2/a0;->b:Lj2/o;

    .line 49
    iget-object v1, v3, Lj2/u;->c:Ld2/w;

    if-eqz v1, :cond_2b

    .line 50
    iget-wide v6, v1, Ld2/w;->a:J

    .line 51
    sget v1, Ld2/w;->c:I

    move-object/from16 v29, v2

    shr-long v1, v6, v19

    long-to-int v1, v1

    .line 52
    invoke-interface {v13, v1}, Lj2/o;->l(I)I

    move-result v1

    const-wide v30, 0xffffffffL

    and-long v6, v6, v30

    long-to-int v2, v6

    .line 53
    invoke-interface {v13, v2}, Lj2/o;->l(I)I

    move-result v2

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 55
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 56
    new-instance v2, Ld2/c;

    .line 57
    iget-object v5, v5, Lj2/a0;->a:Ld2/e;

    .line 58
    invoke-direct {v2, v5}, Ld2/c;-><init>(Ld2/e;)V

    .line 59
    new-instance v30, Ld2/s;

    const/16 v48, 0x0

    const v49, 0xefff

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    sget-object v47, Lo2/j;->c:Lo2/j;

    invoke-direct/range {v30 .. v49}, Ld2/s;-><init>(JJLi2/a0;Li2/u;Li2/v;Li2/o;Ljava/lang/String;JLo2/a;Lo2/p;Lk2/b;JLo2/j;Lg1/j0;I)V

    move-object/from16 v5, v30

    .line 60
    invoke-virtual {v2, v5, v6, v1}, Ld2/c;->a(Ld2/s;II)V

    .line 61
    invoke-virtual {v2}, Ld2/c;->c()Ld2/e;

    move-result-object v1

    .line 62
    new-instance v2, Lj2/a0;

    invoke-direct {v2, v1, v13}, Lj2/a0;-><init>(Ld2/e;Lj2/o;)V

    move-object v13, v2

    :goto_13
    move-object/from16 v7, p15

    goto :goto_14

    :cond_2b
    move-object/from16 v29, v2

    move-object v13, v5

    goto :goto_13

    .line 63
    :goto_14
    invoke-virtual {v7, v13}, Lo0/q;->m0(Ljava/lang/Object;)V

    goto :goto_11

    .line 64
    :goto_15
    invoke-virtual {v7, v1}, Lo0/q;->s(Z)V

    .line 65
    move-object v1, v13

    check-cast v1, Lj2/a0;

    .line 66
    iget-object v13, v1, Lj2/a0;->a:Ld2/e;

    .line 67
    iget-object v6, v1, Lj2/a0;->b:Lj2/o;

    .line 68
    invoke-virtual {v7}, Lo0/q;->C()Lo0/l1;

    move-result-object v2

    if-eqz v2, :cond_47

    .line 69
    iget v5, v2, Lo0/l1;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v2, Lo0/l1;->a:I

    const v5, 0x44faf204

    .line 70
    invoke-virtual {v7, v5}, Lo0/q;->a0(I)V

    .line 71
    invoke-virtual {v7, v12}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v19, v1

    .line 72
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v18

    const/16 v30, 0x4

    .line 73
    sget-object v18, Ltb/u;->p:Ltb/u;

    if-nez v5, :cond_2d

    if-ne v1, v11, :cond_2c

    goto :goto_17

    :cond_2c
    move-object/from16 v30, v11

    move-object v0, v13

    move-object/from16 v12, v16

    move-object/from16 v11, v18

    move-object/from16 v13, v23

    move-object/from16 v23, v6

    :goto_16
    const/4 v2, 0x0

    goto :goto_18

    .line 74
    :cond_2d
    :goto_17
    new-instance v1, Lf0/w1;

    move-object v5, v12

    .line 75
    new-instance v12, Lf0/d1;

    move-object/from16 v17, v23

    .line 76
    invoke-direct/range {v12 .. v18}, Lf0/d1;-><init>(Ld2/e;Ld2/x;ZLp2/b;Li2/n;Ljava/util/List;)V

    move-object/from16 v23, v6

    move-object/from16 v30, v11

    move-object v6, v12

    move-object v0, v13

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v11, v18

    .line 77
    invoke-direct {v1, v6, v2, v5}, Lf0/w1;-><init>(Lf0/d1;Lo0/l1;Lw1/d2;)V

    .line 78
    invoke-virtual {v7, v1}, Lo0/q;->m0(Ljava/lang/Object;)V

    goto :goto_16

    .line 79
    :goto_18
    invoke-virtual {v7, v2}, Lo0/q;->s(Z)V

    .line 80
    check-cast v1, Lf0/w1;

    .line 81
    iget-object v2, v3, Lj2/u;->a:Ld2/e;

    .line 82
    iput-object v10, v1, Lf0/w1;->s:Lkotlin/jvm/functions/Function1;

    .line 83
    iget-object v5, v1, Lf0/w1;->v:Lg1/g;

    invoke-virtual {v5, v8, v9}, Lg1/g;->q(J)V

    .line 84
    iget-object v5, v1, Lf0/w1;->r:Lf0/w0;

    .line 85
    iput-object v4, v5, Lf0/w0;->b:Lf0/x0;

    move-object/from16 v6, v28

    .line 86
    iput-object v6, v5, Lf0/w0;->c:Le1/d;

    .line 87
    iput-object v2, v1, Lf0/w1;->j:Ld2/e;

    .line 88
    iget-object v2, v1, Lf0/w1;->a:Lf0/d1;

    .line 89
    iget-object v5, v2, Lf0/d1;->b:Ljava/lang/Object;

    check-cast v5, Ld2/e;

    .line 90
    invoke-static {v5, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    .line 91
    iget-object v5, v2, Lf0/d1;->c:Ljava/lang/Object;

    check-cast v5, Ld2/x;

    .line 92
    invoke-static {v5, v14}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    .line 93
    iget-boolean v5, v2, Lf0/d1;->a:Z

    if-ne v5, v15, :cond_2e

    .line 94
    iget-object v5, v2, Lf0/d1;->d:Ljava/lang/Object;

    check-cast v5, Lp2/b;

    .line 95
    invoke-static {v5, v12}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    .line 96
    iget-object v5, v2, Lf0/d1;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    .line 97
    invoke-static {v5, v11}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    .line 98
    iget-object v5, v2, Lf0/d1;->e:Ljava/lang/Object;

    check-cast v5, Li2/n;

    if-eq v5, v13, :cond_2f

    :cond_2e
    move-object/from16 v16, v12

    goto :goto_19

    :cond_2f
    move-object/from16 v16, v12

    goto :goto_1a

    .line 99
    :goto_19
    new-instance v12, Lf0/d1;

    move-object/from16 v18, v11

    move-object/from16 v17, v13

    move-object v13, v0

    invoke-direct/range {v12 .. v18}, Lf0/d1;-><init>(Ld2/e;Ld2/x;ZLp2/b;Li2/n;Ljava/util/List;)V

    move-object v2, v12

    .line 100
    :goto_1a
    iget-object v0, v1, Lf0/w1;->a:Lf0/d1;

    if-eq v0, v2, :cond_30

    move/from16 v0, v26

    iput-boolean v0, v1, Lf0/w1;->p:Z

    goto :goto_1b

    :cond_30
    move/from16 v0, v26

    .line 101
    :goto_1b
    iput-object v2, v1, Lf0/w1;->a:Lf0/d1;

    .line 102
    iget-object v2, v1, Lf0/w1;->d:Lcom/google/android/gms/internal/measurement/t4;

    .line 103
    iget-object v5, v1, Lf0/w1;->e:Lj2/z;

    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iget-object v8, v3, Lj2/u;->c:Ld2/w;

    iget-wide v11, v3, Lj2/u;->b:J

    .line 106
    iget-object v9, v2, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    check-cast v9, Lj2/j;

    invoke-virtual {v9}, Lj2/j;->c()Ld2/w;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 107
    iget-object v13, v2, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    check-cast v13, Lj2/u;

    .line 108
    iget-object v13, v13, Lj2/u;->a:Ld2/e;

    .line 109
    iget-object v14, v3, Lj2/u;->a:Ld2/e;

    .line 110
    invoke-static {v13, v14}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_31

    .line 111
    new-instance v13, Lj2/j;

    invoke-direct {v13, v14, v11, v12}, Lj2/j;-><init>(Ld2/e;J)V

    iput-object v13, v2, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    move v11, v0

    :goto_1c
    const/4 v12, 0x0

    goto :goto_1d

    .line 112
    :cond_31
    iget-object v13, v2, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    check-cast v13, Lj2/u;

    .line 113
    iget-wide v13, v13, Lj2/u;->b:J

    .line 114
    invoke-static {v13, v14, v11, v12}, Ld2/w;->a(JJ)Z

    move-result v13

    if-nez v13, :cond_32

    .line 115
    iget-object v13, v2, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    check-cast v13, Lj2/j;

    invoke-static {v11, v12}, Ld2/w;->e(J)I

    move-result v14

    invoke-static {v11, v12}, Ld2/w;->d(J)I

    move-result v11

    invoke-virtual {v13, v14, v11}, Lj2/j;->f(II)V

    move v12, v0

    const/4 v11, 0x0

    goto :goto_1d

    :cond_32
    const/4 v11, 0x0

    goto :goto_1c

    :goto_1d
    const/4 v13, -0x1

    if-nez v8, :cond_33

    .line 116
    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    check-cast v8, Lj2/j;

    .line 117
    iput v13, v8, Lj2/j;->d:I

    .line 118
    iput v13, v8, Lj2/j;->e:I

    goto :goto_1e

    .line 119
    :cond_33
    iget-wide v14, v8, Ld2/w;->a:J

    .line 120
    invoke-static {v14, v15}, Ld2/w;->b(J)Z

    move-result v8

    if-nez v8, :cond_34

    .line 121
    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    check-cast v8, Lj2/j;

    invoke-static {v14, v15}, Ld2/w;->e(J)I

    move-result v0

    invoke-static {v14, v15}, Ld2/w;->d(J)I

    move-result v14

    invoke-virtual {v8, v0, v14}, Lj2/j;->e(II)V

    :cond_34
    :goto_1e
    const-wide/16 v14, 0x0

    const/4 v0, 0x0

    if-nez v11, :cond_36

    if-nez v12, :cond_35

    if-nez v9, :cond_35

    goto :goto_1f

    :cond_35
    move-object v8, v3

    goto :goto_20

    .line 122
    :cond_36
    :goto_1f
    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    check-cast v8, Lj2/j;

    .line 123
    iput v13, v8, Lj2/j;->d:I

    .line 124
    iput v13, v8, Lj2/j;->e:I

    const/4 v8, 0x3

    .line 125
    invoke-static {v3, v0, v14, v15, v8}, Lj2/u;->a(Lj2/u;Ld2/e;JI)Lj2/u;

    move-result-object v8

    .line 126
    :goto_20
    iget-object v9, v2, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    check-cast v9, Lj2/u;

    .line 127
    iput-object v8, v2, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    if-eqz v5, :cond_37

    .line 128
    invoke-virtual {v5, v9, v8}, Lj2/z;->a(Lj2/u;Lj2/u;)V

    :cond_37
    const v2, -0x1d58f75c

    .line 129
    invoke-virtual {v7, v2}, Lo0/q;->a0(I)V

    .line 130
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, v30

    if-ne v2, v5, :cond_38

    .line 131
    new-instance v2, Lf0/z1;

    .line 132
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 133
    invoke-virtual {v7, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    :cond_38
    const/4 v8, 0x0

    .line 134
    invoke-virtual {v7, v8}, Lo0/q;->s(Z)V

    .line 135
    move-object v11, v2

    check-cast v11, Lf0/z1;

    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 137
    iget-boolean v2, v11, Lf0/z1;->e:Z

    if-nez v2, :cond_3b

    .line 138
    iget-object v2, v11, Lf0/z1;->d:Ljava/lang/Long;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :cond_39
    const/16 v2, 0x1388

    int-to-long v12, v2

    add-long/2addr v14, v12

    cmp-long v2, v8, v14

    if-lez v2, :cond_3a

    goto :goto_22

    :cond_3a
    :goto_21
    const v2, -0x1d58f75c

    goto :goto_23

    .line 139
    :cond_3b
    :goto_22
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v11, Lf0/z1;->d:Ljava/lang/Long;

    .line 140
    invoke-virtual {v11, v3}, Lf0/z1;->a(Lj2/u;)V

    goto :goto_21

    .line 141
    :goto_23
    invoke-virtual {v7, v2}, Lo0/q;->a0(I)V

    .line 142
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3c

    .line 143
    new-instance v2, Lh0/h0;

    invoke-direct {v2, v11}, Lh0/h0;-><init>(Lf0/z1;)V

    .line 144
    invoke-virtual {v7, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    :cond_3c
    const/4 v8, 0x0

    .line 145
    invoke-virtual {v7, v8}, Lo0/q;->s(Z)V

    .line 146
    move-object v14, v2

    check-cast v14, Lh0/h0;

    move-object/from16 v2, v23

    .line 147
    iput-object v2, v14, Lh0/h0;->b:Lj2/o;

    move-object/from16 v8, p4

    .line 148
    iput-object v8, v14, Lh0/h0;->f:Lj2/c0;

    .line 149
    iget-object v9, v1, Lf0/w1;->t:Lf0/a0;

    .line 150
    iput-object v9, v14, Lh0/h0;->c:Lkotlin/jvm/functions/Function1;

    .line 151
    iput-object v1, v14, Lh0/h0;->d:Lf0/w1;

    .line 152
    iget-object v9, v14, Lh0/h0;->e:Lo0/d1;

    .line 153
    invoke-virtual {v9, v3}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 154
    sget-object v9, Lw1/d1;->d:Lo0/k2;

    .line 155
    invoke-virtual {v7, v9}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw1/z0;

    .line 156
    iput-object v9, v14, Lh0/h0;->g:Lw1/z0;

    .line 157
    sget-object v9, Lw1/d1;->n:Lo0/k2;

    .line 158
    invoke-virtual {v7, v9}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw1/e2;

    .line 159
    iput-object v9, v14, Lh0/h0;->h:Lw1/e2;

    .line 160
    sget-object v9, Lw1/d1;->i:Lo0/k2;

    .line 161
    invoke-virtual {v7, v9}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm1/a;

    .line 162
    iput-object v9, v14, Lh0/h0;->i:Lm1/a;

    move-object/from16 v9, v25

    .line 163
    iput-object v9, v14, Lh0/h0;->j:Le1/j;

    .line 164
    iget-object v12, v14, Lh0/h0;->k:Lo0/d1;

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    .line 165
    invoke-virtual {v12, v15}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    const v12, 0x2e20b340

    .line 166
    invoke-virtual {v7, v12}, Lo0/q;->a0(I)V

    const v12, -0x1d58f75c

    .line 167
    invoke-virtual {v7, v12}, Lo0/q;->a0(I)V

    .line 168
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_3d

    .line 169
    invoke-static {v7}, Lo0/r;->B(Lo0/q;)Lkf/c;

    move-result-object v12

    .line 170
    new-instance v15, Lo0/y;

    invoke-direct {v15, v12}, Lo0/y;-><init>(Lkf/c;)V

    .line 171
    invoke-virtual {v7, v15}, Lo0/q;->m0(Ljava/lang/Object;)V

    move-object v12, v15

    :cond_3d
    const/4 v15, 0x0

    .line 172
    invoke-virtual {v7, v15}, Lo0/q;->s(Z)V

    .line 173
    check-cast v12, Lo0/y;

    .line 174
    iget-object v12, v12, Lo0/y;->p:Lkf/c;

    const v0, -0x1d58f75c

    .line 175
    invoke-static {v7, v15, v0}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3e

    .line 176
    new-instance v0, Lc0/f;

    invoke-direct {v0}, Lc0/f;-><init>()V

    .line 177
    invoke-virtual {v7, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 178
    :cond_3e
    invoke-virtual {v7, v15}, Lo0/q;->s(Z)V

    .line 179
    check-cast v0, Lc0/f;

    move-object/from16 v25, v9

    move-object v9, v0

    .line 180
    new-instance v0, Lf0/c0;

    move-object v4, v12

    move-object v12, v8

    move-object v8, v4

    move/from16 v15, p9

    move-object/from16 v5, p11

    move-object v4, v3

    move-object/from16 v28, v6

    move-object v10, v7

    move-object/from16 v18, v11

    move-object v7, v14

    move-object/from16 v13, v25

    move-object/from16 v50, v29

    const/4 v11, 0x1

    move-object/from16 v14, p6

    move/from16 v3, p13

    move-object v6, v2

    move-object/from16 v2, v22

    invoke-direct/range {v0 .. v9}, Lf0/c0;-><init>(Lf0/w1;Lj2/v;ZLj2/u;Lj2/m;Lj2/o;Lh0/h0;Lkf/c;Lc0/f;)V

    move-object v8, v2

    move-object v2, v1

    move-object v1, v8

    move-object v8, v4

    move-object v4, v7

    move-object/from16 v22, v9

    move v9, v3

    .line 181
    sget-object v3, La1/m;->a:La1/m;

    invoke-static {v3, v13}, Landroidx/compose/ui/focus/a;->a(La1/p;Le1/j;)La1/p;

    move-result-object v5

    .line 182
    invoke-static {v5, v0}, Landroidx/compose/ui/focus/a;->b(La1/p;Lf0/c0;)La1/p;

    move-result-object v0

    .line 183
    invoke-static {v0, v14, v9}, Landroidx/compose/foundation/b;->a(La1/p;Lx/j;Z)La1/p;

    move-result-object v0

    const v5, -0x347582c

    .line 184
    invoke-virtual {v10, v5}, Lo0/q;->a0(I)V

    if-eqz v1, :cond_3f

    .line 185
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v10}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    move-result-object v5

    move-object v7, v0

    .line 186
    new-instance v0, Lf0/r;

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v51, v3

    move-object/from16 v52, v23

    move-object v3, v1

    move-object v1, v2

    move-object v2, v5

    move-object/from16 v5, p11

    invoke-direct/range {v0 .. v7}, Lf0/r;-><init>(Lf0/w1;Lo0/w0;Lj2/v;Lh0/h0;Lj2/m;Lj2/o;Lwb/c;)V

    move-object/from16 v23, v3

    sget-object v2, Lsb/d0;->a:Lsb/d0;

    invoke-static {v0, v2, v10}, Lo0/r;->e(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    :goto_24
    const/4 v2, 0x0

    goto :goto_25

    :cond_3f
    move-object/from16 v52, v0

    move-object/from16 v23, v1

    move-object v1, v2

    move-object/from16 v51, v3

    goto :goto_24

    .line 187
    :goto_25
    invoke-virtual {v10, v2}, Lo0/q;->s(Z)V

    .line 188
    new-instance v0, Lf0/a0;

    invoke-direct {v0, v1, v11}, Lf0/a0;-><init>(Lf0/w1;I)V

    const v2, 0x845fed

    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lc0/j;

    const/16 v5, 0x9

    const/4 v7, 0x0

    invoke-direct {v3, v0, v7, v5}, Lc0/j;-><init>(Ljava/lang/Object;Lwb/c;I)V

    move-object/from16 v7, v51

    invoke-static {v7, v2, v3}, Lq1/x;->a(La1/p;Ljava/lang/Object;Lhc/m;)La1/p;

    move-result-object v0

    .line 190
    new-instance v2, Lf0/u;

    invoke-direct {v2, v1, v13, v4, v6}, Lf0/u;-><init>(Lf0/w1;Le1/j;Lh0/h0;Lj2/o;)V

    if-eqz v9, :cond_40

    .line 191
    new-instance v3, Lf0/o1;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5, v14}, Lf0/o1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 192
    invoke-static {v0, v3}, La1/a;->b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;

    move-result-object v0

    .line 193
    :cond_40
    iget-object v2, v4, Lh0/h0;->u:La7/o;

    .line 194
    iget-object v3, v4, Lh0/h0;->t:Lh0/f0;

    .line 195
    new-instance v5, Lc0/i;

    move-object/from16 v21, v4

    const/4 v4, 0x0

    const/4 v11, 0x7

    invoke-direct {v5, v2, v3, v4, v11}, Lc0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 196
    new-instance v29, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/16 v32, 0x0

    const/16 v34, 0x4

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v33, v5

    invoke-direct/range {v29 .. v34}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Lhc/m;I)V

    move-object/from16 v2, v29

    invoke-interface {v0, v2}, La1/p;->j(La1/p;)La1/p;

    move-result-object v0

    .line 197
    new-instance v2, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    .line 198
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 199
    invoke-interface {v0, v2}, La1/p;->j(La1/p;)La1/p;

    move-result-object v11

    .line 200
    new-instance v0, Lb0/s0;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v8, v6, v2}, Lb0/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, Landroidx/compose/ui/draw/a;->a(La1/p;Lkotlin/jvm/functions/Function1;)La1/p;

    move-result-object v25

    .line 201
    new-instance v0, Lf0/d0;

    move-object v5, v8

    move v2, v9

    move-object/from16 v4, v21

    move-object/from16 v3, v24

    invoke-direct/range {v0 .. v6}, Lf0/d0;-><init>(Lf0/w1;ZLw1/o2;Lh0/h0;Lj2/u;Lj2/o;)V

    invoke-static {v7, v0}, Landroidx/compose/ui/layout/a;->d(La1/p;Lkotlin/jvm/functions/Function1;)La1/p;

    move-result-object v21

    move-object v2, v4

    .line 202
    instance-of v4, v12, Lj2/p;

    .line 203
    new-instance v0, Lf0/i0;

    move-object/from16 v5, p11

    move/from16 v3, p13

    move-object v8, v2

    move-object v9, v13

    move-object/from16 v2, p0

    move-object v13, v7

    move-object v7, v6

    move-object v6, v1

    move-object/from16 v1, v19

    invoke-direct/range {v0 .. v9}, Lf0/i0;-><init>(Lj2/a0;Lj2/u;ZZLj2/m;Lf0/w1;Lj2/o;Lh0/h0;Le1/j;)V

    move-object v1, v6

    move-object v6, v7

    move-object v7, v8

    const/4 v2, 0x1

    invoke-static {v13, v2, v0}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    move-result-object v8

    .line 204
    sget-object v0, Lf0/g1;->a:Lt/d0;

    if-eqz p13, :cond_41

    .line 205
    new-instance v0, Lb0/b0;

    const/4 v5, 0x1

    move-object/from16 v3, p0

    move-object v2, v1

    move-object v4, v6

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lb0/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    .line 206
    invoke-static {v13, v0}, La1/a;->b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_26

    :cond_41
    move-object/from16 v19, v13

    .line 207
    :goto_26
    new-instance v0, Lf0/s;

    const/4 v2, 0x0

    invoke-direct {v0, v7, v2}, Lf0/s;-><init>(Lh0/h0;I)V

    invoke-static {v7, v0, v10}, Lo0/r;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lo0/q;)V

    .line 208
    new-instance v0, Lf0/u;

    const/4 v5, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p11

    move-object v2, v1

    move-object/from16 v1, v23

    invoke-direct/range {v0 .. v5}, Lf0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    move-object v2, v0

    move-object v0, v4

    invoke-static {v0, v2, v10}, Lo0/r;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lo0/q;)V

    move-object v2, v8

    .line 209
    iget-object v8, v1, Lf0/w1;->t:Lf0/a0;

    const/4 v3, 0x1

    if-ne v15, v3, :cond_42

    move v5, v3

    goto :goto_27

    :cond_42
    const/4 v5, 0x0

    .line 210
    :goto_27
    iget v9, v0, Lj2/m;->c:I

    .line 211
    new-instance v0, Lf0/k1;

    move/from16 v10, p13

    move-object v12, v2

    move/from16 v26, v3

    move-object v2, v7

    move-object/from16 v7, v18

    const/4 v4, 0x1

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v9}, Lf0/k1;-><init>(Lf0/w1;Lh0/h0;Lj2/u;ZZLj2/o;Lf0/z1;Lkotlin/jvm/functions/Function1;I)V

    move-object v4, v2

    .line 212
    invoke-static {v13, v0}, La1/a;->b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;

    move-result-object v0

    move-object/from16 v3, p2

    move-object/from16 v7, v52

    .line 213
    invoke-interface {v3, v7}, La1/p;->j(La1/p;)La1/p;

    move-result-object v2

    .line 214
    new-instance v5, La0/x;

    const/4 v7, 0x5

    move-object/from16 v8, v28

    invoke-direct {v5, v8, v7, v1}, La0/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v5}, Landroidx/compose/ui/input/key/a;->b(La1/p;Lkotlin/jvm/functions/Function1;)La1/p;

    move-result-object v2

    .line 215
    new-instance v5, La0/x;

    const/4 v7, 0x4

    invoke-direct {v5, v1, v7, v4}, La0/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v5}, Landroidx/compose/ui/input/key/a;->b(La1/p;Lkotlin/jvm/functions/Function1;)La1/p;

    move-result-object v2

    .line 216
    invoke-interface {v2, v0}, La1/p;->j(La1/p;)La1/p;

    move-result-object v0

    .line 217
    new-instance v2, Lf0/r1;

    move-object/from16 v5, v50

    invoke-direct {v2, v5, v10, v14}, Lf0/r1;-><init>(Lf0/t1;ZLx/j;)V

    invoke-static {v0, v2}, La1/a;->b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;

    move-result-object v0

    .line 218
    invoke-interface {v0, v11}, La1/p;->j(La1/p;)La1/p;

    move-result-object v0

    .line 219
    invoke-interface {v0, v12}, La1/p;->j(La1/p;)La1/p;

    move-result-object v0

    .line 220
    new-instance v2, Lf0/a0;

    const/4 v8, 0x0

    invoke-direct {v2, v1, v8}, Lf0/a0;-><init>(Lf0/w1;I)V

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/a;->d(La1/p;Lkotlin/jvm/functions/Function1;)La1/p;

    move-result-object v0

    if-eqz v10, :cond_43

    .line 221
    invoke-virtual {v1}, Lf0/w1;->b()Z

    move-result v2

    if-eqz v2, :cond_43

    .line 222
    iget-object v2, v1, Lf0/w1;->q:Lo0/d1;

    .line 223
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_43

    move/from16 v11, v26

    goto :goto_28

    :cond_43
    move v11, v8

    :goto_28
    if-eqz v11, :cond_45

    .line 224
    invoke-static {}, Lu/v0;->a()Z

    move-result v2

    if-nez v2, :cond_44

    move-object v2, v13

    goto :goto_29

    .line 225
    :cond_44
    new-instance v2, Lf0/v1;

    const/4 v7, 0x2

    invoke-direct {v2, v4, v7}, Lf0/v1;-><init>(Ljava/lang/Object;I)V

    .line 226
    invoke-static {v13, v2}, La1/a;->b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;

    move-result-object v2

    :goto_29
    move-object v12, v2

    :goto_2a
    move-object v2, v0

    goto :goto_2b

    :cond_45
    move-object v12, v13

    goto :goto_2a

    .line 227
    :goto_2b
    new-instance v0, Lf0/y;

    move-object/from16 v7, p0

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-object/from16 v53, v2

    move-object v14, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v16

    move-object/from16 v9, v19

    move-object/from16 v13, v22

    move-object/from16 v10, v25

    move-object/from16 v16, p5

    move/from16 v4, p10

    move-object v2, v1

    move-object v6, v5

    move v5, v15

    move-object/from16 v1, p14

    move v15, v11

    move-object/from16 v11, v21

    invoke-direct/range {v0 .. v18}, Lf0/y;-><init>(Lkotlin/jvm/functions/Function3;Lf0/w1;Ld2/x;IILf0/t1;Lj2/u;Lj2/c0;La1/p;La1/p;La1/p;La1/p;Lc0/f;Lh0/h0;ZLkotlin/jvm/functions/Function1;Lj2/o;Lp2/b;)V

    move-object v4, v14

    const v1, -0x164ff220

    move-object/from16 v7, p15

    invoke-static {v7, v1, v0}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    move-result-object v0

    const/16 v1, 0x1c0

    move-object/from16 v2, v53

    invoke-static {v2, v4, v0, v7, v1}, Lf0/v0;->f(La1/p;Lh0/h0;Lw0/a;Lo0/q;I)V

    .line 228
    :goto_2c
    invoke-virtual {v7}, Lo0/q;->x()Lo0/l1;

    move-result-object v0

    if-eqz v0, :cond_46

    move-object v1, v0

    new-instance v0, Lf0/z;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v54, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lf0/z;-><init>(Lj2/u;Lkotlin/jvm/functions/Function1;La1/p;Ld2/x;Lj2/c0;Lkotlin/jvm/functions/Function1;Lx/j;Lg1/m0;ZIILj2/m;Lf0/x0;ZLkotlin/jvm/functions/Function3;II)V

    move-object/from16 v1, v54

    .line 229
    iput-object v0, v1, Lo0/l1;->d:Lhc/m;

    :cond_46
    return-void

    .line 230
    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final f(La1/p;Lh0/h0;Lw0/a;Lo0/q;I)V
    .locals 7

    .line 1
    const v0, -0x1399887

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    const v0, 0x2bb5b5d7

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, v0}, Lo0/q;->a0(I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, La1/b;->p:La1/g;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1, p3}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v2, -0x4ee9b9da

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v2}, Lo0/q;->a0(I)V

    .line 24
    .line 25
    .line 26
    iget v2, p3, Lo0/q;->P:I

    .line 27
    .line 28
    invoke-virtual {p3}, Lo0/q;->n()Lo0/h1;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Lv1/k;->n:Lv1/j;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v4, Lv1/j;->b:Lv1/i;

    .line 38
    .line 39
    invoke-static {p0}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p3}, Lo0/q;->d0()V

    .line 44
    .line 45
    .line 46
    iget-boolean v6, p3, Lo0/q;->O:Z

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {p3, v4}, Lo0/q;->m(Lhc/a;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p3}, Lo0/q;->p0()V

    .line 55
    .line 56
    .line 57
    :goto_0
    sget-object v4, Lv1/j;->f:Lv1/h;

    .line 58
    .line 59
    invoke-static {v4, v0, p3}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lv1/j;->e:Lv1/h;

    .line 63
    .line 64
    invoke-static {v0, v3, p3}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lv1/j;->g:Lv1/h;

    .line 68
    .line 69
    iget-boolean v3, p3, Lo0/q;->O:Z

    .line 70
    .line 71
    if-nez v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {p3}, Lo0/q;->P()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    :cond_1
    invoke-static {v2, p3, v2, v0}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    new-instance v0, Lo0/v1;

    .line 91
    .line 92
    invoke-direct {v0, p3}, Lo0/v1;-><init>(Lo0/q;)V

    .line 93
    .line 94
    .line 95
    const v2, 0x7ab4aae9

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {v3, v5, v0, p3, v2}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    .line 100
    .line 101
    .line 102
    const v0, -0x7658948d

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v0}, Lo0/q;->a0(I)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x6

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p2, p3, v0}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-static {p3, v3, v3, v1, v3}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v3}, Lo0/q;->s(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Lo0/q;->x()Lo0/l1;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    if-eqz p3, :cond_3

    .line 127
    .line 128
    new-instance v0, Lb0/k0;

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    move-object v1, p0

    .line 132
    move-object v2, p1

    .line 133
    move-object v3, p2

    .line 134
    move v4, p4

    .line 135
    invoke-direct/range {v0 .. v5}, Lb0/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p3, Lo0/l1;->d:Lhc/m;

    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method public static final g(Lh0/h0;Lo0/q;I)V
    .locals 10

    .line 1
    const v0, -0x5597ad88

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lh0/h0;->d:Lf0/w1;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v0, v0, Lf0/w1;->o:Lo0/d1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v1, :cond_6

    .line 25
    .line 26
    iget-object v0, p0, Lh0/h0;->d:Lf0/w1;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lf0/w1;->a:Lf0/d1;

    .line 32
    .line 33
    iget-object v0, v0, Lf0/d1;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ld2/e;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v0, v2

    .line 39
    :goto_0
    if-eqz v0, :cond_6

    .line 40
    .line 41
    iget-object v0, v0, Ld2/e;->p:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_6

    .line 48
    .line 49
    const v0, 0x44faf204

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lo0/q;->a0(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1}, Lo0/q;->P()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Lo0/l;->a:Lo0/q0;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    if-ne v3, v4, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance v3, Lh0/f0;

    .line 71
    .line 72
    invoke-direct {v3, p0, v5}, Lh0/f0;-><init>(Lh0/h0;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p1, v5}, Lo0/q;->s(Z)V

    .line 79
    .line 80
    .line 81
    check-cast v3, Lf0/e1;

    .line 82
    .line 83
    sget-object v0, Lw1/d1;->e:Lo0/k2;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lp2/b;

    .line 90
    .line 91
    iget-object v6, p0, Lh0/h0;->b:Lj2/o;

    .line 92
    .line 93
    invoke-virtual {p0}, Lh0/h0;->i()Lj2/u;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-wide v7, v7, Lj2/u;->b:J

    .line 98
    .line 99
    sget v9, Ld2/w;->c:I

    .line 100
    .line 101
    const/16 v9, 0x20

    .line 102
    .line 103
    shr-long/2addr v7, v9

    .line 104
    long-to-int v7, v7

    .line 105
    invoke-interface {v6, v7}, Lj2/o;->l(I)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    iget-object v7, p0, Lh0/h0;->d:Lf0/w1;

    .line 110
    .line 111
    if-eqz v7, :cond_3

    .line 112
    .line 113
    invoke-virtual {v7}, Lf0/w1;->d()Lf0/x1;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move-object v7, v2

    .line 119
    :goto_1
    invoke-static {v7}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v7, v7, Lf0/x1;->a:Ld2/v;

    .line 123
    .line 124
    iget-object v8, v7, Ld2/v;->a:Ld2/u;

    .line 125
    .line 126
    iget-object v8, v8, Ld2/u;->a:Ld2/e;

    .line 127
    .line 128
    iget-object v8, v8, Ld2/e;->p:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-static {v6, v5, v8}, Ln6/s;->f(III)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {v7, v6}, Ld2/v;->c(I)Lf1/d;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget v7, v6, Lf1/d;->a:F

    .line 143
    .line 144
    sget v8, Lf0/g1;->b:F

    .line 145
    .line 146
    invoke-interface {v0, v8}, Lp2/b;->X(F)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/4 v8, 0x2

    .line 151
    int-to-float v9, v8

    .line 152
    div-float/2addr v0, v9

    .line 153
    add-float/2addr v0, v7

    .line 154
    iget v6, v6, Lf1/d;->d:F

    .line 155
    .line 156
    invoke-static {v0, v6}, Ln6/o8;->c(FF)J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    new-instance v0, Lc0/i;

    .line 161
    .line 162
    invoke-direct {v0, v3, p0, v2, v8}, Lc0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 163
    .line 164
    .line 165
    sget-object v2, La1/m;->a:La1/m;

    .line 166
    .line 167
    invoke-static {v2, v3, v0}, Lq1/x;->a(La1/p;Ljava/lang/Object;Lhc/m;)La1/p;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const v2, -0x1043be7f

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v2}, Lo0/q;->a0(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v6, v7}, Lo0/q;->e(J)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {p1}, Lo0/q;->P()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-nez v2, :cond_4

    .line 186
    .line 187
    if-ne v3, v4, :cond_5

    .line 188
    .line 189
    :cond_4
    new-instance v3, Lf0/c;

    .line 190
    .line 191
    invoke-direct {v3, v6, v7, v1}, Lf0/c;-><init>(JI)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    invoke-virtual {p1, v5}, Lo0/q;->s(Z)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v5, v3}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/16 v2, 0x180

    .line 207
    .line 208
    invoke-static {v6, v7, v0, p1, v2}, Lf0/e;->a(JLa1/p;Lo0/q;I)V

    .line 209
    .line 210
    .line 211
    :cond_6
    invoke-virtual {p1}, Lo0/q;->x()Lo0/l1;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_7

    .line 216
    .line 217
    new-instance v0, La1/l;

    .line 218
    .line 219
    invoke-direct {v0, p2, v1, p0}, La1/l;-><init>(IILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iput-object v0, p1, Lo0/l1;->d:Lhc/m;

    .line 223
    .line 224
    :cond_7
    return-void
.end method

.method public static final h(Lh0/h0;ZLo0/q;I)V
    .locals 8

    .line 1
    const v0, 0x25552d88

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lh0/h0;->d:Lf0/w1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lf0/w1;->d()Lf0/x1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lf0/x1;->a:Ld2/v;

    .line 22
    .line 23
    iget-object v3, p0, Lh0/h0;->d:Lf0/w1;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-boolean v3, v3, Lf0/w1;->p:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v2

    .line 31
    :goto_0
    if-nez v3, :cond_1

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    :cond_1
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0}, Lh0/h0;->i()Lj2/u;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-wide v3, v0, Lj2/u;->b:J

    .line 43
    .line 44
    invoke-static {v3, v4}, Ld2/w;->b(J)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lh0/h0;->b:Lj2/o;

    .line 51
    .line 52
    invoke-virtual {p0}, Lh0/h0;->i()Lj2/u;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-wide v3, v3, Lj2/u;->b:J

    .line 57
    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    shr-long/2addr v3, v5

    .line 61
    long-to-int v3, v3

    .line 62
    invoke-interface {v0, v3}, Lj2/o;->l(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v3, p0, Lh0/h0;->b:Lj2/o;

    .line 67
    .line 68
    invoke-virtual {p0}, Lh0/h0;->i()Lj2/u;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-wide v4, v4, Lj2/u;->b:J

    .line 73
    .line 74
    const-wide v6, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v4, v6

    .line 80
    long-to-int v4, v4

    .line 81
    invoke-interface {v3, v4}, Lj2/o;->l(I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v1, v0}, Ld2/v;->a(I)Lo2/h;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sub-int/2addr v3, v2

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v1, v3}, Ld2/v;->a(I)Lo2/h;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const v3, -0x1db4c73f

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v3}, Lo0/q;->a0(I)V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lh0/h0;->d:Lf0/w1;

    .line 106
    .line 107
    const/16 v5, 0x206

    .line 108
    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    iget-object v3, v3, Lf0/w1;->m:Lo0/d1;

    .line 112
    .line 113
    invoke-virtual {v3}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-ne v3, v2, :cond_3

    .line 124
    .line 125
    invoke-static {v2, v0, p0, p2, v5}, Lo6/q0;->a(ZLo2/h;Lh0/h0;Lo0/q;I)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {p2, v4}, Lo0/q;->s(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lh0/h0;->d:Lf0/w1;

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    iget-object v0, v0, Lf0/w1;->n:Lo0/d1;

    .line 136
    .line 137
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-ne v0, v2, :cond_4

    .line 148
    .line 149
    invoke-static {v4, v1, p0, p2, v5}, Lo6/q0;->a(ZLo2/h;Lh0/h0;Lo0/q;I)V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-object v0, p0, Lh0/h0;->d:Lf0/w1;

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    iget-object v1, v0, Lf0/w1;->l:Lo0/d1;

    .line 157
    .line 158
    iget-object v2, p0, Lh0/h0;->r:Lj2/u;

    .line 159
    .line 160
    iget-object v2, v2, Lj2/u;->a:Ld2/e;

    .line 161
    .line 162
    iget-object v2, v2, Ld2/e;->p:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p0}, Lh0/h0;->i()Lj2/u;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-object v3, v3, Lj2/u;->a:Ld2/e;

    .line 169
    .line 170
    iget-object v3, v3, Ld2/e;->p:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_5

    .line 177
    .line 178
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    invoke-virtual {v0}, Lf0/w1;->b()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    invoke-virtual {p0}, Lh0/h0;->m()V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    invoke-virtual {p0}, Lh0/h0;->j()V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_7
    invoke-virtual {p0}, Lh0/h0;->j()V

    .line 210
    .line 211
    .line 212
    :cond_8
    :goto_1
    invoke-virtual {p2}, Lo0/q;->x()Lo0/l1;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    if-eqz p2, :cond_9

    .line 217
    .line 218
    new-instance v0, Le/e;

    .line 219
    .line 220
    invoke-direct {v0, p0, p1, p3}, Le/e;-><init>(Lh0/h0;ZI)V

    .line 221
    .line 222
    .line 223
    iput-object v0, p2, Lo0/l1;->d:Lhc/m;

    .line 224
    .line 225
    :cond_9
    return-void
.end method

.method public static final i(Lf0/w1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lf0/w1;->e:Lj2/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lf0/w1;->d:Lcom/google/android/gms/internal/measurement/t4;

    .line 7
    .line 8
    iget-object v3, p0, Lf0/w1;->t:Lf0/a0;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lj2/u;

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    invoke-static {v2, v1, v4, v5, v6}, Lj2/u;->a(Lj2/u;Ld2/e;JI)Lj2/u;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v3, v2}, Lf0/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lj2/z;->a:Lj2/v;

    .line 25
    .line 26
    iget-object v3, v2, Lj2/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v0, v2, Lj2/v;->a:Lj2/x;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-boolean v2, v0, Lj2/x;->d:Z

    .line 38
    .line 39
    sget-object v2, Lj2/d;->u:Lj2/d;

    .line 40
    .line 41
    iput-object v2, v0, Lj2/x;->e:Lkotlin/jvm/internal/r;

    .line 42
    .line 43
    sget-object v2, Lj2/d;->v:Lj2/d;

    .line 44
    .line 45
    iput-object v2, v0, Lj2/x;->f:Lkotlin/jvm/internal/r;

    .line 46
    .line 47
    iput-object v1, v0, Lj2/x;->k:Landroid/graphics/Rect;

    .line 48
    .line 49
    sget-object v2, Lj2/w;->q:Lj2/w;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lj2/x;->a(Lj2/w;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eq v4, v0, :cond_0

    .line 60
    .line 61
    :cond_2
    :goto_0
    iput-object v1, p0, Lf0/w1;->e:Lj2/z;

    .line 62
    .line 63
    return-void
.end method

.method public static final j(Lp2/b;ILj2/a0;Ld2/v;ZI)Lf1/d;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lj2/a0;->b:Lj2/o;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lj2/o;->l(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, p1}, Ld2/v;->c(I)Lf1/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lf1/d;->e:Lf1/d;

    .line 15
    .line 16
    :goto_0
    iget p2, p1, Lf1/d;->a:F

    .line 17
    .line 18
    sget p3, Lf0/g1;->b:F

    .line 19
    .line 20
    invoke-interface {p0, p3}, Lp2/b;->g0(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    int-to-float p3, p5

    .line 27
    sub-float/2addr p3, p2

    .line 28
    int-to-float v0, p0

    .line 29
    sub-float/2addr p3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p3, p2

    .line 32
    :goto_1
    if-eqz p4, :cond_2

    .line 33
    .line 34
    int-to-float p0, p5

    .line 35
    sub-float/2addr p0, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    int-to-float p0, p0

    .line 38
    add-float/2addr p0, p2

    .line 39
    :goto_2
    iget p2, p1, Lf1/d;->b:F

    .line 40
    .line 41
    iget p1, p1, Lf1/d;->d:F

    .line 42
    .line 43
    new-instance p4, Lf1/d;

    .line 44
    .line 45
    invoke-direct {p4, p3, p2, p0, p1}, Lf1/d;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    return-object p4
.end method

.method public static final k(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ln6/y5;->a(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/16 p1, 0x20

    .line 10
    .line 11
    shr-long/2addr v0, p1

    .line 12
    long-to-int p1, v0

    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final l(Lj2/v;Lf0/w1;Lj2/u;Lj2/m;Lj2/o;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lf0/w1;->d:Lcom/google/android/gms/internal/measurement/t4;

    .line 2
    .line 3
    iget-object v1, p1, Lf0/w1;->t:Lf0/a0;

    .line 4
    .line 5
    iget-object v2, p1, Lf0/w1;->u:Lf0/a0;

    .line 6
    .line 7
    new-instance v3, Lkotlin/jvm/internal/b0;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lb0/s0;

    .line 13
    .line 14
    const/4 v5, 0x7

    .line 15
    invoke-direct {v4, v0, v1, v3, v5}, Lb0/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lj2/v;->a:Lj2/x;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Lj2/x;->d:Z

    .line 22
    .line 23
    iput-object p2, v0, Lj2/x;->g:Lj2/u;

    .line 24
    .line 25
    iput-object p3, v0, Lj2/x;->h:Lj2/m;

    .line 26
    .line 27
    iput-object v4, v0, Lj2/x;->e:Lkotlin/jvm/internal/r;

    .line 28
    .line 29
    iput-object v2, v0, Lj2/x;->f:Lkotlin/jvm/internal/r;

    .line 30
    .line 31
    sget-object p3, Lj2/w;->p:Lj2/w;

    .line 32
    .line 33
    invoke-virtual {v0, p3}, Lj2/x;->a(Lj2/w;)V

    .line 34
    .line 35
    .line 36
    new-instance p3, Lj2/z;

    .line 37
    .line 38
    invoke-direct {p3, p0, v0}, Lj2/z;-><init>(Lj2/v;Lj2/x;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lj2/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p3, v3, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p3, p1, Lf0/w1;->e:Lj2/z;

    .line 49
    .line 50
    invoke-static {p1, p2, p4}, Lf0/v0;->r(Lf0/w1;Lj2/u;Lj2/o;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final m(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljc/a;->e(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final n(ILjava/lang/String;)I
    .locals 9

    .line 1
    invoke-static {}, Lt3/i;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lt3/i;->a()Lt3/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lt3/i;->b()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_5

    .line 22
    .line 23
    iget-object v0, v0, Lt3/i;->e:Lt3/e;

    .line 24
    .line 25
    iget-object v2, v0, Lt3/e;->b:Ln6/g;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    if-ltz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lt p0, v3, :cond_2

    .line 38
    .line 39
    :cond_1
    move-object v3, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    instance-of v3, p1, Landroid/text/Spanned;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    move-object v3, p1

    .line 47
    check-cast v3, Landroid/text/Spanned;

    .line 48
    .line 49
    add-int/lit8 v5, p0, 0x1

    .line 50
    .line 51
    const-class v6, Lt3/u;

    .line 52
    .line 53
    invoke-interface {v3, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, [Lt3/u;

    .line 58
    .line 59
    array-length v6, v5

    .line 60
    if-lez v6, :cond_3

    .line 61
    .line 62
    aget-object v2, v5, v4

    .line 63
    .line 64
    invoke-interface {v3, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    move-object v3, p1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    add-int/lit8 v3, p0, -0x10

    .line 71
    .line 72
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    add-int/lit8 v5, p0, 0x10

    .line 81
    .line 82
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    new-instance v8, Lt3/n;

    .line 87
    .line 88
    invoke-direct {v8, p0}, Lt3/n;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const v6, 0x7fffffff

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x1

    .line 95
    move-object v3, p1

    .line 96
    invoke-virtual/range {v2 .. v8}, Ln6/g;->r(Ljava/lang/CharSequence;IIIZLt3/m;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lt3/n;

    .line 101
    .line 102
    iget v2, p1, Lt3/n;->r:I

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_1
    move v2, v0

    .line 106
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne v2, v0, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move-object v1, p1

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move-object v3, p1

    .line 116
    :goto_3
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    return p0

    .line 123
    :cond_6
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v3}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0
.end method

.method public static final o(Ljava/lang/CharSequence;I)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final p(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final q(ILjava/lang/String;)I
    .locals 11

    .line 1
    invoke-static {}, Lt3/i;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lt3/i;->a()Lt3/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lt3/i;->b()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_5

    .line 22
    .line 23
    add-int/lit8 v2, p0, -0x1

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v0, v0, Lt3/i;->e:Lt3/e;

    .line 31
    .line 32
    iget-object v4, v0, Lt3/e;->b:Ln6/g;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    if-ltz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-lt v2, v5, :cond_2

    .line 45
    .line 46
    :cond_1
    move-object v5, p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    instance-of v5, p1, Landroid/text/Spanned;

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Landroid/text/Spanned;

    .line 54
    .line 55
    add-int/lit8 v6, v2, 0x1

    .line 56
    .line 57
    const-class v7, Lt3/u;

    .line 58
    .line 59
    invoke-interface {v5, v2, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, [Lt3/u;

    .line 64
    .line 65
    array-length v7, v6

    .line 66
    if-lez v7, :cond_3

    .line 67
    .line 68
    aget-object v2, v6, v3

    .line 69
    .line 70
    invoke-interface {v5, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    move-object v5, p1

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    add-int/lit8 v5, v2, -0x10

    .line 77
    .line 78
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    add-int/lit8 v5, v2, 0x10

    .line 87
    .line 88
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    new-instance v10, Lt3/n;

    .line 93
    .line 94
    invoke-direct {v10, v2}, Lt3/n;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const v8, 0x7fffffff

    .line 98
    .line 99
    .line 100
    const/4 v9, 0x1

    .line 101
    move-object v5, p1

    .line 102
    invoke-virtual/range {v4 .. v10}, Ln6/g;->r(Ljava/lang/CharSequence;IIIZLt3/m;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lt3/n;

    .line 107
    .line 108
    iget v2, p1, Lt3/n;->q:I

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :goto_1
    move v2, v0

    .line 112
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne v2, v0, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move-object v1, p1

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move-object v5, p1

    .line 122
    :goto_3
    if-eqz v1, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    return p0

    .line 129
    :cond_6
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->preceding(I)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    return p0
.end method

.method public static final r(Lf0/w1;Lj2/u;Lj2/o;)V
    .locals 10

    .line 1
    sget-object v0, Ly0/m;->a:Ln6/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln6/g;->o()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly0/g;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2, v1}, Ly0/m;->h(Ly0/g;Lkotlin/jvm/functions/Function1;Z)Ly0/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    invoke-virtual {v1}, Ly0/g;->j()Ly0/g;

    .line 16
    .line 17
    .line 18
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :try_start_1
    invoke-virtual {p0}, Lf0/w1;->d()Lf0/x1;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    :try_start_2
    invoke-static {v2}, Ly0/g;->p(Ly0/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ly0/g;->c()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_3
    iget-object v7, p0, Lf0/w1;->e:Lj2/z;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    :try_start_4
    invoke-static {v2}, Ly0/g;->p(Ly0/g;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ly0/g;->c()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    :try_start_5
    invoke-virtual {p0}, Lf0/w1;->c()Lt1/p;

    .line 47
    .line 48
    .line 49
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    :try_start_6
    invoke-static {v2}, Ly0/g;->p(Ly0/g;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ly0/g;->c()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    :try_start_7
    iget-object v4, p0, Lf0/w1;->a:Lf0/d1;

    .line 60
    .line 61
    iget-object v5, v0, Lf0/x1;->a:Ld2/v;

    .line 62
    .line 63
    invoke-virtual {p0}, Lf0/w1;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    move-object v3, p1

    .line 68
    move-object v9, p2

    .line 69
    invoke-static/range {v3 .. v9}, Lf0/v0;->s(Lj2/u;Lf0/d1;Ld2/v;Lt1/p;Lj2/z;ZLj2/o;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 70
    .line 71
    .line 72
    :try_start_8
    invoke-static {v2}, Ly0/g;->p(Ly0/g;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ly0/g;->c()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    :try_start_9
    invoke-static {v2}, Ly0/g;->p(Ly0/g;)V

    .line 82
    .line 83
    .line 84
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 85
    :goto_0
    invoke-virtual {v1}, Ly0/g;->c()V

    .line 86
    .line 87
    .line 88
    throw p0
.end method

.method public static s(Lj2/u;Lf0/d1;Ld2/v;Lt1/p;Lj2/z;ZLj2/o;)V
    .locals 2

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-wide v0, p0, Lj2/u;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Ld2/w;->d(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p6, p0}, Lj2/o;->l(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iget-object p5, p2, Ld2/v;->a:Ld2/u;

    .line 16
    .line 17
    iget-object p5, p5, Ld2/u;->a:Ld2/e;

    .line 18
    .line 19
    iget-object p5, p5, Ld2/e;->p:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    if-ge p0, p5, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Ld2/v;->b(I)Lf1/d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz p0, :cond_2

    .line 33
    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    invoke-virtual {p2, p0}, Ld2/v;->b(I)Lf1/d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p0, p1, Lf0/d1;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ld2/x;

    .line 44
    .line 45
    iget-object p2, p1, Lf0/d1;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Lp2/b;

    .line 48
    .line 49
    iget-object p1, p1, Lf0/d1;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Li2/n;

    .line 52
    .line 53
    invoke-static {p0, p2, p1}, Lf0/h1;->b(Ld2/x;Lp2/b;Li2/n;)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    new-instance p2, Lf1/d;

    .line 58
    .line 59
    const-wide p5, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr p0, p5

    .line 65
    long-to-int p0, p0

    .line 66
    int-to-float p0, p0

    .line 67
    const/4 p1, 0x0

    .line 68
    const/high16 p5, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-direct {p2, p1, p1, p5, p0}, Lf1/d;-><init>(FFFF)V

    .line 71
    .line 72
    .line 73
    move-object p0, p2

    .line 74
    :goto_0
    iget p1, p0, Lf1/d;->a:F

    .line 75
    .line 76
    iget p2, p0, Lf1/d;->b:F

    .line 77
    .line 78
    invoke-static {p1, p2}, Ln6/o8;->c(FF)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    invoke-interface {p3, p1, p2}, Lt1/p;->M(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    invoke-static {p1, p2}, Lf1/c;->e(J)F

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    invoke-static {p1, p2}, Lf1/c;->f(J)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p3, p1}, Ln6/o8;->c(FF)J

    .line 95
    .line 96
    .line 97
    move-result-wide p1

    .line 98
    invoke-virtual {p0}, Lf1/d;->d()F

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    invoke-virtual {p0}, Lf1/d;->c()F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {p3, p0}, Ln6/s8;->a(FF)J

    .line 107
    .line 108
    .line 109
    move-result-wide p5

    .line 110
    invoke-static {p1, p2, p5, p6}, Ln6/p8;->a(JJ)Lf1/d;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iget-object p1, p4, Lj2/z;->a:Lj2/v;

    .line 115
    .line 116
    iget-object p1, p1, Lj2/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lj2/z;

    .line 123
    .line 124
    invoke-static {p1, p4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    iget-object p1, p4, Lj2/z;->b:Lj2/x;

    .line 131
    .line 132
    new-instance p2, Landroid/graphics/Rect;

    .line 133
    .line 134
    iget p3, p0, Lf1/d;->a:F

    .line 135
    .line 136
    invoke-static {p3}, Ljc/a;->e(F)I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    iget p4, p0, Lf1/d;->b:F

    .line 141
    .line 142
    invoke-static {p4}, Ljc/a;->e(F)I

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    iget p5, p0, Lf1/d;->c:F

    .line 147
    .line 148
    invoke-static {p5}, Ljc/a;->e(F)I

    .line 149
    .line 150
    .line 151
    move-result p5

    .line 152
    iget p0, p0, Lf1/d;->d:F

    .line 153
    .line 154
    invoke-static {p0}, Ljc/a;->e(F)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-direct {p2, p3, p4, p5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 159
    .line 160
    .line 161
    iput-object p2, p1, Lj2/x;->k:Landroid/graphics/Rect;

    .line 162
    .line 163
    iget-object p0, p1, Lj2/x;->i:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_3

    .line 170
    .line 171
    iget-object p0, p1, Lj2/x;->k:Landroid/graphics/Rect;

    .line 172
    .line 173
    if-eqz p0, :cond_3

    .line 174
    .line 175
    iget-object p1, p1, Lj2/x;->a:Landroid/view/View;

    .line 176
    .line 177
    new-instance p2, Landroid/graphics/Rect;

    .line 178
    .line 179
    invoke-direct {p2, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 183
    .line 184
    .line 185
    :cond_3
    :goto_1
    return-void
.end method

.method public static final t(La1/p;Ld2/e;Ld2/x;Lkotlin/jvm/functions/Function1;IZIILi2/n;Ljava/util/List;Lkotlin/jvm/functions/Function1;)La1/p;
    .locals 11

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v3, p8

    .line 14
    .line 15
    move-object/from16 v9, p9

    .line 16
    .line 17
    move-object/from16 v10, p10

    .line 18
    .line 19
    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(Ld2/e;Ld2/x;Li2/n;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, La1/m;->a:La1/m;

    .line 23
    .line 24
    invoke-interface {p0, p1}, La1/p;->j(La1/p;)La1/p;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, v0}, La1/p;->j(La1/p;)La1/p;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final u(II)V
    .locals 3

    .line 1
    if-lez p0, :cond_1

    .line 2
    .line 3
    if-lez p1, :cond_1

    .line 4
    .line 5
    if-gt p0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "minLines "

    .line 9
    .line 10
    const-string v1, " must be less than or equal to maxLines "

    .line 11
    .line 12
    invoke-static {p0, p1, v0, v1}, Li4/a;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    const-string v0, " and maxLines "

    .line 27
    .line 28
    const-string v1, " must be greater than zero"

    .line 29
    .line 30
    const-string v2, "both minLines "

    .line 31
    .line 32
    invoke-static {p0, p1, v2, v0, v1}, Lcom/google/android/gms/internal/measurement/m2;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method
