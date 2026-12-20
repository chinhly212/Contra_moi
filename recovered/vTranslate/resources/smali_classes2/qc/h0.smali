.class public final Lqc/h0;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Lqc/i0;


# direct methods
.method public synthetic constructor <init>(Lqc/i0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqc/h0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lqc/h0;->q:Lqc/i0;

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
    .locals 13

    .line 1
    iget v0, p0, Lqc/h0;->p:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "desc"

    .line 5
    .line 6
    const-string v3, "getValueParameters(...)"

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const-string v5, "getContainingDeclaration(...)"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0xa

    .line 13
    .line 14
    iget-object v8, p0, Lqc/h0;->q:Lqc/i0;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, Lqc/b2;->a:Lzd/b;

    .line 21
    .line 22
    invoke-virtual {v8}, Lqc/i0;->u()Lwc/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v10, v8, Lqc/i0;->w:Lqc/g0;

    .line 27
    .line 28
    invoke-static {v0}, Lqc/b2;->c(Lwc/t;)Ln6/s7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v11, v0, Lqc/l;

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    if-eqz v11, :cond_b

    .line 36
    .line 37
    invoke-virtual {v8}, Lqc/i0;->u()Lwc/t;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Lwc/k;->h()Lwc/k;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v7, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v7}, Lce/h;->c(Lwc/k;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    instance-of v7, v2, Lwc/j;

    .line 55
    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    check-cast v2, Lwc/j;

    .line 59
    .line 60
    invoke-interface {v2}, Lwc/j;->u()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v0, Lef/z;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Lqc/i0;->u()Lwc/t;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Lwc/k;->h()Lwc/k;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, " cannot have default arguments"

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v0, v1, v4}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_1
    :goto_0
    invoke-virtual {v8}, Lqc/i0;->u()Lwc/t;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v2}, Lwc/b;->R()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast v4, Ljava/lang/Iterable;

    .line 110
    .line 111
    instance-of v7, v4, Ljava/util/Collection;

    .line 112
    .line 113
    if-eqz v7, :cond_2

    .line 114
    .line 115
    move-object v7, v4

    .line 116
    check-cast v7, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lzc/r0;

    .line 140
    .line 141
    invoke-virtual {v7}, Lzc/r0;->R0()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_3

    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_4
    :goto_1
    invoke-interface {v2}, Lwc/k;->h()Lwc/k;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v4}, Lce/h;->e(Lwc/k;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_9

    .line 161
    .line 162
    invoke-virtual {v8}, Lqc/i0;->l()Lrc/g;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v4}, Lrc/g;->b()Ljava/lang/reflect/Member;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v4}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v4}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_9

    .line 182
    .line 183
    invoke-static {v2}, Lge/e;->l(Lwc/c;)Lbf/h;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v4, Lbf/f;

    .line 188
    .line 189
    invoke-direct {v4, v2}, Lbf/f;-><init>(Lbf/h;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    :goto_2
    invoke-virtual {v4}, Lbf/f;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_8

    .line 197
    .line 198
    invoke-virtual {v4}, Lbf/f;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object v5, v2

    .line 203
    check-cast v5, Lwc/c;

    .line 204
    .line 205
    invoke-interface {v5}, Lwc/b;->R()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v5, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    check-cast v5, Ljava/lang/Iterable;

    .line 213
    .line 214
    instance-of v7, v5, Ljava/util/Collection;

    .line 215
    .line 216
    if-eqz v7, :cond_6

    .line 217
    .line 218
    move-object v7, v5

    .line 219
    check-cast v7, Ljava/util/Collection;

    .line 220
    .line 221
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_6

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_5

    .line 237
    .line 238
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Lzc/r0;

    .line 243
    .line 244
    invoke-virtual {v7}, Lzc/r0;->R0()Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_7

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_8
    move-object v2, v12

    .line 252
    :goto_3
    instance-of v3, v2, Lwc/t;

    .line 253
    .line 254
    if-eqz v3, :cond_9

    .line 255
    .line 256
    check-cast v2, Lwc/t;

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_9
    :goto_4
    move-object v2, v12

    .line 260
    :goto_5
    if-eqz v2, :cond_a

    .line 261
    .line 262
    invoke-static {v2}, Lqc/b2;->c(Lwc/t;)Ln6/s7;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lqc/l;

    .line 267
    .line 268
    iget-object v0, v0, Lqc/l;->a:Lyd/e;

    .line 269
    .line 270
    iget-object v2, v0, Lyd/e;->c:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v0, v0, Lyd/e;->d:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v10, v2, v0, v9}, Lqc/g0;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/reflect/Method;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    goto/16 :goto_8

    .line 279
    .line 280
    :cond_a
    check-cast v0, Lqc/l;

    .line 281
    .line 282
    iget-object v0, v0, Lqc/l;->a:Lyd/e;

    .line 283
    .line 284
    iget-object v2, v0, Lyd/e;->c:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v0, v0, Lyd/e;->d:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v8}, Lqc/i0;->l()Lrc/g;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-interface {v3}, Lrc/g;->b()Ljava/lang/reflect/Member;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v3}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    xor-int/2addr v3, v9

    .line 308
    invoke-virtual {v10, v2, v0, v3}, Lqc/g0;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/reflect/Method;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    goto/16 :goto_8

    .line 313
    .line 314
    :cond_b
    instance-of v3, v0, Lqc/k;

    .line 315
    .line 316
    if-eqz v3, :cond_e

    .line 317
    .line 318
    invoke-virtual {v8}, Lqc/t;->q()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_d

    .line 323
    .line 324
    invoke-interface {v10}, Lkotlin/jvm/internal/g;->a()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v8}, Lqc/t;->getParameters()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ljava/lang/Iterable;

    .line 333
    .line 334
    new-instance v2, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-static {v1, v7}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_c

    .line 352
    .line 353
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Lnc/m;

    .line 358
    .line 359
    check-cast v3, Lqc/y0;

    .line 360
    .line 361
    invoke-virtual {v3}, Lqc/y0;->getName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_c
    sget-object v1, Lrc/a;->p:Lrc/a;

    .line 373
    .line 374
    sget-object v3, Lrc/b;->p:Lrc/b;

    .line 375
    .line 376
    new-instance v12, Lrc/c;

    .line 377
    .line 378
    invoke-direct {v12, v0, v2, v1}, Lrc/c;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lrc/a;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_b

    .line 382
    .line 383
    :cond_d
    check-cast v0, Lqc/k;

    .line 384
    .line 385
    iget-object v0, v0, Lqc/k;->a:Lyd/e;

    .line 386
    .line 387
    iget-object v0, v0, Lyd/e;->d:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v10}, Lkotlin/jvm/internal/g;->a()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    new-instance v3, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v10, v0, v6}, Lqc/g0;->s(Ljava/lang/String;Z)Ljd/a0;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-object v0, v0, Ljd/a0;->q:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-static {v3, v0, v9}, Lqc/g0;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v3}, Lqc/g0;->u(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    goto :goto_8

    .line 420
    :cond_e
    instance-of v2, v0, Lqc/h;

    .line 421
    .line 422
    if-eqz v2, :cond_10

    .line 423
    .line 424
    check-cast v0, Lqc/h;

    .line 425
    .line 426
    iget-object v6, v0, Lqc/h;->a:Ljava/util/List;

    .line 427
    .line 428
    invoke-interface {v10}, Lkotlin/jvm/internal/g;->a()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    move-object v0, v6

    .line 433
    check-cast v0, Ljava/lang/Iterable;

    .line 434
    .line 435
    new-instance v3, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-static {v0, v7}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_f

    .line 453
    .line 454
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Ljava/lang/reflect/Method;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_f
    sget-object v4, Lrc/a;->p:Lrc/a;

    .line 469
    .line 470
    sget-object v5, Lrc/b;->p:Lrc/b;

    .line 471
    .line 472
    new-instance v1, Lrc/c;

    .line 473
    .line 474
    invoke-direct/range {v1 .. v6}, Lrc/c;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lrc/a;Lrc/b;Ljava/util/List;)V

    .line 475
    .line 476
    .line 477
    move-object v12, v1

    .line 478
    goto/16 :goto_b

    .line 479
    .line 480
    :cond_10
    move-object v0, v12

    .line 481
    :goto_8
    instance-of v2, v0, Ljava/lang/reflect/Constructor;

    .line 482
    .line 483
    if-eqz v2, :cond_11

    .line 484
    .line 485
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 486
    .line 487
    invoke-virtual {v8}, Lqc/i0;->u()Lwc/t;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v8, v0, v1, v9}, Lqc/i0;->s(Ljava/lang/reflect/Constructor;Lwc/t;Z)Lrc/w;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    goto :goto_a

    .line 496
    :cond_11
    instance-of v2, v0, Ljava/lang/reflect/Method;

    .line 497
    .line 498
    if-eqz v2, :cond_14

    .line 499
    .line 500
    invoke-virtual {v8}, Lqc/i0;->u()Lwc/t;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Lb4/b;

    .line 505
    .line 506
    invoke-virtual {v2}, Lb4/b;->getAnnotations()Lxc/h;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    sget-object v3, Lqc/d2;->a:Lzd/c;

    .line 511
    .line 512
    invoke-interface {v2, v3}, Lxc/h;->O(Lzd/c;)Lxc/b;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    if-eqz v2, :cond_13

    .line 517
    .line 518
    invoke-virtual {v8}, Lqc/i0;->u()Lwc/t;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-interface {v2}, Lwc/k;->h()Lwc/k;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const-string v3, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 527
    .line 528
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    check-cast v2, Lwc/e;

    .line 532
    .line 533
    invoke-interface {v2}, Lwc/e;->q()Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-nez v2, :cond_13

    .line 538
    .line 539
    check-cast v0, Ljava/lang/reflect/Method;

    .line 540
    .line 541
    invoke-virtual {v8}, Lqc/i0;->r()Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-eqz v2, :cond_12

    .line 546
    .line 547
    new-instance v2, Lrc/s;

    .line 548
    .line 549
    invoke-direct {v2, v0, v6, v1}, Lrc/q;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 550
    .line 551
    .line 552
    :goto_9
    move-object v0, v2

    .line 553
    goto :goto_a

    .line 554
    :cond_12
    new-instance v2, Lrc/v;

    .line 555
    .line 556
    invoke-direct {v2, v0, v9, v1, v9}, Lrc/v;-><init>(Ljava/lang/reflect/Method;ZII)V

    .line 557
    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_13
    check-cast v0, Ljava/lang/reflect/Method;

    .line 561
    .line 562
    invoke-virtual {v8}, Lqc/i0;->l()Lrc/g;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-interface {v1}, Lrc/g;->c()Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    invoke-virtual {v8, v0, v1}, Lqc/i0;->t(Ljava/lang/reflect/Method;Z)Lrc/q;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    goto :goto_a

    .line 575
    :cond_14
    move-object v0, v12

    .line 576
    :goto_a
    if-eqz v0, :cond_15

    .line 577
    .line 578
    invoke-virtual {v8}, Lqc/i0;->u()Lwc/t;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v0, v1, v9}, Ln6/m8;->c(Lrc/g;Lwc/c;Z)Lrc/g;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    :cond_15
    :goto_b
    return-object v12

    .line 587
    :pswitch_0
    sget-object v0, Lqc/b2;->a:Lzd/b;

    .line 588
    .line 589
    invoke-virtual {v8}, Lqc/i0;->u()Lwc/t;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    iget-object v10, v8, Lqc/i0;->w:Lqc/g0;

    .line 594
    .line 595
    invoke-static {v0}, Lqc/b2;->c(Lwc/t;)Ln6/s7;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    instance-of v11, v0, Lqc/k;

    .line 600
    .line 601
    if-eqz v11, :cond_18

    .line 602
    .line 603
    invoke-virtual {v8}, Lqc/t;->q()Z

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-eqz v3, :cond_17

    .line 608
    .line 609
    invoke-interface {v10}, Lkotlin/jvm/internal/g;->a()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v8}, Lqc/t;->getParameters()Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Ljava/lang/Iterable;

    .line 618
    .line 619
    new-instance v2, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-static {v1, v7}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-eqz v3, :cond_16

    .line 637
    .line 638
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    check-cast v3, Lnc/m;

    .line 643
    .line 644
    check-cast v3, Lqc/y0;

    .line 645
    .line 646
    invoke-virtual {v3}, Lqc/y0;->getName()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    goto :goto_c

    .line 657
    :cond_16
    sget-object v1, Lrc/a;->q:Lrc/a;

    .line 658
    .line 659
    sget-object v3, Lrc/b;->p:Lrc/b;

    .line 660
    .line 661
    new-instance v3, Lrc/c;

    .line 662
    .line 663
    invoke-direct {v3, v0, v2, v1}, Lrc/c;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lrc/a;)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_13

    .line 667
    .line 668
    :cond_17
    check-cast v0, Lqc/k;

    .line 669
    .line 670
    iget-object v0, v0, Lqc/k;->a:Lyd/e;

    .line 671
    .line 672
    iget-object v0, v0, Lyd/e;->d:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v10}, Lkotlin/jvm/internal/g;->a()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-virtual {v10, v0, v6}, Lqc/g0;->s(Ljava/lang/String;Z)Ljd/a0;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    iget-object v0, v0, Ljd/a0;->q:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-static {v2, v0}, Lqc/g0;->u(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    goto :goto_e

    .line 697
    :cond_18
    instance-of v2, v0, Lqc/l;

    .line 698
    .line 699
    if-eqz v2, :cond_1a

    .line 700
    .line 701
    invoke-virtual {v8}, Lqc/i0;->u()Lwc/t;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-interface {v2}, Lwc/k;->h()Lwc/k;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    invoke-static {v7, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v7}, Lce/h;->c(Lwc/k;)Z

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    if-eqz v5, :cond_19

    .line 717
    .line 718
    instance-of v5, v2, Lwc/j;

    .line 719
    .line 720
    if-eqz v5, :cond_19

    .line 721
    .line 722
    check-cast v2, Lwc/j;

    .line 723
    .line 724
    invoke-interface {v2}, Lwc/j;->u()Z

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    if-eqz v2, :cond_19

    .line 729
    .line 730
    new-instance v1, Lrc/b0;

    .line 731
    .line 732
    invoke-virtual {v8}, Lqc/i0;->u()Lwc/t;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    check-cast v0, Lqc/l;

    .line 737
    .line 738
    iget-object v0, v0, Lqc/l;->a:Lyd/e;

    .line 739
    .line 740
    iget-object v0, v0, Lyd/e;->d:Ljava/lang/String;

    .line 741
    .line 742
    invoke-virtual {v8}, Lqc/i0;->u()Lwc/t;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-interface {v4}, Lwc/b;->R()Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    invoke-static {v4, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-direct {v1, v2, v10, v0, v4}, Lrc/b0;-><init>(Lwc/t;Lqc/g0;Ljava/lang/String;Ljava/util/List;)V

    .line 754
    .line 755
    .line 756
    :goto_d
    move-object v3, v1

    .line 757
    goto/16 :goto_13

    .line 758
    .line 759
    :cond_19
    check-cast v0, Lqc/l;

    .line 760
    .line 761
    iget-object v0, v0, Lqc/l;->a:Lyd/e;

    .line 762
    .line 763
    iget-object v2, v0, Lyd/e;->c:Ljava/lang/String;

    .line 764
    .line 765
    iget-object v0, v0, Lyd/e;->d:Ljava/lang/String;

    .line 766
    .line 767
    invoke-virtual {v10, v2, v0}, Lqc/g0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    goto :goto_e

    .line 772
    :cond_1a
    instance-of v2, v0, Lqc/j;

    .line 773
    .line 774
    const-string v3, "null cannot be cast to non-null type java.lang.reflect.Member"

    .line 775
    .line 776
    if-eqz v2, :cond_1b

    .line 777
    .line 778
    check-cast v0, Lqc/j;

    .line 779
    .line 780
    iget-object v0, v0, Lqc/j;->a:Ljava/lang/reflect/Method;

    .line 781
    .line 782
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    goto :goto_e

    .line 786
    :cond_1b
    instance-of v2, v0, Lqc/i;

    .line 787
    .line 788
    if-eqz v2, :cond_22

    .line 789
    .line 790
    check-cast v0, Lqc/i;

    .line 791
    .line 792
    iget-object v0, v0, Lqc/i;->a:Ljava/lang/reflect/Constructor;

    .line 793
    .line 794
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    :goto_e
    instance-of v2, v0, Ljava/lang/reflect/Constructor;

    .line 798
    .line 799
    if-eqz v2, :cond_1c

    .line 800
    .line 801
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 802
    .line 803
    invoke-virtual {v8}, Lqc/i0;->u()Lwc/t;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v8, v0, v1, v6}, Lqc/i0;->s(Ljava/lang/reflect/Constructor;Lwc/t;Z)Lrc/w;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    goto :goto_11

    .line 812
    :cond_1c
    instance-of v2, v0, Ljava/lang/reflect/Method;

    .line 813
    .line 814
    if-eqz v2, :cond_21

    .line 815
    .line 816
    check-cast v0, Ljava/lang/reflect/Method;

    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-nez v2, :cond_1e

    .line 827
    .line 828
    invoke-virtual {v8}, Lqc/i0;->r()Z

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    if-eqz v1, :cond_1d

    .line 833
    .line 834
    new-instance v1, Lrc/r;

    .line 835
    .line 836
    iget-object v2, v8, Lqc/i0;->y:Ljava/lang/Object;

    .line 837
    .line 838
    invoke-virtual {v8}, Lqc/i0;->u()Lwc/t;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-static {v2, v3}, Ln6/m8;->b(Ljava/lang/Object;Lwc/c;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-direct {v1, v0, v2}, Lrc/r;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    :goto_f
    move-object v0, v1

    .line 850
    goto :goto_11

    .line 851
    :cond_1d
    new-instance v1, Lrc/v;

    .line 852
    .line 853
    invoke-direct {v1, v0}, Lrc/v;-><init>(Ljava/lang/reflect/Method;)V

    .line 854
    .line 855
    .line 856
    goto :goto_f

    .line 857
    :cond_1e
    invoke-virtual {v8}, Lqc/i0;->u()Lwc/t;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Lb4/b;

    .line 862
    .line 863
    invoke-virtual {v2}, Lb4/b;->getAnnotations()Lxc/h;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    sget-object v3, Lqc/d2;->a:Lzd/c;

    .line 868
    .line 869
    invoke-interface {v2, v3}, Lxc/h;->O(Lzd/c;)Lxc/b;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    if-eqz v2, :cond_20

    .line 874
    .line 875
    invoke-virtual {v8}, Lqc/i0;->r()Z

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    if-eqz v2, :cond_1f

    .line 880
    .line 881
    new-instance v2, Lrc/s;

    .line 882
    .line 883
    invoke-direct {v2, v0, v6, v1}, Lrc/q;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 884
    .line 885
    .line 886
    :goto_10
    move-object v0, v2

    .line 887
    goto :goto_11

    .line 888
    :cond_1f
    new-instance v2, Lrc/v;

    .line 889
    .line 890
    invoke-direct {v2, v0, v9, v1, v9}, Lrc/v;-><init>(Ljava/lang/reflect/Method;ZII)V

    .line 891
    .line 892
    .line 893
    goto :goto_10

    .line 894
    :cond_20
    invoke-virtual {v8, v0, v6}, Lqc/i0;->t(Ljava/lang/reflect/Method;Z)Lrc/q;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    :goto_11
    invoke-virtual {v8}, Lqc/i0;->u()Lwc/t;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-static {v0, v1, v6}, Ln6/m8;->c(Lrc/g;Lwc/c;Z)Lrc/g;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    goto :goto_13

    .line 907
    :cond_21
    new-instance v1, Lef/z;

    .line 908
    .line 909
    new-instance v2, Ljava/lang/StringBuilder;

    .line 910
    .line 911
    const-string v3, "Could not compute caller for function: "

    .line 912
    .line 913
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v8}, Lqc/i0;->u()Lwc/t;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    const-string v3, " (member = "

    .line 924
    .line 925
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    const/16 v0, 0x29

    .line 932
    .line 933
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-direct {v1, v0, v4}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 941
    .line 942
    .line 943
    throw v1

    .line 944
    :cond_22
    instance-of v1, v0, Lqc/h;

    .line 945
    .line 946
    if-eqz v1, :cond_24

    .line 947
    .line 948
    check-cast v0, Lqc/h;

    .line 949
    .line 950
    iget-object v6, v0, Lqc/h;->a:Ljava/util/List;

    .line 951
    .line 952
    invoke-interface {v10}, Lkotlin/jvm/internal/g;->a()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    move-object v0, v6

    .line 957
    check-cast v0, Ljava/lang/Iterable;

    .line 958
    .line 959
    new-instance v3, Ljava/util/ArrayList;

    .line 960
    .line 961
    invoke-static {v0, v7}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 966
    .line 967
    .line 968
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    if-eqz v1, :cond_23

    .line 977
    .line 978
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    check-cast v1, Ljava/lang/reflect/Method;

    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    goto :goto_12

    .line 992
    :cond_23
    sget-object v4, Lrc/a;->q:Lrc/a;

    .line 993
    .line 994
    sget-object v5, Lrc/b;->p:Lrc/b;

    .line 995
    .line 996
    new-instance v1, Lrc/c;

    .line 997
    .line 998
    invoke-direct/range {v1 .. v6}, Lrc/c;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lrc/a;Lrc/b;Ljava/util/List;)V

    .line 999
    .line 1000
    .line 1001
    goto/16 :goto_d

    .line 1002
    .line 1003
    :goto_13
    return-object v3

    .line 1004
    :cond_24
    new-instance v0, La2/d;

    .line 1005
    .line 1006
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    throw v0

    .line 1010
    nop

    .line 1011
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
