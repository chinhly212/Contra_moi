.class public abstract Ltb/g0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lf4/y;La1/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo0/q;I)V
    .locals 17

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v15, p7

    .line 4
    .line 5
    const v0, 0x1876b5e3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v15, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 9
    .line 10
    .line 11
    const v0, 0x607fb4c4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v0}, Lo0/q;->a0(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v15, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "home"

    .line 23
    .line 24
    invoke-virtual {v15, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    or-int/2addr v1, v2

    .line 29
    invoke-virtual {v15, v7}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    or-int/2addr v1, v2

    .line 34
    invoke-virtual {v15}, Lo0/q;->P()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    sget-object v1, Lo0/l;->a:Lo0/q0;

    .line 41
    .line 42
    if-ne v2, v1, :cond_1

    .line 43
    .line 44
    :cond_0
    move-object/from16 v8, p0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object/from16 v8, p0

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :goto_0
    iget-object v1, v8, Lf4/y;->v:Lf4/e0;

    .line 52
    .line 53
    new-instance v2, Lf4/w;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lf4/w;-><init>(Lf4/e0;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v1, v2, Lf4/w;->a:Lf4/d0;

    .line 62
    .line 63
    invoke-virtual {v1}, Lf4/d0;->a()Lf4/t;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v3, v2, Lf4/w;->c:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_14

    .line 85
    .line 86
    iget-object v3, v2, Lf4/w;->d:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Lf4/r;

    .line 103
    .line 104
    invoke-virtual {v1, v4}, Lf4/t;->d(Lf4/r;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object v3, v2, Lf4/w;->e:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_12

    .line 123
    .line 124
    const/4 v3, -0x1

    .line 125
    iget v4, v2, Lf4/w;->b:I

    .line 126
    .line 127
    if-eq v4, v3, :cond_3

    .line 128
    .line 129
    iput v4, v1, Lf4/t;->u:I

    .line 130
    .line 131
    :cond_3
    check-cast v1, Lf4/v;

    .line 132
    .line 133
    const-string v3, "nodes"

    .line 134
    .line 135
    iget-object v4, v2, Lf4/w;->h:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {v4, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_d

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lf4/t;

    .line 155
    .line 156
    if-nez v4, :cond_4

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    iget-object v5, v1, Lf4/v;->x:Lq/w;

    .line 160
    .line 161
    iget v6, v4, Lf4/t;->u:I

    .line 162
    .line 163
    iget-object v9, v4, Lf4/t;->v:Ljava/lang/String;

    .line 164
    .line 165
    if-nez v6, :cond_6

    .line 166
    .line 167
    if-eqz v9, :cond_5

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    const-string v1, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    .line 173
    .line 174
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_6
    :goto_3
    iget-object v10, v1, Lf4/t;->v:Ljava/lang/String;

    .line 179
    .line 180
    const-string v11, "Destination "

    .line 181
    .line 182
    if-eqz v10, :cond_8

    .line 183
    .line 184
    invoke-static {v9, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-nez v9, :cond_7

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v2, " cannot have the same route as graph "

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v1

    .line 221
    :cond_8
    :goto_4
    iget v9, v1, Lf4/t;->u:I

    .line 222
    .line 223
    if-eq v6, v9, :cond_c

    .line 224
    .line 225
    invoke-virtual {v5, v6}, Lq/w;->c(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lf4/t;

    .line 230
    .line 231
    if-ne v6, v4, :cond_9

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_9
    iget-object v9, v4, Lf4/t;->q:Lf4/v;

    .line 235
    .line 236
    if-nez v9, :cond_b

    .line 237
    .line 238
    if-eqz v6, :cond_a

    .line 239
    .line 240
    iput-object v0, v6, Lf4/t;->q:Lf4/v;

    .line 241
    .line 242
    :cond_a
    iput-object v1, v4, Lf4/t;->q:Lf4/v;

    .line 243
    .line 244
    iget v6, v4, Lf4/t;->u:I

    .line 245
    .line 246
    invoke-virtual {v5, v6, v4}, Lq/w;->e(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 251
    .line 252
    const-string v1, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    .line 253
    .line 254
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v2, " cannot have the same id as graph "

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v1

    .line 288
    :cond_d
    iget-object v0, v2, Lf4/w;->g:Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v0, :cond_11

    .line 291
    .line 292
    iget-object v2, v1, Lf4/t;->v:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_10

    .line 299
    .line 300
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_f

    .line 305
    .line 306
    const-string v2, "android-app://androidx.navigation/"

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    iput v2, v1, Lf4/v;->y:I

    .line 317
    .line 318
    iput-object v0, v1, Lf4/v;->A:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v15, v1}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object v2, v1

    .line 324
    :goto_5
    const/4 v0, 0x0

    .line 325
    invoke-virtual {v15, v0}, Lo0/q;->s(Z)V

    .line 326
    .line 327
    .line 328
    move-object v9, v2

    .line 329
    check-cast v9, Lf4/v;

    .line 330
    .line 331
    const v16, 0xdb6048

    .line 332
    .line 333
    .line 334
    move-object/from16 v10, p1

    .line 335
    .line 336
    move-object/from16 v11, p2

    .line 337
    .line 338
    move-object/from16 v12, p3

    .line 339
    .line 340
    move-object/from16 v13, p4

    .line 341
    .line 342
    move-object/from16 v14, p5

    .line 343
    .line 344
    invoke-static/range {v8 .. v16}, Ltb/g0;->b(Lf4/y;Lf4/v;La1/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo0/q;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {p7 .. p7}, Lo0/q;->x()Lo0/l1;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    if-nez v9, :cond_e

    .line 352
    .line 353
    return-void

    .line 354
    :cond_e
    new-instance v0, Lg4/t;

    .line 355
    .line 356
    move-object/from16 v1, p0

    .line 357
    .line 358
    move-object/from16 v2, p1

    .line 359
    .line 360
    move-object/from16 v3, p2

    .line 361
    .line 362
    move-object/from16 v4, p3

    .line 363
    .line 364
    move-object/from16 v5, p4

    .line 365
    .line 366
    move-object/from16 v6, p5

    .line 367
    .line 368
    move/from16 v8, p8

    .line 369
    .line 370
    invoke-direct/range {v0 .. v8}, Lg4/t;-><init>(Lf4/y;La1/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 371
    .line 372
    .line 373
    iput-object v0, v9, Lo0/l1;->d:Lhc/m;

    .line 374
    .line 375
    return-void

    .line 376
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 377
    .line 378
    const-string v1, "Cannot have an empty start destination route"

    .line 379
    .line 380
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v0

    .line 384
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    const-string v3, "Start destination "

    .line 387
    .line 388
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v0, " cannot use the same route as the graph "

    .line 395
    .line 396
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v1

    .line 416
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 417
    .line 418
    const-string v1, "You must set a start destination id"

    .line 419
    .line 420
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Ljava/util/Map$Entry;

    .line 429
    .line 430
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 437
    .line 438
    .line 439
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-nez v1, :cond_13

    .line 444
    .line 445
    const-string v1, "action"

    .line 446
    .line 447
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v0

    .line 451
    :cond_13
    new-instance v0, Ljava/lang/ClassCastException;

    .line 452
    .line 453
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 454
    .line 455
    .line 456
    throw v0

    .line 457
    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Ljava/util/Map$Entry;

    .line 462
    .line 463
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Ljava/lang/String;

    .line 468
    .line 469
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-nez v1, :cond_15

    .line 474
    .line 475
    const-string v1, "argumentName"

    .line 476
    .line 477
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    const-string v1, "argument"

    .line 481
    .line 482
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :cond_15
    new-instance v0, Ljava/lang/ClassCastException;

    .line 487
    .line 488
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 489
    .line 490
    .line 491
    throw v0
.end method

.method public static final b(Lf4/y;Lf4/v;La1/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo0/q;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p7

    .line 6
    .line 7
    sget-object v3, La1/b;->t:La1/g;

    .line 8
    .line 9
    const v0, -0x6c5f682b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lw1/p0;->d:Lo0/k2;

    .line 16
    .line 17
    invoke-virtual {v6, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v4, v0

    .line 22
    check-cast v4, Landroidx/lifecycle/u;

    .line 23
    .line 24
    invoke-static {v6}, Lc4/b;->a(Lo0/q;)Landroidx/lifecycle/b1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_55

    .line 29
    .line 30
    invoke-interface {v0}, Landroidx/lifecycle/b1;->e()Landroidx/lifecycle/a1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v5, v1, Lf4/y;->g:Ltb/k;

    .line 38
    .line 39
    iget-object v8, v1, Lf4/y;->v:Lf4/e0;

    .line 40
    .line 41
    const-string v7, "viewModelStore"

    .line 42
    .line 43
    invoke-static {v0, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v7, v1, Lf4/y;->p:Lf4/n;

    .line 47
    .line 48
    new-instance v9, La7/h;

    .line 49
    .line 50
    sget-object v10, Lf4/n;->e:Lcf/m;

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    invoke-direct {v9, v0, v10, v11}, La7/h;-><init>(Landroidx/lifecycle/a1;Landroidx/lifecycle/x0;I)V

    .line 54
    .line 55
    .line 56
    const-class v12, Lf4/n;

    .line 57
    .line 58
    invoke-virtual {v9, v12}, La7/h;->j(Ljava/lang/Class;)Landroidx/lifecycle/t0;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Lf4/n;

    .line 63
    .line 64
    invoke-static {v7, v9}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v5}, Ltb/k;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_54

    .line 76
    .line 77
    new-instance v7, La7/h;

    .line 78
    .line 79
    invoke-direct {v7, v0, v10, v11}, La7/h;-><init>(Landroidx/lifecycle/a1;Landroidx/lifecycle/x0;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v12}, La7/h;->j(Ljava/lang/Class;)Landroidx/lifecycle/t0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lf4/n;

    .line 87
    .line 88
    iput-object v0, v1, Lf4/y;->p:Lf4/n;

    .line 89
    .line 90
    :goto_0
    const-string v0, "graph"

    .line 91
    .line 92
    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v1, Lf4/y;->w:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    iget-object v7, v2, Lf4/v;->x:Lq/w;

    .line 98
    .line 99
    iget-object v9, v1, Lf4/y;->c:Lf4/v;

    .line 100
    .line 101
    invoke-static {v9, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    const/4 v13, 0x1

    .line 106
    if-nez v9, :cond_3b

    .line 107
    .line 108
    iget-object v7, v1, Lf4/y;->c:Lf4/v;

    .line 109
    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    new-instance v9, Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object v14, v1, Lf4/y;->m:Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_4

    .line 134
    .line 135
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    check-cast v14, Ljava/lang/Integer;

    .line 140
    .line 141
    const-string v15, "id"

    .line 142
    .line 143
    invoke-static {v14, v15}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    check-cast v15, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_1

    .line 165
    .line 166
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    move-object/from16 v10, v16

    .line 171
    .line 172
    check-cast v10, Lf4/k;

    .line 173
    .line 174
    iput-boolean v13, v10, Lf4/k;->d:Z

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_1
    new-instance v10, Lf4/b0;

    .line 178
    .line 179
    invoke-direct {v10}, Lf4/b0;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-boolean v13, v10, Lf4/b0;->c:Z

    .line 183
    .line 184
    iget-boolean v15, v10, Lf4/b0;->b:Z

    .line 185
    .line 186
    iget-boolean v13, v10, Lf4/b0;->c:Z

    .line 187
    .line 188
    iget v11, v10, Lf4/b0;->d:I

    .line 189
    .line 190
    iget-boolean v12, v10, Lf4/b0;->e:Z

    .line 191
    .line 192
    new-instance v18, Lf4/a0;

    .line 193
    .line 194
    iget-object v10, v10, Lf4/b0;->a:Landroidx/recyclerview/widget/j0;

    .line 195
    .line 196
    move-object/from16 v26, v3

    .line 197
    .line 198
    iget v3, v10, Landroidx/recyclerview/widget/j0;->a:I

    .line 199
    .line 200
    iget v10, v10, Landroidx/recyclerview/widget/j0;->b:I

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    move/from16 v24, v3

    .line 205
    .line 206
    move/from16 v25, v10

    .line 207
    .line 208
    move/from16 v21, v11

    .line 209
    .line 210
    move/from16 v23, v12

    .line 211
    .line 212
    move/from16 v20, v13

    .line 213
    .line 214
    move/from16 v19, v15

    .line 215
    .line 216
    invoke-direct/range {v18 .. v25}, Lf4/a0;-><init>(ZZIZZII)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v3, v18

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    invoke-virtual {v1, v14, v10, v3}, Lf4/y;->o(ILandroid/os/Bundle;Lf4/a0;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, Ljava/lang/Iterable;

    .line 231
    .line 232
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-eqz v11, :cond_2

    .line 241
    .line 242
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    check-cast v11, Lf4/k;

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    iput-boolean v12, v11, Lf4/k;->d:Z

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_2
    const/4 v12, 0x0

    .line 253
    if-eqz v3, :cond_3

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    invoke-virtual {v1, v14, v3, v12}, Lf4/y;->k(IZZ)Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    goto :goto_4

    .line 261
    :cond_3
    const/4 v3, 0x1

    .line 262
    :goto_4
    move v13, v3

    .line 263
    move v11, v12

    .line 264
    move-object/from16 v3, v26

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_4
    move-object/from16 v26, v3

    .line 269
    .line 270
    move v12, v11

    .line 271
    move v3, v13

    .line 272
    iget v7, v7, Lf4/t;->u:I

    .line 273
    .line 274
    invoke-virtual {v1, v7, v3, v12}, Lf4/y;->k(IZZ)Z

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_5
    move-object/from16 v26, v3

    .line 279
    .line 280
    :goto_5
    iput-object v2, v1, Lf4/y;->c:Lf4/v;

    .line 281
    .line 282
    iget-object v3, v1, Lf4/y;->b:Landroid/app/Activity;

    .line 283
    .line 284
    iget-object v7, v1, Lf4/y;->a:Landroid/content/Context;

    .line 285
    .line 286
    iget-object v9, v1, Lf4/y;->d:Landroid/os/Bundle;

    .line 287
    .line 288
    if-eqz v9, :cond_6

    .line 289
    .line 290
    const-string v10, "android-support-nav:controller:navigatorState:names"

    .line 291
    .line 292
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    if-eqz v10, :cond_6

    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    if-eqz v11, :cond_6

    .line 307
    .line 308
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    check-cast v11, Ljava/lang/String;

    .line 313
    .line 314
    const-string v12, "name"

    .line 315
    .line 316
    invoke-static {v11, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v11}, Lf4/e0;->b(Ljava/lang/String;)Lf4/d0;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_6
    iget-object v9, v1, Lf4/y;->e:[Landroid/os/Parcelable;

    .line 327
    .line 328
    const-string v10, " cannot be found from the current destination "

    .line 329
    .line 330
    if-eqz v9, :cond_c

    .line 331
    .line 332
    array-length v11, v9

    .line 333
    const/4 v12, 0x0

    .line 334
    :goto_7
    if-ge v12, v11, :cond_b

    .line 335
    .line 336
    aget-object v13, v9, v12

    .line 337
    .line 338
    const-string v14, "null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState"

    .line 339
    .line 340
    invoke-static {v13, v14}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    check-cast v13, Lf4/i;

    .line 344
    .line 345
    iget v14, v13, Lf4/i;->q:I

    .line 346
    .line 347
    invoke-virtual {v1, v14}, Lf4/y;->c(I)Lf4/t;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    if-eqz v15, :cond_9

    .line 352
    .line 353
    invoke-virtual {v1}, Lf4/y;->f()Landroidx/lifecycle/p;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    move-object/from16 v18, v9

    .line 358
    .line 359
    iget-object v9, v1, Lf4/y;->p:Lf4/n;

    .line 360
    .line 361
    invoke-virtual {v13, v7, v15, v14, v9}, Lf4/i;->a(Landroid/content/Context;Lf4/t;Landroidx/lifecycle/p;Lf4/n;)Lf4/h;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    iget-object v13, v15, Lf4/t;->p:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v8, v13}, Lf4/e0;->b(Ljava/lang/String;)Lf4/d0;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    if-nez v14, :cond_7

    .line 376
    .line 377
    new-instance v14, Lf4/k;

    .line 378
    .line 379
    invoke-direct {v14, v1, v13}, Lf4/k;-><init>(Lf4/y;Lf4/d0;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v0, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    :cond_7
    check-cast v14, Lf4/k;

    .line 386
    .line 387
    invoke-virtual {v5, v9}, Ltb/k;->addLast(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v9}, Lf4/k;->a(Lf4/h;)V

    .line 391
    .line 392
    .line 393
    iget-object v13, v9, Lf4/h;->q:Lf4/t;

    .line 394
    .line 395
    iget-object v13, v13, Lf4/t;->q:Lf4/v;

    .line 396
    .line 397
    if-eqz v13, :cond_8

    .line 398
    .line 399
    iget v13, v13, Lf4/t;->u:I

    .line 400
    .line 401
    invoke-virtual {v1, v13}, Lf4/y;->d(I)Lf4/h;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    invoke-virtual {v1, v9, v13}, Lf4/y;->g(Lf4/h;Lf4/h;)V

    .line 406
    .line 407
    .line 408
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 409
    .line 410
    move-object/from16 v9, v18

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_9
    sget v0, Lf4/t;->w:I

    .line 414
    .line 415
    invoke-static {v7, v14}, Ln6/w8;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 420
    .line 421
    const-string v2, "Restoring the Navigation back stack failed: destination "

    .line 422
    .line 423
    invoke-static {v2, v0, v10}, Li4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v5}, Ltb/k;->n()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lf4/h;

    .line 432
    .line 433
    if-eqz v2, :cond_a

    .line 434
    .line 435
    iget-object v12, v2, Lf4/h;->q:Lf4/t;

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_a
    const/4 v12, 0x0

    .line 439
    :goto_8
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v1

    .line 450
    :cond_b
    invoke-virtual {v1}, Lf4/y;->r()V

    .line 451
    .line 452
    .line 453
    const/4 v9, 0x0

    .line 454
    iput-object v9, v1, Lf4/y;->e:[Landroid/os/Parcelable;

    .line 455
    .line 456
    :cond_c
    iget-object v9, v8, Lf4/e0;->a:Ljava/util/LinkedHashMap;

    .line 457
    .line 458
    invoke-static {v9}, Ltb/b0;->i(Ljava/util/Map;)Ljava/util/Map;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    check-cast v9, Ljava/lang/Iterable;

    .line 467
    .line 468
    new-instance v11, Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    :cond_d
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    if-eqz v12, :cond_e

    .line 482
    .line 483
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    move-object v13, v12

    .line 488
    check-cast v13, Lf4/d0;

    .line 489
    .line 490
    iget-boolean v13, v13, Lf4/d0;->b:Z

    .line 491
    .line 492
    if-nez v13, :cond_d

    .line 493
    .line 494
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_e
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    if-eqz v11, :cond_10

    .line 507
    .line 508
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    check-cast v11, Lf4/d0;

    .line 513
    .line 514
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    if-nez v12, :cond_f

    .line 519
    .line 520
    new-instance v12, Lf4/k;

    .line 521
    .line 522
    invoke-direct {v12, v1, v11}, Lf4/k;-><init>(Lf4/y;Lf4/d0;)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    :cond_f
    check-cast v12, Lf4/k;

    .line 529
    .line 530
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    iput-object v12, v11, Lf4/d0;->a:Lf4/k;

    .line 534
    .line 535
    const/4 v12, 0x1

    .line 536
    iput-boolean v12, v11, Lf4/d0;->b:Z

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_10
    iget-object v0, v1, Lf4/y;->c:Lf4/v;

    .line 540
    .line 541
    if-eqz v0, :cond_3a

    .line 542
    .line 543
    invoke-virtual {v5}, Ltb/k;->isEmpty()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_3a

    .line 548
    .line 549
    iget-boolean v0, v1, Lf4/y;->f:Z

    .line 550
    .line 551
    if-nez v0, :cond_38

    .line 552
    .line 553
    if-eqz v3, :cond_38

    .line 554
    .line 555
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    if-nez v9, :cond_11

    .line 560
    .line 561
    goto/16 :goto_25

    .line 562
    .line 563
    :cond_11
    invoke-virtual {v9}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    const-string v12, "NavController"

    .line 568
    .line 569
    if-eqz v11, :cond_12

    .line 570
    .line 571
    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    .line 572
    .line 573
    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 574
    .line 575
    .line 576
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 577
    goto :goto_b

    .line 578
    :catch_0
    move-exception v0

    .line 579
    new-instance v13, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    const-string v14, "handleDeepLink() could not extract deepLink from "

    .line 582
    .line 583
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    invoke-static {v12, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 594
    .line 595
    .line 596
    :cond_12
    const/4 v0, 0x0

    .line 597
    :goto_b
    if-eqz v11, :cond_13

    .line 598
    .line 599
    const-string v13, "android-support-nav:controller:deepLinkArgs"

    .line 600
    .line 601
    invoke-virtual {v11, v13}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    goto :goto_c

    .line 606
    :cond_13
    const/4 v13, 0x0

    .line 607
    :goto_c
    new-instance v14, Landroid/os/Bundle;

    .line 608
    .line 609
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 610
    .line 611
    .line 612
    if-eqz v11, :cond_14

    .line 613
    .line 614
    const-string v15, "android-support-nav:controller:deepLinkExtras"

    .line 615
    .line 616
    invoke-virtual {v11, v15}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    goto :goto_d

    .line 621
    :cond_14
    const/4 v11, 0x0

    .line 622
    :goto_d
    if-eqz v11, :cond_15

    .line 623
    .line 624
    invoke-virtual {v14, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 625
    .line 626
    .line 627
    :cond_15
    if-eqz v0, :cond_18

    .line 628
    .line 629
    array-length v11, v0

    .line 630
    if-nez v11, :cond_16

    .line 631
    .line 632
    goto :goto_e

    .line 633
    :cond_16
    move-object/from16 v18, v0

    .line 634
    .line 635
    move-object/from16 v19, v5

    .line 636
    .line 637
    move-object/from16 v20, v13

    .line 638
    .line 639
    :cond_17
    move-object/from16 v21, v4

    .line 640
    .line 641
    goto/16 :goto_15

    .line 642
    .line 643
    :cond_18
    :goto_e
    iget-object v11, v1, Lf4/y;->c:Lf4/v;

    .line 644
    .line 645
    invoke-static {v11}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    new-instance v15, La7/h;

    .line 649
    .line 650
    move-object/from16 v18, v0

    .line 651
    .line 652
    invoke-virtual {v9}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    move-object/from16 v19, v5

    .line 657
    .line 658
    invoke-virtual {v9}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    move-object/from16 v20, v13

    .line 663
    .line 664
    invoke-virtual {v9}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    invoke-direct {v15, v0, v5, v13}, La7/h;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v11, v15}, Lf4/v;->k(La7/h;)Lf4/s;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-eqz v0, :cond_17

    .line 676
    .line 677
    iget-object v5, v0, Lf4/s;->p:Lf4/t;

    .line 678
    .line 679
    new-instance v11, Ltb/k;

    .line 680
    .line 681
    invoke-direct {v11}, Ltb/k;-><init>()V

    .line 682
    .line 683
    .line 684
    move-object v13, v5

    .line 685
    :goto_f
    iget-object v15, v13, Lf4/t;->q:Lf4/v;

    .line 686
    .line 687
    move-object/from16 v21, v4

    .line 688
    .line 689
    if-eqz v15, :cond_1a

    .line 690
    .line 691
    iget v4, v15, Lf4/v;->y:I

    .line 692
    .line 693
    iget v6, v13, Lf4/t;->u:I

    .line 694
    .line 695
    if-eq v4, v6, :cond_19

    .line 696
    .line 697
    goto :goto_11

    .line 698
    :cond_19
    :goto_10
    const/4 v4, 0x0

    .line 699
    goto :goto_12

    .line 700
    :cond_1a
    :goto_11
    invoke-virtual {v11, v13}, Ltb/k;->addFirst(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    goto :goto_10

    .line 704
    :goto_12
    invoke-static {v15, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    if-eqz v6, :cond_1b

    .line 709
    .line 710
    goto :goto_13

    .line 711
    :cond_1b
    if-nez v15, :cond_1e

    .line 712
    .line 713
    :goto_13
    invoke-static {v11}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    check-cast v4, Ljava/lang/Iterable;

    .line 718
    .line 719
    new-instance v6, Ljava/util/ArrayList;

    .line 720
    .line 721
    const/16 v11, 0xa

    .line 722
    .line 723
    invoke-static {v4, v11}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 724
    .line 725
    .line 726
    move-result v13

    .line 727
    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    if-eqz v11, :cond_1c

    .line 739
    .line 740
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    check-cast v11, Lf4/t;

    .line 745
    .line 746
    iget v11, v11, Lf4/t;->u:I

    .line 747
    .line 748
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v11

    .line 752
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    goto :goto_14

    .line 756
    :cond_1c
    invoke-static {v6}, Ltb/n;->k0(Ljava/util/Collection;)[I

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    iget-object v0, v0, Lf4/s;->q:Landroid/os/Bundle;

    .line 761
    .line 762
    invoke-virtual {v5, v0}, Lf4/t;->j(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    if-eqz v0, :cond_1d

    .line 767
    .line 768
    invoke-virtual {v14, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 769
    .line 770
    .line 771
    :cond_1d
    move-object v0, v4

    .line 772
    const/4 v4, 0x0

    .line 773
    goto :goto_16

    .line 774
    :cond_1e
    move-object/from16 v6, p7

    .line 775
    .line 776
    move-object v13, v15

    .line 777
    move-object/from16 v4, v21

    .line 778
    .line 779
    goto :goto_f

    .line 780
    :goto_15
    move-object/from16 v0, v18

    .line 781
    .line 782
    move-object/from16 v4, v20

    .line 783
    .line 784
    :goto_16
    if-eqz v0, :cond_39

    .line 785
    .line 786
    array-length v5, v0

    .line 787
    if-nez v5, :cond_1f

    .line 788
    .line 789
    goto/16 :goto_26

    .line 790
    .line 791
    :cond_1f
    iget-object v5, v1, Lf4/y;->c:Lf4/v;

    .line 792
    .line 793
    array-length v6, v0

    .line 794
    const/4 v11, 0x0

    .line 795
    :goto_17
    if-ge v11, v6, :cond_25

    .line 796
    .line 797
    aget v13, v0, v11

    .line 798
    .line 799
    if-nez v11, :cond_21

    .line 800
    .line 801
    iget-object v15, v1, Lf4/y;->c:Lf4/v;

    .line 802
    .line 803
    invoke-static {v15}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    iget v15, v15, Lf4/t;->u:I

    .line 807
    .line 808
    if-ne v15, v13, :cond_20

    .line 809
    .line 810
    iget-object v15, v1, Lf4/y;->c:Lf4/v;

    .line 811
    .line 812
    goto :goto_18

    .line 813
    :cond_20
    const/4 v15, 0x0

    .line 814
    :goto_18
    const/16 v18, 0x1

    .line 815
    .line 816
    goto :goto_19

    .line 817
    :cond_21
    invoke-static {v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    const/4 v15, 0x1

    .line 821
    invoke-virtual {v5, v13, v15}, Lf4/v;->l(IZ)Lf4/t;

    .line 822
    .line 823
    .line 824
    move-result-object v16

    .line 825
    move/from16 v18, v15

    .line 826
    .line 827
    move-object/from16 v15, v16

    .line 828
    .line 829
    :goto_19
    if-nez v15, :cond_22

    .line 830
    .line 831
    sget v5, Lf4/t;->w:I

    .line 832
    .line 833
    invoke-static {v7, v13}, Ln6/w8;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    goto :goto_1b

    .line 838
    :cond_22
    array-length v13, v0

    .line 839
    add-int/lit8 v13, v13, -0x1

    .line 840
    .line 841
    if-eq v11, v13, :cond_24

    .line 842
    .line 843
    instance-of v13, v15, Lf4/v;

    .line 844
    .line 845
    if-eqz v13, :cond_24

    .line 846
    .line 847
    check-cast v15, Lf4/v;

    .line 848
    .line 849
    :goto_1a
    invoke-static {v15}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    iget v5, v15, Lf4/v;->y:I

    .line 853
    .line 854
    move/from16 v13, v18

    .line 855
    .line 856
    invoke-virtual {v15, v5, v13}, Lf4/v;->l(IZ)Lf4/t;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    instance-of v5, v5, Lf4/v;

    .line 861
    .line 862
    if-eqz v5, :cond_23

    .line 863
    .line 864
    iget v5, v15, Lf4/v;->y:I

    .line 865
    .line 866
    invoke-virtual {v15, v5, v13}, Lf4/v;->l(IZ)Lf4/t;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    move-object v15, v5

    .line 871
    check-cast v15, Lf4/v;

    .line 872
    .line 873
    const/16 v18, 0x1

    .line 874
    .line 875
    goto :goto_1a

    .line 876
    :cond_23
    move-object v5, v15

    .line 877
    :cond_24
    add-int/lit8 v11, v11, 0x1

    .line 878
    .line 879
    goto :goto_17

    .line 880
    :cond_25
    const/4 v5, 0x0

    .line 881
    :goto_1b
    if-eqz v5, :cond_26

    .line 882
    .line 883
    new-instance v0, Ljava/lang/StringBuilder;

    .line 884
    .line 885
    const-string v3, "Could not find destination "

    .line 886
    .line 887
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    const-string v3, " in the navigation graph, ignoring the deep link from "

    .line 894
    .line 895
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 906
    .line 907
    .line 908
    goto/16 :goto_26

    .line 909
    .line 910
    :cond_26
    const-string v5, "android-support-nav:controller:deepLinkIntent"

    .line 911
    .line 912
    invoke-virtual {v14, v5, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 913
    .line 914
    .line 915
    array-length v5, v0

    .line 916
    new-array v6, v5, [Landroid/os/Bundle;

    .line 917
    .line 918
    const/4 v11, 0x0

    .line 919
    :goto_1c
    if-ge v11, v5, :cond_28

    .line 920
    .line 921
    new-instance v12, Landroid/os/Bundle;

    .line 922
    .line 923
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v12, v14}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 927
    .line 928
    .line 929
    if-eqz v4, :cond_27

    .line 930
    .line 931
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v13

    .line 935
    check-cast v13, Landroid/os/Bundle;

    .line 936
    .line 937
    if-eqz v13, :cond_27

    .line 938
    .line 939
    invoke-virtual {v12, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 940
    .line 941
    .line 942
    :cond_27
    aput-object v12, v6, v11

    .line 943
    .line 944
    add-int/lit8 v11, v11, 0x1

    .line 945
    .line 946
    goto :goto_1c

    .line 947
    :cond_28
    invoke-virtual {v9}, Landroid/content/Intent;->getFlags()I

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    const/high16 v5, 0x10000000

    .line 952
    .line 953
    and-int/2addr v5, v4

    .line 954
    if-eqz v5, :cond_2c

    .line 955
    .line 956
    const v11, 0x8000

    .line 957
    .line 958
    .line 959
    and-int/2addr v4, v11

    .line 960
    if-nez v4, :cond_2c

    .line 961
    .line 962
    invoke-virtual {v9, v11}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 963
    .line 964
    .line 965
    new-instance v0, Ljava/util/ArrayList;

    .line 966
    .line 967
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v9}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    if-nez v4, :cond_29

    .line 975
    .line 976
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    invoke-virtual {v9, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    :cond_29
    if-eqz v4, :cond_2a

    .line 985
    .line 986
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 987
    .line 988
    .line 989
    move-result v5

    .line 990
    :try_start_1
    invoke-static {v7, v4}, Lo6/w0;->a(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    :goto_1d
    if-eqz v4, :cond_2a

    .line 995
    .line 996
    invoke-virtual {v0, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    invoke-static {v7, v4}, Lo6/w0;->a(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1007
    goto :goto_1d

    .line 1008
    :catch_1
    move-exception v0

    .line 1009
    const-string v1, "TaskStackBuilder"

    .line 1010
    .line 1011
    const-string v2, "Bad ComponentName while traversing activity parent metadata"

    .line 1012
    .line 1013
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1014
    .line 1015
    .line 1016
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1017
    .line 1018
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 1019
    .line 1020
    .line 1021
    throw v1

    .line 1022
    :cond_2a
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    if-nez v4, :cond_2b

    .line 1030
    .line 1031
    const/4 v12, 0x0

    .line 1032
    new-array v4, v12, [Landroid/content/Intent;

    .line 1033
    .line 1034
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    check-cast v0, [Landroid/content/Intent;

    .line 1039
    .line 1040
    new-instance v4, Landroid/content/Intent;

    .line 1041
    .line 1042
    aget-object v5, v0, v12

    .line 1043
    .line 1044
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 1045
    .line 1046
    .line 1047
    const v5, 0x1000c000

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    aput-object v4, v0, v12

    .line 1055
    .line 1056
    const/4 v9, 0x0

    .line 1057
    invoke-static {v7, v0, v9}, Lw2/a;->a(Landroid/content/Context;[Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v3, v12, v12}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 1064
    .line 1065
    .line 1066
    goto/16 :goto_24

    .line 1067
    .line 1068
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1069
    .line 1070
    const-string v1, "No intents added to TaskStackBuilder; cannot startActivities"

    .line 1071
    .line 1072
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    throw v0

    .line 1076
    :cond_2c
    const-string v3, "Deep Linking failed: destination "

    .line 1077
    .line 1078
    if-eqz v5, :cond_31

    .line 1079
    .line 1080
    invoke-virtual/range {v19 .. v19}, Ltb/k;->isEmpty()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    if-nez v4, :cond_2d

    .line 1085
    .line 1086
    iget-object v4, v1, Lf4/y;->c:Lf4/v;

    .line 1087
    .line 1088
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    iget v4, v4, Lf4/t;->u:I

    .line 1092
    .line 1093
    const/4 v5, 0x0

    .line 1094
    const/4 v12, 0x1

    .line 1095
    invoke-virtual {v1, v4, v12, v5}, Lf4/y;->k(IZZ)Z

    .line 1096
    .line 1097
    .line 1098
    :cond_2d
    const/4 v4, 0x0

    .line 1099
    :goto_1e
    array-length v5, v0

    .line 1100
    if-ge v4, v5, :cond_30

    .line 1101
    .line 1102
    aget v5, v0, v4

    .line 1103
    .line 1104
    add-int/lit8 v9, v4, 0x1

    .line 1105
    .line 1106
    aget-object v4, v6, v4

    .line 1107
    .line 1108
    invoke-virtual {v1, v5}, Lf4/y;->c(I)Lf4/t;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v11

    .line 1112
    if-eqz v11, :cond_2e

    .line 1113
    .line 1114
    new-instance v5, La0/x;

    .line 1115
    .line 1116
    const/4 v12, 0x7

    .line 1117
    invoke-direct {v5, v11, v12, v1}, La0/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v5}, Ln6/y8;->a(Lkotlin/jvm/functions/Function1;)Lf4/a0;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    invoke-virtual {v1, v11, v4, v5}, Lf4/y;->h(Lf4/t;Landroid/os/Bundle;Lf4/a0;)V

    .line 1125
    .line 1126
    .line 1127
    move v4, v9

    .line 1128
    goto :goto_1e

    .line 1129
    :cond_2e
    sget v0, Lf4/t;->w:I

    .line 1130
    .line 1131
    invoke-static {v7, v5}, Ln6/w8;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1136
    .line 1137
    invoke-static {v3, v0, v10}, Li4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual/range {v19 .. v19}, Ltb/k;->n()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    check-cast v2, Lf4/h;

    .line 1146
    .line 1147
    if-eqz v2, :cond_2f

    .line 1148
    .line 1149
    iget-object v12, v2, Lf4/h;->q:Lf4/t;

    .line 1150
    .line 1151
    goto :goto_1f

    .line 1152
    :cond_2f
    const/4 v12, 0x0

    .line 1153
    :goto_1f
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    throw v1

    .line 1164
    :cond_30
    const/4 v12, 0x1

    .line 1165
    iput-boolean v12, v1, Lf4/y;->f:Z

    .line 1166
    .line 1167
    goto/16 :goto_24

    .line 1168
    .line 1169
    :cond_31
    iget-object v4, v1, Lf4/y;->c:Lf4/v;

    .line 1170
    .line 1171
    array-length v5, v0

    .line 1172
    const/4 v9, 0x0

    .line 1173
    :goto_20
    if-ge v9, v5, :cond_37

    .line 1174
    .line 1175
    aget v10, v0, v9

    .line 1176
    .line 1177
    aget-object v11, v6, v9

    .line 1178
    .line 1179
    if-nez v9, :cond_32

    .line 1180
    .line 1181
    iget-object v12, v1, Lf4/y;->c:Lf4/v;

    .line 1182
    .line 1183
    move-object v13, v12

    .line 1184
    const/4 v12, 0x1

    .line 1185
    goto :goto_21

    .line 1186
    :cond_32
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    const/4 v12, 0x1

    .line 1190
    invoke-virtual {v4, v10, v12}, Lf4/v;->l(IZ)Lf4/t;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v13

    .line 1194
    :goto_21
    if-eqz v13, :cond_36

    .line 1195
    .line 1196
    array-length v10, v0

    .line 1197
    sub-int/2addr v10, v12

    .line 1198
    if-eq v9, v10, :cond_34

    .line 1199
    .line 1200
    instance-of v10, v13, Lf4/v;

    .line 1201
    .line 1202
    if-eqz v10, :cond_35

    .line 1203
    .line 1204
    check-cast v13, Lf4/v;

    .line 1205
    .line 1206
    :goto_22
    invoke-static {v13}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    iget v4, v13, Lf4/v;->y:I

    .line 1210
    .line 1211
    invoke-virtual {v13, v4, v12}, Lf4/v;->l(IZ)Lf4/t;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    instance-of v4, v4, Lf4/v;

    .line 1216
    .line 1217
    if-eqz v4, :cond_33

    .line 1218
    .line 1219
    iget v4, v13, Lf4/v;->y:I

    .line 1220
    .line 1221
    invoke-virtual {v13, v4, v12}, Lf4/v;->l(IZ)Lf4/t;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v4

    .line 1225
    move-object v13, v4

    .line 1226
    check-cast v13, Lf4/v;

    .line 1227
    .line 1228
    const/4 v12, 0x1

    .line 1229
    goto :goto_22

    .line 1230
    :cond_33
    move-object v4, v13

    .line 1231
    goto :goto_23

    .line 1232
    :cond_34
    iget-object v10, v1, Lf4/y;->c:Lf4/v;

    .line 1233
    .line 1234
    invoke-static {v10}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    iget v10, v10, Lf4/t;->u:I

    .line 1238
    .line 1239
    new-instance v27, Lf4/a0;

    .line 1240
    .line 1241
    const/16 v28, 0x0

    .line 1242
    .line 1243
    const/16 v29, 0x0

    .line 1244
    .line 1245
    const/16 v31, 0x1

    .line 1246
    .line 1247
    const/16 v32, 0x0

    .line 1248
    .line 1249
    const/16 v33, 0x0

    .line 1250
    .line 1251
    const/16 v34, 0x0

    .line 1252
    .line 1253
    move/from16 v30, v10

    .line 1254
    .line 1255
    invoke-direct/range {v27 .. v34}, Lf4/a0;-><init>(ZZIZZII)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v10, v27

    .line 1259
    .line 1260
    invoke-virtual {v1, v13, v11, v10}, Lf4/y;->h(Lf4/t;Landroid/os/Bundle;Lf4/a0;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_35
    :goto_23
    add-int/lit8 v9, v9, 0x1

    .line 1264
    .line 1265
    goto :goto_20

    .line 1266
    :cond_36
    sget v0, Lf4/t;->w:I

    .line 1267
    .line 1268
    invoke-static {v7, v10}, Ln6/w8;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1273
    .line 1274
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1275
    .line 1276
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    const-string v0, " cannot be found in graph "

    .line 1283
    .line 1284
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    throw v1

    .line 1298
    :cond_37
    const/4 v12, 0x1

    .line 1299
    iput-boolean v12, v1, Lf4/y;->f:Z

    .line 1300
    .line 1301
    :goto_24
    const/4 v9, 0x0

    .line 1302
    goto/16 :goto_2a

    .line 1303
    .line 1304
    :cond_38
    :goto_25
    move-object/from16 v21, v4

    .line 1305
    .line 1306
    :cond_39
    :goto_26
    iget-object v0, v1, Lf4/y;->c:Lf4/v;

    .line 1307
    .line 1308
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    const/4 v9, 0x0

    .line 1312
    invoke-virtual {v1, v0, v9, v9}, Lf4/y;->h(Lf4/t;Landroid/os/Bundle;Lf4/a0;)V

    .line 1313
    .line 1314
    .line 1315
    goto/16 :goto_2a

    .line 1316
    .line 1317
    :cond_3a
    move-object/from16 v21, v4

    .line 1318
    .line 1319
    const/4 v9, 0x0

    .line 1320
    invoke-virtual {v1}, Lf4/y;->b()Z

    .line 1321
    .line 1322
    .line 1323
    goto/16 :goto_2a

    .line 1324
    .line 1325
    :cond_3b
    move-object/from16 v26, v3

    .line 1326
    .line 1327
    move-object/from16 v21, v4

    .line 1328
    .line 1329
    move-object/from16 v19, v5

    .line 1330
    .line 1331
    const/4 v9, 0x0

    .line 1332
    invoke-virtual {v7}, Lq/w;->f()I

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    const/4 v3, 0x0

    .line 1337
    :goto_27
    if-ge v3, v0, :cond_3e

    .line 1338
    .line 1339
    invoke-virtual {v7, v3}, Lq/w;->g(I)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    check-cast v4, Lf4/t;

    .line 1344
    .line 1345
    iget-object v5, v1, Lf4/y;->c:Lf4/v;

    .line 1346
    .line 1347
    invoke-static {v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    iget-object v5, v5, Lf4/v;->x:Lq/w;

    .line 1351
    .line 1352
    invoke-virtual {v5, v3}, Lq/w;->d(I)I

    .line 1353
    .line 1354
    .line 1355
    move-result v5

    .line 1356
    iget-object v6, v1, Lf4/y;->c:Lf4/v;

    .line 1357
    .line 1358
    invoke-static {v6}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    iget-object v6, v6, Lf4/v;->x:Lq/w;

    .line 1362
    .line 1363
    iget-boolean v10, v6, Lq/w;->p:Z

    .line 1364
    .line 1365
    if-eqz v10, :cond_3c

    .line 1366
    .line 1367
    invoke-static {v6}, Lq/l;->a(Lq/w;)V

    .line 1368
    .line 1369
    .line 1370
    :cond_3c
    iget-object v10, v6, Lq/w;->q:[I

    .line 1371
    .line 1372
    iget v11, v6, Lq/w;->s:I

    .line 1373
    .line 1374
    invoke-static {v11, v5, v10}, Lr/a;->a(II[I)I

    .line 1375
    .line 1376
    .line 1377
    move-result v5

    .line 1378
    if-ltz v5, :cond_3d

    .line 1379
    .line 1380
    iget-object v6, v6, Lq/w;->r:[Ljava/lang/Object;

    .line 1381
    .line 1382
    aget-object v10, v6, v5

    .line 1383
    .line 1384
    aput-object v4, v6, v5

    .line 1385
    .line 1386
    :cond_3d
    add-int/lit8 v3, v3, 0x1

    .line 1387
    .line 1388
    goto :goto_27

    .line 1389
    :cond_3e
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v3

    .line 1397
    if-eqz v3, :cond_42

    .line 1398
    .line 1399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    check-cast v3, Lf4/h;

    .line 1404
    .line 1405
    sget v4, Lf4/t;->w:I

    .line 1406
    .line 1407
    iget-object v4, v3, Lf4/h;->q:Lf4/t;

    .line 1408
    .line 1409
    invoke-static {v4}, Ln6/w8;->c(Lf4/t;)Lbf/k;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v4

    .line 1413
    invoke-static {v4}, Lbf/m;->q(Lbf/k;)Ljava/util/List;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v4

    .line 1417
    new-instance v5, Lcf/h;

    .line 1418
    .line 1419
    const/4 v12, 0x1

    .line 1420
    invoke-direct {v5, v4, v12}, Lcf/h;-><init>(Ljava/lang/Object;I)V

    .line 1421
    .line 1422
    .line 1423
    iget-object v4, v1, Lf4/y;->c:Lf4/v;

    .line 1424
    .line 1425
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v5}, Lcf/h;->iterator()Ljava/util/Iterator;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v5

    .line 1432
    :cond_3f
    :goto_29
    move-object v6, v5

    .line 1433
    check-cast v6, Ltb/c0;

    .line 1434
    .line 1435
    iget-object v6, v6, Ltb/c0;->q:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v6, Ljava/util/ListIterator;

    .line 1438
    .line 1439
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v7

    .line 1443
    if-eqz v7, :cond_41

    .line 1444
    .line 1445
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v6

    .line 1449
    check-cast v6, Lf4/t;

    .line 1450
    .line 1451
    iget-object v7, v1, Lf4/y;->c:Lf4/v;

    .line 1452
    .line 1453
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v7

    .line 1457
    if-eqz v7, :cond_40

    .line 1458
    .line 1459
    invoke-static {v4, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v7

    .line 1463
    if-eqz v7, :cond_40

    .line 1464
    .line 1465
    goto :goto_29

    .line 1466
    :cond_40
    instance-of v7, v4, Lf4/v;

    .line 1467
    .line 1468
    if-eqz v7, :cond_3f

    .line 1469
    .line 1470
    check-cast v4, Lf4/v;

    .line 1471
    .line 1472
    iget v6, v6, Lf4/t;->u:I

    .line 1473
    .line 1474
    const/4 v12, 0x1

    .line 1475
    invoke-virtual {v4, v6, v12}, Lf4/v;->l(IZ)Lf4/t;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v4

    .line 1479
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_29

    .line 1483
    :cond_41
    const-string v5, "<set-?>"

    .line 1484
    .line 1485
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    iput-object v4, v3, Lf4/h;->q:Lf4/t;

    .line 1489
    .line 1490
    goto :goto_28

    .line 1491
    :cond_42
    :goto_2a
    const-string v0, "composable"

    .line 1492
    .line 1493
    invoke-virtual {v8, v0}, Lf4/e0;->b(Ljava/lang/String;)Lf4/d0;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    instance-of v3, v0, Lg4/i;

    .line 1498
    .line 1499
    if-eqz v3, :cond_43

    .line 1500
    .line 1501
    move-object v10, v0

    .line 1502
    check-cast v10, Lg4/i;

    .line 1503
    .line 1504
    move-object v4, v10

    .line 1505
    goto :goto_2b

    .line 1506
    :cond_43
    move-object v4, v9

    .line 1507
    :goto_2b
    if-nez v4, :cond_45

    .line 1508
    .line 1509
    invoke-virtual/range {p7 .. p7}, Lo0/q;->x()Lo0/l1;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v10

    .line 1513
    if-nez v10, :cond_44

    .line 1514
    .line 1515
    goto/16 :goto_38

    .line 1516
    .line 1517
    :cond_44
    new-instance v0, Lg4/s;

    .line 1518
    .line 1519
    const/4 v9, 0x1

    .line 1520
    move-object/from16 v3, p2

    .line 1521
    .line 1522
    move-object/from16 v4, p3

    .line 1523
    .line 1524
    move-object/from16 v5, p4

    .line 1525
    .line 1526
    move-object/from16 v6, p5

    .line 1527
    .line 1528
    move-object/from16 v7, p6

    .line 1529
    .line 1530
    move/from16 v8, p8

    .line 1531
    .line 1532
    invoke-direct/range {v0 .. v9}, Lg4/s;-><init>(Lf4/y;Lf4/v;La1/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 1533
    .line 1534
    .line 1535
    iput-object v0, v10, Lo0/l1;->d:Lhc/m;

    .line 1536
    .line 1537
    goto/16 :goto_38

    .line 1538
    .line 1539
    :cond_45
    move-object/from16 v11, p3

    .line 1540
    .line 1541
    move-object/from16 v12, p4

    .line 1542
    .line 1543
    move-object/from16 v13, p5

    .line 1544
    .line 1545
    move-object/from16 v14, p6

    .line 1546
    .line 1547
    move-object v10, v1

    .line 1548
    invoke-virtual {v4}, Lf4/d0;->b()Lf4/k;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    iget-object v0, v0, Lf4/k;->e:Lhf/i0;

    .line 1553
    .line 1554
    move-object/from16 v7, p7

    .line 1555
    .line 1556
    invoke-static {v0, v7}, Lo0/r;->y(Lhf/v0;Lo0/q;)Lo0/w0;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    check-cast v0, Ljava/util/List;

    .line 1565
    .line 1566
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1567
    .line 1568
    .line 1569
    move-result v0

    .line 1570
    const/4 v15, 0x1

    .line 1571
    if-le v0, v15, :cond_46

    .line 1572
    .line 1573
    move v0, v15

    .line 1574
    goto :goto_2c

    .line 1575
    :cond_46
    const/4 v0, 0x0

    .line 1576
    :goto_2c
    new-instance v1, Lf4/m;

    .line 1577
    .line 1578
    invoke-direct {v1, v10, v15}, Lf4/m;-><init>(Lf4/y;I)V

    .line 1579
    .line 1580
    .line 1581
    const/4 v5, 0x0

    .line 1582
    invoke-static {v0, v1, v7, v5}, Ln6/y7;->a(ZLhc/a;Lo0/q;I)V

    .line 1583
    .line 1584
    .line 1585
    new-instance v0, La0/x;

    .line 1586
    .line 1587
    move-object/from16 v1, v21

    .line 1588
    .line 1589
    const/16 v2, 0xa

    .line 1590
    .line 1591
    invoke-direct {v0, v10, v2, v1}, La0/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-static {v1, v0, v7}, Lo0/r;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lo0/q;)V

    .line 1595
    .line 1596
    .line 1597
    invoke-static {v7}, Lo6/ga;->b(Lo0/q;)Lx0/g;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v15

    .line 1601
    iget-object v0, v10, Lf4/y;->j:Lhf/i0;

    .line 1602
    .line 1603
    invoke-static {v0, v7}, Lo0/r;->y(Lhf/v0;Lo0/q;)Lo0/w0;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    const v1, -0x1d58f75c

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v7, v1}, Lo0/q;->a0(I)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    sget-object v3, Lo0/l;->a:Lo0/q0;

    .line 1618
    .line 1619
    if-ne v2, v3, :cond_47

    .line 1620
    .line 1621
    new-instance v2, Lg4/v;

    .line 1622
    .line 1623
    const/4 v5, 0x0

    .line 1624
    invoke-direct {v2, v0, v5}, Lg4/v;-><init>(Lo0/j2;I)V

    .line 1625
    .line 1626
    .line 1627
    invoke-static {v2}, Lo0/r;->E(Lhc/a;)Lo0/c0;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    invoke-virtual {v7, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_2d

    .line 1635
    :cond_47
    const/4 v5, 0x0

    .line 1636
    :goto_2d
    invoke-virtual {v7, v5}, Lo0/q;->s(Z)V

    .line 1637
    .line 1638
    .line 1639
    move-object v5, v2

    .line 1640
    check-cast v5, Lo0/j2;

    .line 1641
    .line 1642
    invoke-interface {v5}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    check-cast v0, Ljava/util/List;

    .line 1647
    .line 1648
    invoke-static {v0}, Ltb/n;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    check-cast v0, Lf4/h;

    .line 1653
    .line 1654
    invoke-virtual {v7, v1}, Lo0/q;->a0(I)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    if-ne v1, v3, :cond_48

    .line 1662
    .line 1663
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1664
    .line 1665
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v7, v1}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    :cond_48
    const/4 v2, 0x0

    .line 1672
    invoke-virtual {v7, v2}, Lo0/q;->s(Z)V

    .line 1673
    .line 1674
    .line 1675
    check-cast v1, Ljava/util/Map;

    .line 1676
    .line 1677
    const v2, 0x6c9c3aa2

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v7, v2}, Lo0/q;->a0(I)V

    .line 1681
    .line 1682
    .line 1683
    if-eqz v0, :cond_4f

    .line 1684
    .line 1685
    const v2, 0x607fb4c4

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v7, v2}, Lo0/q;->a0(I)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v7, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 1692
    .line 1693
    .line 1694
    move-result v6

    .line 1695
    invoke-virtual {v7, v13}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v17

    .line 1699
    or-int v6, v6, v17

    .line 1700
    .line 1701
    invoke-virtual {v7, v11}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v17

    .line 1705
    or-int v6, v6, v17

    .line 1706
    .line 1707
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v9

    .line 1711
    if-nez v6, :cond_4a

    .line 1712
    .line 1713
    if-ne v9, v3, :cond_49

    .line 1714
    .line 1715
    goto :goto_2e

    .line 1716
    :cond_49
    const/4 v6, 0x0

    .line 1717
    goto :goto_2f

    .line 1718
    :cond_4a
    :goto_2e
    new-instance v9, Lg4/u;

    .line 1719
    .line 1720
    const/4 v6, 0x0

    .line 1721
    invoke-direct {v9, v4, v13, v11, v6}, Lg4/u;-><init>(Lg4/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v7, v9}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    :goto_2f
    invoke-virtual {v7, v6}, Lo0/q;->s(Z)V

    .line 1728
    .line 1729
    .line 1730
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1731
    .line 1732
    invoke-virtual {v7, v2}, Lo0/q;->a0(I)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v7, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v2

    .line 1739
    invoke-virtual {v7, v14}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v6

    .line 1743
    or-int/2addr v2, v6

    .line 1744
    invoke-virtual {v7, v12}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v6

    .line 1748
    or-int/2addr v2, v6

    .line 1749
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v6

    .line 1753
    if-nez v2, :cond_4c

    .line 1754
    .line 1755
    if-ne v6, v3, :cond_4b

    .line 1756
    .line 1757
    goto :goto_31

    .line 1758
    :cond_4b
    :goto_30
    const/4 v2, 0x0

    .line 1759
    goto :goto_32

    .line 1760
    :cond_4c
    :goto_31
    new-instance v6, Lg4/u;

    .line 1761
    .line 1762
    const/4 v2, 0x1

    .line 1763
    invoke-direct {v6, v4, v14, v12, v2}, Lg4/u;-><init>(Lg4/i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v7, v6}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    goto :goto_30

    .line 1770
    :goto_32
    invoke-virtual {v7, v2}, Lo0/q;->s(Z)V

    .line 1771
    .line 1772
    .line 1773
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1774
    .line 1775
    move-object/from16 v16, v1

    .line 1776
    .line 1777
    const-string v1, "entry"

    .line 1778
    .line 1779
    move-object/from16 v17, v3

    .line 1780
    .line 1781
    const/16 v3, 0x38

    .line 1782
    .line 1783
    invoke-static {v0, v1, v7, v3, v2}, Lt/d;->s(Ljava/lang/Object;Ljava/lang/String;Lo0/q;II)Lt/b1;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v18

    .line 1787
    new-instance v0, Le/b;

    .line 1788
    .line 1789
    move-object v2, v4

    .line 1790
    move-object v4, v6

    .line 1791
    const/4 v6, 0x3

    .line 1792
    move-object v3, v9

    .line 1793
    move-object/from16 v1, v16

    .line 1794
    .line 1795
    move-object/from16 v9, v17

    .line 1796
    .line 1797
    invoke-direct/range {v0 .. v6}, Le/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1798
    .line 1799
    .line 1800
    move-object/from16 v17, v1

    .line 1801
    .line 1802
    move-object/from16 v16, v2

    .line 1803
    .line 1804
    move-object v2, v0

    .line 1805
    move-object v0, v5

    .line 1806
    new-instance v1, Lg4/r;

    .line 1807
    .line 1808
    invoke-direct {v1, v15, v0}, Lg4/r;-><init>(Lx0/g;Lo0/j2;)V

    .line 1809
    .line 1810
    .line 1811
    const v3, -0x55d59677

    .line 1812
    .line 1813
    .line 1814
    invoke-static {v7, v3, v1}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v5

    .line 1818
    const v7, 0x36000

    .line 1819
    .line 1820
    .line 1821
    sget-object v4, Lg4/q;->p:Lg4/q;

    .line 1822
    .line 1823
    move-object/from16 v1, p2

    .line 1824
    .line 1825
    move-object/from16 v6, p7

    .line 1826
    .line 1827
    move-object v15, v0

    .line 1828
    move-object/from16 v0, v18

    .line 1829
    .line 1830
    move-object/from16 v3, v26

    .line 1831
    .line 1832
    invoke-static/range {v0 .. v7}, Ln6/o8;->b(Lt/b1;La1/p;Lkotlin/jvm/functions/Function1;La1/g;Lkotlin/jvm/functions/Function1;Lw0/a;Lo0/q;I)V

    .line 1833
    .line 1834
    .line 1835
    move-object v7, v6

    .line 1836
    invoke-virtual {v0}, Lt/b1;->b()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v1

    .line 1840
    iget-object v2, v0, Lt/b1;->c:Lo0/d1;

    .line 1841
    .line 1842
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v2

    .line 1846
    move-object v3, v1

    .line 1847
    move-object v1, v0

    .line 1848
    new-instance v0, Lf0/k0;

    .line 1849
    .line 1850
    const/4 v5, 0x0

    .line 1851
    const/4 v6, 0x1

    .line 1852
    move-object v4, v15

    .line 1853
    move-object v15, v3

    .line 1854
    move-object v3, v4

    .line 1855
    move-object v10, v2

    .line 1856
    move-object/from16 v4, v16

    .line 1857
    .line 1858
    move-object/from16 v2, v17

    .line 1859
    .line 1860
    invoke-direct/range {v0 .. v6}, Lf0/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lo0/j2;Ljava/lang/Object;Lwb/c;I)V

    .line 1861
    .line 1862
    .line 1863
    move-object v1, v0

    .line 1864
    move-object v0, v3

    .line 1865
    move-object v2, v4

    .line 1866
    invoke-static {v15, v10, v1, v7}, Lo0/r;->g(Ljava/lang/Object;Ljava/lang/Object;Lhc/m;Lo0/q;)V

    .line 1867
    .line 1868
    .line 1869
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1870
    .line 1871
    const v3, 0x1e7b2b64

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v7, v3}, Lo0/q;->a0(I)V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v7, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 1878
    .line 1879
    .line 1880
    move-result v3

    .line 1881
    invoke-virtual {v7, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v4

    .line 1885
    or-int/2addr v3, v4

    .line 1886
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v4

    .line 1890
    if-nez v3, :cond_4e

    .line 1891
    .line 1892
    if-ne v4, v9, :cond_4d

    .line 1893
    .line 1894
    goto :goto_34

    .line 1895
    :cond_4d
    :goto_33
    const/4 v5, 0x0

    .line 1896
    goto :goto_35

    .line 1897
    :cond_4e
    :goto_34
    new-instance v4, La0/x;

    .line 1898
    .line 1899
    const/16 v3, 0xb

    .line 1900
    .line 1901
    invoke-direct {v4, v0, v3, v2}, La0/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v7, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 1905
    .line 1906
    .line 1907
    goto :goto_33

    .line 1908
    :goto_35
    invoke-virtual {v7, v5}, Lo0/q;->s(Z)V

    .line 1909
    .line 1910
    .line 1911
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1912
    .line 1913
    invoke-static {v1, v4, v7}, Lo0/r;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lo0/q;)V

    .line 1914
    .line 1915
    .line 1916
    goto :goto_36

    .line 1917
    :cond_4f
    const/4 v5, 0x0

    .line 1918
    :goto_36
    invoke-virtual {v7, v5}, Lo0/q;->s(Z)V

    .line 1919
    .line 1920
    .line 1921
    const-string v0, "dialog"

    .line 1922
    .line 1923
    invoke-virtual {v8, v0}, Lf4/e0;->b(Ljava/lang/String;)Lf4/d0;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    instance-of v1, v0, Lg4/m;

    .line 1928
    .line 1929
    if-eqz v1, :cond_50

    .line 1930
    .line 1931
    check-cast v0, Lg4/m;

    .line 1932
    .line 1933
    goto :goto_37

    .line 1934
    :cond_50
    const/4 v0, 0x0

    .line 1935
    :goto_37
    if-nez v0, :cond_52

    .line 1936
    .line 1937
    invoke-virtual {v7}, Lo0/q;->x()Lo0/l1;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v10

    .line 1941
    if-nez v10, :cond_51

    .line 1942
    .line 1943
    goto :goto_38

    .line 1944
    :cond_51
    new-instance v0, Lg4/s;

    .line 1945
    .line 1946
    const/4 v9, 0x2

    .line 1947
    move-object/from16 v1, p0

    .line 1948
    .line 1949
    move-object/from16 v2, p1

    .line 1950
    .line 1951
    move-object/from16 v3, p2

    .line 1952
    .line 1953
    move/from16 v8, p8

    .line 1954
    .line 1955
    move-object v4, v11

    .line 1956
    move-object v5, v12

    .line 1957
    move-object v6, v13

    .line 1958
    move-object v7, v14

    .line 1959
    invoke-direct/range {v0 .. v9}, Lg4/s;-><init>(Lf4/y;Lf4/v;La1/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 1960
    .line 1961
    .line 1962
    iput-object v0, v10, Lo0/l1;->d:Lhc/m;

    .line 1963
    .line 1964
    goto :goto_38

    .line 1965
    :cond_52
    const/4 v5, 0x0

    .line 1966
    invoke-static {v0, v7, v5}, Ln6/w9;->a(Lg4/m;Lo0/q;I)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v7}, Lo0/q;->x()Lo0/l1;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v10

    .line 1973
    if-nez v10, :cond_53

    .line 1974
    .line 1975
    goto :goto_38

    .line 1976
    :cond_53
    new-instance v0, Lg4/s;

    .line 1977
    .line 1978
    const/4 v9, 0x0

    .line 1979
    move-object/from16 v1, p0

    .line 1980
    .line 1981
    move-object/from16 v2, p1

    .line 1982
    .line 1983
    move-object/from16 v3, p2

    .line 1984
    .line 1985
    move-object/from16 v4, p3

    .line 1986
    .line 1987
    move-object/from16 v5, p4

    .line 1988
    .line 1989
    move-object/from16 v6, p5

    .line 1990
    .line 1991
    move-object/from16 v7, p6

    .line 1992
    .line 1993
    move/from16 v8, p8

    .line 1994
    .line 1995
    invoke-direct/range {v0 .. v9}, Lg4/s;-><init>(Lf4/y;Lf4/v;La1/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 1996
    .line 1997
    .line 1998
    iput-object v0, v10, Lo0/l1;->d:Lhc/m;

    .line 1999
    .line 2000
    :goto_38
    return-void

    .line 2001
    :cond_54
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2002
    .line 2003
    const-string v1, "ViewModelStore should be set before setGraph call"

    .line 2004
    .line 2005
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2006
    .line 2007
    .line 2008
    throw v0

    .line 2009
    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2010
    .line 2011
    const-string v1, "NavHost requires a ViewModelStoreOwner to be provided via LocalViewModelStoreOwner"

    .line 2012
    .line 2013
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2014
    .line 2015
    .line 2016
    throw v0
.end method

.method public static c(Lub/h;)Lub/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lub/h;->p:Lub/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lub/f;->b()Lub/f;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Lub/f;->x:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lub/h;->q:Lub/h;

    .line 12
    .line 13
    return-object p0
.end method

.method public static d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ltb/b0;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x1

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-static {v3, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    move v2, v4

    .line 47
    move v4, v1

    .line 48
    :cond_1
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-object v0
.end method

.method public static e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "elements"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Ljava/util/Collection;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :goto_0
    check-cast p1, Ljava/util/Collection;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {p1}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p0, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-static {p0}, Ltb/n;->q0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    instance-of v0, p1, Ljava/util/Set;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    check-cast p0, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v2, p1

    .line 62
    check-cast v2, Ljava/util/Set;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    return-object v0

    .line 75
    :cond_4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    check-cast p0, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public static f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "elements"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Ljava/util/Collection;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    mul-int/lit8 v1, v0, 0x2

    .line 45
    .line 46
    :goto_1
    invoke-static {v1}, Ltb/b0;->c(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 53
    .line 54
    .line 55
    check-cast p0, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1}, Ltb/s;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public static g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    invoke-static {v1}, Ltb/b0;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static h(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "singleton(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
