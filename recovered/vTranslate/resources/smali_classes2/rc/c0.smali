.class public final Lrc/c0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lrc/g;


# instance fields
.field public final a:Z

.field public final b:Lrc/g;

.field public final c:Ljava/lang/reflect/Member;

.field public final d:Ln6/g;

.field public final e:[Lmc/d;

.field public final f:Z


# direct methods
.method public constructor <init>(Lrc/g;Lwc/c;Z)V
    .locals 10

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p3, p0, Lrc/c0;->a:Z

    .line 10
    .line 11
    instance-of v0, p1, Lrc/t;

    .line 12
    .line 13
    const-string v1, "getValueParameters(...)"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-interface {p2}, Lwc/b;->d0()Lzc/v;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p2}, Lwc/b;->Z()Lzc/v;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lzc/v;->getType()Lqe/w;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    :goto_0
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-static {v0}, Lce/h;->g(Lqe/w;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_6

    .line 44
    .line 45
    if-eqz p3, :cond_4

    .line 46
    .line 47
    invoke-interface {p2}, Lwc/b;->R()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-static {p3, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p3, Ljava/lang/Iterable;

    .line 55
    .line 56
    instance-of v4, p3, Ljava/util/Collection;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    move-object v4, p3

    .line 61
    check-cast v4, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lzc/r0;

    .line 85
    .line 86
    invoke-virtual {v4}, Lzc/r0;->R0()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    :cond_4
    invoke-static {v0}, Lqe/c;->b(Lqe/w;)Lqe/a0;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-static {p3}, Ln6/m8;->f(Lqe/a0;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-static {p3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v4, 0xa

    .line 106
    .line 107
    invoke-static {p3, v4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/reflect/Method;

    .line 129
    .line 130
    move-object v5, p1

    .line 131
    check-cast v5, Lrc/t;

    .line 132
    .line 133
    iget-object v5, v5, Lrc/t;->h:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    new-array p3, v3, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    new-instance v0, Lrc/u;

    .line 150
    .line 151
    check-cast p1, Lrc/q;

    .line 152
    .line 153
    iget-object p1, p1, Lrc/w;->a:Ljava/lang/reflect/Member;

    .line 154
    .line 155
    check-cast p1, Ljava/lang/reflect/Method;

    .line 156
    .line 157
    invoke-direct {v0, p1, p3}, Lrc/u;-><init>(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object p1, v0

    .line 161
    :cond_6
    :goto_2
    iput-object p1, p0, Lrc/c0;->b:Lrc/g;

    .line 162
    .line 163
    invoke-interface {p1}, Lrc/g;->b()Ljava/lang/reflect/Member;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    iput-object p3, p0, Lrc/c0;->c:Ljava/lang/reflect/Member;

    .line 168
    .line 169
    invoke-interface {p2}, Lwc/b;->getReturnType()Lqe/w;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-static {p3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    instance-of v0, p2, Lwc/t;

    .line 177
    .line 178
    const/4 v4, 0x1

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    move-object v5, p2

    .line 182
    check-cast v5, Lwc/t;

    .line 183
    .line 184
    invoke-interface {v5}, Lwc/t;->isSuspend()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_8

    .line 189
    .line 190
    invoke-static {p3}, Lce/h;->h(Lqe/w;)Lqe/a0;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_8

    .line 195
    .line 196
    invoke-static {v5}, Ltc/i;->F(Lqe/w;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-ne v5, v4, :cond_8

    .line 201
    .line 202
    :cond_7
    move-object v5, v2

    .line 203
    goto :goto_3

    .line 204
    :cond_8
    invoke-static {p3}, Ln6/m8;->h(Lqe/w;)Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    if-eqz p3, :cond_7

    .line 209
    .line 210
    :try_start_0
    const-string v5, "box-impl"

    .line 211
    .line 212
    invoke-static {p3, p2}, Ln6/m8;->e(Ljava/lang/Class;Lwc/c;)Ljava/lang/reflect/Method;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {p3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-static {v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :catch_0
    new-instance p1, Lef/z;

    .line 233
    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v1, "No box method found in inline class: "

    .line 237
    .line 238
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string p3, " (calling "

    .line 245
    .line 246
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const/16 p2, 0x29

    .line 253
    .line 254
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    const/4 p3, 0x2

    .line 262
    invoke-direct {p1, p2, p3}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    throw p1

    .line 266
    :goto_3
    invoke-static {p2}, Lce/h;->a(Lwc/c;)Z

    .line 267
    .line 268
    .line 269
    move-result p3

    .line 270
    if-eqz p3, :cond_9

    .line 271
    .line 272
    new-instance p1, Ln6/g;

    .line 273
    .line 274
    sget-object p2, Lmc/d;->s:Lmc/d;

    .line 275
    .line 276
    new-array p3, v3, [Ljava/util/List;

    .line 277
    .line 278
    invoke-direct {p1, p2, p3, v5}, Ln6/g;-><init>(Lmc/d;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_13

    .line 282
    .line 283
    :cond_9
    instance-of p3, p1, Lrc/t;

    .line 284
    .line 285
    const-string v6, "getContainingDeclaration(...)"

    .line 286
    .line 287
    const/4 v7, -0x1

    .line 288
    if-eqz p3, :cond_a

    .line 289
    .line 290
    move-object p3, p1

    .line 291
    check-cast p3, Lrc/t;

    .line 292
    .line 293
    iget-boolean p3, p3, Lrc/t;->g:Z

    .line 294
    .line 295
    if-nez p3, :cond_a

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_a
    instance-of p3, p1, Lrc/u;

    .line 299
    .line 300
    if-eqz p3, :cond_b

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_b
    instance-of p3, p2, Lwc/j;

    .line 304
    .line 305
    if-eqz p3, :cond_d

    .line 306
    .line 307
    instance-of p3, p1, Lrc/f;

    .line 308
    .line 309
    if-eqz p3, :cond_c

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_c
    :goto_4
    move v7, v3

    .line 313
    goto :goto_5

    .line 314
    :cond_d
    invoke-interface {p2}, Lwc/b;->Z()Lzc/v;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    if-eqz p3, :cond_c

    .line 319
    .line 320
    instance-of p3, p1, Lrc/f;

    .line 321
    .line 322
    if-nez p3, :cond_c

    .line 323
    .line 324
    invoke-interface {p2}, Lwc/k;->h()Lwc/k;

    .line 325
    .line 326
    .line 327
    move-result-object p3

    .line 328
    invoke-static {p3, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {p3}, Lce/h;->e(Lwc/k;)Z

    .line 332
    .line 333
    .line 334
    move-result p3

    .line 335
    if-eqz p3, :cond_e

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_e
    move v7, v4

    .line 339
    :goto_5
    instance-of p3, p1, Lrc/u;

    .line 340
    .line 341
    if-eqz p3, :cond_f

    .line 342
    .line 343
    move-object p3, p1

    .line 344
    check-cast p3, Lrc/u;

    .line 345
    .line 346
    iget-object p3, p3, Lrc/u;->g:[Ljava/lang/Object;

    .line 347
    .line 348
    array-length p3, p3

    .line 349
    neg-int p3, p3

    .line 350
    goto :goto_6

    .line 351
    :cond_f
    move p3, v7

    .line 352
    :goto_6
    invoke-interface {p1}, Lrc/g;->b()Ljava/lang/reflect/Member;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    new-instance v8, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-interface {p2}, Lwc/b;->d0()Lzc/v;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    if-eqz v9, :cond_10

    .line 366
    .line 367
    invoke-virtual {v9}, Lzc/v;->getType()Lqe/w;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    goto :goto_7

    .line 372
    :cond_10
    move-object v9, v2

    .line 373
    :goto_7
    if-eqz v9, :cond_11

    .line 374
    .line 375
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto/16 :goto_a

    .line 379
    .line 380
    :cond_11
    instance-of v9, p2, Lwc/j;

    .line 381
    .line 382
    if-eqz v9, :cond_12

    .line 383
    .line 384
    move-object p1, p2

    .line 385
    check-cast p1, Lwc/j;

    .line 386
    .line 387
    invoke-interface {p1}, Lwc/j;->v()Lwc/e;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    const-string v6, "getConstructedClass(...)"

    .line 392
    .line 393
    invoke-static {p1, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {p1}, Lwc/i;->F()Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_16

    .line 401
    .line 402
    invoke-interface {p1}, Lwc/k;->h()Lwc/k;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    const-string v6, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 407
    .line 408
    invoke-static {p1, v6}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    check-cast p1, Lwc/e;

    .line 412
    .line 413
    invoke-interface {p1}, Lwc/e;->k()Lqe/a0;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_12
    invoke-interface {p2}, Lwc/k;->h()Lwc/k;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-static {v9, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    instance-of v6, v9, Lwc/e;

    .line 429
    .line 430
    if-eqz v6, :cond_16

    .line 431
    .line 432
    check-cast v9, Lwc/e;

    .line 433
    .line 434
    invoke-static {v9}, Lce/h;->e(Lwc/k;)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-eqz v6, :cond_16

    .line 439
    .line 440
    if-eqz p1, :cond_14

    .line 441
    .line 442
    invoke-interface {p1}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    if-nez p1, :cond_13

    .line 447
    .line 448
    move p1, v3

    .line 449
    goto :goto_8

    .line 450
    :cond_13
    invoke-static {p1}, Ln6/ca;->f(Ljava/lang/Class;)Lnc/d;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-interface {p1}, Lnc/d;->g()Z

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    xor-int/2addr p1, v4

    .line 459
    :goto_8
    if-ne p1, v4, :cond_14

    .line 460
    .line 461
    move p1, v4

    .line 462
    goto :goto_9

    .line 463
    :cond_14
    move p1, v3

    .line 464
    :goto_9
    if-eqz p1, :cond_15

    .line 465
    .line 466
    invoke-interface {v9}, Lwc/e;->k()Lqe/a0;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    const-string v6, "getDefaultType(...)"

    .line 471
    .line 472
    invoke-static {p1, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-static {p1}, Lo6/u0;->i(Lqe/w;)Lqe/x0;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_15
    invoke-interface {v9}, Lwc/e;->k()Lqe/a0;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    :cond_16
    :goto_a
    invoke-interface {p2}, Lwc/b;->R()Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    check-cast p1, Ljava/lang/Iterable;

    .line 498
    .line 499
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_17

    .line 508
    .line 509
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Lzc/r0;

    .line 514
    .line 515
    check-cast v1, Lzc/s0;

    .line 516
    .line 517
    invoke-virtual {v1}, Lzc/s0;->getType()Lqe/w;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    move v1, v3

    .line 530
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    if-eqz v6, :cond_19

    .line 535
    .line 536
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    check-cast v6, Lqe/w;

    .line 541
    .line 542
    invoke-static {v6}, Lqe/c;->b(Lqe/w;)Lqe/a0;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-static {v6}, Ln6/m8;->f(Lqe/a0;)Ljava/util/ArrayList;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    if-eqz v6, :cond_18

    .line 551
    .line 552
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    goto :goto_d

    .line 557
    :cond_18
    move v6, v4

    .line 558
    :goto_d
    add-int/2addr v1, v6

    .line 559
    goto :goto_c

    .line 560
    :cond_19
    iget-boolean p1, p0, Lrc/c0;->a:Z

    .line 561
    .line 562
    if-eqz p1, :cond_1a

    .line 563
    .line 564
    add-int/lit8 p1, v1, 0x1f

    .line 565
    .line 566
    div-int/lit8 p1, p1, 0x20

    .line 567
    .line 568
    add-int/2addr p1, v4

    .line 569
    goto :goto_e

    .line 570
    :cond_1a
    move p1, v3

    .line 571
    :goto_e
    if-eqz v0, :cond_1b

    .line 572
    .line 573
    move-object v0, p2

    .line 574
    check-cast v0, Lwc/t;

    .line 575
    .line 576
    invoke-interface {v0}, Lwc/t;->isSuspend()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_1b

    .line 581
    .line 582
    move v0, v4

    .line 583
    goto :goto_f

    .line 584
    :cond_1b
    move v0, v3

    .line 585
    :goto_f
    add-int/2addr p1, v0

    .line 586
    add-int/2addr v1, p3

    .line 587
    add-int/2addr v1, p1

    .line 588
    iget-boolean p1, p0, Lrc/c0;->a:Z

    .line 589
    .line 590
    invoke-static {p0}, Ln6/l8;->a(Lrc/g;)I

    .line 591
    .line 592
    .line 593
    move-result p3

    .line 594
    if-ne p3, v1, :cond_2a

    .line 595
    .line 596
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 597
    .line 598
    .line 599
    move-result p1

    .line 600
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 601
    .line 602
    .line 603
    move-result p3

    .line 604
    add-int/2addr p3, v7

    .line 605
    invoke-static {p1, p3}, Ln6/s;->n(II)Lmc/d;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    new-array p3, v1, [Ljava/util/List;

    .line 610
    .line 611
    move v0, v3

    .line 612
    :goto_10
    if-ge v0, v1, :cond_1f

    .line 613
    .line 614
    iget v6, p1, Lmc/b;->p:I

    .line 615
    .line 616
    iget v9, p1, Lmc/b;->q:I

    .line 617
    .line 618
    if-gt v0, v9, :cond_1c

    .line 619
    .line 620
    if-gt v6, v0, :cond_1c

    .line 621
    .line 622
    move v6, v4

    .line 623
    goto :goto_11

    .line 624
    :cond_1c
    move v6, v3

    .line 625
    :goto_11
    if-eqz v6, :cond_1d

    .line 626
    .line 627
    sub-int v6, v0, v7

    .line 628
    .line 629
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    check-cast v6, Lqe/w;

    .line 634
    .line 635
    invoke-static {v6}, Lqe/c;->b(Lqe/w;)Lqe/a0;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    invoke-static {v6}, Ln6/m8;->f(Lqe/a0;)Ljava/util/ArrayList;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    if-nez v9, :cond_1e

    .line 644
    .line 645
    invoke-static {v6}, Ln6/m8;->h(Lqe/w;)Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    if-eqz v6, :cond_1d

    .line 650
    .line 651
    invoke-static {v6, p2}, Ln6/m8;->e(Ljava/lang/Class;Lwc/c;)Ljava/lang/reflect/Method;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    invoke-static {v6}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    goto :goto_12

    .line 660
    :cond_1d
    move-object v9, v2

    .line 661
    :cond_1e
    :goto_12
    aput-object v9, p3, v0

    .line 662
    .line 663
    add-int/lit8 v0, v0, 0x1

    .line 664
    .line 665
    goto :goto_10

    .line 666
    :cond_1f
    new-instance p2, Ln6/g;

    .line 667
    .line 668
    invoke-direct {p2, p1, p3, v5}, Ln6/g;-><init>(Lmc/d;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 669
    .line 670
    .line 671
    move-object p1, p2

    .line 672
    :goto_13
    iput-object p1, p0, Lrc/c0;->d:Ln6/g;

    .line 673
    .line 674
    invoke-static {}, Ln6/y9;->d()Lub/c;

    .line 675
    .line 676
    .line 677
    move-result-object p2

    .line 678
    iget-object p3, p0, Lrc/c0;->b:Lrc/g;

    .line 679
    .line 680
    instance-of v0, p3, Lrc/u;

    .line 681
    .line 682
    if-eqz v0, :cond_20

    .line 683
    .line 684
    check-cast p3, Lrc/u;

    .line 685
    .line 686
    iget-object p3, p3, Lrc/u;->g:[Ljava/lang/Object;

    .line 687
    .line 688
    array-length p3, p3

    .line 689
    goto :goto_14

    .line 690
    :cond_20
    instance-of p3, p3, Lrc/t;

    .line 691
    .line 692
    if-eqz p3, :cond_21

    .line 693
    .line 694
    move p3, v4

    .line 695
    goto :goto_14

    .line 696
    :cond_21
    move p3, v3

    .line 697
    :goto_14
    if-lez p3, :cond_22

    .line 698
    .line 699
    invoke-static {v3, p3}, Ln6/s;->n(II)Lmc/d;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {p2, v0}, Lub/c;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    :cond_22
    iget-object p1, p1, Ln6/g;->q:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast p1, [Ljava/util/List;

    .line 709
    .line 710
    array-length v0, p1

    .line 711
    move v1, v3

    .line 712
    :goto_15
    if-ge v1, v0, :cond_24

    .line 713
    .line 714
    aget-object v2, p1, v1

    .line 715
    .line 716
    if-eqz v2, :cond_23

    .line 717
    .line 718
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    goto :goto_16

    .line 723
    :cond_23
    move v2, v4

    .line 724
    :goto_16
    add-int/2addr v2, p3

    .line 725
    invoke-static {p3, v2}, Ln6/s;->n(II)Lmc/d;

    .line 726
    .line 727
    .line 728
    move-result-object p3

    .line 729
    invoke-virtual {p2, p3}, Lub/c;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    add-int/lit8 v1, v1, 0x1

    .line 733
    .line 734
    move p3, v2

    .line 735
    goto :goto_15

    .line 736
    :cond_24
    invoke-static {p2}, Ln6/y9;->b(Lub/c;)Lub/c;

    .line 737
    .line 738
    .line 739
    move-result-object p1

    .line 740
    new-array p2, v3, [Lmc/d;

    .line 741
    .line 742
    invoke-virtual {p1, p2}, Lub/c;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object p1

    .line 746
    check-cast p1, [Lmc/d;

    .line 747
    .line 748
    iput-object p1, p0, Lrc/c0;->e:[Lmc/d;

    .line 749
    .line 750
    iget-object p1, p0, Lrc/c0;->d:Ln6/g;

    .line 751
    .line 752
    iget-object p1, p1, Ln6/g;->p:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast p1, Lmc/d;

    .line 755
    .line 756
    instance-of p2, p1, Ljava/util/Collection;

    .line 757
    .line 758
    if-eqz p2, :cond_25

    .line 759
    .line 760
    move-object p2, p1

    .line 761
    check-cast p2, Ljava/util/Collection;

    .line 762
    .line 763
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 764
    .line 765
    .line 766
    move-result p2

    .line 767
    if-eqz p2, :cond_25

    .line 768
    .line 769
    goto :goto_18

    .line 770
    :cond_25
    invoke-virtual {p1}, Lmc/b;->iterator()Ljava/util/Iterator;

    .line 771
    .line 772
    .line 773
    move-result-object p1

    .line 774
    :cond_26
    move-object p2, p1

    .line 775
    check-cast p2, Lmc/c;

    .line 776
    .line 777
    iget-boolean p2, p2, Lmc/c;->r:Z

    .line 778
    .line 779
    if-eqz p2, :cond_29

    .line 780
    .line 781
    move-object p2, p1

    .line 782
    check-cast p2, Ltb/z;

    .line 783
    .line 784
    invoke-virtual {p2}, Ltb/z;->nextInt()I

    .line 785
    .line 786
    .line 787
    move-result p2

    .line 788
    iget-object p3, p0, Lrc/c0;->d:Ln6/g;

    .line 789
    .line 790
    iget-object p3, p3, Ln6/g;->q:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast p3, [Ljava/util/List;

    .line 793
    .line 794
    aget-object p2, p3, p2

    .line 795
    .line 796
    if-nez p2, :cond_28

    .line 797
    .line 798
    :cond_27
    move p2, v3

    .line 799
    goto :goto_17

    .line 800
    :cond_28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 801
    .line 802
    .line 803
    move-result p2

    .line 804
    if-le p2, v4, :cond_27

    .line 805
    .line 806
    move p2, v4

    .line 807
    :goto_17
    if-eqz p2, :cond_26

    .line 808
    .line 809
    move v3, v4

    .line 810
    :cond_29
    :goto_18
    iput-boolean v3, p0, Lrc/c0;->f:Z

    .line 811
    .line 812
    return-void

    .line 813
    :cond_2a
    new-instance p3, Lef/z;

    .line 814
    .line 815
    new-instance v0, Ljava/lang/StringBuilder;

    .line 816
    .line 817
    const-string v2, "Inconsistent number of parameters in the descriptor and Java reflection object: "

    .line 818
    .line 819
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    invoke-static {p0}, Ln6/l8;->a(Lrc/g;)I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    const-string v2, " != "

    .line 830
    .line 831
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    const-string v1, "\nCalling: "

    .line 838
    .line 839
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    const-string p2, "\nParameter types: "

    .line 846
    .line 847
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    iget-object p2, p0, Lrc/c0;->b:Lrc/g;

    .line 851
    .line 852
    invoke-interface {p2}, Lrc/g;->a()Ljava/util/List;

    .line 853
    .line 854
    .line 855
    move-result-object p2

    .line 856
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    const-string p2, ")\nDefault: "

    .line 860
    .line 861
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object p1

    .line 871
    const/4 p2, 0x2

    .line 872
    invoke-direct {p3, p1, p2}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 873
    .line 874
    .line 875
    throw p3
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lrc/c0;->b:Lrc/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lrc/g;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Ljava/lang/reflect/Member;
    .locals 1

    .line 1
    iget-object v0, p0, Lrc/c0;->c:Ljava/lang/reflect/Member;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrc/c0;->b:Lrc/g;

    .line 2
    .line 3
    instance-of v0, v0, Lrc/r;

    .line 4
    .line 5
    return v0
.end method

.method public final call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrc/c0;->d:Ln6/g;

    .line 7
    .line 8
    iget-object v1, v0, Ln6/g;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lmc/d;

    .line 11
    .line 12
    iget-object v2, v0, Ln6/g;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, v0, Ln6/g;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/reflect/Method;

    .line 19
    .line 20
    invoke-virtual {v1}, Lmc/d;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget v4, v1, Lmc/b;->q:I

    .line 25
    .line 26
    iget v1, v1, Lmc/b;->p:I

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_0
    iget-boolean v3, p0, Lrc/c0;->f:Z

    .line 34
    .line 35
    const-string v6, "getReturnType(...)"

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v3, :cond_7

    .line 39
    .line 40
    array-length v3, p1

    .line 41
    new-instance v8, Lub/c;

    .line 42
    .line 43
    invoke-direct {v8, v3}, Lub/c;-><init>(I)V

    .line 44
    .line 45
    .line 46
    move v3, v7

    .line 47
    :goto_0
    if-ge v3, v1, :cond_1

    .line 48
    .line 49
    aget-object v9, p1, v3

    .line 50
    .line 51
    invoke-virtual {v8, v9}, Lub/c;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-gt v1, v4, :cond_5

    .line 58
    .line 59
    :goto_1
    aget-object v3, v2, v1

    .line 60
    .line 61
    aget-object v9, p1, v1

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    check-cast v3, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_4

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Ljava/lang/reflect/Method;

    .line 82
    .line 83
    if-eqz v9, :cond_2

    .line 84
    .line 85
    invoke-virtual {v10, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v10, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v10}, Lqc/d2;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    :goto_3
    invoke-virtual {v8, v10}, Lub/c;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-virtual {v8, v9}, Lub/c;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_4
    if-eq v1, v4, :cond_5

    .line 109
    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    array-length v1, p1

    .line 116
    add-int/lit8 v1, v1, -0x1

    .line 117
    .line 118
    if-gt v4, v1, :cond_6

    .line 119
    .line 120
    :goto_4
    aget-object v2, p1, v4

    .line 121
    .line 122
    invoke-virtual {v8, v2}, Lub/c;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    if-eq v4, v1, :cond_6

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    invoke-static {v8}, Ln6/y9;->b(Lub/c;)Lub/c;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-array v1, v7, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lub/c;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_8

    .line 141
    :cond_7
    array-length v3, p1

    .line 142
    new-array v8, v3, [Ljava/lang/Object;

    .line 143
    .line 144
    :goto_5
    if-ge v7, v3, :cond_c

    .line 145
    .line 146
    if-gt v7, v4, :cond_b

    .line 147
    .line 148
    if-gt v1, v7, :cond_b

    .line 149
    .line 150
    aget-object v9, v2, v7

    .line 151
    .line 152
    if-eqz v9, :cond_8

    .line 153
    .line 154
    invoke-static {v9}, Ltb/n;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Ljava/lang/reflect/Method;

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_8
    move-object v9, v5

    .line 162
    :goto_6
    aget-object v10, p1, v7

    .line 163
    .line 164
    if-nez v9, :cond_9

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_9
    if-eqz v10, :cond_a

    .line 168
    .line 169
    invoke-virtual {v9, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    goto :goto_7

    .line 174
    :cond_a
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-static {v9, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v9}, Lqc/d2;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    goto :goto_7

    .line 186
    :cond_b
    aget-object v10, p1, v7

    .line 187
    .line 188
    :goto_7
    aput-object v10, v8, v7

    .line 189
    .line 190
    add-int/lit8 v7, v7, 0x1

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_c
    move-object p1, v8

    .line 194
    :goto_8
    iget-object v1, p0, Lrc/c0;->b:Lrc/g;

    .line 195
    .line 196
    invoke-interface {v1, p1}, Lrc/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 201
    .line 202
    if-ne p1, v1, :cond_d

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_d
    if-eqz v0, :cond_f

    .line 206
    .line 207
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-nez v0, :cond_e

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_e
    return-object v0

    .line 219
    :cond_f
    :goto_9
    return-object p1
.end method

.method public final d(I)Lmc/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lrc/c0;->e:[Lmc/d;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    array-length v1, v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v0, Lmc/d;

    .line 16
    .line 17
    invoke-direct {v0, p1, p1, v2}, Lmc/b;-><init>(III)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    array-length v1, v0

    .line 22
    sub-int/2addr p1, v1

    .line 23
    invoke-static {v0}, Ltb/l;->E([Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lmc/d;

    .line 28
    .line 29
    iget v0, v0, Lmc/b;->q:I

    .line 30
    .line 31
    add-int/2addr v0, v2

    .line 32
    add-int/2addr v0, p1

    .line 33
    new-instance p1, Lmc/d;

    .line 34
    .line 35
    invoke-direct {p1, v0, v0, v2}, Lmc/b;-><init>(III)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public final getReturnType()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lrc/c0;->b:Lrc/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lrc/g;->getReturnType()Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
