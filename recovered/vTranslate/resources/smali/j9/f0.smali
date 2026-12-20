.class public final Lj9/f0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lj9/d0;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj9/f0;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lj9/f0;Ljava/util/List;)Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-gt v1, v2, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v5, 0x0

    .line 24
    :goto_0
    const/16 v6, 0xa

    .line 25
    .line 26
    if-ge v5, v3, :cond_1b

    .line 27
    .line 28
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lj9/c0;

    .line 33
    .line 34
    iget-wide v8, v7, Lj9/c0;->c:J

    .line 35
    .line 36
    iget-wide v10, v7, Lj9/c0;->b:J

    .line 37
    .line 38
    iget-object v12, v7, Lj9/c0;->d:Ljava/lang/String;

    .line 39
    .line 40
    sub-long/2addr v8, v10

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    :goto_1
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    if-ge v13, v15, :cond_4

    .line 48
    .line 49
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v15

    .line 53
    const/16 p0, 0x0

    .line 54
    .line 55
    const/16 v4, 0x4e00

    .line 56
    .line 57
    if-gt v4, v15, :cond_1

    .line 58
    .line 59
    const v4, 0xa000

    .line 60
    .line 61
    .line 62
    if-ge v15, v4, :cond_1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const/16 v4, 0x3040

    .line 66
    .line 67
    if-gt v4, v15, :cond_2

    .line 68
    .line 69
    const/16 v4, 0x3100

    .line 70
    .line 71
    if-ge v15, v4, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const v4, 0xac00

    .line 75
    .line 76
    .line 77
    if-gt v4, v15, :cond_3

    .line 78
    .line 79
    const v4, 0xd7b0

    .line 80
    .line 81
    .line 82
    if-ge v15, v4, :cond_3

    .line 83
    .line 84
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 85
    .line 86
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const/16 p0, 0x0

    .line 90
    .line 91
    const/4 v4, 0x2

    .line 92
    const/4 v13, 0x3

    .line 93
    if-ge v14, v13, :cond_d

    .line 94
    .line 95
    if-gt v2, v14, :cond_5

    .line 96
    .line 97
    if-ge v14, v13, :cond_5

    .line 98
    .line 99
    sget-object v13, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;

    .line 100
    .line 101
    invoke-virtual {v13, v12}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->isCjkPronounOrTitle(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_5

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_5
    const-wide/16 v13, 0xc8

    .line 110
    .line 111
    cmp-long v13, v8, v13

    .line 112
    .line 113
    if-ltz v13, :cond_c

    .line 114
    .line 115
    const-wide/16 v13, 0xfa

    .line 116
    .line 117
    cmp-long v13, v8, v13

    .line 118
    .line 119
    if-gez v13, :cond_d

    .line 120
    .line 121
    invoke-static {v12}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-nez v14, :cond_6

    .line 134
    .line 135
    move/from16 v6, p0

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    invoke-static {v13}, Lo6/jd;->a(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_7

    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    goto :goto_5

    .line 149
    :cond_7
    const-string v14, "\\s+"

    .line 150
    .line 151
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    const-string v15, "compile(...)"

    .line 156
    .line 157
    invoke-static {v14, v15}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static/range {p0 .. p0}, Lcf/q;->X(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-nez v15, :cond_8

    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-static {v6}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    goto :goto_3

    .line 182
    :cond_8
    new-instance v15, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    move/from16 v6, p0

    .line 188
    .line 189
    :cond_9
    invoke-static {v14, v13, v6, v15}, Lcom/google/android/gms/internal/measurement/m2;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-nez v16, :cond_9

    .line 198
    .line 199
    invoke-static {v13, v6, v15}, Lcom/google/android/gms/internal/measurement/m2;->r(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 200
    .line 201
    .line 202
    move-object v6, v15

    .line 203
    :goto_3
    check-cast v6, Ljava/lang/Iterable;

    .line 204
    .line 205
    new-instance v13, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    :cond_a
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    if-eqz v14, :cond_b

    .line 219
    .line 220
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    move-object v15, v14

    .line 225
    check-cast v15, Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v15}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-nez v15, :cond_a

    .line 232
    .line 233
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    :goto_5
    if-gt v6, v4, :cond_d

    .line 242
    .line 243
    :cond_c
    move v6, v2

    .line 244
    goto :goto_7

    .line 245
    :cond_d
    :goto_6
    move/from16 v6, p0

    .line 246
    .line 247
    :goto_7
    if-eqz v6, :cond_e

    .line 248
    .line 249
    :goto_8
    move v4, v2

    .line 250
    goto/16 :goto_e

    .line 251
    .line 252
    :cond_e
    const-wide/16 v13, 0x320

    .line 253
    .line 254
    cmp-long v8, v8, v13

    .line 255
    .line 256
    if-gez v8, :cond_18

    .line 257
    .line 258
    invoke-static {v4, v1}, Ltb/n;->h0(ILjava/util/List;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    move-object v8, v4

    .line 263
    check-cast v8, Ljava/util/Collection;

    .line 264
    .line 265
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-nez v8, :cond_10

    .line 270
    .line 271
    move-object v8, v4

    .line 272
    check-cast v8, Ljava/lang/Iterable;

    .line 273
    .line 274
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    if-eqz v9, :cond_f

    .line 283
    .line 284
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    check-cast v9, Lj9/c0;

    .line 289
    .line 290
    iget-object v9, v9, Lj9/c0;->d:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v12, v9}, Lo6/jd;->b(Ljava/lang/String;Ljava/lang/String;)F

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    if-eqz v13, :cond_11

    .line 301
    .line 302
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    check-cast v13, Lj9/c0;

    .line 307
    .line 308
    iget-object v13, v13, Lj9/c0;->d:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v12, v13}, Lo6/jd;->b(Ljava/lang/String;Ljava/lang/String;)F

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    invoke-static {v9, v13}, Ljava/lang/Math;->max(FF)F

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    goto :goto_9

    .line 319
    :cond_f
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 320
    .line 321
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_10
    const/4 v9, 0x0

    .line 326
    :cond_11
    invoke-static {v12}, Lo6/jd;->a(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-nez v8, :cond_16

    .line 331
    .line 332
    check-cast v4, Ljava/lang/Iterable;

    .line 333
    .line 334
    instance-of v8, v4, Ljava/util/Collection;

    .line 335
    .line 336
    if-eqz v8, :cond_13

    .line 337
    .line 338
    move-object v8, v4

    .line 339
    check-cast v8, Ljava/util/Collection;

    .line 340
    .line 341
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-eqz v8, :cond_13

    .line 346
    .line 347
    :cond_12
    move/from16 v4, p0

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_13
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-eqz v8, :cond_12

    .line 359
    .line 360
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    check-cast v8, Lj9/c0;

    .line 365
    .line 366
    iget-object v8, v8, Lj9/c0;->d:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v8}, Lo6/jd;->a(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-eqz v8, :cond_14

    .line 373
    .line 374
    move v4, v2

    .line 375
    :goto_a
    if-eqz v4, :cond_15

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_15
    move/from16 v4, p0

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_16
    :goto_b
    move v4, v2

    .line 382
    :goto_c
    if-eqz v4, :cond_17

    .line 383
    .line 384
    const v4, 0x3f266666    # 0.65f

    .line 385
    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_17
    const v4, 0x3f4ccccd    # 0.8f

    .line 389
    .line 390
    .line 391
    :goto_d
    cmpl-float v4, v9, v4

    .line 392
    .line 393
    if-ltz v4, :cond_18

    .line 394
    .line 395
    goto/16 :goto_8

    .line 396
    .line 397
    :cond_18
    move/from16 v4, p0

    .line 398
    .line 399
    :goto_e
    if-eqz v4, :cond_19

    .line 400
    .line 401
    if-nez v6, :cond_1a

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-nez v4, :cond_1a

    .line 408
    .line 409
    invoke-static {v1}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    move-object v12, v4

    .line 414
    check-cast v12, Lj9/c0;

    .line 415
    .line 416
    iget-wide v8, v12, Lj9/c0;->c:J

    .line 417
    .line 418
    sub-long/2addr v10, v8

    .line 419
    const-wide/16 v8, 0x5dc

    .line 420
    .line 421
    cmp-long v4, v10, v8

    .line 422
    .line 423
    if-gtz v4, :cond_1a

    .line 424
    .line 425
    invoke-static {v1}, Ln6/y9;->f(Ljava/util/List;)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    iget-wide v6, v7, Lj9/c0;->c:J

    .line 430
    .line 431
    const/16 v18, 0x0

    .line 432
    .line 433
    const/16 v19, 0xb

    .line 434
    .line 435
    const/4 v13, 0x0

    .line 436
    const-wide/16 v14, 0x0

    .line 437
    .line 438
    move-wide/from16 v16, v6

    .line 439
    .line 440
    invoke-static/range {v12 .. v19}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-virtual {v1, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_19
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    :cond_1a
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_1b
    const/16 p0, 0x0

    .line 456
    .line 457
    new-instance v0, Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-static {v1, v6}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    move/from16 v4, p0

    .line 471
    .line 472
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_1d

    .line 477
    .line 478
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    add-int/lit8 v6, v4, 0x1

    .line 483
    .line 484
    if-ltz v4, :cond_1c

    .line 485
    .line 486
    move-object v5, v2

    .line 487
    check-cast v5, Lj9/c0;

    .line 488
    .line 489
    const/4 v11, 0x0

    .line 490
    const/16 v12, 0xe

    .line 491
    .line 492
    const-wide/16 v7, 0x0

    .line 493
    .line 494
    const-wide/16 v9, 0x0

    .line 495
    .line 496
    invoke-static/range {v5 .. v12}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move v4, v6

    .line 504
    goto :goto_10

    .line 505
    :cond_1c
    invoke-static {}, Ln6/y9;->m()V

    .line 506
    .line 507
    .line 508
    const/4 v0, 0x0

    .line 509
    throw v0

    .line 510
    :cond_1d
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;ILz8/a;Lcf/y;Lj9/j0;JLj9/g0;Lwb/c;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    instance-of v2, v0, Lj9/e0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lj9/e0;

    .line 11
    .line 12
    iget v3, v2, Lj9/e0;->H:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lj9/e0;->H:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lj9/e0;

    .line 25
    .line 26
    check-cast v0, Lyb/c;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0}, Lj9/e0;-><init>(Lj9/f0;Lyb/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, Lj9/e0;->F:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lxb/a;->p:Lxb/a;

    .line 34
    .line 35
    iget v4, v2, Lj9/e0;->H:I

    .line 36
    .line 37
    sget-object v6, Ltb/u;->p:Ltb/u;

    .line 38
    .line 39
    const-string v7, ""

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-ne v4, v11, :cond_1

    .line 45
    .line 46
    iget-wide v12, v2, Lj9/e0;->B:J

    .line 47
    .line 48
    iget v4, v2, Lj9/e0;->E:I

    .line 49
    .line 50
    iget-wide v14, v2, Lj9/e0;->A:J

    .line 51
    .line 52
    const p6, 0x3f3851ec    # 0.72f

    .line 53
    .line 54
    .line 55
    iget v5, v2, Lj9/e0;->D:I

    .line 56
    .line 57
    const-wide/16 p7, -0x1

    .line 58
    .line 59
    iget v9, v2, Lj9/e0;->C:I

    .line 60
    .line 61
    move-wide/from16 p1, v12

    .line 62
    .line 63
    iget-wide v11, v2, Lj9/e0;->z:J

    .line 64
    .line 65
    iget-object v10, v2, Lj9/e0;->y:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    iget-object v13, v2, Lj9/e0;->x:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    iget-object v8, v2, Lj9/e0;->w:Ljava/lang/String;

    .line 70
    .line 71
    move/from16 p3, v4

    .line 72
    .line 73
    iget-object v4, v2, Lj9/e0;->v:Lj9/p0;

    .line 74
    .line 75
    move-object/from16 v17, v0

    .line 76
    .line 77
    iget-object v0, v2, Lj9/e0;->u:Ljava/util/List;

    .line 78
    .line 79
    move-object/from16 v18, v0

    .line 80
    .line 81
    check-cast v18, Ljava/util/List;

    .line 82
    .line 83
    move-object/from16 p4, v4

    .line 84
    .line 85
    iget-object v4, v2, Lj9/e0;->t:Landroid/media/MediaMetadataRetriever;

    .line 86
    .line 87
    iget-object v0, v2, Lj9/e0;->s:Lkotlin/jvm/functions/Function3;

    .line 88
    .line 89
    move-object/from16 p5, v0

    .line 90
    .line 91
    iget-object v0, v2, Lj9/e0;->r:Lhc/m;

    .line 92
    .line 93
    move-object/from16 v19, v0

    .line 94
    .line 95
    iget-object v0, v2, Lj9/e0;->q:Lz8/a;

    .line 96
    .line 97
    move-object/from16 v20, v4

    .line 98
    .line 99
    iget-object v4, v2, Lj9/e0;->p:Lj9/f0;

    .line 100
    .line 101
    :try_start_0
    invoke-static/range {v17 .. v17}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    move-object/from16 v1, v20

    .line 105
    .line 106
    move-object/from16 v20, v6

    .line 107
    .line 108
    move-object v6, v1

    .line 109
    move-wide/from16 v27, p1

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    move/from16 v25, v5

    .line 113
    .line 114
    move-object/from16 v21, v7

    .line 115
    .line 116
    move-object v7, v13

    .line 117
    move-wide/from16 v23, v14

    .line 118
    .line 119
    move-object/from16 v0, v17

    .line 120
    .line 121
    move/from16 v17, p3

    .line 122
    .line 123
    move-object/from16 v15, p4

    .line 124
    .line 125
    move-object v5, v2

    .line 126
    move-wide v13, v11

    .line 127
    move-object/from16 v2, v19

    .line 128
    .line 129
    move-object v12, v8

    .line 130
    move-object v8, v3

    .line 131
    move-object v3, v4

    .line 132
    move-object/from16 v4, p5

    .line 133
    .line 134
    :goto_1
    move-object/from16 v11, v18

    .line 135
    .line 136
    goto/16 :goto_f

    .line 137
    .line 138
    :catchall_0
    move-exception v0

    .line 139
    move-object/from16 v15, p4

    .line 140
    .line 141
    move-object/from16 v4, v20

    .line 142
    .line 143
    goto/16 :goto_2d

    .line 144
    .line 145
    :catch_0
    move-exception v0

    .line 146
    move-object/from16 v15, p4

    .line 147
    .line 148
    move-object v1, v4

    .line 149
    move-object/from16 v4, v20

    .line 150
    .line 151
    :goto_2
    move-object/from16 v20, v6

    .line 152
    .line 153
    :goto_3
    const/4 v6, 0x1

    .line 154
    goto/16 :goto_24

    .line 155
    .line 156
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 159
    .line 160
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_2
    move-object/from16 v17, v0

    .line 165
    .line 166
    const p6, 0x3f3851ec    # 0.72f

    .line 167
    .line 168
    .line 169
    const-wide/16 p7, -0x1

    .line 170
    .line 171
    invoke-static/range {v17 .. v17}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 175
    .line 176
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v18, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v5, Lj9/p0;

    .line 185
    .line 186
    invoke-direct {v5}, Lj9/p0;-><init>()V

    .line 187
    .line 188
    .line 189
    :try_start_1
    iget-object v0, v1, Lj9/f0;->a:Landroid/content/Context;

    .line 190
    .line 191
    move-object/from16 v8, p1

    .line 192
    .line 193
    invoke-virtual {v4, v0, v8}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 194
    .line 195
    .line 196
    const/16 v0, 0x9

    .line 197
    .line 198
    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_18
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202
    if-eqz v0, :cond_3

    .line 203
    .line 204
    :try_start_2
    invoke-static {v0}, Lcf/x;->w(Ljava/lang/String;)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_3

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 214
    goto :goto_4

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    move-object v15, v5

    .line 217
    goto/16 :goto_2d

    .line 218
    .line 219
    :catch_1
    move-exception v0

    .line 220
    move-object v15, v5

    .line 221
    goto :goto_2

    .line 222
    :cond_3
    const-wide/16 v8, 0x0

    .line 223
    .line 224
    :goto_4
    :try_start_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 225
    .line 226
    const/16 v10, 0x1c

    .line 227
    .line 228
    if-lt v0, v10, :cond_1a

    .line 229
    .line 230
    const/16 v0, 0x20

    .line 231
    .line 232
    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_18
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 236
    if-eqz v0, :cond_4

    .line 237
    .line 238
    :try_start_4
    invoke-static {v0}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_4

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 248
    goto :goto_5

    .line 249
    :cond_4
    long-to-float v0, v8

    .line 250
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 251
    .line 252
    div-float/2addr v0, v10

    .line 253
    move/from16 v10, p2

    .line 254
    .line 255
    int-to-float v10, v10

    .line 256
    mul-float/2addr v0, v10

    .line 257
    float-to-int v0, v0

    .line 258
    :goto_5
    if-nez v0, :cond_5

    .line 259
    .line 260
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Lj9/p0;->d()V

    .line 264
    .line 265
    .line 266
    return-object v6

    .line 267
    :cond_5
    move v12, v0

    .line 268
    move-object v10, v1

    .line 269
    move-object/from16 v19, v7

    .line 270
    .line 271
    move-wide v13, v8

    .line 272
    move-object/from16 v1, v18

    .line 273
    .line 274
    const/4 v11, 0x1

    .line 275
    const/4 v15, 0x0

    .line 276
    move-object/from16 v0, p3

    .line 277
    .line 278
    move-wide/from16 v17, p7

    .line 279
    .line 280
    move-object v8, v4

    .line 281
    move-object v9, v5

    .line 282
    move-object/from16 v4, p5

    .line 283
    .line 284
    move-object v5, v2

    .line 285
    move-object/from16 v2, p4

    .line 286
    .line 287
    :goto_6
    if-ge v15, v12, :cond_18

    .line 288
    .line 289
    move-object/from16 v20, v6

    .line 290
    .line 291
    move-object/from16 v21, v7

    .line 292
    .line 293
    int-to-double v6, v15

    .line 294
    move-wide/from16 p1, v6

    .line 295
    .line 296
    int-to-double v6, v12

    .line 297
    div-double v6, p1, v6

    .line 298
    .line 299
    move-wide/from16 p1, v6

    .line 300
    .line 301
    long-to-double v6, v13

    .line 302
    mul-double v6, v6, p1

    .line 303
    .line 304
    double-to-long v6, v6

    .line 305
    move-wide/from16 p1, v6

    .line 306
    .line 307
    :try_start_5
    invoke-static {v8, v15}, Landroidx/media3/common/util/c;->e(Landroid/media/MediaMetadataRetriever;I)Landroid/graphics/Bitmap;

    .line 308
    .line 309
    .line 310
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_15
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 311
    :try_start_6
    new-instance v7, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-direct {v7, v15}, Ljava/lang/Integer;-><init>(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_14
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 314
    .line 315
    .line 316
    move-object/from16 p3, v8

    .line 317
    .line 318
    :try_start_7
    new-instance v8, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-direct {v8, v12}, Ljava/lang/Integer;-><init>(I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_13
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 321
    .line 322
    .line 323
    :try_start_8
    invoke-interface {v2, v7, v8}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_12
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 324
    .line 325
    .line 326
    if-eqz v6, :cond_17

    .line 327
    .line 328
    :try_start_9
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 333
    .line 334
    .line 335
    move-result v8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_11
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 336
    if-eqz v0, :cond_6

    .line 337
    .line 338
    move-object/from16 p4, v10

    .line 339
    .line 340
    :try_start_a
    iget v10, v0, Lz8/a;->a:F
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 341
    .line 342
    move/from16 p5, v10

    .line 343
    .line 344
    int-to-float v10, v7

    .line 345
    mul-float v10, v10, p5

    .line 346
    .line 347
    float-to-int v10, v10

    .line 348
    move/from16 p5, v11

    .line 349
    .line 350
    :try_start_b
    iget v11, v0, Lz8/a;->b:F
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 351
    .line 352
    move/from16 v22, v11

    .line 353
    .line 354
    int-to-float v11, v8

    .line 355
    mul-float v11, v11, v22

    .line 356
    .line 357
    float-to-int v11, v11

    .line 358
    move/from16 v22, v12

    .line 359
    .line 360
    :try_start_c
    iget v12, v0, Lz8/a;->c:F

    .line 361
    .line 362
    move/from16 v23, v12

    .line 363
    .line 364
    int-to-float v12, v7

    .line 365
    mul-float v12, v12, v23

    .line 366
    .line 367
    float-to-int v12, v12

    .line 368
    move/from16 v23, v7

    .line 369
    .line 370
    iget v7, v0, Lz8/a;->d:F
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 371
    .line 372
    move/from16 v24, v7

    .line 373
    .line 374
    int-to-float v7, v8

    .line 375
    mul-float v7, v7, v24

    .line 376
    .line 377
    float-to-int v7, v7

    .line 378
    move/from16 v24, v8

    .line 379
    .line 380
    add-int/lit8 v8, v23, -0x1

    .line 381
    .line 382
    move-wide/from16 v25, v13

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    :try_start_d
    invoke-static {v10, v13, v8}, Ln6/s;->f(III)I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    add-int/lit8 v10, v24, -0x1

    .line 390
    .line 391
    invoke-static {v11, v13, v10}, Ln6/s;->f(III)I

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    sub-int v11, v23, v8

    .line 396
    .line 397
    const/4 v13, 0x1

    .line 398
    invoke-static {v12, v13, v11}, Ln6/s;->f(III)I

    .line 399
    .line 400
    .line 401
    move-result v11

    .line 402
    sub-int v12, v24, v10

    .line 403
    .line 404
    invoke-static {v7, v13, v12}, Ln6/s;->f(III)I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    invoke-static {v6, v8, v10, v11, v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 409
    .line 410
    .line 411
    move-result-object v7
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 412
    goto :goto_9

    .line 413
    :catchall_2
    move-exception v0

    .line 414
    move-object/from16 v4, p3

    .line 415
    .line 416
    move-object v15, v9

    .line 417
    goto/16 :goto_2d

    .line 418
    .line 419
    :catch_2
    :goto_7
    move/from16 v22, v12

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :catch_3
    move/from16 p5, v11

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_6
    move-object/from16 p4, v10

    .line 426
    .line 427
    move/from16 p5, v11

    .line 428
    .line 429
    move/from16 v22, v12

    .line 430
    .line 431
    :catch_4
    :goto_8
    move-wide/from16 v25, v13

    .line 432
    .line 433
    :catch_5
    move-object v7, v6

    .line 434
    :goto_9
    :try_start_e
    invoke-static {v7}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9, v7}, Lj9/p0;->c(Landroid/graphics/Bitmap;)Lj9/o0;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    sget-object v10, Lj9/o0;->p:Lj9/o0;

    .line 442
    .line 443
    if-eq v8, v10, :cond_15

    .line 444
    .line 445
    sget-object v10, Lj9/o0;->q:Lj9/o0;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_f
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 446
    .line 447
    if-ne v8, v10, :cond_8

    .line 448
    .line 449
    cmp-long v8, v17, p7

    .line 450
    .line 451
    if-eqz v8, :cond_7

    .line 452
    .line 453
    :try_start_f
    new-instance v8, Lj9/c0;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 454
    .line 455
    add-int/lit8 v23, p5, 0x1

    .line 456
    .line 457
    move v11, v15

    .line 458
    move-object v15, v9

    .line 459
    move-wide/from16 v9, v17

    .line 460
    .line 461
    move/from16 v17, v11

    .line 462
    .line 463
    move-wide/from16 v13, p1

    .line 464
    .line 465
    move/from16 v11, p5

    .line 466
    .line 467
    move-object/from16 v24, v3

    .line 468
    .line 469
    move-object/from16 v12, v19

    .line 470
    .line 471
    move/from16 v27, v22

    .line 472
    .line 473
    move-wide/from16 v28, v25

    .line 474
    .line 475
    move-object/from16 v3, p3

    .line 476
    .line 477
    :try_start_10
    invoke-direct/range {v8 .. v14}, Lj9/c0;-><init>(JILjava/lang/String;J)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-wide/from16 v9, p7

    .line 484
    .line 485
    move-object/from16 v19, v21

    .line 486
    .line 487
    move/from16 v11, v23

    .line 488
    .line 489
    goto :goto_e

    .line 490
    :catchall_3
    move-exception v0

    .line 491
    :goto_a
    move-object v4, v3

    .line 492
    goto/16 :goto_2d

    .line 493
    .line 494
    :catch_6
    move-exception v0

    .line 495
    :goto_b
    move-object/from16 v18, v1

    .line 496
    .line 497
    move-object v4, v3

    .line 498
    const/4 v6, 0x1

    .line 499
    :goto_c
    move-object/from16 v1, p4

    .line 500
    .line 501
    goto/16 :goto_24

    .line 502
    .line 503
    :catchall_4
    move-exception v0

    .line 504
    move-object/from16 v3, p3

    .line 505
    .line 506
    :goto_d
    move-object v15, v9

    .line 507
    goto :goto_a

    .line 508
    :catch_7
    move-exception v0

    .line 509
    move-object/from16 v3, p3

    .line 510
    .line 511
    move-object v15, v9

    .line 512
    goto :goto_b

    .line 513
    :cond_7
    move v11, v15

    .line 514
    move-object v15, v9

    .line 515
    move-wide/from16 v9, v17

    .line 516
    .line 517
    move/from16 v17, v11

    .line 518
    .line 519
    move/from16 v11, p5

    .line 520
    .line 521
    move-object/from16 v24, v3

    .line 522
    .line 523
    move-object/from16 v12, v19

    .line 524
    .line 525
    move/from16 v27, v22

    .line 526
    .line 527
    move-wide/from16 v28, v25

    .line 528
    .line 529
    move-object/from16 v3, p3

    .line 530
    .line 531
    :goto_e
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 532
    .line 533
    .line 534
    move-object v8, v4

    .line 535
    move-object v4, v3

    .line 536
    move-object v3, v8

    .line 537
    move-object/from16 v18, v1

    .line 538
    .line 539
    move-object/from16 v8, v24

    .line 540
    .line 541
    move/from16 v12, v27

    .line 542
    .line 543
    move-wide/from16 v13, v28

    .line 544
    .line 545
    move-object/from16 v1, p4

    .line 546
    .line 547
    move-wide/from16 v23, v9

    .line 548
    .line 549
    goto/16 :goto_1b

    .line 550
    .line 551
    :cond_8
    move v11, v15

    .line 552
    move-object v15, v9

    .line 553
    move-wide/from16 v9, v17

    .line 554
    .line 555
    move/from16 v17, v11

    .line 556
    .line 557
    move-wide/from16 v13, p1

    .line 558
    .line 559
    move/from16 v11, p5

    .line 560
    .line 561
    move-object/from16 v24, v3

    .line 562
    .line 563
    move-object/from16 v12, v19

    .line 564
    .line 565
    move/from16 v27, v22

    .line 566
    .line 567
    move-wide/from16 v28, v25

    .line 568
    .line 569
    move-object/from16 v3, p3

    .line 570
    .line 571
    :try_start_11
    new-instance v8, Ljava/lang/Long;

    .line 572
    .line 573
    invoke-direct {v8, v13, v14}, Ljava/lang/Long;-><init>(J)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_e
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 574
    .line 575
    .line 576
    move-object/from16 v18, v1

    .line 577
    .line 578
    move-object/from16 v1, p4

    .line 579
    .line 580
    :try_start_12
    iput-object v1, v5, Lj9/e0;->p:Lj9/f0;

    .line 581
    .line 582
    iput-object v0, v5, Lj9/e0;->q:Lz8/a;

    .line 583
    .line 584
    iput-object v2, v5, Lj9/e0;->r:Lhc/m;

    .line 585
    .line 586
    iput-object v4, v5, Lj9/e0;->s:Lkotlin/jvm/functions/Function3;

    .line 587
    .line 588
    iput-object v3, v5, Lj9/e0;->t:Landroid/media/MediaMetadataRetriever;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 589
    .line 590
    move-object/from16 p1, v0

    .line 591
    .line 592
    :try_start_13
    move-object/from16 v0, v18

    .line 593
    .line 594
    check-cast v0, Ljava/util/List;

    .line 595
    .line 596
    iput-object v0, v5, Lj9/e0;->u:Ljava/util/List;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 597
    .line 598
    :try_start_14
    iput-object v15, v5, Lj9/e0;->v:Lj9/p0;

    .line 599
    .line 600
    iput-object v12, v5, Lj9/e0;->w:Ljava/lang/String;

    .line 601
    .line 602
    iput-object v6, v5, Lj9/e0;->x:Landroid/graphics/Bitmap;

    .line 603
    .line 604
    iput-object v7, v5, Lj9/e0;->y:Landroid/graphics/Bitmap;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 605
    .line 606
    move-object/from16 p4, v1

    .line 607
    .line 608
    move-wide/from16 v0, v28

    .line 609
    .line 610
    :try_start_15
    iput-wide v0, v5, Lj9/e0;->z:J

    .line 611
    .line 612
    move-wide/from16 v25, v0

    .line 613
    .line 614
    move/from16 v0, v27

    .line 615
    .line 616
    iput v0, v5, Lj9/e0;->C:I

    .line 617
    .line 618
    iput v11, v5, Lj9/e0;->D:I

    .line 619
    .line 620
    iput-wide v9, v5, Lj9/e0;->A:J

    .line 621
    .line 622
    move/from16 v1, v17

    .line 623
    .line 624
    iput v1, v5, Lj9/e0;->E:I

    .line 625
    .line 626
    iput-wide v13, v5, Lj9/e0;->B:J

    .line 627
    .line 628
    move/from16 v17, v1

    .line 629
    .line 630
    const/4 v1, 0x1

    .line 631
    iput v1, v5, Lj9/e0;->H:I

    .line 632
    .line 633
    invoke-interface {v4, v7, v8, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 637
    move-object/from16 v8, v24

    .line 638
    .line 639
    if-ne v1, v8, :cond_9

    .line 640
    .line 641
    return-object v8

    .line 642
    :cond_9
    move-wide/from16 v23, v9

    .line 643
    .line 644
    move-wide/from16 v27, v13

    .line 645
    .line 646
    move-wide/from16 v13, v25

    .line 647
    .line 648
    move v9, v0

    .line 649
    move-object v0, v1

    .line 650
    move-object v10, v7

    .line 651
    move/from16 v25, v11

    .line 652
    .line 653
    move-object/from16 v1, p1

    .line 654
    .line 655
    move-object v7, v6

    .line 656
    move-object v6, v3

    .line 657
    move-object/from16 v3, p4

    .line 658
    .line 659
    goto/16 :goto_1

    .line 660
    .line 661
    :goto_f
    :try_start_16
    check-cast v0, Ljava/lang/String;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 662
    .line 663
    if-eqz v0, :cond_a

    .line 664
    .line 665
    :try_start_17
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 673
    if-nez v0, :cond_b

    .line 674
    .line 675
    goto :goto_11

    .line 676
    :catchall_5
    move-exception v0

    .line 677
    move-object v4, v6

    .line 678
    goto/16 :goto_2d

    .line 679
    .line 680
    :catch_8
    move-exception v0

    .line 681
    move-object v1, v3

    .line 682
    :goto_10
    move-object v4, v6

    .line 683
    move-object/from16 v18, v11

    .line 684
    .line 685
    goto/16 :goto_3

    .line 686
    .line 687
    :cond_a
    :goto_11
    move-object/from16 v0, v21

    .line 688
    .line 689
    :cond_b
    :try_start_18
    invoke-static {v0, v12}, Lo6/jd;->b(Ljava/lang/String;Ljava/lang/String;)F

    .line 690
    .line 691
    .line 692
    move-result v18

    .line 693
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 694
    .line 695
    .line 696
    move-result v19

    .line 697
    if-nez v19, :cond_12

    .line 698
    .line 699
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 700
    .line 701
    .line 702
    move-result-object v19

    .line 703
    move-object/from16 v29, v0

    .line 704
    .line 705
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 710
    .line 711
    .line 712
    move-result v19
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 713
    if-eqz v19, :cond_c

    .line 714
    .line 715
    goto/16 :goto_16

    .line 716
    .line 717
    :cond_c
    move-object/from16 p1, v1

    .line 718
    .line 719
    move-object/from16 p2, v2

    .line 720
    .line 721
    move-object/from16 p3, v3

    .line 722
    .line 723
    const/4 v1, 0x0

    .line 724
    const/4 v2, 0x0

    .line 725
    :goto_12
    :try_start_19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    if-ge v1, v3, :cond_e

    .line 730
    .line 731
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-eqz v3, :cond_d

    .line 740
    .line 741
    add-int/lit8 v2, v2, 0x1

    .line 742
    .line 743
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 744
    .line 745
    goto :goto_12

    .line 746
    :cond_e
    const/4 v1, 0x2

    .line 747
    if-ge v2, v1, :cond_f

    .line 748
    .line 749
    goto/16 :goto_17

    .line 750
    .line 751
    :cond_f
    int-to-float v1, v2

    .line 752
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    int-to-float v0, v0

    .line 757
    div-float/2addr v1, v0

    .line 758
    const v0, 0x3ecccccd    # 0.4f

    .line 759
    .line 760
    .line 761
    cmpl-float v0, v1, v0

    .line 762
    .line 763
    if-ltz v0, :cond_13

    .line 764
    .line 765
    cmpg-float v0, v18, p6

    .line 766
    .line 767
    if-gez v0, :cond_11

    .line 768
    .line 769
    cmp-long v0, v23, p7

    .line 770
    .line 771
    if-eqz v0, :cond_10

    .line 772
    .line 773
    invoke-static {v12}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-nez v0, :cond_10

    .line 778
    .line 779
    new-instance v22, Lj9/c0;

    .line 780
    .line 781
    add-int/lit8 v0, v25, 0x1

    .line 782
    .line 783
    move-object/from16 v26, v12

    .line 784
    .line 785
    invoke-direct/range {v22 .. v28}, Lj9/c0;-><init>(JILjava/lang/String;J)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v1, v22

    .line 789
    .line 790
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move/from16 v25, v0

    .line 794
    .line 795
    goto :goto_14

    .line 796
    :catch_9
    move-exception v0

    .line 797
    :goto_13
    move-object/from16 v1, p3

    .line 798
    .line 799
    goto :goto_10

    .line 800
    :cond_10
    :goto_14
    move-object/from16 v0, p1

    .line 801
    .line 802
    move-object/from16 v2, p2

    .line 803
    .line 804
    move-object/from16 v1, p3

    .line 805
    .line 806
    move-object v3, v4

    .line 807
    move-object v4, v6

    .line 808
    move-object v6, v7

    .line 809
    move v12, v9

    .line 810
    move-object v7, v10

    .line 811
    move-object/from16 v18, v11

    .line 812
    .line 813
    move/from16 v11, v25

    .line 814
    .line 815
    move-wide/from16 v23, v27

    .line 816
    .line 817
    :goto_15
    move-object/from16 v19, v29

    .line 818
    .line 819
    goto/16 :goto_1b

    .line 820
    .line 821
    :cond_11
    move-object/from16 v26, v12

    .line 822
    .line 823
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    if-le v0, v1, :cond_14

    .line 832
    .line 833
    move-object/from16 v0, p1

    .line 834
    .line 835
    move-object/from16 v2, p2

    .line 836
    .line 837
    move-object/from16 v1, p3

    .line 838
    .line 839
    move-object v3, v4

    .line 840
    move-object v4, v6

    .line 841
    move-object v6, v7

    .line 842
    move v12, v9

    .line 843
    move-object v7, v10

    .line 844
    move-object/from16 v18, v11

    .line 845
    .line 846
    move/from16 v11, v25

    .line 847
    .line 848
    goto :goto_15

    .line 849
    :cond_12
    :goto_16
    move-object/from16 p1, v1

    .line 850
    .line 851
    move-object/from16 p2, v2

    .line 852
    .line 853
    move-object/from16 p3, v3

    .line 854
    .line 855
    :cond_13
    :goto_17
    move-object/from16 v26, v12

    .line 856
    .line 857
    cmp-long v0, v23, p7

    .line 858
    .line 859
    if-eqz v0, :cond_14

    .line 860
    .line 861
    new-instance v22, Lj9/c0;

    .line 862
    .line 863
    add-int/lit8 v0, v25, 0x1

    .line 864
    .line 865
    invoke-direct/range {v22 .. v28}, Lj9/c0;-><init>(JILjava/lang/String;J)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v1, v22

    .line 869
    .line 870
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 871
    .line 872
    .line 873
    move-object/from16 v2, p2

    .line 874
    .line 875
    move-object/from16 v1, p3

    .line 876
    .line 877
    move-wide/from16 v23, p7

    .line 878
    .line 879
    move-object v3, v4

    .line 880
    move-object v4, v6

    .line 881
    move-object v6, v7

    .line 882
    move v12, v9

    .line 883
    move-object v7, v10

    .line 884
    move-object/from16 v18, v11

    .line 885
    .line 886
    move-object/from16 v19, v21

    .line 887
    .line 888
    move v11, v0

    .line 889
    :goto_18
    move-object/from16 v0, p1

    .line 890
    .line 891
    goto/16 :goto_1b

    .line 892
    .line 893
    :cond_14
    move-object/from16 v0, p1

    .line 894
    .line 895
    move-object/from16 v2, p2

    .line 896
    .line 897
    move-object/from16 v1, p3

    .line 898
    .line 899
    move-object v3, v4

    .line 900
    move-object v4, v6

    .line 901
    move-object v6, v7

    .line 902
    move v12, v9

    .line 903
    move-object v7, v10

    .line 904
    move-object/from16 v18, v11

    .line 905
    .line 906
    move/from16 v11, v25

    .line 907
    .line 908
    move-object/from16 v19, v26

    .line 909
    .line 910
    goto :goto_1b

    .line 911
    :catch_a
    move-exception v0

    .line 912
    move-object/from16 p3, v3

    .line 913
    .line 914
    goto :goto_13

    .line 915
    :catch_b
    move-exception v0

    .line 916
    :goto_19
    move-object/from16 v1, p4

    .line 917
    .line 918
    :goto_1a
    move-object v4, v3

    .line 919
    goto/16 :goto_3

    .line 920
    .line 921
    :catch_c
    move-exception v0

    .line 922
    move-object/from16 p4, v1

    .line 923
    .line 924
    goto :goto_1a

    .line 925
    :catch_d
    move-exception v0

    .line 926
    move-object/from16 p4, v1

    .line 927
    .line 928
    goto :goto_19

    .line 929
    :catch_e
    move-exception v0

    .line 930
    move-object/from16 v18, v1

    .line 931
    .line 932
    goto :goto_19

    .line 933
    :catch_f
    move-exception v0

    .line 934
    move-object/from16 v3, p3

    .line 935
    .line 936
    move-object/from16 v18, v1

    .line 937
    .line 938
    move-object v15, v9

    .line 939
    goto :goto_19

    .line 940
    :cond_15
    move/from16 p1, v15

    .line 941
    .line 942
    move-object v15, v9

    .line 943
    move-wide/from16 v9, v17

    .line 944
    .line 945
    move/from16 v17, p1

    .line 946
    .line 947
    move/from16 v11, p5

    .line 948
    .line 949
    move-object/from16 p1, v0

    .line 950
    .line 951
    move-object/from16 v18, v1

    .line 952
    .line 953
    move-object v8, v3

    .line 954
    move-object/from16 v12, v19

    .line 955
    .line 956
    move/from16 v0, v22

    .line 957
    .line 958
    move-object/from16 v3, p3

    .line 959
    .line 960
    move-object v1, v4

    .line 961
    move-object v4, v3

    .line 962
    move-object v3, v1

    .line 963
    move-object/from16 v1, p4

    .line 964
    .line 965
    move-wide/from16 v23, v9

    .line 966
    .line 967
    move-wide/from16 v13, v25

    .line 968
    .line 969
    move v12, v0

    .line 970
    goto :goto_18

    .line 971
    :goto_1b
    :try_start_1a
    invoke-static {v7, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v9

    .line 975
    if-nez v9, :cond_16

    .line 976
    .line 977
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 978
    .line 979
    .line 980
    goto :goto_1c

    .line 981
    :catchall_6
    move-exception v0

    .line 982
    goto/16 :goto_2d

    .line 983
    .line 984
    :catch_10
    move-exception v0

    .line 985
    goto/16 :goto_3

    .line 986
    .line 987
    :cond_16
    :goto_1c
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_10
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 988
    .line 989
    .line 990
    move-object v6, v4

    .line 991
    move-object v4, v3

    .line 992
    move-object v3, v6

    .line 993
    move-object v10, v1

    .line 994
    move-object v9, v15

    .line 995
    move/from16 v15, v17

    .line 996
    .line 997
    move-object/from16 v1, v18

    .line 998
    .line 999
    move-wide/from16 v17, v23

    .line 1000
    .line 1001
    :goto_1d
    const/4 v6, 0x1

    .line 1002
    goto :goto_1e

    .line 1003
    :catch_11
    move-exception v0

    .line 1004
    move-object/from16 v3, p3

    .line 1005
    .line 1006
    move-object/from16 v18, v1

    .line 1007
    .line 1008
    move-object v15, v9

    .line 1009
    move-object/from16 p4, v10

    .line 1010
    .line 1011
    goto :goto_19

    .line 1012
    :cond_17
    move-object/from16 p1, v0

    .line 1013
    .line 1014
    move-object v8, v3

    .line 1015
    move-object/from16 p4, v10

    .line 1016
    .line 1017
    move v0, v12

    .line 1018
    move-wide/from16 v25, v13

    .line 1019
    .line 1020
    move-object/from16 v12, v19

    .line 1021
    .line 1022
    move-object/from16 v3, p3

    .line 1023
    .line 1024
    move-wide/from16 v30, v17

    .line 1025
    .line 1026
    move-object/from16 v18, v1

    .line 1027
    .line 1028
    move/from16 v17, v15

    .line 1029
    .line 1030
    move-object v15, v9

    .line 1031
    move-wide/from16 v9, v30

    .line 1032
    .line 1033
    move v12, v0

    .line 1034
    move-object/from16 v0, p1

    .line 1035
    .line 1036
    move-object/from16 v10, p4

    .line 1037
    .line 1038
    move-object v9, v15

    .line 1039
    move/from16 v15, v17

    .line 1040
    .line 1041
    move-wide/from16 v17, v30

    .line 1042
    .line 1043
    goto :goto_1d

    .line 1044
    :goto_1e
    add-int/2addr v15, v6

    .line 1045
    move-object v6, v8

    .line 1046
    move-object v8, v3

    .line 1047
    move-object v3, v6

    .line 1048
    move-object/from16 v6, v20

    .line 1049
    .line 1050
    move-object/from16 v7, v21

    .line 1051
    .line 1052
    goto/16 :goto_6

    .line 1053
    .line 1054
    :catch_12
    move-exception v0

    .line 1055
    move-object/from16 v3, p3

    .line 1056
    .line 1057
    move-object/from16 v18, v1

    .line 1058
    .line 1059
    :goto_1f
    move-object v15, v9

    .line 1060
    move-object/from16 p4, v10

    .line 1061
    .line 1062
    const/4 v6, 0x1

    .line 1063
    move-object/from16 v1, p4

    .line 1064
    .line 1065
    move-object v4, v3

    .line 1066
    goto/16 :goto_24

    .line 1067
    .line 1068
    :catchall_7
    move-exception v0

    .line 1069
    move-object/from16 v3, p3

    .line 1070
    .line 1071
    goto/16 :goto_d

    .line 1072
    .line 1073
    :catch_13
    move-exception v0

    .line 1074
    move-object/from16 v3, p3

    .line 1075
    .line 1076
    move-object/from16 v18, v1

    .line 1077
    .line 1078
    goto :goto_1f

    .line 1079
    :catchall_8
    move-exception v0

    .line 1080
    move-object v3, v8

    .line 1081
    goto/16 :goto_d

    .line 1082
    .line 1083
    :catch_14
    move-exception v0

    .line 1084
    move-object/from16 v18, v1

    .line 1085
    .line 1086
    move-object v3, v8

    .line 1087
    goto :goto_1f

    .line 1088
    :catchall_9
    move-exception v0

    .line 1089
    move-object v3, v8

    .line 1090
    goto/16 :goto_d

    .line 1091
    .line 1092
    :catch_15
    move-exception v0

    .line 1093
    move-object/from16 v18, v1

    .line 1094
    .line 1095
    move-object v3, v8

    .line 1096
    goto :goto_1f

    .line 1097
    :cond_18
    move-object/from16 v20, v6

    .line 1098
    .line 1099
    move-object v3, v8

    .line 1100
    move-object v15, v9

    .line 1101
    move-object/from16 p4, v10

    .line 1102
    .line 1103
    move v0, v12

    .line 1104
    move-wide/from16 v25, v13

    .line 1105
    .line 1106
    move-wide/from16 v9, v17

    .line 1107
    .line 1108
    move-object/from16 v12, v19

    .line 1109
    .line 1110
    const/4 v6, 0x1

    .line 1111
    move-object/from16 v18, v1

    .line 1112
    .line 1113
    cmp-long v1, v9, p7

    .line 1114
    .line 1115
    if-eqz v1, :cond_19

    .line 1116
    .line 1117
    :try_start_1b
    invoke-static {v12}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    if-nez v1, :cond_19

    .line 1122
    .line 1123
    new-instance v8, Lj9/c0;

    .line 1124
    .line 1125
    invoke-static {v12}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v12

    .line 1133
    move-wide/from16 v13, v25

    .line 1134
    .line 1135
    invoke-direct/range {v8 .. v14}, Lj9/c0;-><init>(JILjava/lang/String;J)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_17
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v1, v18

    .line 1139
    .line 1140
    :try_start_1c
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    goto :goto_21

    .line 1144
    :catch_16
    move-exception v0

    .line 1145
    move-object/from16 v18, v1

    .line 1146
    .line 1147
    :goto_20
    move-object v4, v3

    .line 1148
    goto/16 :goto_c

    .line 1149
    .line 1150
    :catch_17
    move-exception v0

    .line 1151
    move-object/from16 v1, v18

    .line 1152
    .line 1153
    goto :goto_20

    .line 1154
    :cond_19
    move-object/from16 v1, v18

    .line 1155
    .line 1156
    :goto_21
    new-instance v4, Ljava/lang/Integer;

    .line 1157
    .line 1158
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1159
    .line 1160
    .line 1161
    new-instance v5, Ljava/lang/Integer;

    .line 1162
    .line 1163
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v2, v4, v5}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_16
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    .line 1167
    .line 1168
    .line 1169
    move-object/from16 v10, p4

    .line 1170
    .line 1171
    move-object/from16 v18, v1

    .line 1172
    .line 1173
    move-object v4, v3

    .line 1174
    move-object v5, v15

    .line 1175
    goto :goto_22

    .line 1176
    :catch_18
    move-exception v0

    .line 1177
    move-object/from16 v20, v6

    .line 1178
    .line 1179
    const/4 v6, 0x1

    .line 1180
    move-object/from16 v1, p0

    .line 1181
    .line 1182
    move-object v15, v5

    .line 1183
    goto :goto_24

    .line 1184
    :cond_1a
    move-object/from16 v20, v6

    .line 1185
    .line 1186
    const/4 v6, 0x1

    .line 1187
    move-object/from16 v10, p0

    .line 1188
    .line 1189
    :goto_22
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v5}, Lj9/p0;->d()V

    .line 1193
    .line 1194
    .line 1195
    :goto_23
    move-object/from16 v0, v18

    .line 1196
    .line 1197
    goto :goto_25

    .line 1198
    :goto_24
    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v15}, Lj9/p0;->d()V

    .line 1205
    .line 1206
    .line 1207
    move-object v10, v1

    .line 1208
    goto :goto_23

    .line 1209
    :goto_25
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    if-eqz v1, :cond_1b

    .line 1217
    .line 1218
    move-object/from16 v6, v20

    .line 1219
    .line 1220
    goto/16 :goto_2c

    .line 1221
    .line 1222
    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    .line 1223
    .line 1224
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    const/4 v13, 0x0

    .line 1228
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    check-cast v2, Lj9/c0;

    .line 1233
    .line 1234
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1235
    .line 1236
    .line 1237
    move-result v3

    .line 1238
    move-object v14, v2

    .line 1239
    move v11, v6

    .line 1240
    :goto_26
    if-ge v11, v3, :cond_1f

    .line 1241
    .line 1242
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    check-cast v2, Lj9/c0;

    .line 1247
    .line 1248
    iget-wide v4, v2, Lj9/c0;->b:J

    .line 1249
    .line 1250
    iget-object v6, v2, Lj9/c0;->d:Ljava/lang/String;

    .line 1251
    .line 1252
    iget-wide v7, v14, Lj9/c0;->c:J

    .line 1253
    .line 1254
    iget-object v9, v14, Lj9/c0;->d:Ljava/lang/String;

    .line 1255
    .line 1256
    sub-long/2addr v4, v7

    .line 1257
    invoke-static {v9}, Lo6/jd;->a(Ljava/lang/String;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v7

    .line 1261
    if-nez v7, :cond_1d

    .line 1262
    .line 1263
    invoke-static {v6}, Lo6/jd;->a(Ljava/lang/String;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v7

    .line 1267
    if-eqz v7, :cond_1c

    .line 1268
    .line 1269
    goto :goto_27

    .line 1270
    :cond_1c
    move/from16 v7, p6

    .line 1271
    .line 1272
    goto :goto_28

    .line 1273
    :cond_1d
    :goto_27
    const v7, 0x3f266666    # 0.65f

    .line 1274
    .line 1275
    .line 1276
    :goto_28
    invoke-static {v9, v6}, Lo6/jd;->b(Ljava/lang/String;Ljava/lang/String;)F

    .line 1277
    .line 1278
    .line 1279
    move-result v6

    .line 1280
    cmpl-float v6, v6, v7

    .line 1281
    .line 1282
    if-ltz v6, :cond_1e

    .line 1283
    .line 1284
    const-wide/16 v6, 0x5dc

    .line 1285
    .line 1286
    cmp-long v4, v4, v6

    .line 1287
    .line 1288
    if-gtz v4, :cond_1e

    .line 1289
    .line 1290
    iget-wide v4, v2, Lj9/c0;->c:J

    .line 1291
    .line 1292
    const/16 v20, 0x0

    .line 1293
    .line 1294
    const/16 v21, 0xb

    .line 1295
    .line 1296
    const/4 v15, 0x0

    .line 1297
    const-wide/16 v16, 0x0

    .line 1298
    .line 1299
    move-wide/from16 v18, v4

    .line 1300
    .line 1301
    invoke-static/range {v14 .. v21}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    :goto_29
    move-object v14, v2

    .line 1306
    goto :goto_2a

    .line 1307
    :cond_1e
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    goto :goto_29

    .line 1311
    :goto_2a
    add-int/lit8 v11, v11, 0x1

    .line 1312
    .line 1313
    goto :goto_26

    .line 1314
    :cond_1f
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    new-instance v6, Ljava/util/ArrayList;

    .line 1318
    .line 1319
    const/16 v0, 0xa

    .line 1320
    .line 1321
    invoke-static {v1, v0}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 1322
    .line 1323
    .line 1324
    move-result v0

    .line 1325
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    move v8, v13

    .line 1333
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    if-eqz v1, :cond_21

    .line 1338
    .line 1339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    add-int/lit8 v2, v8, 0x1

    .line 1344
    .line 1345
    if-ltz v8, :cond_20

    .line 1346
    .line 1347
    check-cast v1, Lj9/c0;

    .line 1348
    .line 1349
    const/4 v3, 0x0

    .line 1350
    const/16 v4, 0xe

    .line 1351
    .line 1352
    const-wide/16 v7, 0x0

    .line 1353
    .line 1354
    const-wide/16 v11, 0x0

    .line 1355
    .line 1356
    move-object/from16 p1, v1

    .line 1357
    .line 1358
    move/from16 p2, v2

    .line 1359
    .line 1360
    move-object/from16 p7, v3

    .line 1361
    .line 1362
    move/from16 p8, v4

    .line 1363
    .line 1364
    move-wide/from16 p3, v7

    .line 1365
    .line 1366
    move-wide/from16 p5, v11

    .line 1367
    .line 1368
    invoke-static/range {p1 .. p8}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    move/from16 v8, p2

    .line 1373
    .line 1374
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    goto :goto_2b

    .line 1378
    :cond_20
    invoke-static {}, Ln6/y9;->m()V

    .line 1379
    .line 1380
    .line 1381
    const/4 v0, 0x0

    .line 1382
    throw v0

    .line 1383
    :cond_21
    :goto_2c
    invoke-static {v10, v6}, Lj9/f0;->b(Lj9/f0;Ljava/util/List;)Ljava/util/List;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    invoke-static {v10, v0}, Lj9/f0;->b(Lj9/f0;Ljava/util/List;)Ljava/util/List;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    return-object v0

    .line 1392
    :goto_2d
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v15}, Lj9/p0;->d()V

    .line 1396
    .line 1397
    .line 1398
    throw v0
.end method
