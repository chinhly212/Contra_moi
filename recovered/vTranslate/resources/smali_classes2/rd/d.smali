.class public final Lrd/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static c(Lqe/a0;Lca/h;ILrd/r;ZZ)Lm6/vf;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    sget-object v3, Lrd/r;->r:Lrd/r;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    move v6, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v6, v4

    .line 16
    :goto_0
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-nez p4, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v7, v4

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :goto_1
    move v7, v5

    .line 24
    :goto_2
    const/4 v8, 0x0

    .line 25
    if-nez v6, :cond_3

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lqe/w;->E()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    new-instance v0, Lm6/vf;

    .line 38
    .line 39
    invoke-direct {v0, v8, v5, v4}, Lm6/vf;-><init>(Lqe/a0;IZ)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lqe/w;->T()Lqe/l0;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v6}, Lqe/l0;->d()Lwc/h;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-nez v6, :cond_4

    .line 52
    .line 53
    new-instance v0, Lm6/vf;

    .line 54
    .line 55
    invoke-direct {v0, v8, v5, v4}, Lm6/vf;-><init>(Lqe/a0;IZ)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v0, v9}, Lca/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Lrd/e;

    .line 68
    .line 69
    sget-object v10, Lrd/u;->a:Lxc/i;

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    instance-of v10, v6, Lwc/e;

    .line 74
    .line 75
    if-nez v10, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    iget-object v10, v9, Lrd/e;->b:Lrd/f;

    .line 79
    .line 80
    sget-object v11, Lrd/f;->p:Lrd/f;

    .line 81
    .line 82
    if-ne v10, v11, :cond_7

    .line 83
    .line 84
    sget-object v10, Lrd/r;->p:Lrd/r;

    .line 85
    .line 86
    if-ne v1, v10, :cond_7

    .line 87
    .line 88
    move-object v10, v6

    .line 89
    check-cast v10, Lwc/e;

    .line 90
    .line 91
    sget-object v11, Lvc/d;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v10}, Lce/f;->g(Lwc/k;)Lzd/d;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    sget-object v12, Lvc/d;->j:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_7

    .line 104
    .line 105
    invoke-static {v10}, Lce/f;->g(Lwc/k;)Lzd/d;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v12, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lzd/c;

    .line 114
    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    invoke-static {v10}, Lge/e;->e(Lwc/k;)Ltc/i;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v10, v6}, Ltc/i;->j(Lzd/c;)Lwc/e;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v2, "Given class "

    .line 131
    .line 132
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v2, " is not a mutable collection"

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_7
    iget-object v10, v9, Lrd/e;->b:Lrd/f;

    .line 152
    .line 153
    sget-object v11, Lrd/f;->q:Lrd/f;

    .line 154
    .line 155
    if-ne v10, v11, :cond_8

    .line 156
    .line 157
    sget-object v10, Lrd/r;->q:Lrd/r;

    .line 158
    .line 159
    if-ne v1, v10, :cond_8

    .line 160
    .line 161
    check-cast v6, Lwc/e;

    .line 162
    .line 163
    sget-object v10, Lvc/d;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v6}, Lce/f;->g(Lwc/k;)Lzd/d;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    sget-object v11, Lvc/d;->k:Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_8

    .line 176
    .line 177
    invoke-static {v6}, Lvc/e;->b(Lwc/e;)Lwc/e;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    :goto_3
    move-object v6, v8

    .line 183
    :goto_4
    const/4 v10, 0x2

    .line 184
    if-eq v1, v3, :cond_c

    .line 185
    .line 186
    iget-object v1, v9, Lrd/e;->a:Lrd/h;

    .line 187
    .line 188
    if-nez v1, :cond_9

    .line 189
    .line 190
    const/4 v1, -0x1

    .line 191
    goto :goto_5

    .line 192
    :cond_9
    sget-object v3, Lrd/t;->a:[I

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    aget v1, v3, v1

    .line 199
    .line 200
    :goto_5
    if-eq v1, v5, :cond_b

    .line 201
    .line 202
    if-eq v1, v10, :cond_a

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_c
    :goto_6
    move-object v1, v8

    .line 212
    :goto_7
    if-eqz v6, :cond_d

    .line 213
    .line 214
    invoke-interface {v6}, Lwc/h;->p()Lqe/l0;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-nez v3, :cond_e

    .line 219
    .line 220
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lqe/w;->T()Lqe/l0;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :cond_e
    add-int/lit8 v11, p2, 0x1

    .line 225
    .line 226
    invoke-virtual/range {p0 .. p0}, Lqe/w;->E()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    check-cast v12, Ljava/lang/Iterable;

    .line 231
    .line 232
    invoke-interface {v3}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    const-string v14, "getParameters(...)"

    .line 237
    .line 238
    invoke-static {v13, v14}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    check-cast v13, Ljava/lang/Iterable;

    .line 242
    .line 243
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    move/from16 p4, v10

    .line 252
    .line 253
    new-instance v10, Ljava/util/ArrayList;

    .line 254
    .line 255
    const/16 v5, 0xa

    .line 256
    .line 257
    invoke-static {v12, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    invoke-static {v13, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-eqz v12, :cond_15

    .line 277
    .line 278
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-eqz v12, :cond_15

    .line 283
    .line 284
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    check-cast v13, Lwc/q0;

    .line 293
    .line 294
    check-cast v12, Lqe/o0;

    .line 295
    .line 296
    if-nez v7, :cond_f

    .line 297
    .line 298
    new-instance v5, La0/j0;

    .line 299
    .line 300
    invoke-direct {v5, v8, v4}, La0/j0;-><init>(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_f
    invoke-virtual {v12}, Lqe/o0;->c()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-nez v5, :cond_10

    .line 309
    .line 310
    invoke-virtual {v12}, Lqe/o0;->b()Lqe/w;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v5}, Lqe/w;->Y()Lqe/x0;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-static {v5, v0, v11, v2}, Lrd/d;->d(Lqe/x0;Lca/h;IZ)La0/j0;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    goto :goto_9

    .line 323
    :cond_10
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v0, v5}, Lca/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Lrd/e;

    .line 332
    .line 333
    iget-object v5, v5, Lrd/e;->a:Lrd/h;

    .line 334
    .line 335
    sget-object v8, Lrd/h;->p:Lrd/h;

    .line 336
    .line 337
    if-ne v5, v8, :cond_11

    .line 338
    .line 339
    invoke-virtual {v12}, Lqe/o0;->b()Lqe/w;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v5}, Lqe/w;->Y()Lqe/x0;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    new-instance v8, La0/j0;

    .line 348
    .line 349
    invoke-static {v5}, Lqe/c;->n(Lqe/w;)Lqe/a0;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0, v4}, Lqe/a0;->B0(Z)Lqe/a0;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v5}, Lqe/c;->G(Lqe/w;)Lqe/a0;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    const/4 v4, 0x1

    .line 362
    invoke-virtual {v5, v4}, Lqe/a0;->B0(Z)Lqe/a0;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-static {v0, v5}, Lqe/c;->g(Lqe/a0;Lqe/a0;)Lqe/x0;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-direct {v8, v0, v4}, La0/j0;-><init>(Ljava/lang/Object;I)V

    .line 371
    .line 372
    .line 373
    move-object v5, v8

    .line 374
    goto :goto_9

    .line 375
    :cond_11
    const/4 v4, 0x1

    .line 376
    new-instance v5, La0/j0;

    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    invoke-direct {v5, v0, v4}, La0/j0;-><init>(Ljava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    :goto_9
    iget v0, v5, La0/j0;->a:I

    .line 383
    .line 384
    add-int/2addr v11, v0

    .line 385
    iget-object v0, v5, La0/j0;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lqe/w;

    .line 388
    .line 389
    const-string v4, "getProjectionKind(...)"

    .line 390
    .line 391
    if-eqz v0, :cond_12

    .line 392
    .line 393
    invoke-virtual {v12}, Lqe/o0;->a()Lqe/y0;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-static {v5, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v5, v13}, Lo6/u0;->d(Lqe/w;Lqe/y0;Lwc/q0;)Lqe/f0;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    goto :goto_a

    .line 405
    :cond_12
    if-eqz v6, :cond_13

    .line 406
    .line 407
    invoke-virtual {v12}, Lqe/o0;->c()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-nez v0, :cond_13

    .line 412
    .line 413
    invoke-virtual {v12}, Lqe/o0;->b()Lqe/w;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const-string v5, "getType(...)"

    .line 418
    .line 419
    invoke-static {v0, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12}, Lqe/o0;->a()Lqe/y0;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-static {v5, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v0, v5, v13}, Lo6/u0;->d(Lqe/w;Lqe/y0;Lwc/q0;)Lqe/f0;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    goto :goto_a

    .line 434
    :cond_13
    if-eqz v6, :cond_14

    .line 435
    .line 436
    invoke-static {v13}, Lqe/v0;->j(Lwc/q0;)Lqe/f0;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    goto :goto_a

    .line 441
    :cond_14
    const/4 v0, 0x0

    .line 442
    :goto_a
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-object/from16 v0, p1

    .line 446
    .line 447
    const/4 v4, 0x0

    .line 448
    const/16 v5, 0xa

    .line 449
    .line 450
    const/4 v8, 0x0

    .line 451
    goto/16 :goto_8

    .line 452
    .line 453
    :cond_15
    sub-int v11, v11, p2

    .line 454
    .line 455
    if-nez v6, :cond_17

    .line 456
    .line 457
    if-nez v1, :cond_17

    .line 458
    .line 459
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_16

    .line 464
    .line 465
    goto :goto_c

    .line 466
    :cond_16
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_18

    .line 475
    .line 476
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Lqe/o0;

    .line 481
    .line 482
    if-nez v2, :cond_17

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_17
    const/4 v2, 0x0

    .line 486
    goto :goto_d

    .line 487
    :cond_18
    :goto_c
    new-instance v0, Lm6/vf;

    .line 488
    .line 489
    const/4 v1, 0x0

    .line 490
    const/4 v2, 0x0

    .line 491
    invoke-direct {v0, v2, v11, v1}, Lm6/vf;-><init>(Lqe/a0;IZ)V

    .line 492
    .line 493
    .line 494
    return-object v0

    .line 495
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lqe/w;->getAnnotations()Lxc/h;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    sget-object v4, Lrd/u;->b:Lxc/i;

    .line 500
    .line 501
    if-eqz v6, :cond_19

    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_19
    move-object v4, v2

    .line 505
    :goto_e
    sget-object v5, Lrd/u;->a:Lxc/i;

    .line 506
    .line 507
    if-eqz v1, :cond_1a

    .line 508
    .line 509
    move-object v8, v5

    .line 510
    goto :goto_f

    .line 511
    :cond_1a
    move-object v8, v2

    .line 512
    :goto_f
    const/4 v2, 0x3

    .line 513
    new-array v2, v2, [Lxc/h;

    .line 514
    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    aput-object v0, v2, v16

    .line 518
    .line 519
    const/4 v0, 0x1

    .line 520
    aput-object v4, v2, v0

    .line 521
    .line 522
    aput-object v8, v2, p4

    .line 523
    .line 524
    invoke-static {v2}, Ltb/l;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-eqz v4, :cond_21

    .line 533
    .line 534
    if-eq v4, v0, :cond_1b

    .line 535
    .line 536
    new-instance v4, Lxc/i;

    .line 537
    .line 538
    invoke-static {v2}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-direct {v4, v0, v2}, Lxc/i;-><init>(ILjava/util/List;)V

    .line 543
    .line 544
    .line 545
    goto :goto_10

    .line 546
    :cond_1b
    invoke-static {v2}, Ltb/n;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    move-object v4, v2

    .line 551
    check-cast v4, Lxc/h;

    .line 552
    .line 553
    :goto_10
    invoke-static {v4}, Lqe/c;->E(Lxc/h;)Lqe/h0;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual/range {p0 .. p0}, Lqe/w;->E()Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    check-cast v4, Ljava/lang/Iterable;

    .line 562
    .line 563
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    new-instance v7, Ljava/util/ArrayList;

    .line 572
    .line 573
    const/16 v8, 0xa

    .line 574
    .line 575
    invoke-static {v10, v8}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    invoke-static {v4, v8}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 588
    .line 589
    .line 590
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-eqz v4, :cond_1d

    .line 595
    .line 596
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-eqz v4, :cond_1d

    .line 601
    .line 602
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    check-cast v8, Lqe/o0;

    .line 611
    .line 612
    check-cast v4, Lqe/o0;

    .line 613
    .line 614
    if-nez v4, :cond_1c

    .line 615
    .line 616
    goto :goto_12

    .line 617
    :cond_1c
    move-object v8, v4

    .line 618
    :goto_12
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    goto :goto_11

    .line 622
    :cond_1d
    if-eqz v1, :cond_1e

    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    goto :goto_13

    .line 629
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lqe/w;->U()Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    :goto_13
    invoke-static {v7, v2, v3, v4}, Lqe/c;->v(Ljava/util/List;Lqe/h0;Lqe/l0;Z)Lqe/a0;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    iget-boolean v3, v9, Lrd/e;->c:Z

    .line 638
    .line 639
    if-eqz v3, :cond_1f

    .line 640
    .line 641
    new-instance v3, Lrd/g;

    .line 642
    .line 643
    invoke-direct {v3, v2}, Lrd/g;-><init>(Lqe/a0;)V

    .line 644
    .line 645
    .line 646
    move-object v2, v3

    .line 647
    :cond_1f
    if-eqz v1, :cond_20

    .line 648
    .line 649
    iget-boolean v1, v9, Lrd/e;->d:Z

    .line 650
    .line 651
    if-eqz v1, :cond_20

    .line 652
    .line 653
    move v4, v0

    .line 654
    goto :goto_14

    .line 655
    :cond_20
    move/from16 v4, v16

    .line 656
    .line 657
    :goto_14
    new-instance v0, Lm6/vf;

    .line 658
    .line 659
    invoke-direct {v0, v2, v11, v4}, Lm6/vf;-><init>(Lqe/a0;IZ)V

    .line 660
    .line 661
    .line 662
    return-object v0

    .line 663
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 664
    .line 665
    const-string v1, "At least one Annotations object expected"

    .line 666
    .line 667
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    throw v0
.end method

.method public static d(Lqe/x0;Lca/h;IZ)La0/j0;
    .locals 9

    .line 1
    invoke-static {p0}, Lqe/c;->l(Lqe/w;)Z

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
    new-instance p0, La0/j0;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, v1, p1}, La0/j0;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lqe/q;

    .line 16
    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    instance-of v6, p0, Lod/h;

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lqe/q;

    .line 23
    .line 24
    iget-object v8, v0, Lqe/q;->r:Lqe/a0;

    .line 25
    .line 26
    iget-object v2, v0, Lqe/q;->q:Lqe/a0;

    .line 27
    .line 28
    sget-object v5, Lrd/r;->p:Lrd/r;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    move v4, p2

    .line 32
    move v7, p3

    .line 33
    invoke-static/range {v2 .. v7}, Lrd/d;->c(Lqe/a0;Lca/h;ILrd/r;ZZ)Lm6/vf;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object p2, v2

    .line 38
    iget-object v2, v0, Lqe/q;->r:Lqe/a0;

    .line 39
    .line 40
    sget-object v5, Lrd/r;->q:Lrd/r;

    .line 41
    .line 42
    invoke-static/range {v2 .. v7}, Lrd/d;->c(Lqe/a0;Lca/h;ILrd/r;ZZ)Lm6/vf;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iget-object v0, p3, Lm6/vf;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lqe/a0;

    .line 49
    .line 50
    iget-object v2, p1, Lm6/vf;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lqe/a0;

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_1
    iget-boolean v1, p1, Lm6/vf;->a:Z

    .line 60
    .line 61
    if-nez v1, :cond_8

    .line 62
    .line 63
    iget-boolean p3, p3, Lm6/vf;->a:Z

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    if-eqz v6, :cond_5

    .line 69
    .line 70
    new-instance v1, Lod/h;

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    move-object v2, p2

    .line 75
    :cond_3
    if-nez v0, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move-object v8, v0

    .line 79
    :goto_0
    invoke-direct {v1, v2, v8}, Lod/h;-><init>(Lqe/a0;Lqe/a0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    if-nez v2, :cond_6

    .line 84
    .line 85
    move-object v2, p2

    .line 86
    :cond_6
    if-nez v0, :cond_7

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_7
    move-object v8, v0

    .line 90
    :goto_1
    invoke-static {v2, v8}, Lqe/c;->g(Lqe/a0;Lqe/a0;)Lqe/x0;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_4

    .line 95
    :cond_8
    :goto_2
    if-eqz v0, :cond_a

    .line 96
    .line 97
    if-nez v2, :cond_9

    .line 98
    .line 99
    move-object v2, v0

    .line 100
    :cond_9
    invoke-static {v2, v0}, Lqe/c;->g(Lqe/a0;Lqe/a0;)Lqe/x0;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_3

    .line 105
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-static {p0, v2}, Lqe/c;->I(Lqe/x0;Lqe/w;)Lqe/x0;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_4
    new-instance p0, La0/j0;

    .line 113
    .line 114
    iget p1, p1, Lm6/vf;->b:I

    .line 115
    .line 116
    invoke-direct {p0, v1, p1}, La0/j0;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_b
    move-object v3, p1

    .line 121
    move v4, p2

    .line 122
    move v7, p3

    .line 123
    instance-of p1, p0, Lqe/a0;

    .line 124
    .line 125
    if-eqz p1, :cond_d

    .line 126
    .line 127
    move-object v2, p0

    .line 128
    check-cast v2, Lqe/a0;

    .line 129
    .line 130
    sget-object v5, Lrd/r;->r:Lrd/r;

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    invoke-static/range {v2 .. v7}, Lrd/d;->c(Lqe/a0;Lca/h;ILrd/r;ZZ)Lm6/vf;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p2, p1, Lm6/vf;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p2, Lqe/a0;

    .line 140
    .line 141
    new-instance p3, La0/j0;

    .line 142
    .line 143
    iget-boolean v0, p1, Lm6/vf;->a:Z

    .line 144
    .line 145
    if-eqz v0, :cond_c

    .line 146
    .line 147
    invoke-static {p0, p2}, Lqe/c;->I(Lqe/x0;Lqe/w;)Lqe/x0;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    :cond_c
    iget p0, p1, Lm6/vf;->b:I

    .line 152
    .line 153
    invoke-direct {p3, p2, p0}, La0/j0;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    return-object p3

    .line 157
    :cond_d
    new-instance p0, La2/d;

    .line 158
    .line 159
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 160
    .line 161
    .line 162
    throw p0
.end method


# virtual methods
.method public a(Lld/a;Lwc/b;ZLm6/gh;Ljd/a;Lrd/s;ZLkotlin/jvm/functions/Function1;)Lqe/w;
    .locals 6

    .line 1
    new-instance v0, Lrd/q;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p2

    .line 5
    move v2, p3

    .line 6
    move-object v3, p4

    .line 7
    move-object v4, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lrd/q;-><init>(Lxc/a;ZLm6/gh;Ljd/a;Z)V

    .line 9
    .line 10
    .line 11
    move-object p2, v0

    .line 12
    invoke-interface {p8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Lqe/w;

    .line 17
    .line 18
    invoke-interface {p1}, Lwc/c;->i()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p4, "getOverriddenDescriptors(...)"

    .line 23
    .line 24
    invoke-static {p1, p4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance p4, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 p5, 0xa

    .line 32
    .line 33
    invoke-static {p1, p5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lwc/c;

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p8, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lqe/w;

    .line 64
    .line 65
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object p1, p0

    .line 70
    move-object p5, p6

    .line 71
    move p6, p7

    .line 72
    invoke-virtual/range {p1 .. p6}, Lrd/d;->b(Lrd/q;Lqe/w;Ljava/util/List;Lrd/s;Z)Lqe/w;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    return-object p2
.end method

.method public b(Lrd/q;Lqe/w;Ljava/util/List;Lrd/s;Z)Lqe/w;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lrd/q;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lxc/a;

    .line 8
    .line 9
    iget-object v3, v0, Lrd/q;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lm6/gh;

    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    check-cast v4, Ljava/lang/Iterable;

    .line 16
    .line 17
    iget-boolean v5, v0, Lrd/q;->a:Z

    .line 18
    .line 19
    const-string v6, "<this>"

    .line 20
    .line 21
    invoke-static {v1, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p1 .. p2}, Lrd/q;->e(Lte/d;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    new-instance v7, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v8, 0xa

    .line 31
    .line 32
    invoke-static {v4, v8}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_0

    .line 48
    .line 49
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    check-cast v9, Lte/d;

    .line 54
    .line 55
    invoke-virtual {v0, v9}, Lrd/q;->e(Lte/d;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    if-eqz v5, :cond_3

    .line 64
    .line 65
    instance-of v9, v4, Ljava/util/Collection;

    .line 66
    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    move-object v9, v4

    .line 70
    check-cast v9, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_3

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Lte/d;

    .line 94
    .line 95
    const-string v10, "other"

    .line 96
    .line 97
    invoke-static {v9, v10}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v10, v3, Lm6/gh;->q:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v10, Lmd/a;

    .line 103
    .line 104
    iget-object v10, v10, Lmd/a;->u:Lre/k;

    .line 105
    .line 106
    check-cast v9, Lqe/w;

    .line 107
    .line 108
    check-cast v10, Lre/l;

    .line 109
    .line 110
    invoke-virtual {v10, v1, v9}, Lre/l;->a(Lqe/w;Lqe/w;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-nez v9, :cond_2

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    :goto_2
    new-array v9, v4, [Lrd/e;

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    :goto_3
    if-ge v11, v4, :cond_51

    .line 126
    .line 127
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Lrd/b;

    .line 132
    .line 133
    iget-object v13, v0, Lrd/q;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v13, Ljd/a;

    .line 136
    .line 137
    iget-object v14, v12, Lrd/b;->a:Lte/d;

    .line 138
    .line 139
    iget-object v15, v12, Lrd/b;->c:Lwc/q0;

    .line 140
    .line 141
    sget-object v10, Lre/m;->p:Lre/m;

    .line 142
    .line 143
    if-nez v14, :cond_5

    .line 144
    .line 145
    if-eqz v15, :cond_4

    .line 146
    .line 147
    invoke-interface {v15}, Lwc/q0;->G()Lqe/y0;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    const-string v1, "getVariance(...)"

    .line 152
    .line 153
    invoke-static {v8, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v8}, Ln6/ca;->a(Lqe/y0;)Lte/j;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_4

    .line 161
    :cond_4
    const/4 v1, 0x0

    .line 162
    :goto_4
    sget-object v8, Lte/j;->q:Lte/j;

    .line 163
    .line 164
    if-ne v1, v8, :cond_5

    .line 165
    .line 166
    sget-object v1, Lrd/e;->e:Lrd/e;

    .line 167
    .line 168
    move-object/from16 v20, v3

    .line 169
    .line 170
    move/from16 v18, v4

    .line 171
    .line 172
    move/from16 v22, v5

    .line 173
    .line 174
    move-object/from16 v24, v6

    .line 175
    .line 176
    move-object/from16 v23, v7

    .line 177
    .line 178
    const/4 v6, 0x1

    .line 179
    const/4 v7, 0x0

    .line 180
    goto/16 :goto_27

    .line 181
    .line 182
    :cond_5
    if-nez v15, :cond_6

    .line 183
    .line 184
    const/4 v1, 0x1

    .line 185
    goto :goto_5

    .line 186
    :cond_6
    const/4 v1, 0x0

    .line 187
    :goto_5
    sget-object v8, Ltb/u;->p:Ltb/u;

    .line 188
    .line 189
    if-eqz v14, :cond_7

    .line 190
    .line 191
    move-object/from16 v17, v14

    .line 192
    .line 193
    check-cast v17, Lqe/w;

    .line 194
    .line 195
    invoke-virtual/range {v17 .. v17}, Lqe/w;->getAnnotations()Lxc/h;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    move-object/from16 v25, v17

    .line 200
    .line 201
    move/from16 v17, v1

    .line 202
    .line 203
    move-object/from16 v1, v25

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_7
    move/from16 v17, v1

    .line 207
    .line 208
    move-object v1, v8

    .line 209
    :goto_6
    if-eqz v14, :cond_8

    .line 210
    .line 211
    invoke-virtual {v10, v14}, Lre/m;->s0(Lte/d;)Lqe/l0;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    if-eqz v14, :cond_8

    .line 216
    .line 217
    invoke-static {v14}, Lre/g;->u(Lte/h;)Lwc/q0;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    :goto_7
    move/from16 v18, v4

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_8
    const/4 v14, 0x0

    .line 225
    goto :goto_7

    .line 226
    :goto_8
    sget-object v4, Ljd/a;->u:Ljd/a;

    .line 227
    .line 228
    if-ne v13, v4, :cond_9

    .line 229
    .line 230
    const/4 v4, 0x1

    .line 231
    goto :goto_9

    .line 232
    :cond_9
    const/4 v4, 0x0

    .line 233
    :goto_9
    if-nez v17, :cond_a

    .line 234
    .line 235
    move/from16 v19, v4

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_a
    move/from16 v19, v4

    .line 239
    .line 240
    if-nez v4, :cond_b

    .line 241
    .line 242
    iget-object v4, v3, Lm6/gh;->q:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v4, Lmd/a;

    .line 245
    .line 246
    iget-object v4, v4, Lmd/a;->t:Lmd/b;

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    :cond_b
    if-eqz v2, :cond_c

    .line 252
    .line 253
    invoke-interface {v2}, Lxc/a;->getAnnotations()Lxc/h;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    if-eqz v4, :cond_c

    .line 258
    .line 259
    move-object v8, v4

    .line 260
    :cond_c
    invoke-static {v8, v1}, Ltb/n;->U(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :goto_a
    iget-object v4, v3, Lm6/gh;->q:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v4, Lmd/a;

    .line 267
    .line 268
    iget-object v4, v4, Lmd/a;->q:Ljd/b;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    const/4 v8, 0x0

    .line 278
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v20

    .line 282
    if-eqz v20, :cond_10

    .line 283
    .line 284
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v20

    .line 288
    move-object/from16 v21, v1

    .line 289
    .line 290
    invoke-static/range {v20 .. v20}, Ljd/b;->d(Ljava/lang/Object;)Lzd/c;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget-object v20, Ljd/x;->n:Ljava/util/Set;

    .line 295
    .line 296
    move-object/from16 v22, v4

    .line 297
    .line 298
    move-object/from16 v4, v20

    .line 299
    .line 300
    check-cast v4, Ljava/lang/Iterable;

    .line 301
    .line 302
    invoke-static {v4, v1}, Ltb/n;->B(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_d

    .line 307
    .line 308
    sget-object v1, Lrd/f;->p:Lrd/f;

    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_d
    sget-object v4, Ljd/x;->o:Ljava/util/Set;

    .line 312
    .line 313
    check-cast v4, Ljava/lang/Iterable;

    .line 314
    .line 315
    invoke-static {v4, v1}, Ltb/n;->B(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_f

    .line 320
    .line 321
    sget-object v1, Lrd/f;->q:Lrd/f;

    .line 322
    .line 323
    :goto_c
    if-eqz v8, :cond_e

    .line 324
    .line 325
    if-eq v8, v1, :cond_e

    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    goto :goto_d

    .line 329
    :cond_e
    move-object v8, v1

    .line 330
    :cond_f
    move-object/from16 v1, v21

    .line 331
    .line 332
    move-object/from16 v4, v22

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_10
    move-object/from16 v21, v1

    .line 336
    .line 337
    :goto_d
    iget-object v1, v3, Lm6/gh;->q:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Lmd/a;

    .line 340
    .line 341
    iget-object v1, v1, Lmd/a;->q:Ljd/b;

    .line 342
    .line 343
    new-instance v4, Lca/h;

    .line 344
    .line 345
    move-object/from16 v20, v3

    .line 346
    .line 347
    const/16 v3, 0xb

    .line 348
    .line 349
    invoke-direct {v4, v0, v3, v12}, Lca/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    move-object/from16 v21, v3

    .line 360
    .line 361
    const/4 v3, 0x0

    .line 362
    :goto_e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v22

    .line 366
    if-eqz v22, :cond_1c

    .line 367
    .line 368
    move/from16 v22, v5

    .line 369
    .line 370
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v4, v5}, Lca/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v23

    .line 378
    check-cast v23, Ljava/lang/Boolean;

    .line 379
    .line 380
    move-object/from16 v24, v6

    .line 381
    .line 382
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    invoke-virtual {v1, v5, v6}, Ljd/b;->g(Ljava/lang/Object;Z)Lrd/i;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    if-eqz v6, :cond_11

    .line 391
    .line 392
    move-object/from16 v16, v1

    .line 393
    .line 394
    move-object/from16 v23, v7

    .line 395
    .line 396
    :goto_f
    const/4 v7, 0x0

    .line 397
    goto :goto_15

    .line 398
    :cond_11
    invoke-virtual {v1, v5}, Ljd/b;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-nez v6, :cond_13

    .line 403
    .line 404
    move-object/from16 v23, v7

    .line 405
    .line 406
    :cond_12
    move-object/from16 v16, v1

    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    goto :goto_14

    .line 410
    :cond_13
    invoke-virtual {v1, v5}, Ljd/b;->h(Ljava/lang/Object;)Ljd/b0;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    if-eqz v5, :cond_14

    .line 415
    .line 416
    :goto_10
    move-object/from16 v23, v7

    .line 417
    .line 418
    goto :goto_11

    .line 419
    :cond_14
    iget-object v5, v1, Ljd/b;->a:Lce/b;

    .line 420
    .line 421
    iget-object v5, v5, Lce/b;->c:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v5, Ljd/u;

    .line 424
    .line 425
    iget-object v5, v5, Ljd/u;->a:Ljd/b0;

    .line 426
    .line 427
    goto :goto_10

    .line 428
    :goto_11
    sget-object v7, Ljd/b0;->q:Ljd/b0;

    .line 429
    .line 430
    if-ne v5, v7, :cond_15

    .line 431
    .line 432
    move-object/from16 v16, v1

    .line 433
    .line 434
    const/4 v6, 0x0

    .line 435
    goto :goto_f

    .line 436
    :cond_15
    invoke-virtual {v4, v6}, Lca/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    check-cast v7, Ljava/lang/Boolean;

    .line 441
    .line 442
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    invoke-virtual {v1, v6, v7}, Ljd/b;->g(Ljava/lang/Object;Z)Lrd/i;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    if-eqz v6, :cond_12

    .line 451
    .line 452
    sget-object v7, Ljd/b0;->r:Ljd/b0;

    .line 453
    .line 454
    if-ne v5, v7, :cond_16

    .line 455
    .line 456
    const/4 v5, 0x1

    .line 457
    :goto_12
    move-object/from16 v16, v1

    .line 458
    .line 459
    const/4 v1, 0x1

    .line 460
    const/4 v7, 0x0

    .line 461
    goto :goto_13

    .line 462
    :cond_16
    const/4 v5, 0x0

    .line 463
    goto :goto_12

    .line 464
    :goto_13
    invoke-static {v6, v7, v5, v1}, Lrd/i;->a(Lrd/i;Lrd/h;ZI)Lrd/i;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    goto :goto_15

    .line 469
    :goto_14
    move-object v6, v7

    .line 470
    :goto_15
    if-nez v3, :cond_17

    .line 471
    .line 472
    goto :goto_16

    .line 473
    :cond_17
    iget-boolean v1, v3, Lrd/i;->b:Z

    .line 474
    .line 475
    if-eqz v6, :cond_1b

    .line 476
    .line 477
    invoke-virtual {v6, v3}, Lrd/i;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    if-eqz v5, :cond_18

    .line 482
    .line 483
    goto :goto_17

    .line 484
    :cond_18
    iget-boolean v5, v6, Lrd/i;->b:Z

    .line 485
    .line 486
    if-eqz v5, :cond_19

    .line 487
    .line 488
    if-nez v1, :cond_19

    .line 489
    .line 490
    goto :goto_17

    .line 491
    :cond_19
    if-nez v5, :cond_1a

    .line 492
    .line 493
    if-eqz v1, :cond_1a

    .line 494
    .line 495
    :goto_16
    move-object v3, v6

    .line 496
    goto :goto_17

    .line 497
    :cond_1a
    move-object v3, v7

    .line 498
    goto :goto_18

    .line 499
    :cond_1b
    :goto_17
    move-object/from16 v1, v16

    .line 500
    .line 501
    move/from16 v5, v22

    .line 502
    .line 503
    move-object/from16 v7, v23

    .line 504
    .line 505
    move-object/from16 v6, v24

    .line 506
    .line 507
    goto/16 :goto_e

    .line 508
    .line 509
    :cond_1c
    move/from16 v22, v5

    .line 510
    .line 511
    move-object/from16 v24, v6

    .line 512
    .line 513
    move-object/from16 v23, v7

    .line 514
    .line 515
    const/4 v7, 0x0

    .line 516
    :goto_18
    if-eqz v3, :cond_1e

    .line 517
    .line 518
    new-instance v1, Lrd/e;

    .line 519
    .line 520
    iget-object v4, v3, Lrd/i;->a:Lrd/h;

    .line 521
    .line 522
    sget-object v5, Lrd/h;->r:Lrd/h;

    .line 523
    .line 524
    if-ne v4, v5, :cond_1d

    .line 525
    .line 526
    if-eqz v14, :cond_1d

    .line 527
    .line 528
    const/4 v5, 0x1

    .line 529
    goto :goto_19

    .line 530
    :cond_1d
    const/4 v5, 0x0

    .line 531
    :goto_19
    iget-boolean v3, v3, Lrd/i;->b:Z

    .line 532
    .line 533
    invoke-direct {v1, v4, v8, v5, v3}, Lrd/e;-><init>(Lrd/h;Lrd/f;ZZ)V

    .line 534
    .line 535
    .line 536
    const/4 v6, 0x1

    .line 537
    goto/16 :goto_27

    .line 538
    .line 539
    :cond_1e
    if-nez v17, :cond_20

    .line 540
    .line 541
    if-eqz v19, :cond_1f

    .line 542
    .line 543
    goto :goto_1a

    .line 544
    :cond_1f
    sget-object v13, Ljd/a;->t:Ljd/a;

    .line 545
    .line 546
    :cond_20
    :goto_1a
    iget-object v1, v12, Lrd/b;->b:Ljd/t;

    .line 547
    .line 548
    if-eqz v1, :cond_21

    .line 549
    .line 550
    iget-object v1, v1, Ljd/t;->a:Ljava/util/EnumMap;

    .line 551
    .line 552
    invoke-virtual {v1, v13}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    check-cast v1, Ljd/m;

    .line 557
    .line 558
    goto :goto_1b

    .line 559
    :cond_21
    move-object v1, v7

    .line 560
    :goto_1b
    if-eqz v14, :cond_22

    .line 561
    .line 562
    invoke-virtual {v0, v14}, Lrd/q;->b(Lwc/q0;)Lrd/i;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    goto :goto_1c

    .line 567
    :cond_22
    move-object v3, v7

    .line 568
    :goto_1c
    const/4 v4, 0x2

    .line 569
    if-eqz v3, :cond_23

    .line 570
    .line 571
    sget-object v5, Lrd/h;->r:Lrd/h;

    .line 572
    .line 573
    const/4 v6, 0x0

    .line 574
    invoke-static {v3, v5, v6, v4}, Lrd/i;->a(Lrd/i;Lrd/h;ZI)Lrd/i;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    goto :goto_1d

    .line 579
    :cond_23
    if-eqz v1, :cond_24

    .line 580
    .line 581
    iget-object v5, v1, Ljd/m;->a:Lrd/i;

    .line 582
    .line 583
    goto :goto_1d

    .line 584
    :cond_24
    move-object v5, v7

    .line 585
    :goto_1d
    if-eqz v3, :cond_25

    .line 586
    .line 587
    iget-object v3, v3, Lrd/i;->a:Lrd/h;

    .line 588
    .line 589
    goto :goto_1e

    .line 590
    :cond_25
    move-object v3, v7

    .line 591
    :goto_1e
    sget-object v6, Lrd/h;->r:Lrd/h;

    .line 592
    .line 593
    if-eq v3, v6, :cond_27

    .line 594
    .line 595
    if-eqz v14, :cond_26

    .line 596
    .line 597
    if-eqz v1, :cond_26

    .line 598
    .line 599
    iget-boolean v1, v1, Ljd/m;->c:Z

    .line 600
    .line 601
    const/4 v3, 0x1

    .line 602
    if-ne v1, v3, :cond_26

    .line 603
    .line 604
    goto :goto_1f

    .line 605
    :cond_26
    const/4 v1, 0x0

    .line 606
    goto :goto_20

    .line 607
    :cond_27
    :goto_1f
    const/4 v1, 0x1

    .line 608
    :goto_20
    if-eqz v15, :cond_28

    .line 609
    .line 610
    invoke-virtual {v0, v15}, Lrd/q;->b(Lwc/q0;)Lrd/i;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    if-eqz v3, :cond_28

    .line 615
    .line 616
    iget-object v6, v3, Lrd/i;->a:Lrd/h;

    .line 617
    .line 618
    sget-object v12, Lrd/h;->q:Lrd/h;

    .line 619
    .line 620
    if-ne v6, v12, :cond_29

    .line 621
    .line 622
    sget-object v6, Lrd/h;->p:Lrd/h;

    .line 623
    .line 624
    const/4 v12, 0x0

    .line 625
    invoke-static {v3, v6, v12, v4}, Lrd/i;->a(Lrd/i;Lrd/h;ZI)Lrd/i;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    goto :goto_21

    .line 630
    :cond_28
    move-object v3, v7

    .line 631
    :cond_29
    :goto_21
    if-nez v3, :cond_2a

    .line 632
    .line 633
    goto :goto_23

    .line 634
    :cond_2a
    iget-object v4, v3, Lrd/i;->a:Lrd/h;

    .line 635
    .line 636
    if-nez v5, :cond_2b

    .line 637
    .line 638
    goto :goto_22

    .line 639
    :cond_2b
    iget-object v6, v5, Lrd/i;->a:Lrd/h;

    .line 640
    .line 641
    iget-boolean v12, v5, Lrd/i;->b:Z

    .line 642
    .line 643
    iget-boolean v13, v3, Lrd/i;->b:Z

    .line 644
    .line 645
    if-eqz v13, :cond_2c

    .line 646
    .line 647
    if-nez v12, :cond_2c

    .line 648
    .line 649
    goto :goto_23

    .line 650
    :cond_2c
    if-nez v13, :cond_2d

    .line 651
    .line 652
    if-eqz v12, :cond_2d

    .line 653
    .line 654
    goto :goto_22

    .line 655
    :cond_2d
    invoke-virtual {v4, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 656
    .line 657
    .line 658
    move-result v12

    .line 659
    if-gez v12, :cond_2e

    .line 660
    .line 661
    goto :goto_23

    .line 662
    :cond_2e
    invoke-virtual {v4, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-lez v4, :cond_2f

    .line 667
    .line 668
    :goto_22
    move-object v5, v3

    .line 669
    :cond_2f
    :goto_23
    new-instance v3, Lrd/e;

    .line 670
    .line 671
    if-eqz v5, :cond_30

    .line 672
    .line 673
    iget-object v4, v5, Lrd/i;->a:Lrd/h;

    .line 674
    .line 675
    goto :goto_24

    .line 676
    :cond_30
    move-object v4, v7

    .line 677
    :goto_24
    if-eqz v5, :cond_32

    .line 678
    .line 679
    iget-boolean v5, v5, Lrd/i;->b:Z

    .line 680
    .line 681
    const/4 v6, 0x1

    .line 682
    if-ne v5, v6, :cond_31

    .line 683
    .line 684
    move v5, v6

    .line 685
    goto :goto_26

    .line 686
    :cond_31
    :goto_25
    const/4 v5, 0x0

    .line 687
    goto :goto_26

    .line 688
    :cond_32
    const/4 v6, 0x1

    .line 689
    goto :goto_25

    .line 690
    :goto_26
    invoke-direct {v3, v4, v8, v1, v5}, Lrd/e;-><init>(Lrd/h;Lrd/f;ZZ)V

    .line 691
    .line 692
    .line 693
    move-object v1, v3

    .line 694
    :goto_27
    iget-boolean v3, v1, Lrd/e;->d:Z

    .line 695
    .line 696
    new-instance v4, Ljava/util/ArrayList;

    .line 697
    .line 698
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    :cond_33
    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    if-eqz v8, :cond_3c

    .line 710
    .line 711
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    check-cast v8, Ljava/util/List;

    .line 716
    .line 717
    invoke-static {v11, v8}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    check-cast v8, Lrd/b;

    .line 722
    .line 723
    if-eqz v8, :cond_3b

    .line 724
    .line 725
    iget-object v8, v8, Lrd/b;->a:Lte/d;

    .line 726
    .line 727
    if-eqz v8, :cond_3b

    .line 728
    .line 729
    invoke-static {v8}, Lrd/q;->d(Lte/d;)Lrd/h;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    if-nez v12, :cond_35

    .line 734
    .line 735
    move-object v13, v8

    .line 736
    check-cast v13, Lqe/w;

    .line 737
    .line 738
    invoke-static {v13}, Lqe/c;->h(Lqe/w;)Lqe/w;

    .line 739
    .line 740
    .line 741
    move-result-object v13

    .line 742
    if-eqz v13, :cond_34

    .line 743
    .line 744
    invoke-static {v13}, Lrd/q;->d(Lte/d;)Lrd/h;

    .line 745
    .line 746
    .line 747
    move-result-object v13

    .line 748
    goto :goto_29

    .line 749
    :cond_34
    move-object v13, v7

    .line 750
    goto :goto_29

    .line 751
    :cond_35
    move-object v13, v12

    .line 752
    :goto_29
    sget-object v14, Lvc/d;->a:Ljava/lang/String;

    .line 753
    .line 754
    invoke-virtual {v10, v8}, Lre/m;->g(Lte/d;)Lqe/a0;

    .line 755
    .line 756
    .line 757
    move-result-object v14

    .line 758
    invoke-static {v14}, Lrd/q;->c(Lqe/a0;)Lzd/d;

    .line 759
    .line 760
    .line 761
    move-result-object v14

    .line 762
    sget-object v15, Lvc/d;->k:Ljava/util/HashMap;

    .line 763
    .line 764
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v14

    .line 768
    if-eqz v14, :cond_36

    .line 769
    .line 770
    sget-object v14, Lrd/f;->p:Lrd/f;

    .line 771
    .line 772
    goto :goto_2a

    .line 773
    :cond_36
    invoke-virtual {v10, v8}, Lre/m;->B(Lte/d;)Lqe/a0;

    .line 774
    .line 775
    .line 776
    move-result-object v14

    .line 777
    invoke-static {v14}, Lrd/q;->c(Lqe/a0;)Lzd/d;

    .line 778
    .line 779
    .line 780
    move-result-object v14

    .line 781
    sget-object v15, Lvc/d;->j:Ljava/util/HashMap;

    .line 782
    .line 783
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v14

    .line 787
    if-eqz v14, :cond_37

    .line 788
    .line 789
    sget-object v14, Lrd/f;->q:Lrd/f;

    .line 790
    .line 791
    goto :goto_2a

    .line 792
    :cond_37
    move-object v14, v7

    .line 793
    :goto_2a
    invoke-virtual {v10, v8}, Lre/m;->Y(Lte/d;)Z

    .line 794
    .line 795
    .line 796
    move-result v15

    .line 797
    if-nez v15, :cond_39

    .line 798
    .line 799
    check-cast v8, Lqe/w;

    .line 800
    .line 801
    invoke-virtual {v8}, Lqe/w;->Y()Lqe/x0;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    instance-of v8, v8, Lrd/g;

    .line 806
    .line 807
    if-eqz v8, :cond_38

    .line 808
    .line 809
    goto :goto_2b

    .line 810
    :cond_38
    const/4 v8, 0x0

    .line 811
    goto :goto_2c

    .line 812
    :cond_39
    :goto_2b
    move v8, v6

    .line 813
    :goto_2c
    new-instance v15, Lrd/e;

    .line 814
    .line 815
    if-eq v13, v12, :cond_3a

    .line 816
    .line 817
    move v12, v6

    .line 818
    goto :goto_2d

    .line 819
    :cond_3a
    const/4 v12, 0x0

    .line 820
    :goto_2d
    invoke-direct {v15, v13, v14, v8, v12}, Lrd/e;-><init>(Lrd/h;Lrd/f;ZZ)V

    .line 821
    .line 822
    .line 823
    goto :goto_2e

    .line 824
    :cond_3b
    move-object v15, v7

    .line 825
    :goto_2e
    if-eqz v15, :cond_33

    .line 826
    .line 827
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    goto :goto_28

    .line 831
    :cond_3c
    if-nez v11, :cond_3d

    .line 832
    .line 833
    if-eqz v22, :cond_3d

    .line 834
    .line 835
    move v5, v6

    .line 836
    goto :goto_2f

    .line 837
    :cond_3d
    const/4 v5, 0x0

    .line 838
    :goto_2f
    if-nez v11, :cond_3e

    .line 839
    .line 840
    instance-of v8, v2, Lzc/r0;

    .line 841
    .line 842
    if-eqz v8, :cond_3e

    .line 843
    .line 844
    move-object v8, v2

    .line 845
    check-cast v8, Lzc/r0;

    .line 846
    .line 847
    iget-object v8, v8, Lzc/r0;->y:Lqe/w;

    .line 848
    .line 849
    if-eqz v8, :cond_3e

    .line 850
    .line 851
    move v8, v6

    .line 852
    goto :goto_30

    .line 853
    :cond_3e
    const/4 v8, 0x0

    .line 854
    :goto_30
    iget-object v10, v1, Lrd/e;->a:Lrd/h;

    .line 855
    .line 856
    new-instance v12, Ljava/util/ArrayList;

    .line 857
    .line 858
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 862
    .line 863
    .line 864
    move-result-object v13

    .line 865
    :cond_3f
    :goto_31
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 866
    .line 867
    .line 868
    move-result v14

    .line 869
    if-eqz v14, :cond_41

    .line 870
    .line 871
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v14

    .line 875
    check-cast v14, Lrd/e;

    .line 876
    .line 877
    iget-boolean v15, v14, Lrd/e;->d:Z

    .line 878
    .line 879
    if-eqz v15, :cond_40

    .line 880
    .line 881
    move-object v14, v7

    .line 882
    goto :goto_32

    .line 883
    :cond_40
    iget-object v14, v14, Lrd/e;->a:Lrd/h;

    .line 884
    .line 885
    :goto_32
    if-eqz v14, :cond_3f

    .line 886
    .line 887
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    goto :goto_31

    .line 891
    :cond_41
    invoke-static {v12}, Ltb/n;->q0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 892
    .line 893
    .line 894
    move-result-object v12

    .line 895
    if-eqz v3, :cond_42

    .line 896
    .line 897
    move-object v13, v7

    .line 898
    goto :goto_33

    .line 899
    :cond_42
    move-object v13, v10

    .line 900
    :goto_33
    sget-object v14, Lrd/h;->p:Lrd/h;

    .line 901
    .line 902
    if-ne v13, v14, :cond_43

    .line 903
    .line 904
    goto :goto_34

    .line 905
    :cond_43
    sget-object v14, Lrd/h;->r:Lrd/h;

    .line 906
    .line 907
    sget-object v15, Lrd/h;->q:Lrd/h;

    .line 908
    .line 909
    invoke-static {v12, v14, v15, v13, v5}, Ln6/n8;->a(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v12

    .line 913
    move-object v14, v12

    .line 914
    check-cast v14, Lrd/h;

    .line 915
    .line 916
    :goto_34
    if-nez v14, :cond_47

    .line 917
    .line 918
    new-instance v12, Ljava/util/ArrayList;

    .line 919
    .line 920
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 924
    .line 925
    .line 926
    move-result-object v13

    .line 927
    :cond_44
    :goto_35
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    .line 929
    .line 930
    move-result v15

    .line 931
    if-eqz v15, :cond_45

    .line 932
    .line 933
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v15

    .line 937
    check-cast v15, Lrd/e;

    .line 938
    .line 939
    iget-object v15, v15, Lrd/e;->a:Lrd/h;

    .line 940
    .line 941
    if-eqz v15, :cond_44

    .line 942
    .line 943
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    goto :goto_35

    .line 947
    :cond_45
    invoke-static {v12}, Ltb/n;->q0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 948
    .line 949
    .line 950
    move-result-object v12

    .line 951
    sget-object v13, Lrd/h;->p:Lrd/h;

    .line 952
    .line 953
    if-ne v10, v13, :cond_46

    .line 954
    .line 955
    goto :goto_36

    .line 956
    :cond_46
    sget-object v13, Lrd/h;->r:Lrd/h;

    .line 957
    .line 958
    sget-object v15, Lrd/h;->q:Lrd/h;

    .line 959
    .line 960
    invoke-static {v12, v13, v15, v10, v5}, Ln6/n8;->a(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v10

    .line 964
    move-object v13, v10

    .line 965
    check-cast v13, Lrd/h;

    .line 966
    .line 967
    goto :goto_36

    .line 968
    :cond_47
    move-object v13, v14

    .line 969
    :goto_36
    new-instance v10, Ljava/util/ArrayList;

    .line 970
    .line 971
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 975
    .line 976
    .line 977
    move-result-object v12

    .line 978
    :cond_48
    :goto_37
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 979
    .line 980
    .line 981
    move-result v15

    .line 982
    if-eqz v15, :cond_49

    .line 983
    .line 984
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v15

    .line 988
    check-cast v15, Lrd/e;

    .line 989
    .line 990
    iget-object v15, v15, Lrd/e;->b:Lrd/f;

    .line 991
    .line 992
    if-eqz v15, :cond_48

    .line 993
    .line 994
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    goto :goto_37

    .line 998
    :cond_49
    invoke-static {v10}, Ltb/n;->q0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 999
    .line 1000
    .line 1001
    move-result-object v10

    .line 1002
    sget-object v12, Lrd/f;->q:Lrd/f;

    .line 1003
    .line 1004
    sget-object v15, Lrd/f;->p:Lrd/f;

    .line 1005
    .line 1006
    iget-object v6, v1, Lrd/e;->b:Lrd/f;

    .line 1007
    .line 1008
    invoke-static {v10, v12, v15, v6, v5}, Ln6/n8;->a(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    check-cast v5, Lrd/f;

    .line 1013
    .line 1014
    if-eqz v13, :cond_4b

    .line 1015
    .line 1016
    if-nez p5, :cond_4b

    .line 1017
    .line 1018
    if-eqz v8, :cond_4a

    .line 1019
    .line 1020
    sget-object v6, Lrd/h;->q:Lrd/h;

    .line 1021
    .line 1022
    if-ne v13, v6, :cond_4a

    .line 1023
    .line 1024
    goto :goto_38

    .line 1025
    :cond_4a
    move-object v8, v13

    .line 1026
    goto :goto_39

    .line 1027
    :cond_4b
    :goto_38
    move-object v8, v7

    .line 1028
    :goto_39
    if-eqz v8, :cond_4c

    .line 1029
    .line 1030
    if-nez v14, :cond_4c

    .line 1031
    .line 1032
    const/4 v6, 0x1

    .line 1033
    goto :goto_3a

    .line 1034
    :cond_4c
    const/4 v6, 0x0

    .line 1035
    :goto_3a
    sget-object v7, Lrd/h;->r:Lrd/h;

    .line 1036
    .line 1037
    if-ne v8, v7, :cond_50

    .line 1038
    .line 1039
    if-ne v3, v6, :cond_4d

    .line 1040
    .line 1041
    iget-boolean v1, v1, Lrd/e;->c:Z

    .line 1042
    .line 1043
    if-eqz v1, :cond_4d

    .line 1044
    .line 1045
    goto :goto_3b

    .line 1046
    :cond_4d
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    if-eqz v1, :cond_4e

    .line 1051
    .line 1052
    goto :goto_3c

    .line 1053
    :cond_4e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    :cond_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    if-eqz v3, :cond_50

    .line 1062
    .line 1063
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    check-cast v3, Lrd/e;

    .line 1068
    .line 1069
    iget-boolean v4, v3, Lrd/e;->d:Z

    .line 1070
    .line 1071
    if-ne v4, v6, :cond_4f

    .line 1072
    .line 1073
    iget-boolean v3, v3, Lrd/e;->c:Z

    .line 1074
    .line 1075
    if-eqz v3, :cond_4f

    .line 1076
    .line 1077
    :goto_3b
    const/4 v1, 0x1

    .line 1078
    goto :goto_3d

    .line 1079
    :cond_50
    :goto_3c
    const/4 v1, 0x0

    .line 1080
    :goto_3d
    new-instance v3, Lrd/e;

    .line 1081
    .line 1082
    invoke-direct {v3, v8, v5, v1, v6}, Lrd/e;-><init>(Lrd/h;Lrd/f;ZZ)V

    .line 1083
    .line 1084
    .line 1085
    aput-object v3, v9, v11

    .line 1086
    .line 1087
    add-int/lit8 v11, v11, 0x1

    .line 1088
    .line 1089
    move-object/from16 v1, p2

    .line 1090
    .line 1091
    move/from16 v4, v18

    .line 1092
    .line 1093
    move-object/from16 v3, v20

    .line 1094
    .line 1095
    move/from16 v5, v22

    .line 1096
    .line 1097
    move-object/from16 v7, v23

    .line 1098
    .line 1099
    move-object/from16 v6, v24

    .line 1100
    .line 1101
    goto/16 :goto_3

    .line 1102
    .line 1103
    :cond_51
    new-instance v1, Lca/h;

    .line 1104
    .line 1105
    const/16 v2, 0xc

    .line 1106
    .line 1107
    move-object/from16 v3, p4

    .line 1108
    .line 1109
    invoke-direct {v1, v3, v2, v9}, Lca/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    iget-boolean v0, v0, Lrd/q;->b:Z

    .line 1113
    .line 1114
    invoke-virtual/range {p2 .. p2}, Lqe/w;->Y()Lqe/x0;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    const/4 v12, 0x0

    .line 1119
    invoke-static {v2, v1, v12, v0}, Lrd/d;->d(Lqe/x0;Lca/h;IZ)La0/j0;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    iget-object v0, v0, La0/j0;->b:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Lqe/w;

    .line 1126
    .line 1127
    return-object v0
.end method

.method public e(Lm6/gh;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lrd/o;->t:Lrd/o;

    .line 4
    .line 5
    const-string v2, "c"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    check-cast v2, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    invoke-static {v2, v4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_30

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lwc/c;

    .line 40
    .line 41
    instance-of v6, v5, Lld/a;

    .line 42
    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    move v9, v4

    .line 46
    goto/16 :goto_21

    .line 47
    .line 48
    :cond_0
    invoke-interface {v5}, Lwc/c;->getKind()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x2

    .line 53
    const/4 v8, 0x1

    .line 54
    if-ne v6, v7, :cond_1

    .line 55
    .line 56
    invoke-interface {v5}, Lwc/c;->a()Lwc/c;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v6}, Lwc/c;->i()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-ne v6, v8, :cond_1

    .line 69
    .line 70
    goto/16 :goto_1d

    .line 71
    .line 72
    :cond_1
    invoke-static {v5}, Lwc/v;->g(Lwc/k;)Lwc/h;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-nez v6, :cond_2

    .line 77
    .line 78
    move-object v6, v5

    .line 79
    check-cast v6, Lb4/b;

    .line 80
    .line 81
    invoke-virtual {v6}, Lb4/b;->getAnnotations()Lxc/h;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    goto :goto_5

    .line 86
    :cond_2
    instance-of v9, v6, Lnd/i;

    .line 87
    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    check-cast v6, Lnd/i;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 v6, 0x0

    .line 94
    :goto_1
    if-eqz v6, :cond_4

    .line 95
    .line 96
    iget-object v6, v6, Lnd/i;->z:Lsb/n;

    .line 97
    .line 98
    invoke-virtual {v6}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ljava/util/List;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const/4 v6, 0x0

    .line 106
    :goto_2
    move-object v9, v6

    .line 107
    check-cast v9, Ljava/util/Collection;

    .line 108
    .line 109
    if-eqz v9, :cond_8

    .line 110
    .line 111
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_5

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    check-cast v6, Ljava/lang/Iterable;

    .line 119
    .line 120
    new-instance v9, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static {v6, v4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_6

    .line 138
    .line 139
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Lcd/e;

    .line 144
    .line 145
    new-instance v11, Lnd/f;

    .line 146
    .line 147
    invoke-direct {v11, v10, v0, v8}, Lnd/f;-><init>(Lcd/e;Lm6/gh;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    move-object v6, v5

    .line 155
    check-cast v6, Lb4/b;

    .line 156
    .line 157
    invoke-virtual {v6}, Lb4/b;->getAnnotations()Lxc/h;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v6, v9}, Ltb/n;->U(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_7

    .line 170
    .line 171
    sget-object v6, Lxc/g;->a:Lxc/f;

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    new-instance v9, Lxc/i;

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-direct {v9, v10, v6}, Lxc/i;-><init>(ILjava/util/List;)V

    .line 178
    .line 179
    .line 180
    move-object v6, v9

    .line 181
    goto :goto_5

    .line 182
    :cond_8
    :goto_4
    move-object v6, v5

    .line 183
    check-cast v6, Lb4/b;

    .line 184
    .line 185
    invoke-virtual {v6}, Lb4/b;->getAnnotations()Lxc/h;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    :goto_5
    invoke-static {v0, v6}, Ln6/t;->c(Lm6/gh;Lxc/h;)Lm6/gh;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    instance-of v6, v5, Lld/f;

    .line 194
    .line 195
    if-eqz v6, :cond_9

    .line 196
    .line 197
    move-object v6, v5

    .line 198
    check-cast v6, Lzc/i0;

    .line 199
    .line 200
    iget-object v6, v6, Lzc/i0;->L:Lzc/j0;

    .line 201
    .line 202
    if-eqz v6, :cond_9

    .line 203
    .line 204
    iget-boolean v9, v6, Lzc/g0;->t:Z

    .line 205
    .line 206
    if-nez v9, :cond_9

    .line 207
    .line 208
    move-object v11, v6

    .line 209
    goto :goto_6

    .line 210
    :cond_9
    move-object v11, v5

    .line 211
    :goto_6
    invoke-interface {v5}, Lwc/b;->d0()Lzc/v;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-eqz v6, :cond_d

    .line 216
    .line 217
    instance-of v6, v11, Lwc/t;

    .line 218
    .line 219
    if-eqz v6, :cond_a

    .line 220
    .line 221
    move-object v6, v11

    .line 222
    check-cast v6, Lwc/t;

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_a
    const/4 v6, 0x0

    .line 226
    :goto_7
    if-eqz v6, :cond_b

    .line 227
    .line 228
    sget-object v9, Lld/e;->U:Lfe/b;

    .line 229
    .line 230
    invoke-interface {v6, v9}, Lwc/b;->n0(Lwc/a;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Lzc/r0;

    .line 235
    .line 236
    move-object/from16 v16, v6

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_b
    const/16 v16, 0x0

    .line 240
    .line 241
    :goto_8
    sget-object v22, Lrd/o;->q:Lrd/o;

    .line 242
    .line 243
    move-object v15, v5

    .line 244
    check-cast v15, Lld/a;

    .line 245
    .line 246
    if-eqz v16, :cond_c

    .line 247
    .line 248
    move-object/from16 v6, v16

    .line 249
    .line 250
    check-cast v6, Lb4/b;

    .line 251
    .line 252
    invoke-virtual {v6}, Lb4/b;->getAnnotations()Lxc/h;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-static {v13, v6}, Ln6/t;->c(Lm6/gh;Lxc/h;)Lm6/gh;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    move-object/from16 v18, v6

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_c
    move-object/from16 v18, v13

    .line 264
    .line 265
    :goto_9
    sget-object v19, Ljd/a;->r:Ljd/a;

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const/16 v20, 0x0

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    move-object/from16 v14, p0

    .line 274
    .line 275
    invoke-virtual/range {v14 .. v22}, Lrd/d;->a(Lld/a;Lwc/b;ZLm6/gh;Ljd/a;Lrd/s;ZLkotlin/jvm/functions/Function1;)Lqe/w;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    goto :goto_a

    .line 280
    :cond_d
    const/4 v6, 0x0

    .line 281
    :goto_a
    instance-of v9, v5, Lld/e;

    .line 282
    .line 283
    if-eqz v9, :cond_e

    .line 284
    .line 285
    move-object v9, v5

    .line 286
    check-cast v9, Lld/e;

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_e
    const/4 v9, 0x0

    .line 290
    :goto_b
    const/4 v10, 0x0

    .line 291
    if-eqz v9, :cond_12

    .line 292
    .line 293
    invoke-virtual {v9}, Lzc/o;->h()Lwc/k;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    const-string v14, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 298
    .line 299
    invoke-static {v12, v14}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    check-cast v12, Lwc/e;

    .line 303
    .line 304
    const/4 v14, 0x3

    .line 305
    invoke-static {v9, v14}, Ln6/f9;->b(Lwc/t;I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-static {v12, v9}, Ln6/e9;->c(Lwc/e;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    if-eqz v9, :cond_12

    .line 314
    .line 315
    sget-object v12, Lrd/m;->d:Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    invoke-virtual {v12, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    check-cast v9, Lrd/n;

    .line 322
    .line 323
    if-eqz v9, :cond_12

    .line 324
    .line 325
    iget-object v12, v9, Lrd/n;->c:Ljava/lang/String;

    .line 326
    .line 327
    if-eqz v12, :cond_10

    .line 328
    .line 329
    const-string v14, "2."

    .line 330
    .line 331
    invoke-static {v12, v14, v10}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    if-ne v14, v8, :cond_f

    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 339
    .line 340
    const-string v1, "Check failed."

    .line 341
    .line 342
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :cond_10
    :goto_c
    if-nez v12, :cond_11

    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_11
    iget-object v9, v9, Lrd/n;->d:Lrd/n;

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_12
    const/4 v9, 0x0

    .line 353
    :goto_d
    if-eqz v9, :cond_13

    .line 354
    .line 355
    iget-object v12, v9, Lrd/n;->b:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-object v12, v5

    .line 361
    check-cast v12, Lld/e;

    .line 362
    .line 363
    invoke-virtual {v12}, Lzc/u;->R()Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 368
    .line 369
    .line 370
    :cond_13
    iget-object v12, v0, Lm6/gh;->q:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v12, Lmd/a;

    .line 373
    .line 374
    iget-object v12, v12, Lmd/a;->v:Lce/b;

    .line 375
    .line 376
    const-string v14, "javaTypeEnhancementState"

    .line 377
    .line 378
    invoke-static {v12, v14}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    iget-object v12, v12, Lce/b;->d:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v12, Lca/z0;

    .line 384
    .line 385
    sget-object v14, Ljd/r;->a:Lzd/c;

    .line 386
    .line 387
    invoke-virtual {v12, v14}, Lca/z0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    sget-object v14, Ljd/b0;->s:Ljd/b0;

    .line 392
    .line 393
    if-ne v12, v14, :cond_14

    .line 394
    .line 395
    instance-of v12, v5, Lwc/t;

    .line 396
    .line 397
    if-eqz v12, :cond_15

    .line 398
    .line 399
    sget-object v12, Lld/e;->V:Lfe/b;

    .line 400
    .line 401
    invoke-interface {v5, v12}, Lwc/b;->n0(Lwc/a;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-static {v12, v14}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    if-eqz v12, :cond_15

    .line 412
    .line 413
    move/from16 v21, v8

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_14
    iget-object v12, v13, Lm6/gh;->q:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v12, Lmd/a;

    .line 419
    .line 420
    iget-object v12, v12, Lmd/a;->t:Lmd/b;

    .line 421
    .line 422
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    :cond_15
    move/from16 v21, v10

    .line 426
    .line 427
    :goto_e
    invoke-interface {v11}, Lwc/b;->R()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    const-string v14, "getValueParameters(...)"

    .line 432
    .line 433
    invoke-static {v12, v14}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    check-cast v12, Ljava/lang/Iterable;

    .line 437
    .line 438
    new-instance v15, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-static {v12, v4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    if-eqz v12, :cond_18

    .line 456
    .line 457
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    check-cast v12, Lzc/r0;

    .line 462
    .line 463
    if-eqz v9, :cond_16

    .line 464
    .line 465
    iget-object v4, v9, Lrd/n;->b:Ljava/util/ArrayList;

    .line 466
    .line 467
    iget v7, v12, Lzc/r0;->u:I

    .line 468
    .line 469
    invoke-static {v7, v4}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    check-cast v4, Lrd/s;

    .line 474
    .line 475
    move-object/from16 v20, v4

    .line 476
    .line 477
    goto :goto_10

    .line 478
    :cond_16
    const/16 v20, 0x0

    .line 479
    .line 480
    :goto_10
    new-instance v4, Lca/z0;

    .line 481
    .line 482
    const/16 v7, 0x17

    .line 483
    .line 484
    invoke-direct {v4, v12, v7}, Lca/z0;-><init>(Ljava/lang/Object;I)V

    .line 485
    .line 486
    .line 487
    move-object v7, v15

    .line 488
    move-object v15, v5

    .line 489
    check-cast v15, Lld/a;

    .line 490
    .line 491
    if-eqz v12, :cond_17

    .line 492
    .line 493
    move-object/from16 v16, v12

    .line 494
    .line 495
    check-cast v16, Lb4/b;

    .line 496
    .line 497
    invoke-virtual/range {v16 .. v16}, Lb4/b;->getAnnotations()Lxc/h;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    invoke-static {v13, v8}, Ln6/t;->c(Lm6/gh;Lxc/h;)Lm6/gh;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    move-object/from16 v18, v8

    .line 506
    .line 507
    goto :goto_11

    .line 508
    :cond_17
    move-object/from16 v18, v13

    .line 509
    .line 510
    :goto_11
    sget-object v19, Ljd/a;->r:Ljd/a;

    .line 511
    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    move-object/from16 v22, v4

    .line 515
    .line 516
    move-object/from16 v16, v12

    .line 517
    .line 518
    move-object v4, v14

    .line 519
    move-object/from16 v14, p0

    .line 520
    .line 521
    invoke-virtual/range {v14 .. v22}, Lrd/d;->a(Lld/a;Lwc/b;ZLm6/gh;Ljd/a;Lrd/s;ZLkotlin/jvm/functions/Function1;)Lqe/w;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-object v14, v4

    .line 529
    move-object v15, v7

    .line 530
    const/16 v4, 0xa

    .line 531
    .line 532
    const/4 v8, 0x1

    .line 533
    goto :goto_f

    .line 534
    :cond_18
    move-object v4, v14

    .line 535
    move-object v7, v15

    .line 536
    instance-of v8, v5, Lwc/k0;

    .line 537
    .line 538
    if-eqz v8, :cond_19

    .line 539
    .line 540
    move-object v8, v5

    .line 541
    check-cast v8, Lwc/k0;

    .line 542
    .line 543
    goto :goto_12

    .line 544
    :cond_19
    const/4 v8, 0x0

    .line 545
    :goto_12
    if-eqz v8, :cond_1a

    .line 546
    .line 547
    invoke-static {v8}, Ln6/h0;->b(Lwc/k0;)Z

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    const/4 v10, 0x1

    .line 552
    if-ne v8, v10, :cond_1b

    .line 553
    .line 554
    sget-object v8, Ljd/a;->s:Ljd/a;

    .line 555
    .line 556
    :goto_13
    move-object v14, v8

    .line 557
    goto :goto_14

    .line 558
    :cond_1a
    const/4 v10, 0x1

    .line 559
    :cond_1b
    sget-object v8, Ljd/a;->q:Ljd/a;

    .line 560
    .line 561
    goto :goto_13

    .line 562
    :goto_14
    if-eqz v9, :cond_1c

    .line 563
    .line 564
    iget-object v8, v9, Lrd/n;->a:Lrd/s;

    .line 565
    .line 566
    move-object v15, v8

    .line 567
    goto :goto_15

    .line 568
    :cond_1c
    const/4 v15, 0x0

    .line 569
    :goto_15
    sget-object v17, Lrd/o;->r:Lrd/o;

    .line 570
    .line 571
    move/from16 v24, v10

    .line 572
    .line 573
    move-object v10, v5

    .line 574
    check-cast v10, Lld/a;

    .line 575
    .line 576
    const/4 v12, 0x1

    .line 577
    const/16 v16, 0x0

    .line 578
    .line 579
    const/4 v8, 0x0

    .line 580
    move-object/from16 v9, p0

    .line 581
    .line 582
    invoke-virtual/range {v9 .. v17}, Lrd/d;->a(Lld/a;Lwc/b;ZLm6/gh;Ljd/a;Lrd/s;ZLkotlin/jvm/functions/Function1;)Lqe/w;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    invoke-interface {v5}, Lwc/b;->getReturnType()Lqe/w;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    invoke-static {v9}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    const/4 v12, 0x0

    .line 594
    invoke-static {v9, v1, v12}, Lqe/v0;->c(Lqe/w;Lkotlin/jvm/functions/Function1;Lze/g;)Z

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    const-string v13, "getType(...)"

    .line 599
    .line 600
    if-nez v9, :cond_22

    .line 601
    .line 602
    invoke-interface {v5}, Lwc/b;->d0()Lzc/v;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    if-eqz v9, :cond_1d

    .line 607
    .line 608
    invoke-virtual {v9}, Lzc/v;->getType()Lqe/w;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    invoke-static {v9, v1, v12}, Lqe/v0;->c(Lqe/w;Lkotlin/jvm/functions/Function1;Lze/g;)Z

    .line 613
    .line 614
    .line 615
    move-result v9

    .line 616
    goto :goto_16

    .line 617
    :cond_1d
    move v9, v8

    .line 618
    :goto_16
    if-nez v9, :cond_22

    .line 619
    .line 620
    invoke-interface {v5}, Lwc/b;->R()Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    invoke-static {v9, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    check-cast v9, Ljava/lang/Iterable;

    .line 628
    .line 629
    instance-of v4, v9, Ljava/util/Collection;

    .line 630
    .line 631
    if-eqz v4, :cond_1f

    .line 632
    .line 633
    move-object v4, v9

    .line 634
    check-cast v4, Ljava/util/Collection;

    .line 635
    .line 636
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-eqz v4, :cond_1f

    .line 641
    .line 642
    :cond_1e
    move v4, v8

    .line 643
    goto :goto_17

    .line 644
    :cond_1f
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v9

    .line 652
    if-eqz v9, :cond_1e

    .line 653
    .line 654
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    check-cast v9, Lzc/r0;

    .line 659
    .line 660
    check-cast v9, Lzc/s0;

    .line 661
    .line 662
    invoke-virtual {v9}, Lzc/s0;->getType()Lqe/w;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    invoke-static {v9, v13}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    const/4 v12, 0x0

    .line 670
    invoke-static {v9, v1, v12}, Lqe/v0;->c(Lqe/w;Lkotlin/jvm/functions/Function1;Lze/g;)Z

    .line 671
    .line 672
    .line 673
    move-result v9

    .line 674
    if-eqz v9, :cond_20

    .line 675
    .line 676
    move/from16 v4, v24

    .line 677
    .line 678
    :goto_17
    if-eqz v4, :cond_21

    .line 679
    .line 680
    goto :goto_18

    .line 681
    :cond_21
    move v4, v8

    .line 682
    goto :goto_19

    .line 683
    :cond_22
    :goto_18
    move/from16 v4, v24

    .line 684
    .line 685
    :goto_19
    if-eqz v4, :cond_23

    .line 686
    .line 687
    new-instance v4, Ljd/g;

    .line 688
    .line 689
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 690
    .line 691
    .line 692
    new-instance v12, Lsb/j;

    .line 693
    .line 694
    sget-object v9, Lfe/c;->a:Lfe/b;

    .line 695
    .line 696
    invoke-direct {v12, v9, v4}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    goto :goto_1a

    .line 700
    :cond_23
    const/4 v12, 0x0

    .line 701
    :goto_1a
    if-nez v6, :cond_29

    .line 702
    .line 703
    if-nez v11, :cond_29

    .line 704
    .line 705
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    if-eqz v4, :cond_25

    .line 710
    .line 711
    :cond_24
    move/from16 v24, v8

    .line 712
    .line 713
    goto :goto_1c

    .line 714
    :cond_25
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    :cond_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v9

    .line 722
    if-eqz v9, :cond_24

    .line 723
    .line 724
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    check-cast v9, Lqe/w;

    .line 729
    .line 730
    if-eqz v9, :cond_27

    .line 731
    .line 732
    move/from16 v9, v24

    .line 733
    .line 734
    goto :goto_1b

    .line 735
    :cond_27
    move v9, v8

    .line 736
    :goto_1b
    if-eqz v9, :cond_26

    .line 737
    .line 738
    :goto_1c
    if-nez v24, :cond_29

    .line 739
    .line 740
    if-eqz v12, :cond_28

    .line 741
    .line 742
    goto :goto_1e

    .line 743
    :cond_28
    :goto_1d
    const/16 v9, 0xa

    .line 744
    .line 745
    goto :goto_21

    .line 746
    :cond_29
    :goto_1e
    if-nez v6, :cond_2b

    .line 747
    .line 748
    invoke-interface {v5}, Lwc/b;->d0()Lzc/v;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    if-eqz v4, :cond_2a

    .line 753
    .line 754
    invoke-virtual {v4}, Lzc/v;->getType()Lqe/w;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    goto :goto_1f

    .line 759
    :cond_2a
    const/4 v6, 0x0

    .line 760
    :cond_2b
    :goto_1f
    new-instance v4, Ljava/util/ArrayList;

    .line 761
    .line 762
    const/16 v9, 0xa

    .line 763
    .line 764
    invoke-static {v7, v9}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 765
    .line 766
    .line 767
    move-result v14

    .line 768
    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 776
    .line 777
    .line 778
    move-result v14

    .line 779
    if-eqz v14, :cond_2e

    .line 780
    .line 781
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v14

    .line 785
    add-int/lit8 v15, v8, 0x1

    .line 786
    .line 787
    if-ltz v8, :cond_2d

    .line 788
    .line 789
    check-cast v14, Lqe/w;

    .line 790
    .line 791
    if-nez v14, :cond_2c

    .line 792
    .line 793
    invoke-interface {v5}, Lwc/b;->R()Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v14

    .line 797
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    check-cast v8, Lzc/r0;

    .line 802
    .line 803
    check-cast v8, Lzc/s0;

    .line 804
    .line 805
    invoke-virtual {v8}, Lzc/s0;->getType()Lqe/w;

    .line 806
    .line 807
    .line 808
    move-result-object v14

    .line 809
    invoke-static {v14, v13}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    :cond_2c
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move v8, v15

    .line 816
    goto :goto_20

    .line 817
    :cond_2d
    invoke-static {}, Ln6/y9;->m()V

    .line 818
    .line 819
    .line 820
    const/16 v23, 0x0

    .line 821
    .line 822
    throw v23

    .line 823
    :cond_2e
    if-nez v11, :cond_2f

    .line 824
    .line 825
    invoke-interface {v5}, Lwc/b;->getReturnType()Lqe/w;

    .line 826
    .line 827
    .line 828
    move-result-object v11

    .line 829
    invoke-static {v11}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    :cond_2f
    invoke-interface {v10, v6, v4, v11, v12}, Lld/a;->m0(Lqe/w;Ljava/util/ArrayList;Lqe/w;Lsb/j;)Lld/a;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    :goto_21
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move v4, v9

    .line 840
    goto/16 :goto_0

    .line 841
    .line 842
    :cond_30
    return-object v3
.end method
