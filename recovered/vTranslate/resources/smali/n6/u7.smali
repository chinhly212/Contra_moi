.class public abstract Ln6/u7;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Lqc/j1;Z)Lrc/g;
    .locals 7

    .line 1
    sget-object v0, Lqc/g0;->p:Lcf/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqc/j1;->t()Lqc/o1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lqc/o1;->y:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcf/o;->e(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lrc/a0;->a:Lrc/a0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lqc/b2;->a:Lzd/b;

    .line 19
    .line 20
    invoke-virtual {p0}, Lqc/j1;->t()Lqc/o1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lqc/o1;->t()Lwc/k0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lqc/b2;->b(Lwc/k0;)Ln6/t7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Lqc/o;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_e

    .line 37
    .line 38
    check-cast v0, Lqc/o;

    .line 39
    .line 40
    iget-object v1, v0, Lqc/o;->d:Lwd/g;

    .line 41
    .line 42
    iget-object v0, v0, Lqc/o;->c:Lxd/d;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lxd/d;->h()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    iget-object v0, v0, Lxd/d;->t:Lxd/c;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v0, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget v5, v0, Lxd/d;->q:I

    .line 59
    .line 60
    const/16 v6, 0x8

    .line 61
    .line 62
    and-int/2addr v5, v6

    .line 63
    if-ne v5, v6, :cond_1

    .line 64
    .line 65
    iget-object v0, v0, Lxd/d;->u:Lxd/c;

    .line 66
    .line 67
    :goto_0
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lqc/j1;->t()Lqc/o1;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v4, v4, Lqc/o1;->w:Lqc/g0;

    .line 74
    .line 75
    iget v5, v0, Lxd/c;->r:I

    .line 76
    .line 77
    invoke-interface {v1, v5}, Lwd/g;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget v0, v0, Lxd/c;->s:I

    .line 82
    .line 83
    invoke-interface {v1, v0}, Lwd/g;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v4, v5, v0}, Lqc/g0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_3
    if-nez v4, :cond_8

    .line 92
    .line 93
    invoke-virtual {p0}, Lqc/j1;->t()Lqc/o1;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lqc/o1;->t()Lwc/k0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lce/h;->d(Lwc/t0;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0}, Lqc/j1;->t()Lqc/o1;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lqc/o1;->t()Lwc/k0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Lwc/w;->getVisibility()Ljd/o;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lwc/o;->d:Ljd/o;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0}, Lqc/j1;->t()Lqc/o1;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lqc/o1;->t()Lwc/k0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1}, Lwc/k;->h()Lwc/k;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Ln6/m8;->i(Lwc/k;)Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    invoke-virtual {p0}, Lqc/j1;->t()Lqc/o1;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lqc/o1;->t()Lwc/k0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {p1, v0}, Ln6/m8;->e(Ljava/lang/Class;Lwc/c;)Ljava/lang/reflect/Method;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0}, Lqc/j1;->r()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    new-instance v0, Lrc/x;

    .line 164
    .line 165
    invoke-static {p0}, Ln6/u7;->e(Lqc/j1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v0, p1, v1}, Lrc/x;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_4
    new-instance v0, Lrc/y;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v0, p1, v1}, Lrc/z;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_5
    new-instance p1, Lef/z;

    .line 190
    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v1, "Underlying property of inline class "

    .line 194
    .line 195
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lqc/j1;->t()Lqc/o1;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p0, " should have a field"

    .line 206
    .line 207
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-direct {p1, p0, v2}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :cond_6
    invoke-virtual {p0}, Lqc/j1;->t()Lqc/o1;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v0, v0, Lqc/o1;->A:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/reflect/Field;

    .line 229
    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    invoke-static {p0, p1, v0}, Ln6/u7;->b(Lqc/j1;ZLjava/lang/reflect/Field;)Lrc/w;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :cond_7
    new-instance p1, Lef/z;

    .line 239
    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v1, "No accessors or field is found for property "

    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lqc/j1;->t()Lqc/o1;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-direct {p1, p0, v2}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    throw p1

    .line 262
    :cond_8
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_a

    .line 271
    .line 272
    invoke-virtual {p0}, Lqc/j1;->r()Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_9

    .line 277
    .line 278
    new-instance p1, Lrc/r;

    .line 279
    .line 280
    invoke-static {p0}, Ln6/u7;->e(Lqc/j1;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-direct {p1, v4, v0}, Lrc/r;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :goto_1
    move-object v0, p1

    .line 288
    goto/16 :goto_3

    .line 289
    .line 290
    :cond_9
    new-instance p1, Lrc/v;

    .line 291
    .line 292
    invoke-direct {p1, v4}, Lrc/v;-><init>(Ljava/lang/reflect/Method;)V

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_a
    invoke-virtual {p0}, Lqc/j1;->t()Lqc/o1;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1}, Lqc/o1;->t()Lwc/k0;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-interface {p1}, Lxc/a;->getAnnotations()Lxc/h;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    sget-object v0, Lqc/d2;->a:Lzd/c;

    .line 309
    .line 310
    invoke-interface {p1, v0}, Lxc/h;->t(Lzd/c;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_c

    .line 315
    .line 316
    invoke-virtual {p0}, Lqc/j1;->r()Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    const/4 v0, 0x4

    .line 321
    if-eqz p1, :cond_b

    .line 322
    .line 323
    new-instance p1, Lrc/s;

    .line 324
    .line 325
    invoke-direct {p1, v4, v3, v0}, Lrc/q;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 326
    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_b
    new-instance p1, Lrc/v;

    .line 330
    .line 331
    const/4 v1, 0x1

    .line 332
    invoke-direct {p1, v4, v1, v0, v1}, Lrc/v;-><init>(Ljava/lang/reflect/Method;ZII)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_c
    invoke-virtual {p0}, Lqc/j1;->r()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_d

    .line 341
    .line 342
    new-instance p1, Lrc/t;

    .line 343
    .line 344
    invoke-static {p0}, Ln6/u7;->e(Lqc/j1;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-direct {p1, v4, v3, v0}, Lrc/t;-><init>(Ljava/lang/reflect/Method;ZLjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_d
    new-instance p1, Lrc/v;

    .line 353
    .line 354
    const/4 v0, 0x6

    .line 355
    invoke-direct {p1, v4, v3, v0, v2}, Lrc/v;-><init>(Ljava/lang/reflect/Method;ZII)V

    .line 356
    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_e
    instance-of v1, v0, Lqc/m;

    .line 360
    .line 361
    if-eqz v1, :cond_f

    .line 362
    .line 363
    check-cast v0, Lqc/m;

    .line 364
    .line 365
    iget-object v0, v0, Lqc/m;->a:Ljava/lang/reflect/Field;

    .line 366
    .line 367
    invoke-static {p0, p1, v0}, Ln6/u7;->b(Lqc/j1;ZLjava/lang/reflect/Field;)Lrc/w;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    goto :goto_3

    .line 372
    :cond_f
    instance-of v1, v0, Lqc/n;

    .line 373
    .line 374
    if-eqz v1, :cond_13

    .line 375
    .line 376
    if-eqz p1, :cond_10

    .line 377
    .line 378
    check-cast v0, Lqc/n;

    .line 379
    .line 380
    iget-object p1, v0, Lqc/n;->a:Ljava/lang/reflect/Method;

    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_10
    check-cast v0, Lqc/n;

    .line 384
    .line 385
    iget-object p1, v0, Lqc/n;->b:Ljava/lang/reflect/Method;

    .line 386
    .line 387
    if-eqz p1, :cond_12

    .line 388
    .line 389
    :goto_2
    invoke-virtual {p0}, Lqc/j1;->r()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_11

    .line 394
    .line 395
    new-instance v0, Lrc/r;

    .line 396
    .line 397
    invoke-static {p0}, Ln6/u7;->e(Lqc/j1;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-direct {v0, p1, v1}, Lrc/r;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_11
    new-instance v0, Lrc/v;

    .line 406
    .line 407
    invoke-direct {v0, p1}, Lrc/v;-><init>(Ljava/lang/reflect/Method;)V

    .line 408
    .line 409
    .line 410
    :goto_3
    invoke-virtual {p0}, Lqc/j1;->s()Lwc/j0;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-static {v0, p0, v3}, Ln6/m8;->c(Lrc/g;Lwc/c;Z)Lrc/g;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    return-object p0

    .line 419
    :cond_12
    new-instance p0, Lef/z;

    .line 420
    .line 421
    new-instance p1, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v1, "No source found for setter of Java method property: "

    .line 424
    .line 425
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object v0, v0, Lqc/n;->a:Ljava/lang/reflect/Method;

    .line 429
    .line 430
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-direct {p0, p1, v2}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 438
    .line 439
    .line 440
    throw p0

    .line 441
    :cond_13
    instance-of v1, v0, Lqc/p;

    .line 442
    .line 443
    if-eqz v1, :cond_18

    .line 444
    .line 445
    if-eqz p1, :cond_14

    .line 446
    .line 447
    check-cast v0, Lqc/p;

    .line 448
    .line 449
    iget-object p1, v0, Lqc/p;->a:Lqc/l;

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_14
    check-cast v0, Lqc/p;

    .line 453
    .line 454
    iget-object p1, v0, Lqc/p;->b:Lqc/l;

    .line 455
    .line 456
    if-eqz p1, :cond_17

    .line 457
    .line 458
    :goto_4
    invoke-virtual {p0}, Lqc/j1;->t()Lqc/o1;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-object v0, v0, Lqc/o1;->w:Lqc/g0;

    .line 463
    .line 464
    iget-object p1, p1, Lqc/l;->a:Lyd/e;

    .line 465
    .line 466
    iget-object v1, p1, Lyd/e;->c:Ljava/lang/String;

    .line 467
    .line 468
    iget-object p1, p1, Lyd/e;->d:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v0, v1, p1}, Lqc/g0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    if-eqz p1, :cond_16

    .line 475
    .line 476
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0}, Lqc/j1;->r()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_15

    .line 488
    .line 489
    new-instance v0, Lrc/r;

    .line 490
    .line 491
    invoke-static {p0}, Ln6/u7;->e(Lqc/j1;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    invoke-direct {v0, p1, p0}, Lrc/r;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    return-object v0

    .line 499
    :cond_15
    new-instance p0, Lrc/v;

    .line 500
    .line 501
    invoke-direct {p0, p1}, Lrc/v;-><init>(Ljava/lang/reflect/Method;)V

    .line 502
    .line 503
    .line 504
    return-object p0

    .line 505
    :cond_16
    new-instance p1, Lef/z;

    .line 506
    .line 507
    new-instance v0, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string v1, "No accessor found for property "

    .line 510
    .line 511
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p0}, Lqc/j1;->t()Lqc/o1;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    invoke-direct {p1, p0, v2}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 526
    .line 527
    .line 528
    throw p1

    .line 529
    :cond_17
    new-instance p1, Lef/z;

    .line 530
    .line 531
    new-instance v0, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    const-string v1, "No setter found for property "

    .line 534
    .line 535
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p0}, Lqc/j1;->t()Lqc/o1;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    invoke-direct {p1, p0, v2}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 550
    .line 551
    .line 552
    throw p1

    .line 553
    :cond_18
    new-instance p0, La2/d;

    .line 554
    .line 555
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 556
    .line 557
    .line 558
    throw p0
.end method

.method public static final b(Lqc/j1;ZLjava/lang/reflect/Field;)Lrc/w;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqc/j1;->t()Lqc/o1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lqc/o1;->t()Lwc/k0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lwc/k;->h()Lwc/k;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getContainingDeclaration(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lce/f;->l(Lwc/k;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {v1}, Lwc/k;->h()Lwc/k;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lwc/f;->q:Lwc/f;

    .line 31
    .line 32
    invoke-static {v1, v2}, Lce/f;->m(Lwc/k;Lwc/f;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    sget-object v2, Lwc/f;->t:Lwc/f;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lce/f;->m(Lwc/k;Lwc/f;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :cond_1
    instance-of v1, v0, Loe/r;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    check-cast v0, Loe/r;

    .line 51
    .line 52
    iget-object v0, v0, Loe/r;->P:Lud/j0;

    .line 53
    .line 54
    invoke-static {v0}, Lyd/g;->d(Lud/j0;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_7

    .line 70
    .line 71
    :cond_3
    :goto_1
    const-string v0, "field"

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Lqc/j1;->r()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    new-instance p1, Lrc/j;

    .line 82
    .line 83
    invoke-static {p0}, Ln6/u7;->e(Lqc/j1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {p1, p2, p0}, Lrc/j;-><init>(Ljava/lang/reflect/Field;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_4
    new-instance p0, Lrc/l;

    .line 92
    .line 93
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-direct {p0, p2, v3, p1}, Lrc/l;-><init>(Ljava/lang/reflect/Field;ZI)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_5
    invoke-virtual {p0}, Lqc/j1;->r()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    new-instance p1, Lrc/n;

    .line 108
    .line 109
    invoke-static {p0}, Ln6/u7;->c(Lqc/j1;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {p0}, Ln6/u7;->e(Lqc/j1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {p1, p2, v0, p0}, Lrc/n;-><init>(Ljava/lang/reflect/Field;ZLjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_6
    new-instance p1, Lrc/p;

    .line 122
    .line 123
    invoke-static {p0}, Ln6/u7;->c(Lqc/j1;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-direct {p1, p2, p0, v3, v0}, Lrc/p;-><init>(Ljava/lang/reflect/Field;ZZI)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_7
    invoke-virtual {p0}, Lqc/j1;->t()Lqc/o1;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lqc/o1;->t()Lwc/k0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Lxc/a;->getAnnotations()Lxc/h;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v1, Lqc/d2;->a:Lzd/c;

    .line 148
    .line 149
    invoke-interface {v0, v1}, Lxc/h;->t(Lzd/c;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/4 v1, 0x0

    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    invoke-virtual {p0}, Lqc/j1;->r()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_8

    .line 163
    .line 164
    new-instance p0, Lrc/k;

    .line 165
    .line 166
    invoke-direct {p0, p2, v1}, Lrc/m;-><init>(Ljava/lang/reflect/Field;Z)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_8
    new-instance p0, Lrc/l;

    .line 171
    .line 172
    const/4 p1, 0x1

    .line 173
    invoke-direct {p0, p2, v3, p1}, Lrc/l;-><init>(Ljava/lang/reflect/Field;ZI)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_9
    invoke-virtual {p0}, Lqc/j1;->r()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_a

    .line 182
    .line 183
    new-instance p1, Lrc/o;

    .line 184
    .line 185
    invoke-static {p0}, Ln6/u7;->c(Lqc/j1;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-direct {p1, p2, p0, v1}, Lrc/q;-><init>(Ljava/lang/reflect/Field;ZZ)V

    .line 190
    .line 191
    .line 192
    return-object p1

    .line 193
    :cond_a
    new-instance p1, Lrc/p;

    .line 194
    .line 195
    invoke-static {p0}, Ln6/u7;->c(Lqc/j1;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    const/4 v0, 0x1

    .line 200
    invoke-direct {p1, p2, p0, v3, v0}, Lrc/p;-><init>(Ljava/lang/reflect/Field;ZZI)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    :cond_b
    if-eqz p1, :cond_c

    .line 205
    .line 206
    new-instance p0, Lrc/l;

    .line 207
    .line 208
    const/4 p1, 0x2

    .line 209
    invoke-direct {p0, p2, v1, p1}, Lrc/l;-><init>(Ljava/lang/reflect/Field;ZI)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :cond_c
    new-instance p1, Lrc/p;

    .line 214
    .line 215
    invoke-static {p0}, Ln6/u7;->c(Lqc/j1;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    const/4 v0, 0x2

    .line 220
    invoke-direct {p1, p2, p0, v1, v0}, Lrc/p;-><init>(Ljava/lang/reflect/Field;ZZI)V

    .line 221
    .line 222
    .line 223
    return-object p1
.end method

.method public static final c(Lqc/j1;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqc/j1;->t()Lqc/o1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lqc/o1;->t()Lwc/k0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lwc/s0;->getType()Lqe/w;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lqe/v0;->e(Lqe/w;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0
.end method

.method public static final d(Lqe/o0;Lwc/q0;)Lqe/o0;
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lqe/o0;->a()Lqe/y0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lqe/y0;->r:Lqe/y0;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1}, Lwc/q0;->G()Lqe/y0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lqe/o0;->a()Lqe/y0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lqe/o0;->c()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Lqe/f0;

    .line 29
    .line 30
    new-instance v0, Lqe/y;

    .line 31
    .line 32
    sget-object v1, Lpe/l;->e:Lpe/c;

    .line 33
    .line 34
    const-string v2, "NO_LOCKS"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lbe/f;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    invoke-direct {v2, p0, v3}, Lbe/f;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, Lqe/y;-><init>(Lpe/o;Lhc/a;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0}, Lqe/f0;-><init>(Lqe/w;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Lqe/f0;

    .line 53
    .line 54
    invoke-virtual {p0}, Lqe/o0;->b()Lqe/w;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {p1, p0}, Lqe/f0;-><init>(Lqe/w;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    new-instance p1, Lqe/f0;

    .line 63
    .line 64
    new-instance v0, Lde/a;

    .line 65
    .line 66
    new-instance v1, Lde/c;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lde/c;-><init>(Lqe/o0;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lqe/h0;->q:Ljd/a0;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v2, Lqe/h0;->r:Lqe/h0;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v0, p0, v1, v3, v2}, Lde/a;-><init>(Lqe/o0;Lde/c;ZLqe/h0;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v0}, Lqe/f0;-><init>(Lqe/w;)V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static final e(Lqc/j1;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqc/j1;->t()Lqc/o1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lqc/o1;->z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0}, Lqc/o1;->t()Lwc/k0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, p0}, Ln6/m8;->b(Ljava/lang/Object;Lwc/c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static f(Lqe/q0;)Lqe/q0;
    .locals 4

    .line 1
    instance-of v0, p0, Lqe/t;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lqe/t;

    .line 6
    .line 7
    iget-object v0, p0, Lqe/t;->b:[Lwc/q0;

    .line 8
    .line 9
    iget-object p0, p0, Lqe/t;->c:[Lqe/o0;

    .line 10
    .line 11
    invoke-static {p0, v0}, Ltb/l;->M([Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-static {p0, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lsb/j;

    .line 41
    .line 42
    iget-object v3, v2, Lsb/j;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lqe/o0;

    .line 45
    .line 46
    iget-object v2, v2, Lsb/j;->q:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lwc/q0;

    .line 49
    .line 50
    invoke-static {v3, v2}, Ln6/u7;->d(Lqe/o0;Lwc/q0;)Lqe/o0;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    new-array p0, p0, [Lqe/o0;

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, [Lqe/o0;

    .line 66
    .line 67
    new-instance v1, Lqe/t;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-direct {v1, v0, p0, v2}, Lqe/t;-><init>([Lwc/q0;[Lqe/o0;Z)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_1
    new-instance v0, Lde/d;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v0, p0, v1}, Lde/d;-><init>(Lqe/q0;I)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method
