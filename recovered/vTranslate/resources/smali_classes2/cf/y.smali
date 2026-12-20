.class public final synthetic Lcf/y;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcf/y;->p:I

    iput-object p3, p0, Lcf/y;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcf/y;->p:I

    iput-object p1, p0, Lcf/y;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcf/y;->p:I

    .line 4
    .line 5
    const-string v2, "$this$DelimitedRangesSequence"

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const-string v4, "/"

    .line 9
    .line 10
    const-string v5, "_"

    .line 11
    .line 12
    const-string v6, "."

    .line 13
    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    sget-object v10, Lsb/d0;->a:Lsb/d0;

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    iget-object v12, v1, Lcf/y;->q:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v12, Ldb/a;

    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Lo0/q;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v11}, Lo0/r;->Y(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v12, v0, v2}, Lo6/rb;->a(Ldb/a;Lo0/q;I)V

    .line 43
    .line 44
    .line 45
    return-object v10

    .line 46
    :pswitch_0
    check-cast v12, Lf4/y;

    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Lo0/q;

    .line 51
    .line 52
    move-object/from16 v2, p2

    .line 53
    .line 54
    check-cast v2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v11}, Lo0/r;->Y(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v12, v0, v2}, Lo6/gb;->a(Lf4/y;Lo0/q;I)V

    .line 64
    .line 65
    .line 66
    return-object v10

    .line 67
    :pswitch_1
    check-cast v12, Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 68
    .line 69
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    move-object/from16 v0, p2

    .line 78
    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object v0, v12, Lcom/tieuhongtuyen/vtranslate/MainActivity;->L:Landroidx/lifecycle/u0;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/lifecycle/u0;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v4, v0

    .line 92
    check-cast v4, Lw8/m;

    .line 93
    .line 94
    iget-object v0, v4, Lw8/m;->n:Lhf/x0;

    .line 95
    .line 96
    invoke-virtual {v0, v9}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v5, v4, Lw8/m;->g:Lv9/b;

    .line 100
    .line 101
    invoke-virtual {v5}, Lv9/b;->b()V

    .line 102
    .line 103
    .line 104
    iget-wide v12, v5, Lv9/b;->d:J

    .line 105
    .line 106
    const-wide/16 v14, -0x1

    .line 107
    .line 108
    cmp-long v0, v12, v14

    .line 109
    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    :try_start_0
    iget-object v0, v5, Lv9/b;->a:Landroid/content/Context;

    .line 113
    .line 114
    const-string v6, "download"

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v6, "null cannot be cast to non-null type android.app.DownloadManager"

    .line 121
    .line 122
    invoke-static {v0, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast v0, Landroid/app/DownloadManager;

    .line 126
    .line 127
    iget-wide v12, v5, Lv9/b;->d:J

    .line 128
    .line 129
    new-array v6, v11, [J

    .line 130
    .line 131
    aput-wide v12, v6, v8

    .line 132
    .line 133
    invoke-virtual {v0, v6}, Landroid/app/DownloadManager;->remove([J)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    invoke-static {v0}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 139
    .line 140
    .line 141
    :goto_0
    iput-wide v14, v5, Lv9/b;->d:J

    .line 142
    .line 143
    :cond_0
    invoke-virtual {v5}, Lv9/b;->a()Ljava/io/File;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    move-object v0, v9

    .line 155
    :goto_1
    if-eqz v0, :cond_2

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 158
    .line 159
    .line 160
    :cond_2
    iget-object v0, v5, Lv9/b;->b:Lhf/x0;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v5, Lv9/f;->a:Lv9/f;

    .line 166
    .line 167
    invoke-virtual {v0, v9, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    if-eqz v3, :cond_3

    .line 171
    .line 172
    invoke-static {v4}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v3, Lb0/r0;

    .line 177
    .line 178
    invoke-direct {v3, v4, v2, v9, v11}, Lb0/r0;-><init>(Ljava/lang/Object;ILwb/c;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v9, v9, v3, v7}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 182
    .line 183
    .line 184
    :cond_3
    return-object v10

    .line 185
    :pswitch_2
    check-cast v12, Lr9/j;

    .line 186
    .line 187
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Ljava/lang/String;

    .line 190
    .line 191
    move-object/from16 v2, p2

    .line 192
    .line 193
    check-cast v2, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    const-string v3, "p"

    .line 200
    .line 201
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v3, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    sget-object v4, Lr9/k;->b:Lcf/o;

    .line 210
    .line 211
    invoke-static {v4, v0}, Lcf/o;->c(Lcf/o;Ljava/lang/String;)Lbf/j;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    new-instance v7, Lbf/i;

    .line 216
    .line 217
    invoke-direct {v7, v4}, Lbf/i;-><init>(Lbf/j;)V

    .line 218
    .line 219
    .line 220
    move v4, v8

    .line 221
    :goto_2
    invoke-virtual {v7}, Lbf/i;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    const-string v10, "substring(...)"

    .line 226
    .line 227
    if-eqz v9, :cond_4

    .line 228
    .line 229
    invoke-virtual {v7}, Lbf/i;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Lcf/g;

    .line 234
    .line 235
    check-cast v9, Lcf/k;

    .line 236
    .line 237
    invoke-virtual {v9}, Lcf/k;->b()Lmc/d;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    iget v13, v13, Lmc/b;->p:I

    .line 242
    .line 243
    invoke-virtual {v0, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v4, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9}, Lcf/k;->c()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9}, Lcf/k;->b()Lmc/d;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    iget v4, v4, Lmc/b;->q:I

    .line 265
    .line 266
    add-int/2addr v4, v11

    .line 267
    goto :goto_2

    .line 268
    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    new-instance v13, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    move v0, v8

    .line 284
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-ge v0, v4, :cond_12

    .line 289
    .line 290
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-nez v7, :cond_5

    .line 301
    .line 302
    add-int/lit8 v0, v0, 0x1

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    const/16 v9, 0x2b

    .line 310
    .line 311
    if-eq v7, v9, :cond_10

    .line 312
    .line 313
    const/16 v9, 0x5f

    .line 314
    .line 315
    if-eq v7, v9, :cond_e

    .line 316
    .line 317
    const/16 v9, 0x2d

    .line 318
    .line 319
    if-eq v7, v9, :cond_c

    .line 320
    .line 321
    const/16 v9, 0x2e

    .line 322
    .line 323
    if-eq v7, v9, :cond_6

    .line 324
    .line 325
    :goto_4
    move/from16 v16, v11

    .line 326
    .line 327
    goto/16 :goto_8

    .line 328
    .line 329
    :cond_6
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-nez v7, :cond_7

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_7
    const-string v4, "ch\u1ea5m"

    .line 337
    .line 338
    if-eqz v2, :cond_a

    .line 339
    .line 340
    add-int/lit8 v7, v0, 0x1

    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    :goto_5
    if-ge v7, v9, :cond_9

    .line 347
    .line 348
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    check-cast v10, Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-lez v14, :cond_8

    .line 359
    .line 360
    const-string v14, "._-+"

    .line 361
    .line 362
    invoke-static {v14, v10, v8}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    if-nez v14, :cond_8

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_9
    const-string v10, ""

    .line 373
    .line 374
    const/4 v7, -0x1

    .line 375
    :goto_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    if-lez v9, :cond_a

    .line 380
    .line 381
    sget-object v9, Lr9/d;->f:Ljava/lang/Object;

    .line 382
    .line 383
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 384
    .line 385
    invoke-virtual {v10, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    move/from16 v16, v11

    .line 390
    .line 391
    const-string v11, "toLowerCase(...)"

    .line 392
    .line 393
    invoke-static {v15, v11}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v9, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    if-eqz v15, :cond_b

    .line 401
    .line 402
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v0, v11}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    add-int/lit8 v0, v7, 0x1

    .line 423
    .line 424
    :goto_7
    move/from16 v11, v16

    .line 425
    .line 426
    goto/16 :goto_3

    .line 427
    .line 428
    :cond_a
    move/from16 v16, v11

    .line 429
    .line 430
    :cond_b
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_c
    move/from16 v16, v11

    .line 435
    .line 436
    const-string v7, "-"

    .line 437
    .line 438
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-nez v7, :cond_d

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_d
    const-string v4, "g\u1ea1ch ngang"

    .line 446
    .line 447
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_e
    move/from16 v16, v11

    .line 452
    .line 453
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    if-nez v7, :cond_f

    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_f
    const-string v4, "g\u1ea1ch d\u01b0\u1edbi"

    .line 461
    .line 462
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_10
    move/from16 v16, v11

    .line 467
    .line 468
    const-string v7, "+"

    .line 469
    .line 470
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    if-nez v7, :cond_11

    .line 475
    .line 476
    :goto_8
    invoke-virtual {v12, v4}, Lr9/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_11
    const-string v4, "c\u1ed9ng"

    .line 485
    .line 486
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    :goto_9
    add-int/lit8 v0, v0, 0x1

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_12
    const/16 v17, 0x0

    .line 493
    .line 494
    const/16 v18, 0x3e

    .line 495
    .line 496
    const-string v14, " "

    .line 497
    .line 498
    const/4 v15, 0x0

    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    invoke-static/range {v13 .. v18}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    return-object v0

    .line 506
    :pswitch_3
    check-cast v12, Lla/q3;

    .line 507
    .line 508
    move-object/from16 v0, p1

    .line 509
    .line 510
    check-cast v0, Ljava/lang/Float;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 513
    .line 514
    .line 515
    move-object/from16 v0, p2

    .line 516
    .line 517
    check-cast v0, Ljava/lang/Float;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    return-object v10

    .line 526
    :pswitch_4
    move/from16 v16, v11

    .line 527
    .line 528
    move-object v14, v12

    .line 529
    check-cast v14, Lka/i;

    .line 530
    .line 531
    move-object/from16 v15, p1

    .line 532
    .line 533
    check-cast v15, Ljava/lang/String;

    .line 534
    .line 535
    move-object/from16 v0, p2

    .line 536
    .line 537
    check-cast v0, Ljava/lang/String;

    .line 538
    .line 539
    const-string v2, "url"

    .line 540
    .line 541
    invoke-static {v15, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    const-string v2, "name"

    .line 545
    .line 546
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v0, v6, v8}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-eqz v2, :cond_13

    .line 554
    .line 555
    invoke-static {v0, v6, v0}, Lcf/q;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    goto :goto_a

    .line 560
    :cond_13
    const-string v2, "mp4"

    .line 561
    .line 562
    :goto_a
    iget-object v3, v14, Lka/i;->k:Lhf/i0;

    .line 563
    .line 564
    iget-object v3, v3, Lhf/i0;->p:Lhf/v0;

    .line 565
    .line 566
    invoke-interface {v3}, Lhf/v0;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    check-cast v3, Lba/j;

    .line 571
    .line 572
    if-eqz v3, :cond_14

    .line 573
    .line 574
    iget-object v3, v3, Lba/j;->a:Ljava/lang/String;

    .line 575
    .line 576
    if-nez v3, :cond_15

    .line 577
    .line 578
    :cond_14
    const-string v3, "video"

    .line 579
    .line 580
    :cond_15
    const-string v4, "compile(...)"

    .line 581
    .line 582
    const-string v8, "replaceAll(...)"

    .line 583
    .line 584
    const-string v9, "[\\\\/:*?\"<>|]"

    .line 585
    .line 586
    invoke-static {v9, v4, v3, v5, v8}, Lcom/google/android/gms/internal/measurement/m2;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    const/16 v4, 0x3c

    .line 591
    .line 592
    invoke-static {v4, v3}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    const-string v4, "Audio"

    .line 597
    .line 598
    move/from16 v8, v16

    .line 599
    .line 600
    invoke-static {v0, v4, v8}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-nez v0, :cond_16

    .line 605
    .line 606
    const-string v0, "type=audio"

    .line 607
    .line 608
    invoke-static {v15, v0, v8}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_17

    .line 613
    .line 614
    :cond_16
    const-string v2, "m4a"

    .line 615
    .line 616
    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 617
    .line 618
    .line 619
    move-result-wide v8

    .line 620
    new-instance v0, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v16

    .line 644
    invoke-static {v14}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    new-instance v13, Lc0/i;

    .line 649
    .line 650
    const/16 v18, 0x10

    .line 651
    .line 652
    const/16 v17, 0x0

    .line 653
    .line 654
    invoke-direct/range {v13 .. v18}, Lc0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v2, v17

    .line 658
    .line 659
    invoke-static {v0, v2, v2, v13, v7}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 660
    .line 661
    .line 662
    return-object v10

    .line 663
    :pswitch_5
    check-cast v12, Ljf/w;

    .line 664
    .line 665
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Ljava/lang/Integer;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    move-object/from16 v2, p2

    .line 674
    .line 675
    check-cast v2, Lwb/f;

    .line 676
    .line 677
    invoke-interface {v2}, Lwb/f;->getKey()Lwb/g;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    iget-object v4, v12, Ljf/w;->q:Lwb/h;

    .line 682
    .line 683
    invoke-interface {v4, v3}, Lwb/h;->e(Lwb/g;)Lwb/f;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    sget-object v5, Lef/u;->q:Lef/u;

    .line 688
    .line 689
    if-eq v3, v5, :cond_19

    .line 690
    .line 691
    if-eq v2, v4, :cond_18

    .line 692
    .line 693
    const/high16 v0, -0x80000000

    .line 694
    .line 695
    goto :goto_e

    .line 696
    :cond_18
    add-int/lit8 v0, v0, 0x1

    .line 697
    .line 698
    goto :goto_e

    .line 699
    :cond_19
    move-object v3, v4

    .line 700
    check-cast v3, Lef/z0;

    .line 701
    .line 702
    check-cast v2, Lef/z0;

    .line 703
    .line 704
    :goto_b
    if-nez v2, :cond_1a

    .line 705
    .line 706
    goto :goto_d

    .line 707
    :cond_1a
    if-ne v2, v3, :cond_1b

    .line 708
    .line 709
    goto :goto_c

    .line 710
    :cond_1b
    instance-of v4, v2, Lkf/p;

    .line 711
    .line 712
    if-nez v4, :cond_1d

    .line 713
    .line 714
    :goto_c
    move-object v9, v2

    .line 715
    :goto_d
    if-ne v9, v3, :cond_1c

    .line 716
    .line 717
    if-nez v3, :cond_18

    .line 718
    .line 719
    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    return-object v0

    .line 724
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 725
    .line 726
    new-instance v2, Ljava/lang/StringBuilder;

    .line 727
    .line 728
    const-string v4, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 729
    .line 730
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string v4, ", expected child of "

    .line 737
    .line 738
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    const-string v3, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 745
    .line 746
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    throw v0

    .line 761
    :cond_1d
    check-cast v2, Lkf/p;

    .line 762
    .line 763
    sget-object v4, Lef/g1;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 764
    .line 765
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    check-cast v2, Lef/l;

    .line 770
    .line 771
    if-eqz v2, :cond_1e

    .line 772
    .line 773
    invoke-interface {v2}, Lef/l;->getParent()Lef/z0;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    goto :goto_b

    .line 778
    :cond_1e
    move-object v2, v9

    .line 779
    goto :goto_b

    .line 780
    :pswitch_6
    check-cast v12, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 781
    .line 782
    move-object/from16 v0, p1

    .line 783
    .line 784
    check-cast v0, Ljava/lang/Integer;

    .line 785
    .line 786
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    move-object/from16 v2, p2

    .line 791
    .line 792
    check-cast v2, Ljava/lang/Integer;

    .line 793
    .line 794
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-lt v0, v2, :cond_1f

    .line 799
    .line 800
    if-lez v2, :cond_1f

    .line 801
    .line 802
    const/16 v19, 0x1

    .line 803
    .line 804
    goto :goto_f

    .line 805
    :cond_1f
    move/from16 v19, v8

    .line 806
    .line 807
    :goto_f
    if-eqz v19, :cond_20

    .line 808
    .line 809
    const-string v3, "Checking subtitle timestamps..."

    .line 810
    .line 811
    goto :goto_10

    .line 812
    :cond_20
    const-string v3, "Processing frame "

    .line 813
    .line 814
    invoke-static {v0, v2, v3, v4}, Li4/a;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    :goto_10
    sget-object v4, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->E:Lhf/x0;

    .line 819
    .line 820
    invoke-virtual {v12, v0, v2, v3}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->i(IILjava/lang/String;)V

    .line 821
    .line 822
    .line 823
    sget-object v3, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->E:Lhf/x0;

    .line 824
    .line 825
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    move-object/from16 v17, v4

    .line 830
    .line 831
    check-cast v17, Lj9/v0;

    .line 832
    .line 833
    const/16 v18, 0x0

    .line 834
    .line 835
    const/16 v22, 0x7f9b

    .line 836
    .line 837
    move/from16 v20, v0

    .line 838
    .line 839
    move/from16 v21, v2

    .line 840
    .line 841
    invoke-static/range {v17 .. v22}, Lj9/v0;->a(Lj9/v0;ZZIII)Lj9/v0;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    move/from16 v2, v20

    .line 846
    .line 847
    move/from16 v4, v21

    .line 848
    .line 849
    invoke-virtual {v3, v9, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    new-instance v0, Landroid/content/Intent;

    .line 853
    .line 854
    const-string v3, "com.tieuhongtuyen.vtranslate.SUBTITLE_PROGRESS"

    .line 855
    .line 856
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    const-string v3, "extra_progress"

    .line 860
    .line 861
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 862
    .line 863
    .line 864
    const-string v2, "extra_total"

    .line 865
    .line 866
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 867
    .line 868
    .line 869
    invoke-static {v12}, Ld4/b;->a(Landroid/content/Context;)Ld4/b;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-virtual {v2, v0}, Ld4/b;->b(Landroid/content/Intent;)V

    .line 874
    .line 875
    .line 876
    return-object v10

    .line 877
    :pswitch_7
    check-cast v12, Lef/h;

    .line 878
    .line 879
    move-object/from16 v0, p1

    .line 880
    .line 881
    check-cast v0, Ljava/lang/Integer;

    .line 882
    .line 883
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    move-object/from16 v2, p2

    .line 888
    .line 889
    check-cast v2, Ljava/lang/Integer;

    .line 890
    .line 891
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    mul-int/lit8 v3, v0, 0x3

    .line 896
    .line 897
    div-int/2addr v3, v2

    .line 898
    add-int/lit8 v3, v3, 0x5e

    .line 899
    .line 900
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    const/16 v5, 0x64

    .line 905
    .line 906
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    const-string v6, "\u0110ANG S\u1eecA T\u1eea \u0110\u1ed2NG \u00c2M ("

    .line 911
    .line 912
    const-string v7, ")..."

    .line 913
    .line 914
    invoke-static {v0, v2, v6, v4, v7}, Lcom/google/android/gms/internal/measurement/m2;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-virtual {v12, v3, v5, v0}, Lef/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    return-object v10

    .line 922
    :pswitch_8
    check-cast v12, Lw0/a;

    .line 923
    .line 924
    move-object/from16 v0, p1

    .line 925
    .line 926
    check-cast v0, Lo0/q;

    .line 927
    .line 928
    move-object/from16 v2, p2

    .line 929
    .line 930
    check-cast v2, Ljava/lang/Integer;

    .line 931
    .line 932
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-static {v3}, Lo0/r;->Y(I)I

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    invoke-static {v12, v0, v2}, Lib/b;->a(Lw0/a;Lo0/q;I)V

    .line 940
    .line 941
    .line 942
    return-object v10

    .line 943
    :pswitch_9
    check-cast v12, Lha/w0;

    .line 944
    .line 945
    move-object/from16 v0, p1

    .line 946
    .line 947
    check-cast v0, Ljava/lang/Integer;

    .line 948
    .line 949
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    move-object/from16 v0, p2

    .line 953
    .line 954
    check-cast v0, Ljava/lang/Integer;

    .line 955
    .line 956
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    iget-object v2, v12, Lha/d;->p:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 961
    .line 962
    invoke-static {v2}, Lo6/o1;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 967
    .line 968
    iget v3, v12, Lha/w0;->B:F

    .line 969
    .line 970
    int-to-float v4, v0

    .line 971
    sub-float/2addr v3, v4

    .line 972
    const/high16 v4, 0x41400000    # 12.0f

    .line 973
    .line 974
    sub-float/2addr v3, v4

    .line 975
    float-to-int v3, v3

    .line 976
    if-ltz v3, :cond_21

    .line 977
    .line 978
    goto :goto_11

    .line 979
    :cond_21
    iget v3, v12, Lha/w0;->C:F

    .line 980
    .line 981
    add-float/2addr v3, v4

    .line 982
    float-to-int v3, v3

    .line 983
    sub-int/2addr v2, v0

    .line 984
    if-le v3, v2, :cond_22

    .line 985
    .line 986
    move v3, v2

    .line 987
    :cond_22
    :goto_11
    iget-object v0, v12, Lha/d;->A:Landroid/view/WindowManager$LayoutParams;

    .line 988
    .line 989
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 990
    .line 991
    if-eq v2, v3, :cond_23

    .line 992
    .line 993
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 994
    .line 995
    iget-object v0, v12, Lha/d;->u:Lkf/c;

    .line 996
    .line 997
    new-instance v2, Lha/u0;

    .line 998
    .line 999
    const/4 v8, 0x1

    .line 1000
    invoke-direct {v2, v12, v9, v8}, Lha/u0;-><init>(Lha/w0;Lwb/c;I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v0, v9, v9, v2, v7}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 1004
    .line 1005
    .line 1006
    :cond_23
    return-object v10

    .line 1007
    :pswitch_a
    check-cast v12, Lgb/i0;

    .line 1008
    .line 1009
    move-object/from16 v2, p1

    .line 1010
    .line 1011
    check-cast v2, Lgb/a;

    .line 1012
    .line 1013
    move-object/from16 v0, p2

    .line 1014
    .line 1015
    check-cast v0, Ljava/lang/Boolean;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    iget-object v3, v12, Lgb/i0;->M0:Lhf/x0;

    .line 1021
    .line 1022
    iget-object v4, v12, Lgb/i0;->Q0:Lhf/x0;

    .line 1023
    .line 1024
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    check-cast v0, Ljava/util/Collection;

    .line 1029
    .line 1030
    invoke-static {v0}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    :cond_24
    :goto_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    const/16 v6, 0xa

    .line 1039
    .line 1040
    if-lt v0, v6, :cond_25

    .line 1041
    .line 1042
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    check-cast v0, Lgb/a;

    .line 1047
    .line 1048
    :try_start_1
    new-instance v6, Ljava/io/File;

    .line 1049
    .line 1050
    iget-object v0, v0, Lgb/a;->c:Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    if-eqz v0, :cond_24

    .line 1060
    .line 1061
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1062
    .line 1063
    .line 1064
    goto :goto_12

    .line 1065
    :catch_0
    move-exception v0

    .line 1066
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_12

    .line 1070
    :cond_25
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v5}, Ln6/y9;->f(Ljava/util/List;)I

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v3, v9, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v12}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    new-instance v6, Lc0/j;

    .line 1088
    .line 1089
    const/16 v8, 0x8

    .line 1090
    .line 1091
    invoke-direct {v6, v12, v2, v9, v8}, Lc0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v3, v9, v9, v6, v7}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    check-cast v3, Ljava/lang/Boolean;

    .line 1102
    .line 1103
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    if-eqz v3, :cond_26

    .line 1108
    .line 1109
    iget-object v3, v12, Lgb/i0;->K0:Landroid/media/MediaPlayer;

    .line 1110
    .line 1111
    if-eqz v3, :cond_26

    .line 1112
    .line 1113
    goto :goto_13

    .line 1114
    :cond_26
    iget-object v3, v12, Lgb/i0;->K0:Landroid/media/MediaPlayer;

    .line 1115
    .line 1116
    if-eqz v3, :cond_27

    .line 1117
    .line 1118
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    const/4 v8, 0x1

    .line 1123
    if-ne v3, v8, :cond_29

    .line 1124
    .line 1125
    :cond_27
    iget-object v3, v12, Lgb/i0;->O0:Lhf/x0;

    .line 1126
    .line 1127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v3, v9, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    iget-object v0, v2, Lgb/a;->c:Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-virtual {v12, v0}, Lgb/i0;->j0(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v0, v12, Lgb/i0;->K0:Landroid/media/MediaPlayer;

    .line 1143
    .line 1144
    if-eqz v0, :cond_28

    .line 1145
    .line 1146
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 1147
    .line 1148
    .line 1149
    :cond_28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1150
    .line 1151
    invoke-virtual {v4, v9, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v12}, Lgb/i0;->n0()V

    .line 1155
    .line 1156
    .line 1157
    :cond_29
    :goto_13
    invoke-virtual {v12}, Lgb/i0;->e0()V

    .line 1158
    .line 1159
    .line 1160
    iget-object v0, v12, Lgb/i0;->I0:Lhf/m0;

    .line 1161
    .line 1162
    invoke-virtual {v0, v10}, Lhf/m0;->x(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    return-object v10

    .line 1166
    :pswitch_b
    check-cast v12, Lfb/j0;

    .line 1167
    .line 1168
    move-object/from16 v0, p1

    .line 1169
    .line 1170
    check-cast v0, Lo0/q;

    .line 1171
    .line 1172
    move-object/from16 v2, p2

    .line 1173
    .line 1174
    check-cast v2, Ljava/lang/Integer;

    .line 1175
    .line 1176
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    const/16 v16, 0x1

    .line 1180
    .line 1181
    invoke-static/range {v16 .. v16}, Lo0/r;->Y(I)I

    .line 1182
    .line 1183
    .line 1184
    move-result v2

    .line 1185
    invoke-static {v12, v0, v2}, Ln6/g9;->b(Lfb/j0;Lo0/q;I)V

    .line 1186
    .line 1187
    .line 1188
    return-object v10

    .line 1189
    :pswitch_c
    check-cast v12, Ljava/lang/String;

    .line 1190
    .line 1191
    move-object/from16 v0, p1

    .line 1192
    .line 1193
    check-cast v0, Lo0/q;

    .line 1194
    .line 1195
    move-object/from16 v2, p2

    .line 1196
    .line 1197
    check-cast v2, Ljava/lang/Integer;

    .line 1198
    .line 1199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v3}, Lo0/r;->Y(I)I

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    invoke-static {v12, v0, v2}, Ln6/j8;->i(Ljava/lang/String;Lo0/q;I)V

    .line 1207
    .line 1208
    .line 1209
    return-object v10

    .line 1210
    :pswitch_d
    check-cast v12, Ljava/util/List;

    .line 1211
    .line 1212
    move-object/from16 v0, p1

    .line 1213
    .line 1214
    check-cast v0, Ljava/lang/CharSequence;

    .line 1215
    .line 1216
    move-object/from16 v3, p2

    .line 1217
    .line 1218
    check-cast v3, Ljava/lang/Integer;

    .line 1219
    .line 1220
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    check-cast v12, Ljava/util/Collection;

    .line 1228
    .line 1229
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1230
    .line 1231
    .line 1232
    move-result v2

    .line 1233
    const/4 v4, 0x1

    .line 1234
    if-ne v2, v4, :cond_2c

    .line 1235
    .line 1236
    check-cast v12, Ljava/lang/Iterable;

    .line 1237
    .line 1238
    invoke-static {v12}, Ltb/n;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    check-cast v2, Ljava/lang/String;

    .line 1243
    .line 1244
    const/4 v4, 0x4

    .line 1245
    invoke-static {v0, v2, v3, v8, v4}, Lcf/q;->J(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    if-gez v0, :cond_2b

    .line 1250
    .line 1251
    :cond_2a
    move-object v3, v9

    .line 1252
    goto/16 :goto_1a

    .line 1253
    .line 1254
    :cond_2b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    new-instance v3, Lsb/j;

    .line 1259
    .line 1260
    invoke-direct {v3, v0, v2}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    goto/16 :goto_1a

    .line 1264
    .line 1265
    :cond_2c
    new-instance v2, Lmc/d;

    .line 1266
    .line 1267
    if-gez v3, :cond_2d

    .line 1268
    .line 1269
    goto :goto_14

    .line 1270
    :cond_2d
    move v8, v3

    .line 1271
    :goto_14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    const/4 v4, 0x1

    .line 1276
    invoke-direct {v2, v8, v3, v4}, Lmc/b;-><init>(III)V

    .line 1277
    .line 1278
    .line 1279
    instance-of v3, v0, Ljava/lang/String;

    .line 1280
    .line 1281
    const/16 v18, 0x0

    .line 1282
    .line 1283
    iget v4, v2, Lmc/b;->r:I

    .line 1284
    .line 1285
    iget v2, v2, Lmc/b;->q:I

    .line 1286
    .line 1287
    if-eqz v3, :cond_33

    .line 1288
    .line 1289
    if-lez v4, :cond_2e

    .line 1290
    .line 1291
    if-le v8, v2, :cond_2f

    .line 1292
    .line 1293
    :cond_2e
    if-gez v4, :cond_2a

    .line 1294
    .line 1295
    if-gt v2, v8, :cond_2a

    .line 1296
    .line 1297
    :cond_2f
    move v14, v8

    .line 1298
    :goto_15
    move-object v3, v12

    .line 1299
    check-cast v3, Ljava/lang/Iterable;

    .line 1300
    .line 1301
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    :cond_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    if-eqz v5, :cond_31

    .line 1310
    .line 1311
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v5

    .line 1315
    move-object/from16 v16, v5

    .line 1316
    .line 1317
    check-cast v16, Ljava/lang/String;

    .line 1318
    .line 1319
    move-object/from16 v17, v0

    .line 1320
    .line 1321
    check-cast v17, Ljava/lang/String;

    .line 1322
    .line 1323
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 1324
    .line 1325
    .line 1326
    move-result v15

    .line 1327
    const/4 v13, 0x0

    .line 1328
    invoke-static/range {v13 .. v18}, Lcf/x;->n(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v6

    .line 1332
    if-eqz v6, :cond_30

    .line 1333
    .line 1334
    goto :goto_16

    .line 1335
    :cond_31
    move-object v5, v9

    .line 1336
    :goto_16
    check-cast v5, Ljava/lang/String;

    .line 1337
    .line 1338
    if-eqz v5, :cond_32

    .line 1339
    .line 1340
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    new-instance v3, Lsb/j;

    .line 1345
    .line 1346
    invoke-direct {v3, v0, v5}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_1a

    .line 1350
    :cond_32
    if-eq v14, v2, :cond_2a

    .line 1351
    .line 1352
    add-int/2addr v14, v4

    .line 1353
    goto :goto_15

    .line 1354
    :cond_33
    if-lez v4, :cond_34

    .line 1355
    .line 1356
    if-le v8, v2, :cond_35

    .line 1357
    .line 1358
    :cond_34
    if-gez v4, :cond_2a

    .line 1359
    .line 1360
    if-gt v2, v8, :cond_2a

    .line 1361
    .line 1362
    :cond_35
    move/from16 v20, v8

    .line 1363
    .line 1364
    :goto_17
    move-object v3, v12

    .line 1365
    check-cast v3, Ljava/lang/Iterable;

    .line 1366
    .line 1367
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    if-eqz v5, :cond_37

    .line 1376
    .line 1377
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    move-object/from16 v17, v5

    .line 1382
    .line 1383
    check-cast v17, Ljava/lang/String;

    .line 1384
    .line 1385
    move/from16 v22, v18

    .line 1386
    .line 1387
    const/16 v18, 0x0

    .line 1388
    .line 1389
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 1390
    .line 1391
    .line 1392
    move-result v21

    .line 1393
    move-object/from16 v19, v0

    .line 1394
    .line 1395
    invoke-static/range {v17 .. v22}, Lcf/q;->S(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    move/from16 v8, v20

    .line 1400
    .line 1401
    move/from16 v18, v22

    .line 1402
    .line 1403
    if-eqz v0, :cond_36

    .line 1404
    .line 1405
    goto :goto_19

    .line 1406
    :cond_36
    move/from16 v20, v8

    .line 1407
    .line 1408
    move-object/from16 v0, v19

    .line 1409
    .line 1410
    goto :goto_18

    .line 1411
    :cond_37
    move-object/from16 v19, v0

    .line 1412
    .line 1413
    move/from16 v8, v20

    .line 1414
    .line 1415
    move-object v5, v9

    .line 1416
    :goto_19
    check-cast v5, Ljava/lang/String;

    .line 1417
    .line 1418
    if-eqz v5, :cond_38

    .line 1419
    .line 1420
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    new-instance v3, Lsb/j;

    .line 1425
    .line 1426
    invoke-direct {v3, v0, v5}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_1a

    .line 1430
    :cond_38
    if-eq v8, v2, :cond_2a

    .line 1431
    .line 1432
    add-int v20, v8, v4

    .line 1433
    .line 1434
    move-object/from16 v0, v19

    .line 1435
    .line 1436
    goto :goto_17

    .line 1437
    :goto_1a
    if-eqz v3, :cond_39

    .line 1438
    .line 1439
    iget-object v0, v3, Lsb/j;->p:Ljava/lang/Object;

    .line 1440
    .line 1441
    iget-object v2, v3, Lsb/j;->q:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v2, Ljava/lang/String;

    .line 1444
    .line 1445
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1446
    .line 1447
    .line 1448
    move-result v2

    .line 1449
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    new-instance v9, Lsb/j;

    .line 1454
    .line 1455
    invoke-direct {v9, v0, v2}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    :cond_39
    return-object v9

    .line 1459
    :pswitch_e
    check-cast v12, [C

    .line 1460
    .line 1461
    move-object/from16 v0, p1

    .line 1462
    .line 1463
    check-cast v0, Ljava/lang/CharSequence;

    .line 1464
    .line 1465
    move-object/from16 v3, p2

    .line 1466
    .line 1467
    check-cast v3, Ljava/lang/Integer;

    .line 1468
    .line 1469
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1470
    .line 1471
    .line 1472
    move-result v3

    .line 1473
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v0, v12, v3, v8}, Lcf/q;->K(Ljava/lang/CharSequence;[CIZ)I

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    if-gez v0, :cond_3a

    .line 1481
    .line 1482
    goto :goto_1b

    .line 1483
    :cond_3a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    const/16 v16, 0x1

    .line 1488
    .line 1489
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    new-instance v9, Lsb/j;

    .line 1494
    .line 1495
    invoke-direct {v9, v0, v2}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    :goto_1b
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
