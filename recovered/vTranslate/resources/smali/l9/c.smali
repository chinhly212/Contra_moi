.class public final Ll9/c;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Ll9/g;


# direct methods
.method public constructor <init>(Ll9/g;)V
    .locals 1

    .line 1
    const-string v0, "rotator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ll9/c;->a:Ll9/g;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Lla/d0;Lyb/c;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    instance-of v5, v4, Ll9/b;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Ll9/b;

    .line 17
    .line 18
    iget v6, v5, Ll9/b;->u:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Ll9/b;->u:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Ll9/b;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Ll9/b;-><init>(Ll9/c;Lyb/c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Ll9/b;->s:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lxb/a;->p:Lxb/a;

    .line 38
    .line 39
    iget v7, v5, Ll9/b;->u:I

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    const/16 v9, 0xa

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    if-ne v7, v8, :cond_1

    .line 47
    .line 48
    iget-object v1, v5, Ll9/b;->r:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v2, v5, Ll9/b;->q:Lla/d0;

    .line 51
    .line 52
    iget-object v3, v5, Ll9/b;->p:Ljava/util/List;

    .line 53
    .line 54
    check-cast v3, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v4}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v21, v4

    .line 60
    .line 61
    move-object v4, v1

    .line 62
    move-object v1, v3

    .line 63
    move-object/from16 v3, v21

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_2
    invoke-static {v4}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v4, "targetLang"

    .line 79
    .line 80
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v7, "toLowerCase(...)"

    .line 90
    .line 91
    invoke-static {v4, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v19, "\u65e5\u672c"

    .line 95
    .line 96
    const-string v20, "\ud55c\uad6d"

    .line 97
    .line 98
    const-string v10, "chinese"

    .line 99
    .line 100
    const-string v11, "japanese"

    .line 101
    .line 102
    const-string v12, "korean"

    .line 103
    .line 104
    const-string v13, "trung"

    .line 105
    .line 106
    const-string v14, "nh\u1eadt"

    .line 107
    .line 108
    const-string v15, "nhat"

    .line 109
    .line 110
    const-string v16, "h\u00e0n"

    .line 111
    .line 112
    const-string v17, "han quoc"

    .line 113
    .line 114
    const-string v18, "\u4e2d\u6587"

    .line 115
    .line 116
    filled-new-array/range {v10 .. v20}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v7}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Ljava/lang/Iterable;

    .line 125
    .line 126
    instance-of v10, v7, Ljava/util/Collection;

    .line 127
    .line 128
    sget-object v11, Ltb/w;->p:Ltb/w;

    .line 129
    .line 130
    if-eqz v10, :cond_4

    .line 131
    .line 132
    move-object v10, v7

    .line 133
    check-cast v10, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_4

    .line 140
    .line 141
    :cond_3
    move-object/from16 v4, p4

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_3

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Ljava/lang/String;

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    invoke-static {v4, v10, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_5

    .line 166
    .line 167
    new-instance v2, Ll9/a;

    .line 168
    .line 169
    invoke-direct {v2, v1, v11}, Ll9/a;-><init>(Ljava/util/List;Ljava/util/Set;)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :goto_1
    invoke-static {v1, v4}, La/a;->b(Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_6

    .line 182
    .line 183
    new-instance v2, Ll9/a;

    .line 184
    .line 185
    invoke-direct {v2, v1, v11}, Ll9/a;-><init>(Ljava/util/List;Ljava/util/Set;)V

    .line 186
    .line 187
    .line 188
    return-object v2

    .line 189
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    new-instance v10, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v11, "\ud83d\udd0e B\u01b0\u1edbc 4: r\u00e0 so\u00e1t "

    .line 196
    .line 197
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v7, " d\u00f2ng s\u00f3t ch\u1eef H\u00e1n..."

    .line 204
    .line 205
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v3, v7}, Lla/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-object/from16 v7, p2

    .line 216
    .line 217
    check-cast v7, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-static {v7, v9}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    invoke-static {v10}, Ltb/b0;->c(I)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    const/16 v11, 0x10

    .line 228
    .line 229
    if-ge v10, v11, :cond_7

    .line 230
    .line 231
    move v10, v11

    .line 232
    :cond_7
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    invoke-direct {v12, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-eqz v10, :cond_8

    .line 246
    .line 247
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    check-cast v10, Lj9/c0;

    .line 252
    .line 253
    iget v13, v10, Lj9/c0;->a:I

    .line 254
    .line 255
    new-instance v14, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 258
    .line 259
    .line 260
    iget-object v10, v10, Lj9/c0;->d:Ljava/lang/String;

    .line 261
    .line 262
    invoke-interface {v12, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_8
    move-object v7, v1

    .line 267
    check-cast v7, Ljava/lang/Iterable;

    .line 268
    .line 269
    invoke-static {v7, v9}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    invoke-static {v10}, Ltb/b0;->c(I)I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-ge v10, v11, :cond_9

    .line 278
    .line 279
    move v10, v11

    .line 280
    :cond_9
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    invoke-direct {v13, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-eqz v10, :cond_a

    .line 294
    .line 295
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    check-cast v10, Lj9/c0;

    .line 300
    .line 301
    iget v14, v10, Lj9/c0;->a:I

    .line 302
    .line 303
    new-instance v15, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 306
    .line 307
    .line 308
    iget-object v10, v10, Lj9/c0;->d:Ljava/lang/String;

    .line 309
    .line 310
    invoke-interface {v13, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_a
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 315
    .line 316
    invoke-static {v4, v9}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    invoke-static {v10}, Ltb/b0;->c(I)I

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-ge v10, v11, :cond_b

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_b
    move v11, v10

    .line 328
    :goto_4
    invoke-direct {v7, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    if-eqz v11, :cond_e

    .line 340
    .line 341
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    move-object v14, v11

    .line 346
    check-cast v14, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    new-instance v15, Ll9/d;

    .line 353
    .line 354
    new-instance v9, Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-direct {v9, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    check-cast v9, Ljava/lang/String;

    .line 364
    .line 365
    const-string v16, ""

    .line 366
    .line 367
    if-nez v9, :cond_c

    .line 368
    .line 369
    new-instance v9, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-direct {v9, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v13, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    check-cast v9, Ljava/lang/String;

    .line 379
    .line 380
    if-nez v9, :cond_c

    .line 381
    .line 382
    move-object/from16 v9, v16

    .line 383
    .line 384
    :cond_c
    new-instance v8, Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-direct {v8, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Ljava/lang/String;

    .line 394
    .line 395
    if-nez v8, :cond_d

    .line 396
    .line 397
    move-object/from16 v8, v16

    .line 398
    .line 399
    :cond_d
    invoke-direct {v15, v14, v9, v8}, Ll9/d;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v7, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    const/4 v8, 0x1

    .line 406
    const/16 v9, 0xa

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_e
    move-object v8, v1

    .line 410
    check-cast v8, Ljava/util/List;

    .line 411
    .line 412
    iput-object v8, v5, Ll9/b;->p:Ljava/util/List;

    .line 413
    .line 414
    iput-object v3, v5, Ll9/b;->q:Lla/d0;

    .line 415
    .line 416
    iput-object v4, v5, Ll9/b;->r:Ljava/util/ArrayList;

    .line 417
    .line 418
    const/4 v8, 0x1

    .line 419
    iput v8, v5, Ll9/b;->u:I

    .line 420
    .line 421
    iget-object v8, v0, Ll9/c;->a:Ll9/g;

    .line 422
    .line 423
    invoke-virtual {v8, v7, v2, v5}, Ll9/g;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lyb/c;)Ljava/io/Serializable;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-ne v2, v6, :cond_f

    .line 428
    .line 429
    return-object v6

    .line 430
    :cond_f
    move-object/from16 v21, v3

    .line 431
    .line 432
    move-object v3, v2

    .line 433
    move-object/from16 v2, v21

    .line 434
    .line 435
    :goto_6
    check-cast v3, Lsb/j;

    .line 436
    .line 437
    iget-object v5, v3, Lsb/j;->p:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v5, Ljava/util/Map;

    .line 440
    .line 441
    iget-object v3, v3, Lsb/j;->q:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v3, Ljava/util/List;

    .line 444
    .line 445
    check-cast v1, Ljava/lang/Iterable;

    .line 446
    .line 447
    new-instance v6, Ljava/util/ArrayList;

    .line 448
    .line 449
    const/16 v7, 0xa

    .line 450
    .line 451
    invoke-static {v1, v7}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    if-eqz v7, :cond_11

    .line 467
    .line 468
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    move-object v8, v7

    .line 473
    check-cast v8, Lj9/c0;

    .line 474
    .line 475
    iget v7, v8, Lj9/c0;->a:I

    .line 476
    .line 477
    new-instance v9, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    move-object v14, v7

    .line 487
    check-cast v14, Ljava/lang/String;

    .line 488
    .line 489
    if-eqz v14, :cond_10

    .line 490
    .line 491
    const-wide/16 v12, 0x0

    .line 492
    .line 493
    const/4 v15, 0x7

    .line 494
    const/4 v9, 0x0

    .line 495
    const-wide/16 v10, 0x0

    .line 496
    .line 497
    invoke-static/range {v8 .. v15}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    :cond_10
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    :cond_12
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    if-eqz v8, :cond_13

    .line 519
    .line 520
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    move-object v9, v8

    .line 525
    check-cast v9, Ljava/lang/Number;

    .line 526
    .line 527
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    new-instance v10, Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v5, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    if-nez v9, :cond_12

    .line 541
    .line 542
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    goto :goto_8

    .line 546
    :cond_13
    invoke-static {v1}, Ltb/n;->q0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    const-string v8, "/"

    .line 555
    .line 556
    if-eqz v7, :cond_14

    .line 557
    .line 558
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    check-cast v3, Ljava/lang/Iterable;

    .line 567
    .line 568
    const/4 v7, 0x0

    .line 569
    const/16 v9, 0x3e

    .line 570
    .line 571
    const-string v10, ", "

    .line 572
    .line 573
    const/4 v11, 0x0

    .line 574
    const/4 v12, 0x0

    .line 575
    move-object/from16 p1, v3

    .line 576
    .line 577
    move-object/from16 p5, v7

    .line 578
    .line 579
    move/from16 p6, v9

    .line 580
    .line 581
    move-object/from16 p2, v10

    .line 582
    .line 583
    move-object/from16 p3, v11

    .line 584
    .line 585
    move-object/from16 p4, v12

    .line 586
    .line 587
    invoke-static/range {p1 .. p6}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    const-string v7, "\u2705 B\u01b0\u1edbc 4: s\u1eeda "

    .line 592
    .line 593
    const-string v9, " d\u00f2ng ("

    .line 594
    .line 595
    invoke-static {v5, v4, v7, v8, v9}, Lcom/google/android/gms/internal/measurement/m2;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    const-string v5, ")"

    .line 600
    .line 601
    invoke-static {v4, v3, v5}, Li4/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    goto :goto_9

    .line 606
    :cond_14
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    const-string v7, "\u26a0\ufe0f B\u01b0\u1edbc 4: s\u1eeda "

    .line 619
    .line 620
    const-string v9, ", c\u00f2n "

    .line 621
    .line 622
    invoke-static {v3, v4, v7, v8, v9}, Lcom/google/android/gms/internal/measurement/m2;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    const-string v4, " d\u00f2ng"

    .line 627
    .line 628
    invoke-static {v3, v5, v4}, Ln6/l0;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    :goto_9
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    new-instance v2, Ll9/a;

    .line 636
    .line 637
    invoke-direct {v2, v6, v1}, Ll9/a;-><init>(Ljava/util/List;Ljava/util/Set;)V

    .line 638
    .line 639
    .line 640
    return-object v2
.end method
