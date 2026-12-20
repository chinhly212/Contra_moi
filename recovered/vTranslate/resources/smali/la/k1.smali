.class public final synthetic Lla/k1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lla/q3;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Lo0/w0;

.field public final synthetic t:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lla/q3;Landroid/content/Context;Lo0/w0;Lo0/w0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lla/k1;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/k1;->q:Lla/q3;

    .line 4
    .line 5
    iput-object p2, p0, Lla/k1;->r:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lla/k1;->s:Lo0/w0;

    .line 8
    .line 9
    iput-object p4, p0, Lla/k1;->t:Lo0/w0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla/k1;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lla/k1;->s:Lo0/w0;

    .line 9
    .line 10
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/net/Uri;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    iget-object v1, v0, Lla/k1;->q:Lla/q3;

    .line 20
    .line 21
    invoke-virtual {v1}, Lla/q3;->w1()V

    .line 22
    .line 23
    .line 24
    const-string v3, "VideoEditorViewModel"

    .line 25
    .line 26
    const-string v4, "addTitleTextOverlay: text=\'Ti\u00eau \u0111\u1ec1 m\u1edbi\'"

    .line 27
    .line 28
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lla/q3;->D0:Lhf/x0;

    .line 32
    .line 33
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-static {v4}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/4 v7, 0x0

    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    move-object v6, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Le9/l;

    .line 61
    .line 62
    iget v6, v6, Le9/l;->a:I

    .line 63
    .line 64
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Le9/l;

    .line 79
    .line 80
    iget v8, v8, Le9/l;->a:I

    .line 81
    .line 82
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v6, v8}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-gez v9, :cond_1

    .line 91
    .line 92
    move-object v6, v8

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    :goto_1
    if-eqz v6, :cond_3

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :cond_3
    add-int/lit8 v9, v2, 0x1

    .line 101
    .line 102
    iget-object v2, v1, Lla/q3;->p1:Lhf/x0;

    .line 103
    .line 104
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iget-object v5, v1, Lla/q3;->f1:Lhf/x0;

    .line 115
    .line 116
    invoke-virtual {v5}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    div-float/2addr v5, v2

    .line 127
    float-to-long v5, v5

    .line 128
    new-instance v8, Le9/l;

    .line 129
    .line 130
    const-wide/16 v10, 0x3e8

    .line 131
    .line 132
    cmp-long v2, v5, v10

    .line 133
    .line 134
    if-gez v2, :cond_4

    .line 135
    .line 136
    move-wide v13, v10

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move-wide v13, v5

    .line 139
    :goto_2
    const/high16 v16, 0x437a0000    # 250.0f

    .line 140
    .line 141
    const/16 v17, 0x1

    .line 142
    .line 143
    const-string v10, "Ti\u00eau \u0111\u1ec1 m\u1edbi"

    .line 144
    .line 145
    const-wide/16 v11, 0x0

    .line 146
    .line 147
    const/high16 v15, 0x42c80000    # 100.0f

    .line 148
    .line 149
    invoke-direct/range {v8 .. v17}, Le9/l;-><init>(ILjava/lang/String;JJFFZ)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    new-instance v2, Lla/g2;

    .line 156
    .line 157
    const/4 v5, 0x2

    .line 158
    invoke-direct {v2, v5}, Lla/g2;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v2}, Ltb/n;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v3, v7, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v8}, Lla/q3;->E1(Le9/l;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lla/q3;->x1()V

    .line 172
    .line 173
    .line 174
    sget-object v1, Lla/i;->j:Lla/i;

    .line 175
    .line 176
    iget-object v2, v0, Lla/k1;->t:Lo0/w0;

    .line 177
    .line 178
    invoke-interface {v2, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    const-string v1, "Vui l\u00f2ng n\u1ea1p video tr\u01b0\u1edbc"

    .line 183
    .line 184
    iget-object v3, v0, Lla/k1;->r:Landroid/content/Context;

    .line 185
    .line 186
    invoke-static {v3, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 191
    .line 192
    .line 193
    :goto_3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 194
    .line 195
    return-object v1

    .line 196
    :pswitch_0
    iget-object v1, v0, Lla/k1;->s:Lo0/w0;

    .line 197
    .line 198
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Landroid/net/Uri;

    .line 203
    .line 204
    if-eqz v1, :cond_16

    .line 205
    .line 206
    iget-object v1, v0, Lla/k1;->q:Lla/q3;

    .line 207
    .line 208
    invoke-virtual {v1}, Lla/q3;->w1()V

    .line 209
    .line 210
    .line 211
    const-string v3, "VideoEditorViewModel"

    .line 212
    .line 213
    const-string v4, "addTextOverlay: text=\'Ghi ch\u00fa m\u1edbi\'"

    .line 214
    .line 215
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    iget-object v3, v1, Lla/q3;->D0:Lhf/x0;

    .line 219
    .line 220
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Ljava/util/Collection;

    .line 225
    .line 226
    invoke-static {v4}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    const/4 v7, 0x0

    .line 239
    if-nez v6, :cond_6

    .line 240
    .line 241
    move-object v6, v7

    .line 242
    goto :goto_5

    .line 243
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Le9/l;

    .line 248
    .line 249
    iget v6, v6, Le9/l;->a:I

    .line 250
    .line 251
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_8

    .line 260
    .line 261
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    check-cast v8, Le9/l;

    .line 266
    .line 267
    iget v8, v8, Le9/l;->a:I

    .line 268
    .line 269
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v6, v8}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-gez v9, :cond_7

    .line 278
    .line 279
    move-object v6, v8

    .line 280
    goto :goto_4

    .line 281
    :cond_8
    :goto_5
    if-eqz v6, :cond_9

    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    goto :goto_6

    .line 288
    :cond_9
    const/4 v5, 0x0

    .line 289
    :goto_6
    const/4 v6, 0x1

    .line 290
    add-int/lit8 v9, v5, 0x1

    .line 291
    .line 292
    iget-object v5, v1, Lla/q3;->p1:Lhf/x0;

    .line 293
    .line 294
    invoke-virtual {v5}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    iget-object v8, v1, Lla/q3;->f1:Lhf/x0;

    .line 305
    .line 306
    invoke-virtual {v8}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    check-cast v8, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    div-float/2addr v8, v5

    .line 317
    float-to-long v10, v8

    .line 318
    iget-object v5, v1, Lla/q3;->d1:Lhf/x0;

    .line 319
    .line 320
    invoke-virtual {v5}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 327
    .line 328
    .line 329
    move-result-wide v12

    .line 330
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    check-cast v5, Ljava/lang/Iterable;

    .line 335
    .line 336
    new-instance v8, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    :cond_a
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    if-eqz v14, :cond_b

    .line 350
    .line 351
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    move-object v15, v14

    .line 356
    check-cast v15, Le9/l;

    .line 357
    .line 358
    iget-boolean v15, v15, Le9/l;->t:Z

    .line 359
    .line 360
    if-nez v15, :cond_a

    .line 361
    .line 362
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_b
    new-instance v5, Lla/g2;

    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    invoke-direct {v5, v14}, Lla/g2;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v8, v5}, Ltb/n;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    :goto_8
    if-eqz v6, :cond_f

    .line 377
    .line 378
    move-object v8, v5

    .line 379
    check-cast v8, Ljava/lang/Iterable;

    .line 380
    .line 381
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    if-eqz v14, :cond_d

    .line 390
    .line 391
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    move-object v15, v14

    .line 396
    check-cast v15, Le9/l;

    .line 397
    .line 398
    move-object/from16 v18, v3

    .line 399
    .line 400
    iget-wide v2, v15, Le9/l;->c:J

    .line 401
    .line 402
    cmp-long v2, v2, v12

    .line 403
    .line 404
    if-gtz v2, :cond_c

    .line 405
    .line 406
    iget-wide v2, v15, Le9/l;->d:J

    .line 407
    .line 408
    cmp-long v2, v12, v2

    .line 409
    .line 410
    if-gez v2, :cond_c

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_c
    move-object/from16 v3, v18

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_d
    move-object/from16 v18, v3

    .line 417
    .line 418
    move-object v14, v7

    .line 419
    :goto_a
    check-cast v14, Le9/l;

    .line 420
    .line 421
    if-eqz v14, :cond_e

    .line 422
    .line 423
    iget-wide v12, v14, Le9/l;->d:J

    .line 424
    .line 425
    move-object/from16 v3, v18

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_e
    move-object/from16 v3, v18

    .line 429
    .line 430
    const/4 v6, 0x0

    .line 431
    goto :goto_8

    .line 432
    :cond_f
    move-object/from16 v18, v3

    .line 433
    .line 434
    check-cast v5, Ljava/lang/Iterable;

    .line 435
    .line 436
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_11

    .line 445
    .line 446
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    move-object v5, v3

    .line 451
    check-cast v5, Le9/l;

    .line 452
    .line 453
    iget-wide v5, v5, Le9/l;->c:J

    .line 454
    .line 455
    cmp-long v5, v5, v12

    .line 456
    .line 457
    if-lez v5, :cond_10

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_11
    move-object v3, v7

    .line 461
    :goto_b
    check-cast v3, Le9/l;

    .line 462
    .line 463
    const-wide/16 v5, 0xbb8

    .line 464
    .line 465
    if-eqz v3, :cond_12

    .line 466
    .line 467
    iget-wide v2, v3, Le9/l;->c:J

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_12
    add-long v2, v12, v5

    .line 471
    .line 472
    cmp-long v8, v10, v2

    .line 473
    .line 474
    if-gez v8, :cond_13

    .line 475
    .line 476
    move-wide v10, v2

    .line 477
    :cond_13
    move-wide v2, v10

    .line 478
    :goto_c
    add-long/2addr v5, v12

    .line 479
    cmp-long v8, v5, v2

    .line 480
    .line 481
    if-lez v8, :cond_14

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_14
    move-wide v2, v5

    .line 485
    :goto_d
    const-wide/16 v5, 0x1f4

    .line 486
    .line 487
    add-long/2addr v5, v12

    .line 488
    cmp-long v8, v2, v5

    .line 489
    .line 490
    if-gez v8, :cond_15

    .line 491
    .line 492
    move-wide v2, v5

    .line 493
    :cond_15
    new-instance v8, Le9/l;

    .line 494
    .line 495
    const/high16 v16, 0x43af0000    # 350.0f

    .line 496
    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    const-string v10, "Ghi ch\u00fa m\u1edbi"

    .line 500
    .line 501
    const/high16 v15, 0x43480000    # 200.0f

    .line 502
    .line 503
    move-wide v11, v12

    .line 504
    move-wide v13, v2

    .line 505
    invoke-direct/range {v8 .. v17}, Le9/l;-><init>(ILjava/lang/String;JJFFZ)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    new-instance v2, Lla/g2;

    .line 512
    .line 513
    const/4 v3, 0x1

    .line 514
    invoke-direct {v2, v3}, Lla/g2;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-static {v4, v2}, Ltb/n;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    move-object/from16 v3, v18

    .line 522
    .line 523
    invoke-virtual {v3, v7, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v8}, Lla/q3;->E1(Le9/l;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Lla/q3;->x1()V

    .line 530
    .line 531
    .line 532
    sget-object v1, Lla/i;->j:Lla/i;

    .line 533
    .line 534
    iget-object v2, v0, Lla/k1;->t:Lo0/w0;

    .line 535
    .line 536
    invoke-interface {v2, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    goto :goto_e

    .line 540
    :cond_16
    const-string v1, "Vui l\u00f2ng n\u1ea1p video tr\u01b0\u1edbc"

    .line 541
    .line 542
    iget-object v2, v0, Lla/k1;->r:Landroid/content/Context;

    .line 543
    .line 544
    const/4 v3, 0x0

    .line 545
    invoke-static {v2, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 550
    .line 551
    .line 552
    :goto_e
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 553
    .line 554
    return-object v1

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
