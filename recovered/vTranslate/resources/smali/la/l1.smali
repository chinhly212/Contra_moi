.class public final synthetic Lla/l1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lla/q3;


# direct methods
.method public synthetic constructor <init>(Lla/q3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lla/l1;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/l1;->q:Lla/q3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla/l1;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    move-object/from16 v2, p3

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    iget-object v2, v0, Lla/l1;->q:Lla/q3;

    .line 33
    .line 34
    iget-object v3, v2, Lla/q3;->F0:Lhf/x0;

    .line 35
    .line 36
    invoke-virtual {v2}, Lla/q3;->w1()V

    .line 37
    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v9, "updateTextOverlayTimestamp: id="

    .line 42
    .line 43
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v9, ", startMs="

    .line 50
    .line 51
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v9, ", endMs="

    .line 58
    .line 59
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v9, "VideoEditorViewModel"

    .line 70
    .line 71
    invoke-static {v9, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    iget-object v4, v2, Lla/q3;->D0:Lhf/x0;

    .line 75
    .line 76
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance v10, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v11, 0xa

    .line 85
    .line 86
    invoke-static {v9, v11}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v25

    .line 97
    :goto_0
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_1

    .line 102
    .line 103
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Le9/l;

    .line 108
    .line 109
    iget v11, v9, Le9/l;->a:I

    .line 110
    .line 111
    if-ne v11, v1, :cond_0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const v24, 0xffff3

    .line 116
    .line 117
    .line 118
    move-object v11, v4

    .line 119
    const/4 v4, 0x0

    .line 120
    move-object v12, v3

    .line 121
    move-object v3, v9

    .line 122
    const/4 v9, 0x0

    .line 123
    move-object v13, v10

    .line 124
    const/4 v10, 0x0

    .line 125
    move-object v14, v11

    .line 126
    const/4 v11, 0x0

    .line 127
    move-object v15, v12

    .line 128
    const/4 v12, 0x0

    .line 129
    move-object/from16 v16, v13

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    move-object/from16 v17, v14

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    move-object/from16 v18, v15

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    move-object/from16 v19, v16

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    move-object/from16 v20, v17

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    move-object/from16 v21, v18

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    move-object/from16 v22, v19

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    move-object/from16 v26, v20

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    move-object/from16 v27, v21

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    move-object/from16 v28, v22

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    move-object/from16 p1, v26

    .line 167
    .line 168
    move-object/from16 v26, v2

    .line 169
    .line 170
    move-object/from16 v2, p1

    .line 171
    .line 172
    move-object/from16 p1, v27

    .line 173
    .line 174
    move-object/from16 v0, v28

    .line 175
    .line 176
    invoke-static/range {v3 .. v24}, Le9/l;->a(Le9/l;Ljava/lang/String;JJFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FI)Le9/l;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    goto :goto_1

    .line 181
    :cond_0
    move-object/from16 v26, v2

    .line 182
    .line 183
    move-object/from16 p1, v3

    .line 184
    .line 185
    move-object v2, v4

    .line 186
    move-object v3, v9

    .line 187
    move-object v0, v10

    .line 188
    :goto_1
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-object/from16 v3, p1

    .line 192
    .line 193
    move-object v10, v0

    .line 194
    move-object v4, v2

    .line 195
    move-object/from16 v2, v26

    .line 196
    .line 197
    move-object/from16 v0, p0

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_1
    move-object/from16 v26, v2

    .line 201
    .line 202
    move-object/from16 p1, v3

    .line 203
    .line 204
    move-object v2, v4

    .line 205
    move-object v0, v10

    .line 206
    new-instance v3, Lla/g2;

    .line 207
    .line 208
    const/16 v4, 0x8

    .line 209
    .line 210
    invoke-direct {v3, v4}, Lla/g2;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v3}, Ltb/n;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/4 v3, 0x0

    .line 218
    invoke-virtual {v2, v3, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {p1 .. p1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Le9/l;

    .line 226
    .line 227
    if-eqz v0, :cond_3

    .line 228
    .line 229
    iget v0, v0, Le9/l;->a:I

    .line 230
    .line 231
    if-ne v0, v1, :cond_3

    .line 232
    .line 233
    invoke-virtual/range {p1 .. p1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Le9/l;

    .line 238
    .line 239
    if-eqz v0, :cond_2

    .line 240
    .line 241
    const/16 v23, 0x0

    .line 242
    .line 243
    const v24, 0xffff3

    .line 244
    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    const/4 v9, 0x0

    .line 248
    const/4 v10, 0x0

    .line 249
    const/4 v11, 0x0

    .line 250
    const/4 v12, 0x0

    .line 251
    const/4 v13, 0x0

    .line 252
    const/4 v14, 0x0

    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    move-object v3, v0

    .line 269
    invoke-static/range {v3 .. v24}, Le9/l;->a(Le9/l;Ljava/lang/String;JJFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FI)Le9/l;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    :cond_2
    move-object/from16 v12, p1

    .line 274
    .line 275
    invoke-virtual {v12, v3}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_3
    invoke-virtual/range {v26 .. v26}, Lla/q3;->x1()V

    .line 279
    .line 280
    .line 281
    :goto_2
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 282
    .line 283
    return-object v0

    .line 284
    :pswitch_0
    move-object/from16 v0, p1

    .line 285
    .line 286
    check-cast v0, Ljava/lang/Float;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    move-object/from16 v1, p2

    .line 293
    .line 294
    check-cast v1, Ljava/lang/Float;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    move-object/from16 v2, p3

    .line 301
    .line 302
    check-cast v2, Ljava/lang/Float;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    const/high16 v3, 0x3e800000    # 0.25f

    .line 309
    .line 310
    const/high16 v4, 0x40800000    # 4.0f

    .line 311
    .line 312
    invoke-static {v0, v3, v4}, Ln6/s;->e(FFF)F

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    move-object/from16 v3, p0

    .line 317
    .line 318
    iget-object v4, v3, Lla/l1;->q:Lla/q3;

    .line 319
    .line 320
    iget-object v5, v4, Lla/q3;->h1:Lhf/x0;

    .line 321
    .line 322
    invoke-virtual {v5}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    const/4 v8, 0x0

    .line 337
    invoke-virtual {v5, v8, v7}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    const/4 v5, 0x0

    .line 341
    cmpl-float v1, v1, v5

    .line 342
    .line 343
    if-lez v1, :cond_5

    .line 344
    .line 345
    cmpg-float v1, v0, v6

    .line 346
    .line 347
    if-nez v1, :cond_4

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_4
    const/high16 v1, 0x42200000    # 40.0f

    .line 351
    .line 352
    mul-float/2addr v2, v1

    .line 353
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 354
    .line 355
    div-float/2addr v2, v1

    .line 356
    mul-float/2addr v2, v0

    .line 357
    iget-object v0, v4, Lla/q3;->p1:Lhf/x0;

    .line 358
    .line 359
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    iget-object v1, v4, Lla/q3;->f1:Lhf/x0;

    .line 370
    .line 371
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 378
    .line 379
    .line 380
    iget-object v1, v4, Lla/q3;->d1:Lhf/x0;

    .line 381
    .line 382
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    div-float/2addr v1, v0

    .line 393
    mul-float/2addr v1, v2

    .line 394
    float-to-int v0, v1

    .line 395
    iget-object v1, v4, Lla/q3;->j1:Lhf/x0;

    .line 396
    .line 397
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v8, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    :cond_5
    :goto_3
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_1
    move-object v3, v0

    .line 411
    move-object/from16 v0, p1

    .line 412
    .line 413
    check-cast v0, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    move-object/from16 v1, p2

    .line 420
    .line 421
    check-cast v1, Ljava/lang/Long;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 424
    .line 425
    .line 426
    move-result-wide v6

    .line 427
    move-object/from16 v1, p3

    .line 428
    .line 429
    check-cast v1, Ljava/lang/Long;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 432
    .line 433
    .line 434
    move-result-wide v8

    .line 435
    iget-object v1, v3, Lla/l1;->q:Lla/q3;

    .line 436
    .line 437
    iget-object v2, v1, Lla/q3;->t0:Lhf/x0;

    .line 438
    .line 439
    invoke-virtual {v1}, Lla/q3;->w1()V

    .line 440
    .line 441
    .line 442
    iget-object v12, v1, Lla/q3;->U:Lhf/x0;

    .line 443
    .line 444
    invoke-virtual {v12}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Ljava/lang/Iterable;

    .line 449
    .line 450
    new-instance v13, Ljava/util/ArrayList;

    .line 451
    .line 452
    const/16 v14, 0xa

    .line 453
    .line 454
    invoke-static {v4, v14}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v15

    .line 465
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_7

    .line 470
    .line 471
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    check-cast v4, Lj9/c0;

    .line 476
    .line 477
    iget v5, v4, Lj9/c0;->a:I

    .line 478
    .line 479
    if-ne v5, v0, :cond_6

    .line 480
    .line 481
    const/4 v10, 0x0

    .line 482
    const/16 v11, 0x9

    .line 483
    .line 484
    const/4 v5, 0x0

    .line 485
    invoke-static/range {v4 .. v11}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    :cond_6
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_7
    const/4 v15, 0x0

    .line 494
    invoke-virtual {v12, v15, v13}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    iget-object v12, v1, Lla/q3;->W:Lhf/x0;

    .line 498
    .line 499
    invoke-virtual {v12}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Ljava/lang/Iterable;

    .line 504
    .line 505
    new-instance v13, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-static {v4, v14}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-eqz v4, :cond_9

    .line 523
    .line 524
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    check-cast v4, Lj9/c0;

    .line 529
    .line 530
    iget v5, v4, Lj9/c0;->a:I

    .line 531
    .line 532
    if-ne v5, v0, :cond_8

    .line 533
    .line 534
    const/4 v10, 0x0

    .line 535
    const/16 v11, 0x9

    .line 536
    .line 537
    const/4 v5, 0x0

    .line 538
    invoke-static/range {v4 .. v11}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    :cond_8
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    goto :goto_5

    .line 546
    :cond_9
    invoke-virtual {v12, v15, v13}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    check-cast v4, Lj9/c0;

    .line 554
    .line 555
    if-eqz v4, :cond_b

    .line 556
    .line 557
    iget v4, v4, Lj9/c0;->a:I

    .line 558
    .line 559
    if-ne v4, v0, :cond_b

    .line 560
    .line 561
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    move-object v4, v0

    .line 566
    check-cast v4, Lj9/c0;

    .line 567
    .line 568
    if-eqz v4, :cond_a

    .line 569
    .line 570
    const/4 v10, 0x0

    .line 571
    const/16 v11, 0x9

    .line 572
    .line 573
    const/4 v5, 0x0

    .line 574
    invoke-static/range {v4 .. v11}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    :cond_a
    invoke-virtual {v2, v15}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_b
    invoke-virtual {v1}, Lla/q3;->x1()V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_2

    .line 585
    .line 586
    nop

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
