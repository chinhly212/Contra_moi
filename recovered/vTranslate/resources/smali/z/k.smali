.class public final Lz/k;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:Lz/r;

.field public final synthetic q:Z

.field public final synthetic r:Ly/m0;

.field public final synthetic s:Lhc/a;

.field public final synthetic t:Ly/g;

.field public final synthetic u:Ly/e;

.field public final synthetic v:La1/c;

.field public final synthetic w:La1/f;


# direct methods
.method public constructor <init>(Lz/r;ZLy/m0;Lnc/q;Ly/g;Ly/e;La1/c;La1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/k;->p:Lz/r;

    .line 2
    .line 3
    iput-boolean p2, p0, Lz/k;->q:Z

    .line 4
    .line 5
    iput-object p3, p0, Lz/k;->r:Ly/m0;

    .line 6
    .line 7
    iput-object p4, p0, Lz/k;->s:Lhc/a;

    .line 8
    .line 9
    iput-object p5, p0, Lz/k;->t:Ly/g;

    .line 10
    .line 11
    iput-object p6, p0, Lz/k;->u:Ly/e;

    .line 12
    .line 13
    iput-object p7, p0, Lz/k;->v:La1/c;

    .line 14
    .line 15
    iput-object p8, p0, Lz/k;->w:La1/f;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Lb0/d0;

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Lp2/a;

    .line 10
    .line 11
    iget-wide v4, v0, Lp2/a;->a:J

    .line 12
    .line 13
    iget-object v0, v1, Lz/k;->p:Lz/r;

    .line 14
    .line 15
    iget-boolean v2, v0, Lz/r;->a:Z

    .line 16
    .line 17
    const/16 v17, 0x1

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v3, Lb0/d0;->q:Lt1/x0;

    .line 22
    .line 23
    invoke-interface {v2}, Lt1/m;->W()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v18, 0x0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move/from16 v18, v17

    .line 34
    .line 35
    :goto_1
    iget-boolean v2, v1, Lz/k;->q:Z

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    sget-object v7, Lv/u0;->p:Lv/u0;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    sget-object v7, Lv/u0;->q:Lv/u0;

    .line 43
    .line 44
    :goto_2
    invoke-static {v4, v5, v7}, Lnc/f0;->c(JLv/u0;)V

    .line 45
    .line 46
    .line 47
    iget-object v7, v1, Lz/k;->r:Ly/m0;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    iget-object v8, v3, Lb0/d0;->q:Lt1/x0;

    .line 52
    .line 53
    invoke-interface {v8}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-interface {v7, v8}, Ly/m0;->b(Lp2/l;)F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    iget-object v9, v3, Lb0/d0;->q:Lt1/x0;

    .line 62
    .line 63
    invoke-interface {v9, v8}, Lp2/b;->g0(F)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    iget-object v8, v3, Lb0/d0;->q:Lt1/x0;

    .line 69
    .line 70
    invoke-interface {v8}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/c;->d(Ly/m0;Lp2/l;)F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    iget-object v9, v3, Lb0/d0;->q:Lt1/x0;

    .line 79
    .line 80
    invoke-interface {v9, v8}, Lp2/b;->g0(F)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    :goto_3
    if-eqz v2, :cond_4

    .line 85
    .line 86
    iget-object v9, v3, Lb0/d0;->q:Lt1/x0;

    .line 87
    .line 88
    invoke-interface {v9}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-interface {v7, v9}, Ly/m0;->d(Lp2/l;)F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    iget-object v10, v3, Lb0/d0;->q:Lt1/x0;

    .line 97
    .line 98
    invoke-interface {v10, v9}, Lp2/b;->g0(F)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    iget-object v9, v3, Lb0/d0;->q:Lt1/x0;

    .line 104
    .line 105
    invoke-interface {v9}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/c;->c(Ly/m0;Lp2/l;)F

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    iget-object v10, v3, Lb0/d0;->q:Lt1/x0;

    .line 114
    .line 115
    invoke-interface {v10, v9}, Lp2/b;->g0(F)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    :goto_4
    invoke-interface {v7}, Ly/m0;->c()F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    iget-object v11, v3, Lb0/d0;->q:Lt1/x0;

    .line 124
    .line 125
    invoke-interface {v11, v10}, Lp2/b;->g0(F)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-interface {v7}, Ly/m0;->a()F

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    iget-object v11, v3, Lb0/d0;->q:Lt1/x0;

    .line 134
    .line 135
    invoke-interface {v11, v7}, Lp2/b;->g0(F)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    add-int/2addr v7, v10

    .line 140
    add-int v12, v8, v9

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    move v13, v7

    .line 145
    goto :goto_5

    .line 146
    :cond_5
    move v13, v12

    .line 147
    :goto_5
    if-eqz v2, :cond_6

    .line 148
    .line 149
    move v9, v10

    .line 150
    goto :goto_6

    .line 151
    :cond_6
    if-nez v2, :cond_7

    .line 152
    .line 153
    move v9, v8

    .line 154
    :cond_7
    :goto_6
    sub-int/2addr v13, v9

    .line 155
    neg-int v14, v12

    .line 156
    neg-int v15, v7

    .line 157
    invoke-static {v14, v4, v5, v15}, Ln6/p6;->g(IJI)J

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    iput-object v3, v0, Lz/r;->h:Lp2/b;

    .line 162
    .line 163
    iget-object v6, v1, Lz/k;->s:Lhc/a;

    .line 164
    .line 165
    invoke-interface {v6}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lz/h;

    .line 170
    .line 171
    move/from16 v16, v2

    .line 172
    .line 173
    iget-object v2, v6, Lz/h;->c:Lz/a;

    .line 174
    .line 175
    move-object/from16 v19, v3

    .line 176
    .line 177
    iget-object v3, v6, Lz/h;->b:Lz/e;

    .line 178
    .line 179
    move-object/from16 p2, v3

    .line 180
    .line 181
    invoke-static {v14, v15}, Lp2/a;->h(J)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    move-wide/from16 v20, v4

    .line 186
    .line 187
    invoke-static {v14, v15}, Lp2/a;->g(J)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    iget-object v5, v2, Lz/a;->a:Lo0/a1;

    .line 192
    .line 193
    invoke-virtual {v5, v3}, Lo0/a1;->g(I)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v2, Lz/a;->b:Lo0/a1;

    .line 197
    .line 198
    invoke-virtual {v2, v4}, Lo0/a1;->g(I)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v1, Lz/k;->u:Ly/e;

    .line 202
    .line 203
    const-string v3, "null verticalArrangement when isVertical == true"

    .line 204
    .line 205
    iget-object v4, v1, Lz/k;->t:Ly/g;

    .line 206
    .line 207
    if-eqz v16, :cond_9

    .line 208
    .line 209
    if-eqz v4, :cond_8

    .line 210
    .line 211
    invoke-interface {v4}, Ly/g;->a()F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    goto :goto_7

    .line 216
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 217
    .line 218
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_9
    if-eqz v2, :cond_68

    .line 223
    .line 224
    invoke-interface {v2}, Ly/e;->a()F

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    :goto_7
    invoke-interface {v11, v5}, Lp2/b;->g0(F)I

    .line 229
    .line 230
    .line 231
    move-result v34

    .line 232
    invoke-virtual/range {p2 .. p2}, Lz/e;->j()Lb0/z0;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    iget v5, v5, Lb0/z0;->p:I

    .line 237
    .line 238
    if-eqz v16, :cond_a

    .line 239
    .line 240
    invoke-static/range {v20 .. v21}, Lp2/a;->g(J)I

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    sub-int v16, v16, v7

    .line 245
    .line 246
    :goto_8
    move/from16 v35, v16

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_a
    invoke-static/range {v20 .. v21}, Lp2/a;->h(J)I

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    sub-int v16, v16, v12

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :goto_9
    invoke-static {v8, v10}, Ln6/r6;->a(II)J

    .line 257
    .line 258
    .line 259
    move-result-wide v22

    .line 260
    move-object v8, v2

    .line 261
    new-instance v2, Lz/j;

    .line 262
    .line 263
    move-object v10, v11

    .line 264
    iget-object v11, v1, Lz/k;->w:La1/f;

    .line 265
    .line 266
    move-object/from16 p2, v2

    .line 267
    .line 268
    iget-object v2, v1, Lz/k;->p:Lz/r;

    .line 269
    .line 270
    move/from16 v33, v5

    .line 271
    .line 272
    iget-boolean v5, v1, Lz/k;->q:Z

    .line 273
    .line 274
    move-object/from16 v16, v10

    .line 275
    .line 276
    iget-object v10, v1, Lz/k;->v:La1/c;

    .line 277
    .line 278
    move-object/from16 v36, v3

    .line 279
    .line 280
    move-object/from16 v37, v4

    .line 281
    .line 282
    move-object/from16 v24, v8

    .line 283
    .line 284
    move-wide v3, v14

    .line 285
    move-wide/from16 v14, v22

    .line 286
    .line 287
    move/from16 v8, v33

    .line 288
    .line 289
    const/4 v1, 0x0

    .line 290
    move/from16 v22, v7

    .line 291
    .line 292
    move/from16 v23, v12

    .line 293
    .line 294
    move-object/from16 v7, v19

    .line 295
    .line 296
    move v12, v9

    .line 297
    move-object/from16 v19, v16

    .line 298
    .line 299
    move/from16 v9, v34

    .line 300
    .line 301
    move-object/from16 v16, v2

    .line 302
    .line 303
    move-object/from16 v2, p2

    .line 304
    .line 305
    invoke-direct/range {v2 .. v16}, Lz/j;-><init>(JZLz/h;Lb0/d0;IILa1/c;La1/f;IIJLz/r;)V

    .line 306
    .line 307
    .line 308
    move v11, v8

    .line 309
    move/from16 v16, v13

    .line 310
    .line 311
    move-object v13, v2

    .line 312
    move-wide v9, v3

    .line 313
    move-object v3, v7

    .line 314
    iget-wide v4, v13, Lz/j;->c:J

    .line 315
    .line 316
    iput-wide v4, v0, Lz/r;->s:J

    .line 317
    .line 318
    sget-object v2, Ly0/m;->a:Ln6/g;

    .line 319
    .line 320
    invoke-virtual {v2}, Ln6/g;->o()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Ly0/g;

    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    invoke-static {v2, v14, v1}, Ly0/m;->h(Ly0/g;Lkotlin/jvm/functions/Function1;Z)Ly0/g;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    :try_start_0
    invoke-virtual {v2}, Ly0/g;->j()Ly0/g;

    .line 332
    .line 333
    .line 334
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    :try_start_1
    invoke-virtual {v0}, Lz/r;->h()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    iget-object v7, v0, Lz/r;->c:La0/g0;

    .line 340
    .line 341
    iget-object v8, v7, La0/g0;->e:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-static {v5, v6, v8}, Ln6/u;->a(ILb0/y;Ljava/lang/Object;)I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    if-eq v5, v15, :cond_b

    .line 348
    .line 349
    iget-object v8, v7, La0/g0;->b:Lo0/a1;

    .line 350
    .line 351
    invoke-virtual {v8, v15}, Lo0/a1;->g(I)V

    .line 352
    .line 353
    .line 354
    iget-object v7, v7, La0/g0;->f:Lb0/e0;

    .line 355
    .line 356
    invoke-virtual {v7, v5}, Lb0/e0;->c(I)V

    .line 357
    .line 358
    .line 359
    :cond_b
    invoke-virtual {v0}, Lz/r;->i()I

    .line 360
    .line 361
    .line 362
    move-result v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 363
    :try_start_2
    invoke-static {v4}, Ly0/g;->p(Ly0/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ly0/g;->c()V

    .line 367
    .line 368
    .line 369
    iget-object v2, v0, Lz/r;->t:Lb0/g0;

    .line 370
    .line 371
    iget-object v4, v0, Lz/r;->r:Lb0/o;

    .line 372
    .line 373
    invoke-static {v6, v2, v4}, Ln6/r;->b(Lb0/y;Lb0/g0;Lb0/o;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-interface/range {v19 .. v19}, Lt1/m;->W()Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-nez v4, :cond_d

    .line 382
    .line 383
    if-nez v18, :cond_c

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_c
    iget-object v4, v0, Lz/r;->z:Lt/k;

    .line 387
    .line 388
    iget-object v4, v4, Lt/k;->q:Lo0/d1;

    .line 389
    .line 390
    invoke-virtual {v4}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    check-cast v4, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    :goto_a
    move/from16 v26, v4

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_d
    :goto_b
    iget v4, v0, Lz/r;->g:F

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :goto_c
    iget-object v4, v0, Lz/r;->q:La0/o;

    .line 407
    .line 408
    move-object/from16 v27, v14

    .line 409
    .line 410
    invoke-interface/range {v19 .. v19}, Lt1/m;->W()Z

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    iget-object v5, v0, Lz/r;->b:Lz/m;

    .line 415
    .line 416
    iget-object v6, v0, Lz/r;->y:Lkf/c;

    .line 417
    .line 418
    if-eqz v6, :cond_67

    .line 419
    .line 420
    iget-object v6, v0, Lz/r;->w:Lo0/w0;

    .line 421
    .line 422
    move-object v7, v2

    .line 423
    new-instance v2, La0/y;

    .line 424
    .line 425
    const/4 v8, 0x1

    .line 426
    move-object/from16 v38, v5

    .line 427
    .line 428
    move-object/from16 v39, v6

    .line 429
    .line 430
    move-object/from16 p1, v7

    .line 431
    .line 432
    move/from16 v7, v22

    .line 433
    .line 434
    move/from16 v6, v23

    .line 435
    .line 436
    move-wide/from16 v45, v20

    .line 437
    .line 438
    move-object/from16 v20, v4

    .line 439
    .line 440
    move-wide/from16 v4, v45

    .line 441
    .line 442
    invoke-direct/range {v2 .. v8}, La0/y;-><init>(Lb0/d0;JIII)V

    .line 443
    .line 444
    .line 445
    if-ltz v12, :cond_66

    .line 446
    .line 447
    if-ltz v16, :cond_65

    .line 448
    .line 449
    move-object/from16 v4, p0

    .line 450
    .line 451
    move v8, v12

    .line 452
    move-object v12, v13

    .line 453
    iget-boolean v13, v4, Lz/k;->q:Z

    .line 454
    .line 455
    sget-object v30, Ltb/u;->p:Ltb/u;

    .line 456
    .line 457
    if-gtz v11, :cond_e

    .line 458
    .line 459
    move-wide v5, v9

    .line 460
    invoke-static {v5, v6}, Lp2/a;->j(J)I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    invoke-static {v5, v6}, Lp2/a;->i(J)I

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    new-instance v11, Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 471
    .line 472
    .line 473
    move v3, v8

    .line 474
    const/4 v8, 0x0

    .line 475
    move/from16 v15, v18

    .line 476
    .line 477
    move-object/from16 v7, v20

    .line 478
    .line 479
    invoke-virtual/range {v7 .. v15}, La0/o;->h(IIILjava/util/ArrayList;Lz/j;ZZZ)V

    .line 480
    .line 481
    .line 482
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    sget-object v7, Lz/l;->q:Lz/l;

    .line 491
    .line 492
    invoke-virtual {v2, v5, v6, v7}, La0/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    move-object/from16 v27, v2

    .line 497
    .line 498
    check-cast v27, Lt1/g0;

    .line 499
    .line 500
    neg-int v2, v3

    .line 501
    move/from16 v8, v35

    .line 502
    .line 503
    add-int v32, v8, v16

    .line 504
    .line 505
    new-instance v22, Lz/m;

    .line 506
    .line 507
    const/16 v29, 0x0

    .line 508
    .line 509
    const/16 v33, 0x0

    .line 510
    .line 511
    const/16 v23, 0x0

    .line 512
    .line 513
    const/16 v24, 0x0

    .line 514
    .line 515
    const/16 v25, 0x0

    .line 516
    .line 517
    const/16 v26, 0x0

    .line 518
    .line 519
    const/16 v28, 0x0

    .line 520
    .line 521
    move/from16 v31, v2

    .line 522
    .line 523
    invoke-direct/range {v22 .. v34}, Lz/m;-><init>(Lz/n;IZFLt1/g0;FZLjava/util/List;IIII)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v35, v0

    .line 527
    .line 528
    :goto_d
    move-object/from16 v0, v22

    .line 529
    .line 530
    goto/16 :goto_47

    .line 531
    .line 532
    :cond_e
    move-wide v5, v9

    .line 533
    move v10, v13

    .line 534
    move/from16 v9, v18

    .line 535
    .line 536
    move-object v13, v12

    .line 537
    move v12, v8

    .line 538
    move/from16 v8, v35

    .line 539
    .line 540
    if-lt v15, v11, :cond_f

    .line 541
    .line 542
    add-int/lit8 v15, v11, -0x1

    .line 543
    .line 544
    move/from16 v25, v1

    .line 545
    .line 546
    :cond_f
    invoke-static/range {v26 .. v26}, Ljc/a;->e(F)I

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    sub-int v18, v25, v7

    .line 551
    .line 552
    if-nez v15, :cond_10

    .line 553
    .line 554
    if-gez v18, :cond_10

    .line 555
    .line 556
    add-int v7, v7, v18

    .line 557
    .line 558
    move/from16 v18, v1

    .line 559
    .line 560
    :cond_10
    new-instance v1, Ltb/k;

    .line 561
    .line 562
    invoke-direct {v1}, Ltb/k;-><init>()V

    .line 563
    .line 564
    .line 565
    move-object/from16 v35, v0

    .line 566
    .line 567
    neg-int v0, v12

    .line 568
    if-gez v34, :cond_11

    .line 569
    .line 570
    move/from16 v22, v34

    .line 571
    .line 572
    :goto_e
    move/from16 v31, v0

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_11
    const/16 v22, 0x0

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :goto_f
    add-int v0, v31, v22

    .line 579
    .line 580
    add-int v18, v18, v0

    .line 581
    .line 582
    move-object/from16 v22, v2

    .line 583
    .line 584
    move/from16 v2, v18

    .line 585
    .line 586
    move/from16 v18, v15

    .line 587
    .line 588
    const/4 v15, 0x0

    .line 589
    :goto_10
    if-gez v2, :cond_12

    .line 590
    .line 591
    if-lez v18, :cond_12

    .line 592
    .line 593
    add-int/lit8 v4, v18, -0x1

    .line 594
    .line 595
    move/from16 p2, v7

    .line 596
    .line 597
    invoke-virtual {v13, v4}, Lz/j;->a(I)Lz/n;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    move/from16 v18, v4

    .line 602
    .line 603
    const/4 v4, 0x0

    .line 604
    invoke-virtual {v1, v4, v7}, Ltb/k;->add(ILjava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    iget v4, v7, Lz/n;->o:I

    .line 608
    .line 609
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 610
    .line 611
    .line 612
    move-result v15

    .line 613
    iget v4, v7, Lz/n;->n:I

    .line 614
    .line 615
    add-int/2addr v2, v4

    .line 616
    move-object/from16 v4, p0

    .line 617
    .line 618
    move/from16 v7, p2

    .line 619
    .line 620
    goto :goto_10

    .line 621
    :cond_12
    move/from16 p2, v7

    .line 622
    .line 623
    if-ge v2, v0, :cond_13

    .line 624
    .line 625
    add-int v7, p2, v2

    .line 626
    .line 627
    move v2, v0

    .line 628
    goto :goto_11

    .line 629
    :cond_13
    move/from16 v7, p2

    .line 630
    .line 631
    :goto_11
    sub-int/2addr v2, v0

    .line 632
    add-int v32, v8, v16

    .line 633
    .line 634
    if-gez v32, :cond_14

    .line 635
    .line 636
    const/4 v4, 0x0

    .line 637
    :goto_12
    move/from16 p2, v9

    .line 638
    .line 639
    goto :goto_13

    .line 640
    :cond_14
    move/from16 v4, v32

    .line 641
    .line 642
    goto :goto_12

    .line 643
    :goto_13
    neg-int v9, v2

    .line 644
    move/from16 v23, v2

    .line 645
    .line 646
    move v2, v9

    .line 647
    move/from16 v28, v10

    .line 648
    .line 649
    move/from16 v25, v18

    .line 650
    .line 651
    const/4 v9, 0x0

    .line 652
    const/16 v16, 0x0

    .line 653
    .line 654
    :goto_14
    iget v10, v1, Ltb/k;->r:I

    .line 655
    .line 656
    if-ge v9, v10, :cond_16

    .line 657
    .line 658
    if-lt v2, v4, :cond_15

    .line 659
    .line 660
    invoke-virtual {v1, v9}, Ltb/k;->j(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move/from16 v16, v17

    .line 664
    .line 665
    goto :goto_14

    .line 666
    :cond_15
    add-int/lit8 v25, v25, 0x1

    .line 667
    .line 668
    invoke-virtual {v1, v9}, Ltb/k;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    check-cast v10, Lz/n;

    .line 673
    .line 674
    iget v10, v10, Lz/n;->n:I

    .line 675
    .line 676
    add-int/2addr v2, v10

    .line 677
    add-int/lit8 v9, v9, 0x1

    .line 678
    .line 679
    goto :goto_14

    .line 680
    :cond_16
    move/from16 v29, v16

    .line 681
    .line 682
    move/from16 v9, v25

    .line 683
    .line 684
    :goto_15
    if-ge v9, v11, :cond_1a

    .line 685
    .line 686
    if-lt v2, v4, :cond_17

    .line 687
    .line 688
    if-lez v2, :cond_17

    .line 689
    .line 690
    invoke-virtual {v1}, Ltb/k;->isEmpty()Z

    .line 691
    .line 692
    .line 693
    move-result v10

    .line 694
    if-eqz v10, :cond_1a

    .line 695
    .line 696
    :cond_17
    invoke-virtual {v13, v9}, Lz/j;->a(I)Lz/n;

    .line 697
    .line 698
    .line 699
    move-result-object v10

    .line 700
    move/from16 v16, v4

    .line 701
    .line 702
    iget v4, v10, Lz/n;->n:I

    .line 703
    .line 704
    add-int/2addr v2, v4

    .line 705
    if-gt v2, v0, :cond_18

    .line 706
    .line 707
    move/from16 v25, v0

    .line 708
    .line 709
    add-int/lit8 v0, v11, -0x1

    .line 710
    .line 711
    if-eq v9, v0, :cond_19

    .line 712
    .line 713
    add-int/lit8 v0, v9, 0x1

    .line 714
    .line 715
    sub-int v23, v23, v4

    .line 716
    .line 717
    move/from16 v18, v0

    .line 718
    .line 719
    move/from16 v29, v17

    .line 720
    .line 721
    goto :goto_16

    .line 722
    :cond_18
    move/from16 v25, v0

    .line 723
    .line 724
    :cond_19
    iget v0, v10, Lz/n;->o:I

    .line 725
    .line 726
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    invoke-virtual {v1, v10}, Ltb/k;->addLast(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    move v15, v0

    .line 734
    :goto_16
    add-int/lit8 v9, v9, 0x1

    .line 735
    .line 736
    move/from16 v4, v16

    .line 737
    .line 738
    move/from16 v0, v25

    .line 739
    .line 740
    goto :goto_15

    .line 741
    :cond_1a
    if-ge v2, v8, :cond_1d

    .line 742
    .line 743
    sub-int v0, v8, v2

    .line 744
    .line 745
    sub-int v23, v23, v0

    .line 746
    .line 747
    add-int/2addr v2, v0

    .line 748
    move/from16 v4, v23

    .line 749
    .line 750
    :goto_17
    if-ge v4, v12, :cond_1b

    .line 751
    .line 752
    if-lez v18, :cond_1b

    .line 753
    .line 754
    add-int/lit8 v10, v18, -0x1

    .line 755
    .line 756
    move/from16 v16, v0

    .line 757
    .line 758
    invoke-virtual {v13, v10}, Lz/j;->a(I)Lz/n;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    move/from16 v23, v2

    .line 763
    .line 764
    const/4 v2, 0x0

    .line 765
    invoke-virtual {v1, v2, v0}, Ltb/k;->add(ILjava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    iget v2, v0, Lz/n;->o:I

    .line 769
    .line 770
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 771
    .line 772
    .line 773
    move-result v15

    .line 774
    iget v0, v0, Lz/n;->n:I

    .line 775
    .line 776
    add-int/2addr v4, v0

    .line 777
    move/from16 v18, v10

    .line 778
    .line 779
    move/from16 v0, v16

    .line 780
    .line 781
    move/from16 v2, v23

    .line 782
    .line 783
    goto :goto_17

    .line 784
    :cond_1b
    move/from16 v16, v0

    .line 785
    .line 786
    move/from16 v23, v2

    .line 787
    .line 788
    add-int v0, v7, v16

    .line 789
    .line 790
    if-gez v4, :cond_1c

    .line 791
    .line 792
    add-int/2addr v0, v4

    .line 793
    add-int v2, v23, v4

    .line 794
    .line 795
    move v10, v2

    .line 796
    move/from16 v2, v18

    .line 797
    .line 798
    const/4 v4, 0x0

    .line 799
    goto :goto_18

    .line 800
    :cond_1c
    move/from16 v2, v18

    .line 801
    .line 802
    move/from16 v10, v23

    .line 803
    .line 804
    goto :goto_18

    .line 805
    :cond_1d
    move v10, v2

    .line 806
    move v0, v7

    .line 807
    move/from16 v2, v18

    .line 808
    .line 809
    move/from16 v4, v23

    .line 810
    .line 811
    :goto_18
    invoke-static/range {v26 .. v26}, Ljc/a;->e(F)I

    .line 812
    .line 813
    .line 814
    move-result v16

    .line 815
    move/from16 v18, v9

    .line 816
    .line 817
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->signum(I)I

    .line 818
    .line 819
    .line 820
    move-result v9

    .line 821
    move/from16 v16, v12

    .line 822
    .line 823
    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    .line 824
    .line 825
    .line 826
    move-result v12

    .line 827
    if-ne v9, v12, :cond_1e

    .line 828
    .line 829
    invoke-static/range {v26 .. v26}, Ljc/a;->e(F)I

    .line 830
    .line 831
    .line 832
    move-result v9

    .line 833
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 834
    .line 835
    .line 836
    move-result v9

    .line 837
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 838
    .line 839
    .line 840
    move-result v12

    .line 841
    if-lt v9, v12, :cond_1e

    .line 842
    .line 843
    int-to-float v9, v0

    .line 844
    goto :goto_19

    .line 845
    :cond_1e
    move/from16 v9, v26

    .line 846
    .line 847
    :goto_19
    sub-float v26, v26, v9

    .line 848
    .line 849
    const/4 v12, 0x0

    .line 850
    if-eqz v14, :cond_1f

    .line 851
    .line 852
    if-le v0, v7, :cond_1f

    .line 853
    .line 854
    cmpg-float v23, v26, v12

    .line 855
    .line 856
    if-gtz v23, :cond_1f

    .line 857
    .line 858
    sub-int/2addr v0, v7

    .line 859
    int-to-float v0, v0

    .line 860
    add-float v0, v0, v26

    .line 861
    .line 862
    goto :goto_1a

    .line 863
    :cond_1f
    move v0, v12

    .line 864
    :goto_1a
    if-ltz v4, :cond_64

    .line 865
    .line 866
    neg-int v7, v4

    .line 867
    invoke-virtual {v1}, Ltb/k;->first()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v23

    .line 871
    check-cast v23, Lz/n;

    .line 872
    .line 873
    if-gtz v16, :cond_20

    .line 874
    .line 875
    if-gez v34, :cond_21

    .line 876
    .line 877
    :cond_20
    move/from16 v16, v12

    .line 878
    .line 879
    goto :goto_1c

    .line 880
    :cond_21
    move-object/from16 v16, v23

    .line 881
    .line 882
    move/from16 v23, v0

    .line 883
    .line 884
    move-object/from16 v0, v16

    .line 885
    .line 886
    move/from16 v26, v4

    .line 887
    .line 888
    move/from16 v33, v7

    .line 889
    .line 890
    move/from16 v16, v12

    .line 891
    .line 892
    :goto_1b
    const/4 v4, 0x0

    .line 893
    goto :goto_1f

    .line 894
    :goto_1c
    iget v12, v1, Ltb/k;->r:I

    .line 895
    .line 896
    move-object/from16 v25, v23

    .line 897
    .line 898
    move/from16 v23, v0

    .line 899
    .line 900
    const/4 v0, 0x0

    .line 901
    :goto_1d
    if-ge v0, v12, :cond_23

    .line 902
    .line 903
    invoke-virtual {v1, v0}, Ltb/k;->get(I)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v26

    .line 907
    move/from16 v33, v7

    .line 908
    .line 909
    move-object/from16 v7, v26

    .line 910
    .line 911
    check-cast v7, Lz/n;

    .line 912
    .line 913
    iget v7, v7, Lz/n;->n:I

    .line 914
    .line 915
    if-eqz v4, :cond_22

    .line 916
    .line 917
    if-gt v7, v4, :cond_22

    .line 918
    .line 919
    move/from16 v26, v4

    .line 920
    .line 921
    invoke-static {v1}, Ln6/y9;->f(Ljava/util/List;)I

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    if-eq v0, v4, :cond_24

    .line 926
    .line 927
    sub-int v4, v26, v7

    .line 928
    .line 929
    add-int/lit8 v0, v0, 0x1

    .line 930
    .line 931
    invoke-virtual {v1, v0}, Ltb/k;->get(I)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    move-object/from16 v25, v7

    .line 936
    .line 937
    check-cast v25, Lz/n;

    .line 938
    .line 939
    move/from16 v7, v33

    .line 940
    .line 941
    goto :goto_1d

    .line 942
    :cond_22
    move/from16 v26, v4

    .line 943
    .line 944
    goto :goto_1e

    .line 945
    :cond_23
    move/from16 v26, v4

    .line 946
    .line 947
    move/from16 v33, v7

    .line 948
    .line 949
    :cond_24
    :goto_1e
    move-object/from16 v0, v25

    .line 950
    .line 951
    goto :goto_1b

    .line 952
    :goto_1f
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 953
    .line 954
    .line 955
    move-result v7

    .line 956
    add-int/lit8 v2, v2, -0x1

    .line 957
    .line 958
    move-object/from16 v4, v27

    .line 959
    .line 960
    if-gt v7, v2, :cond_26

    .line 961
    .line 962
    :goto_20
    if-nez v4, :cond_25

    .line 963
    .line 964
    new-instance v4, Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 967
    .line 968
    .line 969
    :cond_25
    invoke-virtual {v13, v2}, Lz/j;->a(I)Lz/n;

    .line 970
    .line 971
    .line 972
    move-result-object v12

    .line 973
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    if-eq v2, v7, :cond_26

    .line 977
    .line 978
    add-int/lit8 v2, v2, -0x1

    .line 979
    .line 980
    goto :goto_20

    .line 981
    :cond_26
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    const/4 v12, -0x1

    .line 986
    add-int/2addr v2, v12

    .line 987
    if-ltz v2, :cond_2a

    .line 988
    .line 989
    :goto_21
    add-int/lit8 v25, v2, -0x1

    .line 990
    .line 991
    move-object/from16 v12, p1

    .line 992
    .line 993
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    check-cast v2, Ljava/lang/Number;

    .line 998
    .line 999
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    if-ge v2, v7, :cond_28

    .line 1004
    .line 1005
    if-nez v4, :cond_27

    .line 1006
    .line 1007
    new-instance v4, Ljava/util/ArrayList;

    .line 1008
    .line 1009
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    :cond_27
    invoke-virtual {v13, v2}, Lz/j;->a(I)Lz/n;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    :cond_28
    if-gez v25, :cond_29

    .line 1020
    .line 1021
    goto :goto_22

    .line 1022
    :cond_29
    move-object/from16 p1, v12

    .line 1023
    .line 1024
    move/from16 v2, v25

    .line 1025
    .line 1026
    const/4 v12, -0x1

    .line 1027
    goto :goto_21

    .line 1028
    :cond_2a
    move-object/from16 v12, p1

    .line 1029
    .line 1030
    :goto_22
    if-nez v4, :cond_2b

    .line 1031
    .line 1032
    move-object/from16 v4, v30

    .line 1033
    .line 1034
    :cond_2b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    const/4 v7, 0x0

    .line 1039
    :goto_23
    if-ge v7, v2, :cond_2c

    .line 1040
    .line 1041
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v25

    .line 1045
    move/from16 p1, v2

    .line 1046
    .line 1047
    move-object/from16 v2, v25

    .line 1048
    .line 1049
    check-cast v2, Lz/n;

    .line 1050
    .line 1051
    iget v2, v2, Lz/n;->o:I

    .line 1052
    .line 1053
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 1054
    .line 1055
    .line 1056
    move-result v15

    .line 1057
    add-int/lit8 v7, v7, 0x1

    .line 1058
    .line 1059
    move/from16 v2, p1

    .line 1060
    .line 1061
    goto :goto_23

    .line 1062
    :cond_2c
    invoke-static {v1}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    check-cast v2, Lz/n;

    .line 1067
    .line 1068
    iget v2, v2, Lz/n;->a:I

    .line 1069
    .line 1070
    add-int/lit8 v7, v11, -0x1

    .line 1071
    .line 1072
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    invoke-static {v1}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v25

    .line 1080
    move/from16 p1, v14

    .line 1081
    .line 1082
    move-object/from16 v14, v25

    .line 1083
    .line 1084
    check-cast v14, Lz/n;

    .line 1085
    .line 1086
    iget v14, v14, Lz/n;->a:I

    .line 1087
    .line 1088
    add-int/lit8 v14, v14, 0x1

    .line 1089
    .line 1090
    if-gt v14, v2, :cond_2e

    .line 1091
    .line 1092
    move-object/from16 v25, v27

    .line 1093
    .line 1094
    :goto_24
    if-nez v25, :cond_2d

    .line 1095
    .line 1096
    new-instance v25, Ljava/util/ArrayList;

    .line 1097
    .line 1098
    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    :cond_2d
    move/from16 v41, v15

    .line 1102
    .line 1103
    move-object/from16 v15, v25

    .line 1104
    .line 1105
    move/from16 v25, v9

    .line 1106
    .line 1107
    invoke-virtual {v13, v14}, Lz/j;->a(I)Lz/n;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v9

    .line 1111
    invoke-interface {v15, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    if-eq v14, v2, :cond_2f

    .line 1115
    .line 1116
    add-int/lit8 v14, v14, 0x1

    .line 1117
    .line 1118
    move/from16 v9, v25

    .line 1119
    .line 1120
    move-object/from16 v25, v15

    .line 1121
    .line 1122
    move/from16 v15, v41

    .line 1123
    .line 1124
    goto :goto_24

    .line 1125
    :cond_2e
    move/from16 v25, v9

    .line 1126
    .line 1127
    move/from16 v41, v15

    .line 1128
    .line 1129
    move-object/from16 v15, v27

    .line 1130
    .line 1131
    :cond_2f
    if-eqz p1, :cond_42

    .line 1132
    .line 1133
    move-object/from16 v9, v38

    .line 1134
    .line 1135
    if-eqz v9, :cond_42

    .line 1136
    .line 1137
    iget-object v14, v9, Lz/m;->g:Ljava/lang/Object;

    .line 1138
    .line 1139
    move-object/from16 v38, v14

    .line 1140
    .line 1141
    check-cast v38, Ljava/util/Collection;

    .line 1142
    .line 1143
    invoke-interface/range {v38 .. v38}, Ljava/util/Collection;->isEmpty()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v38

    .line 1147
    if-nez v38, :cond_42

    .line 1148
    .line 1149
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1150
    .line 1151
    .line 1152
    move-result v38

    .line 1153
    add-int/lit8 v38, v38, -0x1

    .line 1154
    .line 1155
    move-object/from16 v42, v15

    .line 1156
    .line 1157
    move/from16 v15, v38

    .line 1158
    .line 1159
    move-object/from16 v38, v4

    .line 1160
    .line 1161
    :goto_25
    const/4 v4, -0x1

    .line 1162
    if-ge v4, v15, :cond_32

    .line 1163
    .line 1164
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v40

    .line 1168
    move-object/from16 v4, v40

    .line 1169
    .line 1170
    check-cast v4, Lz/n;

    .line 1171
    .line 1172
    iget v4, v4, Lz/n;->a:I

    .line 1173
    .line 1174
    if-le v4, v2, :cond_31

    .line 1175
    .line 1176
    if-eqz v15, :cond_30

    .line 1177
    .line 1178
    add-int/lit8 v4, v15, -0x1

    .line 1179
    .line 1180
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    check-cast v4, Lz/n;

    .line 1185
    .line 1186
    iget v4, v4, Lz/n;->a:I

    .line 1187
    .line 1188
    if-gt v4, v2, :cond_31

    .line 1189
    .line 1190
    :cond_30
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    check-cast v4, Lz/n;

    .line 1195
    .line 1196
    goto :goto_26

    .line 1197
    :cond_31
    add-int/lit8 v15, v15, -0x1

    .line 1198
    .line 1199
    goto :goto_25

    .line 1200
    :cond_32
    move-object/from16 v4, v27

    .line 1201
    .line 1202
    :goto_26
    invoke-static {v14}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v14

    .line 1206
    check-cast v14, Lz/n;

    .line 1207
    .line 1208
    if-eqz v4, :cond_38

    .line 1209
    .line 1210
    iget v4, v4, Lz/n;->a:I

    .line 1211
    .line 1212
    iget v15, v14, Lz/n;->a:I

    .line 1213
    .line 1214
    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    .line 1215
    .line 1216
    .line 1217
    move-result v7

    .line 1218
    if-gt v4, v7, :cond_38

    .line 1219
    .line 1220
    move-object/from16 v15, v42

    .line 1221
    .line 1222
    :goto_27
    move-object/from16 v40, v3

    .line 1223
    .line 1224
    if-eqz v15, :cond_35

    .line 1225
    .line 1226
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1227
    .line 1228
    .line 1229
    move-result v3

    .line 1230
    move/from16 v43, v10

    .line 1231
    .line 1232
    const/4 v10, 0x0

    .line 1233
    :goto_28
    if-ge v10, v3, :cond_34

    .line 1234
    .line 1235
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v42

    .line 1239
    move/from16 v44, v3

    .line 1240
    .line 1241
    move-object/from16 v3, v42

    .line 1242
    .line 1243
    check-cast v3, Lz/n;

    .line 1244
    .line 1245
    iget v3, v3, Lz/n;->a:I

    .line 1246
    .line 1247
    if-ne v3, v4, :cond_33

    .line 1248
    .line 1249
    goto :goto_29

    .line 1250
    :cond_33
    add-int/lit8 v10, v10, 0x1

    .line 1251
    .line 1252
    move/from16 v3, v44

    .line 1253
    .line 1254
    goto :goto_28

    .line 1255
    :cond_34
    move-object/from16 v42, v27

    .line 1256
    .line 1257
    :goto_29
    check-cast v42, Lz/n;

    .line 1258
    .line 1259
    goto :goto_2a

    .line 1260
    :cond_35
    move/from16 v43, v10

    .line 1261
    .line 1262
    move-object/from16 v42, v27

    .line 1263
    .line 1264
    :goto_2a
    if-nez v42, :cond_37

    .line 1265
    .line 1266
    if-nez v15, :cond_36

    .line 1267
    .line 1268
    new-instance v15, Ljava/util/ArrayList;

    .line 1269
    .line 1270
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1271
    .line 1272
    .line 1273
    :cond_36
    invoke-virtual {v13, v4}, Lz/j;->a(I)Lz/n;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    :cond_37
    if-eq v4, v7, :cond_39

    .line 1281
    .line 1282
    add-int/lit8 v4, v4, 0x1

    .line 1283
    .line 1284
    move-object/from16 v3, v40

    .line 1285
    .line 1286
    move/from16 v10, v43

    .line 1287
    .line 1288
    goto :goto_27

    .line 1289
    :cond_38
    move-object/from16 v40, v3

    .line 1290
    .line 1291
    move/from16 v43, v10

    .line 1292
    .line 1293
    move-object/from16 v15, v42

    .line 1294
    .line 1295
    :cond_39
    iget v3, v9, Lz/m;->i:I

    .line 1296
    .line 1297
    iget v4, v14, Lz/n;->l:I

    .line 1298
    .line 1299
    sub-int/2addr v3, v4

    .line 1300
    iget v4, v14, Lz/n;->m:I

    .line 1301
    .line 1302
    sub-int/2addr v3, v4

    .line 1303
    int-to-float v3, v3

    .line 1304
    sub-float v3, v3, v25

    .line 1305
    .line 1306
    cmpl-float v4, v3, v16

    .line 1307
    .line 1308
    if-lez v4, :cond_43

    .line 1309
    .line 1310
    iget v4, v14, Lz/n;->a:I

    .line 1311
    .line 1312
    add-int/lit8 v4, v4, 0x1

    .line 1313
    .line 1314
    const/4 v7, 0x0

    .line 1315
    :goto_2b
    if-ge v4, v11, :cond_43

    .line 1316
    .line 1317
    int-to-float v9, v7

    .line 1318
    cmpg-float v9, v9, v3

    .line 1319
    .line 1320
    if-gez v9, :cond_43

    .line 1321
    .line 1322
    if-gt v4, v2, :cond_3c

    .line 1323
    .line 1324
    invoke-virtual {v1}, Ltb/k;->d()I

    .line 1325
    .line 1326
    .line 1327
    move-result v9

    .line 1328
    const/4 v10, 0x0

    .line 1329
    :goto_2c
    if-ge v10, v9, :cond_3b

    .line 1330
    .line 1331
    invoke-virtual {v1, v10}, Ltb/k;->get(I)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v14

    .line 1335
    move/from16 v16, v3

    .line 1336
    .line 1337
    move-object v3, v14

    .line 1338
    check-cast v3, Lz/n;

    .line 1339
    .line 1340
    iget v3, v3, Lz/n;->a:I

    .line 1341
    .line 1342
    if-ne v3, v4, :cond_3a

    .line 1343
    .line 1344
    goto :goto_2d

    .line 1345
    :cond_3a
    add-int/lit8 v10, v10, 0x1

    .line 1346
    .line 1347
    move/from16 v3, v16

    .line 1348
    .line 1349
    goto :goto_2c

    .line 1350
    :cond_3b
    move/from16 v16, v3

    .line 1351
    .line 1352
    move-object/from16 v14, v27

    .line 1353
    .line 1354
    :goto_2d
    check-cast v14, Lz/n;

    .line 1355
    .line 1356
    goto :goto_30

    .line 1357
    :cond_3c
    move/from16 v16, v3

    .line 1358
    .line 1359
    if-eqz v15, :cond_3f

    .line 1360
    .line 1361
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1362
    .line 1363
    .line 1364
    move-result v3

    .line 1365
    const/4 v9, 0x0

    .line 1366
    :goto_2e
    if-ge v9, v3, :cond_3e

    .line 1367
    .line 1368
    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v10

    .line 1372
    move-object v14, v10

    .line 1373
    check-cast v14, Lz/n;

    .line 1374
    .line 1375
    iget v14, v14, Lz/n;->a:I

    .line 1376
    .line 1377
    if-ne v14, v4, :cond_3d

    .line 1378
    .line 1379
    goto :goto_2f

    .line 1380
    :cond_3d
    add-int/lit8 v9, v9, 0x1

    .line 1381
    .line 1382
    goto :goto_2e

    .line 1383
    :cond_3e
    move-object/from16 v10, v27

    .line 1384
    .line 1385
    :goto_2f
    move-object v14, v10

    .line 1386
    check-cast v14, Lz/n;

    .line 1387
    .line 1388
    goto :goto_30

    .line 1389
    :cond_3f
    move-object/from16 v14, v27

    .line 1390
    .line 1391
    :goto_30
    if-eqz v14, :cond_40

    .line 1392
    .line 1393
    add-int/lit8 v4, v4, 0x1

    .line 1394
    .line 1395
    iget v3, v14, Lz/n;->n:I

    .line 1396
    .line 1397
    :goto_31
    add-int/2addr v7, v3

    .line 1398
    move/from16 v3, v16

    .line 1399
    .line 1400
    goto :goto_2b

    .line 1401
    :cond_40
    if-nez v15, :cond_41

    .line 1402
    .line 1403
    new-instance v15, Ljava/util/ArrayList;

    .line 1404
    .line 1405
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1406
    .line 1407
    .line 1408
    :cond_41
    invoke-virtual {v13, v4}, Lz/j;->a(I)Lz/n;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    add-int/lit8 v4, v4, 0x1

    .line 1416
    .line 1417
    invoke-static {v15}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    check-cast v3, Lz/n;

    .line 1422
    .line 1423
    iget v3, v3, Lz/n;->n:I

    .line 1424
    .line 1425
    goto :goto_31

    .line 1426
    :cond_42
    move-object/from16 v40, v3

    .line 1427
    .line 1428
    move-object/from16 v38, v4

    .line 1429
    .line 1430
    move/from16 v43, v10

    .line 1431
    .line 1432
    move-object/from16 v42, v15

    .line 1433
    .line 1434
    move-object/from16 v15, v42

    .line 1435
    .line 1436
    :cond_43
    if-eqz v15, :cond_44

    .line 1437
    .line 1438
    invoke-static {v15}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    check-cast v3, Lz/n;

    .line 1443
    .line 1444
    iget v3, v3, Lz/n;->a:I

    .line 1445
    .line 1446
    if-le v3, v2, :cond_44

    .line 1447
    .line 1448
    invoke-static {v15}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    check-cast v2, Lz/n;

    .line 1453
    .line 1454
    iget v2, v2, Lz/n;->a:I

    .line 1455
    .line 1456
    :cond_44
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1457
    .line 1458
    .line 1459
    move-result v3

    .line 1460
    const/4 v4, 0x0

    .line 1461
    :goto_32
    if-ge v4, v3, :cond_47

    .line 1462
    .line 1463
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v7

    .line 1467
    check-cast v7, Ljava/lang/Number;

    .line 1468
    .line 1469
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1470
    .line 1471
    .line 1472
    move-result v7

    .line 1473
    if-le v7, v2, :cond_46

    .line 1474
    .line 1475
    if-nez v15, :cond_45

    .line 1476
    .line 1477
    new-instance v15, Ljava/util/ArrayList;

    .line 1478
    .line 1479
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1480
    .line 1481
    .line 1482
    :cond_45
    invoke-virtual {v13, v7}, Lz/j;->a(I)Lz/n;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v7

    .line 1486
    invoke-interface {v15, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    :cond_46
    add-int/lit8 v4, v4, 0x1

    .line 1490
    .line 1491
    goto :goto_32

    .line 1492
    :cond_47
    if-nez v15, :cond_48

    .line 1493
    .line 1494
    move-object/from16 v15, v30

    .line 1495
    .line 1496
    :cond_48
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1497
    .line 1498
    .line 1499
    move-result v2

    .line 1500
    move/from16 v4, v41

    .line 1501
    .line 1502
    const/4 v3, 0x0

    .line 1503
    :goto_33
    if-ge v3, v2, :cond_49

    .line 1504
    .line 1505
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v7

    .line 1509
    check-cast v7, Lz/n;

    .line 1510
    .line 1511
    iget v7, v7, Lz/n;->o:I

    .line 1512
    .line 1513
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 1514
    .line 1515
    .line 1516
    move-result v4

    .line 1517
    add-int/lit8 v3, v3, 0x1

    .line 1518
    .line 1519
    goto :goto_33

    .line 1520
    :cond_49
    invoke-virtual {v1}, Ltb/k;->first()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v2

    .line 1528
    if-eqz v2, :cond_4a

    .line 1529
    .line 1530
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v2

    .line 1534
    if-eqz v2, :cond_4a

    .line 1535
    .line 1536
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1537
    .line 1538
    .line 1539
    move-result v2

    .line 1540
    if-eqz v2, :cond_4a

    .line 1541
    .line 1542
    move/from16 v16, v17

    .line 1543
    .line 1544
    goto :goto_34

    .line 1545
    :cond_4a
    const/16 v16, 0x0

    .line 1546
    .line 1547
    :goto_34
    if-eqz v28, :cond_4b

    .line 1548
    .line 1549
    move v2, v4

    .line 1550
    goto :goto_35

    .line 1551
    :cond_4b
    move/from16 v2, v43

    .line 1552
    .line 1553
    :goto_35
    invoke-static {v2, v5, v6}, Ln6/p6;->f(IJ)I

    .line 1554
    .line 1555
    .line 1556
    move-result v9

    .line 1557
    if-eqz v28, :cond_4c

    .line 1558
    .line 1559
    move/from16 v4, v43

    .line 1560
    .line 1561
    :cond_4c
    invoke-static {v4, v5, v6}, Ln6/p6;->e(IJ)I

    .line 1562
    .line 1563
    .line 1564
    move-result v10

    .line 1565
    if-eqz v28, :cond_4d

    .line 1566
    .line 1567
    move v4, v10

    .line 1568
    goto :goto_36

    .line 1569
    :cond_4d
    move v4, v9

    .line 1570
    :goto_36
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 1571
    .line 1572
    .line 1573
    move-result v2

    .line 1574
    move/from16 v12, v43

    .line 1575
    .line 1576
    if-ge v12, v2, :cond_4e

    .line 1577
    .line 1578
    move/from16 v6, v17

    .line 1579
    .line 1580
    goto :goto_37

    .line 1581
    :cond_4e
    const/4 v6, 0x0

    .line 1582
    :goto_37
    if-eqz v6, :cond_4f

    .line 1583
    .line 1584
    if-nez v33, :cond_50

    .line 1585
    .line 1586
    :cond_4f
    move v14, v11

    .line 1587
    goto :goto_38

    .line 1588
    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1589
    .line 1590
    const-string v1, "non-zero itemsScrollOffset"

    .line 1591
    .line 1592
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    throw v0

    .line 1596
    :goto_38
    new-instance v11, Ljava/util/ArrayList;

    .line 1597
    .line 1598
    invoke-virtual {v1}, Ltb/k;->d()I

    .line 1599
    .line 1600
    .line 1601
    move-result v2

    .line 1602
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    .line 1603
    .line 1604
    .line 1605
    move-result v3

    .line 1606
    add-int/2addr v3, v2

    .line 1607
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1608
    .line 1609
    .line 1610
    move-result v2

    .line 1611
    add-int/2addr v2, v3

    .line 1612
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1613
    .line 1614
    .line 1615
    if-eqz v6, :cond_5a

    .line 1616
    .line 1617
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    .line 1618
    .line 1619
    .line 1620
    move-result v2

    .line 1621
    if-eqz v2, :cond_59

    .line 1622
    .line 1623
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1624
    .line 1625
    .line 1626
    move-result v2

    .line 1627
    if-eqz v2, :cond_59

    .line 1628
    .line 1629
    invoke-virtual {v1}, Ltb/k;->d()I

    .line 1630
    .line 1631
    .line 1632
    move-result v2

    .line 1633
    new-array v5, v2, [I

    .line 1634
    .line 1635
    const/4 v6, 0x0

    .line 1636
    :goto_39
    if-ge v6, v2, :cond_51

    .line 1637
    .line 1638
    invoke-virtual {v1, v6}, Ltb/k;->get(I)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v3

    .line 1642
    check-cast v3, Lz/n;

    .line 1643
    .line 1644
    iget v3, v3, Lz/n;->m:I

    .line 1645
    .line 1646
    aput v3, v5, v6

    .line 1647
    .line 1648
    add-int/lit8 v6, v6, 0x1

    .line 1649
    .line 1650
    goto :goto_39

    .line 1651
    :cond_51
    new-array v7, v2, [I

    .line 1652
    .line 1653
    const/4 v6, 0x0

    .line 1654
    :goto_3a
    if-ge v6, v2, :cond_52

    .line 1655
    .line 1656
    const/16 v21, 0x0

    .line 1657
    .line 1658
    aput v21, v7, v6

    .line 1659
    .line 1660
    add-int/lit8 v6, v6, 0x1

    .line 1661
    .line 1662
    goto :goto_3a

    .line 1663
    :cond_52
    if-eqz v28, :cond_54

    .line 1664
    .line 1665
    move-object/from16 v2, v37

    .line 1666
    .line 1667
    if-eqz v2, :cond_53

    .line 1668
    .line 1669
    move-object/from16 v3, v40

    .line 1670
    .line 1671
    invoke-interface {v2, v3, v4, v5, v7}, Ly/g;->b(Lp2/b;I[I[I)V

    .line 1672
    .line 1673
    .line 1674
    goto :goto_3b

    .line 1675
    :cond_53
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1676
    .line 1677
    move-object/from16 v1, v36

    .line 1678
    .line 1679
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    throw v0

    .line 1683
    :cond_54
    move-object/from16 v3, v40

    .line 1684
    .line 1685
    if-eqz v24, :cond_58

    .line 1686
    .line 1687
    sget-object v6, Lp2/l;->p:Lp2/l;

    .line 1688
    .line 1689
    move-object/from16 v2, v24

    .line 1690
    .line 1691
    invoke-interface/range {v2 .. v7}, Ly/e;->c(Lp2/b;I[ILp2/l;[I)V

    .line 1692
    .line 1693
    .line 1694
    :goto_3b
    invoke-static {v7}, Ltb/l;->x([I)Lmc/d;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v2

    .line 1698
    iget v3, v2, Lmc/b;->p:I

    .line 1699
    .line 1700
    iget v4, v2, Lmc/b;->q:I

    .line 1701
    .line 1702
    iget v2, v2, Lmc/b;->r:I

    .line 1703
    .line 1704
    if-lez v2, :cond_55

    .line 1705
    .line 1706
    if-le v3, v4, :cond_56

    .line 1707
    .line 1708
    :cond_55
    if-gez v2, :cond_57

    .line 1709
    .line 1710
    if-gt v4, v3, :cond_57

    .line 1711
    .line 1712
    :cond_56
    :goto_3c
    aget v5, v7, v3

    .line 1713
    .line 1714
    invoke-virtual {v1, v3}, Ltb/k;->get(I)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v6

    .line 1718
    check-cast v6, Lz/n;

    .line 1719
    .line 1720
    invoke-virtual {v6, v5, v9, v10}, Lz/n;->c(III)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    if-eq v3, v4, :cond_57

    .line 1727
    .line 1728
    add-int/2addr v3, v2

    .line 1729
    goto :goto_3c

    .line 1730
    :cond_57
    move v3, v8

    .line 1731
    move-object/from16 v2, v22

    .line 1732
    .line 1733
    move-object/from16 v22, v0

    .line 1734
    .line 1735
    :goto_3d
    move/from16 v0, v25

    .line 1736
    .line 1737
    goto/16 :goto_41

    .line 1738
    .line 1739
    :cond_58
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1740
    .line 1741
    const-string v1, "null horizontalArrangement when isVertical == false"

    .line 1742
    .line 1743
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    throw v0

    .line 1747
    :cond_59
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1748
    .line 1749
    const-string v1, "no extra items"

    .line 1750
    .line 1751
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1752
    .line 1753
    .line 1754
    throw v0

    .line 1755
    :cond_5a
    move-object/from16 v2, v22

    .line 1756
    .line 1757
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    .line 1758
    .line 1759
    .line 1760
    move-result v3

    .line 1761
    move/from16 v4, v33

    .line 1762
    .line 1763
    const/4 v6, 0x0

    .line 1764
    :goto_3e
    if-ge v6, v3, :cond_5b

    .line 1765
    .line 1766
    move-object/from16 v5, v38

    .line 1767
    .line 1768
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v7

    .line 1772
    check-cast v7, Lz/n;

    .line 1773
    .line 1774
    move-object/from16 v22, v0

    .line 1775
    .line 1776
    iget v0, v7, Lz/n;->n:I

    .line 1777
    .line 1778
    sub-int/2addr v4, v0

    .line 1779
    invoke-virtual {v7, v4, v9, v10}, Lz/n;->c(III)V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1783
    .line 1784
    .line 1785
    add-int/lit8 v6, v6, 0x1

    .line 1786
    .line 1787
    move-object/from16 v0, v22

    .line 1788
    .line 1789
    goto :goto_3e

    .line 1790
    :cond_5b
    move-object/from16 v22, v0

    .line 1791
    .line 1792
    invoke-virtual {v1}, Ltb/k;->d()I

    .line 1793
    .line 1794
    .line 1795
    move-result v0

    .line 1796
    move/from16 v7, v33

    .line 1797
    .line 1798
    const/4 v6, 0x0

    .line 1799
    :goto_3f
    if-ge v6, v0, :cond_5c

    .line 1800
    .line 1801
    invoke-virtual {v1, v6}, Ltb/k;->get(I)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v3

    .line 1805
    check-cast v3, Lz/n;

    .line 1806
    .line 1807
    invoke-virtual {v3, v7, v9, v10}, Lz/n;->c(III)V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    iget v3, v3, Lz/n;->n:I

    .line 1814
    .line 1815
    add-int/2addr v7, v3

    .line 1816
    add-int/lit8 v6, v6, 0x1

    .line 1817
    .line 1818
    goto :goto_3f

    .line 1819
    :cond_5c
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1820
    .line 1821
    .line 1822
    move-result v0

    .line 1823
    const/4 v6, 0x0

    .line 1824
    :goto_40
    if-ge v6, v0, :cond_5d

    .line 1825
    .line 1826
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v3

    .line 1830
    check-cast v3, Lz/n;

    .line 1831
    .line 1832
    invoke-virtual {v3, v7, v9, v10}, Lz/n;->c(III)V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1836
    .line 1837
    .line 1838
    iget v3, v3, Lz/n;->n:I

    .line 1839
    .line 1840
    add-int/2addr v7, v3

    .line 1841
    add-int/lit8 v6, v6, 0x1

    .line 1842
    .line 1843
    goto :goto_40

    .line 1844
    :cond_5d
    move v3, v8

    .line 1845
    goto :goto_3d

    .line 1846
    :goto_41
    float-to-int v8, v0

    .line 1847
    move/from16 v15, p2

    .line 1848
    .line 1849
    move/from16 v25, v0

    .line 1850
    .line 1851
    move v5, v12

    .line 1852
    move-object v12, v13

    .line 1853
    move v0, v14

    .line 1854
    move/from16 v4, v18

    .line 1855
    .line 1856
    move-object/from16 v7, v20

    .line 1857
    .line 1858
    move-object/from16 v6, v27

    .line 1859
    .line 1860
    move/from16 v13, v28

    .line 1861
    .line 1862
    move/from16 v14, p1

    .line 1863
    .line 1864
    invoke-virtual/range {v7 .. v15}, La0/o;->h(IIILjava/util/ArrayList;Lz/j;ZZZ)V

    .line 1865
    .line 1866
    .line 1867
    if-lt v4, v0, :cond_5f

    .line 1868
    .line 1869
    if-le v5, v3, :cond_5e

    .line 1870
    .line 1871
    goto :goto_42

    .line 1872
    :cond_5e
    const/16 v17, 0x0

    .line 1873
    .line 1874
    :cond_5f
    :goto_42
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v3

    .line 1878
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v4

    .line 1882
    new-instance v5, Lb0/s0;

    .line 1883
    .line 1884
    move-object/from16 v7, v39

    .line 1885
    .line 1886
    invoke-direct {v5, v11, v6, v14, v7}, Lb0/s0;-><init>(Ljava/util/ArrayList;Lz/n;ZLo0/w0;)V

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v2, v3, v4, v5}, La0/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v2

    .line 1893
    move-object/from16 v27, v2

    .line 1894
    .line 1895
    check-cast v27, Lt1/g0;

    .line 1896
    .line 1897
    if-eqz v16, :cond_60

    .line 1898
    .line 1899
    move-object/from16 v30, v11

    .line 1900
    .line 1901
    :goto_43
    move/from16 v28, v23

    .line 1902
    .line 1903
    move-object/from16 v23, v22

    .line 1904
    .line 1905
    goto :goto_46

    .line 1906
    :cond_60
    new-instance v2, Ljava/util/ArrayList;

    .line 1907
    .line 1908
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1909
    .line 1910
    .line 1911
    move-result v3

    .line 1912
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1916
    .line 1917
    .line 1918
    move-result v3

    .line 1919
    const/4 v6, 0x0

    .line 1920
    :goto_44
    if-ge v6, v3, :cond_63

    .line 1921
    .line 1922
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v4

    .line 1926
    move-object v5, v4

    .line 1927
    check-cast v5, Lz/n;

    .line 1928
    .line 1929
    iget v7, v5, Lz/n;->a:I

    .line 1930
    .line 1931
    invoke-virtual {v1}, Ltb/k;->first()Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v8

    .line 1935
    check-cast v8, Lz/n;

    .line 1936
    .line 1937
    iget v8, v8, Lz/n;->a:I

    .line 1938
    .line 1939
    if-lt v7, v8, :cond_62

    .line 1940
    .line 1941
    iget v5, v5, Lz/n;->a:I

    .line 1942
    .line 1943
    invoke-virtual {v1}, Ltb/k;->last()Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v7

    .line 1947
    check-cast v7, Lz/n;

    .line 1948
    .line 1949
    iget v7, v7, Lz/n;->a:I

    .line 1950
    .line 1951
    if-le v5, v7, :cond_61

    .line 1952
    .line 1953
    goto :goto_45

    .line 1954
    :cond_61
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1955
    .line 1956
    .line 1957
    :cond_62
    :goto_45
    add-int/lit8 v6, v6, 0x1

    .line 1958
    .line 1959
    goto :goto_44

    .line 1960
    :cond_63
    move-object/from16 v30, v2

    .line 1961
    .line 1962
    goto :goto_43

    .line 1963
    :goto_46
    new-instance v22, Lz/m;

    .line 1964
    .line 1965
    move/from16 v33, v0

    .line 1966
    .line 1967
    move/from16 v24, v26

    .line 1968
    .line 1969
    move/from16 v26, v25

    .line 1970
    .line 1971
    move/from16 v25, v17

    .line 1972
    .line 1973
    invoke-direct/range {v22 .. v34}, Lz/m;-><init>(Lz/n;IZFLt1/g0;FZLjava/util/List;IIII)V

    .line 1974
    .line 1975
    .line 1976
    goto/16 :goto_d

    .line 1977
    .line 1978
    :goto_47
    invoke-interface/range {v19 .. v19}, Lt1/m;->W()Z

    .line 1979
    .line 1980
    .line 1981
    move-result v1

    .line 1982
    move-object/from16 v2, v35

    .line 1983
    .line 1984
    const/4 v4, 0x0

    .line 1985
    invoke-virtual {v2, v0, v1, v4}, Lz/r;->g(Lz/m;ZZ)V

    .line 1986
    .line 1987
    .line 1988
    return-object v0

    .line 1989
    :cond_64
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1990
    .line 1991
    const-string v1, "negative currentFirstItemScrollOffset"

    .line 1992
    .line 1993
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    throw v0

    .line 1997
    :cond_65
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1998
    .line 1999
    const-string v1, "invalid afterContentPadding"

    .line 2000
    .line 2001
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2002
    .line 2003
    .line 2004
    throw v0

    .line 2005
    :cond_66
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2006
    .line 2007
    const-string v1, "invalid beforeContentPadding"

    .line 2008
    .line 2009
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    throw v0

    .line 2013
    :cond_67
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2014
    .line 2015
    const-string v1, "coroutineScope should be not null"

    .line 2016
    .line 2017
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2018
    .line 2019
    .line 2020
    throw v0

    .line 2021
    :catchall_0
    move-exception v0

    .line 2022
    goto :goto_48

    .line 2023
    :catchall_1
    move-exception v0

    .line 2024
    :try_start_3
    invoke-static {v4}, Ly0/g;->p(Ly0/g;)V

    .line 2025
    .line 2026
    .line 2027
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2028
    :goto_48
    invoke-virtual {v2}, Ly0/g;->c()V

    .line 2029
    .line 2030
    .line 2031
    throw v0

    .line 2032
    :cond_68
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2033
    .line 2034
    const-string v1, "null horizontalAlignment when isVertical == false"

    .line 2035
    .line 2036
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2037
    .line 2038
    .line 2039
    throw v0
.end method
