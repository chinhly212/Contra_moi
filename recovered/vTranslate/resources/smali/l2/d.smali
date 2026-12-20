.class public final Ll2/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ld2/m;


# instance fields
.field public final A:I

.field public final p:Ljava/lang/String;

.field public final q:Ld2/x;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Li2/n;

.field public final u:Lp2/b;

.field public final v:Ll2/e;

.field public final w:Ljava/lang/CharSequence;

.field public final x:Le2/h;

.field public y:La7/h;

.field public final z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ld2/x;Ljava/util/List;Ljava/util/List;Li2/n;Lp2/b;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    iput-object v5, v0, Ll2/d;->p:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Ll2/d;->q:Ld2/x;

    .line 19
    .line 20
    iput-object v2, v0, Ll2/d;->r:Ljava/util/List;

    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    iput-object v5, v0, Ll2/d;->s:Ljava/util/List;

    .line 25
    .line 26
    iput-object v3, v0, Ll2/d;->t:Li2/n;

    .line 27
    .line 28
    iput-object v4, v0, Ll2/d;->u:Lp2/b;

    .line 29
    .line 30
    new-instance v5, Ll2/e;

    .line 31
    .line 32
    invoke-interface {v4}, Lp2/b;->b()F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-direct {v5, v6}, Ll2/e;-><init>(F)V

    .line 37
    .line 38
    .line 39
    iput-object v5, v0, Ll2/d;->v:Ll2/e;

    .line 40
    .line 41
    iget-object v6, v1, Ld2/x;->c:Ld2/r;

    .line 42
    .line 43
    iget-object v6, v1, Ld2/x;->a:Ld2/s;

    .line 44
    .line 45
    iget-object v1, v1, Ld2/x;->b:Ld2/n;

    .line 46
    .line 47
    sget-object v7, Ll2/h;->a:Ljf/s;

    .line 48
    .line 49
    sget-object v7, Ll2/h;->a:Ljf/s;

    .line 50
    .line 51
    iget-object v8, v7, Ljf/s;->q:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v8, Lo0/j2;

    .line 54
    .line 55
    if-eqz v8, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Lt3/i;->c()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    invoke-virtual {v7}, Ljf/s;->n()Lo0/j2;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iput-object v8, v7, Ljf/s;->q:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object v8, Ll2/i;->a:Ll2/j;

    .line 72
    .line 73
    :goto_0
    invoke-interface {v8}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    iput-boolean v7, v0, Ll2/d;->z:Z

    .line 84
    .line 85
    iget v7, v1, Ld2/n;->b:I

    .line 86
    .line 87
    iget-object v8, v6, Ld2/s;->k:Lk2/b;

    .line 88
    .line 89
    const/4 v9, 0x4

    .line 90
    const/4 v10, 0x3

    .line 91
    const/4 v11, 0x2

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x1

    .line 94
    if-ne v7, v9, :cond_3

    .line 95
    .line 96
    :cond_2
    :goto_1
    move v7, v11

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/4 v9, 0x5

    .line 99
    if-ne v7, v9, :cond_5

    .line 100
    .line 101
    :cond_4
    move v7, v10

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    if-ne v7, v13, :cond_6

    .line 104
    .line 105
    move v7, v12

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    if-ne v7, v11, :cond_7

    .line 108
    .line 109
    move v7, v13

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    if-ne v7, v10, :cond_8

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_8
    const/high16 v9, -0x80000000

    .line 115
    .line 116
    if-ne v7, v9, :cond_71

    .line 117
    .line 118
    :goto_2
    if-eqz v8, :cond_9

    .line 119
    .line 120
    iget-object v7, v8, Lk2/b;->p:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lk2/a;

    .line 127
    .line 128
    iget-object v7, v7, Lk2/a;->a:Ljf/s;

    .line 129
    .line 130
    iget-object v7, v7, Ljf/s;->q:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v7, Ljava/util/Locale;

    .line 133
    .line 134
    if-nez v7, :cond_a

    .line 135
    .line 136
    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    :cond_a
    sget v8, Le3/e;->a:I

    .line 141
    .line 142
    invoke-static {v7}, Le3/d;->a(Ljava/util/Locale;)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_2

    .line 147
    .line 148
    if-eq v7, v13, :cond_4

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :goto_3
    iput v7, v0, Ll2/d;->A:I

    .line 152
    .line 153
    new-instance v7, Ll2/c;

    .line 154
    .line 155
    invoke-direct {v7, v0, v12}, Ll2/c;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v1, Ld2/n;->i:Lo2/r;

    .line 159
    .line 160
    if-nez v1, :cond_b

    .line 161
    .line 162
    sget-object v1, Lo2/r;->c:Lo2/r;

    .line 163
    .line 164
    :cond_b
    iget-boolean v8, v1, Lo2/r;->b:Z

    .line 165
    .line 166
    if-eqz v8, :cond_c

    .line 167
    .line 168
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    or-int/lit16 v8, v8, 0x80

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_c
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    and-int/lit16 v8, v8, -0x81

    .line 180
    .line 181
    :goto_4
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setFlags(I)V

    .line 182
    .line 183
    .line 184
    iget v1, v1, Lo2/r;->a:I

    .line 185
    .line 186
    if-ne v1, v13, :cond_d

    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    or-int/lit8 v1, v1, 0x40

    .line 193
    .line 194
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setHinting(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_d
    if-ne v1, v11, :cond_e

    .line 202
    .line 203
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setHinting(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_e
    if-ne v1, v10, :cond_f

    .line 211
    .line 212
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setHinting(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_f
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 220
    .line 221
    .line 222
    :goto_5
    move-object v1, v2

    .line 223
    check-cast v1, Ljava/util/Collection;

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    iget-wide v8, v6, Ld2/s;->b:J

    .line 230
    .line 231
    iget-object v10, v6, Ld2/s;->c:Li2/a0;

    .line 232
    .line 233
    iget-object v14, v6, Ld2/s;->d:Li2/u;

    .line 234
    .line 235
    iget-object v15, v6, Ld2/s;->g:Ljava/lang/String;

    .line 236
    .line 237
    move/from16 p1, v13

    .line 238
    .line 239
    iget-object v13, v6, Ld2/s;->k:Lk2/b;

    .line 240
    .line 241
    iget-object v11, v6, Ld2/s;->a:Lo2/o;

    .line 242
    .line 243
    iget-object v12, v6, Ld2/s;->j:Lo2/p;

    .line 244
    .line 245
    move/from16 v16, v1

    .line 246
    .line 247
    iget-wide v1, v6, Ld2/s;->h:J

    .line 248
    .line 249
    move-object/from16 v17, v10

    .line 250
    .line 251
    move-object/from16 v18, v11

    .line 252
    .line 253
    invoke-static {v8, v9}, Lp2/n;->b(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v10

    .line 257
    move-wide/from16 v19, v1

    .line 258
    .line 259
    const-wide v1, 0x100000000L

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    invoke-static {v10, v11, v1, v2}, Lp2/o;->a(JJ)Z

    .line 265
    .line 266
    .line 267
    move-result v21

    .line 268
    const-wide v1, 0x200000000L

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    if-eqz v21, :cond_10

    .line 274
    .line 275
    invoke-interface {v4, v8, v9}, Lp2/b;->o0(J)F

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_10
    invoke-static {v10, v11, v1, v2}, Lp2/o;->a(JJ)Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-eqz v10, :cond_11

    .line 288
    .line 289
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    invoke-static {v8, v9}, Lp2/n;->c(J)F

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    mul-float/2addr v8, v10

    .line 298
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 299
    .line 300
    .line 301
    :cond_11
    :goto_6
    iget-object v8, v6, Ld2/s;->f:Li2/o;

    .line 302
    .line 303
    if-nez v8, :cond_12

    .line 304
    .line 305
    if-nez v14, :cond_12

    .line 306
    .line 307
    if-eqz v17, :cond_17

    .line 308
    .line 309
    :cond_12
    if-nez v17, :cond_13

    .line 310
    .line 311
    sget-object v10, Li2/a0;->t:Li2/a0;

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_13
    move-object/from16 v10, v17

    .line 315
    .line 316
    :goto_7
    if-eqz v14, :cond_14

    .line 317
    .line 318
    iget v9, v14, Li2/u;->a:I

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_14
    const/4 v9, 0x0

    .line 322
    :goto_8
    iget-object v11, v6, Ld2/s;->e:Li2/v;

    .line 323
    .line 324
    if-eqz v11, :cond_15

    .line 325
    .line 326
    iget v11, v11, Li2/v;->a:I

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_15
    move/from16 v11, p1

    .line 330
    .line 331
    :goto_9
    check-cast v3, Li2/p;

    .line 332
    .line 333
    invoke-virtual {v3, v8, v10, v9, v11}, Li2/p;->b(Li2/o;Li2/a0;II)Li2/n0;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    instance-of v8, v3, Li2/m0;

    .line 338
    .line 339
    const-string v9, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 340
    .line 341
    if-nez v8, :cond_16

    .line 342
    .line 343
    new-instance v8, La7/h;

    .line 344
    .line 345
    iget-object v10, v0, Ll2/d;->y:La7/h;

    .line 346
    .line 347
    invoke-direct {v8, v3, v10}, La7/h;-><init>(Li2/n0;La7/h;)V

    .line 348
    .line 349
    .line 350
    iput-object v8, v0, Ll2/d;->y:La7/h;

    .line 351
    .line 352
    iget-object v3, v8, La7/h;->s:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {v3, v9}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    check-cast v3, Landroid/graphics/Typeface;

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_16
    check-cast v3, Li2/m0;

    .line 361
    .line 362
    iget-object v3, v3, Li2/m0;->p:Ljava/lang/Object;

    .line 363
    .line 364
    invoke-static {v3, v9}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    check-cast v3, Landroid/graphics/Typeface;

    .line 368
    .line 369
    :goto_a
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 370
    .line 371
    .line 372
    :cond_17
    sget-object v3, Lm2/a;->a:Lm2/a;

    .line 373
    .line 374
    if-eqz v13, :cond_18

    .line 375
    .line 376
    sget-object v8, Lk2/c;->a:La7/h;

    .line 377
    .line 378
    invoke-virtual {v8}, La7/h;->o()Lk2/b;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-virtual {v13, v8}, Lk2/b;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-nez v8, :cond_18

    .line 387
    .line 388
    invoke-virtual {v3, v5, v13}, Lm2/a;->b(Ll2/e;Lk2/b;)V

    .line 389
    .line 390
    .line 391
    :cond_18
    if-eqz v15, :cond_19

    .line 392
    .line 393
    const-string v8, ""

    .line 394
    .line 395
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-nez v8, :cond_19

    .line 400
    .line 401
    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :cond_19
    if-eqz v12, :cond_1a

    .line 405
    .line 406
    sget-object v8, Lo2/p;->c:Lo2/p;

    .line 407
    .line 408
    invoke-virtual {v12, v8}, Lo2/p;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-nez v8, :cond_1a

    .line 413
    .line 414
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    iget v9, v12, Lo2/p;->a:F

    .line 419
    .line 420
    mul-float/2addr v8, v9

    .line 421
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    iget v9, v12, Lo2/p;->b:F

    .line 429
    .line 430
    add-float/2addr v8, v9

    .line 431
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 432
    .line 433
    .line 434
    :cond_1a
    invoke-interface/range {v18 .. v18}, Lo2/o;->d()J

    .line 435
    .line 436
    .line 437
    move-result-wide v8

    .line 438
    sget-wide v10, Lg1/t;->j:J

    .line 439
    .line 440
    cmp-long v12, v8, v10

    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    if-eqz v12, :cond_1b

    .line 444
    .line 445
    iget-object v12, v5, Ll2/e;->a:Lg1/g;

    .line 446
    .line 447
    invoke-virtual {v12, v8, v9}, Lg1/g;->q(J)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v12, v13}, Lg1/g;->u(Landroid/graphics/Shader;)V

    .line 451
    .line 452
    .line 453
    :cond_1b
    invoke-interface/range {v18 .. v18}, Lo2/o;->e()Lg1/p;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    sget-wide v14, Lf1/f;->c:J

    .line 458
    .line 459
    invoke-interface/range {v18 .. v18}, Lo2/o;->c()F

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    invoke-virtual {v5, v8, v14, v15, v9}, Ll2/e;->a(Lg1/p;JF)V

    .line 464
    .line 465
    .line 466
    iget-object v8, v6, Ld2/s;->n:Lg1/j0;

    .line 467
    .line 468
    invoke-virtual {v5, v8}, Ll2/e;->c(Lg1/j0;)V

    .line 469
    .line 470
    .line 471
    iget-object v8, v6, Ld2/s;->m:Lo2/j;

    .line 472
    .line 473
    invoke-virtual {v5, v8}, Ll2/e;->d(Lo2/j;)V

    .line 474
    .line 475
    .line 476
    iget-object v8, v6, Ld2/s;->p:Li1/e;

    .line 477
    .line 478
    invoke-virtual {v5, v8}, Ll2/e;->b(Li1/e;)V

    .line 479
    .line 480
    .line 481
    invoke-static/range {v19 .. v20}, Lp2/n;->b(J)J

    .line 482
    .line 483
    .line 484
    move-result-wide v8

    .line 485
    const-wide v14, 0x100000000L

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    invoke-static {v8, v9, v14, v15}, Lp2/o;->a(JJ)Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    const/4 v9, 0x0

    .line 495
    if-eqz v8, :cond_1c

    .line 496
    .line 497
    invoke-static/range {v19 .. v20}, Lp2/n;->c(J)F

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    cmpg-float v8, v8, v9

    .line 502
    .line 503
    if-nez v8, :cond_1d

    .line 504
    .line 505
    :cond_1c
    move-object/from16 p5, v13

    .line 506
    .line 507
    goto :goto_c

    .line 508
    :cond_1d
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 513
    .line 514
    .line 515
    move-result v12

    .line 516
    mul-float/2addr v12, v8

    .line 517
    move-wide/from16 v14, v19

    .line 518
    .line 519
    invoke-interface {v4, v14, v15}, Lp2/b;->o0(J)F

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    cmpg-float v8, v12, v9

    .line 524
    .line 525
    if-nez v8, :cond_1e

    .line 526
    .line 527
    :goto_b
    move-object/from16 p5, v13

    .line 528
    .line 529
    move-wide/from16 v19, v14

    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_1e
    div-float/2addr v4, v12

    .line 533
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 534
    .line 535
    .line 536
    goto :goto_b

    .line 537
    :goto_c
    invoke-static/range {v19 .. v20}, Lp2/n;->b(J)J

    .line 538
    .line 539
    .line 540
    move-result-wide v13

    .line 541
    invoke-static {v13, v14, v1, v2}, Lp2/o;->a(JJ)Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_1f

    .line 546
    .line 547
    invoke-static/range {v19 .. v20}, Lp2/n;->c(J)F

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 552
    .line 553
    .line 554
    :cond_1f
    :goto_d
    iget-wide v4, v6, Ld2/s;->l:J

    .line 555
    .line 556
    iget-object v6, v6, Ld2/s;->i:Lo2/a;

    .line 557
    .line 558
    if-nez v16, :cond_21

    .line 559
    .line 560
    invoke-static/range {v19 .. v20}, Lp2/n;->b(J)J

    .line 561
    .line 562
    .line 563
    move-result-wide v12

    .line 564
    const-wide v14, 0x100000000L

    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    invoke-static {v12, v13, v14, v15}, Lp2/o;->a(JJ)Z

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    if-eqz v8, :cond_21

    .line 574
    .line 575
    invoke-static/range {v19 .. v20}, Lp2/n;->c(J)F

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    cmpg-float v8, v8, v9

    .line 580
    .line 581
    if-nez v8, :cond_20

    .line 582
    .line 583
    goto :goto_e

    .line 584
    :cond_20
    move/from16 v8, p1

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_21
    :goto_e
    const/4 v8, 0x0

    .line 588
    :goto_f
    invoke-static {v4, v5, v10, v11}, Lg1/t;->d(JJ)Z

    .line 589
    .line 590
    .line 591
    move-result v12

    .line 592
    if-nez v12, :cond_22

    .line 593
    .line 594
    sget-wide v12, Lg1/t;->i:J

    .line 595
    .line 596
    invoke-static {v4, v5, v12, v13}, Lg1/t;->d(JJ)Z

    .line 597
    .line 598
    .line 599
    move-result v12

    .line 600
    if-nez v12, :cond_22

    .line 601
    .line 602
    move/from16 v12, p1

    .line 603
    .line 604
    goto :goto_10

    .line 605
    :cond_22
    const/4 v12, 0x0

    .line 606
    :goto_10
    if-eqz v6, :cond_24

    .line 607
    .line 608
    iget v13, v6, Lo2/a;->a:F

    .line 609
    .line 610
    invoke-static {v13, v9}, Ljava/lang/Float;->compare(FF)I

    .line 611
    .line 612
    .line 613
    move-result v13

    .line 614
    if-nez v13, :cond_23

    .line 615
    .line 616
    goto :goto_11

    .line 617
    :cond_23
    move/from16 v13, p1

    .line 618
    .line 619
    goto :goto_12

    .line 620
    :cond_24
    :goto_11
    const/4 v13, 0x0

    .line 621
    :goto_12
    if-nez v8, :cond_25

    .line 622
    .line 623
    if-nez v12, :cond_25

    .line 624
    .line 625
    if-nez v13, :cond_25

    .line 626
    .line 627
    move-object/from16 v4, p5

    .line 628
    .line 629
    goto :goto_16

    .line 630
    :cond_25
    if-eqz v8, :cond_26

    .line 631
    .line 632
    move-wide/from16 v32, v19

    .line 633
    .line 634
    goto :goto_13

    .line 635
    :cond_26
    sget-wide v14, Lp2/n;->c:J

    .line 636
    .line 637
    move-wide/from16 v32, v14

    .line 638
    .line 639
    :goto_13
    if-eqz v12, :cond_27

    .line 640
    .line 641
    move-wide/from16 v37, v4

    .line 642
    .line 643
    goto :goto_14

    .line 644
    :cond_27
    move-wide/from16 v37, v10

    .line 645
    .line 646
    :goto_14
    if-eqz v13, :cond_28

    .line 647
    .line 648
    move-object/from16 v34, v6

    .line 649
    .line 650
    goto :goto_15

    .line 651
    :cond_28
    move-object/from16 v34, p5

    .line 652
    .line 653
    :goto_15
    new-instance v22, Ld2/s;

    .line 654
    .line 655
    const/16 v40, 0x0

    .line 656
    .line 657
    const v41, 0xf67f

    .line 658
    .line 659
    .line 660
    const-wide/16 v23, 0x0

    .line 661
    .line 662
    const-wide/16 v25, 0x0

    .line 663
    .line 664
    const/16 v27, 0x0

    .line 665
    .line 666
    const/16 v28, 0x0

    .line 667
    .line 668
    const/16 v29, 0x0

    .line 669
    .line 670
    const/16 v30, 0x0

    .line 671
    .line 672
    const/16 v31, 0x0

    .line 673
    .line 674
    const/16 v35, 0x0

    .line 675
    .line 676
    const/16 v36, 0x0

    .line 677
    .line 678
    const/16 v39, 0x0

    .line 679
    .line 680
    invoke-direct/range {v22 .. v41}, Ld2/s;-><init>(JJLi2/a0;Li2/u;Li2/v;Li2/o;Ljava/lang/String;JLo2/a;Lo2/p;Lk2/b;JLo2/j;Lg1/j0;I)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v4, v22

    .line 684
    .line 685
    :goto_16
    if-eqz v4, :cond_2a

    .line 686
    .line 687
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    add-int/lit8 v5, v5, 0x1

    .line 692
    .line 693
    new-instance v6, Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 696
    .line 697
    .line 698
    const/4 v8, 0x0

    .line 699
    :goto_17
    if-ge v8, v5, :cond_2b

    .line 700
    .line 701
    if-nez v8, :cond_29

    .line 702
    .line 703
    new-instance v10, Ld2/d;

    .line 704
    .line 705
    iget-object v11, v0, Ll2/d;->p:Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    const/4 v12, 0x0

    .line 712
    invoke-direct {v10, v12, v11, v4}, Ld2/d;-><init>(IILjava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    goto :goto_18

    .line 716
    :cond_29
    iget-object v10, v0, Ll2/d;->r:Ljava/util/List;

    .line 717
    .line 718
    add-int/lit8 v11, v8, -0x1

    .line 719
    .line 720
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    check-cast v10, Ld2/d;

    .line 725
    .line 726
    :goto_18
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    add-int/lit8 v8, v8, 0x1

    .line 730
    .line 731
    goto :goto_17

    .line 732
    :cond_2a
    move-object/from16 v6, p3

    .line 733
    .line 734
    :cond_2b
    iget-object v4, v0, Ll2/d;->p:Ljava/lang/String;

    .line 735
    .line 736
    iget-object v5, v0, Ll2/d;->v:Ll2/e;

    .line 737
    .line 738
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    iget-object v8, v0, Ll2/d;->q:Ld2/x;

    .line 743
    .line 744
    iget-object v10, v0, Ll2/d;->s:Ljava/util/List;

    .line 745
    .line 746
    iget-object v14, v0, Ll2/d;->u:Lp2/b;

    .line 747
    .line 748
    iget-boolean v11, v0, Ll2/d;->z:Z

    .line 749
    .line 750
    sget-object v12, Ll2/b;->a:Ll2/a;

    .line 751
    .line 752
    if-eqz v11, :cond_2d

    .line 753
    .line 754
    invoke-static {}, Lt3/i;->c()Z

    .line 755
    .line 756
    .line 757
    move-result v11

    .line 758
    if-eqz v11, :cond_2d

    .line 759
    .line 760
    invoke-static {}, Lt3/i;->a()Lt3/i;

    .line 761
    .line 762
    .line 763
    move-result-object v11

    .line 764
    if-nez v4, :cond_2c

    .line 765
    .line 766
    const/4 v12, 0x0

    .line 767
    :goto_19
    const/4 v13, 0x0

    .line 768
    goto :goto_1a

    .line 769
    :cond_2c
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 773
    .line 774
    .line 775
    move-result v12

    .line 776
    goto :goto_19

    .line 777
    :goto_1a
    invoke-virtual {v11, v4, v13, v12}, Lt3/i;->f(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    invoke-static {v11}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    goto :goto_1b

    .line 785
    :cond_2d
    move-object v11, v4

    .line 786
    :goto_1b
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 787
    .line 788
    .line 789
    move-result v12

    .line 790
    if-eqz v12, :cond_2e

    .line 791
    .line 792
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 793
    .line 794
    .line 795
    move-result v12

    .line 796
    if-eqz v12, :cond_2e

    .line 797
    .line 798
    iget-object v12, v8, Ld2/x;->b:Ld2/n;

    .line 799
    .line 800
    iget-object v12, v12, Ld2/n;->d:Lo2/q;

    .line 801
    .line 802
    sget-object v13, Lo2/q;->c:Lo2/q;

    .line 803
    .line 804
    invoke-static {v12, v13}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v12

    .line 808
    if-eqz v12, :cond_2e

    .line 809
    .line 810
    iget-object v12, v8, Ld2/x;->b:Ld2/n;

    .line 811
    .line 812
    iget-wide v12, v12, Ld2/n;->c:J

    .line 813
    .line 814
    invoke-static {v12, v13}, Ln6/t6;->c(J)Z

    .line 815
    .line 816
    .line 817
    move-result v12

    .line 818
    if-eqz v12, :cond_2e

    .line 819
    .line 820
    goto/16 :goto_47

    .line 821
    .line 822
    :cond_2e
    instance-of v12, v11, Landroid/text/Spannable;

    .line 823
    .line 824
    if-eqz v12, :cond_2f

    .line 825
    .line 826
    check-cast v11, Landroid/text/Spannable;

    .line 827
    .line 828
    goto :goto_1c

    .line 829
    :cond_2f
    new-instance v12, Landroid/text/SpannableString;

    .line 830
    .line 831
    invoke-direct {v12, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 832
    .line 833
    .line 834
    move-object v11, v12

    .line 835
    :goto_1c
    iget-object v12, v8, Ld2/x;->a:Ld2/s;

    .line 836
    .line 837
    iget-object v13, v8, Ld2/x;->b:Ld2/n;

    .line 838
    .line 839
    iget-object v12, v12, Ld2/s;->m:Lo2/j;

    .line 840
    .line 841
    sget-object v15, Lo2/j;->c:Lo2/j;

    .line 842
    .line 843
    invoke-static {v12, v15}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v12

    .line 847
    const/16 v15, 0x21

    .line 848
    .line 849
    if-eqz v12, :cond_30

    .line 850
    .line 851
    sget-object v12, Ll2/b;->a:Ll2/a;

    .line 852
    .line 853
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    move/from16 v17, v9

    .line 858
    .line 859
    const/4 v9, 0x0

    .line 860
    invoke-interface {v11, v12, v9, v4, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 861
    .line 862
    .line 863
    goto :goto_1d

    .line 864
    :cond_30
    move/from16 v17, v9

    .line 865
    .line 866
    :goto_1d
    iget-object v4, v8, Ld2/x;->c:Ld2/r;

    .line 867
    .line 868
    if-eqz v4, :cond_31

    .line 869
    .line 870
    iget-object v4, v4, Ld2/r;->b:Ld2/p;

    .line 871
    .line 872
    if-eqz v4, :cond_31

    .line 873
    .line 874
    iget-boolean v4, v4, Ld2/p;->a:Z

    .line 875
    .line 876
    goto :goto_1e

    .line 877
    :cond_31
    const/4 v4, 0x0

    .line 878
    :goto_1e
    if-eqz v4, :cond_34

    .line 879
    .line 880
    iget-object v4, v13, Ld2/n;->f:Lo2/g;

    .line 881
    .line 882
    if-nez v4, :cond_34

    .line 883
    .line 884
    iget-wide v1, v13, Ld2/n;->c:J

    .line 885
    .line 886
    invoke-static {v1, v2, v5, v14}, Ln6/m;->b(JFLp2/b;)F

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    if-nez v2, :cond_32

    .line 895
    .line 896
    new-instance v2, Lg2/g;

    .line 897
    .line 898
    invoke-direct {v2, v1}, Lg2/g;-><init>(F)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    const/4 v9, 0x0

    .line 906
    invoke-interface {v11, v2, v9, v1, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 907
    .line 908
    .line 909
    :cond_32
    move-object v2, v10

    .line 910
    :cond_33
    const/4 v9, 0x0

    .line 911
    goto :goto_24

    .line 912
    :cond_34
    iget-object v1, v13, Ld2/n;->f:Lo2/g;

    .line 913
    .line 914
    if-nez v1, :cond_35

    .line 915
    .line 916
    sget-object v1, Lo2/g;->c:Lo2/g;

    .line 917
    .line 918
    :cond_35
    move-object v2, v10

    .line 919
    iget-wide v9, v13, Ld2/n;->c:J

    .line 920
    .line 921
    invoke-static {v9, v10, v5, v14}, Ln6/m;->b(JFLp2/b;)F

    .line 922
    .line 923
    .line 924
    move-result v23

    .line 925
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->isNaN(F)Z

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    if-nez v4, :cond_33

    .line 930
    .line 931
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    if-nez v4, :cond_36

    .line 936
    .line 937
    goto :goto_1f

    .line 938
    :cond_36
    invoke-static {v11}, Lcf/q;->M(Ljava/lang/CharSequence;)C

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    const/16 v9, 0xa

    .line 943
    .line 944
    if-ne v4, v9, :cond_37

    .line 945
    .line 946
    :goto_1f
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    add-int/lit8 v4, v4, 0x1

    .line 951
    .line 952
    :goto_20
    move/from16 v24, v4

    .line 953
    .line 954
    goto :goto_21

    .line 955
    :cond_37
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    goto :goto_20

    .line 960
    :goto_21
    new-instance v22, Lg2/h;

    .line 961
    .line 962
    iget v4, v1, Lo2/g;->b:I

    .line 963
    .line 964
    and-int/lit8 v9, v4, 0x1

    .line 965
    .line 966
    if-lez v9, :cond_38

    .line 967
    .line 968
    move/from16 v25, p1

    .line 969
    .line 970
    goto :goto_22

    .line 971
    :cond_38
    const/16 v25, 0x0

    .line 972
    .line 973
    :goto_22
    and-int/lit8 v4, v4, 0x10

    .line 974
    .line 975
    if-lez v4, :cond_39

    .line 976
    .line 977
    move/from16 v26, p1

    .line 978
    .line 979
    goto :goto_23

    .line 980
    :cond_39
    const/16 v26, 0x0

    .line 981
    .line 982
    :goto_23
    iget v1, v1, Lo2/g;->a:F

    .line 983
    .line 984
    move/from16 v27, v1

    .line 985
    .line 986
    invoke-direct/range {v22 .. v27}, Lg2/h;-><init>(FIZZF)V

    .line 987
    .line 988
    .line 989
    move-object/from16 v1, v22

    .line 990
    .line 991
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    const/4 v9, 0x0

    .line 996
    invoke-interface {v11, v1, v9, v4, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 997
    .line 998
    .line 999
    :goto_24
    iget-object v1, v13, Ld2/n;->d:Lo2/q;

    .line 1000
    .line 1001
    if-eqz v1, :cond_40

    .line 1002
    .line 1003
    iget-wide v12, v1, Lo2/q;->b:J

    .line 1004
    .line 1005
    move/from16 p4, v9

    .line 1006
    .line 1007
    iget-wide v9, v1, Lo2/q;->a:J

    .line 1008
    .line 1009
    move-object/from16 p3, v2

    .line 1010
    .line 1011
    invoke-static/range {p4 .. p4}, Ln6/t6;->b(I)J

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v1

    .line 1015
    invoke-static {v9, v10, v1, v2}, Lp2/n;->a(JJ)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    if-eqz v1, :cond_3a

    .line 1020
    .line 1021
    invoke-static/range {p4 .. p4}, Ln6/t6;->b(I)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v1

    .line 1025
    invoke-static {v12, v13, v1, v2}, Lp2/n;->a(JJ)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    if-nez v1, :cond_41

    .line 1030
    .line 1031
    :cond_3a
    invoke-static {v9, v10}, Ln6/t6;->c(J)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    if-nez v1, :cond_41

    .line 1036
    .line 1037
    invoke-static {v12, v13}, Ln6/t6;->c(J)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    if-eqz v1, :cond_3b

    .line 1042
    .line 1043
    goto/16 :goto_27

    .line 1044
    .line 1045
    :cond_3b
    invoke-static {v9, v10}, Lp2/n;->b(J)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v1

    .line 1049
    move/from16 p6, v5

    .line 1050
    .line 1051
    const-wide v4, 0x100000000L

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    invoke-static {v1, v2, v4, v5}, Lp2/o;->a(JJ)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v16

    .line 1060
    if-eqz v16, :cond_3c

    .line 1061
    .line 1062
    invoke-interface {v14, v9, v10}, Lp2/b;->o0(J)F

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    const-wide v4, 0x200000000L

    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    goto :goto_25

    .line 1072
    :cond_3c
    const-wide v4, 0x200000000L

    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    invoke-static {v1, v2, v4, v5}, Lp2/o;->a(JJ)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    if-eqz v1, :cond_3d

    .line 1082
    .line 1083
    invoke-static {v9, v10}, Lp2/n;->c(J)F

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    mul-float v1, v1, p6

    .line 1088
    .line 1089
    goto :goto_25

    .line 1090
    :cond_3d
    move/from16 v1, v17

    .line 1091
    .line 1092
    :goto_25
    invoke-static {v12, v13}, Lp2/n;->b(J)J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v9

    .line 1096
    const-wide v4, 0x100000000L

    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    invoke-static {v9, v10, v4, v5}, Lp2/o;->a(JJ)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    if-eqz v2, :cond_3e

    .line 1106
    .line 1107
    invoke-interface {v14, v12, v13}, Lp2/b;->o0(J)F

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    goto :goto_26

    .line 1112
    :cond_3e
    const-wide v4, 0x200000000L

    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    invoke-static {v9, v10, v4, v5}, Lp2/o;->a(JJ)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    if-eqz v2, :cond_3f

    .line 1122
    .line 1123
    invoke-static {v12, v13}, Lp2/n;->c(J)F

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    mul-float v2, v2, p6

    .line 1128
    .line 1129
    goto :goto_26

    .line 1130
    :cond_3f
    move/from16 v2, v17

    .line 1131
    .line 1132
    :goto_26
    new-instance v4, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1133
    .line 1134
    float-to-double v9, v1

    .line 1135
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v9

    .line 1139
    double-to-float v1, v9

    .line 1140
    float-to-int v1, v1

    .line 1141
    float-to-double v9, v2

    .line 1142
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 1143
    .line 1144
    .line 1145
    move-result-wide v9

    .line 1146
    double-to-float v2, v9

    .line 1147
    float-to-int v2, v2

    .line 1148
    invoke-direct {v4, v1, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    const/4 v9, 0x0

    .line 1156
    invoke-interface {v11, v4, v9, v1, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_27

    .line 1160
    :cond_40
    move-object/from16 p3, v2

    .line 1161
    .line 1162
    :cond_41
    :goto_27
    new-instance v1, Ljava/util/ArrayList;

    .line 1163
    .line 1164
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1165
    .line 1166
    .line 1167
    move-result v2

    .line 1168
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    const/4 v4, 0x0

    .line 1176
    :goto_28
    if-ge v4, v2, :cond_46

    .line 1177
    .line 1178
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    move-object v9, v5

    .line 1183
    check-cast v9, Ld2/d;

    .line 1184
    .line 1185
    iget-object v9, v9, Ld2/d;->a:Ljava/lang/Object;

    .line 1186
    .line 1187
    move-object v10, v9

    .line 1188
    check-cast v10, Ld2/s;

    .line 1189
    .line 1190
    iget-object v12, v10, Ld2/s;->f:Li2/o;

    .line 1191
    .line 1192
    if-nez v12, :cond_43

    .line 1193
    .line 1194
    iget-object v12, v10, Ld2/s;->d:Li2/u;

    .line 1195
    .line 1196
    if-nez v12, :cond_43

    .line 1197
    .line 1198
    iget-object v10, v10, Ld2/s;->c:Li2/a0;

    .line 1199
    .line 1200
    if-eqz v10, :cond_42

    .line 1201
    .line 1202
    goto :goto_29

    .line 1203
    :cond_42
    const/4 v10, 0x0

    .line 1204
    goto :goto_2a

    .line 1205
    :cond_43
    :goto_29
    move/from16 v10, p1

    .line 1206
    .line 1207
    :goto_2a
    if-nez v10, :cond_44

    .line 1208
    .line 1209
    check-cast v9, Ld2/s;

    .line 1210
    .line 1211
    iget-object v9, v9, Ld2/s;->e:Li2/v;

    .line 1212
    .line 1213
    if-eqz v9, :cond_45

    .line 1214
    .line 1215
    :cond_44
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    :cond_45
    add-int/lit8 v4, v4, 0x1

    .line 1219
    .line 1220
    goto :goto_28

    .line 1221
    :cond_46
    iget-object v2, v8, Ld2/x;->a:Ld2/s;

    .line 1222
    .line 1223
    iget-object v4, v2, Ld2/s;->f:Li2/o;

    .line 1224
    .line 1225
    if-nez v4, :cond_48

    .line 1226
    .line 1227
    iget-object v5, v2, Ld2/s;->d:Li2/u;

    .line 1228
    .line 1229
    if-nez v5, :cond_48

    .line 1230
    .line 1231
    iget-object v5, v2, Ld2/s;->c:Li2/a0;

    .line 1232
    .line 1233
    if-eqz v5, :cond_47

    .line 1234
    .line 1235
    goto :goto_2b

    .line 1236
    :cond_47
    const/4 v5, 0x0

    .line 1237
    goto :goto_2c

    .line 1238
    :cond_48
    :goto_2b
    move/from16 v5, p1

    .line 1239
    .line 1240
    :goto_2c
    if-nez v5, :cond_4a

    .line 1241
    .line 1242
    iget-object v5, v2, Ld2/s;->e:Li2/v;

    .line 1243
    .line 1244
    if-eqz v5, :cond_49

    .line 1245
    .line 1246
    goto :goto_2d

    .line 1247
    :cond_49
    move-object/from16 v2, p5

    .line 1248
    .line 1249
    goto :goto_2e

    .line 1250
    :cond_4a
    :goto_2d
    iget-object v5, v2, Ld2/s;->c:Li2/a0;

    .line 1251
    .line 1252
    iget-object v8, v2, Ld2/s;->d:Li2/u;

    .line 1253
    .line 1254
    iget-object v2, v2, Ld2/s;->e:Li2/v;

    .line 1255
    .line 1256
    new-instance v22, Ld2/s;

    .line 1257
    .line 1258
    const/16 v40, 0x0

    .line 1259
    .line 1260
    const v41, 0xffc3

    .line 1261
    .line 1262
    .line 1263
    const-wide/16 v23, 0x0

    .line 1264
    .line 1265
    const-wide/16 v25, 0x0

    .line 1266
    .line 1267
    const/16 v31, 0x0

    .line 1268
    .line 1269
    const-wide/16 v32, 0x0

    .line 1270
    .line 1271
    const/16 v34, 0x0

    .line 1272
    .line 1273
    const/16 v35, 0x0

    .line 1274
    .line 1275
    const/16 v36, 0x0

    .line 1276
    .line 1277
    const-wide/16 v37, 0x0

    .line 1278
    .line 1279
    const/16 v39, 0x0

    .line 1280
    .line 1281
    move-object/from16 v29, v2

    .line 1282
    .line 1283
    move-object/from16 v30, v4

    .line 1284
    .line 1285
    move-object/from16 v27, v5

    .line 1286
    .line 1287
    move-object/from16 v28, v8

    .line 1288
    .line 1289
    invoke-direct/range {v22 .. v41}, Ld2/s;-><init>(JJLi2/a0;Li2/u;Li2/v;Li2/o;Ljava/lang/String;JLo2/a;Lo2/p;Lk2/b;JLo2/j;Lg1/j0;I)V

    .line 1290
    .line 1291
    .line 1292
    move-object/from16 v2, v22

    .line 1293
    .line 1294
    :goto_2e
    new-instance v4, Lf0/o1;

    .line 1295
    .line 1296
    const/4 v5, 0x2

    .line 1297
    invoke-direct {v4, v11, v5, v7}, Lf0/o1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1301
    .line 1302
    .line 1303
    move-result v5

    .line 1304
    move/from16 v7, p1

    .line 1305
    .line 1306
    if-gt v5, v7, :cond_4c

    .line 1307
    .line 1308
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v5

    .line 1312
    if-nez v5, :cond_55

    .line 1313
    .line 1314
    const/4 v9, 0x0

    .line 1315
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v5

    .line 1319
    check-cast v5, Ld2/d;

    .line 1320
    .line 1321
    iget-object v5, v5, Ld2/d;->a:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v5, Ld2/s;

    .line 1324
    .line 1325
    if-nez v2, :cond_4b

    .line 1326
    .line 1327
    goto :goto_2f

    .line 1328
    :cond_4b
    invoke-virtual {v2, v5}, Ld2/s;->c(Ld2/s;)Ld2/s;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v5

    .line 1332
    :goto_2f
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    check-cast v2, Ld2/d;

    .line 1337
    .line 1338
    iget v2, v2, Ld2/d;->b:I

    .line 1339
    .line 1340
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    check-cast v1, Ld2/d;

    .line 1349
    .line 1350
    iget v1, v1, Ld2/d;->c:I

    .line 1351
    .line 1352
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    invoke-virtual {v4, v5, v2, v1}, Lf0/o1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    goto/16 :goto_37

    .line 1360
    .line 1361
    :cond_4c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1362
    .line 1363
    .line 1364
    move-result v5

    .line 1365
    mul-int/lit8 v7, v5, 0x2

    .line 1366
    .line 1367
    new-array v8, v7, [Ljava/lang/Integer;

    .line 1368
    .line 1369
    const/4 v9, 0x0

    .line 1370
    :goto_30
    if-ge v9, v7, :cond_4d

    .line 1371
    .line 1372
    const/4 v12, 0x0

    .line 1373
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v10

    .line 1377
    aput-object v10, v8, v9

    .line 1378
    .line 1379
    add-int/lit8 v9, v9, 0x1

    .line 1380
    .line 1381
    goto :goto_30

    .line 1382
    :cond_4d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1383
    .line 1384
    .line 1385
    move-result v9

    .line 1386
    const/4 v10, 0x0

    .line 1387
    :goto_31
    if-ge v10, v9, :cond_4e

    .line 1388
    .line 1389
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v12

    .line 1393
    check-cast v12, Ld2/d;

    .line 1394
    .line 1395
    iget v13, v12, Ld2/d;->b:I

    .line 1396
    .line 1397
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v13

    .line 1401
    aput-object v13, v8, v10

    .line 1402
    .line 1403
    add-int v13, v10, v5

    .line 1404
    .line 1405
    iget v12, v12, Ld2/d;->c:I

    .line 1406
    .line 1407
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v12

    .line 1411
    aput-object v12, v8, v13

    .line 1412
    .line 1413
    add-int/lit8 v10, v10, 0x1

    .line 1414
    .line 1415
    goto :goto_31

    .line 1416
    :cond_4e
    move-object v5, v8

    .line 1417
    check-cast v5, [Ljava/lang/Comparable;

    .line 1418
    .line 1419
    array-length v9, v5

    .line 1420
    const/4 v10, 0x1

    .line 1421
    if-le v9, v10, :cond_4f

    .line 1422
    .line 1423
    invoke-static {v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    :cond_4f
    invoke-static {v8}, Ltb/l;->v([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v5

    .line 1430
    check-cast v5, Ljava/lang/Number;

    .line 1431
    .line 1432
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    move v9, v5

    .line 1437
    const/4 v5, 0x0

    .line 1438
    :goto_32
    if-ge v5, v7, :cond_55

    .line 1439
    .line 1440
    aget-object v10, v8, v5

    .line 1441
    .line 1442
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1443
    .line 1444
    .line 1445
    move-result v12

    .line 1446
    if-ne v12, v9, :cond_50

    .line 1447
    .line 1448
    move-object/from16 v20, v1

    .line 1449
    .line 1450
    move-object/from16 p6, v2

    .line 1451
    .line 1452
    move/from16 v16, v5

    .line 1453
    .line 1454
    move/from16 v21, v7

    .line 1455
    .line 1456
    goto :goto_36

    .line 1457
    :cond_50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1458
    .line 1459
    .line 1460
    move-result v13

    .line 1461
    move-object/from16 p6, v2

    .line 1462
    .line 1463
    const/4 v15, 0x0

    .line 1464
    :goto_33
    if-ge v15, v13, :cond_53

    .line 1465
    .line 1466
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v16

    .line 1470
    move-object/from16 v20, v1

    .line 1471
    .line 1472
    move-object/from16 v1, v16

    .line 1473
    .line 1474
    check-cast v1, Ld2/d;

    .line 1475
    .line 1476
    move/from16 v16, v5

    .line 1477
    .line 1478
    iget v5, v1, Ld2/d;->b:I

    .line 1479
    .line 1480
    move/from16 v21, v7

    .line 1481
    .line 1482
    iget v7, v1, Ld2/d;->c:I

    .line 1483
    .line 1484
    if-eq v5, v7, :cond_52

    .line 1485
    .line 1486
    invoke-static {v9, v12, v5, v7}, Ld2/f;->c(IIII)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v5

    .line 1490
    if-eqz v5, :cond_52

    .line 1491
    .line 1492
    iget-object v1, v1, Ld2/d;->a:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v1, Ld2/s;

    .line 1495
    .line 1496
    if-nez v2, :cond_51

    .line 1497
    .line 1498
    :goto_34
    move-object v2, v1

    .line 1499
    goto :goto_35

    .line 1500
    :cond_51
    invoke-virtual {v2, v1}, Ld2/s;->c(Ld2/s;)Ld2/s;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    goto :goto_34

    .line 1505
    :cond_52
    :goto_35
    add-int/lit8 v15, v15, 0x1

    .line 1506
    .line 1507
    move/from16 v5, v16

    .line 1508
    .line 1509
    move-object/from16 v1, v20

    .line 1510
    .line 1511
    move/from16 v7, v21

    .line 1512
    .line 1513
    goto :goto_33

    .line 1514
    :cond_53
    move-object/from16 v20, v1

    .line 1515
    .line 1516
    move/from16 v16, v5

    .line 1517
    .line 1518
    move/from16 v21, v7

    .line 1519
    .line 1520
    if-eqz v2, :cond_54

    .line 1521
    .line 1522
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    invoke-virtual {v4, v2, v1, v10}, Lf0/o1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    :cond_54
    move v9, v12

    .line 1530
    :goto_36
    add-int/lit8 v5, v16, 0x1

    .line 1531
    .line 1532
    move-object/from16 v2, p6

    .line 1533
    .line 1534
    move-object/from16 v1, v20

    .line 1535
    .line 1536
    move/from16 v7, v21

    .line 1537
    .line 1538
    const/16 v15, 0x21

    .line 1539
    .line 1540
    goto :goto_32

    .line 1541
    :cond_55
    :goto_37
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1542
    .line 1543
    .line 1544
    move-result v1

    .line 1545
    const/4 v2, 0x0

    .line 1546
    const/4 v4, 0x0

    .line 1547
    :goto_38
    if-ge v2, v1, :cond_67

    .line 1548
    .line 1549
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v5

    .line 1553
    check-cast v5, Ld2/d;

    .line 1554
    .line 1555
    iget v7, v5, Ld2/d;->b:I

    .line 1556
    .line 1557
    iget-object v8, v5, Ld2/d;->a:Ljava/lang/Object;

    .line 1558
    .line 1559
    iget v9, v5, Ld2/d;->c:I

    .line 1560
    .line 1561
    if-ltz v7, :cond_56

    .line 1562
    .line 1563
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1564
    .line 1565
    .line 1566
    move-result v10

    .line 1567
    if-ge v7, v10, :cond_56

    .line 1568
    .line 1569
    if-le v9, v7, :cond_56

    .line 1570
    .line 1571
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1572
    .line 1573
    .line 1574
    move-result v7

    .line 1575
    if-le v9, v7, :cond_57

    .line 1576
    .line 1577
    :cond_56
    move/from16 p6, v1

    .line 1578
    .line 1579
    move v7, v2

    .line 1580
    move-object/from16 v16, v3

    .line 1581
    .line 1582
    move/from16 v20, v4

    .line 1583
    .line 1584
    move-object v5, v14

    .line 1585
    goto/16 :goto_41

    .line 1586
    .line 1587
    :cond_57
    iget v15, v5, Ld2/d;->b:I

    .line 1588
    .line 1589
    iget v5, v5, Ld2/d;->c:I

    .line 1590
    .line 1591
    check-cast v8, Ld2/s;

    .line 1592
    .line 1593
    iget-object v7, v8, Ld2/s;->i:Lo2/a;

    .line 1594
    .line 1595
    iget-wide v9, v8, Ld2/s;->h:J

    .line 1596
    .line 1597
    iget-object v12, v8, Ld2/s;->a:Lo2/o;

    .line 1598
    .line 1599
    if-eqz v7, :cond_58

    .line 1600
    .line 1601
    iget v7, v7, Lo2/a;->a:F

    .line 1602
    .line 1603
    new-instance v13, Lg2/a;

    .line 1604
    .line 1605
    move/from16 p6, v1

    .line 1606
    .line 1607
    const/4 v1, 0x0

    .line 1608
    invoke-direct {v13, v7, v1}, Lg2/a;-><init>(FI)V

    .line 1609
    .line 1610
    .line 1611
    const/16 v1, 0x21

    .line 1612
    .line 1613
    invoke-interface {v11, v13, v15, v5, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1614
    .line 1615
    .line 1616
    :goto_39
    move v7, v2

    .line 1617
    goto :goto_3a

    .line 1618
    :cond_58
    move/from16 p6, v1

    .line 1619
    .line 1620
    goto :goto_39

    .line 1621
    :goto_3a
    invoke-interface {v12}, Lo2/o;->d()J

    .line 1622
    .line 1623
    .line 1624
    move-result-wide v1

    .line 1625
    invoke-static {v11, v1, v2, v15, v5}, Ln6/m;->c(Landroid/text/Spannable;JII)V

    .line 1626
    .line 1627
    .line 1628
    invoke-interface {v12}, Lo2/o;->e()Lg1/p;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    invoke-interface {v12}, Lo2/o;->c()F

    .line 1633
    .line 1634
    .line 1635
    move-result v2

    .line 1636
    if-eqz v1, :cond_5a

    .line 1637
    .line 1638
    instance-of v12, v1, Lg1/m0;

    .line 1639
    .line 1640
    if-eqz v12, :cond_59

    .line 1641
    .line 1642
    check-cast v1, Lg1/m0;

    .line 1643
    .line 1644
    iget-wide v1, v1, Lg1/m0;->a:J

    .line 1645
    .line 1646
    invoke-static {v11, v1, v2, v15, v5}, Ln6/m;->c(Landroid/text/Spannable;JII)V

    .line 1647
    .line 1648
    .line 1649
    goto :goto_3b

    .line 1650
    :cond_59
    new-instance v12, Ln2/b;

    .line 1651
    .line 1652
    check-cast v1, Lg1/i0;

    .line 1653
    .line 1654
    invoke-direct {v12, v1, v2}, Ln2/b;-><init>(Lg1/i0;F)V

    .line 1655
    .line 1656
    .line 1657
    const/16 v1, 0x21

    .line 1658
    .line 1659
    invoke-interface {v11, v12, v15, v5, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1660
    .line 1661
    .line 1662
    :cond_5a
    :goto_3b
    iget-object v1, v8, Ld2/s;->m:Lo2/j;

    .line 1663
    .line 1664
    if-eqz v1, :cond_5d

    .line 1665
    .line 1666
    iget v1, v1, Lo2/j;->a:I

    .line 1667
    .line 1668
    new-instance v2, Lg2/k;

    .line 1669
    .line 1670
    or-int/lit8 v12, v1, 0x1

    .line 1671
    .line 1672
    if-ne v12, v1, :cond_5b

    .line 1673
    .line 1674
    const/4 v12, 0x1

    .line 1675
    goto :goto_3c

    .line 1676
    :cond_5b
    const/4 v12, 0x0

    .line 1677
    :goto_3c
    or-int/lit8 v13, v1, 0x2

    .line 1678
    .line 1679
    if-ne v13, v1, :cond_5c

    .line 1680
    .line 1681
    const/4 v1, 0x1

    .line 1682
    goto :goto_3d

    .line 1683
    :cond_5c
    const/4 v1, 0x0

    .line 1684
    :goto_3d
    invoke-direct {v2, v12, v1}, Lg2/k;-><init>(ZZ)V

    .line 1685
    .line 1686
    .line 1687
    const/16 v1, 0x21

    .line 1688
    .line 1689
    invoke-interface {v11, v2, v15, v5, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1690
    .line 1691
    .line 1692
    goto :goto_3e

    .line 1693
    :cond_5d
    const/16 v1, 0x21

    .line 1694
    .line 1695
    :goto_3e
    iget-wide v12, v8, Ld2/s;->b:J

    .line 1696
    .line 1697
    move/from16 v16, v5

    .line 1698
    .line 1699
    invoke-static/range {v11 .. v16}, Ln6/m;->d(Landroid/text/Spannable;JLp2/b;II)V

    .line 1700
    .line 1701
    .line 1702
    move/from16 v2, v16

    .line 1703
    .line 1704
    iget-object v5, v8, Ld2/s;->g:Ljava/lang/String;

    .line 1705
    .line 1706
    if-eqz v5, :cond_5e

    .line 1707
    .line 1708
    new-instance v12, Lg2/b;

    .line 1709
    .line 1710
    const/4 v13, 0x0

    .line 1711
    invoke-direct {v12, v5, v13}, Lg2/b;-><init>(Ljava/lang/Object;I)V

    .line 1712
    .line 1713
    .line 1714
    invoke-interface {v11, v12, v15, v2, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1715
    .line 1716
    .line 1717
    :cond_5e
    iget-object v5, v8, Ld2/s;->j:Lo2/p;

    .line 1718
    .line 1719
    if-eqz v5, :cond_5f

    .line 1720
    .line 1721
    new-instance v12, Landroid/text/style/ScaleXSpan;

    .line 1722
    .line 1723
    iget v13, v5, Lo2/p;->a:F

    .line 1724
    .line 1725
    invoke-direct {v12, v13}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 1726
    .line 1727
    .line 1728
    invoke-interface {v11, v12, v15, v2, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1729
    .line 1730
    .line 1731
    new-instance v12, Lg2/a;

    .line 1732
    .line 1733
    iget v5, v5, Lo2/p;->b:F

    .line 1734
    .line 1735
    const/4 v13, 0x1

    .line 1736
    invoke-direct {v12, v5, v13}, Lg2/a;-><init>(FI)V

    .line 1737
    .line 1738
    .line 1739
    invoke-interface {v11, v12, v15, v2, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1740
    .line 1741
    .line 1742
    goto :goto_3f

    .line 1743
    :cond_5f
    const/4 v13, 0x1

    .line 1744
    :goto_3f
    iget-object v5, v8, Ld2/s;->k:Lk2/b;

    .line 1745
    .line 1746
    if-eqz v5, :cond_60

    .line 1747
    .line 1748
    invoke-virtual {v3, v5}, Lm2/a;->a(Lk2/b;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v5

    .line 1752
    invoke-interface {v11, v5, v15, v2, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1753
    .line 1754
    .line 1755
    :cond_60
    move-object v5, v14

    .line 1756
    iget-wide v13, v8, Ld2/s;->l:J

    .line 1757
    .line 1758
    sget-wide v20, Lg1/t;->j:J

    .line 1759
    .line 1760
    cmp-long v12, v13, v20

    .line 1761
    .line 1762
    if-eqz v12, :cond_61

    .line 1763
    .line 1764
    new-instance v12, Landroid/text/style/BackgroundColorSpan;

    .line 1765
    .line 1766
    invoke-static {v13, v14}, Lg1/f0;->x(J)I

    .line 1767
    .line 1768
    .line 1769
    move-result v13

    .line 1770
    invoke-direct {v12, v13}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 1771
    .line 1772
    .line 1773
    invoke-interface {v11, v12, v15, v2, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1774
    .line 1775
    .line 1776
    :cond_61
    iget-object v12, v8, Ld2/s;->n:Lg1/j0;

    .line 1777
    .line 1778
    if-eqz v12, :cond_63

    .line 1779
    .line 1780
    iget-wide v13, v12, Lg1/j0;->b:J

    .line 1781
    .line 1782
    new-instance v1, Lg2/j;

    .line 1783
    .line 1784
    move-object/from16 v16, v3

    .line 1785
    .line 1786
    move/from16 v20, v4

    .line 1787
    .line 1788
    iget-wide v3, v12, Lg1/j0;->a:J

    .line 1789
    .line 1790
    invoke-static {v3, v4}, Lg1/f0;->x(J)I

    .line 1791
    .line 1792
    .line 1793
    move-result v3

    .line 1794
    invoke-static {v13, v14}, Lf1/c;->e(J)F

    .line 1795
    .line 1796
    .line 1797
    move-result v4

    .line 1798
    invoke-static {v13, v14}, Lf1/c;->f(J)F

    .line 1799
    .line 1800
    .line 1801
    move-result v13

    .line 1802
    iget v12, v12, Lg1/j0;->c:F

    .line 1803
    .line 1804
    cmpg-float v14, v12, v17

    .line 1805
    .line 1806
    if-nez v14, :cond_62

    .line 1807
    .line 1808
    const/4 v12, 0x1

    .line 1809
    :cond_62
    invoke-direct {v1, v3, v4, v13, v12}, Lg2/j;-><init>(IFFF)V

    .line 1810
    .line 1811
    .line 1812
    const/16 v3, 0x21

    .line 1813
    .line 1814
    invoke-interface {v11, v1, v15, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1815
    .line 1816
    .line 1817
    goto :goto_40

    .line 1818
    :cond_63
    move-object/from16 v16, v3

    .line 1819
    .line 1820
    move/from16 v20, v4

    .line 1821
    .line 1822
    move v3, v1

    .line 1823
    :goto_40
    iget-object v1, v8, Ld2/s;->p:Li1/e;

    .line 1824
    .line 1825
    if-eqz v1, :cond_64

    .line 1826
    .line 1827
    new-instance v4, Ln2/a;

    .line 1828
    .line 1829
    invoke-direct {v4, v1}, Ln2/a;-><init>(Li1/e;)V

    .line 1830
    .line 1831
    .line 1832
    invoke-interface {v11, v4, v15, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1833
    .line 1834
    .line 1835
    :cond_64
    invoke-static {v9, v10}, Lp2/n;->b(J)J

    .line 1836
    .line 1837
    .line 1838
    move-result-wide v1

    .line 1839
    const-wide v14, 0x100000000L

    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    invoke-static {v1, v2, v14, v15}, Lp2/o;->a(JJ)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v1

    .line 1848
    if-nez v1, :cond_65

    .line 1849
    .line 1850
    invoke-static {v9, v10}, Lp2/n;->b(J)J

    .line 1851
    .line 1852
    .line 1853
    move-result-wide v1

    .line 1854
    const-wide v3, 0x200000000L

    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    invoke-static {v1, v2, v3, v4}, Lp2/o;->a(JJ)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v1

    .line 1863
    if-eqz v1, :cond_66

    .line 1864
    .line 1865
    :cond_65
    const/4 v4, 0x1

    .line 1866
    goto :goto_42

    .line 1867
    :cond_66
    :goto_41
    move/from16 v4, v20

    .line 1868
    .line 1869
    :goto_42
    add-int/lit8 v2, v7, 0x1

    .line 1870
    .line 1871
    move/from16 v1, p6

    .line 1872
    .line 1873
    move-object v14, v5

    .line 1874
    move-object/from16 v3, v16

    .line 1875
    .line 1876
    goto/16 :goto_38

    .line 1877
    .line 1878
    :cond_67
    move/from16 v20, v4

    .line 1879
    .line 1880
    move-object v5, v14

    .line 1881
    if-eqz v20, :cond_6d

    .line 1882
    .line 1883
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1884
    .line 1885
    .line 1886
    move-result v1

    .line 1887
    const/4 v12, 0x0

    .line 1888
    :goto_43
    if-ge v12, v1, :cond_6d

    .line 1889
    .line 1890
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v2

    .line 1894
    check-cast v2, Ld2/d;

    .line 1895
    .line 1896
    iget v3, v2, Ld2/d;->b:I

    .line 1897
    .line 1898
    iget v4, v2, Ld2/d;->c:I

    .line 1899
    .line 1900
    iget-object v2, v2, Ld2/d;->a:Ljava/lang/Object;

    .line 1901
    .line 1902
    check-cast v2, Ld2/s;

    .line 1903
    .line 1904
    if-ltz v3, :cond_68

    .line 1905
    .line 1906
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1907
    .line 1908
    .line 1909
    move-result v7

    .line 1910
    if-ge v3, v7, :cond_68

    .line 1911
    .line 1912
    if-le v4, v3, :cond_68

    .line 1913
    .line 1914
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1915
    .line 1916
    .line 1917
    move-result v7

    .line 1918
    if-le v4, v7, :cond_69

    .line 1919
    .line 1920
    :cond_68
    const/16 v7, 0x21

    .line 1921
    .line 1922
    const-wide v14, 0x200000000L

    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    goto :goto_45

    .line 1928
    :cond_69
    iget-wide v7, v2, Ld2/s;->h:J

    .line 1929
    .line 1930
    invoke-static {v7, v8}, Lp2/n;->b(J)J

    .line 1931
    .line 1932
    .line 1933
    move-result-wide v9

    .line 1934
    const-wide v14, 0x100000000L

    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    invoke-static {v9, v10, v14, v15}, Lp2/o;->a(JJ)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v2

    .line 1943
    if-eqz v2, :cond_6a

    .line 1944
    .line 1945
    new-instance v2, Lg2/f;

    .line 1946
    .line 1947
    invoke-interface {v5, v7, v8}, Lp2/b;->o0(J)F

    .line 1948
    .line 1949
    .line 1950
    move-result v7

    .line 1951
    invoke-direct {v2, v7}, Lg2/f;-><init>(F)V

    .line 1952
    .line 1953
    .line 1954
    const-wide v14, 0x200000000L

    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    goto :goto_44

    .line 1960
    :cond_6a
    const-wide v14, 0x200000000L

    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    invoke-static {v9, v10, v14, v15}, Lp2/o;->a(JJ)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v2

    .line 1969
    if-eqz v2, :cond_6b

    .line 1970
    .line 1971
    new-instance v2, Lg2/e;

    .line 1972
    .line 1973
    invoke-static {v7, v8}, Lp2/n;->c(J)F

    .line 1974
    .line 1975
    .line 1976
    move-result v7

    .line 1977
    invoke-direct {v2, v7}, Lg2/e;-><init>(F)V

    .line 1978
    .line 1979
    .line 1980
    goto :goto_44

    .line 1981
    :cond_6b
    move-object/from16 v2, p5

    .line 1982
    .line 1983
    :goto_44
    const/16 v7, 0x21

    .line 1984
    .line 1985
    if-eqz v2, :cond_6c

    .line 1986
    .line 1987
    invoke-interface {v11, v2, v3, v4, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1988
    .line 1989
    .line 1990
    :cond_6c
    :goto_45
    add-int/lit8 v12, v12, 0x1

    .line 1991
    .line 1992
    goto :goto_43

    .line 1993
    :cond_6d
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 1994
    .line 1995
    .line 1996
    move-result v1

    .line 1997
    if-lez v1, :cond_70

    .line 1998
    .line 1999
    move-object/from16 v2, p3

    .line 2000
    .line 2001
    const/4 v9, 0x0

    .line 2002
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v1

    .line 2006
    check-cast v1, Ld2/d;

    .line 2007
    .line 2008
    iget-object v2, v1, Ld2/d;->a:Ljava/lang/Object;

    .line 2009
    .line 2010
    if-nez v2, :cond_6f

    .line 2011
    .line 2012
    iget v2, v1, Ld2/d;->b:I

    .line 2013
    .line 2014
    iget v1, v1, Ld2/d;->c:I

    .line 2015
    .line 2016
    const-class v3, Lt3/u;

    .line 2017
    .line 2018
    invoke-interface {v11, v2, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v1

    .line 2022
    array-length v2, v1

    .line 2023
    move v12, v9

    .line 2024
    :goto_46
    if-ge v12, v2, :cond_6e

    .line 2025
    .line 2026
    aget-object v3, v1, v12

    .line 2027
    .line 2028
    check-cast v3, Lt3/u;

    .line 2029
    .line 2030
    invoke-interface {v11, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2031
    .line 2032
    .line 2033
    add-int/lit8 v12, v12, 0x1

    .line 2034
    .line 2035
    goto :goto_46

    .line 2036
    :cond_6e
    new-instance v1, Lg2/i;

    .line 2037
    .line 2038
    throw p5

    .line 2039
    :cond_6f
    new-instance v1, Ljava/lang/ClassCastException;

    .line 2040
    .line 2041
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 2042
    .line 2043
    .line 2044
    throw v1

    .line 2045
    :cond_70
    :goto_47
    iput-object v11, v0, Ll2/d;->w:Ljava/lang/CharSequence;

    .line 2046
    .line 2047
    new-instance v1, Le2/h;

    .line 2048
    .line 2049
    iget-object v2, v0, Ll2/d;->v:Ll2/e;

    .line 2050
    .line 2051
    iget v3, v0, Ll2/d;->A:I

    .line 2052
    .line 2053
    invoke-direct {v1, v11, v2, v3}, Le2/h;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2054
    .line 2055
    .line 2056
    iput-object v1, v0, Ll2/d;->x:Le2/h;

    .line 2057
    .line 2058
    return-void

    .line 2059
    :cond_71
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2060
    .line 2061
    const-string v2, "Invalid TextDirection."

    .line 2062
    .line 2063
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2064
    .line 2065
    .line 2066
    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ll2/d;->y:La7/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, La7/h;->z()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Ll2/d;->z:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Ll2/d;->q:Ld2/x;

    .line 19
    .line 20
    iget-object v0, v0, Ld2/x;->c:Ld2/r;

    .line 21
    .line 22
    sget-object v0, Ll2/h;->a:Ljf/s;

    .line 23
    .line 24
    sget-object v0, Ll2/h;->a:Ljf/s;

    .line 25
    .line 26
    iget-object v2, v0, Ljf/s;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lo0/j2;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {}, Lt3/i;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljf/s;->n()Lo0/j2;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v0, Ljf/s;->q:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v2, Ll2/i;->a:Ll2/j;

    .line 47
    .line 48
    :goto_1
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    return v1

    .line 62
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 63
    return v0
.end method

.method public final b()F
    .locals 11

    .line 1
    iget-object v0, p0, Ll2/d;->x:Le2/h;

    .line 2
    .line 3
    iget v1, v0, Le2/h;->e:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget v0, v0, Le2/h;->e:F

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v1, v0, Le2/h;->a:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iget-object v2, v0, Le2/h;->b:Landroid/text/TextPaint;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Le2/c;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v4, v1, v5}, Le2/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    new-instance v5, Landroidx/media3/datasource/cache/a;

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    invoke-direct {v5, v6}, Landroidx/media3/datasource/cache/a;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/16 v6, 0xa

    .line 47
    .line 48
    invoke-direct {v4, v6, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v7, 0x0

    .line 56
    :goto_0
    const/4 v8, -0x1

    .line 57
    if-eq v5, v8, :cond_3

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->size()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-ge v8, v6, :cond_1

    .line 64
    .line 65
    new-instance v8, Lsb/j;

    .line 66
    .line 67
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-direct {v8, v7, v9}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v8}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lsb/j;

    .line 87
    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    iget-object v9, v8, Lsb/j;->q:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v9, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    iget-object v8, v8, Lsb/j;->p:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v8, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    sub-int/2addr v9, v8

    .line 107
    sub-int v8, v5, v7

    .line 108
    .line 109
    if-ge v9, v8, :cond_2

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    new-instance v8, Lsb/j;

    .line 115
    .line 116
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-direct {v8, v7, v9}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v8}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    move v10, v7

    .line 135
    move v7, v5

    .line 136
    move v5, v10

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-virtual {v4}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/4 v4, 0x0

    .line 143
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lsb/j;

    .line 154
    .line 155
    iget-object v6, v5, Lsb/j;->p:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    iget-object v5, v5, Lsb/j;->q:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v5, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-static {v1, v6, v5, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    iput v4, v0, Le2/h;->e:F

    .line 181
    .line 182
    return v4
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Ll2/d;->x:Le2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Le2/h;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
