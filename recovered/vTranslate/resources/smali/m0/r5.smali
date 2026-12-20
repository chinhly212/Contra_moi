.class public abstract Lm0/r5;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lt/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Ln0/s;->b:F

    .line 2
    .line 3
    sput v0, Lm0/r5;->a:F

    .line 4
    .line 5
    sget v1, Ln0/s;->g:F

    .line 6
    .line 7
    sput v1, Lm0/r5;->b:F

    .line 8
    .line 9
    sget v1, Ln0/s;->f:F

    .line 10
    .line 11
    sput v1, Lm0/r5;->c:F

    .line 12
    .line 13
    sget v2, Ln0/s;->d:F

    .line 14
    .line 15
    sput v2, Lm0/r5;->d:F

    .line 16
    .line 17
    sub-float/2addr v2, v0

    .line 18
    const/4 v3, 0x2

    .line 19
    int-to-float v3, v3

    .line 20
    div-float/2addr v2, v3

    .line 21
    sub-float/2addr v1, v0

    .line 22
    sub-float/2addr v1, v2

    .line 23
    sput v1, Lm0/r5;->e:F

    .line 24
    .line 25
    new-instance v0, Lt/f1;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x6

    .line 29
    const/16 v3, 0x64

    .line 30
    .line 31
    invoke-direct {v0, v3, v1, v2}, Lt/f1;-><init>(ILt/w;I)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lm0/r5;->f:Lt/f1;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function1;La1/p;ZLm0/k5;Lx/j;Lo0/q;I)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v9, p6

    .line 6
    .line 7
    const v1, 0x5e33f474

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v1}, Lo0/q;->b0(I)Lo0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, Lo0/q;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v1, p7, v1

    .line 24
    .line 25
    and-int/lit8 v3, p7, 0x30

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v9, v11}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v3

    .line 41
    :cond_2
    or-int/lit16 v1, v1, 0x6d80

    .line 42
    .line 43
    move-object/from16 v5, p4

    .line 44
    .line 45
    invoke-virtual {v9, v5}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    const/high16 v3, 0x20000

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/high16 v3, 0x10000

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v3

    .line 57
    const/high16 v3, 0x180000

    .line 58
    .line 59
    or-int/2addr v1, v3

    .line 60
    const v3, 0x92493

    .line 61
    .line 62
    .line 63
    and-int/2addr v3, v1

    .line 64
    const v4, 0x92492

    .line 65
    .line 66
    .line 67
    if-ne v3, v4, :cond_5

    .line 68
    .line 69
    invoke-virtual {v9}, Lo0/q;->F()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {v9}, Lo0/q;->U()V

    .line 77
    .line 78
    .line 79
    move-object/from16 v3, p2

    .line 80
    .line 81
    move/from16 v4, p3

    .line 82
    .line 83
    move-object/from16 v6, p5

    .line 84
    .line 85
    goto/16 :goto_c

    .line 86
    .line 87
    :cond_5
    :goto_3
    invoke-virtual {v9}, Lo0/q;->W()V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v3, p7, 0x1

    .line 91
    .line 92
    sget-object v4, La1/m;->a:La1/m;

    .line 93
    .line 94
    sget-object v6, Lo0/l;->a:Lo0/q0;

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    invoke-virtual {v9}, Lo0/q;->D()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    invoke-virtual {v9}, Lo0/q;->U()V

    .line 107
    .line 108
    .line 109
    move-object/from16 v14, p2

    .line 110
    .line 111
    move/from16 v18, p3

    .line 112
    .line 113
    move-object/from16 v16, p5

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    :goto_4
    const v3, -0x48d0ea3a

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v3}, Lo0/q;->a0(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Lo0/q;->P()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-ne v3, v6, :cond_8

    .line 127
    .line 128
    invoke-static {v9}, Ln6/l0;->q(Lo0/q;)Lx/j;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :cond_8
    check-cast v3, Lx/j;

    .line 133
    .line 134
    invoke-virtual {v9, v12}, Lo0/q;->s(Z)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v16, v3

    .line 138
    .line 139
    move-object v14, v4

    .line 140
    const/16 v18, 0x1

    .line 141
    .line 142
    :goto_5
    invoke-virtual {v9}, Lo0/q;->t()V

    .line 143
    .line 144
    .line 145
    sget v3, Lm0/r5;->d:F

    .line 146
    .line 147
    sget v7, Lm0/r5;->b:F

    .line 148
    .line 149
    sub-float v8, v3, v7

    .line 150
    .line 151
    int-to-float v10, v2

    .line 152
    div-float/2addr v8, v10

    .line 153
    sget-object v10, Lw1/d1;->e:Lo0/k2;

    .line 154
    .line 155
    invoke-virtual {v9, v10}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    check-cast v15, Lp2/b;

    .line 160
    .line 161
    invoke-interface {v15, v8}, Lp2/b;->X(F)F

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    invoke-virtual {v9, v10}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Lp2/b;

    .line 170
    .line 171
    move/from16 v21, v7

    .line 172
    .line 173
    move v7, v8

    .line 174
    sget v8, Lm0/r5;->e:F

    .line 175
    .line 176
    invoke-interface {v10, v8}, Lp2/b;->X(F)F

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    const v13, -0x48d0e893

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v13}, Lo0/q;->a0(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v15}, Lo0/q;->c(F)Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    invoke-virtual {v9, v10}, Lo0/q;->c(F)Z

    .line 191
    .line 192
    .line 193
    move-result v17

    .line 194
    or-int v13, v13, v17

    .line 195
    .line 196
    invoke-virtual {v9}, Lo0/q;->P()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-nez v13, :cond_9

    .line 201
    .line 202
    if-ne v2, v6, :cond_a

    .line 203
    .line 204
    :cond_9
    new-instance v2, Lm0/o5;

    .line 205
    .line 206
    invoke-direct {v2, v10, v15}, Lm0/o5;-><init>(FF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    invoke-virtual {v9, v12}, Lo0/q;->s(Z)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    const v10, -0x48d0e7e4

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v10}, Lo0/q;->a0(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9}, Lo0/q;->P()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    if-ne v10, v6, :cond_b

    .line 242
    .line 243
    invoke-static {v2}, Lt/d;->a(F)Lt/c;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v9, v10}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    check-cast v10, Lt/c;

    .line 251
    .line 252
    invoke-virtual {v9, v12}, Lo0/q;->s(Z)V

    .line 253
    .line 254
    .line 255
    const v13, 0x2e20b340

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v13}, Lo0/q;->a0(I)V

    .line 259
    .line 260
    .line 261
    const v13, -0x1d58f75c

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v13}, Lo0/q;->a0(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9}, Lo0/q;->P()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    if-ne v13, v6, :cond_c

    .line 272
    .line 273
    invoke-static {v9}, Lo0/r;->B(Lo0/q;)Lkf/c;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    new-instance v12, Lo0/y;

    .line 278
    .line 279
    invoke-direct {v12, v13}, Lo0/y;-><init>(Lkf/c;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v12}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move-object v13, v12

    .line 286
    const/4 v12, 0x0

    .line 287
    :cond_c
    invoke-virtual {v9, v12}, Lo0/q;->s(Z)V

    .line 288
    .line 289
    .line 290
    check-cast v13, Lo0/y;

    .line 291
    .line 292
    iget-object v13, v13, Lo0/y;->p:Lkf/c;

    .line 293
    .line 294
    invoke-virtual {v9, v12}, Lo0/q;->s(Z)V

    .line 295
    .line 296
    .line 297
    const v12, -0x48d0e786

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v12}, Lo0/q;->a0(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v10}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    invoke-virtual {v9, v15}, Lo0/q;->c(F)Z

    .line 308
    .line 309
    .line 310
    move-result v17

    .line 311
    or-int v12, v12, v17

    .line 312
    .line 313
    move/from16 v22, v1

    .line 314
    .line 315
    invoke-virtual {v9}, Lo0/q;->P()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-nez v12, :cond_d

    .line 320
    .line 321
    if-ne v1, v6, :cond_e

    .line 322
    .line 323
    :cond_d
    new-instance v1, Lm0/l5;

    .line 324
    .line 325
    invoke-direct {v1, v10, v15}, Lm0/l5;-><init>(Lt/c;F)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v1}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_e
    check-cast v1, Lhc/a;

    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    invoke-virtual {v9, v12}, Lo0/q;->s(Z)V

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v9}, Lo0/r;->i(Lhc/a;Lo0/q;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const v12, -0x48d0e6d5

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v12}, Lo0/q;->a0(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v10}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    invoke-virtual {v9, v2}, Lo0/q;->c(F)Z

    .line 355
    .line 356
    .line 357
    move-result v15

    .line 358
    or-int/2addr v12, v15

    .line 359
    invoke-virtual {v9, v13}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v15

    .line 363
    or-int/2addr v12, v15

    .line 364
    invoke-virtual {v9}, Lo0/q;->P()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    if-nez v12, :cond_10

    .line 369
    .line 370
    if-ne v15, v6, :cond_f

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_f
    const/4 v6, 0x2

    .line 374
    goto :goto_7

    .line 375
    :cond_10
    :goto_6
    new-instance v15, Lb0/i;

    .line 376
    .line 377
    const/4 v6, 0x2

    .line 378
    invoke-direct {v15, v10, v2, v13, v6}, Lb0/i;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v15}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :goto_7
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 385
    .line 386
    const/4 v12, 0x0

    .line 387
    invoke-virtual {v9, v12}, Lo0/q;->s(Z)V

    .line 388
    .line 389
    .line 390
    invoke-static {v1, v15, v9}, Lo0/r;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lo0/q;)V

    .line 391
    .line 392
    .line 393
    if-eqz v11, :cond_12

    .line 394
    .line 395
    new-instance v1, Lb2/f;

    .line 396
    .line 397
    invoke-direct {v1, v6}, Lb2/f;-><init>(I)V

    .line 398
    .line 399
    .line 400
    if-eqz v0, :cond_11

    .line 401
    .line 402
    sget-object v2, Lc2/a;->p:Lc2/a;

    .line 403
    .line 404
    :goto_8
    move-object v15, v2

    .line 405
    goto :goto_9

    .line 406
    :cond_11
    sget-object v2, Lc2/a;->q:Lc2/a;

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :goto_9
    new-instance v2, Ld0/b;

    .line 410
    .line 411
    invoke-direct {v2, v12, v11, v0}, Ld0/b;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    .line 412
    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    move-object/from16 v19, v1

    .line 417
    .line 418
    move-object/from16 v20, v2

    .line 419
    .line 420
    invoke-static/range {v15 .. v20}, Ln6/a7;->c(Lc2/a;Lx/j;Ll0/d;ZLb2/f;Lhc/a;)La1/p;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v4, v1}, Lw1/h0;->r(La1/p;La1/p;)La1/p;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    goto :goto_a

    .line 429
    :cond_12
    move-object v1, v4

    .line 430
    :goto_a
    if-eqz v11, :cond_13

    .line 431
    .line 432
    sget-object v2, Lm0/k1;->a:Lo0/k2;

    .line 433
    .line 434
    sget-object v4, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 435
    .line 436
    :cond_13
    invoke-interface {v14, v4}, La1/p;->j(La1/p;)La1/p;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-interface {v2, v1}, La1/p;->j(La1/p;)La1/p;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    const/4 v6, 0x2

    .line 445
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->s(La1/p;I)La1/p;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    sget v2, Lm0/r5;->c:F

    .line 450
    .line 451
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/d;->k(La1/p;FF)La1/p;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    const v2, 0x2bb5b5d7

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v2}, Lo0/q;->a0(I)V

    .line 459
    .line 460
    .line 461
    sget-object v2, La1/b;->p:La1/g;

    .line 462
    .line 463
    const/4 v12, 0x0

    .line 464
    invoke-static {v2, v12, v9}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const v3, -0x4ee9b9da

    .line 469
    .line 470
    .line 471
    invoke-virtual {v9, v3}, Lo0/q;->a0(I)V

    .line 472
    .line 473
    .line 474
    iget v3, v9, Lo0/q;->P:I

    .line 475
    .line 476
    invoke-virtual {v9}, Lo0/q;->n()Lo0/h1;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    sget-object v6, Lv1/k;->n:Lv1/j;

    .line 481
    .line 482
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    sget-object v6, Lv1/j;->b:Lv1/i;

    .line 486
    .line 487
    invoke-static {v1}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v9}, Lo0/q;->d0()V

    .line 492
    .line 493
    .line 494
    iget-boolean v12, v9, Lo0/q;->O:Z

    .line 495
    .line 496
    if-eqz v12, :cond_14

    .line 497
    .line 498
    invoke-virtual {v9, v6}, Lo0/q;->m(Lhc/a;)V

    .line 499
    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_14
    invoke-virtual {v9}, Lo0/q;->p0()V

    .line 503
    .line 504
    .line 505
    :goto_b
    sget-object v6, Lv1/j;->f:Lv1/h;

    .line 506
    .line 507
    invoke-static {v6, v2, v9}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 508
    .line 509
    .line 510
    sget-object v2, Lv1/j;->e:Lv1/h;

    .line 511
    .line 512
    invoke-static {v2, v4, v9}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 513
    .line 514
    .line 515
    sget-object v2, Lv1/j;->g:Lv1/h;

    .line 516
    .line 517
    iget-boolean v4, v9, Lo0/q;->O:Z

    .line 518
    .line 519
    if-nez v4, :cond_15

    .line 520
    .line 521
    invoke-virtual {v9}, Lo0/q;->P()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-static {v4, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-nez v4, :cond_16

    .line 534
    .line 535
    :cond_15
    invoke-static {v3, v9, v3, v2}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 536
    .line 537
    .line 538
    :cond_16
    new-instance v2, Lo0/v1;

    .line 539
    .line 540
    invoke-direct {v2, v9}, Lo0/v1;-><init>(Lo0/q;)V

    .line 541
    .line 542
    .line 543
    const v3, 0x7ab4aae9

    .line 544
    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    invoke-static {v12, v1, v2, v9, v3}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    .line 548
    .line 549
    .line 550
    iget-object v3, v10, Lt/c;->c:Lt/k;

    .line 551
    .line 552
    sget v1, Ln0/s;->a:F

    .line 553
    .line 554
    const/4 v1, 0x5

    .line 555
    invoke-static {v1, v9}, Lm0/m4;->a(ILo0/q;)Lg1/k0;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    shl-int/lit8 v2, v22, 0x3

    .line 560
    .line 561
    and-int/lit8 v2, v2, 0x70

    .line 562
    .line 563
    shr-int/lit8 v4, v22, 0x6

    .line 564
    .line 565
    or-int/lit16 v2, v2, 0x186

    .line 566
    .line 567
    and-int/lit16 v4, v4, 0x1c00

    .line 568
    .line 569
    or-int/2addr v2, v4

    .line 570
    const/high16 v4, 0x1b0000

    .line 571
    .line 572
    or-int v10, v2, v4

    .line 573
    .line 574
    move-object v2, v5

    .line 575
    move-object/from16 v4, v16

    .line 576
    .line 577
    move/from16 v6, v21

    .line 578
    .line 579
    move-object v5, v1

    .line 580
    move/from16 v1, v18

    .line 581
    .line 582
    invoke-static/range {v0 .. v10}, Lm0/r5;->b(ZZLm0/k5;Lo0/j2;Lx/j;Lg1/k0;FFFLo0/q;I)V

    .line 583
    .line 584
    .line 585
    const/4 v0, 0x1

    .line 586
    const/4 v12, 0x0

    .line 587
    invoke-static {v9, v12, v0, v12, v12}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 588
    .line 589
    .line 590
    move-object v3, v14

    .line 591
    move-object/from16 v6, v16

    .line 592
    .line 593
    move/from16 v4, v18

    .line 594
    .line 595
    :goto_c
    invoke-virtual {v9}, Lo0/q;->x()Lo0/l1;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    if-eqz v8, :cond_17

    .line 600
    .line 601
    new-instance v0, Lm0/n5;

    .line 602
    .line 603
    move/from16 v1, p0

    .line 604
    .line 605
    move-object/from16 v5, p4

    .line 606
    .line 607
    move/from16 v7, p7

    .line 608
    .line 609
    move-object v2, v11

    .line 610
    invoke-direct/range {v0 .. v7}, Lm0/n5;-><init>(ZLkotlin/jvm/functions/Function1;La1/p;ZLm0/k5;Lx/j;I)V

    .line 611
    .line 612
    .line 613
    iput-object v0, v8, Lo0/l1;->d:Lhc/m;

    .line 614
    .line 615
    :cond_17
    return-void
.end method

.method public static final b(ZZLm0/k5;Lo0/j2;Lx/j;Lg1/k0;FFFLo0/q;I)V
    .locals 18

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v0, p9

    .line 16
    .line 17
    move/from16 v10, p10

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    const v11, -0x754ef975

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v11}, Lo0/q;->b0(I)Lo0/q;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v11, v10, 0x6

    .line 31
    .line 32
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    .line 33
    .line 34
    if-nez v11, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v12}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    if-eqz v11, :cond_0

    .line 41
    .line 42
    const/4 v11, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v11, 0x2

    .line 45
    :goto_0
    or-int/2addr v11, v10

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v11, v10

    .line 48
    :goto_1
    and-int/lit8 v15, v10, 0x30

    .line 49
    .line 50
    if-nez v15, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lo0/q;->g(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    if-eqz v15, :cond_2

    .line 57
    .line 58
    const/16 v15, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v15, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v11, v15

    .line 64
    :cond_3
    and-int/lit16 v15, v10, 0x180

    .line 65
    .line 66
    if-nez v15, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lo0/q;->g(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    if-eqz v15, :cond_4

    .line 73
    .line 74
    const/16 v15, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v15, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v11, v15

    .line 80
    :cond_5
    and-int/lit16 v15, v10, 0xc00

    .line 81
    .line 82
    if-nez v15, :cond_7

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    if-eqz v15, :cond_6

    .line 89
    .line 90
    const/16 v15, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v15, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v11, v15

    .line 96
    :cond_7
    and-int/lit16 v15, v10, 0x6000

    .line 97
    .line 98
    if-nez v15, :cond_9

    .line 99
    .line 100
    move-object/from16 v15, p3

    .line 101
    .line 102
    invoke-virtual {v0, v15}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    if-eqz v16, :cond_8

    .line 107
    .line 108
    const/16 v16, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v16, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int v11, v11, v16

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move-object/from16 v15, p3

    .line 117
    .line 118
    :goto_6
    const/high16 v16, 0x30000

    .line 119
    .line 120
    and-int v16, v10, v16

    .line 121
    .line 122
    if-nez v16, :cond_b

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    invoke-virtual {v0, v13}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_a

    .line 130
    .line 131
    const/high16 v13, 0x20000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_a
    const/high16 v13, 0x10000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v11, v13

    .line 137
    :cond_b
    const/high16 v13, 0x180000

    .line 138
    .line 139
    and-int/2addr v13, v10

    .line 140
    if-nez v13, :cond_d

    .line 141
    .line 142
    invoke-virtual {v0, v5}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_c

    .line 147
    .line 148
    const/high16 v13, 0x100000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_c
    const/high16 v13, 0x80000

    .line 152
    .line 153
    :goto_8
    or-int/2addr v11, v13

    .line 154
    :cond_d
    const/high16 v13, 0xc00000

    .line 155
    .line 156
    and-int/2addr v13, v10

    .line 157
    if-nez v13, :cond_f

    .line 158
    .line 159
    invoke-virtual {v0, v6}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_e

    .line 164
    .line 165
    const/high16 v13, 0x800000

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_e
    const/high16 v13, 0x400000

    .line 169
    .line 170
    :goto_9
    or-int/2addr v11, v13

    .line 171
    :cond_f
    const/high16 v13, 0x6000000

    .line 172
    .line 173
    and-int/2addr v13, v10

    .line 174
    if-nez v13, :cond_11

    .line 175
    .line 176
    invoke-virtual {v0, v7}, Lo0/q;->c(F)Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-eqz v13, :cond_10

    .line 181
    .line 182
    const/high16 v13, 0x4000000

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_10
    const/high16 v13, 0x2000000

    .line 186
    .line 187
    :goto_a
    or-int/2addr v11, v13

    .line 188
    :cond_11
    const/high16 v13, 0x30000000

    .line 189
    .line 190
    and-int/2addr v13, v10

    .line 191
    if-nez v13, :cond_13

    .line 192
    .line 193
    invoke-virtual {v0, v8}, Lo0/q;->c(F)Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_12

    .line 198
    .line 199
    const/high16 v13, 0x20000000

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_12
    const/high16 v13, 0x10000000

    .line 203
    .line 204
    :goto_b
    or-int/2addr v11, v13

    .line 205
    :cond_13
    const v13, 0x12492493

    .line 206
    .line 207
    .line 208
    and-int/2addr v13, v11

    .line 209
    const v14, 0x12492492

    .line 210
    .line 211
    .line 212
    if-ne v13, v14, :cond_15

    .line 213
    .line 214
    invoke-virtual {v0}, Lo0/q;->F()Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-nez v13, :cond_14

    .line 219
    .line 220
    goto :goto_c

    .line 221
    :cond_14
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 222
    .line 223
    .line 224
    move-object v2, v5

    .line 225
    move-object v7, v6

    .line 226
    goto/16 :goto_19

    .line 227
    .line 228
    :cond_15
    :goto_c
    if-eqz v2, :cond_17

    .line 229
    .line 230
    if-eqz v1, :cond_16

    .line 231
    .line 232
    iget-wide v13, v3, Lm0/k5;->b:J

    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_16
    iget-wide v13, v3, Lm0/k5;->f:J

    .line 236
    .line 237
    goto :goto_d

    .line 238
    :cond_17
    if-eqz v1, :cond_18

    .line 239
    .line 240
    iget-wide v13, v3, Lm0/k5;->j:J

    .line 241
    .line 242
    goto :goto_d

    .line 243
    :cond_18
    iget-wide v13, v3, Lm0/k5;->n:J

    .line 244
    .line 245
    :goto_d
    shr-int/lit8 v11, v11, 0x12

    .line 246
    .line 247
    and-int/lit8 v11, v11, 0xe

    .line 248
    .line 249
    invoke-static {v5, v0, v11}, Lo6/ca;->a(Lx/j;Lo0/q;I)Lo0/w0;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    sget-object v4, Lw1/d1;->e:Lo0/k2;

    .line 254
    .line 255
    invoke-virtual {v0, v4}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v17

    .line 259
    move-object/from16 v1, v17

    .line 260
    .line 261
    check-cast v1, Lp2/b;

    .line 262
    .line 263
    invoke-interface {v15}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v17

    .line 267
    check-cast v17, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-interface {v1, v2}, Lp2/b;->P(F)F

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-interface {v11}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_19

    .line 288
    .line 289
    sget v1, Ln0/s;->a:F

    .line 290
    .line 291
    goto :goto_e

    .line 292
    :cond_19
    sget v2, Lm0/r5;->a:F

    .line 293
    .line 294
    sub-float/2addr v2, v7

    .line 295
    sub-float/2addr v1, v8

    .line 296
    sub-float v17, p8, v8

    .line 297
    .line 298
    div-float v1, v1, v17

    .line 299
    .line 300
    mul-float/2addr v1, v2

    .line 301
    add-float/2addr v1, v7

    .line 302
    :goto_e
    const v2, -0x3b3c1854

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2}, Lo0/q;->a0(I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v11}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_1b

    .line 319
    .line 320
    invoke-virtual {v0, v4}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Lp2/b;

    .line 325
    .line 326
    if-eqz p0, :cond_1a

    .line 327
    .line 328
    sget v4, Lm0/r5;->e:F

    .line 329
    .line 330
    sget v11, Ln0/s;->e:F

    .line 331
    .line 332
    sub-float/2addr v4, v11

    .line 333
    goto :goto_f

    .line 334
    :cond_1a
    sget v4, Ln0/s;->e:F

    .line 335
    .line 336
    :goto_f
    invoke-interface {v2, v4}, Lp2/b;->X(F)F

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    :goto_10
    const/4 v4, 0x0

    .line 341
    goto :goto_11

    .line 342
    :cond_1b
    invoke-interface {v15}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    goto :goto_10

    .line 353
    :goto_11
    invoke-virtual {v0, v4}, Lo0/q;->s(Z)V

    .line 354
    .line 355
    .line 356
    sget v4, Ln0/s;->a:F

    .line 357
    .line 358
    const/4 v4, 0x5

    .line 359
    invoke-static {v4, v0}, Lm0/m4;->a(ILo0/q;)Lg1/k0;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    sget-object v11, La1/b;->t:La1/g;

    .line 364
    .line 365
    sget-object v7, La1/m;->a:La1/m;

    .line 366
    .line 367
    invoke-virtual {v12, v7, v11}, Landroidx/compose/foundation/layout/a;->a(La1/p;La1/g;)La1/p;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    sget v10, Lm0/r5;->c:F

    .line 372
    .line 373
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->p(La1/p;F)La1/p;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    sget v10, Lm0/r5;->d:F

    .line 378
    .line 379
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    sget v10, Ln0/s;->e:F

    .line 384
    .line 385
    if-eqz p1, :cond_1d

    .line 386
    .line 387
    if-eqz p0, :cond_1c

    .line 388
    .line 389
    iget-wide v5, v3, Lm0/k5;->c:J

    .line 390
    .line 391
    goto :goto_12

    .line 392
    :cond_1c
    iget-wide v5, v3, Lm0/k5;->g:J

    .line 393
    .line 394
    goto :goto_12

    .line 395
    :cond_1d
    if-eqz p0, :cond_1e

    .line 396
    .line 397
    iget-wide v5, v3, Lm0/k5;->k:J

    .line 398
    .line 399
    goto :goto_12

    .line 400
    :cond_1e
    iget-wide v5, v3, Lm0/k5;->o:J

    .line 401
    .line 402
    :goto_12
    invoke-static {v8, v10, v5, v6, v4}, Ln6/da;->a(La1/p;FJLg1/k0;)La1/p;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-static {v5, v13, v14, v4}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    const v5, 0x2bb5b5d7

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v5}, Lo0/q;->a0(I)V

    .line 414
    .line 415
    .line 416
    sget-object v6, La1/b;->p:La1/g;

    .line 417
    .line 418
    const/4 v8, 0x0

    .line 419
    invoke-static {v6, v8, v0}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    const v8, -0x4ee9b9da

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v8}, Lo0/q;->a0(I)V

    .line 427
    .line 428
    .line 429
    iget v10, v0, Lo0/q;->P:I

    .line 430
    .line 431
    invoke-virtual {v0}, Lo0/q;->n()Lo0/h1;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    sget-object v14, Lv1/k;->n:Lv1/j;

    .line 436
    .line 437
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    sget-object v14, Lv1/j;->b:Lv1/i;

    .line 441
    .line 442
    invoke-static {v4}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v0}, Lo0/q;->d0()V

    .line 447
    .line 448
    .line 449
    iget-boolean v8, v0, Lo0/q;->O:Z

    .line 450
    .line 451
    if-eqz v8, :cond_1f

    .line 452
    .line 453
    invoke-virtual {v0, v14}, Lo0/q;->m(Lhc/a;)V

    .line 454
    .line 455
    .line 456
    goto :goto_13

    .line 457
    :cond_1f
    invoke-virtual {v0}, Lo0/q;->p0()V

    .line 458
    .line 459
    .line 460
    :goto_13
    sget-object v8, Lv1/j;->f:Lv1/h;

    .line 461
    .line 462
    invoke-static {v8, v6, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 463
    .line 464
    .line 465
    sget-object v6, Lv1/j;->e:Lv1/h;

    .line 466
    .line 467
    invoke-static {v6, v13, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 468
    .line 469
    .line 470
    sget-object v13, Lv1/j;->g:Lv1/h;

    .line 471
    .line 472
    iget-boolean v5, v0, Lo0/q;->O:Z

    .line 473
    .line 474
    if-nez v5, :cond_20

    .line 475
    .line 476
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    invoke-static {v5, v15}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-nez v5, :cond_21

    .line 489
    .line 490
    :cond_20
    invoke-static {v10, v0, v10, v13}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 491
    .line 492
    .line 493
    :cond_21
    const v5, 0x7ab4aae9

    .line 494
    .line 495
    .line 496
    invoke-static {v0, v4, v0, v9, v5}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 497
    .line 498
    .line 499
    if-eqz p1, :cond_23

    .line 500
    .line 501
    move-object v4, v6

    .line 502
    if-eqz p0, :cond_22

    .line 503
    .line 504
    iget-wide v5, v3, Lm0/k5;->a:J

    .line 505
    .line 506
    goto :goto_14

    .line 507
    :cond_22
    iget-wide v5, v3, Lm0/k5;->e:J

    .line 508
    .line 509
    goto :goto_14

    .line 510
    :cond_23
    move-object v4, v6

    .line 511
    if-eqz p0, :cond_24

    .line 512
    .line 513
    iget-wide v5, v3, Lm0/k5;->i:J

    .line 514
    .line 515
    goto :goto_14

    .line 516
    :cond_24
    iget-wide v5, v3, Lm0/k5;->m:J

    .line 517
    .line 518
    :goto_14
    sget-object v15, La1/b;->s:La1/g;

    .line 519
    .line 520
    invoke-virtual {v12, v7, v15}, Landroidx/compose/foundation/layout/a;->a(La1/p;La1/g;)La1/p;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    const v12, 0x54b247c9

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v12}, Lo0/q;->a0(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v2}, Lo0/q;->c(F)Z

    .line 531
    .line 532
    .line 533
    move-result v12

    .line 534
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v15

    .line 538
    if-nez v12, :cond_25

    .line 539
    .line 540
    sget-object v12, Lo0/l;->a:Lo0/q0;

    .line 541
    .line 542
    if-ne v15, v12, :cond_26

    .line 543
    .line 544
    :cond_25
    new-instance v15, Lm0/p5;

    .line 545
    .line 546
    invoke-direct {v15, v2}, Lm0/p5;-><init>(F)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v15}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_26
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 553
    .line 554
    const/4 v2, 0x0

    .line 555
    invoke-virtual {v0, v2}, Lo0/q;->s(Z)V

    .line 556
    .line 557
    .line 558
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/c;->e(La1/p;Lkotlin/jvm/functions/Function1;)La1/p;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    sget v12, Ln0/s;->c:F

    .line 563
    .line 564
    const/4 v15, 0x2

    .line 565
    int-to-float v15, v15

    .line 566
    div-float/2addr v12, v15

    .line 567
    const/16 v15, 0x36

    .line 568
    .line 569
    const/4 v10, 0x4

    .line 570
    invoke-static {v2, v12, v0, v15, v10}, Ll0/n;->a(ZFLo0/q;II)Ll0/d;

    .line 571
    .line 572
    .line 573
    move-result-object v12

    .line 574
    sget-object v15, Lu/r0;->a:Lo0/k2;

    .line 575
    .line 576
    new-instance v15, Lf0/o1;

    .line 577
    .line 578
    move-object/from16 v2, p4

    .line 579
    .line 580
    invoke-direct {v15, v12, v10, v2}, Lf0/o1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v7, v15}, La1/a;->b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->j(La1/p;F)La1/p;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    move-object/from16 v7, p5

    .line 592
    .line 593
    invoke-static {v1, v5, v6, v7}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    const v5, 0x2bb5b5d7

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v5}, Lo0/q;->a0(I)V

    .line 601
    .line 602
    .line 603
    const/4 v5, 0x0

    .line 604
    invoke-static {v11, v5, v0}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    const v5, -0x4ee9b9da

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v5}, Lo0/q;->a0(I)V

    .line 612
    .line 613
    .line 614
    iget v5, v0, Lo0/q;->P:I

    .line 615
    .line 616
    invoke-virtual {v0}, Lo0/q;->n()Lo0/h1;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    invoke-static {v1}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v0}, Lo0/q;->d0()V

    .line 625
    .line 626
    .line 627
    iget-boolean v11, v0, Lo0/q;->O:Z

    .line 628
    .line 629
    if-eqz v11, :cond_27

    .line 630
    .line 631
    invoke-virtual {v0, v14}, Lo0/q;->m(Lhc/a;)V

    .line 632
    .line 633
    .line 634
    goto :goto_15

    .line 635
    :cond_27
    invoke-virtual {v0}, Lo0/q;->p0()V

    .line 636
    .line 637
    .line 638
    :goto_15
    invoke-static {v8, v6, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v4, v10, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 642
    .line 643
    .line 644
    iget-boolean v4, v0, Lo0/q;->O:Z

    .line 645
    .line 646
    if-nez v4, :cond_29

    .line 647
    .line 648
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    invoke-static {v4, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    if-nez v4, :cond_28

    .line 661
    .line 662
    goto :goto_17

    .line 663
    :cond_28
    :goto_16
    const v10, 0x7ab4aae9

    .line 664
    .line 665
    .line 666
    goto :goto_18

    .line 667
    :cond_29
    :goto_17
    invoke-static {v5, v0, v5, v13}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 668
    .line 669
    .line 670
    goto :goto_16

    .line 671
    :goto_18
    invoke-static {v0, v1, v0, v9, v10}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 672
    .line 673
    .line 674
    const v1, 0x54b249d7

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v1}, Lo0/q;->a0(I)V

    .line 678
    .line 679
    .line 680
    const/4 v5, 0x0

    .line 681
    invoke-virtual {v0, v5}, Lo0/q;->s(Z)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v5}, Lo0/q;->s(Z)V

    .line 685
    .line 686
    .line 687
    const/4 v1, 0x1

    .line 688
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    .line 689
    .line 690
    .line 691
    invoke-static {v0, v5, v5, v5, v1}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v5}, Lo0/q;->s(Z)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v5}, Lo0/q;->s(Z)V

    .line 698
    .line 699
    .line 700
    :goto_19
    invoke-virtual {v0}, Lo0/q;->x()Lo0/l1;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    if-eqz v11, :cond_2a

    .line 705
    .line 706
    new-instance v0, Lm0/q5;

    .line 707
    .line 708
    move/from16 v1, p0

    .line 709
    .line 710
    move-object/from16 v4, p3

    .line 711
    .line 712
    move/from16 v8, p7

    .line 713
    .line 714
    move/from16 v9, p8

    .line 715
    .line 716
    move/from16 v10, p10

    .line 717
    .line 718
    move-object v5, v2

    .line 719
    move-object v6, v7

    .line 720
    move/from16 v2, p1

    .line 721
    .line 722
    move/from16 v7, p6

    .line 723
    .line 724
    invoke-direct/range {v0 .. v10}, Lm0/q5;-><init>(ZZLm0/k5;Lo0/j2;Lx/j;Lg1/k0;FFFI)V

    .line 725
    .line 726
    .line 727
    iput-object v0, v11, Lo0/l1;->d:Lhc/m;

    .line 728
    .line 729
    :cond_2a
    return-void
.end method
