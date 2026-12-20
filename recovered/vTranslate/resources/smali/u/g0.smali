.class public final Lu/g0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu/g0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lu/g0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lu/g0;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lu/g0;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lz/r;

    .line 18
    .line 19
    neg-float p1, p1

    .line 20
    cmpg-float v2, p1, v1

    .line 21
    .line 22
    if-gez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lz/r;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_7

    .line 29
    .line 30
    :cond_0
    cmpl-float v2, p1, v1

    .line 31
    .line 32
    if-lez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lz/r;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    iget v2, v0, Lz/r;->g:F

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/high16 v4, 0x3f000000    # 0.5f

    .line 49
    .line 50
    cmpg-float v2, v2, v4

    .line 51
    .line 52
    if-gtz v2, :cond_8

    .line 53
    .line 54
    iget v2, v0, Lz/r;->g:F

    .line 55
    .line 56
    add-float/2addr v2, p1

    .line 57
    iput v2, v0, Lz/r;->g:F

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    cmpl-float v2, v2, v4

    .line 64
    .line 65
    if-lez v2, :cond_5

    .line 66
    .line 67
    iget-object v2, v0, Lz/r;->e:Lo0/d1;

    .line 68
    .line 69
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lz/m;

    .line 74
    .line 75
    iget v5, v0, Lz/r;->g:F

    .line 76
    .line 77
    invoke-static {v5}, Ljc/a;->e(F)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    iget-object v7, v0, Lz/r;->b:Lz/m;

    .line 82
    .line 83
    iget-boolean v8, v0, Lz/r;->a:Z

    .line 84
    .line 85
    xor-int/2addr v8, v3

    .line 86
    invoke-virtual {v2, v6, v8}, Lz/m;->e(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_2

    .line 91
    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    invoke-virtual {v7, v6, v3}, Lz/m;->e(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    :cond_2
    if-eqz v8, :cond_3

    .line 99
    .line 100
    iget-boolean v6, v0, Lz/r;->a:Z

    .line 101
    .line 102
    invoke-virtual {v0, v2, v6, v3}, Lz/r;->g(Lz/m;ZZ)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lz/r;->w:Lo0/w0;

    .line 106
    .line 107
    sget-object v6, Lsb/d0;->a:Lsb/d0;

    .line 108
    .line 109
    invoke-interface {v3, v6}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget v3, v0, Lz/r;->g:F

    .line 113
    .line 114
    sub-float/2addr v5, v3

    .line 115
    invoke-virtual {v0, v5, v2}, Lz/r;->k(FLz/m;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object v2, v0, Lz/r;->n:Landroidx/compose/ui/node/a;

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->j()V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget v2, v0, Lz/r;->g:F

    .line 127
    .line 128
    sub-float/2addr v5, v2

    .line 129
    invoke-virtual {v0}, Lz/r;->j()Lz/m;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0, v5, v2}, Lz/r;->k(FLz/m;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_0
    iget v2, v0, Lz/r;->g:F

    .line 137
    .line 138
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    cmpg-float v2, v2, v4

    .line 143
    .line 144
    if-gtz v2, :cond_6

    .line 145
    .line 146
    :goto_1
    move v1, p1

    .line 147
    goto :goto_2

    .line 148
    :cond_6
    iget v2, v0, Lz/r;->g:F

    .line 149
    .line 150
    sub-float/2addr p1, v2

    .line 151
    iput v1, v0, Lz/r;->g:F

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    :goto_2
    neg-float p1, v1

    .line 155
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v1, "entered drag with non-zero pending scroll: "

    .line 163
    .line 164
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget v0, v0, Lz/r;->g:F

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :pswitch_0
    iget-object v0, p0, Lu/g0;->q:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ly0/v;

    .line 189
    .line 190
    iget-object v1, v0, Ly0/v;->f:Lq0/f;

    .line 191
    .line 192
    monitor-enter v1

    .line 193
    :try_start_0
    iget-object v0, v0, Ly0/v;->h:Ly0/u;

    .line 194
    .line 195
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v0, Ly0/u;->b:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget v3, v0, Ly0/u;->d:I

    .line 204
    .line 205
    iget-object v4, v0, Ly0/u;->c:Lq/p;

    .line 206
    .line 207
    if-nez v4, :cond_9

    .line 208
    .line 209
    new-instance v4, Lq/p;

    .line 210
    .line 211
    invoke-direct {v4}, Lq/p;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v4, v0, Ly0/u;->c:Lq/p;

    .line 215
    .line 216
    iget-object v5, v0, Ly0/u;->f:Lq/q;

    .line 217
    .line 218
    invoke-virtual {v5, v2, v4}, Lq/q;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    invoke-virtual {v0, p1, v3, v2, v4}, Ly0/u;->c(Ljava/lang/Object;ILjava/lang/Object;Lq/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    .line 223
    .line 224
    monitor-exit v1

    .line 225
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 226
    .line 227
    return-object p1

    .line 228
    :catchall_0
    move-exception p1

    .line 229
    monitor-exit v1

    .line 230
    throw p1

    .line 231
    :pswitch_1
    iget-object v0, p0, Lu/g0;->q:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lx0/g;

    .line 234
    .line 235
    iget-object v0, v0, Lx0/g;->c:Lx0/j;

    .line 236
    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    invoke-interface {v0, p1}, Lx0/j;->a(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    return-object p1

    .line 248
    :pswitch_2
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 249
    .line 250
    sget-object v0, Lw1/k1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 251
    .line 252
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_b

    .line 257
    .line 258
    iget-object v0, p0, Lu/g0;->q:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lgf/h;

    .line 261
    .line 262
    invoke-interface {v0, p1}, Lgf/y;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :cond_b
    return-object p1

    .line 266
    :pswitch_3
    check-cast p1, Lo0/f0;

    .line 267
    .line 268
    iget-object p1, p0, Lu/g0;->q:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p1, Lw1/g1;

    .line 271
    .line 272
    new-instance v0, Lb0/u;

    .line 273
    .line 274
    const/16 v1, 0x9

    .line 275
    .line 276
    invoke-direct {v0, p1, v1}, Lb0/u;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_4
    check-cast p1, Lg1/r;

    .line 281
    .line 282
    iget-object v0, p0, Lu/g0;->q:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lv1/v0;

    .line 285
    .line 286
    iget-object v1, v0, Lv1/v0;->x:Landroidx/compose/ui/node/a;

    .line 287
    .line 288
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->D()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_c

    .line 293
    .line 294
    invoke-static {v1}, Lv1/f;->B(Landroidx/compose/ui/node/a;)Lv1/a1;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lw1/t;

    .line 299
    .line 300
    invoke-virtual {v1}, Lw1/t;->getSnapshotObserver()Lv1/c1;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-object v3, Lv1/v0;->Q:Lg1/h0;

    .line 305
    .line 306
    sget-object v3, Lv1/e;->r:Lv1/e;

    .line 307
    .line 308
    new-instance v4, La0/u;

    .line 309
    .line 310
    const/16 v5, 0x13

    .line 311
    .line 312
    invoke-direct {v4, v0, v5, p1}, La0/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v0, v3, v4}, Lv1/c1;->a(Lv1/b1;Lkotlin/jvm/functions/Function1;Lhc/a;)V

    .line 316
    .line 317
    .line 318
    iput-boolean v2, v0, Lv1/v0;->O:Z

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_c
    iput-boolean v3, v0, Lv1/v0;->O:Z

    .line 322
    .line 323
    :goto_3
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 324
    .line 325
    return-object p1

    .line 326
    :pswitch_5
    check-cast p1, La1/n;

    .line 327
    .line 328
    iget-object v0, p0, Lu/g0;->q:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lq0/f;

    .line 331
    .line 332
    invoke-virtual {v0, p1}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 336
    .line 337
    return-object p1

    .line 338
    :pswitch_6
    check-cast p1, Lv1/a;

    .line 339
    .line 340
    iget-object v0, p0, Lu/g0;->q:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lv1/d0;

    .line 343
    .line 344
    invoke-interface {p1}, Lv1/a;->I()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_d

    .line 349
    .line 350
    goto/16 :goto_7

    .line 351
    .line 352
    :cond_d
    invoke-interface {p1}, Lv1/a;->c()Lv1/d0;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-boolean v1, v1, Lv1/d0;->b:Z

    .line 357
    .line 358
    if-eqz v1, :cond_e

    .line 359
    .line 360
    invoke-interface {p1}, Lv1/a;->H()V

    .line 361
    .line 362
    .line 363
    :cond_e
    invoke-interface {p1}, Lv1/a;->c()Lv1/d0;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-object v1, v1, Lv1/d0;->i:Ljava/util/HashMap;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_f

    .line 382
    .line 383
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Ljava/util/Map$Entry;

    .line 388
    .line 389
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Lt1/l;

    .line 394
    .line 395
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Ljava/lang/Number;

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-interface {p1}, Lv1/a;->f()Lv1/t;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-static {v0, v3, v2, v4}, Lv1/d0;->a(Lv1/d0;Lt1/l;ILv1/v0;)V

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_f
    invoke-interface {p1}, Lv1/a;->f()Lv1/t;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    iget-object p1, p1, Lv1/v0;->z:Lv1/v0;

    .line 418
    .line 419
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :goto_5
    iget-object v1, v0, Lv1/d0;->a:Lt1/n0;

    .line 423
    .line 424
    invoke-interface {v1}, Lv1/a;->f()Lv1/t;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_11

    .line 433
    .line 434
    invoke-virtual {v0, p1}, Lv1/d0;->b(Lv1/v0;)Ljava/util/Map;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Ljava/lang/Iterable;

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_10

    .line 453
    .line 454
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Lt1/l;

    .line 459
    .line 460
    invoke-virtual {v0, p1, v2}, Lv1/d0;->c(Lv1/v0;Lt1/l;)I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    invoke-static {v0, v2, v3, p1}, Lv1/d0;->a(Lv1/d0;Lt1/l;ILv1/v0;)V

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_10
    iget-object p1, p1, Lv1/v0;->z:Lv1/v0;

    .line 469
    .line 470
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_11
    :goto_7
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 475
    .line 476
    return-object p1

    .line 477
    :pswitch_7
    check-cast p1, Lt1/p;

    .line 478
    .line 479
    iget-object v0, p0, Lu/g0;->q:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lv/j1;

    .line 482
    .line 483
    iget-object v0, v0, Lv/j1;->P:Lv/k;

    .line 484
    .line 485
    iput-object p1, v0, Lv/k;->I:Lt1/p;

    .line 486
    .line 487
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 488
    .line 489
    return-object p1

    .line 490
    :pswitch_8
    check-cast p1, Lq1/q;

    .line 491
    .line 492
    iget-object v0, p0, Lu/g0;->q:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lma/l;

    .line 495
    .line 496
    invoke-static {p1, v2}, Lq1/o;->f(Lq1/q;Z)J

    .line 497
    .line 498
    .line 499
    move-result-wide v1

    .line 500
    new-instance v3, Lf1/c;

    .line 501
    .line 502
    invoke-direct {v3, v1, v2}, Lf1/c;-><init>(J)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, p1, v3}, Lma/l;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1}, Lq1/q;->a()V

    .line 509
    .line 510
    .line 511
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 512
    .line 513
    return-object p1

    .line 514
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    iget-object v0, p0, Lu/g0;->q:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lu/m1;

    .line 523
    .line 524
    iget-object v4, v0, Lu/m1;->a:Lo0/a1;

    .line 525
    .line 526
    invoke-virtual {v4}, Lo0/a1;->f()I

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    int-to-float v5, v5

    .line 531
    add-float/2addr v5, p1

    .line 532
    iget v6, v0, Lu/m1;->e:F

    .line 533
    .line 534
    add-float/2addr v5, v6

    .line 535
    iget-object v6, v0, Lu/m1;->d:Lo0/a1;

    .line 536
    .line 537
    invoke-virtual {v6}, Lo0/a1;->f()I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    int-to-float v6, v6

    .line 542
    invoke-static {v5, v1, v6}, Ln6/s;->e(FFF)F

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    cmpg-float v5, v5, v1

    .line 547
    .line 548
    if-nez v5, :cond_12

    .line 549
    .line 550
    move v2, v3

    .line 551
    :cond_12
    invoke-virtual {v4}, Lo0/a1;->f()I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    int-to-float v3, v3

    .line 556
    sub-float/2addr v1, v3

    .line 557
    invoke-static {v1}, Ljc/a;->e(F)I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    invoke-virtual {v4}, Lo0/a1;->f()I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    add-int/2addr v5, v3

    .line 566
    invoke-virtual {v4, v5}, Lo0/a1;->g(I)V

    .line 567
    .line 568
    .line 569
    int-to-float v3, v3

    .line 570
    sub-float v3, v1, v3

    .line 571
    .line 572
    iput v3, v0, Lu/m1;->e:F

    .line 573
    .line 574
    if-nez v2, :cond_13

    .line 575
    .line 576
    move p1, v1

    .line 577
    :cond_13
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    return-object p1

    .line 582
    :pswitch_a
    check-cast p1, Lt1/p;

    .line 583
    .line 584
    iget-object v0, p0, Lu/g0;->q:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lu/h0;

    .line 587
    .line 588
    iget-boolean v1, v0, La1/o;->B:Z

    .line 589
    .line 590
    if-eqz v1, :cond_15

    .line 591
    .line 592
    iget-object v1, v0, Lu/h0;->C:Lu/g0;

    .line 593
    .line 594
    invoke-virtual {v1, p1}, Lu/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    iget-boolean v1, v0, La1/o;->B:Z

    .line 598
    .line 599
    if-eqz v1, :cond_14

    .line 600
    .line 601
    sget-object v1, Lu/e0;->a:Lu1/h;

    .line 602
    .line 603
    invoke-interface {v0, v1}, Lu1/e;->h(Lu1/h;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_14
    const/4 v0, 0x0

    .line 611
    :goto_8
    if-eqz v0, :cond_15

    .line 612
    .line 613
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    :cond_15
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 617
    .line 618
    return-object p1

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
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
