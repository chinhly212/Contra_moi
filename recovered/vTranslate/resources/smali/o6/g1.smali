.class public abstract Lo6/g1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Lqe/w;)Lve/a;
    .locals 12

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lqe/c;->m(Lqe/w;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lqe/c;->n(Lqe/w;)Lqe/a0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lo6/g1;->a(Lqe/w;)Lve/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0}, Lqe/c;->G(Lqe/w;)Lqe/a0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lo6/g1;->a(Lqe/w;)Lve/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lve/a;

    .line 29
    .line 30
    iget-object v3, v0, Lve/a;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lqe/w;

    .line 33
    .line 34
    invoke-static {v3}, Lqe/c;->n(Lqe/w;)Lqe/a0;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, v1, Lve/a;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lqe/w;

    .line 41
    .line 42
    invoke-static {v4}, Lqe/c;->G(Lqe/w;)Lqe/a0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v4}, Lqe/c;->g(Lqe/a0;Lqe/a0;)Lqe/x0;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, p0}, Lqe/c;->j(Lqe/x0;Lqe/w;)Lqe/x0;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v0, v0, Lve/a;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lqe/w;

    .line 57
    .line 58
    invoke-static {v0}, Lqe/c;->n(Lqe/w;)Lqe/a0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, v1, Lve/a;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lqe/w;

    .line 65
    .line 66
    invoke-static {v1}, Lqe/c;->G(Lqe/w;)Lqe/a0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lqe/c;->g(Lqe/a0;Lqe/a0;)Lqe/x0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, p0}, Lqe/c;->j(Lqe/x0;Lqe/w;)Lqe/x0;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v2, v3, p0}, Lve/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_0
    invoke-virtual {p0}, Lqe/w;->T()Lqe/l0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0}, Lqe/w;->T()Lqe/l0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    instance-of v1, v1, Lde/b;

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    const-string v3, "getType(...)"

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    const-string v1, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.calls.inference.CapturedTypeConstructor"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v0, Lde/b;

    .line 104
    .line 105
    invoke-interface {v0}, Lde/b;->a()Lqe/o0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lqe/o0;->b()Lqe/w;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lqe/w;->U()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v1, v3}, Lqe/v0;->h(Lqe/w;Z)Lqe/w;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0}, Lqe/o0;->a()Lqe/y0;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eq v3, v4, :cond_2

    .line 133
    .line 134
    if-ne v3, v2, :cond_1

    .line 135
    .line 136
    new-instance v0, Lve/a;

    .line 137
    .line 138
    invoke-static {p0}, Lo6/u0;->f(Lqe/w;)Ltc/i;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Ltc/i;->n()Lqe/a0;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p0}, Lqe/w;->U()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-static {v2, p0}, Lqe/v0;->h(Lqe/w;Z)Lqe/w;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-direct {v0, p0, v1}, Lve/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v2, "Only nontrivial projections should have been captured, not: "

    .line 163
    .line 164
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :cond_2
    new-instance v0, Lve/a;

    .line 179
    .line 180
    invoke-static {p0}, Lo6/u0;->f(Lqe/w;)Ltc/i;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Ltc/i;->o()Lqe/a0;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-direct {v0, v1, p0}, Lve/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_3
    invoke-virtual {p0}, Lqe/w;->E()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_11

    .line 201
    .line 202
    invoke-virtual {p0}, Lqe/w;->E()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-interface {v0}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eq v1, v5, :cond_4

    .line 219
    .line 220
    goto/16 :goto_5

    .line 221
    .line 222
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v5, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lqe/w;->E()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Ljava/lang/Iterable;

    .line 237
    .line 238
    invoke-interface {v0}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string v7, "getParameters(...)"

    .line 243
    .line 244
    invoke-static {v0, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    check-cast v0, Ljava/lang/Iterable;

    .line 248
    .line 249
    invoke-static {v6, v0}, Ltb/n;->s0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_c

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Lsb/j;

    .line 268
    .line 269
    iget-object v7, v6, Lsb/j;->p:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v7, Lqe/o0;

    .line 272
    .line 273
    iget-object v6, v6, Lsb/j;->q:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v6, Lwc/q0;

    .line 276
    .line 277
    invoke-static {v6}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v6}, Lwc/q0;->G()Lqe/y0;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    const/4 v9, 0x0

    .line 285
    if-eqz v8, :cond_b

    .line 286
    .line 287
    if-eqz v7, :cond_a

    .line 288
    .line 289
    sget-object v9, Lqe/s0;->b:Lqe/s0;

    .line 290
    .line 291
    invoke-virtual {v7}, Lqe/o0;->c()Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-eqz v9, :cond_5

    .line 296
    .line 297
    sget-object v8, Lqe/y0;->t:Lqe/y0;

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_5
    invoke-virtual {v7}, Lqe/o0;->a()Lqe/y0;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-static {v8, v9}, Lqe/s0;->b(Lqe/y0;Lqe/y0;)Lqe/y0;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_8

    .line 313
    .line 314
    if-eq v8, v4, :cond_7

    .line 315
    .line 316
    if-ne v8, v2, :cond_6

    .line 317
    .line 318
    new-instance v8, Lve/d;

    .line 319
    .line 320
    invoke-static {v6}, Lge/e;->e(Lwc/k;)Ltc/i;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-virtual {v9}, Ltc/i;->n()Lqe/a0;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v7}, Lqe/o0;->b()Lqe/w;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-static {v10, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {v8, v6, v9, v10}, Lve/d;-><init>(Lwc/q0;Lqe/w;Lqe/w;)V

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_6
    new-instance p0, La2/d;

    .line 340
    .line 341
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 342
    .line 343
    .line 344
    throw p0

    .line 345
    :cond_7
    new-instance v8, Lve/d;

    .line 346
    .line 347
    invoke-virtual {v7}, Lqe/o0;->b()Lqe/w;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-static {v9, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v6}, Lge/e;->e(Lwc/k;)Ltc/i;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-virtual {v10}, Ltc/i;->o()Lqe/a0;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    const-string v11, "getNullableAnyType(...)"

    .line 363
    .line 364
    invoke-static {v10, v11}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-direct {v8, v6, v9, v10}, Lve/d;-><init>(Lwc/q0;Lqe/w;Lqe/w;)V

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_8
    new-instance v8, Lve/d;

    .line 372
    .line 373
    invoke-virtual {v7}, Lqe/o0;->b()Lqe/w;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-static {v9, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7}, Lqe/o0;->b()Lqe/w;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    invoke-static {v10, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-direct {v8, v6, v9, v10}, Lve/d;-><init>(Lwc/q0;Lqe/w;Lqe/w;)V

    .line 388
    .line 389
    .line 390
    :goto_2
    invoke-virtual {v7}, Lqe/o0;->c()Z

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-eqz v6, :cond_9

    .line 395
    .line 396
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_9
    iget-object v6, v8, Lve/d;->b:Lqe/w;

    .line 405
    .line 406
    invoke-static {v6}, Lo6/g1;->a(Lqe/w;)Lve/a;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    iget-object v7, v6, Lve/a;->a:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v7, Lqe/w;

    .line 413
    .line 414
    iget-object v6, v6, Lve/a;->b:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v6, Lqe/w;

    .line 417
    .line 418
    iget-object v9, v8, Lve/d;->c:Lqe/w;

    .line 419
    .line 420
    invoke-static {v9}, Lo6/g1;->a(Lqe/w;)Lve/a;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    iget-object v10, v9, Lve/a;->a:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v10, Lqe/w;

    .line 427
    .line 428
    iget-object v9, v9, Lve/a;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v9, Lqe/w;

    .line 431
    .line 432
    new-instance v11, Lve/d;

    .line 433
    .line 434
    iget-object v8, v8, Lve/d;->a:Lwc/q0;

    .line 435
    .line 436
    invoke-direct {v11, v8, v6, v10}, Lve/d;-><init>(Lwc/q0;Lqe/w;Lqe/w;)V

    .line 437
    .line 438
    .line 439
    new-instance v6, Lve/d;

    .line 440
    .line 441
    invoke-direct {v6, v8, v7, v9}, Lve/d;-><init>(Lwc/q0;Lqe/w;Lqe/w;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :cond_a
    const/16 p0, 0x24

    .line 453
    .line 454
    invoke-static {p0}, Lqe/s0;->a(I)V

    .line 455
    .line 456
    .line 457
    throw v9

    .line 458
    :cond_b
    const/16 p0, 0x23

    .line 459
    .line 460
    invoke-static {p0}, Lqe/s0;->a(I)V

    .line 461
    .line 462
    .line 463
    throw v9

    .line 464
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    const/4 v2, 0x0

    .line 469
    if-eqz v0, :cond_e

    .line 470
    .line 471
    :cond_d
    move v4, v2

    .line 472
    goto :goto_3

    .line 473
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_d

    .line 482
    .line 483
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Lve/d;

    .line 488
    .line 489
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    sget-object v6, Lre/d;->a:Lre/l;

    .line 493
    .line 494
    iget-object v7, v3, Lve/d;->b:Lqe/w;

    .line 495
    .line 496
    iget-object v3, v3, Lve/d;->c:Lqe/w;

    .line 497
    .line 498
    invoke-virtual {v6, v7, v3}, Lre/l;->b(Lqe/w;Lqe/w;)Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-nez v3, :cond_f

    .line 503
    .line 504
    :goto_3
    new-instance v0, Lve/a;

    .line 505
    .line 506
    if-eqz v4, :cond_10

    .line 507
    .line 508
    invoke-static {p0}, Lo6/u0;->f(Lqe/w;)Ltc/i;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1}, Ltc/i;->n()Lqe/a0;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    goto :goto_4

    .line 517
    :cond_10
    invoke-static {p0, v1}, Lo6/g1;->b(Lqe/w;Ljava/util/ArrayList;)Lqe/w;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    :goto_4
    invoke-static {p0, v5}, Lo6/g1;->b(Lqe/w;Ljava/util/ArrayList;)Lqe/w;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    invoke-direct {v0, v1, p0}, Lve/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    return-object v0

    .line 529
    :cond_11
    :goto_5
    new-instance v0, Lve/a;

    .line 530
    .line 531
    invoke-direct {v0, p0, p0}, Lve/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    return-object v0
.end method

.method public static final b(Lqe/w;Ljava/util/ArrayList;)Lqe/w;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lqe/w;->E()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p1, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_8

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lve/d;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Lve/d;->c:Lqe/w;

    .line 43
    .line 44
    iget-object v4, v1, Lve/d;->b:Lqe/w;

    .line 45
    .line 46
    iget-object v1, v1, Lve/d;->a:Lwc/q0;

    .line 47
    .line 48
    sget-object v5, Lre/d;->a:Lre/l;

    .line 49
    .line 50
    invoke-virtual {v5, v4, v3}, Lre/l;->b(Lqe/w;Lqe/w;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_7

    .line 58
    .line 59
    invoke-interface {v1}, Lwc/q0;->G()Lqe/y0;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v6, Lqe/y0;->s:Lqe/y0;

    .line 64
    .line 65
    if-ne v5, v6, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-static {v4}, Ltc/i;->E(Lqe/w;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-interface {v1}, Lwc/q0;->G()Lqe/y0;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eq v5, v6, :cond_2

    .line 79
    .line 80
    new-instance v2, Lqe/f0;

    .line 81
    .line 82
    sget-object v4, Lqe/y0;->t:Lqe/y0;

    .line 83
    .line 84
    invoke-interface {v1}, Lwc/q0;->G()Lqe/y0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v4, v1, :cond_1

    .line 89
    .line 90
    sget-object v4, Lqe/y0;->r:Lqe/y0;

    .line 91
    .line 92
    :cond_1
    invoke-direct {v2, v3, v4}, Lqe/f0;-><init>(Lqe/w;Lqe/y0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    if-eqz v3, :cond_6

    .line 97
    .line 98
    invoke-static {v3}, Ltc/i;->x(Lqe/w;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {v3}, Lqe/w;->U()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    new-instance v2, Lqe/f0;

    .line 111
    .line 112
    invoke-interface {v1}, Lwc/q0;->G()Lqe/y0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-ne v6, v1, :cond_3

    .line 117
    .line 118
    sget-object v6, Lqe/y0;->r:Lqe/y0;

    .line 119
    .line 120
    :cond_3
    invoke-direct {v2, v4, v6}, Lqe/f0;-><init>(Lqe/w;Lqe/y0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    new-instance v2, Lqe/f0;

    .line 125
    .line 126
    sget-object v4, Lqe/y0;->t:Lqe/y0;

    .line 127
    .line 128
    invoke-interface {v1}, Lwc/q0;->G()Lqe/y0;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-ne v4, v1, :cond_5

    .line 133
    .line 134
    sget-object v4, Lqe/y0;->r:Lqe/y0;

    .line 135
    .line 136
    :cond_5
    invoke-direct {v2, v3, v4}, Lqe/f0;-><init>(Lqe/w;Lqe/y0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    const/16 p0, 0x8c

    .line 141
    .line 142
    invoke-static {p0}, Ltc/i;->a(I)V

    .line 143
    .line 144
    .line 145
    throw v2

    .line 146
    :cond_7
    :goto_1
    new-instance v2, Lqe/f0;

    .line 147
    .line 148
    invoke-direct {v2, v4}, Lqe/f0;-><init>(Lqe/w;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_8
    const/4 p1, 0x6

    .line 157
    invoke-static {p0, v0, v2, p1}, Lqe/c;->r(Lqe/w;Ljava/util/List;Lxc/h;I)Lqe/w;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method

.method public static final c(ILjava/lang/Object;Li2/m;Li2/a0;I)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p0, v2, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    if-ne p0, v0, :cond_2

    .line 13
    .line 14
    :goto_0
    invoke-interface {p2}, Li2/m;->b()Li2/a0;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3, p3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    sget-object v3, Li2/a0;->s:Li2/a0;

    .line 25
    .line 26
    invoke-virtual {p3, v3}, Li2/a0;->a(Li2/a0;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ltz v4, :cond_2

    .line 31
    .line 32
    invoke-interface {p2}, Li2/m;->b()Li2/a0;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget v4, v4, Li2/a0;->p:I

    .line 37
    .line 38
    iget v3, v3, Li2/a0;->p:I

    .line 39
    .line 40
    invoke-static {v4, v3}, Lkotlin/jvm/internal/q;->h(II)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-gez v3, :cond_2

    .line 45
    .line 46
    move v3, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v1

    .line 49
    :goto_1
    const/4 v4, 0x3

    .line 50
    if-ne p0, v2, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    if-ne p0, v4, :cond_5

    .line 54
    .line 55
    :goto_2
    invoke-interface {p2}, Li2/m;->c()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-ne p4, p0, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move p0, v2

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    :goto_3
    move p0, v1

    .line 65
    :goto_4
    if-nez p0, :cond_6

    .line 66
    .line 67
    if-nez v3, :cond_6

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_6
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v6, 0x1c

    .line 73
    .line 74
    if-ge v5, v6, :cond_b

    .line 75
    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    if-ne p4, v2, :cond_7

    .line 79
    .line 80
    move p0, v2

    .line 81
    goto :goto_5

    .line 82
    :cond_7
    move p0, v1

    .line 83
    :goto_5
    if-eqz p0, :cond_8

    .line 84
    .line 85
    if-eqz v3, :cond_8

    .line 86
    .line 87
    move v0, v4

    .line 88
    goto :goto_6

    .line 89
    :cond_8
    if-eqz v3, :cond_9

    .line 90
    .line 91
    move v0, v2

    .line 92
    goto :goto_6

    .line 93
    :cond_9
    if-eqz p0, :cond_a

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_a
    move v0, v1

    .line 97
    :goto_6
    check-cast p1, Landroid/graphics/Typeface;

    .line 98
    .line 99
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_b
    if-eqz v3, :cond_c

    .line 105
    .line 106
    iget p3, p3, Li2/a0;->p:I

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_c
    invoke-interface {p2}, Li2/m;->b()Li2/a0;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    iget p3, p3, Li2/a0;->p:I

    .line 114
    .line 115
    :goto_7
    if-eqz p0, :cond_d

    .line 116
    .line 117
    if-ne p4, v2, :cond_e

    .line 118
    .line 119
    :goto_8
    move v1, v2

    .line 120
    goto :goto_9

    .line 121
    :cond_d
    invoke-interface {p2}, Li2/m;->c()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-ne p0, v2, :cond_e

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_e
    :goto_9
    sget-object p0, Li2/j0;->a:Li2/j0;

    .line 129
    .line 130
    check-cast p1, Landroid/graphics/Typeface;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p3, v1}, Li2/j0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
