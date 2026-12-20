.class public final Lna/j;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:F

.field public final synthetic q:Lo0/z0;

.field public final synthetic r:Lo0/z0;

.field public final synthetic s:F


# direct methods
.method public constructor <init>(FLo0/z0;Lo0/z0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lna/j;->p:F

    .line 5
    .line 6
    iput-object p2, p0, Lna/j;->q:Lo0/z0;

    .line 7
    .line 8
    iput-object p3, p0, Lna/j;->r:Lo0/z0;

    .line 9
    .line 10
    iput p4, p0, Lna/j;->s:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lo0/q;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    and-int/lit8 v1, v1, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v1, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v7}, Lo0/q;->F()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_1
    :goto_0
    sget-object v1, La1/m;->a:La1/m;

    .line 38
    .line 39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const v6, -0x1cd0f17e

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v6}, Lo0/q;->a0(I)V

    .line 49
    .line 50
    .line 51
    sget-object v6, Ly/i;->c:Ly/b;

    .line 52
    .line 53
    sget-object v8, La1/b;->z:La1/e;

    .line 54
    .line 55
    invoke-static {v6, v8, v7}, Ly/q;->a(Ly/g;La1/e;Lo0/q;)Lt1/f0;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const v8, -0x4ee9b9da

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v8}, Lo0/q;->a0(I)V

    .line 63
    .line 64
    .line 65
    iget v9, v7, Lo0/q;->P:I

    .line 66
    .line 67
    invoke-virtual {v7}, Lo0/q;->n()Lo0/h1;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    sget-object v11, Lv1/k;->n:Lv1/j;

    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v11, Lv1/j;->b:Lv1/i;

    .line 77
    .line 78
    invoke-static {v5}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v7}, Lo0/q;->d0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v12, v7, Lo0/q;->O:Z

    .line 86
    .line 87
    if-eqz v12, :cond_2

    .line 88
    .line 89
    invoke-virtual {v7, v11}, Lo0/q;->m(Lhc/a;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v7}, Lo0/q;->p0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v12, Lv1/j;->f:Lv1/h;

    .line 97
    .line 98
    invoke-static {v12, v6, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 99
    .line 100
    .line 101
    sget-object v6, Lv1/j;->e:Lv1/h;

    .line 102
    .line 103
    invoke-static {v6, v10, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 104
    .line 105
    .line 106
    sget-object v10, Lv1/j;->g:Lv1/h;

    .line 107
    .line 108
    iget-boolean v13, v7, Lo0/q;->O:Z

    .line 109
    .line 110
    if-nez v13, :cond_3

    .line 111
    .line 112
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-static {v13, v14}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-nez v13, :cond_4

    .line 125
    .line 126
    :cond_3
    invoke-static {v9, v7, v9, v10}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    const v9, 0x7ab4aae9

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v5, v7, v3, v9}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v13, Ly/i;->f:Ly/c;

    .line 140
    .line 141
    sget-object v14, La1/b;->x:La1/f;

    .line 142
    .line 143
    const v15, 0x2952b718

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v15}, Lo0/q;->a0(I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v13, v14, v7}, Ly/r0;->a(Ly/e;La1/f;Lo0/q;)Lt1/f0;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v7, v8}, Lo0/q;->a0(I)V

    .line 154
    .line 155
    .line 156
    iget v4, v7, Lo0/q;->P:I

    .line 157
    .line 158
    invoke-virtual {v7}, Lo0/q;->n()Lo0/h1;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-static {v5}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v7}, Lo0/q;->d0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v15, v7, Lo0/q;->O:Z

    .line 170
    .line 171
    if-eqz v15, :cond_5

    .line 172
    .line 173
    invoke-virtual {v7, v11}, Lo0/q;->m(Lhc/a;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    invoke-virtual {v7}, Lo0/q;->p0()V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-static {v12, v2, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v6, v8, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 184
    .line 185
    .line 186
    iget-boolean v2, v7, Lo0/q;->O:Z

    .line 187
    .line 188
    if-nez v2, :cond_6

    .line 189
    .line 190
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v2, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_7

    .line 203
    .line 204
    :cond_6
    invoke-static {v4, v7, v4, v10}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    invoke-static {v7, v5, v7, v3, v9}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 208
    .line 209
    .line 210
    move-object v2, v3

    .line 211
    sget-wide v3, Lg1/t;->e:J

    .line 212
    .line 213
    const/16 v25, 0xd

    .line 214
    .line 215
    move-object v8, v6

    .line 216
    invoke-static/range {v25 .. v25}, Ln6/t6;->b(I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    const/16 v23, 0x0

    .line 221
    .line 222
    const v24, 0x1fff2

    .line 223
    .line 224
    .line 225
    move-object v15, v1

    .line 226
    const-string v1, "Fade In (\u0110\u1ea7u)"

    .line 227
    .line 228
    move-object/from16 v18, v2

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    move-object/from16 v21, v7

    .line 232
    .line 233
    const/4 v7, 0x0

    .line 234
    move-object/from16 v19, v8

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    move/from16 v20, v9

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    move-object/from16 v26, v10

    .line 241
    .line 242
    move-object/from16 v22, v11

    .line 243
    .line 244
    const-wide/16 v10, 0x0

    .line 245
    .line 246
    move-object/from16 v27, v12

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    move-object/from16 v28, v13

    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    move-object/from16 v29, v14

    .line 253
    .line 254
    move-object/from16 v30, v15

    .line 255
    .line 256
    const-wide/16 v14, 0x0

    .line 257
    .line 258
    const v31, -0x4ee9b9da

    .line 259
    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const v32, 0x2952b718

    .line 264
    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    move-object/from16 v33, v18

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    move-object/from16 v34, v19

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    move/from16 v35, v20

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    move-object/from16 v36, v22

    .line 281
    .line 282
    const/16 v22, 0xd86

    .line 283
    .line 284
    move-object/from16 v41, v26

    .line 285
    .line 286
    move-object/from16 v39, v27

    .line 287
    .line 288
    move-object/from16 v42, v28

    .line 289
    .line 290
    move-object/from16 v43, v29

    .line 291
    .line 292
    move-object/from16 v44, v30

    .line 293
    .line 294
    move-object/from16 v37, v33

    .line 295
    .line 296
    move-object/from16 v40, v34

    .line 297
    .line 298
    move-object/from16 v38, v36

    .line 299
    .line 300
    invoke-static/range {v1 .. v24}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 301
    .line 302
    .line 303
    move-wide/from16 v26, v3

    .line 304
    .line 305
    iget-object v1, v0, Lna/j;->q:Lo0/z0;

    .line 306
    .line 307
    invoke-virtual {v1}, Lo0/z0;->f()F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const/4 v3, 0x1

    .line 320
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const-string v4, "%.1fs"

    .line 325
    .line 326
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    move v6, v3

    .line 331
    move-object v5, v4

    .line 332
    sget-wide v3, Lg1/t;->f:J

    .line 333
    .line 334
    move-object v7, v5

    .line 335
    move v8, v6

    .line 336
    invoke-static/range {v25 .. v25}, Ln6/t6;->b(I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v5

    .line 340
    move v9, v8

    .line 341
    sget-object v8, Li2/a0;->w:Li2/a0;

    .line 342
    .line 343
    const v24, 0x1ffd2

    .line 344
    .line 345
    .line 346
    move-object v10, v1

    .line 347
    move-object v1, v2

    .line 348
    const/4 v2, 0x0

    .line 349
    move-object v11, v7

    .line 350
    const/4 v7, 0x0

    .line 351
    move v12, v9

    .line 352
    const/4 v9, 0x0

    .line 353
    move-object v14, v10

    .line 354
    move-object v13, v11

    .line 355
    const-wide/16 v10, 0x0

    .line 356
    .line 357
    move v15, v12

    .line 358
    const/4 v12, 0x0

    .line 359
    move-object/from16 v16, v13

    .line 360
    .line 361
    const/4 v13, 0x0

    .line 362
    move-object/from16 v18, v14

    .line 363
    .line 364
    move/from16 v17, v15

    .line 365
    .line 366
    const-wide/16 v14, 0x0

    .line 367
    .line 368
    move-object/from16 v19, v16

    .line 369
    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    move/from16 v20, v17

    .line 373
    .line 374
    const/16 v17, 0x0

    .line 375
    .line 376
    move-object/from16 v22, v18

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    move-object/from16 v28, v19

    .line 381
    .line 382
    const/16 v19, 0x0

    .line 383
    .line 384
    move/from16 v29, v20

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    move-object/from16 v30, v22

    .line 389
    .line 390
    const v22, 0x30d80

    .line 391
    .line 392
    .line 393
    move-object/from16 v45, v28

    .line 394
    .line 395
    move/from16 v0, v29

    .line 396
    .line 397
    invoke-static/range {v1 .. v24}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 398
    .line 399
    .line 400
    move-wide v1, v3

    .line 401
    move-object/from16 v28, v8

    .line 402
    .line 403
    move-object/from16 v7, v21

    .line 404
    .line 405
    const/4 v12, 0x0

    .line 406
    invoke-static {v7, v12, v0, v12, v12}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 407
    .line 408
    .line 409
    const/4 v3, 0x4

    .line 410
    int-to-float v13, v3

    .line 411
    move-object/from16 v14, v44

    .line 412
    .line 413
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-static {v3, v7}, Lo6/ua;->a(La1/p;Lo0/q;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v30 .. v30}, Lo0/z0;->f()F

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    const/4 v15, 0x0

    .line 425
    move-object/from16 v9, p0

    .line 426
    .line 427
    iget v10, v9, Lna/j;->p:F

    .line 428
    .line 429
    invoke-static {v3, v15, v10}, Ln6/s;->e(FFF)F

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    const v3, -0x1dfd79ad

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7, v3}, Lo0/q;->a0(I)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v3, v30

    .line 440
    .line 441
    invoke-virtual {v7, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    iget-object v5, v9, Lna/j;->r:Lo0/z0;

    .line 446
    .line 447
    invoke-virtual {v7, v5}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    or-int/2addr v4, v6

    .line 452
    iget v6, v9, Lna/j;->s:F

    .line 453
    .line 454
    invoke-virtual {v7, v6}, Lo0/q;->c(F)Z

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    or-int/2addr v4, v8

    .line 459
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    sget-object v0, Lo0/l;->a:Lo0/q0;

    .line 464
    .line 465
    if-nez v4, :cond_8

    .line 466
    .line 467
    if-ne v8, v0, :cond_9

    .line 468
    .line 469
    :cond_8
    new-instance v8, Lna/i;

    .line 470
    .line 471
    const/4 v4, 0x0

    .line 472
    invoke-direct {v8, v6, v3, v5, v4}, Lna/i;-><init>(FLo0/z0;Lo0/z0;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7, v8}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_9
    move-object/from16 v16, v8

    .line 479
    .line 480
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 481
    .line 482
    invoke-virtual {v7, v12}, Lo0/q;->s(Z)V

    .line 483
    .line 484
    .line 485
    new-instance v4, Lmc/a;

    .line 486
    .line 487
    invoke-direct {v4, v15, v10}, Lmc/a;-><init>(FF)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v30, v3

    .line 491
    .line 492
    move-object v8, v4

    .line 493
    sget-wide v3, Lib/a;->e:J

    .line 494
    .line 495
    const v12, 0x3e99999a    # 0.3f

    .line 496
    .line 497
    .line 498
    move-object/from16 v17, v5

    .line 499
    .line 500
    move/from16 v18, v6

    .line 501
    .line 502
    invoke-static {v1, v2, v12}, Lg1/t;->c(JF)J

    .line 503
    .line 504
    .line 505
    move-result-wide v5

    .line 506
    move-object/from16 v19, v8

    .line 507
    .line 508
    const/16 v8, 0x3f4

    .line 509
    .line 510
    move-object/from16 p2, v17

    .line 511
    .line 512
    move/from16 v47, v18

    .line 513
    .line 514
    move-object/from16 v46, v30

    .line 515
    .line 516
    invoke-static/range {v1 .. v8}, Lm0/x4;->e(JJJLo0/q;I)Lm0/s4;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    move-wide/from16 v30, v1

    .line 521
    .line 522
    move-wide/from16 v32, v3

    .line 523
    .line 524
    move-object/from16 v21, v7

    .line 525
    .line 526
    move v1, v10

    .line 527
    const/4 v10, 0x0

    .line 528
    move v2, v1

    .line 529
    move v1, v11

    .line 530
    const/16 v11, 0x16c

    .line 531
    .line 532
    const/4 v3, 0x0

    .line 533
    const/4 v4, 0x0

    .line 534
    const/4 v6, 0x0

    .line 535
    const/4 v8, 0x0

    .line 536
    move/from16 v48, v2

    .line 537
    .line 538
    move-object v7, v5

    .line 539
    move-object/from16 v2, v16

    .line 540
    .line 541
    move-object/from16 v5, v19

    .line 542
    .line 543
    move-object/from16 v9, v21

    .line 544
    .line 545
    invoke-static/range {v1 .. v11}, Lm0/f5;->b(FLkotlin/jvm/functions/Function1;La1/p;ZLmc/a;Lhc/a;Lm0/s4;Lx/j;Lo0/q;II)V

    .line 546
    .line 547
    .line 548
    move-object v7, v9

    .line 549
    const/16 v1, 0xc

    .line 550
    .line 551
    int-to-float v1, v1

    .line 552
    const/high16 v2, 0x3f800000    # 1.0f

    .line 553
    .line 554
    invoke-static {v14, v1, v7, v14, v2}, Lh0/i;->f(La1/m;FLo0/q;La1/m;F)La1/p;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const v2, 0x2952b718

    .line 559
    .line 560
    .line 561
    invoke-virtual {v7, v2}, Lo0/q;->a0(I)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v2, v42

    .line 565
    .line 566
    move-object/from16 v3, v43

    .line 567
    .line 568
    invoke-static {v2, v3, v7}, Ly/r0;->a(Ly/e;La1/f;Lo0/q;)Lt1/f0;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    const v3, -0x4ee9b9da

    .line 573
    .line 574
    .line 575
    invoke-virtual {v7, v3}, Lo0/q;->a0(I)V

    .line 576
    .line 577
    .line 578
    iget v3, v7, Lo0/q;->P:I

    .line 579
    .line 580
    invoke-virtual {v7}, Lo0/q;->n()Lo0/h1;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-static {v1}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v7}, Lo0/q;->d0()V

    .line 589
    .line 590
    .line 591
    iget-boolean v5, v7, Lo0/q;->O:Z

    .line 592
    .line 593
    if-eqz v5, :cond_a

    .line 594
    .line 595
    move-object/from16 v5, v38

    .line 596
    .line 597
    invoke-virtual {v7, v5}, Lo0/q;->m(Lhc/a;)V

    .line 598
    .line 599
    .line 600
    :goto_3
    move-object/from16 v5, v39

    .line 601
    .line 602
    goto :goto_4

    .line 603
    :cond_a
    invoke-virtual {v7}, Lo0/q;->p0()V

    .line 604
    .line 605
    .line 606
    goto :goto_3

    .line 607
    :goto_4
    invoke-static {v5, v2, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v8, v40

    .line 611
    .line 612
    invoke-static {v8, v4, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 613
    .line 614
    .line 615
    iget-boolean v2, v7, Lo0/q;->O:Z

    .line 616
    .line 617
    if-nez v2, :cond_b

    .line 618
    .line 619
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-nez v2, :cond_c

    .line 632
    .line 633
    :cond_b
    move-object/from16 v2, v41

    .line 634
    .line 635
    goto :goto_6

    .line 636
    :cond_c
    :goto_5
    move-object/from16 v2, v37

    .line 637
    .line 638
    const v3, 0x7ab4aae9

    .line 639
    .line 640
    .line 641
    goto :goto_7

    .line 642
    :goto_6
    invoke-static {v3, v7, v3, v2}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 643
    .line 644
    .line 645
    goto :goto_5

    .line 646
    :goto_7
    invoke-static {v7, v1, v7, v2, v3}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 647
    .line 648
    .line 649
    invoke-static/range {v25 .. v25}, Ln6/t6;->b(I)J

    .line 650
    .line 651
    .line 652
    move-result-wide v5

    .line 653
    const/16 v23, 0x0

    .line 654
    .line 655
    const v24, 0x1fff2

    .line 656
    .line 657
    .line 658
    const-string v1, "Fade Out (Cu\u1ed1i)"

    .line 659
    .line 660
    const/4 v2, 0x0

    .line 661
    move-object/from16 v21, v7

    .line 662
    .line 663
    const/4 v7, 0x0

    .line 664
    const/4 v8, 0x0

    .line 665
    const/4 v9, 0x0

    .line 666
    const-wide/16 v10, 0x0

    .line 667
    .line 668
    move v3, v12

    .line 669
    const/4 v12, 0x0

    .line 670
    move v4, v13

    .line 671
    const/4 v13, 0x0

    .line 672
    move-object/from16 v44, v14

    .line 673
    .line 674
    move/from16 v16, v15

    .line 675
    .line 676
    const-wide/16 v14, 0x0

    .line 677
    .line 678
    move/from16 v17, v16

    .line 679
    .line 680
    const/16 v16, 0x0

    .line 681
    .line 682
    move/from16 v18, v17

    .line 683
    .line 684
    const/16 v17, 0x0

    .line 685
    .line 686
    move/from16 v19, v18

    .line 687
    .line 688
    const/16 v18, 0x0

    .line 689
    .line 690
    move/from16 v20, v19

    .line 691
    .line 692
    const/16 v19, 0x0

    .line 693
    .line 694
    move/from16 v22, v20

    .line 695
    .line 696
    const/16 v20, 0x0

    .line 697
    .line 698
    move/from16 v34, v22

    .line 699
    .line 700
    const/16 v22, 0xd86

    .line 701
    .line 702
    move-wide/from16 v50, v26

    .line 703
    .line 704
    move/from16 v26, v4

    .line 705
    .line 706
    move-wide/from16 v3, v50

    .line 707
    .line 708
    move-object/from16 v35, v0

    .line 709
    .line 710
    move-object/from16 v49, v44

    .line 711
    .line 712
    const/4 v0, 0x0

    .line 713
    invoke-static/range {v1 .. v24}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {p2 .. p2}, Lo0/z0;->f()F

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    const/4 v15, 0x1

    .line 729
    invoke-static {v1, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    move-object/from16 v13, v45

    .line 734
    .line 735
    invoke-static {v13, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    invoke-static/range {v25 .. v25}, Ln6/t6;->b(I)J

    .line 740
    .line 741
    .line 742
    move-result-wide v5

    .line 743
    const v24, 0x1ffd2

    .line 744
    .line 745
    .line 746
    const/4 v13, 0x0

    .line 747
    const-wide/16 v14, 0x0

    .line 748
    .line 749
    const v22, 0x30d80

    .line 750
    .line 751
    .line 752
    move-object/from16 v8, v28

    .line 753
    .line 754
    move-wide/from16 v3, v30

    .line 755
    .line 756
    invoke-static/range {v1 .. v24}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 757
    .line 758
    .line 759
    move-wide v1, v3

    .line 760
    move-object/from16 v7, v21

    .line 761
    .line 762
    const/4 v15, 0x1

    .line 763
    invoke-static {v7, v0, v15, v0, v0}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 764
    .line 765
    .line 766
    move/from16 v4, v26

    .line 767
    .line 768
    move-object/from16 v14, v49

    .line 769
    .line 770
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-static {v3, v7}, Lo6/ua;->a(La1/p;Lo0/q;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {p2 .. p2}, Lo0/z0;->f()F

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    move/from16 v5, v48

    .line 782
    .line 783
    const/4 v4, 0x0

    .line 784
    invoke-static {v3, v4, v5}, Ln6/s;->e(FFF)F

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    const v3, -0x1dfcd50c

    .line 789
    .line 790
    .line 791
    invoke-virtual {v7, v3}, Lo0/q;->a0(I)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v3, p2

    .line 795
    .line 796
    invoke-virtual {v7, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v6

    .line 800
    move-object/from16 v14, v46

    .line 801
    .line 802
    invoke-virtual {v7, v14}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v8

    .line 806
    or-int/2addr v6, v8

    .line 807
    move/from16 v8, v47

    .line 808
    .line 809
    invoke-virtual {v7, v8}, Lo0/q;->c(F)Z

    .line 810
    .line 811
    .line 812
    move-result v10

    .line 813
    or-int/2addr v6, v10

    .line 814
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    if-nez v6, :cond_d

    .line 819
    .line 820
    move-object/from16 v6, v35

    .line 821
    .line 822
    if-ne v10, v6, :cond_e

    .line 823
    .line 824
    :cond_d
    new-instance v10, Lna/i;

    .line 825
    .line 826
    const/4 v6, 0x1

    .line 827
    invoke-direct {v10, v8, v3, v14, v6}, Lna/i;-><init>(FLo0/z0;Lo0/z0;I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v7, v10}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 834
    .line 835
    invoke-virtual {v7, v0}, Lo0/q;->s(Z)V

    .line 836
    .line 837
    .line 838
    new-instance v11, Lmc/a;

    .line 839
    .line 840
    invoke-direct {v11, v4, v5}, Lmc/a;-><init>(FF)V

    .line 841
    .line 842
    .line 843
    const v3, 0x3e99999a    # 0.3f

    .line 844
    .line 845
    .line 846
    invoke-static {v1, v2, v3}, Lg1/t;->c(JF)J

    .line 847
    .line 848
    .line 849
    move-result-wide v5

    .line 850
    const/16 v8, 0x3f4

    .line 851
    .line 852
    move-wide/from16 v3, v32

    .line 853
    .line 854
    invoke-static/range {v1 .. v8}, Lm0/x4;->e(JJJLo0/q;I)Lm0/s4;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    move-object/from16 v21, v7

    .line 859
    .line 860
    move-object v2, v10

    .line 861
    const/4 v10, 0x0

    .line 862
    move-object v5, v11

    .line 863
    const/16 v11, 0x16c

    .line 864
    .line 865
    const/4 v3, 0x0

    .line 866
    const/4 v4, 0x0

    .line 867
    const/4 v6, 0x0

    .line 868
    const/4 v8, 0x0

    .line 869
    move-object v7, v1

    .line 870
    move v1, v9

    .line 871
    move-object/from16 v9, v21

    .line 872
    .line 873
    invoke-static/range {v1 .. v11}, Lm0/f5;->b(FLkotlin/jvm/functions/Function1;La1/p;ZLmc/a;Lhc/a;Lm0/s4;Lx/j;Lo0/q;II)V

    .line 874
    .line 875
    .line 876
    move-object v7, v9

    .line 877
    const/4 v15, 0x1

    .line 878
    invoke-static {v7, v0, v15, v0, v0}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 879
    .line 880
    .line 881
    :goto_8
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 882
    .line 883
    return-object v0
.end method
