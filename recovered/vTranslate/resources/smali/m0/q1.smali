.class public final Lm0/q1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic a:Lp2/l;


# direct methods
.method public constructor <init>(Lp2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm0/q1;->a:Lp2/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lt1/h0;Ljava/util/ArrayList;J)Lt1/g0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, Ljava/util/List;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Ljava/util/List;

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    check-cast v8, Ljava/util/List;

    .line 27
    .line 28
    const/4 v9, 0x3

    .line 29
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    check-cast v10, Ljava/util/List;

    .line 34
    .line 35
    const/4 v11, 0x4

    .line 36
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0xa

    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    move-wide/from16 v11, p3

    .line 50
    .line 51
    invoke-static/range {v11 .. v17}, Lp2/a;->a(JIIIII)J

    .line 52
    .line 53
    .line 54
    move-result-wide v13

    .line 55
    sget v11, Lm0/t1;->c:F

    .line 56
    .line 57
    sget v12, Lm0/t1;->d:F

    .line 58
    .line 59
    add-float v15, v11, v12

    .line 60
    .line 61
    invoke-interface {v2, v15}, Lp2/b;->g0(F)I

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    neg-int v15, v15

    .line 66
    sget v16, Lm0/t1;->a:F

    .line 67
    .line 68
    int-to-float v5, v7

    .line 69
    mul-float v5, v5, v16

    .line 70
    .line 71
    invoke-interface {v2, v5}, Lp2/b;->g0(F)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    neg-int v5, v5

    .line 76
    invoke-static {v15, v13, v14, v5}, Ln6/p6;->g(IJI)J

    .line 77
    .line 78
    .line 79
    move-result-wide v13

    .line 80
    invoke-static {v10}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lt1/e0;

    .line 85
    .line 86
    if-eqz v5, :cond_0

    .line 87
    .line 88
    invoke-interface {v5, v13, v14}, Lt1/e0;->o(J)Lt1/n0;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v5, 0x0

    .line 94
    :goto_0
    sget v15, Lm0/z5;->b:F

    .line 95
    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    iget v15, v5, Lt1/n0;->p:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move v15, v3

    .line 102
    :goto_1
    invoke-static {v1}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lt1/e0;

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    neg-int v10, v15

    .line 111
    invoke-static {v13, v14, v10, v3, v7}, Ln6/p6;->h(JIII)J

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    invoke-interface {v1, v9, v10}, Lt1/e0;->o(J)Lt1/n0;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const/4 v1, 0x0

    .line 121
    :goto_2
    if-eqz v1, :cond_3

    .line 122
    .line 123
    iget v9, v1, Lt1/n0;->p:I

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move v9, v3

    .line 127
    :goto_3
    add-int/2addr v15, v9

    .line 128
    invoke-static {v4}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lt1/e0;

    .line 133
    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    neg-int v9, v15

    .line 137
    invoke-static {v13, v14, v9, v3, v7}, Ln6/p6;->h(JIII)J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    invoke-interface {v4, v9, v10}, Lt1/e0;->o(J)Lt1/n0;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    goto :goto_4

    .line 146
    :cond_4
    const/4 v4, 0x0

    .line 147
    :goto_4
    if-eqz v4, :cond_5

    .line 148
    .line 149
    iget v9, v4, Lt1/n0;->q:I

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    move v9, v3

    .line 153
    :goto_5
    invoke-static {v8}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lt1/e0;

    .line 158
    .line 159
    if-eqz v8, :cond_6

    .line 160
    .line 161
    neg-int v10, v15

    .line 162
    neg-int v3, v9

    .line 163
    move/from16 v18, v9

    .line 164
    .line 165
    invoke-static {v10, v13, v14, v3}, Ln6/p6;->g(IJI)J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    invoke-interface {v8, v9, v10}, Lt1/e0;->o(J)Lt1/n0;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    move-object v10, v3

    .line 174
    goto :goto_6

    .line 175
    :cond_6
    move/from16 v18, v9

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    :goto_6
    if-eqz v10, :cond_7

    .line 179
    .line 180
    iget v3, v10, Lt1/n0;->q:I

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_7
    const/4 v3, 0x0

    .line 184
    :goto_7
    add-int v9, v18, v3

    .line 185
    .line 186
    if-eqz v10, :cond_8

    .line 187
    .line 188
    sget-object v3, Lt1/c;->a:Lt1/l;

    .line 189
    .line 190
    invoke-virtual {v10, v3}, Lt1/n0;->U(Lt1/l;)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    sget-object v8, Lt1/c;->b:Lt1/l;

    .line 195
    .line 196
    invoke-virtual {v10, v8}, Lt1/n0;->U(Lt1/l;)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eq v3, v8, :cond_8

    .line 201
    .line 202
    const/4 v3, 0x1

    .line 203
    goto :goto_8

    .line 204
    :cond_8
    const/4 v3, 0x0

    .line 205
    :goto_8
    invoke-static {v6}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Lt1/e0;

    .line 210
    .line 211
    if-eqz v6, :cond_9

    .line 212
    .line 213
    neg-int v8, v15

    .line 214
    neg-int v9, v9

    .line 215
    invoke-static {v8, v13, v14, v9}, Ln6/p6;->g(IJI)J

    .line 216
    .line 217
    .line 218
    move-result-wide v8

    .line 219
    invoke-interface {v6, v8, v9}, Lt1/e0;->o(J)Lt1/n0;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    move-object v9, v6

    .line 224
    goto :goto_9

    .line 225
    :cond_9
    const/4 v9, 0x0

    .line 226
    :goto_9
    if-eqz v9, :cond_a

    .line 227
    .line 228
    const/4 v6, 0x1

    .line 229
    goto :goto_a

    .line 230
    :cond_a
    const/4 v6, 0x0

    .line 231
    :goto_a
    if-eqz v10, :cond_b

    .line 232
    .line 233
    const/4 v8, 0x1

    .line 234
    goto :goto_b

    .line 235
    :cond_b
    const/4 v8, 0x0

    .line 236
    :goto_b
    if-eqz v6, :cond_c

    .line 237
    .line 238
    if-nez v8, :cond_d

    .line 239
    .line 240
    :cond_c
    if-eqz v3, :cond_e

    .line 241
    .line 242
    :cond_d
    const/4 v3, 0x3

    .line 243
    :goto_c
    const/4 v6, 0x3

    .line 244
    goto :goto_e

    .line 245
    :cond_e
    if-nez v6, :cond_10

    .line 246
    .line 247
    if-eqz v8, :cond_f

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_f
    const/4 v3, 0x1

    .line 251
    goto :goto_c

    .line 252
    :cond_10
    :goto_d
    move v3, v7

    .line 253
    goto :goto_c

    .line 254
    :goto_e
    if-ne v3, v6, :cond_11

    .line 255
    .line 256
    const/4 v6, 0x1

    .line 257
    goto :goto_f

    .line 258
    :cond_11
    const/4 v6, 0x0

    .line 259
    :goto_f
    if-eqz v6, :cond_12

    .line 260
    .line 261
    sget v8, Lm0/t1;->b:F

    .line 262
    .line 263
    goto :goto_10

    .line 264
    :cond_12
    move/from16 v8, v16

    .line 265
    .line 266
    :goto_10
    if-eqz v6, :cond_13

    .line 267
    .line 268
    sget v16, Lm0/t1;->b:F

    .line 269
    .line 270
    :cond_13
    move/from16 v13, v16

    .line 271
    .line 272
    new-instance v14, Ly/n0;

    .line 273
    .line 274
    invoke-direct {v14, v11, v8, v12, v13}, Ly/n0;-><init>(FFFF)V

    .line 275
    .line 276
    .line 277
    invoke-static/range {p3 .. p4}, Lp2/a;->d(J)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    if-eqz v11, :cond_14

    .line 282
    .line 283
    invoke-static/range {p3 .. p4}, Lp2/a;->h(J)I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    :goto_11
    move v12, v11

    .line 288
    const/4 v7, 0x1

    .line 289
    goto :goto_17

    .line 290
    :cond_14
    iget-object v11, v0, Lm0/q1;->a:Lp2/l;

    .line 291
    .line 292
    invoke-virtual {v14, v11}, Ly/n0;->b(Lp2/l;)F

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    invoke-virtual {v14, v11}, Ly/n0;->d(Lp2/l;)F

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    add-float/2addr v11, v12

    .line 301
    invoke-interface {v2, v11}, Lp2/b;->g0(F)I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-eqz v4, :cond_15

    .line 306
    .line 307
    iget v12, v4, Lt1/n0;->p:I

    .line 308
    .line 309
    goto :goto_12

    .line 310
    :cond_15
    const/4 v12, 0x0

    .line 311
    :goto_12
    if-eqz v9, :cond_16

    .line 312
    .line 313
    iget v15, v9, Lt1/n0;->p:I

    .line 314
    .line 315
    goto :goto_13

    .line 316
    :cond_16
    const/4 v15, 0x0

    .line 317
    :goto_13
    if-eqz v10, :cond_17

    .line 318
    .line 319
    iget v7, v10, Lt1/n0;->p:I

    .line 320
    .line 321
    goto :goto_14

    .line 322
    :cond_17
    const/4 v7, 0x0

    .line 323
    :goto_14
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-eqz v5, :cond_18

    .line 332
    .line 333
    iget v12, v5, Lt1/n0;->p:I

    .line 334
    .line 335
    goto :goto_15

    .line 336
    :cond_18
    const/4 v12, 0x0

    .line 337
    :goto_15
    add-int/2addr v11, v12

    .line 338
    add-int/2addr v11, v7

    .line 339
    if-eqz v1, :cond_19

    .line 340
    .line 341
    iget v7, v1, Lt1/n0;->p:I

    .line 342
    .line 343
    goto :goto_16

    .line 344
    :cond_19
    const/4 v7, 0x0

    .line 345
    :goto_16
    add-int/2addr v11, v7

    .line 346
    goto :goto_11

    .line 347
    :goto_17
    if-ne v3, v7, :cond_1a

    .line 348
    .line 349
    sget v3, Ln0/j;->f:F

    .line 350
    .line 351
    goto :goto_18

    .line 352
    :cond_1a
    const/4 v7, 0x2

    .line 353
    if-ne v3, v7, :cond_1b

    .line 354
    .line 355
    sget v3, Ln0/j;->h:F

    .line 356
    .line 357
    goto :goto_18

    .line 358
    :cond_1b
    sget v3, Ln0/j;->g:F

    .line 359
    .line 360
    :goto_18
    invoke-static/range {p3 .. p4}, Lp2/a;->i(J)I

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    invoke-interface {v2, v3}, Lp2/b;->g0(F)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    add-float/2addr v13, v8

    .line 373
    if-eqz v4, :cond_1c

    .line 374
    .line 375
    iget v7, v4, Lt1/n0;->q:I

    .line 376
    .line 377
    goto :goto_19

    .line 378
    :cond_1c
    const/4 v7, 0x0

    .line 379
    :goto_19
    if-eqz v9, :cond_1d

    .line 380
    .line 381
    iget v8, v9, Lt1/n0;->q:I

    .line 382
    .line 383
    goto :goto_1a

    .line 384
    :cond_1d
    const/4 v8, 0x0

    .line 385
    :goto_1a
    add-int/2addr v7, v8

    .line 386
    if-eqz v10, :cond_1e

    .line 387
    .line 388
    iget v8, v10, Lt1/n0;->q:I

    .line 389
    .line 390
    goto :goto_1b

    .line 391
    :cond_1e
    const/4 v8, 0x0

    .line 392
    :goto_1b
    add-int/2addr v7, v8

    .line 393
    invoke-interface {v2, v13}, Lp2/b;->g0(F)I

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    if-eqz v5, :cond_1f

    .line 398
    .line 399
    iget v11, v5, Lt1/n0;->q:I

    .line 400
    .line 401
    goto :goto_1c

    .line 402
    :cond_1f
    const/4 v11, 0x0

    .line 403
    :goto_1c
    if-eqz v1, :cond_20

    .line 404
    .line 405
    iget v13, v1, Lt1/n0;->q:I

    .line 406
    .line 407
    goto :goto_1d

    .line 408
    :cond_20
    const/4 v13, 0x0

    .line 409
    :goto_1d
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    add-int/2addr v7, v8

    .line 418
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-static/range {p3 .. p4}, Lp2/a;->g(J)I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-le v3, v7, :cond_21

    .line 427
    .line 428
    move v11, v7

    .line 429
    :goto_1e
    move v7, v6

    .line 430
    move-object v6, v1

    .line 431
    goto :goto_1f

    .line 432
    :cond_21
    move v11, v3

    .line 433
    goto :goto_1e

    .line 434
    :goto_1f
    new-instance v1, Lm0/s1;

    .line 435
    .line 436
    move-object v8, v4

    .line 437
    iget-object v4, v0, Lm0/q1;->a:Lp2/l;

    .line 438
    .line 439
    move-object v3, v14

    .line 440
    invoke-direct/range {v1 .. v12}, Lm0/s1;-><init>(Lt1/h0;Ly/n0;Lp2/l;Lt1/n0;Lt1/n0;ZLt1/n0;Lt1/n0;Lt1/n0;II)V

    .line 441
    .line 442
    .line 443
    sget-object v3, Ltb/v;->p:Ltb/v;

    .line 444
    .line 445
    invoke-interface {v2, v12, v11, v3, v1}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    return-object v1
.end method
