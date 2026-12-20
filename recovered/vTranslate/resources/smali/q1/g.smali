.class public final Lq1/g;
.super Lb0/o;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final b:La1/o;

.field public final c:La0/j0;

.field public final d:Lq/k;

.field public e:Lv1/v0;

.field public f:Lq1/h;

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(La1/o;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lb0/o;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lq1/g;->b:La1/o;

    .line 6
    .line 7
    new-instance p1, La0/j0;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v1, v0, [J

    .line 14
    .line 15
    iput-object v1, p1, La0/j0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p1, p0, Lq1/g;->c:La0/j0;

    .line 18
    .line 19
    new-instance p1, Lq/k;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lq/k;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lq1/g;->d:Lq/k;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lq1/g;->h:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Lq1/g;->i:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lq/k;Lt1/p;Lce/b;Z)Z
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Lb0/o;->a(Lq/k;Lt1/p;Lce/b;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Lq1/g;->b:La1/o;

    .line 14
    .line 15
    iget-boolean v6, v5, La1/o;->B:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    return v7

    .line 21
    :cond_0
    const/4 v8, 0x0

    .line 22
    :goto_0
    if-eqz v5, :cond_8

    .line 23
    .line 24
    instance-of v10, v5, Lv1/e1;

    .line 25
    .line 26
    const/16 v11, 0x10

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    check-cast v5, Lv1/e1;

    .line 31
    .line 32
    invoke-static {v5, v11}, Lv1/f;->z(Lv1/m;I)Lv1/v0;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v0, Lq1/g;->e:Lv1/v0;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    iget v10, v5, La1/o;->r:I

    .line 40
    .line 41
    and-int/2addr v10, v11

    .line 42
    if-eqz v10, :cond_7

    .line 43
    .line 44
    instance-of v10, v5, Lv1/n;

    .line 45
    .line 46
    if-eqz v10, :cond_7

    .line 47
    .line 48
    move-object v10, v5

    .line 49
    check-cast v10, Lv1/n;

    .line 50
    .line 51
    iget-object v10, v10, Lv1/n;->D:La1/o;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    :goto_1
    if-eqz v10, :cond_6

    .line 55
    .line 56
    iget v12, v10, La1/o;->r:I

    .line 57
    .line 58
    and-int/2addr v12, v11

    .line 59
    if-eqz v12, :cond_5

    .line 60
    .line 61
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    if-ne v9, v7, :cond_2

    .line 64
    .line 65
    move-object v5, v10

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-nez v8, :cond_3

    .line 68
    .line 69
    new-instance v8, Lq0/f;

    .line 70
    .line 71
    new-array v12, v11, [La1/o;

    .line 72
    .line 73
    invoke-direct {v8, v12}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v8, v5}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    :cond_4
    invoke-virtual {v8, v10}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_2
    iget-object v10, v10, La1/o;->u:La1/o;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    if-ne v9, v7, :cond_7

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    :goto_3
    invoke-static {v8}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_0

    .line 96
    :cond_8
    invoke-virtual {v1}, Lq/k;->e()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/4 v8, 0x0

    .line 101
    :goto_4
    iget-object v10, v0, Lq1/g;->d:Lq/k;

    .line 102
    .line 103
    iget-object v11, v0, Lq1/g;->c:La0/j0;

    .line 104
    .line 105
    if-ge v8, v5, :cond_e

    .line 106
    .line 107
    invoke-virtual {v1, v8}, Lq/k;->c(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    invoke-virtual {v1, v8}, Lq/k;->f(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    check-cast v14, Lq1/q;

    .line 116
    .line 117
    iget v15, v11, La0/j0;->a:I

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    :goto_5
    if-ge v6, v15, :cond_d

    .line 123
    .line 124
    move/from16 v17, v7

    .line 125
    .line 126
    iget-object v7, v11, La0/j0;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v7, [J

    .line 129
    .line 130
    aget-wide v18, v7, v6

    .line 131
    .line 132
    cmp-long v7, v18, v12

    .line 133
    .line 134
    if-nez v7, :cond_c

    .line 135
    .line 136
    new-instance v6, Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v7, v14, Lq1/q;->k:Ljava/util/ArrayList;

    .line 139
    .line 140
    sget-object v11, Ltb/u;->p:Ltb/u;

    .line 141
    .line 142
    if-nez v7, :cond_9

    .line 143
    .line 144
    move-object v7, v11

    .line 145
    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    iget-object v7, v14, Lq1/q;->k:Ljava/util/ArrayList;

    .line 153
    .line 154
    if-nez v7, :cond_a

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    move-object v11, v7

    .line 158
    :goto_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    const/4 v15, 0x0

    .line 163
    :goto_7
    if-ge v15, v7, :cond_b

    .line 164
    .line 165
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v18

    .line 169
    move-object/from16 v9, v18

    .line 170
    .line 171
    check-cast v9, Lq1/d;

    .line 172
    .line 173
    new-instance v18, Lq1/d;

    .line 174
    .line 175
    move/from16 v38, v4

    .line 176
    .line 177
    move/from16 v39, v5

    .line 178
    .line 179
    iget-wide v4, v9, Lq1/d;->a:J

    .line 180
    .line 181
    move-wide/from16 v19, v4

    .line 182
    .line 183
    iget-object v4, v0, Lq1/g;->e:Lv1/v0;

    .line 184
    .line 185
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move/from16 v25, v7

    .line 189
    .line 190
    move v5, v8

    .line 191
    iget-wide v7, v9, Lq1/d;->b:J

    .line 192
    .line 193
    invoke-virtual {v4, v2, v7, v8}, Lv1/v0;->N(Lt1/p;J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v21

    .line 197
    iget-wide v7, v9, Lq1/d;->c:J

    .line 198
    .line 199
    move-wide/from16 v23, v7

    .line 200
    .line 201
    invoke-direct/range {v18 .. v24}, Lq1/d;-><init>(JJJ)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v4, v18

    .line 205
    .line 206
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    add-int/lit8 v15, v15, 0x1

    .line 210
    .line 211
    move v8, v5

    .line 212
    move/from16 v7, v25

    .line 213
    .line 214
    move/from16 v4, v38

    .line 215
    .line 216
    move/from16 v5, v39

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_b
    move/from16 v38, v4

    .line 220
    .line 221
    move/from16 v39, v5

    .line 222
    .line 223
    move v5, v8

    .line 224
    iget-object v4, v0, Lq1/g;->e:Lv1/v0;

    .line 225
    .line 226
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-wide v7, v14, Lq1/q;->g:J

    .line 230
    .line 231
    invoke-virtual {v4, v2, v7, v8}, Lv1/v0;->N(Lt1/p;J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v29

    .line 235
    iget-object v4, v0, Lq1/g;->e:Lv1/v0;

    .line 236
    .line 237
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-wide v7, v14, Lq1/q;->c:J

    .line 241
    .line 242
    invoke-virtual {v4, v2, v7, v8}, Lv1/v0;->N(Lt1/p;J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v23

    .line 246
    iget-wide v7, v14, Lq1/q;->a:J

    .line 247
    .line 248
    move v9, v5

    .line 249
    iget-wide v4, v14, Lq1/q;->b:J

    .line 250
    .line 251
    iget-boolean v11, v14, Lq1/q;->d:Z

    .line 252
    .line 253
    move-wide/from16 v21, v4

    .line 254
    .line 255
    iget-wide v4, v14, Lq1/q;->f:J

    .line 256
    .line 257
    iget-boolean v15, v14, Lq1/q;->h:Z

    .line 258
    .line 259
    iget v2, v14, Lq1/q;->i:I

    .line 260
    .line 261
    move-wide/from16 v27, v4

    .line 262
    .line 263
    iget-wide v4, v14, Lq1/q;->j:J

    .line 264
    .line 265
    move/from16 v32, v2

    .line 266
    .line 267
    iget v2, v14, Lq1/q;->e:F

    .line 268
    .line 269
    move-wide/from16 v34, v4

    .line 270
    .line 271
    iget-wide v4, v14, Lq1/q;->l:J

    .line 272
    .line 273
    new-instance v18, Lq1/q;

    .line 274
    .line 275
    move/from16 v26, v2

    .line 276
    .line 277
    move-wide/from16 v36, v4

    .line 278
    .line 279
    move-object/from16 v33, v6

    .line 280
    .line 281
    move-wide/from16 v19, v7

    .line 282
    .line 283
    move/from16 v25, v11

    .line 284
    .line 285
    move/from16 v31, v15

    .line 286
    .line 287
    invoke-direct/range {v18 .. v37}, Lq1/q;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v2, v18

    .line 291
    .line 292
    iget-object v4, v14, Lq1/q;->m:Lq1/c;

    .line 293
    .line 294
    iput-object v4, v2, Lq1/q;->m:Lq1/c;

    .line 295
    .line 296
    invoke-virtual {v10, v12, v13, v2}, Lq/k;->d(JLjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_c
    move/from16 v38, v4

    .line 301
    .line 302
    move/from16 v39, v5

    .line 303
    .line 304
    move v9, v8

    .line 305
    add-int/lit8 v6, v6, 0x1

    .line 306
    .line 307
    move-object/from16 v2, p2

    .line 308
    .line 309
    move/from16 v7, v17

    .line 310
    .line 311
    goto/16 :goto_5

    .line 312
    .line 313
    :cond_d
    move/from16 v38, v4

    .line 314
    .line 315
    move/from16 v39, v5

    .line 316
    .line 317
    move/from16 v17, v7

    .line 318
    .line 319
    move v9, v8

    .line 320
    :goto_8
    add-int/lit8 v8, v9, 0x1

    .line 321
    .line 322
    move-object/from16 v2, p2

    .line 323
    .line 324
    move/from16 v7, v17

    .line 325
    .line 326
    move/from16 v4, v38

    .line 327
    .line 328
    move/from16 v5, v39

    .line 329
    .line 330
    goto/16 :goto_4

    .line 331
    .line 332
    :cond_e
    move/from16 v38, v4

    .line 333
    .line 334
    move/from16 v17, v7

    .line 335
    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    invoke-virtual {v10}, Lq/k;->e()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_f

    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    iput v2, v11, La0/j0;->a:I

    .line 346
    .line 347
    iget-object v1, v0, Lb0/o;->a:Lq0/f;

    .line 348
    .line 349
    invoke-virtual {v1}, Lq0/f;->h()V

    .line 350
    .line 351
    .line 352
    return v17

    .line 353
    :cond_f
    iget v2, v11, La0/j0;->a:I

    .line 354
    .line 355
    add-int/lit8 v2, v2, -0x1

    .line 356
    .line 357
    :goto_9
    const/4 v4, -0x1

    .line 358
    if-ge v4, v2, :cond_15

    .line 359
    .line 360
    iget-object v4, v11, La0/j0;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v4, [J

    .line 363
    .line 364
    aget-wide v5, v4, v2

    .line 365
    .line 366
    iget-boolean v4, v1, Lq/k;->p:Z

    .line 367
    .line 368
    if-eqz v4, :cond_13

    .line 369
    .line 370
    iget v4, v1, Lq/k;->s:I

    .line 371
    .line 372
    iget-object v7, v1, Lq/k;->q:[J

    .line 373
    .line 374
    iget-object v8, v1, Lq/k;->r:[Ljava/lang/Object;

    .line 375
    .line 376
    const/4 v9, 0x0

    .line 377
    const/4 v12, 0x0

    .line 378
    :goto_a
    if-ge v12, v4, :cond_12

    .line 379
    .line 380
    aget-object v13, v8, v12

    .line 381
    .line 382
    sget-object v14, Lq/l;->a:Ljava/lang/Object;

    .line 383
    .line 384
    if-eq v13, v14, :cond_11

    .line 385
    .line 386
    if-eq v12, v9, :cond_10

    .line 387
    .line 388
    aget-wide v14, v7, v12

    .line 389
    .line 390
    aput-wide v14, v7, v9

    .line 391
    .line 392
    aput-object v13, v8, v9

    .line 393
    .line 394
    aput-object v16, v8, v12

    .line 395
    .line 396
    :cond_10
    add-int/lit8 v9, v9, 0x1

    .line 397
    .line 398
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_12
    const/4 v12, 0x0

    .line 402
    iput-boolean v12, v1, Lq/k;->p:Z

    .line 403
    .line 404
    iput v9, v1, Lq/k;->s:I

    .line 405
    .line 406
    :cond_13
    iget-object v4, v1, Lq/k;->q:[J

    .line 407
    .line 408
    iget v7, v1, Lq/k;->s:I

    .line 409
    .line 410
    invoke-static {v4, v7, v5, v6}, Lr/a;->b([JIJ)I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-ltz v4, :cond_14

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_14
    invoke-virtual {v11, v2}, La0/j0;->f(I)V

    .line 418
    .line 419
    .line 420
    :goto_b
    add-int/lit8 v2, v2, -0x1

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {v10}, Lq/k;->e()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v10}, Lq/k;->e()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    const/4 v4, 0x0

    .line 437
    :goto_c
    if-ge v4, v2, :cond_16

    .line 438
    .line 439
    invoke-virtual {v10, v4}, Lq/k;->f(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    add-int/lit8 v4, v4, 0x1

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_16
    new-instance v2, Lq1/h;

    .line 450
    .line 451
    invoke-direct {v2, v1, v3}, Lq1/h;-><init>(Ljava/util/List;Lce/b;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    const/4 v5, 0x0

    .line 459
    :goto_d
    if-ge v5, v4, :cond_18

    .line 460
    .line 461
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    move-object v7, v6

    .line 466
    check-cast v7, Lq1/q;

    .line 467
    .line 468
    iget-wide v7, v7, Lq1/q;->a:J

    .line 469
    .line 470
    invoke-virtual {v3, v7, v8}, Lce/b;->d(J)Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    if-eqz v7, :cond_17

    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_18
    move-object/from16 v6, v16

    .line 481
    .line 482
    :goto_e
    check-cast v6, Lq1/q;

    .line 483
    .line 484
    const/4 v1, 0x3

    .line 485
    if-eqz v6, :cond_21

    .line 486
    .line 487
    iget-boolean v3, v6, Lq1/q;->d:Z

    .line 488
    .line 489
    if-nez p4, :cond_19

    .line 490
    .line 491
    const/4 v12, 0x0

    .line 492
    iput-boolean v12, v0, Lq1/g;->h:Z

    .line 493
    .line 494
    goto :goto_f

    .line 495
    :cond_19
    const/4 v12, 0x0

    .line 496
    iget-boolean v4, v0, Lq1/g;->h:Z

    .line 497
    .line 498
    if-nez v4, :cond_1b

    .line 499
    .line 500
    if-nez v3, :cond_1a

    .line 501
    .line 502
    iget-boolean v4, v6, Lq1/q;->h:Z

    .line 503
    .line 504
    if-eqz v4, :cond_1b

    .line 505
    .line 506
    :cond_1a
    iget-object v4, v0, Lq1/g;->e:Lv1/v0;

    .line 507
    .line 508
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    iget-wide v4, v4, Lt1/n0;->r:J

    .line 512
    .line 513
    invoke-static {v6, v4, v5}, Lq1/o;->d(Lq1/q;J)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    xor-int/lit8 v4, v4, 0x1

    .line 518
    .line 519
    iput-boolean v4, v0, Lq1/g;->h:Z

    .line 520
    .line 521
    :cond_1b
    :goto_f
    iget-boolean v4, v0, Lq1/g;->h:Z

    .line 522
    .line 523
    iget-boolean v5, v0, Lq1/g;->g:Z

    .line 524
    .line 525
    const/4 v6, 0x5

    .line 526
    const/4 v7, 0x4

    .line 527
    if-eq v4, v5, :cond_1f

    .line 528
    .line 529
    iget v8, v2, Lq1/h;->d:I

    .line 530
    .line 531
    if-ne v8, v1, :cond_1c

    .line 532
    .line 533
    goto :goto_10

    .line 534
    :cond_1c
    if-ne v8, v7, :cond_1d

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_1d
    if-ne v8, v6, :cond_1f

    .line 538
    .line 539
    :goto_10
    if-eqz v4, :cond_1e

    .line 540
    .line 541
    move v6, v7

    .line 542
    :cond_1e
    iput v6, v2, Lq1/h;->d:I

    .line 543
    .line 544
    goto :goto_11

    .line 545
    :cond_1f
    iget v8, v2, Lq1/h;->d:I

    .line 546
    .line 547
    if-ne v8, v7, :cond_20

    .line 548
    .line 549
    if-eqz v5, :cond_20

    .line 550
    .line 551
    iget-boolean v5, v0, Lq1/g;->i:Z

    .line 552
    .line 553
    if-nez v5, :cond_20

    .line 554
    .line 555
    iput v1, v2, Lq1/h;->d:I

    .line 556
    .line 557
    goto :goto_11

    .line 558
    :cond_20
    if-ne v8, v6, :cond_22

    .line 559
    .line 560
    if-eqz v4, :cond_22

    .line 561
    .line 562
    if-eqz v3, :cond_22

    .line 563
    .line 564
    iput v1, v2, Lq1/h;->d:I

    .line 565
    .line 566
    goto :goto_11

    .line 567
    :cond_21
    const/4 v12, 0x0

    .line 568
    :cond_22
    :goto_11
    if-nez v38, :cond_26

    .line 569
    .line 570
    iget v3, v2, Lq1/h;->d:I

    .line 571
    .line 572
    if-ne v3, v1, :cond_26

    .line 573
    .line 574
    iget-object v1, v0, Lq1/g;->f:Lq1/h;

    .line 575
    .line 576
    if-eqz v1, :cond_26

    .line 577
    .line 578
    iget-object v1, v1, Lq1/h;->a:Ljava/lang/Object;

    .line 579
    .line 580
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    iget-object v4, v2, Lq1/h;->a:Ljava/lang/Object;

    .line 585
    .line 586
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-eq v3, v5, :cond_23

    .line 591
    .line 592
    goto :goto_13

    .line 593
    :cond_23
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    move v5, v12

    .line 598
    :goto_12
    if-ge v5, v3, :cond_25

    .line 599
    .line 600
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    check-cast v6, Lq1/q;

    .line 605
    .line 606
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    check-cast v7, Lq1/q;

    .line 611
    .line 612
    iget-wide v8, v6, Lq1/q;->c:J

    .line 613
    .line 614
    iget-wide v6, v7, Lq1/q;->c:J

    .line 615
    .line 616
    invoke-static {v8, v9, v6, v7}, Lf1/c;->c(JJ)Z

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    if-nez v6, :cond_24

    .line 621
    .line 622
    goto :goto_13

    .line 623
    :cond_24
    add-int/lit8 v5, v5, 0x1

    .line 624
    .line 625
    goto :goto_12

    .line 626
    :cond_25
    move v7, v12

    .line 627
    goto :goto_14

    .line 628
    :cond_26
    :goto_13
    move/from16 v7, v17

    .line 629
    .line 630
    :goto_14
    iput-object v2, v0, Lq1/g;->f:Lq1/h;

    .line 631
    .line 632
    return v7
.end method

.method public final c(Lce/b;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lb0/o;->c(Lce/b;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq1/g;->f:Lq1/h;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Lq1/g;->h:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lq1/g;->g:Z

    .line 12
    .line 13
    iget-object v1, v0, Lq1/h;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_4

    .line 22
    .line 23
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lq1/q;

    .line 28
    .line 29
    iget-boolean v6, v5, Lq1/q;->d:Z

    .line 30
    .line 31
    iget-wide v7, v5, Lq1/q;->a:J

    .line 32
    .line 33
    if-nez v6, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1, v7, v8}, Lce/b;->d(J)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    iget-boolean v5, p0, Lq1/g;->h:Z

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    :cond_1
    iget-object v5, p0, Lq1/g;->c:La0/j0;

    .line 46
    .line 47
    iget v6, v5, La0/j0;->a:I

    .line 48
    .line 49
    move v9, v3

    .line 50
    :goto_1
    if-ge v9, v6, :cond_3

    .line 51
    .line 52
    iget-object v10, v5, La0/j0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v10, [J

    .line 55
    .line 56
    aget-wide v11, v10, v9

    .line 57
    .line 58
    cmp-long v10, v7, v11

    .line 59
    .line 60
    if-nez v10, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5, v9}, La0/j0;->f(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iput-boolean v3, p0, Lq1/g;->h:Z

    .line 73
    .line 74
    iget p1, v0, Lq1/h;->d:I

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    :cond_5
    iput-boolean v3, p0, Lq1/g;->i:Z

    .line 81
    .line 82
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lb0/o;->a:Lq0/f;

    .line 2
    .line 3
    iget v1, v0, Lq0/f;->r:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lq0/f;->p:[Ljava/lang/Object;

    .line 10
    .line 11
    move v4, v2

    .line 12
    :cond_0
    aget-object v5, v0, v4

    .line 13
    .line 14
    check-cast v5, Lq1/g;

    .line 15
    .line 16
    invoke-virtual {v5}, Lq1/g;->f()V

    .line 17
    .line 18
    .line 19
    add-int/2addr v4, v3

    .line 20
    if-lt v4, v1, :cond_0

    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iget-object v1, p0, Lq1/g;->b:La1/o;

    .line 24
    .line 25
    move-object v4, v0

    .line 26
    :goto_0
    if-eqz v1, :cond_9

    .line 27
    .line 28
    instance-of v5, v1, Lv1/e1;

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    check-cast v1, Lv1/e1;

    .line 33
    .line 34
    invoke-interface {v1}, Lv1/e1;->H()V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    iget v5, v1, La1/o;->r:I

    .line 39
    .line 40
    const/16 v6, 0x10

    .line 41
    .line 42
    and-int/2addr v5, v6

    .line 43
    if-eqz v5, :cond_8

    .line 44
    .line 45
    instance-of v5, v1, Lv1/n;

    .line 46
    .line 47
    if-eqz v5, :cond_8

    .line 48
    .line 49
    move-object v5, v1

    .line 50
    check-cast v5, Lv1/n;

    .line 51
    .line 52
    iget-object v5, v5, Lv1/n;->D:La1/o;

    .line 53
    .line 54
    move v7, v2

    .line 55
    :goto_1
    if-eqz v5, :cond_7

    .line 56
    .line 57
    iget v8, v5, La1/o;->r:I

    .line 58
    .line 59
    and-int/2addr v8, v6

    .line 60
    if-eqz v8, :cond_6

    .line 61
    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    if-ne v7, v3, :cond_3

    .line 65
    .line 66
    move-object v1, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    if-nez v4, :cond_4

    .line 69
    .line 70
    new-instance v4, Lq0/f;

    .line 71
    .line 72
    new-array v8, v6, [La1/o;

    .line 73
    .line 74
    invoke-direct {v4, v8}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v4, v1}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v0

    .line 83
    :cond_5
    invoke-virtual {v4, v5}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_2
    iget-object v5, v5, La1/o;->u:La1/o;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_7
    if-ne v7, v3, :cond_8

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_8
    :goto_3
    invoke-static {v4}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_0

    .line 97
    :cond_9
    return-void
.end method

.method public final g(Lce/b;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lq1/g;->d:Lq/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq/k;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lq1/g;->b:La1/o;

    .line 14
    .line 15
    iget-boolean v4, v1, La1/o;->B:Z

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_1
    iget-object v4, p0, Lq1/g;->f:Lq1/h;

    .line 22
    .line 23
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lq1/g;->e:Lv1/v0;

    .line 27
    .line 28
    invoke-static {v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-wide v5, v5, Lt1/n0;->r:J

    .line 32
    .line 33
    move-object v7, v1

    .line 34
    move-object v8, v2

    .line 35
    :goto_0
    const/4 v9, 0x1

    .line 36
    if-eqz v7, :cond_9

    .line 37
    .line 38
    instance-of v10, v7, Lv1/e1;

    .line 39
    .line 40
    if-eqz v10, :cond_2

    .line 41
    .line 42
    check-cast v7, Lv1/e1;

    .line 43
    .line 44
    sget-object v9, Lq1/i;->r:Lq1/i;

    .line 45
    .line 46
    invoke-interface {v7, v4, v9, v5, v6}, Lv1/e1;->c0(Lq1/h;Lq1/i;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    iget v10, v7, La1/o;->r:I

    .line 51
    .line 52
    const/16 v11, 0x10

    .line 53
    .line 54
    and-int/2addr v10, v11

    .line 55
    if-eqz v10, :cond_8

    .line 56
    .line 57
    instance-of v10, v7, Lv1/n;

    .line 58
    .line 59
    if-eqz v10, :cond_8

    .line 60
    .line 61
    move-object v10, v7

    .line 62
    check-cast v10, Lv1/n;

    .line 63
    .line 64
    iget-object v10, v10, Lv1/n;->D:La1/o;

    .line 65
    .line 66
    move v12, v3

    .line 67
    :goto_1
    if-eqz v10, :cond_7

    .line 68
    .line 69
    iget v13, v10, La1/o;->r:I

    .line 70
    .line 71
    and-int/2addr v13, v11

    .line 72
    if-eqz v13, :cond_6

    .line 73
    .line 74
    add-int/lit8 v12, v12, 0x1

    .line 75
    .line 76
    if-ne v12, v9, :cond_3

    .line 77
    .line 78
    move-object v7, v10

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    if-nez v8, :cond_4

    .line 81
    .line 82
    new-instance v8, Lq0/f;

    .line 83
    .line 84
    new-array v13, v11, [La1/o;

    .line 85
    .line 86
    invoke-direct {v8, v13}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    if-eqz v7, :cond_5

    .line 90
    .line 91
    invoke-virtual {v8, v7}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v7, v2

    .line 95
    :cond_5
    invoke-virtual {v8, v10}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_2
    iget-object v10, v10, La1/o;->u:La1/o;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_7
    if-ne v12, v9, :cond_8

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_8
    :goto_3
    invoke-static {v8}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    goto :goto_0

    .line 109
    :cond_9
    iget-boolean v1, v1, La1/o;->B:Z

    .line 110
    .line 111
    if-eqz v1, :cond_b

    .line 112
    .line 113
    iget-object v1, p0, Lb0/o;->a:Lq0/f;

    .line 114
    .line 115
    iget v4, v1, Lq0/f;->r:I

    .line 116
    .line 117
    if-lez v4, :cond_b

    .line 118
    .line 119
    iget-object v1, v1, Lq0/f;->p:[Ljava/lang/Object;

    .line 120
    .line 121
    :cond_a
    aget-object v5, v1, v3

    .line 122
    .line 123
    check-cast v5, Lq1/g;

    .line 124
    .line 125
    invoke-virtual {v5, p1}, Lq1/g;->g(Lce/b;)Z

    .line 126
    .line 127
    .line 128
    add-int/2addr v3, v9

    .line 129
    if-lt v3, v4, :cond_a

    .line 130
    .line 131
    :cond_b
    move v3, v9

    .line 132
    :goto_4
    invoke-virtual {p0, p1}, Lq1/g;->c(Lce/b;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lq/k;->a()V

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, Lq1/g;->e:Lv1/v0;

    .line 139
    .line 140
    return v3
.end method

.method public final h(Lce/b;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lq1/g;->d:Lq/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq/k;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lq1/g;->b:La1/o;

    .line 12
    .line 13
    iget-boolean v2, v0, La1/o;->B:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    iget-object v2, p0, Lq1/g;->f:Lq1/h;

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lq1/g;->e:Lv1/v0;

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-wide v3, v3, Lt1/n0;->r:J

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v6, v0

    .line 32
    move-object v7, v5

    .line 33
    :goto_0
    const/16 v8, 0x10

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v6, :cond_9

    .line 37
    .line 38
    instance-of v10, v6, Lv1/e1;

    .line 39
    .line 40
    if-eqz v10, :cond_2

    .line 41
    .line 42
    check-cast v6, Lv1/e1;

    .line 43
    .line 44
    sget-object v8, Lq1/i;->p:Lq1/i;

    .line 45
    .line 46
    invoke-interface {v6, v2, v8, v3, v4}, Lv1/e1;->c0(Lq1/h;Lq1/i;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    iget v10, v6, La1/o;->r:I

    .line 51
    .line 52
    and-int/2addr v10, v8

    .line 53
    if-eqz v10, :cond_8

    .line 54
    .line 55
    instance-of v10, v6, Lv1/n;

    .line 56
    .line 57
    if-eqz v10, :cond_8

    .line 58
    .line 59
    move-object v10, v6

    .line 60
    check-cast v10, Lv1/n;

    .line 61
    .line 62
    iget-object v10, v10, Lv1/n;->D:La1/o;

    .line 63
    .line 64
    move v11, v1

    .line 65
    :goto_1
    if-eqz v10, :cond_7

    .line 66
    .line 67
    iget v12, v10, La1/o;->r:I

    .line 68
    .line 69
    and-int/2addr v12, v8

    .line 70
    if-eqz v12, :cond_6

    .line 71
    .line 72
    add-int/lit8 v11, v11, 0x1

    .line 73
    .line 74
    if-ne v11, v9, :cond_3

    .line 75
    .line 76
    move-object v6, v10

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    if-nez v7, :cond_4

    .line 79
    .line 80
    new-instance v7, Lq0/f;

    .line 81
    .line 82
    new-array v12, v8, [La1/o;

    .line 83
    .line 84
    invoke-direct {v7, v12}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    if-eqz v6, :cond_5

    .line 88
    .line 89
    invoke-virtual {v7, v6}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v6, v5

    .line 93
    :cond_5
    invoke-virtual {v7, v10}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_2
    iget-object v10, v10, La1/o;->u:La1/o;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_7
    if-ne v11, v9, :cond_8

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_8
    :goto_3
    invoke-static {v7}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_0

    .line 107
    :cond_9
    iget-boolean v6, v0, La1/o;->B:Z

    .line 108
    .line 109
    if-eqz v6, :cond_b

    .line 110
    .line 111
    iget-object v6, p0, Lb0/o;->a:Lq0/f;

    .line 112
    .line 113
    iget v7, v6, Lq0/f;->r:I

    .line 114
    .line 115
    if-lez v7, :cond_b

    .line 116
    .line 117
    iget-object v6, v6, Lq0/f;->p:[Ljava/lang/Object;

    .line 118
    .line 119
    move v10, v1

    .line 120
    :cond_a
    aget-object v11, v6, v10

    .line 121
    .line 122
    check-cast v11, Lq1/g;

    .line 123
    .line 124
    iget-object v12, p0, Lq1/g;->e:Lv1/v0;

    .line 125
    .line 126
    invoke-static {v12}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, p1, p2}, Lq1/g;->h(Lce/b;Z)Z

    .line 130
    .line 131
    .line 132
    add-int/2addr v10, v9

    .line 133
    if-lt v10, v7, :cond_a

    .line 134
    .line 135
    :cond_b
    iget-boolean p1, v0, La1/o;->B:Z

    .line 136
    .line 137
    if-eqz p1, :cond_13

    .line 138
    .line 139
    move-object p1, v5

    .line 140
    :goto_4
    if-eqz v0, :cond_13

    .line 141
    .line 142
    instance-of p2, v0, Lv1/e1;

    .line 143
    .line 144
    if-eqz p2, :cond_c

    .line 145
    .line 146
    check-cast v0, Lv1/e1;

    .line 147
    .line 148
    sget-object p2, Lq1/i;->q:Lq1/i;

    .line 149
    .line 150
    invoke-interface {v0, v2, p2, v3, v4}, Lv1/e1;->c0(Lq1/h;Lq1/i;J)V

    .line 151
    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_c
    iget p2, v0, La1/o;->r:I

    .line 155
    .line 156
    and-int/2addr p2, v8

    .line 157
    if-eqz p2, :cond_12

    .line 158
    .line 159
    instance-of p2, v0, Lv1/n;

    .line 160
    .line 161
    if-eqz p2, :cond_12

    .line 162
    .line 163
    move-object p2, v0

    .line 164
    check-cast p2, Lv1/n;

    .line 165
    .line 166
    iget-object p2, p2, Lv1/n;->D:La1/o;

    .line 167
    .line 168
    move v6, v1

    .line 169
    :goto_5
    if-eqz p2, :cond_11

    .line 170
    .line 171
    iget v7, p2, La1/o;->r:I

    .line 172
    .line 173
    and-int/2addr v7, v8

    .line 174
    if-eqz v7, :cond_10

    .line 175
    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    if-ne v6, v9, :cond_d

    .line 179
    .line 180
    move-object v0, p2

    .line 181
    goto :goto_6

    .line 182
    :cond_d
    if-nez p1, :cond_e

    .line 183
    .line 184
    new-instance p1, Lq0/f;

    .line 185
    .line 186
    new-array v7, v8, [La1/o;

    .line 187
    .line 188
    invoke-direct {p1, v7}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_e
    if-eqz v0, :cond_f

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v0, v5

    .line 197
    :cond_f
    invoke-virtual {p1, p2}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_10
    :goto_6
    iget-object p2, p2, La1/o;->u:La1/o;

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_11
    if-ne v6, v9, :cond_12

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_12
    :goto_7
    invoke-static {p1}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_4

    .line 211
    :cond_13
    return v9
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(pointerInputFilter="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq1/g;->b:La1/o;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lb0/o;->a:Lq0/f;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lq1/g;->c:La0/j0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
