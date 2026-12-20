.class public abstract Le6/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method public static final a(Ljava/util/List;Lhc/a;Lo0/q;II)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move/from16 v12, p3

    .line 6
    .line 7
    move/from16 v13, p4

    .line 8
    .line 9
    sget-object v1, Lo0/q0;->t:Lo0/q0;

    .line 10
    .line 11
    const-string v2, "onDismiss"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v2, -0x6965be42

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v2}, Lo0/q;->b0(I)Lo0/q;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v12, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v11}, Lo0/q;->F()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v11}, Lo0/q;->U()V

    .line 36
    .line 37
    .line 38
    move-object/from16 v14, p0

    .line 39
    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_1
    :goto_0
    and-int/lit8 v2, v13, 0x1

    .line 43
    .line 44
    sget-object v3, Ltb/u;->p:Ltb/u;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    move-object v14, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object/from16 v14, p0

    .line 51
    .line 52
    :goto_1
    sget-object v2, Lw1/p0;->b:Lo0/k2;

    .line 53
    .line 54
    invoke-virtual {v11, v2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v5, v2

    .line 59
    check-cast v5, Landroid/content/Context;

    .line 60
    .line 61
    const v2, 0x2028c312

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11, v2}, Lo0/q;->a0(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v4, Lo0/l;->a:Lo0/q0;

    .line 72
    .line 73
    if-ne v2, v4, :cond_3

    .line 74
    .line 75
    invoke-static {v3, v1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v11, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    move-object v6, v2

    .line 83
    check-cast v6, Lo0/w0;

    .line 84
    .line 85
    const v2, 0x2028cd18

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-static {v11, v3, v2}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v7, ""

    .line 94
    .line 95
    if-ne v2, v4, :cond_4

    .line 96
    .line 97
    invoke-static {v7, v1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v11, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    check-cast v2, Lo0/w0;

    .line 105
    .line 106
    const v8, 0x2028d7d8

    .line 107
    .line 108
    .line 109
    invoke-static {v11, v3, v8}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-ne v8, v4, :cond_5

    .line 114
    .line 115
    invoke-static {v7, v1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v11, v8}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    check-cast v8, Lo0/w0;

    .line 123
    .line 124
    const v9, 0x2028df38

    .line 125
    .line 126
    .line 127
    invoke-static {v11, v3, v9}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-ne v9, v4, :cond_6

    .line 132
    .line 133
    invoke-static {v7, v1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v11, v9}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    check-cast v9, Lo0/w0;

    .line 141
    .line 142
    invoke-virtual {v11, v3}, Lo0/q;->s(Z)V

    .line 143
    .line 144
    .line 145
    const v1, 0x2028ea19

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v1}, Lo0/q;->a0(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v5}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const/4 v10, 0x0

    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    if-ne v7, v4, :cond_8

    .line 163
    .line 164
    :cond_7
    new-instance v7, Lla/l;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-direct {v7, v5, v6, v10, v1}, Lla/l;-><init>(Landroid/content/Context;Lo0/w0;Lwb/c;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    check-cast v7, Lhc/m;

    .line 174
    .line 175
    invoke-virtual {v11, v3}, Lo0/q;->s(Z)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 179
    .line 180
    invoke-static {v7, v1, v11}, Lo0/r;->e(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v6}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Ljava/lang/String;

    .line 194
    .line 195
    const v15, 0x2028fbb4

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v15}, Lo0/q;->a0(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v11, v7}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    or-int/2addr v1, v7

    .line 210
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-nez v1, :cond_9

    .line 215
    .line 216
    if-ne v7, v4, :cond_e

    .line 217
    .line 218
    :cond_9
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_a

    .line 229
    .line 230
    invoke-interface {v6}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/util/List;

    .line 235
    .line 236
    move-object v7, v1

    .line 237
    goto :goto_5

    .line 238
    :cond_a
    invoke-interface {v6}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/util/List;

    .line 243
    .line 244
    check-cast v1, Ljava/lang/Iterable;

    .line 245
    .line 246
    new-instance v7, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    if-eqz v15, :cond_d

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    move-object v10, v15

    .line 266
    check-cast v10, Lr9/f;

    .line 267
    .line 268
    iget-object v3, v10, Lr9/f;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v17

    .line 274
    move-object/from16 v0, v17

    .line 275
    .line 276
    check-cast v0, Ljava/lang/String;

    .line 277
    .line 278
    move-object/from16 v17, v1

    .line 279
    .line 280
    const/4 v1, 0x1

    .line 281
    invoke-static {v3, v0, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_c

    .line 286
    .line 287
    iget-object v0, v10, Lr9/f;->b:Ljava/lang/String;

    .line 288
    .line 289
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v0, v3, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_b

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_b
    :goto_3
    move-object/from16 v0, p1

    .line 303
    .line 304
    move-object/from16 v1, v17

    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    const/4 v10, 0x0

    .line 308
    goto :goto_2

    .line 309
    :cond_c
    :goto_4
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_d
    :goto_5
    invoke-virtual {v11, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_e
    check-cast v7, Ljava/util/List;

    .line 317
    .line 318
    const/4 v0, 0x0

    .line 319
    invoke-virtual {v11, v0}, Lo0/q;->s(Z)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v8}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljava/lang/String;

    .line 327
    .line 328
    invoke-interface {v6}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ljava/util/List;

    .line 333
    .line 334
    const v3, 0x20292d9f

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11, v3}, Lo0/q;->a0(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {v11, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    or-int/2addr v0, v1

    .line 349
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-nez v0, :cond_f

    .line 354
    .line 355
    if-ne v1, v4, :cond_13

    .line 356
    .line 357
    :cond_f
    invoke-interface {v8}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_10

    .line 376
    .line 377
    const/4 v10, 0x0

    .line 378
    goto :goto_7

    .line 379
    :cond_10
    invoke-interface {v6}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Ljava/util/List;

    .line 384
    .line 385
    check-cast v1, Ljava/lang/Iterable;

    .line 386
    .line 387
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_12

    .line 396
    .line 397
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    move-object v10, v3

    .line 402
    check-cast v10, Lr9/f;

    .line 403
    .line 404
    iget-object v10, v10, Lr9/f;->a:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {v10, v0}, Lcf/x;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    if-eqz v10, :cond_11

    .line 411
    .line 412
    move-object v10, v3

    .line 413
    goto :goto_6

    .line 414
    :cond_12
    const/4 v10, 0x0

    .line 415
    :goto_6
    check-cast v10, Lr9/f;

    .line 416
    .line 417
    :goto_7
    invoke-virtual {v11, v10}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    move-object v1, v10

    .line 421
    :cond_13
    check-cast v1, Lr9/f;

    .line 422
    .line 423
    const/4 v0, 0x0

    .line 424
    invoke-virtual {v11, v0}, Lo0/q;->s(Z)V

    .line 425
    .line 426
    .line 427
    new-instance v0, Lh/b;

    .line 428
    .line 429
    const/4 v3, 0x0

    .line 430
    const/4 v10, 0x0

    .line 431
    invoke-direct {v0, v3, v10}, Lh/b;-><init>(ZI)V

    .line 432
    .line 433
    .line 434
    const v3, 0x20295c3d

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11, v3}, Lo0/q;->a0(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v11, v5}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    if-nez v3, :cond_14

    .line 449
    .line 450
    if-ne v10, v4, :cond_15

    .line 451
    .line 452
    :cond_14
    new-instance v10, Ld9/e;

    .line 453
    .line 454
    const/16 v3, 0x8

    .line 455
    .line 456
    invoke-direct {v10, v5, v3, v6}, Ld9/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v11, v10}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    invoke-virtual {v11, v3}, Lo0/q;->s(Z)V

    .line 466
    .line 467
    .line 468
    invoke-static {v0, v10, v11}, Ln6/x7;->c(Lo6/i0;Lkotlin/jvm/functions/Function1;Lo0/q;)Le/j;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    new-instance v15, Lt2/n;

    .line 473
    .line 474
    const/16 v19, 0x0

    .line 475
    .line 476
    const/16 v20, 0x0

    .line 477
    .line 478
    const/16 v16, 0x1

    .line 479
    .line 480
    const/16 v17, 0x1

    .line 481
    .line 482
    sget-object v18, Lt2/x;->p:Lt2/x;

    .line 483
    .line 484
    invoke-direct/range {v15 .. v20}, Lt2/n;-><init>(ZZLt2/x;ZZ)V

    .line 485
    .line 486
    .line 487
    move-object v4, v7

    .line 488
    move-object v7, v1

    .line 489
    move-object v1, v0

    .line 490
    new-instance v0, Lla/p;

    .line 491
    .line 492
    const/4 v10, 0x1

    .line 493
    move-object v3, v2

    .line 494
    move-object/from16 v2, p1

    .line 495
    .line 496
    invoke-direct/range {v0 .. v10}, Lla/p;-><init>(Le/j;Lhc/a;Lo0/w0;Ljava/util/List;Landroid/content/Context;Lo0/w0;Lr9/f;Lo0/w0;Lo0/w0;I)V

    .line 497
    .line 498
    .line 499
    const v1, -0x17f1d1b9

    .line 500
    .line 501
    .line 502
    invoke-static {v11, v1, v0}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const/16 v4, 0x1b6

    .line 507
    .line 508
    const/4 v5, 0x0

    .line 509
    move-object/from16 v0, p1

    .line 510
    .line 511
    move-object v3, v11

    .line 512
    move-object v1, v15

    .line 513
    invoke-static/range {v0 .. v5}, Ln6/n9;->a(Lhc/a;Lt2/n;Lw0/a;Lo0/q;II)V

    .line 514
    .line 515
    .line 516
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lo0/q;->x()Lo0/l1;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    if-eqz v1, :cond_16

    .line 521
    .line 522
    new-instance v2, Lla/k;

    .line 523
    .line 524
    invoke-direct {v2, v14, v0, v12, v13}, Lla/k;-><init>(Ljava/util/List;Lhc/a;II)V

    .line 525
    .line 526
    .line 527
    iput-object v2, v1, Lo0/l1;->d:Lhc/m;

    .line 528
    .line 529
    :cond_16
    return-void
.end method

.method public static final b(Lr9/f;Lhc/a;Lo0/q;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string v4, "rule"

    .line 13
    .line 14
    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "onDelete"

    .line 18
    .line 19
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, 0x1a17f1a6

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v4}, Lo0/q;->b0(I)Lo0/q;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int v4, p3, v4

    .line 38
    .line 39
    invoke-virtual {v7, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int v26, v4, v6

    .line 51
    .line 52
    and-int/lit8 v4, v26, 0x13

    .line 53
    .line 54
    const/16 v6, 0x12

    .line 55
    .line 56
    if-ne v4, v6, :cond_3

    .line 57
    .line 58
    invoke-virtual {v7}, Lo0/q;->F()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_3
    :goto_2
    sget-object v4, La1/m;->a:La1/m;

    .line 71
    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const/16 v9, 0x8

    .line 79
    .line 80
    int-to-float v9, v9

    .line 81
    const/4 v10, 0x6

    .line 82
    int-to-float v10, v10

    .line 83
    invoke-static {v8, v9, v10}, Landroidx/compose/foundation/layout/c;->j(La1/p;FF)La1/p;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const-wide v11, 0xff1e1e1eL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-static {v11, v12}, Lg1/f0;->c(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    invoke-static {v10}, Le0/e;->a(F)Le0/d;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-static {v8, v11, v12, v13}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const/4 v11, 0x1

    .line 105
    int-to-float v12, v11

    .line 106
    const-wide v13, 0xff2c2c2cL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-static {v13, v14}, Lg1/f0;->c(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    invoke-static {v13, v14, v12}, Ln6/la;->a(JF)Lu/m;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-static {v10}, Le0/e;->a(F)Le0/d;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    iget v13, v12, Lu/m;->a:F

    .line 124
    .line 125
    iget-object v12, v12, Lu/m;->b:Lg1/m0;

    .line 126
    .line 127
    new-instance v14, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 128
    .line 129
    invoke-direct {v14, v13, v12, v10}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLg1/m0;Lg1/k0;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v8, v14}, La1/p;->j(La1/p;)La1/p;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const/16 v10, 0xc

    .line 137
    .line 138
    int-to-float v10, v10

    .line 139
    invoke-static {v8, v10, v9}, Landroidx/compose/foundation/layout/c;->j(La1/p;FF)La1/p;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v10, Ly/i;->f:Ly/c;

    .line 144
    .line 145
    sget-object v12, La1/b;->x:La1/f;

    .line 146
    .line 147
    const v13, 0x2952b718

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v13}, Lo0/q;->a0(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v10, v12, v7}, Ly/r0;->a(Ly/e;La1/f;Lo0/q;)Lt1/f0;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    const v14, -0x4ee9b9da

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v14}, Lo0/q;->a0(I)V

    .line 161
    .line 162
    .line 163
    iget v15, v7, Lo0/q;->P:I

    .line 164
    .line 165
    invoke-virtual {v7}, Lo0/q;->n()Lo0/h1;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v17, Lv1/k;->n:Lv1/j;

    .line 170
    .line 171
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v5, Lv1/j;->b:Lv1/i;

    .line 175
    .line 176
    invoke-static {v8}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v7}, Lo0/q;->d0()V

    .line 181
    .line 182
    .line 183
    move/from16 v18, v6

    .line 184
    .line 185
    iget-boolean v6, v7, Lo0/q;->O:Z

    .line 186
    .line 187
    if-eqz v6, :cond_4

    .line 188
    .line 189
    invoke-virtual {v7, v5}, Lo0/q;->m(Lhc/a;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_4
    invoke-virtual {v7}, Lo0/q;->p0()V

    .line 194
    .line 195
    .line 196
    :goto_3
    sget-object v6, Lv1/j;->f:Lv1/h;

    .line 197
    .line 198
    invoke-static {v6, v10, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 199
    .line 200
    .line 201
    sget-object v10, Lv1/j;->e:Lv1/h;

    .line 202
    .line 203
    invoke-static {v10, v2, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 204
    .line 205
    .line 206
    sget-object v2, Lv1/j;->g:Lv1/h;

    .line 207
    .line 208
    iget-boolean v11, v7, Lo0/q;->O:Z

    .line 209
    .line 210
    if-nez v11, :cond_5

    .line 211
    .line 212
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-static {v11, v14}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-nez v11, :cond_6

    .line 225
    .line 226
    :cond_5
    invoke-static {v15, v7, v15, v2}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    const v11, 0x7ab4aae9

    .line 230
    .line 231
    .line 232
    invoke-static {v7, v8, v7, v3, v11}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 233
    .line 234
    .line 235
    invoke-static/range {v18 .. v18}, Ly/s0;->a(F)La1/p;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v7, v13}, Lo0/q;->a0(I)V

    .line 240
    .line 241
    .line 242
    sget-object v13, Ly/i;->a:Ly/d;

    .line 243
    .line 244
    invoke-static {v13, v12, v7}, Ly/r0;->a(Ly/e;La1/f;Lo0/q;)Lt1/f0;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    const v13, -0x4ee9b9da

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v13}, Lo0/q;->a0(I)V

    .line 252
    .line 253
    .line 254
    iget v13, v7, Lo0/q;->P:I

    .line 255
    .line 256
    invoke-virtual {v7}, Lo0/q;->n()Lo0/h1;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    invoke-static {v8}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v7}, Lo0/q;->d0()V

    .line 265
    .line 266
    .line 267
    iget-boolean v15, v7, Lo0/q;->O:Z

    .line 268
    .line 269
    if-eqz v15, :cond_7

    .line 270
    .line 271
    invoke-virtual {v7, v5}, Lo0/q;->m(Lhc/a;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    invoke-virtual {v7}, Lo0/q;->p0()V

    .line 276
    .line 277
    .line 278
    :goto_4
    invoke-static {v6, v12, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v10, v14, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 282
    .line 283
    .line 284
    iget-boolean v5, v7, Lo0/q;->O:Z

    .line 285
    .line 286
    if-nez v5, :cond_8

    .line 287
    .line 288
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_9

    .line 301
    .line 302
    :cond_8
    invoke-static {v13, v7, v13, v2}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    invoke-static {v7, v8, v7, v3, v11}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 306
    .line 307
    .line 308
    iget-object v2, v0, Lr9/f;->a:Ljava/lang/String;

    .line 309
    .line 310
    move-object v3, v4

    .line 311
    sget-wide v4, Lg1/t;->f:J

    .line 312
    .line 313
    const/16 v27, 0xd

    .line 314
    .line 315
    invoke-static/range {v27 .. v27}, Ln6/t6;->b(I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v6

    .line 319
    move v8, v9

    .line 320
    sget-object v9, Li2/a0;->w:Li2/a0;

    .line 321
    .line 322
    invoke-static/range {v18 .. v18}, Ly/s0;->a(F)La1/p;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    const/16 v24, 0xc30

    .line 327
    .line 328
    const v25, 0x1d7d0

    .line 329
    .line 330
    .line 331
    move v11, v8

    .line 332
    const/4 v8, 0x0

    .line 333
    move-object v12, v3

    .line 334
    move-object v3, v10

    .line 335
    const/4 v10, 0x0

    .line 336
    move v13, v11

    .line 337
    move-object v14, v12

    .line 338
    const-wide/16 v11, 0x0

    .line 339
    .line 340
    move v15, v13

    .line 341
    const/4 v13, 0x0

    .line 342
    move-object/from16 v18, v14

    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    move/from16 v20, v15

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const-wide/16 v15, 0x0

    .line 350
    .line 351
    const/16 v22, 0x2

    .line 352
    .line 353
    const/16 v17, 0x2

    .line 354
    .line 355
    move-object/from16 v23, v18

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/16 v28, 0x1

    .line 360
    .line 361
    const/16 v19, 0x1

    .line 362
    .line 363
    move/from16 v29, v20

    .line 364
    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    move/from16 v30, v21

    .line 368
    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    move-object/from16 v31, v23

    .line 372
    .line 373
    const v23, 0x30d80

    .line 374
    .line 375
    .line 376
    move/from16 v0, v22

    .line 377
    .line 378
    move/from16 v1, v29

    .line 379
    .line 380
    move-object/from16 v32, v31

    .line 381
    .line 382
    move-object/from16 v22, p2

    .line 383
    .line 384
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 385
    .line 386
    .line 387
    sget-wide v4, Lg1/t;->d:J

    .line 388
    .line 389
    invoke-static/range {v27 .. v27}, Ln6/t6;->b(I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v6

    .line 393
    const/4 v2, 0x0

    .line 394
    move-object/from16 v3, v32

    .line 395
    .line 396
    invoke-static {v3, v1, v2, v0}, Landroidx/compose/foundation/layout/c;->k(La1/p;FFI)La1/p;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const/16 v24, 0x0

    .line 401
    .line 402
    const v25, 0x1fff0

    .line 403
    .line 404
    .line 405
    const-string v2, "\u2192"

    .line 406
    .line 407
    const/4 v9, 0x0

    .line 408
    const/16 v17, 0x0

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    const/16 v23, 0xdb6

    .line 413
    .line 414
    move-object/from16 v22, v3

    .line 415
    .line 416
    move-object v3, v0

    .line 417
    move-object/from16 v0, v22

    .line 418
    .line 419
    move-object/from16 v22, p2

    .line 420
    .line 421
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v1, p0

    .line 425
    .line 426
    iget-object v2, v1, Lr9/f;->b:Ljava/lang/String;

    .line 427
    .line 428
    sget-wide v4, Lib/a;->e:J

    .line 429
    .line 430
    invoke-static/range {v27 .. v27}, Ln6/t6;->b(I)J

    .line 431
    .line 432
    .line 433
    move-result-wide v6

    .line 434
    const v3, 0x3f99999a    # 1.2f

    .line 435
    .line 436
    .line 437
    invoke-static {v3}, Ly/s0;->a(F)La1/p;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    const/16 v24, 0xc30

    .line 442
    .line 443
    const v25, 0x1d7f0

    .line 444
    .line 445
    .line 446
    const/16 v17, 0x2

    .line 447
    .line 448
    const/16 v19, 0x1

    .line 449
    .line 450
    const/16 v23, 0xd80

    .line 451
    .line 452
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v7, v22

    .line 456
    .line 457
    const/4 v10, 0x1

    .line 458
    const/4 v11, 0x0

    .line 459
    invoke-static {v7, v11, v10, v11, v11}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 460
    .line 461
    .line 462
    const/16 v2, 0x1c

    .line 463
    .line 464
    int-to-float v2, v2

    .line 465
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    sget-object v6, Lla/e;->h:Lw0/a;

    .line 470
    .line 471
    shr-int/lit8 v0, v26, 0x3

    .line 472
    .line 473
    and-int/lit8 v0, v0, 0xe

    .line 474
    .line 475
    const v3, 0x30030

    .line 476
    .line 477
    .line 478
    or-int v8, v0, v3

    .line 479
    .line 480
    const/16 v9, 0x1c

    .line 481
    .line 482
    const/4 v3, 0x0

    .line 483
    const/4 v4, 0x0

    .line 484
    const/4 v5, 0x0

    .line 485
    move-object v0, v1

    .line 486
    move-object/from16 v1, p1

    .line 487
    .line 488
    invoke-static/range {v1 .. v9}, Lm0/x1;->h(Lhc/a;La1/p;ZLm0/e1;Lx/j;Lhc/m;Lo0/q;II)V

    .line 489
    .line 490
    .line 491
    invoke-static {v7, v11, v10, v11, v11}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 492
    .line 493
    .line 494
    :goto_5
    invoke-virtual {v7}, Lo0/q;->x()Lo0/l1;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-eqz v2, :cond_a

    .line 499
    .line 500
    new-instance v3, Leb/k;

    .line 501
    .line 502
    const/16 v4, 0x9

    .line 503
    .line 504
    move/from16 v5, p3

    .line 505
    .line 506
    invoke-direct {v3, v5, v4, v0, v1}, Leb/k;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    iput-object v3, v2, Lo0/l1;->d:Lhc/m;

    .line 510
    .line 511
    :cond_a
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    move v1, v2

    .line 17
    :goto_0
    if-ge v1, v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ne v3, v4, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    or-int/lit8 v3, v3, 0x20

    .line 31
    .line 32
    add-int/lit8 v3, v3, -0x61

    .line 33
    .line 34
    int-to-char v3, v3

    .line 35
    const/16 v5, 0x1a

    .line 36
    .line 37
    if-ge v3, v5, :cond_3

    .line 38
    .line 39
    or-int/lit8 v4, v4, 0x20

    .line 40
    .line 41
    add-int/lit8 v4, v4, -0x61

    .line 42
    .line 43
    int-to-char v4, v4

    .line 44
    if-ne v3, v4, :cond_3

    .line 45
    .line 46
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_2
    return v2

    .line 50
    :cond_4
    :goto_3
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public static declared-synchronized d(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-class v0, Le6/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v1, Le6/a;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v2, Le6/a;->b:Ljava/lang/Boolean;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-eq v1, p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 28
    :try_start_1
    sput-object v1, Le6/a;->b:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Le6/a;->b:Ljava/lang/Boolean;

    .line 43
    .line 44
    sput-object p0, Le6/a;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    monitor-exit v0

    .line 51
    return p0

    .line 52
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x41

    .line 13
    .line 14
    if-lt v2, v3, :cond_2

    .line 15
    .line 16
    const/16 v4, 0x5a

    .line 17
    .line 18
    if-gt v2, v4, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_1
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    aget-char v2, p0, v1

    .line 27
    .line 28
    if-lt v2, v3, :cond_0

    .line 29
    .line 30
    if-gt v2, v4, :cond_0

    .line 31
    .line 32
    xor-int/lit8 v2, v2, 0x20

    .line 33
    .line 34
    int-to-char v2, v2

    .line 35
    aput-char v2, p0, v1

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x61

    .line 13
    .line 14
    if-lt v2, v3, :cond_2

    .line 15
    .line 16
    const/16 v4, 0x7a

    .line 17
    .line 18
    if-gt v2, v4, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_1
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    aget-char v2, p0, v1

    .line 27
    .line 28
    if-lt v2, v3, :cond_0

    .line 29
    .line 30
    if-gt v2, v4, :cond_0

    .line 31
    .line 32
    xor-int/lit8 v2, v2, 0x20

    .line 33
    .line 34
    int-to-char v2, v2

    .line 35
    aput-char v2, p0, v1

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object p0
.end method
