.class public abstract Lo6/ud;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(ZZLjava/lang/String;Ljava/lang/String;La1/p;Lo0/q;I)V
    .locals 29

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const v6, -0x7c1bc44

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12, v6}, Lo0/q;->b0(I)Lo0/q;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v1}, Lo0/q;->g(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x2

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v6, v7

    .line 32
    :goto_0
    or-int v6, p6, v6

    .line 33
    .line 34
    invoke-virtual {v12, v2}, Lo0/q;->g(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    const/16 v8, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v8, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v6, v8

    .line 46
    invoke-virtual {v12, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    const/16 v8, 0x800

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v8, 0x400

    .line 56
    .line 57
    :goto_2
    or-int/2addr v6, v8

    .line 58
    invoke-virtual {v12, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    const/16 v8, 0x4000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v8, 0x2000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v6, v8

    .line 70
    const v8, 0x12493

    .line 71
    .line 72
    .line 73
    and-int/2addr v6, v8

    .line 74
    const v8, 0x12492

    .line 75
    .line 76
    .line 77
    if-ne v6, v8, :cond_5

    .line 78
    .line 79
    invoke-virtual {v12}, Lo0/q;->F()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    invoke-virtual {v12}, Lo0/q;->U()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_d

    .line 90
    .line 91
    :cond_5
    :goto_4
    if-nez v1, :cond_6

    .line 92
    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    goto/16 :goto_d

    .line 96
    .line 97
    :cond_6
    if-nez v3, :cond_b

    .line 98
    .line 99
    const-string v6, "..."

    .line 100
    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    if-eqz v4, :cond_7

    .line 104
    .line 105
    const-string v8, "\u0110ang t\u1ea3i g\u00f3i gi\u1ecdng "

    .line 106
    .line 107
    :goto_5
    invoke-static {v8, v4, v6}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    :goto_6
    move-object v15, v6

    .line 112
    goto :goto_7

    .line 113
    :cond_7
    const-string v6, "\u0110ang t\u1ea3i g\u00f3i d\u1eef li\u1ec7u gi\u1ecdng \u0111\u1ecdc..."

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    if-eqz v2, :cond_a

    .line 117
    .line 118
    if-eqz v4, :cond_9

    .line 119
    .line 120
    const-string v8, "\u0110ang kh\u1edfi t\u1ea1o engine "

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_9
    const-string v6, "\u0110ang kh\u1edfi t\u1ea1o engine gi\u1ecdng \u0111\u1ecdc..."

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    const-string v6, "\u0110ang x\u1eed l\u00fd..."

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_b
    move-object v15, v3

    .line 130
    :goto_7
    sget-wide v8, Lg1/t;->b:J

    .line 131
    .line 132
    const/high16 v6, 0x3f400000    # 0.75f

    .line 133
    .line 134
    invoke-static {v8, v9, v6}, Lg1/t;->c(JF)J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    sget-object v6, Lg1/f0;->a:Lcf/m;

    .line 139
    .line 140
    move-object/from16 v10, p4

    .line 141
    .line 142
    invoke-static {v10, v8, v9, v6}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    const v6, 0x422408c4

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v6}, Lo0/q;->a0(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    sget-object v8, Lo0/l;->a:Lo0/q0;

    .line 157
    .line 158
    if-ne v6, v8, :cond_c

    .line 159
    .line 160
    invoke-static {v12}, Ln6/l0;->q(Lo0/q;)Lx/j;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    :cond_c
    move-object/from16 v17, v6

    .line 165
    .line 166
    check-cast v17, Lx/j;

    .line 167
    .line 168
    const v6, 0x4224193f

    .line 169
    .line 170
    .line 171
    invoke-static {v12, v0, v6}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const/4 v9, 0x3

    .line 176
    if-ne v6, v8, :cond_d

    .line 177
    .line 178
    new-instance v6, Lr9/m;

    .line 179
    .line 180
    invoke-direct {v6, v9}, Lr9/m;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v6}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_d
    move-object/from16 v21, v6

    .line 187
    .line 188
    check-cast v21, Lhc/a;

    .line 189
    .line 190
    invoke-virtual {v12, v0}, Lo0/q;->s(Z)V

    .line 191
    .line 192
    .line 193
    const/16 v22, 0x18

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0x1

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/a;->e(La1/p;Lx/j;Lu/p0;ZLb2/f;Lhc/a;I)La1/p;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const v11, 0x42241e1f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v11}, Lo0/q;->a0(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    const/4 v13, 0x1

    .line 216
    if-ne v11, v8, :cond_e

    .line 217
    .line 218
    new-instance v11, Lja/s;

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    invoke-direct {v11, v7, v8, v13}, Lja/s;-><init>(ILwb/c;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v11}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_e
    check-cast v11, Lhc/m;

    .line 228
    .line 229
    invoke-virtual {v12, v0}, Lo0/q;->s(Z)V

    .line 230
    .line 231
    .line 232
    sget-object v7, Lsb/d0;->a:Lsb/d0;

    .line 233
    .line 234
    invoke-static {v6, v7, v11}, Lq1/x;->a(La1/p;Ljava/lang/Object;Lhc/m;)La1/p;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    sget-object v7, La1/b;->t:La1/g;

    .line 239
    .line 240
    const v8, 0x2bb5b5d7

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v8}, Lo0/q;->a0(I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v7, v0, v12}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    const v8, -0x4ee9b9da

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v8}, Lo0/q;->a0(I)V

    .line 254
    .line 255
    .line 256
    iget v11, v12, Lo0/q;->P:I

    .line 257
    .line 258
    invoke-virtual {v12}, Lo0/q;->n()Lo0/h1;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    sget-object v16, Lv1/k;->n:Lv1/j;

    .line 263
    .line 264
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v13, Lv1/j;->b:Lv1/i;

    .line 268
    .line 269
    invoke-static {v6}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v12}, Lo0/q;->d0()V

    .line 274
    .line 275
    .line 276
    iget-boolean v0, v12, Lo0/q;->O:Z

    .line 277
    .line 278
    if-eqz v0, :cond_f

    .line 279
    .line 280
    invoke-virtual {v12, v13}, Lo0/q;->m(Lhc/a;)V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_f
    invoke-virtual {v12}, Lo0/q;->p0()V

    .line 285
    .line 286
    .line 287
    :goto_8
    sget-object v0, Lv1/j;->f:Lv1/h;

    .line 288
    .line 289
    invoke-static {v0, v7, v12}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 290
    .line 291
    .line 292
    sget-object v7, Lv1/j;->e:Lv1/h;

    .line 293
    .line 294
    invoke-static {v7, v14, v12}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 295
    .line 296
    .line 297
    sget-object v14, Lv1/j;->g:Lv1/h;

    .line 298
    .line 299
    iget-boolean v9, v12, Lo0/q;->O:Z

    .line 300
    .line 301
    if-nez v9, :cond_10

    .line 302
    .line 303
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-static {v9, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-nez v8, :cond_11

    .line 316
    .line 317
    :cond_10
    invoke-static {v11, v12, v11, v14}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 318
    .line 319
    .line 320
    :cond_11
    const v8, 0x7ab4aae9

    .line 321
    .line 322
    .line 323
    invoke-static {v12, v6, v12, v5, v8}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 324
    .line 325
    .line 326
    sget-object v6, La1/b;->A:La1/e;

    .line 327
    .line 328
    sget-object v9, Ly/i;->a:Ly/d;

    .line 329
    .line 330
    const/16 v9, 0xe

    .line 331
    .line 332
    int-to-float v11, v9

    .line 333
    new-instance v9, Ly/f;

    .line 334
    .line 335
    invoke-direct {v9, v11}, Ly/f;-><init>(F)V

    .line 336
    .line 337
    .line 338
    const/16 v11, 0x18

    .line 339
    .line 340
    int-to-float v11, v11

    .line 341
    sget-object v8, La1/m;->a:La1/m;

    .line 342
    .line 343
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/c;->i(La1/p;F)La1/p;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    const v1, -0x1cd0f17e

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v1}, Lo0/q;->a0(I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v9, v6, v12}, Ly/q;->a(Ly/g;La1/e;Lo0/q;)Lt1/f0;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const v6, -0x4ee9b9da

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v6}, Lo0/q;->a0(I)V

    .line 361
    .line 362
    .line 363
    iget v6, v12, Lo0/q;->P:I

    .line 364
    .line 365
    invoke-virtual {v12}, Lo0/q;->n()Lo0/h1;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-static {v11}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    invoke-virtual {v12}, Lo0/q;->d0()V

    .line 374
    .line 375
    .line 376
    iget-boolean v2, v12, Lo0/q;->O:Z

    .line 377
    .line 378
    if-eqz v2, :cond_12

    .line 379
    .line 380
    invoke-virtual {v12, v13}, Lo0/q;->m(Lhc/a;)V

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_12
    invoke-virtual {v12}, Lo0/q;->p0()V

    .line 385
    .line 386
    .line 387
    :goto_9
    invoke-static {v0, v1, v12}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v7, v9, v12}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 391
    .line 392
    .line 393
    iget-boolean v0, v12, Lo0/q;->O:Z

    .line 394
    .line 395
    if-nez v0, :cond_14

    .line 396
    .line 397
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_13

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_13
    :goto_a
    const v0, 0x7ab4aae9

    .line 413
    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_14
    :goto_b
    invoke-static {v6, v12, v6, v14}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 417
    .line 418
    .line 419
    goto :goto_a

    .line 420
    :goto_c
    invoke-static {v12, v11, v12, v5, v0}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 421
    .line 422
    .line 423
    sget-wide v6, Lib/a;->e:J

    .line 424
    .line 425
    const/4 v0, 0x3

    .line 426
    int-to-float v1, v0

    .line 427
    const/16 v2, 0x28

    .line 428
    .line 429
    int-to-float v2, v2

    .line 430
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    const/16 v13, 0x1b6

    .line 435
    .line 436
    const/16 v14, 0x18

    .line 437
    .line 438
    const-wide/16 v9, 0x0

    .line 439
    .line 440
    const/4 v11, 0x0

    .line 441
    move v8, v1

    .line 442
    const/4 v1, 0x1

    .line 443
    const/16 v19, 0xe

    .line 444
    .line 445
    invoke-static/range {v5 .. v14}, Lm0/v3;->a(La1/p;JFJILo0/q;II)V

    .line 446
    .line 447
    .line 448
    sget-wide v7, Lg1/t;->f:J

    .line 449
    .line 450
    invoke-static/range {v19 .. v19}, Ln6/t6;->b(I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v9

    .line 454
    sget-object v12, Li2/a0;->v:Li2/a0;

    .line 455
    .line 456
    new-instance v2, Lo2/i;

    .line 457
    .line 458
    invoke-direct {v2, v0}, Lo2/i;-><init>(I)V

    .line 459
    .line 460
    .line 461
    const/16 v27, 0x0

    .line 462
    .line 463
    const v28, 0x1fdd2

    .line 464
    .line 465
    .line 466
    const/4 v6, 0x0

    .line 467
    const/4 v11, 0x0

    .line 468
    const/4 v13, 0x0

    .line 469
    move-object v5, v15

    .line 470
    const-wide/16 v14, 0x0

    .line 471
    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    const-wide/16 v18, 0x0

    .line 475
    .line 476
    const/16 v20, 0x0

    .line 477
    .line 478
    const/16 v21, 0x0

    .line 479
    .line 480
    const/16 v22, 0x0

    .line 481
    .line 482
    const/16 v23, 0x0

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    const v26, 0x30d80

    .line 487
    .line 488
    .line 489
    move-object/from16 v25, p5

    .line 490
    .line 491
    move-object/from16 v17, v2

    .line 492
    .line 493
    invoke-static/range {v5 .. v28}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v12, v25

    .line 497
    .line 498
    const/4 v0, 0x0

    .line 499
    invoke-static {v12, v0, v1, v0, v0}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 500
    .line 501
    .line 502
    invoke-static {v12, v0, v1, v0, v0}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 503
    .line 504
    .line 505
    :goto_d
    invoke-virtual {v12}, Lo0/q;->x()Lo0/l1;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    if-eqz v7, :cond_15

    .line 510
    .line 511
    new-instance v0, Lhb/i;

    .line 512
    .line 513
    move/from16 v1, p0

    .line 514
    .line 515
    move/from16 v2, p1

    .line 516
    .line 517
    move-object/from16 v5, p4

    .line 518
    .line 519
    move/from16 v6, p6

    .line 520
    .line 521
    invoke-direct/range {v0 .. v6}, Lhb/i;-><init>(ZZLjava/lang/String;Ljava/lang/String;La1/p;I)V

    .line 522
    .line 523
    .line 524
    iput-object v0, v7, Lo0/l1;->d:Lhc/m;

    .line 525
    .line 526
    :cond_15
    return-void
.end method
