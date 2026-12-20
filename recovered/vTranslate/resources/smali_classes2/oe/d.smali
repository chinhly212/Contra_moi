.class public final Loe/d;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Loe/i;


# direct methods
.method public synthetic constructor <init>(Loe/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Loe/d;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Loe/d;->q:Loe/i;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loe/d;->p:I

    .line 4
    .line 5
    const-string v4, "getConstructorList(...)"

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    iget-object v7, v0, Loe/d;->q:Loe/i;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {v7}, Lwc/v;->c(Lwc/i;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v1, v7, Loe/i;->A:Lme/k;

    .line 19
    .line 20
    iget-object v1, v1, Lme/k;->a:Lme/i;

    .line 21
    .line 22
    iget-object v1, v1, Lme/i;->e:Lme/a;

    .line 23
    .line 24
    iget-object v2, v7, Loe/i;->J:Lme/u;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lme/c;->f(Lme/u;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    return-object v1

    .line 35
    :pswitch_1
    iget-object v9, v0, Loe/d;->q:Loe/i;

    .line 36
    .line 37
    invoke-virtual {v9}, Loe/i;->isInline()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v9}, Loe/i;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_0
    iget-object v1, v9, Loe/i;->u:Lwd/a;

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-virtual {v1, v6, v7, v6}, Lwd/a;->a(III)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v15, v9, Loe/i;->t:Lud/k;

    .line 61
    .line 62
    iget-object v7, v9, Loe/i;->A:Lme/k;

    .line 63
    .line 64
    iget-object v8, v7, Lme/k;->b:Lwd/g;

    .line 65
    .line 66
    iget-object v10, v7, Lme/k;->d:Lv6/k;

    .line 67
    .line 68
    iget-object v7, v7, Lme/k;->h:La0/o;

    .line 69
    .line 70
    move-object v11, v7

    .line 71
    new-instance v7, Lbe/i;

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x6

    .line 75
    move-object v12, v8

    .line 76
    const/4 v8, 0x1

    .line 77
    move-object/from16 v16, v10

    .line 78
    .line 79
    const-class v10, Loe/i;

    .line 80
    .line 81
    move-object/from16 v17, v11

    .line 82
    .line 83
    const-string v11, "getValueClassPropertyType"

    .line 84
    .line 85
    move-object/from16 v18, v12

    .line 86
    .line 87
    const-string v12, "getValueClassPropertyType(Lorg/jetbrains/kotlin/name/Name;)Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 88
    .line 89
    move-object/from16 v3, v16

    .line 90
    .line 91
    move-object/from16 v2, v17

    .line 92
    .line 93
    move-object/from16 v5, v18

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    invoke-direct/range {v7 .. v14}, Lbe/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 98
    .line 99
    .line 100
    const-string v8, "<this>"

    .line 101
    .line 102
    invoke-static {v15, v8}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v8, "nameResolver"

    .line 106
    .line 107
    invoke-static {v5, v8}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget v8, v15, Lud/k;->r:I

    .line 111
    .line 112
    const/16 v10, 0x8

    .line 113
    .line 114
    and-int/2addr v8, v10

    .line 115
    if-ne v8, v10, :cond_4

    .line 116
    .line 117
    iget v4, v15, Lud/k;->L:I

    .line 118
    .line 119
    invoke-static {v5, v4}, Ln6/v;->c(Lwd/g;I)Lzd/e;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v15, v3}, Lo6/v9;->g(Lud/k;Lv6/k;)Lud/t0;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_1

    .line 128
    .line 129
    invoke-virtual {v2, v3, v6}, La0/o;->s(Lud/t0;Z)Lqe/a0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-nez v2, :cond_2

    .line 134
    .line 135
    :cond_1
    invoke-virtual {v7, v4}, Lbe/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lte/e;

    .line 140
    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    :cond_2
    new-instance v3, Lwc/u;

    .line 144
    .line 145
    invoke-direct {v3, v4, v2}, Lwc/u;-><init>(Lzd/e;Lte/e;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v2, "cannot determine underlying type for value class "

    .line 153
    .line 154
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget v2, v15, Lud/k;->t:I

    .line 158
    .line 159
    invoke-static {v5, v2}, Ln6/v;->c(Lwd/g;I)Lzd/e;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v2, " with property "

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v2

    .line 188
    :cond_4
    if-eqz v1, :cond_9

    .line 189
    .line 190
    sget-object v7, Lwd/e;->k:Lwd/b;

    .line 191
    .line 192
    iget v8, v15, Lud/k;->s:I

    .line 193
    .line 194
    invoke-virtual {v7, v8}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_9

    .line 203
    .line 204
    iget-object v7, v15, Lud/k;->E:Ljava/util/List;

    .line 205
    .line 206
    invoke-static {v7, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    check-cast v7, Ljava/lang/Iterable;

    .line 210
    .line 211
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    move-object/from16 v7, v19

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_7

    .line 224
    .line 225
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    move-object v10, v8

    .line 230
    check-cast v10, Lud/n;

    .line 231
    .line 232
    sget-object v11, Lwd/e;->n:Lwd/b;

    .line 233
    .line 234
    iget v10, v10, Lud/n;->s:I

    .line 235
    .line 236
    invoke-virtual {v11, v10}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-nez v10, :cond_5

    .line 245
    .line 246
    if-eqz v16, :cond_6

    .line 247
    .line 248
    :goto_1
    move-object/from16 v7, v19

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    move/from16 v16, v6

    .line 252
    .line 253
    move-object v7, v8

    .line 254
    goto :goto_0

    .line 255
    :cond_7
    if-nez v16, :cond_8

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_8
    :goto_2
    check-cast v7, Lud/n;

    .line 259
    .line 260
    if-nez v7, :cond_a

    .line 261
    .line 262
    :cond_9
    move-object/from16 v3, v19

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_a
    iget-object v4, v7, Lud/n;->t:Ljava/util/List;

    .line 266
    .line 267
    const-string v7, "getValueParameterList(...)"

    .line 268
    .line 269
    invoke-static {v4, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    check-cast v4, Ljava/lang/Iterable;

    .line 273
    .line 274
    new-instance v7, Ljava/util/ArrayList;

    .line 275
    .line 276
    const/16 v8, 0xa

    .line 277
    .line 278
    invoke-static {v4, v8}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_b

    .line 294
    .line 295
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    check-cast v8, Lud/b1;

    .line 300
    .line 301
    iget v10, v8, Lud/b1;->t:I

    .line 302
    .line 303
    invoke-static {v5, v10}, Ln6/v;->c(Lwd/g;I)Lzd/e;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-static {v8, v3}, Lo6/v9;->o(Lud/b1;Lv6/k;)Lud/t0;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    const-string v11, "p0"

    .line 312
    .line 313
    invoke-static {v8, v11}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v8, v6}, La0/o;->s(Lud/t0;Z)Lqe/a0;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    new-instance v11, Lsb/j;

    .line 321
    .line 322
    invoke-direct {v11, v10, v8}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_b
    new-instance v3, Lwc/z;

    .line 330
    .line 331
    invoke-direct {v3, v7}, Lwc/z;-><init>(Ljava/util/ArrayList;)V

    .line 332
    .line 333
    .line 334
    :goto_4
    if-eqz v3, :cond_c

    .line 335
    .line 336
    move-object v5, v3

    .line 337
    goto :goto_6

    .line 338
    :cond_c
    if-nez v1, :cond_f

    .line 339
    .line 340
    invoke-virtual {v9}, Loe/i;->K()Lzc/j;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-eqz v1, :cond_e

    .line 345
    .line 346
    check-cast v1, Lzc/u;

    .line 347
    .line 348
    invoke-virtual {v1}, Lzc/u;->R()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const-string v2, "getValueParameters(...)"

    .line 353
    .line 354
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lzc/r0;

    .line 362
    .line 363
    check-cast v1, Lzc/n;

    .line 364
    .line 365
    invoke-virtual {v1}, Lzc/n;->getName()Lzd/e;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const-string v2, "getName(...)"

    .line 370
    .line 371
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9, v1}, Loe/i;->Q(Lzd/e;)Lqe/a0;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-eqz v2, :cond_d

    .line 379
    .line 380
    new-instance v5, Lwc/u;

    .line 381
    .line 382
    invoke-direct {v5, v1, v2}, Lwc/u;-><init>(Lzd/e;Lte/e;)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 387
    .line 388
    new-instance v2, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    const-string v3, "Value class has no underlying property: "

    .line 391
    .line 392
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v1

    .line 410
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 411
    .line 412
    new-instance v2, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const-string v3, "Inline class has no primary constructor: "

    .line 415
    .line 416
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v1

    .line 434
    :cond_f
    :goto_5
    move-object/from16 v5, v19

    .line 435
    .line 436
    :goto_6
    return-object v5

    .line 437
    :pswitch_2
    iget-object v1, v7, Loe/i;->x:Lwc/x;

    .line 438
    .line 439
    sget-object v2, Lwc/x;->r:Lwc/x;

    .line 440
    .line 441
    if-eq v1, v2, :cond_10

    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_10
    iget-object v3, v7, Loe/i;->t:Lud/k;

    .line 445
    .line 446
    iget-object v3, v3, Lud/k;->J:Ljava/util/List;

    .line 447
    .line 448
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    move-object v4, v3

    .line 452
    check-cast v4, Ljava/util/Collection;

    .line 453
    .line 454
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-nez v4, :cond_12

    .line 459
    .line 460
    check-cast v3, Ljava/lang/Iterable;

    .line 461
    .line 462
    new-instance v1, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_15

    .line 476
    .line 477
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Ljava/lang/Integer;

    .line 482
    .line 483
    iget-object v4, v7, Loe/i;->A:Lme/k;

    .line 484
    .line 485
    iget-object v5, v4, Lme/k;->a:Lme/i;

    .line 486
    .line 487
    iget-object v4, v4, Lme/k;->b:Lwd/g;

    .line 488
    .line 489
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    invoke-static {v4, v3}, Ln6/v;->b(Lwd/g;I)Lzd/b;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v5, v3}, Lme/i;->b(Lzd/b;)Lwc/e;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    if-eqz v3, :cond_11

    .line 505
    .line 506
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_12
    if-eq v1, v2, :cond_13

    .line 511
    .line 512
    :goto_8
    sget-object v1, Ltb/u;->p:Ltb/u;

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_13
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 516
    .line 517
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 518
    .line 519
    .line 520
    iget-object v2, v7, Loe/i;->F:Lwc/k;

    .line 521
    .line 522
    instance-of v3, v2, Lwc/d0;

    .line 523
    .line 524
    if-eqz v3, :cond_14

    .line 525
    .line 526
    check-cast v2, Lwc/d0;

    .line 527
    .line 528
    invoke-interface {v2}, Lwc/d0;->P()Lje/o;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const/4 v3, 0x0

    .line 533
    invoke-static {v7, v1, v2, v3}, Lce/n;->c(Lwc/e;Ljava/util/LinkedHashSet;Lje/o;Z)V

    .line 534
    .line 535
    .line 536
    :cond_14
    invoke-virtual {v7}, Lzc/b;->q0()Lje/o;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-static {v7, v1, v2, v6}, Lce/n;->c(Lwc/e;Ljava/util/LinkedHashSet;Lje/o;Z)V

    .line 541
    .line 542
    .line 543
    new-instance v2, Lce/i;

    .line 544
    .line 545
    invoke-direct {v2, v6}, Lce/i;-><init>(I)V

    .line 546
    .line 547
    .line 548
    invoke-static {v1, v2}, Ltb/n;->f0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Ljava/util/Collection;

    .line 553
    .line 554
    :cond_15
    :goto_9
    return-object v1

    .line 555
    :pswitch_3
    const/16 v19, 0x0

    .line 556
    .line 557
    iget-object v1, v7, Loe/i;->t:Lud/k;

    .line 558
    .line 559
    iget v2, v1, Lud/k;->r:I

    .line 560
    .line 561
    const/4 v3, 0x4

    .line 562
    and-int/2addr v2, v3

    .line 563
    if-ne v2, v3, :cond_16

    .line 564
    .line 565
    iget-object v2, v7, Loe/i;->A:Lme/k;

    .line 566
    .line 567
    iget-object v2, v2, Lme/k;->b:Lwd/g;

    .line 568
    .line 569
    iget v1, v1, Lud/k;->u:I

    .line 570
    .line 571
    invoke-static {v2, v1}, Ln6/v;->c(Lwd/g;I)Lzd/e;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v7}, Loe/i;->E()Loe/h;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    sget-object v3, Led/c;->v:Led/c;

    .line 580
    .line 581
    invoke-virtual {v2, v1, v3}, Loe/h;->f(Lzd/e;Led/a;)Lwc/h;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    instance-of v2, v1, Lwc/e;

    .line 586
    .line 587
    if-eqz v2, :cond_16

    .line 588
    .line 589
    move-object v5, v1

    .line 590
    check-cast v5, Lwc/e;

    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_16
    move-object/from16 v5, v19

    .line 594
    .line 595
    :goto_a
    return-object v5

    .line 596
    :pswitch_4
    iget-object v1, v7, Loe/i;->A:Lme/k;

    .line 597
    .line 598
    iget-object v2, v7, Loe/i;->t:Lud/k;

    .line 599
    .line 600
    iget-object v2, v2, Lud/k;->E:Ljava/util/List;

    .line 601
    .line 602
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    check-cast v2, Ljava/lang/Iterable;

    .line 606
    .line 607
    new-instance v3, Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    :cond_17
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    if-eqz v4, :cond_18

    .line 621
    .line 622
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    move-object v5, v4

    .line 627
    check-cast v5, Lud/n;

    .line 628
    .line 629
    sget-object v6, Lwd/e;->n:Lwd/b;

    .line 630
    .line 631
    iget v5, v5, Lud/n;->s:I

    .line 632
    .line 633
    invoke-virtual {v6, v5}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    if-eqz v5, :cond_17

    .line 642
    .line 643
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    goto :goto_b

    .line 647
    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    .line 648
    .line 649
    const/16 v8, 0xa

    .line 650
    .line 651
    invoke-static {v3, v8}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-eqz v4, :cond_19

    .line 667
    .line 668
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    check-cast v4, Lud/n;

    .line 673
    .line 674
    iget-object v5, v1, Lme/k;->i:Lme/t;

    .line 675
    .line 676
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    const/4 v6, 0x0

    .line 680
    invoke-virtual {v5, v4, v6}, Lme/t;->e(Lud/n;Z)Loe/c;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    goto :goto_c

    .line 688
    :cond_19
    invoke-virtual {v7}, Loe/i;->K()Lzc/j;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-static {v3}, Ln6/y9;->i(Ljava/lang/Object;)Ljava/util/List;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Ljava/lang/Iterable;

    .line 697
    .line 698
    invoke-static {v2, v3}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    iget-object v1, v1, Lme/k;->a:Lme/i;

    .line 703
    .line 704
    iget-object v1, v1, Lme/i;->n:Lyc/b;

    .line 705
    .line 706
    invoke-interface {v1, v7}, Lyc/b;->e(Lwc/e;)Ljava/util/Collection;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    check-cast v1, Ljava/lang/Iterable;

    .line 711
    .line 712
    invoke-static {v2, v1}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    return-object v1

    .line 717
    :pswitch_5
    const/16 v19, 0x0

    .line 718
    .line 719
    iget-object v3, v0, Loe/d;->q:Loe/i;

    .line 720
    .line 721
    iget-object v1, v3, Loe/i;->z:Lwc/f;

    .line 722
    .line 723
    invoke-virtual {v1}, Lwc/f;->a()Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_22

    .line 728
    .line 729
    new-instance v2, Lce/e;

    .line 730
    .line 731
    const/4 v6, 0x1

    .line 732
    const/4 v7, 0x1

    .line 733
    const/4 v4, 0x0

    .line 734
    sget-object v5, Lxc/g;->a:Lxc/f;

    .line 735
    .line 736
    sget-object v8, Lwc/m0;->o:Lwc/n0;

    .line 737
    .line 738
    invoke-direct/range {v2 .. v8}, Lzc/j;-><init>(Lwc/e;Lwc/j;Lxc/h;ZILwc/m0;)V

    .line 739
    .line 740
    .line 741
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 742
    .line 743
    sget v5, Lce/f;->a:I

    .line 744
    .line 745
    sget-object v5, Lwc/f;->r:Lwc/f;

    .line 746
    .line 747
    if-eq v1, v5, :cond_20

    .line 748
    .line 749
    invoke-virtual {v1}, Lwc/f;->a()Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-eqz v1, :cond_1a

    .line 754
    .line 755
    goto :goto_d

    .line 756
    :cond_1a
    invoke-static {v3}, Lce/f;->p(Lwc/k;)Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-eqz v1, :cond_1c

    .line 761
    .line 762
    sget-object v1, Lwc/o;->a:Ljd/o;

    .line 763
    .line 764
    if-eqz v1, :cond_1b

    .line 765
    .line 766
    goto :goto_e

    .line 767
    :cond_1b
    const/16 v1, 0x33

    .line 768
    .line 769
    invoke-static {v1}, Lce/f;->a(I)V

    .line 770
    .line 771
    .line 772
    throw v19

    .line 773
    :cond_1c
    invoke-static {v3}, Lce/f;->k(Lwc/k;)Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-eqz v1, :cond_1e

    .line 778
    .line 779
    sget-object v1, Lwc/o;->j:Ljd/o;

    .line 780
    .line 781
    if-eqz v1, :cond_1d

    .line 782
    .line 783
    goto :goto_e

    .line 784
    :cond_1d
    const/16 v1, 0x34

    .line 785
    .line 786
    invoke-static {v1}, Lce/f;->a(I)V

    .line 787
    .line 788
    .line 789
    throw v19

    .line 790
    :cond_1e
    sget-object v1, Lwc/o;->e:Ljd/o;

    .line 791
    .line 792
    if-eqz v1, :cond_1f

    .line 793
    .line 794
    goto :goto_e

    .line 795
    :cond_1f
    const/16 v1, 0x35

    .line 796
    .line 797
    invoke-static {v1}, Lce/f;->a(I)V

    .line 798
    .line 799
    .line 800
    throw v19

    .line 801
    :cond_20
    :goto_d
    sget-object v1, Lwc/o;->a:Ljd/o;

    .line 802
    .line 803
    if-eqz v1, :cond_21

    .line 804
    .line 805
    :goto_e
    invoke-virtual {v2, v4, v1}, Lzc/j;->e1(Ljava/util/List;Ljd/o;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3}, Lzc/b;->k()Lqe/a0;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    iput-object v1, v2, Lzc/u;->v:Lqe/w;

    .line 813
    .line 814
    move-object v5, v2

    .line 815
    goto :goto_10

    .line 816
    :cond_21
    const/16 v1, 0x31

    .line 817
    .line 818
    invoke-static {v1}, Lce/f;->a(I)V

    .line 819
    .line 820
    .line 821
    throw v19

    .line 822
    :cond_22
    iget-object v1, v3, Loe/i;->t:Lud/k;

    .line 823
    .line 824
    iget-object v1, v1, Lud/k;->E:Ljava/util/List;

    .line 825
    .line 826
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    check-cast v1, Ljava/lang/Iterable;

    .line 830
    .line 831
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    if-eqz v2, :cond_24

    .line 840
    .line 841
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    move-object v4, v2

    .line 846
    check-cast v4, Lud/n;

    .line 847
    .line 848
    sget-object v5, Lwd/e;->n:Lwd/b;

    .line 849
    .line 850
    iget v4, v4, Lud/n;->s:I

    .line 851
    .line 852
    invoke-virtual {v5, v4}, Lwd/b;->d(I)Ljava/lang/Boolean;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    if-nez v4, :cond_23

    .line 861
    .line 862
    goto :goto_f

    .line 863
    :cond_24
    move-object/from16 v2, v19

    .line 864
    .line 865
    :goto_f
    check-cast v2, Lud/n;

    .line 866
    .line 867
    if-eqz v2, :cond_25

    .line 868
    .line 869
    iget-object v1, v3, Loe/i;->A:Lme/k;

    .line 870
    .line 871
    iget-object v1, v1, Lme/k;->i:Lme/t;

    .line 872
    .line 873
    invoke-virtual {v1, v2, v6}, Lme/t;->e(Lud/n;Z)Loe/c;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    goto :goto_10

    .line 878
    :cond_25
    move-object/from16 v5, v19

    .line 879
    .line 880
    :goto_10
    return-object v5

    .line 881
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
