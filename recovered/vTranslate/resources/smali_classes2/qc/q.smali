.class public final Lqc/q;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Lqc/t;


# direct methods
.method public synthetic constructor <init>(Lqc/t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqc/q;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lqc/q;->q:Lqc/t;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqc/q;->p:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lqc/q;->q:Lqc/t;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6}, Lqc/t;->getParameters()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    instance-of v2, v1, Ljava/util/Collection;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lnc/m;

    .line 50
    .line 51
    check-cast v2, Lqc/y0;

    .line 52
    .line 53
    invoke-virtual {v2}, Lqc/y0;->c()Lqc/t1;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Lqc/d2;->g(Lqc/t1;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    move v4, v5

    .line 64
    :cond_2
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    return-object v1

    .line 69
    :pswitch_0
    invoke-virtual {v6}, Lqc/t;->getParameters()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-interface {v6}, Lnc/c;->isSuspend()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    add-int/2addr v7, v2

    .line 82
    iget-object v2, v6, Lqc/t;->v:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-interface {v2}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    move-object v2, v1

    .line 97
    check-cast v2, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move v8, v4

    .line 104
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_8

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Lnc/m;

    .line 115
    .line 116
    move-object v10, v9

    .line 117
    check-cast v10, Lqc/y0;

    .line 118
    .line 119
    iget-object v10, v10, Lqc/y0;->r:Lnc/l;

    .line 120
    .line 121
    sget-object v11, Lnc/l;->s:Lnc/l;

    .line 122
    .line 123
    if-ne v10, v11, :cond_3

    .line 124
    .line 125
    invoke-virtual {v6, v9}, Lqc/t;->p(Lnc/m;)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move v9, v4

    .line 131
    :goto_2
    add-int/2addr v8, v9

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move-object v2, v1

    .line 134
    check-cast v2, Ljava/lang/Iterable;

    .line 135
    .line 136
    instance-of v6, v2, Ljava/util/Collection;

    .line 137
    .line 138
    if-eqz v6, :cond_5

    .line 139
    .line 140
    move-object v6, v2

    .line 141
    check-cast v6, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_5

    .line 148
    .line 149
    move v8, v4

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move v8, v4

    .line 156
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_8

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lnc/m;

    .line 167
    .line 168
    check-cast v6, Lqc/y0;

    .line 169
    .line 170
    iget-object v6, v6, Lqc/y0;->r:Lnc/l;

    .line 171
    .line 172
    sget-object v9, Lnc/l;->s:Lnc/l;

    .line 173
    .line 174
    if-ne v6, v9, :cond_6

    .line 175
    .line 176
    add-int/lit8 v8, v8, 0x1

    .line 177
    .line 178
    if-ltz v8, :cond_7

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    invoke-static {}, Ln6/y9;->l()V

    .line 182
    .line 183
    .line 184
    throw v3

    .line 185
    :cond_8
    :goto_4
    add-int/lit8 v8, v8, 0x1f

    .line 186
    .line 187
    div-int/lit8 v8, v8, 0x20

    .line 188
    .line 189
    add-int v2, v7, v8

    .line 190
    .line 191
    add-int/2addr v2, v5

    .line 192
    new-array v2, v2, [Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Ljava/lang/Iterable;

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_10

    .line 205
    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lnc/m;

    .line 211
    .line 212
    check-cast v5, Lqc/y0;

    .line 213
    .line 214
    invoke-virtual {v5}, Lqc/y0;->e()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    iget v9, v5, Lqc/y0;->q:I

    .line 219
    .line 220
    if-eqz v6, :cond_f

    .line 221
    .line 222
    invoke-virtual {v5}, Lqc/y0;->c()Lqc/t1;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    sget-object v10, Lqc/d2;->a:Lzd/c;

    .line 227
    .line 228
    invoke-virtual {v6}, Lqc/t1;->getClassifier()Lnc/e;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    instance-of v10, v6, Lqc/c0;

    .line 233
    .line 234
    if-eqz v10, :cond_a

    .line 235
    .line 236
    check-cast v6, Lqc/c0;

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    move-object v6, v3

    .line 240
    :goto_6
    if-eqz v6, :cond_c

    .line 241
    .line 242
    iget-object v6, v6, Lqc/c0;->r:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-interface {v6}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Lqc/z;

    .line 249
    .line 250
    iget-object v6, v6, Lqc/z;->c:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-interface {v6}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Lfd/n0;

    .line 257
    .line 258
    if-eqz v6, :cond_b

    .line 259
    .line 260
    iget-object v6, v6, Lfd/n0;->m:Lfd/a1;

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_b
    move-object v6, v3

    .line 264
    :goto_7
    if-eqz v6, :cond_c

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_c
    invoke-virtual {v5}, Lqc/y0;->c()Lqc/t1;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    iget-object v6, v5, Lqc/t1;->r:Lqc/x1;

    .line 272
    .line 273
    if-eqz v6, :cond_d

    .line 274
    .line 275
    invoke-virtual {v6}, Lqc/x1;->invoke()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Ljava/lang/reflect/Type;

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_d
    move-object v6, v3

    .line 283
    :goto_8
    if-eqz v6, :cond_e

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_e
    invoke-static {v5, v4}, Lnc/f0;->d(Lnc/u;Z)Ljava/lang/reflect/Type;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    :goto_9
    invoke-static {v6}, Lqc/d2;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    aput-object v5, v2, v9

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_f
    :goto_a
    invoke-virtual {v5}, Lqc/y0;->f()Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_9

    .line 302
    .line 303
    invoke-virtual {v5}, Lqc/y0;->c()Lqc/t1;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-static {v5}, Lqc/t;->f(Lqc/t1;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    aput-object v5, v2, v9

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_10
    move v1, v4

    .line 315
    :goto_b
    if-ge v1, v8, :cond_11

    .line 316
    .line 317
    add-int v3, v7, v1

    .line 318
    .line 319
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    aput-object v5, v2, v3

    .line 324
    .line 325
    add-int/lit8 v1, v1, 0x1

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_11
    return-object v2

    .line 329
    :pswitch_1
    invoke-virtual {v6}, Lqc/t;->o()Lwc/c;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v1}, Lwc/b;->getTypeParameters()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const-string v3, "getTypeParameters(...)"

    .line 338
    .line 339
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    check-cast v1, Ljava/lang/Iterable;

    .line 343
    .line 344
    new-instance v3, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-static {v1, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_12

    .line 362
    .line 363
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lwc/q0;

    .line 368
    .line 369
    new-instance v4, Lqc/u1;

    .line 370
    .line 371
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-direct {v4, v6, v2}, Lqc/u1;-><init>(Lqc/v1;Lwc/q0;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_c

    .line 381
    :cond_12
    return-object v3

    .line 382
    :pswitch_2
    new-instance v1, Lqc/t1;

    .line 383
    .line 384
    invoke-virtual {v6}, Lqc/t;->o()Lwc/c;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-interface {v2}, Lwc/b;->getReturnType()Lqe/w;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    new-instance v3, Lqc/q;

    .line 396
    .line 397
    invoke-direct {v3, v6, v5}, Lqc/q;-><init>(Lqc/t;I)V

    .line 398
    .line 399
    .line 400
    invoke-direct {v1, v2, v3}, Lqc/t1;-><init>(Lqe/w;Lhc/a;)V

    .line 401
    .line 402
    .line 403
    return-object v1

    .line 404
    :pswitch_3
    invoke-virtual {v6}, Lqc/t;->o()Lwc/c;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    new-instance v2, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6}, Lqc/t;->r()Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-nez v3, :cond_13

    .line 418
    .line 419
    iget-object v3, v6, Lqc/t;->q:Lqc/x1;

    .line 420
    .line 421
    invoke-virtual {v3}, Lqc/x1;->invoke()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    const-string v7, "invoke(...)"

    .line 426
    .line 427
    invoke-static {v3, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    check-cast v3, Ljava/util/List;

    .line 431
    .line 432
    check-cast v3, Ljava/util/Collection;

    .line 433
    .line 434
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 435
    .line 436
    .line 437
    :cond_13
    invoke-interface {v1}, Lwc/b;->R()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Ljava/util/Collection;

    .line 442
    .line 443
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    move v7, v4

    .line 448
    :goto_d
    if-ge v7, v3, :cond_14

    .line 449
    .line 450
    new-instance v8, Lqc/y0;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    sget-object v10, Lnc/l;->s:Lnc/l;

    .line 457
    .line 458
    new-instance v11, Lqc/r;

    .line 459
    .line 460
    invoke-direct {v11, v7, v4, v1}, Lqc/r;-><init>(IILjava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-direct {v8, v6, v9, v10, v11}, Lqc/y0;-><init>(Lqc/t;ILnc/l;Lhc/a;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    add-int/lit8 v7, v7, 0x1

    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_14
    invoke-virtual {v6}, Lqc/t;->q()Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_15

    .line 477
    .line 478
    instance-of v1, v1, Lld/a;

    .line 479
    .line 480
    if-eqz v1, :cond_15

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-le v1, v5, :cond_15

    .line 487
    .line 488
    new-instance v1, Lqc/g;

    .line 489
    .line 490
    invoke-direct {v1, v5}, Lqc/g;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-static {v2, v1}, Ltb/r;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 494
    .line 495
    .line 496
    :cond_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->trimToSize()V

    .line 497
    .line 498
    .line 499
    return-object v2

    .line 500
    :pswitch_4
    new-instance v1, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6}, Lqc/t;->o()Lwc/c;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    sget-object v8, Lqc/d2;->a:Lzd/c;

    .line 510
    .line 511
    invoke-interface {v7}, Lwc/b;->Z()Lzc/v;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    if-eqz v8, :cond_16

    .line 516
    .line 517
    invoke-interface {v7}, Lwc/k;->h()Lwc/k;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    const-string v8, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 522
    .line 523
    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    check-cast v7, Lwc/e;

    .line 527
    .line 528
    invoke-interface {v7}, Lwc/e;->y0()Lzc/v;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    goto :goto_e

    .line 533
    :cond_16
    move-object v7, v3

    .line 534
    :goto_e
    if-eqz v7, :cond_17

    .line 535
    .line 536
    new-instance v8, Lqc/y0;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    sget-object v10, Lnc/l;->p:Lnc/l;

    .line 543
    .line 544
    new-instance v11, Lqc/s;

    .line 545
    .line 546
    invoke-direct {v11, v7, v4}, Lqc/s;-><init>(Lzc/v;I)V

    .line 547
    .line 548
    .line 549
    invoke-direct {v8, v6, v9, v10, v11}, Lqc/y0;-><init>(Lqc/t;ILnc/l;Lhc/a;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    :cond_17
    invoke-virtual {v6}, Lqc/t;->o()Lwc/c;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    instance-of v7, v13, Loe/s;

    .line 560
    .line 561
    if-eqz v7, :cond_18

    .line 562
    .line 563
    move-object v7, v13

    .line 564
    check-cast v7, Loe/s;

    .line 565
    .line 566
    iget-object v8, v7, Loe/s;->T:Lwd/g;

    .line 567
    .line 568
    iget-object v7, v7, Loe/s;->S:Lud/b0;

    .line 569
    .line 570
    iget-object v7, v7, Lud/b0;->D:Ljava/util/List;

    .line 571
    .line 572
    new-instance v9, Lsb/j;

    .line 573
    .line 574
    invoke-direct {v9, v8, v7}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    goto :goto_10

    .line 578
    :cond_18
    instance-of v7, v13, Loe/r;

    .line 579
    .line 580
    if-eqz v7, :cond_19

    .line 581
    .line 582
    move-object v7, v13

    .line 583
    check-cast v7, Loe/r;

    .line 584
    .line 585
    iget-object v8, v7, Loe/r;->Q:Lwd/g;

    .line 586
    .line 587
    iget-object v7, v7, Loe/r;->P:Lud/j0;

    .line 588
    .line 589
    iget-object v7, v7, Lud/j0;->D:Ljava/util/List;

    .line 590
    .line 591
    new-instance v9, Lsb/j;

    .line 592
    .line 593
    invoke-direct {v9, v8, v7}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    goto :goto_10

    .line 597
    :cond_19
    instance-of v7, v13, Lwc/j0;

    .line 598
    .line 599
    if-eqz v7, :cond_1b

    .line 600
    .line 601
    move-object v7, v13

    .line 602
    check-cast v7, Lwc/j0;

    .line 603
    .line 604
    check-cast v7, Lzc/g0;

    .line 605
    .line 606
    invoke-virtual {v7}, Lzc/g0;->Q0()Lwc/k0;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    instance-of v8, v7, Loe/r;

    .line 611
    .line 612
    if-eqz v8, :cond_1a

    .line 613
    .line 614
    check-cast v7, Loe/r;

    .line 615
    .line 616
    goto :goto_f

    .line 617
    :cond_1a
    move-object v7, v3

    .line 618
    :goto_f
    if-eqz v7, :cond_1b

    .line 619
    .line 620
    iget-object v8, v7, Loe/r;->Q:Lwd/g;

    .line 621
    .line 622
    iget-object v7, v7, Loe/r;->P:Lud/j0;

    .line 623
    .line 624
    iget-object v7, v7, Lud/j0;->D:Ljava/util/List;

    .line 625
    .line 626
    new-instance v9, Lsb/j;

    .line 627
    .line 628
    invoke-direct {v9, v8, v7}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    goto :goto_10

    .line 632
    :cond_1b
    move-object v9, v3

    .line 633
    :goto_10
    if-nez v9, :cond_1c

    .line 634
    .line 635
    sget-object v2, Ltb/u;->p:Ltb/u;

    .line 636
    .line 637
    goto :goto_12

    .line 638
    :cond_1c
    iget-object v7, v9, Lsb/j;->p:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v7, Lwd/g;

    .line 641
    .line 642
    iget-object v8, v9, Lsb/j;->q:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v8, Ljava/util/List;

    .line 645
    .line 646
    invoke-interface {v13}, Lwc/b;->i0()Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    const-string v10, "getContextReceiverParameters(...)"

    .line 651
    .line 652
    invoke-static {v9, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    check-cast v9, Ljava/lang/Iterable;

    .line 656
    .line 657
    new-instance v10, Ljava/util/ArrayList;

    .line 658
    .line 659
    invoke-static {v9, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    move v15, v4

    .line 671
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v9

    .line 675
    if-eqz v9, :cond_1e

    .line 676
    .line 677
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v9

    .line 681
    add-int/lit8 v11, v15, 0x1

    .line 682
    .line 683
    if-ltz v15, :cond_1d

    .line 684
    .line 685
    check-cast v9, Lzc/v;

    .line 686
    .line 687
    new-instance v12, Lzc/r0;

    .line 688
    .line 689
    invoke-virtual {v9}, Lb4/b;->getAnnotations()Lxc/h;

    .line 690
    .line 691
    .line 692
    move-result-object v16

    .line 693
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v14

    .line 697
    check-cast v14, Lud/b1;

    .line 698
    .line 699
    iget v14, v14, Lud/b1;->t:I

    .line 700
    .line 701
    invoke-interface {v7, v14}, Lwd/g;->getString(I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v14

    .line 705
    invoke-static {v14}, Lzd/e;->d(Ljava/lang/String;)Lzd/e;

    .line 706
    .line 707
    .line 708
    move-result-object v17

    .line 709
    invoke-virtual {v9}, Lzc/v;->getType()Lqe/w;

    .line 710
    .line 711
    .line 712
    move-result-object v18

    .line 713
    const/16 v22, 0x0

    .line 714
    .line 715
    sget-object v23, Lwc/m0;->o:Lwc/n0;

    .line 716
    .line 717
    const/4 v14, 0x0

    .line 718
    const/16 v19, 0x0

    .line 719
    .line 720
    const/16 v20, 0x0

    .line 721
    .line 722
    const/16 v21, 0x0

    .line 723
    .line 724
    invoke-direct/range {v12 .. v23}, Lzc/r0;-><init>(Lwc/b;Lzc/r0;ILxc/h;Lzd/e;Lqe/w;ZZZLqe/w;Lwc/m0;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move v15, v11

    .line 731
    goto :goto_11

    .line 732
    :cond_1d
    invoke-static {}, Ln6/y9;->m()V

    .line 733
    .line 734
    .line 735
    throw v3

    .line 736
    :cond_1e
    move-object v2, v10

    .line 737
    :goto_12
    move-object v3, v2

    .line 738
    check-cast v3, Ljava/util/Collection;

    .line 739
    .line 740
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    :goto_13
    if-ge v4, v3, :cond_1f

    .line 745
    .line 746
    new-instance v7, Lqc/y0;

    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 749
    .line 750
    .line 751
    move-result v8

    .line 752
    sget-object v9, Lnc/l;->q:Lnc/l;

    .line 753
    .line 754
    new-instance v10, Lqc/r;

    .line 755
    .line 756
    invoke-direct {v10, v4, v5, v2}, Lqc/r;-><init>(IILjava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    invoke-direct {v7, v6, v8, v9, v10}, Lqc/y0;-><init>(Lqc/t;ILnc/l;Lhc/a;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    add-int/lit8 v4, v4, 0x1

    .line 766
    .line 767
    goto :goto_13

    .line 768
    :cond_1f
    invoke-virtual {v6}, Lqc/t;->o()Lwc/c;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-interface {v2}, Lwc/b;->d0()Lzc/v;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    if-eqz v2, :cond_20

    .line 777
    .line 778
    new-instance v3, Lqc/y0;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    sget-object v7, Lnc/l;->r:Lnc/l;

    .line 785
    .line 786
    new-instance v8, Lqc/s;

    .line 787
    .line 788
    invoke-direct {v8, v2, v5}, Lqc/s;-><init>(Lzc/v;I)V

    .line 789
    .line 790
    .line 791
    invoke-direct {v3, v6, v4, v7, v8}, Lqc/y0;-><init>(Lqc/t;ILnc/l;Lhc/a;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    :cond_20
    return-object v1

    .line 798
    :pswitch_5
    invoke-interface {v6}, Lnc/c;->isSuspend()Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-eqz v1, :cond_24

    .line 803
    .line 804
    invoke-virtual {v6}, Lqc/t;->l()Lrc/g;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-interface {v1}, Lrc/g;->a()Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-static {v1}, Ltb/n;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    .line 817
    .line 818
    if-eqz v2, :cond_21

    .line 819
    .line 820
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 821
    .line 822
    goto :goto_14

    .line 823
    :cond_21
    move-object v1, v3

    .line 824
    :goto_14
    if-eqz v1, :cond_22

    .line 825
    .line 826
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    goto :goto_15

    .line 831
    :cond_22
    move-object v2, v3

    .line 832
    :goto_15
    const-class v4, Lwb/c;

    .line 833
    .line 834
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    if-eqz v2, :cond_24

    .line 839
    .line 840
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    const-string v2, "getActualTypeArguments(...)"

    .line 845
    .line 846
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v1}, Ltb/l;->F([Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    instance-of v2, v1, Ljava/lang/reflect/WildcardType;

    .line 854
    .line 855
    if-eqz v2, :cond_23

    .line 856
    .line 857
    check-cast v1, Ljava/lang/reflect/WildcardType;

    .line 858
    .line 859
    goto :goto_16

    .line 860
    :cond_23
    move-object v1, v3

    .line 861
    :goto_16
    if-eqz v1, :cond_24

    .line 862
    .line 863
    invoke-interface {v1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    if-eqz v1, :cond_24

    .line 868
    .line 869
    invoke-static {v1}, Ltb/l;->v([Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    move-object v3, v1

    .line 874
    check-cast v3, Ljava/lang/reflect/Type;

    .line 875
    .line 876
    :cond_24
    if-nez v3, :cond_25

    .line 877
    .line 878
    invoke-virtual {v6}, Lqc/t;->l()Lrc/g;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-interface {v1}, Lrc/g;->getReturnType()Ljava/lang/reflect/Type;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    :cond_25
    return-object v3

    .line 887
    :pswitch_6
    invoke-virtual {v6}, Lqc/t;->o()Lwc/c;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-static {v1}, Lqc/d2;->d(Lxc/a;)Ljava/util/List;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    return-object v1

    .line 896
    nop

    .line 897
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
