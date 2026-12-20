.class public final synthetic Lla/n0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lla/q3;

.field public final synthetic r:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lla/q3;Lo0/w0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lla/n0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/n0;->q:Lla/q3;

    .line 4
    .line 5
    iput-object p2, p0, Lla/n0;->r:Lo0/w0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla/n0;->p:I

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
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    .line 24
    const-string v4, "before"

    .line 25
    .line 26
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "after"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v0, Lla/n0;->q:Lla/q3;

    .line 35
    .line 36
    invoke-virtual {v4}, Lla/q3;->w1()V

    .line 37
    .line 38
    .line 39
    iget-object v5, v4, Lla/q3;->U:Lhf/x0;

    .line 40
    .line 41
    invoke-virtual {v5}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-static {v6}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/4 v9, 0x0

    .line 56
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    const/4 v11, -0x1

    .line 61
    if-eqz v10, :cond_1

    .line 62
    .line 63
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Lj9/c0;

    .line 68
    .line 69
    iget v10, v10, Lj9/c0;->a:I

    .line 70
    .line 71
    if-ne v10, v1, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v9, v11

    .line 78
    :goto_1
    if-eq v9, v11, :cond_a

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v7, 0x1

    .line 85
    sub-int/2addr v1, v7

    .line 86
    if-lt v9, v1, :cond_2

    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_2
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v10, v1

    .line 95
    check-cast v10, Lj9/c0;

    .line 96
    .line 97
    add-int/lit8 v1, v9, 0x1

    .line 98
    .line 99
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Lj9/c0;

    .line 104
    .line 105
    invoke-static {v2}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    const-string v13, " "

    .line 110
    .line 111
    if-nez v12, :cond_3

    .line 112
    .line 113
    invoke-static {v3}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_4

    .line 118
    .line 119
    :cond_3
    move/from16 p2, v7

    .line 120
    .line 121
    move-object v12, v11

    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    add-int/2addr v14, v12

    .line 133
    if-ge v14, v7, :cond_5

    .line 134
    .line 135
    move v14, v7

    .line 136
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    move/from16 p2, v7

    .line 141
    .line 142
    int-to-double v7, v12

    .line 143
    int-to-double v14, v14

    .line 144
    div-double/2addr v7, v14

    .line 145
    iget-wide v14, v10, Lj9/c0;->c:J

    .line 146
    .line 147
    move-wide/from16 v16, v7

    .line 148
    .line 149
    iget-wide v7, v10, Lj9/c0;->b:J

    .line 150
    .line 151
    move-wide/from16 v18, v7

    .line 152
    .line 153
    sub-long v7, v14, v18

    .line 154
    .line 155
    long-to-double v7, v7

    .line 156
    mul-double v7, v7, v16

    .line 157
    .line 158
    double-to-long v7, v7

    .line 159
    add-long v20, v18, v7

    .line 160
    .line 161
    const-wide/16 v7, 0xc8

    .line 162
    .line 163
    add-long v22, v18, v7

    .line 164
    .line 165
    sub-long v24, v14, v7

    .line 166
    .line 167
    invoke-static/range {v20 .. v25}, Ln6/s;->g(JJJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    iget-object v7, v11, Lj9/c0;->d:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v8, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v3}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v18

    .line 199
    iget-wide v7, v11, Lj9/c0;->b:J

    .line 200
    .line 201
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    invoke-static {v2}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    const-wide/16 v12, 0x0

    .line 214
    .line 215
    const/16 v17, 0x3

    .line 216
    .line 217
    move-object v2, v11

    .line 218
    const/4 v11, 0x0

    .line 219
    invoke-static/range {v10 .. v17}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v6, v9, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    const-wide/16 v16, 0x0

    .line 227
    .line 228
    const/16 v19, 0x5

    .line 229
    .line 230
    const/4 v13, 0x0

    .line 231
    move-object v12, v2

    .line 232
    move-wide v14, v7

    .line 233
    invoke-static/range {v12 .. v19}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v6, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :goto_2
    iget-object v2, v10, Lj9/c0;->d:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v3, v12, Lj9/c0;->d:Ljava/lang/String;

    .line 244
    .line 245
    new-instance v7, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v2}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v18

    .line 271
    iget-wide v2, v10, Lj9/c0;->b:J

    .line 272
    .line 273
    iget-wide v7, v12, Lj9/c0;->b:J

    .line 274
    .line 275
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 276
    .line 277
    .line 278
    move-result-wide v14

    .line 279
    const-wide/16 v16, 0x0

    .line 280
    .line 281
    const/16 v19, 0x5

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    invoke-static/range {v12 .. v19}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v6, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :goto_3
    new-instance v1, Lla/g2;

    .line 295
    .line 296
    const/4 v2, 0x5

    .line 297
    invoke-direct {v1, v2}, Lla/g2;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v6, v1}, Ltb/n;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Ljava/lang/Iterable;

    .line 305
    .line 306
    new-instance v2, Ljava/util/ArrayList;

    .line 307
    .line 308
    const/16 v3, 0xa

    .line 309
    .line 310
    invoke-static {v1, v3}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const/4 v8, 0x0

    .line 322
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    const/4 v6, 0x0

    .line 327
    if-eqz v3, :cond_7

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    add-int/lit8 v11, v8, 0x1

    .line 334
    .line 335
    if-ltz v8, :cond_6

    .line 336
    .line 337
    move-object v10, v3

    .line 338
    check-cast v10, Lj9/c0;

    .line 339
    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v17, 0xe

    .line 343
    .line 344
    const-wide/16 v12, 0x0

    .line 345
    .line 346
    const-wide/16 v14, 0x0

    .line 347
    .line 348
    invoke-static/range {v10 .. v17}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move v8, v11

    .line 356
    goto :goto_4

    .line 357
    :cond_6
    invoke-static {}, Ln6/y9;->m()V

    .line 358
    .line 359
    .line 360
    throw v6

    .line 361
    :cond_7
    invoke-virtual {v5, v6, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    iget-object v1, v4, Lla/q3;->i2:Lhf/x0;

    .line 365
    .line 366
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-nez v1, :cond_8

    .line 377
    .line 378
    iget-object v1, v4, Lla/q3;->W:Lhf/x0;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v6, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    :cond_8
    iget-object v1, v4, Lla/q3;->t0:Lhf/x0;

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    add-int/lit8 v3, v3, -0x1

    .line 393
    .line 394
    if-le v9, v3, :cond_9

    .line 395
    .line 396
    move v9, v3

    .line 397
    :cond_9
    invoke-static {v9, v2}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v1, v2}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4}, Lla/q3;->x1()V

    .line 405
    .line 406
    .line 407
    :cond_a
    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 408
    .line 409
    iget-object v2, v0, Lla/n0;->r:Lo0/w0;

    .line 410
    .line 411
    invoke-interface {v2, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :goto_6
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 415
    .line 416
    return-object v1

    .line 417
    :pswitch_0
    move-object/from16 v1, p1

    .line 418
    .line 419
    check-cast v1, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    move-object/from16 v2, p2

    .line 426
    .line 427
    check-cast v2, Ljava/lang/String;

    .line 428
    .line 429
    move-object/from16 v3, p3

    .line 430
    .line 431
    check-cast v3, Ljava/lang/String;

    .line 432
    .line 433
    const-string v4, "before"

    .line 434
    .line 435
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const-string v4, "after"

    .line 439
    .line 440
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object v4, v0, Lla/n0;->q:Lla/q3;

    .line 444
    .line 445
    invoke-virtual {v4}, Lla/q3;->w1()V

    .line 446
    .line 447
    .line 448
    const-string v5, "\r"

    .line 449
    .line 450
    const-string v6, ""

    .line 451
    .line 452
    invoke-static {v2, v5, v6}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-static {v2}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    invoke-static {v3, v5, v6}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v2}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    iget-object v3, v4, Lla/q3;->U:Lhf/x0;

    .line 477
    .line 478
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Ljava/util/Collection;

    .line 483
    .line 484
    invoke-static {v5}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    move/from16 v6, v16

    .line 495
    .line 496
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    const/4 v8, -0x1

    .line 501
    if-eqz v7, :cond_c

    .line 502
    .line 503
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    check-cast v7, Lj9/c0;

    .line 508
    .line 509
    iget v7, v7, Lj9/c0;->a:I

    .line 510
    .line 511
    if-ne v7, v1, :cond_b

    .line 512
    .line 513
    move v1, v6

    .line 514
    goto :goto_8

    .line 515
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_c
    move v1, v8

    .line 519
    :goto_8
    if-ne v1, v8, :cond_d

    .line 520
    .line 521
    goto/16 :goto_c

    .line 522
    .line 523
    :cond_d
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    move-object v7, v5

    .line 528
    check-cast v7, Lj9/c0;

    .line 529
    .line 530
    iget-wide v5, v7, Lj9/c0;->c:J

    .line 531
    .line 532
    iget-wide v8, v7, Lj9/c0;->b:J

    .line 533
    .line 534
    sub-long/2addr v5, v8

    .line 535
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    add-int/2addr v11, v10

    .line 544
    const/4 v10, 0x1

    .line 545
    if-ge v11, v10, :cond_e

    .line 546
    .line 547
    move v11, v10

    .line 548
    :cond_e
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    move-wide/from16 v17, v8

    .line 553
    .line 554
    int-to-double v8, v10

    .line 555
    int-to-double v10, v11

    .line 556
    div-double/2addr v8, v10

    .line 557
    long-to-double v10, v5

    .line 558
    mul-double/2addr v10, v8

    .line 559
    double-to-long v8, v10

    .line 560
    const-wide/16 v10, 0x190

    .line 561
    .line 562
    cmp-long v10, v5, v10

    .line 563
    .line 564
    if-ltz v10, :cond_f

    .line 565
    .line 566
    add-long v19, v17, v8

    .line 567
    .line 568
    const-wide/16 v5, 0xc8

    .line 569
    .line 570
    add-long v21, v17, v5

    .line 571
    .line 572
    iget-wide v8, v7, Lj9/c0;->c:J

    .line 573
    .line 574
    sub-long v23, v8, v5

    .line 575
    .line 576
    invoke-static/range {v19 .. v24}, Ln6/s;->g(JJJ)J

    .line 577
    .line 578
    .line 579
    move-result-wide v5

    .line 580
    :goto_9
    move-wide v11, v5

    .line 581
    goto :goto_a

    .line 582
    :cond_f
    const/4 v8, 0x2

    .line 583
    int-to-long v8, v8

    .line 584
    div-long/2addr v5, v8

    .line 585
    add-long v5, v5, v17

    .line 586
    .line 587
    goto :goto_9

    .line 588
    :goto_a
    const-wide/16 v9, 0x0

    .line 589
    .line 590
    const/4 v14, 0x3

    .line 591
    const/4 v8, 0x0

    .line 592
    invoke-static/range {v7 .. v14}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    new-instance v5, Lj9/c0;

    .line 597
    .line 598
    iget-wide v6, v7, Lj9/c0;->c:J

    .line 599
    .line 600
    move-wide/from16 v26, v11

    .line 601
    .line 602
    move-wide v10, v6

    .line 603
    move-wide/from16 v6, v26

    .line 604
    .line 605
    move-object v9, v2

    .line 606
    invoke-direct/range {v5 .. v11}, Lj9/c0;-><init>(JILjava/lang/String;J)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v15, v1, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    add-int/lit8 v2, v1, 0x1

    .line 613
    .line 614
    invoke-virtual {v15, v2, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    new-instance v2, Lla/g2;

    .line 618
    .line 619
    const/4 v5, 0x7

    .line 620
    invoke-direct {v2, v5}, Lla/g2;-><init>(I)V

    .line 621
    .line 622
    .line 623
    invoke-static {v15, v2}, Ltb/n;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    check-cast v2, Ljava/lang/Iterable;

    .line 628
    .line 629
    new-instance v5, Ljava/util/ArrayList;

    .line 630
    .line 631
    const/16 v6, 0xa

    .line 632
    .line 633
    invoke-static {v2, v6}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    const/4 v7, 0x0

    .line 649
    if-eqz v6, :cond_11

    .line 650
    .line 651
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    add-int/lit8 v9, v16, 0x1

    .line 656
    .line 657
    if-ltz v16, :cond_10

    .line 658
    .line 659
    move-object v8, v6

    .line 660
    check-cast v8, Lj9/c0;

    .line 661
    .line 662
    const/4 v14, 0x0

    .line 663
    const/16 v15, 0xe

    .line 664
    .line 665
    const-wide/16 v10, 0x0

    .line 666
    .line 667
    const-wide/16 v12, 0x0

    .line 668
    .line 669
    invoke-static/range {v8 .. v15}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move/from16 v16, v9

    .line 677
    .line 678
    goto :goto_b

    .line 679
    :cond_10
    invoke-static {}, Ln6/y9;->m()V

    .line 680
    .line 681
    .line 682
    throw v7

    .line 683
    :cond_11
    invoke-virtual {v3, v7, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    iget-object v2, v4, Lla/q3;->i2:Lhf/x0;

    .line 687
    .line 688
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    check-cast v2, Ljava/lang/Boolean;

    .line 693
    .line 694
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-nez v2, :cond_12

    .line 699
    .line 700
    iget-object v2, v4, Lla/q3;->W:Lhf/x0;

    .line 701
    .line 702
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2, v7, v5}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    :cond_12
    iget-object v2, v4, Lla/q3;->t0:Lhf/x0;

    .line 709
    .line 710
    invoke-static {v1, v5}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Lj9/c0;

    .line 715
    .line 716
    if-nez v1, :cond_13

    .line 717
    .line 718
    invoke-static {v5}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v1, Lj9/c0;

    .line 723
    .line 724
    :cond_13
    invoke-virtual {v2, v1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v4}, Lla/q3;->x1()V

    .line 728
    .line 729
    .line 730
    :goto_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 731
    .line 732
    iget-object v2, v0, Lla/n0;->r:Lo0/w0;

    .line 733
    .line 734
    invoke-interface {v2, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_6

    .line 738
    .line 739
    :pswitch_1
    move-object/from16 v1, p1

    .line 740
    .line 741
    check-cast v1, Ljava/lang/Integer;

    .line 742
    .line 743
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    move-object/from16 v2, p2

    .line 748
    .line 749
    check-cast v2, Ljava/lang/String;

    .line 750
    .line 751
    move-object/from16 v3, p3

    .line 752
    .line 753
    check-cast v3, Ljava/lang/String;

    .line 754
    .line 755
    const-string v4, "before"

    .line 756
    .line 757
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    const-string v4, "after"

    .line 761
    .line 762
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    iget-object v4, v0, Lla/n0;->q:Lla/q3;

    .line 766
    .line 767
    invoke-virtual {v4}, Lla/q3;->w1()V

    .line 768
    .line 769
    .line 770
    iget-object v5, v4, Lla/q3;->U:Lhf/x0;

    .line 771
    .line 772
    invoke-virtual {v5}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    check-cast v6, Ljava/util/Collection;

    .line 777
    .line 778
    invoke-static {v6}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    const/4 v9, 0x0

    .line 787
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v10

    .line 791
    if-eqz v10, :cond_15

    .line 792
    .line 793
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v10

    .line 797
    check-cast v10, Lj9/c0;

    .line 798
    .line 799
    iget v10, v10, Lj9/c0;->a:I

    .line 800
    .line 801
    if-ne v10, v1, :cond_14

    .line 802
    .line 803
    goto :goto_e

    .line 804
    :cond_14
    add-int/lit8 v9, v9, 0x1

    .line 805
    .line 806
    goto :goto_d

    .line 807
    :cond_15
    const/4 v9, -0x1

    .line 808
    :goto_e
    if-gtz v9, :cond_16

    .line 809
    .line 810
    goto/16 :goto_13

    .line 811
    .line 812
    :cond_16
    add-int/lit8 v1, v9, -0x1

    .line 813
    .line 814
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    move-object v10, v7

    .line 819
    check-cast v10, Lj9/c0;

    .line 820
    .line 821
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    check-cast v7, Lj9/c0;

    .line 826
    .line 827
    invoke-static {v3}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 828
    .line 829
    .line 830
    move-result v11

    .line 831
    const-string v12, " "

    .line 832
    .line 833
    if-nez v11, :cond_17

    .line 834
    .line 835
    invoke-static {v2}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 836
    .line 837
    .line 838
    move-result v11

    .line 839
    if-eqz v11, :cond_18

    .line 840
    .line 841
    :cond_17
    move-object v11, v7

    .line 842
    goto/16 :goto_f

    .line 843
    .line 844
    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 845
    .line 846
    .line 847
    move-result v11

    .line 848
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 849
    .line 850
    .line 851
    move-result v13

    .line 852
    add-int/2addr v13, v11

    .line 853
    const/4 v11, 0x1

    .line 854
    if-ge v13, v11, :cond_19

    .line 855
    .line 856
    move v13, v11

    .line 857
    :cond_19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 858
    .line 859
    .line 860
    move-result v11

    .line 861
    int-to-double v14, v11

    .line 862
    move/from16 p2, v9

    .line 863
    .line 864
    int-to-double v8, v13

    .line 865
    div-double/2addr v14, v8

    .line 866
    iget-wide v8, v7, Lj9/c0;->c:J

    .line 867
    .line 868
    move-wide/from16 v16, v8

    .line 869
    .line 870
    iget-wide v8, v7, Lj9/c0;->b:J

    .line 871
    .line 872
    move-object/from16 p3, v7

    .line 873
    .line 874
    move-wide/from16 v18, v8

    .line 875
    .line 876
    sub-long v7, v16, v18

    .line 877
    .line 878
    long-to-double v7, v7

    .line 879
    mul-double/2addr v7, v14

    .line 880
    double-to-long v7, v7

    .line 881
    add-long v20, v18, v7

    .line 882
    .line 883
    const-wide/16 v7, 0xc8

    .line 884
    .line 885
    add-long v22, v18, v7

    .line 886
    .line 887
    sub-long v24, v16, v7

    .line 888
    .line 889
    invoke-static/range {v20 .. v25}, Ln6/s;->g(JJJ)J

    .line 890
    .line 891
    .line 892
    move-result-wide v7

    .line 893
    iget-object v9, v10, Lj9/c0;->d:Ljava/lang/String;

    .line 894
    .line 895
    new-instance v11, Ljava/lang/StringBuilder;

    .line 896
    .line 897
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-static {v2}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v16

    .line 921
    iget-wide v11, v10, Lj9/c0;->c:J

    .line 922
    .line 923
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 924
    .line 925
    .line 926
    move-result-wide v14

    .line 927
    const-wide/16 v12, 0x0

    .line 928
    .line 929
    const/16 v17, 0x3

    .line 930
    .line 931
    const/4 v11, 0x0

    .line 932
    invoke-static/range {v10 .. v17}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    invoke-virtual {v6, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    invoke-static {v3}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v17

    .line 947
    const-wide/16 v15, 0x0

    .line 948
    .line 949
    const/16 v18, 0x5

    .line 950
    .line 951
    const/4 v12, 0x0

    .line 952
    move-object/from16 v11, p3

    .line 953
    .line 954
    move-wide v13, v7

    .line 955
    invoke-static/range {v11 .. v18}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    move/from16 v9, p2

    .line 960
    .line 961
    invoke-virtual {v6, v9, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    goto :goto_10

    .line 965
    :goto_f
    iget-object v2, v10, Lj9/c0;->d:Ljava/lang/String;

    .line 966
    .line 967
    iget-object v3, v11, Lj9/c0;->d:Ljava/lang/String;

    .line 968
    .line 969
    new-instance v7, Ljava/lang/StringBuilder;

    .line 970
    .line 971
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    invoke-static {v2}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v16

    .line 995
    iget-wide v2, v10, Lj9/c0;->c:J

    .line 996
    .line 997
    iget-wide v7, v11, Lj9/c0;->c:J

    .line 998
    .line 999
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v14

    .line 1003
    const-wide/16 v12, 0x0

    .line 1004
    .line 1005
    const/16 v17, 0x3

    .line 1006
    .line 1007
    const/4 v11, 0x0

    .line 1008
    invoke-static/range {v10 .. v17}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-virtual {v6, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    :goto_10
    new-instance v2, Lla/g2;

    .line 1019
    .line 1020
    const/4 v3, 0x6

    .line 1021
    invoke-direct {v2, v3}, Lla/g2;-><init>(I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v6, v2}, Ltb/n;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    check-cast v2, Ljava/lang/Iterable;

    .line 1029
    .line 1030
    new-instance v3, Ljava/util/ArrayList;

    .line 1031
    .line 1032
    const/16 v6, 0xa

    .line 1033
    .line 1034
    invoke-static {v2, v6}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 1035
    .line 1036
    .line 1037
    move-result v6

    .line 1038
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    const/4 v6, 0x0

    .line 1046
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v7

    .line 1050
    const/4 v8, 0x0

    .line 1051
    if-eqz v7, :cond_1b

    .line 1052
    .line 1053
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v7

    .line 1057
    add-int/lit8 v10, v6, 0x1

    .line 1058
    .line 1059
    if-ltz v6, :cond_1a

    .line 1060
    .line 1061
    move-object v9, v7

    .line 1062
    check-cast v9, Lj9/c0;

    .line 1063
    .line 1064
    const/4 v15, 0x0

    .line 1065
    const/16 v16, 0xe

    .line 1066
    .line 1067
    const-wide/16 v11, 0x0

    .line 1068
    .line 1069
    const-wide/16 v13, 0x0

    .line 1070
    .line 1071
    invoke-static/range {v9 .. v16}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move v6, v10

    .line 1079
    goto :goto_11

    .line 1080
    :cond_1a
    invoke-static {}, Ln6/y9;->m()V

    .line 1081
    .line 1082
    .line 1083
    throw v8

    .line 1084
    :cond_1b
    invoke-virtual {v5, v8, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    iget-object v2, v4, Lla/q3;->i2:Lhf/x0;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    check-cast v2, Ljava/lang/Boolean;

    .line 1094
    .line 1095
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    if-nez v2, :cond_1c

    .line 1100
    .line 1101
    iget-object v2, v4, Lla/q3;->W:Lhf/x0;

    .line 1102
    .line 1103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v2, v8, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    :cond_1c
    iget-object v2, v4, Lla/q3;->t0:Lhf/x0;

    .line 1110
    .line 1111
    if-gez v1, :cond_1d

    .line 1112
    .line 1113
    const/4 v8, 0x0

    .line 1114
    goto :goto_12

    .line 1115
    :cond_1d
    move v8, v1

    .line 1116
    :goto_12
    invoke-static {v8, v3}, Ltb/n;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    invoke-virtual {v2, v1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v4}, Lla/q3;->x1()V

    .line 1124
    .line 1125
    .line 1126
    :goto_13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1127
    .line 1128
    iget-object v2, v0, Lla/n0;->r:Lo0/w0;

    .line 1129
    .line 1130
    invoke-interface {v2, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    goto/16 :goto_6

    .line 1134
    .line 1135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
