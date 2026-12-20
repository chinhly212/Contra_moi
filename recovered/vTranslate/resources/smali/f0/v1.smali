.class public final Lf0/v1;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf0/v1;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lf0/v1;->q:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lf0/v1;->p:I

    .line 6
    .line 7
    sget-object v3, Ltb/v;->p:Ltb/v;

    .line 8
    .line 9
    sget-object v4, Lsb/d0;->a:Lsb/d0;

    .line 10
    .line 11
    const v5, 0x44faf204

    .line 12
    .line 13
    .line 14
    const v6, -0x1d58f75c

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    sget-object v8, Lo0/l;->a:Lo0/q0;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    iget-object v10, v0, Lf0/v1;->q:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v1, La1/p;

    .line 27
    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    check-cast v1, Lo0/q;

    .line 31
    .line 32
    move-object/from16 v2, p3

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    const v2, -0x5461a65a

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lo0/q;->a0(I)V

    .line 43
    .line 44
    .line 45
    check-cast v10, Ly/x0;

    .line 46
    .line 47
    invoke-virtual {v1, v5}, Lo0/q;->a0(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1}, Lo0/q;->P()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    if-ne v3, v8, :cond_1

    .line 61
    .line 62
    :cond_0
    new-instance v3, Ly/b0;

    .line 63
    .line 64
    invoke-direct {v3, v10}, Ly/b0;-><init>(Ly/x0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v1, v9}, Lo0/q;->s(Z)V

    .line 71
    .line 72
    .line 73
    check-cast v3, Ly/b0;

    .line 74
    .line 75
    invoke-virtual {v1, v9}, Lo0/q;->s(Z)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :pswitch_0
    check-cast v1, La1/p;

    .line 80
    .line 81
    move-object/from16 v1, p2

    .line 82
    .line 83
    check-cast v1, Lo0/q;

    .line 84
    .line 85
    move-object/from16 v2, p3

    .line 86
    .line 87
    check-cast v2, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    const v2, -0x5fda9847

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lo0/q;->a0(I)V

    .line 96
    .line 97
    .line 98
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    invoke-virtual {v1, v5}, Lo0/q;->a0(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v1}, Lo0/q;->P()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-nez v2, :cond_2

    .line 112
    .line 113
    if-ne v3, v8, :cond_3

    .line 114
    .line 115
    :cond_2
    new-instance v3, Ly/s;

    .line 116
    .line 117
    invoke-direct {v3, v10}, Ly/s;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {v1, v9}, Lo0/q;->s(Z)V

    .line 124
    .line 125
    .line 126
    check-cast v3, Ly/s;

    .line 127
    .line 128
    invoke-virtual {v1, v9}, Lo0/q;->s(Z)V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :pswitch_1
    move-object v11, v10

    .line 133
    check-cast v11, Lu/m1;

    .line 134
    .line 135
    check-cast v1, La1/p;

    .line 136
    .line 137
    move-object/from16 v1, p2

    .line 138
    .line 139
    check-cast v1, Lo0/q;

    .line 140
    .line 141
    move-object/from16 v2, p3

    .line 142
    .line 143
    check-cast v2, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    const v2, 0x581dd9c4

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lo0/q;->a0(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lv/l0;->m(Lo0/q;)Lu/e1;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    const v2, 0x2e20b340

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lo0/q;->a0(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v6}, Lo0/q;->a0(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lo0/q;->P()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-ne v2, v8, :cond_4

    .line 172
    .line 173
    invoke-static {v1}, Lo0/r;->B(Lo0/q;)Lkf/c;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    new-instance v3, Lo0/y;

    .line 178
    .line 179
    invoke-direct {v3, v2}, Lo0/y;-><init>(Lkf/c;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v2, v3

    .line 186
    :cond_4
    invoke-virtual {v1, v9}, Lo0/q;->s(Z)V

    .line 187
    .line 188
    .line 189
    check-cast v2, Lo0/y;

    .line 190
    .line 191
    iget-object v2, v2, Lo0/y;->p:Lkf/c;

    .line 192
    .line 193
    invoke-virtual {v1, v9}, Lo0/q;->s(Z)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lt/c1;

    .line 197
    .line 198
    const/4 v4, 0x5

    .line 199
    invoke-direct {v3, v11, v4, v2}, Lt/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v10, La1/m;->a:La1/m;

    .line 203
    .line 204
    invoke-static {v10, v9, v3}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    sget-object v3, Lw1/d1;->k:Lo0/k2;

    .line 209
    .line 210
    invoke-virtual {v1, v3}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lp2/l;

    .line 215
    .line 216
    iget-object v3, v11, Lu/m1;->c:Lx/j;

    .line 217
    .line 218
    const/4 v14, 0x1

    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    sget-object v12, Lv/u0;->p:Lv/u0;

    .line 222
    .line 223
    const/4 v15, 0x1

    .line 224
    move-object/from16 v17, v3

    .line 225
    .line 226
    invoke-static/range {v10 .. v17}, Landroidx/compose/foundation/gestures/a;->b(La1/p;Lv/k1;Lv/u0;Lu/e1;ZZLv/l;Lx/j;)La1/p;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    new-instance v4, Landroidx/compose/foundation/ScrollingLayoutElement;

    .line 231
    .line 232
    invoke-direct {v4, v11}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(Lu/m1;)V

    .line 233
    .line 234
    .line 235
    sget-object v5, Lu/u;->c:La1/p;

    .line 236
    .line 237
    invoke-interface {v2, v5}, La1/p;->j(La1/p;)La1/p;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-interface {v13}, Lu/e1;->a()La1/p;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-interface {v2, v5}, La1/p;->j(La1/p;)La1/p;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-interface {v2, v3}, La1/p;->j(La1/p;)La1/p;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-interface {v2, v4}, La1/p;->j(La1/p;)La1/p;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v1, v9}, Lo0/q;->s(Z)V

    .line 258
    .line 259
    .line 260
    return-object v2

    .line 261
    :pswitch_2
    check-cast v1, Lo0/v1;

    .line 262
    .line 263
    iget-object v1, v1, Lo0/v1;->a:Lo0/q;

    .line 264
    .line 265
    move-object/from16 v2, p2

    .line 266
    .line 267
    check-cast v2, Lo0/q;

    .line 268
    .line 269
    move-object/from16 v3, p3

    .line 270
    .line 271
    check-cast v3, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 274
    .line 275
    .line 276
    iget v3, v2, Lo0/q;->P:I

    .line 277
    .line 278
    check-cast v10, La1/p;

    .line 279
    .line 280
    invoke-static {v10, v2}, La1/a;->c(La1/p;Lo0/q;)La1/p;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const v5, 0x1e65194f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v5}, Lo0/q;->a0(I)V

    .line 288
    .line 289
    .line 290
    sget-object v5, Lv1/k;->n:Lv1/j;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v5, Lv1/j;->d:Lv1/h;

    .line 296
    .line 297
    invoke-static {v5, v2, v1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 298
    .line 299
    .line 300
    sget-object v2, Lv1/j;->g:Lv1/h;

    .line 301
    .line 302
    iget-boolean v5, v1, Lo0/q;->O:Z

    .line 303
    .line 304
    if-nez v5, :cond_5

    .line 305
    .line 306
    invoke-virtual {v1}, Lo0/q;->P()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-nez v5, :cond_6

    .line 319
    .line 320
    :cond_5
    invoke-static {v3, v1, v3, v2}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 321
    .line 322
    .line 323
    :cond_6
    invoke-virtual {v1, v9}, Lo0/q;->s(Z)V

    .line 324
    .line 325
    .line 326
    return-object v4

    .line 327
    :pswitch_3
    check-cast v1, Lt1/h0;

    .line 328
    .line 329
    move-object/from16 v2, p2

    .line 330
    .line 331
    check-cast v2, Lt1/e0;

    .line 332
    .line 333
    move-object/from16 v4, p3

    .line 334
    .line 335
    check-cast v4, Lp2/a;

    .line 336
    .line 337
    iget-wide v4, v4, Lp2/a;->a:J

    .line 338
    .line 339
    invoke-interface {v2, v4, v5}, Lt1/e0;->o(J)Lt1/n0;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iget v4, v2, Lt1/n0;->p:I

    .line 344
    .line 345
    iget v5, v2, Lt1/n0;->q:I

    .line 346
    .line 347
    new-instance v6, La0/x;

    .line 348
    .line 349
    check-cast v10, Ls/s;

    .line 350
    .line 351
    const/16 v7, 0x1a

    .line 352
    .line 353
    invoke-direct {v6, v2, v7, v10}, La0/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v1, v4, v5, v3, v6}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    return-object v1

    .line 361
    :pswitch_4
    move-object/from16 v2, p2

    .line 362
    .line 363
    check-cast v2, Lo0/q;

    .line 364
    .line 365
    move-object/from16 v3, p3

    .line 366
    .line 367
    check-cast v3, Ljava/lang/Number;

    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    and-int/lit8 v5, v3, 0xe

    .line 374
    .line 375
    if-nez v5, :cond_8

    .line 376
    .line 377
    invoke-virtual {v2, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-eqz v5, :cond_7

    .line 382
    .line 383
    const/4 v5, 0x4

    .line 384
    goto :goto_0

    .line 385
    :cond_7
    const/4 v5, 0x2

    .line 386
    :goto_0
    or-int/2addr v3, v5

    .line 387
    :cond_8
    and-int/lit8 v3, v3, 0x5b

    .line 388
    .line 389
    const/16 v5, 0x12

    .line 390
    .line 391
    if-ne v3, v5, :cond_a

    .line 392
    .line 393
    invoke-virtual {v2}, Lo0/q;->F()Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-nez v3, :cond_9

    .line 398
    .line 399
    goto :goto_1

    .line 400
    :cond_9
    invoke-virtual {v2}, Lo0/q;->U()V

    .line 401
    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_a
    :goto_1
    check-cast v10, Lo0/t0;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.MovableContent<kotlin.Any?>"

    .line 410
    .line 411
    invoke-static {v10, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Lo0/q;->n()Lo0/h1;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v2, v10, v3, v1, v9}, Lo0/q;->H(Lo0/t0;Lo0/h1;Ljava/lang/Object;Z)V

    .line 419
    .line 420
    .line 421
    :goto_2
    return-object v4

    .line 422
    :pswitch_5
    check-cast v1, La1/p;

    .line 423
    .line 424
    move-object/from16 v2, p2

    .line 425
    .line 426
    check-cast v2, Lo0/q;

    .line 427
    .line 428
    move-object/from16 v3, p3

    .line 429
    .line 430
    check-cast v3, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 433
    .line 434
    .line 435
    const v3, 0x760d4197

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v3}, Lo0/q;->a0(I)V

    .line 439
    .line 440
    .line 441
    sget-object v3, Lw1/d1;->e:Lo0/k2;

    .line 442
    .line 443
    invoke-virtual {v2, v3}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lp2/b;

    .line 448
    .line 449
    invoke-virtual {v2, v6}, Lo0/q;->a0(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Lo0/q;->P()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    if-ne v4, v8, :cond_b

    .line 457
    .line 458
    new-instance v4, Lp2/k;

    .line 459
    .line 460
    const-wide/16 v5, 0x0

    .line 461
    .line 462
    invoke-direct {v4, v5, v6}, Lp2/k;-><init>(J)V

    .line 463
    .line 464
    .line 465
    sget-object v5, Lo0/q0;->t:Lo0/q0;

    .line 466
    .line 467
    invoke-static {v4, v5}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v2, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_b
    invoke-virtual {v2, v9}, Lo0/q;->s(Z)V

    .line 475
    .line 476
    .line 477
    check-cast v4, Lo0/w0;

    .line 478
    .line 479
    new-instance v5, La0/u;

    .line 480
    .line 481
    check-cast v10, Lh0/h0;

    .line 482
    .line 483
    const/16 v6, 0x9

    .line 484
    .line 485
    invoke-direct {v5, v10, v6, v4}, La0/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    const v6, -0xdea45df

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v6}, Lo0/q;->a0(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    invoke-virtual {v2, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    or-int/2addr v6, v10

    .line 503
    invoke-virtual {v2}, Lo0/q;->P()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    if-nez v6, :cond_c

    .line 508
    .line 509
    if-ne v10, v8, :cond_d

    .line 510
    .line 511
    :cond_c
    new-instance v10, Lh0/k0;

    .line 512
    .line 513
    invoke-direct {v10, v3, v4, v7}, Lh0/k0;-><init>(Lp2/b;Lo0/w0;I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v10}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 520
    .line 521
    invoke-virtual {v2, v9}, Lo0/q;->s(Z)V

    .line 522
    .line 523
    .line 524
    sget-object v3, Lh0/a0;->a:Lt/m;

    .line 525
    .line 526
    new-instance v3, Lf0/o1;

    .line 527
    .line 528
    invoke-direct {v3, v5, v7, v10}, Lf0/o1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v1, v3}, La1/a;->b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v2, v9}, Lo0/q;->s(Z)V

    .line 536
    .line 537
    .line 538
    return-object v1

    .line 539
    :pswitch_6
    check-cast v1, La1/p;

    .line 540
    .line 541
    move-object/from16 v1, p2

    .line 542
    .line 543
    check-cast v1, Lo0/q;

    .line 544
    .line 545
    move-object/from16 v2, p3

    .line 546
    .line 547
    check-cast v2, Ljava/lang/Number;

    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 550
    .line 551
    .line 552
    const v2, 0x5e56a525

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v2}, Lo0/q;->a0(I)V

    .line 556
    .line 557
    .line 558
    sget-object v2, Lw1/d1;->e:Lo0/k2;

    .line 559
    .line 560
    invoke-virtual {v1, v2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Lp2/b;

    .line 565
    .line 566
    sget-object v3, Lw1/d1;->h:Lo0/k2;

    .line 567
    .line 568
    invoke-virtual {v1, v3}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    check-cast v3, Li2/n;

    .line 573
    .line 574
    sget-object v4, Lw1/d1;->k:Lo0/k2;

    .line 575
    .line 576
    invoke-virtual {v1, v4}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    check-cast v4, Lp2/l;

    .line 581
    .line 582
    check-cast v10, Ld2/x;

    .line 583
    .line 584
    const v5, 0x1e7b2b64

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v5}, Lo0/q;->a0(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    invoke-virtual {v1, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v12

    .line 598
    or-int/2addr v11, v12

    .line 599
    invoke-virtual {v1}, Lo0/q;->P()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    if-nez v11, :cond_e

    .line 604
    .line 605
    if-ne v12, v8, :cond_f

    .line 606
    .line 607
    :cond_e
    invoke-static {v10, v4}, Ln6/l7;->b(Ld2/x;Lp2/l;)Ld2/x;

    .line 608
    .line 609
    .line 610
    move-result-object v12

    .line 611
    invoke-virtual {v1, v12}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_f
    invoke-virtual {v1, v9}, Lo0/q;->s(Z)V

    .line 615
    .line 616
    .line 617
    check-cast v12, Ld2/x;

    .line 618
    .line 619
    invoke-virtual {v1, v5}, Lo0/q;->a0(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    invoke-virtual {v1, v12}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    or-int/2addr v5, v11

    .line 631
    invoke-virtual {v1}, Lo0/q;->P()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    if-nez v5, :cond_10

    .line 636
    .line 637
    if-ne v11, v8, :cond_14

    .line 638
    .line 639
    :cond_10
    iget-object v5, v12, Ld2/x;->a:Ld2/s;

    .line 640
    .line 641
    iget-object v11, v5, Ld2/s;->f:Li2/o;

    .line 642
    .line 643
    iget-object v13, v5, Ld2/s;->c:Li2/a0;

    .line 644
    .line 645
    if-nez v13, :cond_11

    .line 646
    .line 647
    sget-object v13, Li2/a0;->t:Li2/a0;

    .line 648
    .line 649
    :cond_11
    iget-object v14, v5, Ld2/s;->d:Li2/u;

    .line 650
    .line 651
    if-eqz v14, :cond_12

    .line 652
    .line 653
    iget v14, v14, Li2/u;->a:I

    .line 654
    .line 655
    goto :goto_3

    .line 656
    :cond_12
    move v14, v9

    .line 657
    :goto_3
    iget-object v5, v5, Ld2/s;->e:Li2/v;

    .line 658
    .line 659
    if-eqz v5, :cond_13

    .line 660
    .line 661
    iget v7, v5, Li2/v;->a:I

    .line 662
    .line 663
    :cond_13
    move-object v5, v3

    .line 664
    check-cast v5, Li2/p;

    .line 665
    .line 666
    invoke-virtual {v5, v11, v13, v14, v7}, Li2/p;->b(Li2/o;Li2/a0;II)Li2/n0;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    invoke-virtual {v1, v11}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_14
    invoke-virtual {v1, v9}, Lo0/q;->s(Z)V

    .line 674
    .line 675
    .line 676
    check-cast v11, Lo0/j2;

    .line 677
    .line 678
    invoke-virtual {v1, v6}, Lo0/q;->a0(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1}, Lo0/q;->P()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    if-ne v5, v8, :cond_15

    .line 686
    .line 687
    new-instance v5, Lf0/u1;

    .line 688
    .line 689
    invoke-interface {v11}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 694
    .line 695
    .line 696
    iput-object v4, v5, Lf0/u1;->a:Lp2/l;

    .line 697
    .line 698
    iput-object v2, v5, Lf0/u1;->b:Lp2/b;

    .line 699
    .line 700
    iput-object v3, v5, Lf0/u1;->c:Li2/n;

    .line 701
    .line 702
    iput-object v10, v5, Lf0/u1;->d:Ld2/x;

    .line 703
    .line 704
    iput-object v6, v5, Lf0/u1;->e:Ljava/lang/Object;

    .line 705
    .line 706
    invoke-static {v10, v2, v3}, Lf0/h1;->b(Ld2/x;Lp2/b;Li2/n;)J

    .line 707
    .line 708
    .line 709
    move-result-wide v6

    .line 710
    iput-wide v6, v5, Lf0/u1;->f:J

    .line 711
    .line 712
    invoke-virtual {v1, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :cond_15
    invoke-virtual {v1, v9}, Lo0/q;->s(Z)V

    .line 716
    .line 717
    .line 718
    check-cast v5, Lf0/u1;

    .line 719
    .line 720
    invoke-interface {v11}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    iget-object v7, v5, Lf0/u1;->a:Lp2/l;

    .line 725
    .line 726
    if-ne v4, v7, :cond_16

    .line 727
    .line 728
    iget-object v7, v5, Lf0/u1;->b:Lp2/b;

    .line 729
    .line 730
    invoke-static {v2, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v7

    .line 734
    if-eqz v7, :cond_16

    .line 735
    .line 736
    iget-object v7, v5, Lf0/u1;->c:Li2/n;

    .line 737
    .line 738
    invoke-static {v3, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v7

    .line 742
    if-eqz v7, :cond_16

    .line 743
    .line 744
    iget-object v7, v5, Lf0/u1;->d:Ld2/x;

    .line 745
    .line 746
    invoke-static {v12, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v7

    .line 750
    if-eqz v7, :cond_16

    .line 751
    .line 752
    iget-object v7, v5, Lf0/u1;->e:Ljava/lang/Object;

    .line 753
    .line 754
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    if-nez v7, :cond_17

    .line 759
    .line 760
    :cond_16
    iput-object v4, v5, Lf0/u1;->a:Lp2/l;

    .line 761
    .line 762
    iput-object v2, v5, Lf0/u1;->b:Lp2/b;

    .line 763
    .line 764
    iput-object v3, v5, Lf0/u1;->c:Li2/n;

    .line 765
    .line 766
    iput-object v12, v5, Lf0/u1;->d:Ld2/x;

    .line 767
    .line 768
    iput-object v6, v5, Lf0/u1;->e:Ljava/lang/Object;

    .line 769
    .line 770
    invoke-static {v12, v2, v3}, Lf0/h1;->b(Ld2/x;Lp2/b;Li2/n;)J

    .line 771
    .line 772
    .line 773
    move-result-wide v2

    .line 774
    iput-wide v2, v5, Lf0/u1;->f:J

    .line 775
    .line 776
    :cond_17
    new-instance v2, Lf0/v1;

    .line 777
    .line 778
    invoke-direct {v2, v5, v9}, Lf0/v1;-><init>(Ljava/lang/Object;I)V

    .line 779
    .line 780
    .line 781
    sget-object v3, La1/m;->a:La1/m;

    .line 782
    .line 783
    invoke-static {v3, v2}, Landroidx/compose/ui/layout/a;->b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-virtual {v1, v9}, Lo0/q;->s(Z)V

    .line 788
    .line 789
    .line 790
    return-object v2

    .line 791
    :pswitch_7
    check-cast v1, Lt1/h0;

    .line 792
    .line 793
    move-object/from16 v2, p2

    .line 794
    .line 795
    check-cast v2, Lt1/e0;

    .line 796
    .line 797
    move-object/from16 v4, p3

    .line 798
    .line 799
    check-cast v4, Lp2/a;

    .line 800
    .line 801
    iget-wide v11, v4, Lp2/a;->a:J

    .line 802
    .line 803
    const/4 v4, 0x0

    .line 804
    const/4 v5, 0x3

    .line 805
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->b(FI)La1/p;

    .line 806
    .line 807
    .line 808
    check-cast v10, Lf0/u1;

    .line 809
    .line 810
    iget-wide v4, v10, Lf0/u1;->f:J

    .line 811
    .line 812
    const/16 v6, 0x20

    .line 813
    .line 814
    shr-long v8, v4, v6

    .line 815
    .line 816
    long-to-int v6, v8

    .line 817
    invoke-static {v11, v12}, Lp2/a;->j(J)I

    .line 818
    .line 819
    .line 820
    move-result v8

    .line 821
    invoke-static {v11, v12}, Lp2/a;->h(J)I

    .line 822
    .line 823
    .line 824
    move-result v9

    .line 825
    invoke-static {v6, v8, v9}, Ln6/s;->f(III)I

    .line 826
    .line 827
    .line 828
    move-result v13

    .line 829
    const-wide v8, 0xffffffffL

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    and-long/2addr v4, v8

    .line 835
    long-to-int v4, v4

    .line 836
    invoke-static {v11, v12}, Lp2/a;->i(J)I

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    invoke-static {v11, v12}, Lp2/a;->g(J)I

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    invoke-static {v4, v5, v6}, Ln6/s;->f(III)I

    .line 845
    .line 846
    .line 847
    move-result v15

    .line 848
    const/16 v16, 0x0

    .line 849
    .line 850
    const/16 v17, 0xa

    .line 851
    .line 852
    const/4 v14, 0x0

    .line 853
    invoke-static/range {v11 .. v17}, Lp2/a;->a(JIIIII)J

    .line 854
    .line 855
    .line 856
    move-result-wide v4

    .line 857
    invoke-interface {v2, v4, v5}, Lt1/e0;->o(J)Lt1/n0;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    iget v4, v2, Lt1/n0;->p:I

    .line 862
    .line 863
    iget v5, v2, Lt1/n0;->q:I

    .line 864
    .line 865
    new-instance v6, Ld1/h;

    .line 866
    .line 867
    invoke-direct {v6, v2, v7}, Ld1/h;-><init>(Lt1/n0;I)V

    .line 868
    .line 869
    .line 870
    invoke-interface {v1, v4, v5, v3, v6}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    return-object v1

    .line 875
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
