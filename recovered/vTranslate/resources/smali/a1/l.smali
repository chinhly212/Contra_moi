.class public final La1/l;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, La1/l;->p:I

    iput-object p3, p0, La1/l;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lhc/m;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, La1/l;->p:I

    .line 2
    check-cast p1, Lkotlin/jvm/internal/r;

    iput-object p1, p0, La1/l;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, La1/l;->p:I

    iput-object p1, p0, La1/l;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La1/l;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Set;

    .line 7
    .line 8
    check-cast p2, Ly0/g;

    .line 9
    .line 10
    iget-object p2, p0, La1/l;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Ly0/v;

    .line 13
    .line 14
    iget-object v0, p2, Ly0/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Ljava/util/Collection;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    instance-of v2, v1, Ljava/util/Set;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    new-array v2, v2, [Ljava/util/Set;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v1, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aput-object p1, v2, v3

    .line 38
    .line 39
    invoke-static {v2}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/util/Collection;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    instance-of v2, v1, Ljava/util/List;

    .line 47
    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    move-object v2, v1

    .line 51
    check-cast v2, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-static {p1}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-static {v2, v3}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_2
    :goto_1
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    invoke-static {p2}, Ly0/v;->a(Ly0/v;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object p1, p2, Ly0/v;->a:Lkotlin/jvm/internal/r;

    .line 76
    .line 77
    new-instance v0, Lt2/q;

    .line 78
    .line 79
    const/16 v1, 0x10

    .line 80
    .line 81
    invoke-direct {v0, p2, v1}, Lt2/q;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_3
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eq v3, v1, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    const-string p1, "Unexpected notification"

    .line 98
    .line 99
    invoke-static {p1}, Lo0/r;->A(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    throw p1

    .line 104
    :pswitch_0
    check-cast p1, Lp2/k;

    .line 105
    .line 106
    iget-wide v0, p1, Lp2/k;->a:J

    .line 107
    .line 108
    check-cast p2, Lp2/l;

    .line 109
    .line 110
    iget-object p1, p0, La1/l;->q:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, La1/e;

    .line 113
    .line 114
    const/16 v2, 0x20

    .line 115
    .line 116
    shr-long/2addr v0, v2

    .line 117
    long-to-int v0, v0

    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {p1, v1, v0, p2}, La1/e;->a(IILp2/l;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {p1, v1}, Ln6/r6;->a(II)J

    .line 124
    .line 125
    .line 126
    move-result-wide p1

    .line 127
    new-instance v0, Lp2/i;

    .line 128
    .line 129
    invoke-direct {v0, p1, p2}, Lp2/i;-><init>(J)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_1
    check-cast p1, Lp2/k;

    .line 134
    .line 135
    iget-wide v3, p1, Lp2/k;->a:J

    .line 136
    .line 137
    move-object v5, p2

    .line 138
    check-cast v5, Lp2/l;

    .line 139
    .line 140
    iget-object p1, p0, La1/l;->q:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v0, p1

    .line 143
    check-cast v0, La1/g;

    .line 144
    .line 145
    const-wide/16 v1, 0x0

    .line 146
    .line 147
    invoke-virtual/range {v0 .. v5}, La1/g;->a(JJLp2/l;)J

    .line 148
    .line 149
    .line 150
    move-result-wide p1

    .line 151
    new-instance v0, Lp2/i;

    .line 152
    .line 153
    invoke-direct {v0, p1, p2}, Lp2/i;-><init>(J)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_2
    check-cast p1, Lp2/k;

    .line 158
    .line 159
    iget-wide v0, p1, Lp2/k;->a:J

    .line 160
    .line 161
    check-cast p2, Lp2/l;

    .line 162
    .line 163
    iget-object p1, p0, La1/l;->q:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, La1/f;

    .line 166
    .line 167
    const-wide v2, 0xffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long/2addr v0, v2

    .line 173
    long-to-int p2, v0

    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-virtual {p1, v0, p2}, La1/f;->a(II)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-static {v0, p1}, Ln6/r6;->a(II)J

    .line 180
    .line 181
    .line 182
    move-result-wide p1

    .line 183
    new-instance v0, Lp2/i;

    .line 184
    .line 185
    invoke-direct {v0, p1, p2}, Lp2/i;-><init>(J)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_3
    check-cast p1, Lx0/b;

    .line 190
    .line 191
    iget-object v0, p0, La1/l;->q:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lkotlin/jvm/internal/r;

    .line 194
    .line 195
    invoke-interface {v0, p1, p2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const/4 v1, 0x0

    .line 206
    :goto_2
    if-ge v1, v0, :cond_8

    .line 207
    .line 208
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    iget-object v3, p1, Lx0/b;->q:Lx0/j;

    .line 215
    .line 216
    if-eqz v3, :cond_7

    .line 217
    .line 218
    invoke-interface {v3, v2}, Lx0/j;->a(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_6
    const-string p1, "item can\'t be saved"

    .line 226
    .line 227
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 228
    .line 229
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p2

    .line 233
    :cond_7
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_8
    check-cast p2, Ljava/util/Collection;

    .line 237
    .line 238
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_9

    .line 243
    .line 244
    new-instance p1, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    const/4 p1, 0x0

    .line 251
    :goto_4
    return-object p1

    .line 252
    :pswitch_4
    check-cast p1, Lo0/q;

    .line 253
    .line 254
    check-cast p2, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 257
    .line 258
    .line 259
    iget-object p2, p0, La1/l;->q:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p2, Lw1/c1;

    .line 262
    .line 263
    const/16 v0, 0x9

    .line 264
    .line 265
    invoke-static {v0}, Lo0/r;->Y(I)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-virtual {p2, v0, p1}, Lw1/c1;->a(ILo0/q;)V

    .line 270
    .line 271
    .line 272
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 273
    .line 274
    return-object p1

    .line 275
    :pswitch_5
    check-cast p1, Lo0/q;

    .line 276
    .line 277
    check-cast p2, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    and-int/lit8 p2, p2, 0xb

    .line 284
    .line 285
    const/4 v0, 0x2

    .line 286
    if-ne p2, v0, :cond_b

    .line 287
    .line 288
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-nez p2, :cond_a

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_a
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_b
    :goto_5
    iget-object p2, p0, La1/l;->q:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p2, Lw1/a;

    .line 302
    .line 303
    const/16 v0, 0x8

    .line 304
    .line 305
    invoke-virtual {p2, v0, p1}, Lw1/a;->a(ILo0/q;)V

    .line 306
    .line 307
    .line 308
    :goto_6
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 309
    .line 310
    return-object p1

    .line 311
    :pswitch_6
    check-cast p1, Lq1/q;

    .line 312
    .line 313
    check-cast p2, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    invoke-virtual {p1}, Lq1/q;->a()V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, La1/l;->q:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p1, Lkotlin/jvm/internal/y;

    .line 325
    .line 326
    iput p2, p1, Lkotlin/jvm/internal/y;->p:F

    .line 327
    .line 328
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 329
    .line 330
    return-object p1

    .line 331
    :pswitch_7
    check-cast p1, Lo0/q;

    .line 332
    .line 333
    check-cast p2, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 336
    .line 337
    .line 338
    iget-object p2, p0, La1/l;->q:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p2, Lt2/s;

    .line 341
    .line 342
    const/16 v0, 0x9

    .line 343
    .line 344
    invoke-static {v0}, Lo0/r;->Y(I)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-virtual {p2, v0, p1}, Lt2/s;->a(ILo0/q;)V

    .line 349
    .line 350
    .line 351
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 352
    .line 353
    return-object p1

    .line 354
    :pswitch_8
    check-cast p1, Lo0/q;

    .line 355
    .line 356
    check-cast p2, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 359
    .line 360
    .line 361
    iget-object p2, p0, La1/l;->q:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p2, Lt2/m;

    .line 364
    .line 365
    const/16 v0, 0x9

    .line 366
    .line 367
    invoke-static {v0}, Lo0/r;->Y(I)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-virtual {p2, v0, p1}, Lt2/m;->a(ILo0/q;)V

    .line 372
    .line 373
    .line 374
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 375
    .line 376
    return-object p1

    .line 377
    :pswitch_9
    check-cast p1, Lo0/q;

    .line 378
    .line 379
    check-cast p2, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    and-int/lit8 p2, p2, 0xb

    .line 386
    .line 387
    const/4 v0, 0x2

    .line 388
    if-ne p2, v0, :cond_d

    .line 389
    .line 390
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 391
    .line 392
    .line 393
    move-result p2

    .line 394
    if-nez p2, :cond_c

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_c
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 398
    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_d
    :goto_7
    iget-object p2, p0, La1/l;->q:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p2, Ljava/util/List;

    .line 404
    .line 405
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    const/4 v1, 0x0

    .line 410
    move v2, v1

    .line 411
    :goto_8
    if-ge v2, v0, :cond_11

    .line 412
    .line 413
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Lhc/m;

    .line 418
    .line 419
    iget v4, p1, Lo0/q;->P:I

    .line 420
    .line 421
    sget-object v5, Lv1/k;->n:Lv1/j;

    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    sget-object v5, Lv1/j;->c:Lv1/i;

    .line 427
    .line 428
    const v6, -0x2942ffcf

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, v6}, Lo0/q;->a0(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1}, Lo0/q;->d0()V

    .line 435
    .line 436
    .line 437
    iget-boolean v6, p1, Lo0/q;->O:Z

    .line 438
    .line 439
    if-eqz v6, :cond_e

    .line 440
    .line 441
    invoke-virtual {p1, v5}, Lo0/q;->m(Lhc/a;)V

    .line 442
    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_e
    invoke-virtual {p1}, Lo0/q;->p0()V

    .line 446
    .line 447
    .line 448
    :goto_9
    sget-object v5, Lv1/j;->g:Lv1/h;

    .line 449
    .line 450
    iget-boolean v6, p1, Lo0/q;->O:Z

    .line 451
    .line 452
    if-nez v6, :cond_f

    .line 453
    .line 454
    invoke-virtual {p1}, Lo0/q;->P()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-nez v6, :cond_10

    .line 467
    .line 468
    :cond_f
    invoke-static {v4, p1, v4, v5}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 469
    .line 470
    .line 471
    :cond_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-interface {v3, p1, v4}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    const/4 v3, 0x1

    .line 479
    invoke-virtual {p1, v3}, Lo0/q;->s(Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p1, v1}, Lo0/q;->s(Z)V

    .line 483
    .line 484
    .line 485
    add-int/lit8 v2, v2, 0x1

    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_11
    :goto_a
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 489
    .line 490
    return-object p1

    .line 491
    :pswitch_a
    check-cast p1, Lo0/q;

    .line 492
    .line 493
    check-cast p2, Ljava/lang/Number;

    .line 494
    .line 495
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 496
    .line 497
    .line 498
    iget-object p2, p0, La1/l;->q:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast p2, Lt/g0;

    .line 501
    .line 502
    const/16 v0, 0x9

    .line 503
    .line 504
    invoke-static {v0}, Lo0/r;->Y(I)I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    invoke-virtual {p2, v0, p1}, Lt/g0;->a(ILo0/q;)V

    .line 509
    .line 510
    .line 511
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 512
    .line 513
    return-object p1

    .line 514
    :pswitch_b
    check-cast p1, Ls/t;

    .line 515
    .line 516
    check-cast p2, Ls/t;

    .line 517
    .line 518
    sget-object v0, Ls/t;->r:Ls/t;

    .line 519
    .line 520
    if-ne p1, v0, :cond_12

    .line 521
    .line 522
    if-ne p2, v0, :cond_12

    .line 523
    .line 524
    iget-object p1, p0, La1/l;->q:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p1, Ls/d0;

    .line 527
    .line 528
    iget-object p1, p1, Ls/d0;->a:Ls/q0;

    .line 529
    .line 530
    iget-boolean p1, p1, Ls/q0;->e:Z

    .line 531
    .line 532
    if-nez p1, :cond_12

    .line 533
    .line 534
    const/4 p1, 0x1

    .line 535
    goto :goto_b

    .line 536
    :cond_12
    const/4 p1, 0x0

    .line 537
    :goto_b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    return-object p1

    .line 542
    :pswitch_c
    check-cast p1, Ljava/util/Set;

    .line 543
    .line 544
    check-cast p2, Ly0/g;

    .line 545
    .line 546
    move-object p2, p1

    .line 547
    check-cast p2, Ljava/lang/Iterable;

    .line 548
    .line 549
    instance-of v0, p2, Ljava/util/Collection;

    .line 550
    .line 551
    if-eqz v0, :cond_13

    .line 552
    .line 553
    move-object v0, p2

    .line 554
    check-cast v0, Ljava/util/Collection;

    .line 555
    .line 556
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_13

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_13
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 564
    .line 565
    .line 566
    move-result-object p2

    .line 567
    :cond_14
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_16

    .line 572
    .line 573
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    instance-of v1, v0, Ly0/z;

    .line 578
    .line 579
    if-eqz v1, :cond_15

    .line 580
    .line 581
    check-cast v0, Ly0/z;

    .line 582
    .line 583
    const/4 v1, 0x4

    .line 584
    invoke-virtual {v0, v1}, Ly0/z;->c(I)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_14

    .line 589
    .line 590
    :cond_15
    iget-object p2, p0, La1/l;->q:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p2, Lgf/h;

    .line 593
    .line 594
    invoke-interface {p2, p1}, Lgf/y;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    :cond_16
    :goto_c
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 598
    .line 599
    return-object p1

    .line 600
    :pswitch_d
    check-cast p1, Ljava/util/Set;

    .line 601
    .line 602
    check-cast p2, Ly0/g;

    .line 603
    .line 604
    iget-object p2, p0, La1/l;->q:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast p2, Lo0/r1;

    .line 607
    .line 608
    iget-object v1, p2, Lo0/r1;->b:Ljava/lang/Object;

    .line 609
    .line 610
    monitor-enter v1

    .line 611
    :try_start_0
    iget-object v0, p2, Lo0/r1;->r:Lhf/x0;

    .line 612
    .line 613
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Lo0/n1;

    .line 618
    .line 619
    sget-object v2, Lo0/n1;->t:Lo0/n1;

    .line 620
    .line 621
    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-ltz v0, :cond_1b

    .line 626
    .line 627
    instance-of v0, p1, Lq0/b;

    .line 628
    .line 629
    const/4 v2, 0x1

    .line 630
    if-eqz v0, :cond_18

    .line 631
    .line 632
    check-cast p1, Lq0/b;

    .line 633
    .line 634
    iget-object v0, p1, Lq0/b;->q:[Ljava/lang/Object;

    .line 635
    .line 636
    iget p1, p1, Lq0/b;->p:I

    .line 637
    .line 638
    const/4 v3, 0x0

    .line 639
    :goto_d
    if-ge v3, p1, :cond_1a

    .line 640
    .line 641
    aget-object v4, v0, v3

    .line 642
    .line 643
    const-string v5, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    .line 644
    .line 645
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    instance-of v5, v4, Ly0/z;

    .line 649
    .line 650
    if-eqz v5, :cond_17

    .line 651
    .line 652
    move-object v5, v4

    .line 653
    check-cast v5, Ly0/z;

    .line 654
    .line 655
    invoke-virtual {v5, v2}, Ly0/z;->c(I)Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    if-nez v5, :cond_17

    .line 660
    .line 661
    goto :goto_e

    .line 662
    :catchall_0
    move-exception v0

    .line 663
    move-object p1, v0

    .line 664
    goto :goto_11

    .line 665
    :cond_17
    iget-object v5, p2, Lo0/r1;->g:Lq0/b;

    .line 666
    .line 667
    invoke-virtual {v5, v4}, Lq0/b;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 671
    .line 672
    goto :goto_d

    .line 673
    :cond_18
    check-cast p1, Ljava/lang/Iterable;

    .line 674
    .line 675
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_1a

    .line 684
    .line 685
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    instance-of v3, v0, Ly0/z;

    .line 690
    .line 691
    if-eqz v3, :cond_19

    .line 692
    .line 693
    move-object v3, v0

    .line 694
    check-cast v3, Ly0/z;

    .line 695
    .line 696
    invoke-virtual {v3, v2}, Ly0/z;->c(I)Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-nez v3, :cond_19

    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_19
    iget-object v3, p2, Lo0/r1;->g:Lq0/b;

    .line 704
    .line 705
    invoke-virtual {v3, v0}, Lq0/b;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    goto :goto_f

    .line 709
    :cond_1a
    invoke-virtual {p2}, Lo0/r1;->w()Lef/g;

    .line 710
    .line 711
    .line 712
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 713
    goto :goto_10

    .line 714
    :cond_1b
    const/4 p1, 0x0

    .line 715
    :goto_10
    monitor-exit v1

    .line 716
    if-eqz p1, :cond_1c

    .line 717
    .line 718
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 719
    .line 720
    check-cast p1, Lef/i;

    .line 721
    .line 722
    invoke-virtual {p1, p2}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_1c
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 726
    .line 727
    return-object p1

    .line 728
    :goto_11
    monitor-exit v1

    .line 729
    throw p1

    .line 730
    :pswitch_e
    check-cast p1, Lo0/q;

    .line 731
    .line 732
    check-cast p2, Ljava/lang/Number;

    .line 733
    .line 734
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 735
    .line 736
    .line 737
    iget-object p2, p0, La1/l;->q:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast p2, Lm0/h2;

    .line 740
    .line 741
    const/16 v0, 0x9

    .line 742
    .line 743
    invoke-static {v0}, Lo0/r;->Y(I)I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    invoke-virtual {p2, v0, p1}, Lm0/h2;->a(ILo0/q;)V

    .line 748
    .line 749
    .line 750
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 751
    .line 752
    return-object p1

    .line 753
    :pswitch_f
    check-cast p1, Lo0/q;

    .line 754
    .line 755
    check-cast p2, Ljava/lang/Number;

    .line 756
    .line 757
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 758
    .line 759
    .line 760
    move-result p2

    .line 761
    and-int/lit8 p2, p2, 0x3

    .line 762
    .line 763
    const/4 v0, 0x2

    .line 764
    if-ne p2, v0, :cond_1e

    .line 765
    .line 766
    invoke-virtual {p1}, Lo0/q;->F()Z

    .line 767
    .line 768
    .line 769
    move-result p2

    .line 770
    if-nez p2, :cond_1d

    .line 771
    .line 772
    goto :goto_12

    .line 773
    :cond_1d
    invoke-virtual {p1}, Lo0/q;->U()V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_14

    .line 777
    .line 778
    :cond_1e
    :goto_12
    iget-object p2, p0, La1/l;->q:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast p2, Lkotlin/jvm/functions/Function3;

    .line 781
    .line 782
    const v0, -0x1cd0f17e

    .line 783
    .line 784
    .line 785
    invoke-virtual {p1, v0}, Lo0/q;->a0(I)V

    .line 786
    .line 787
    .line 788
    sget-object v0, La1/m;->a:La1/m;

    .line 789
    .line 790
    sget-object v1, Ly/i;->c:Ly/b;

    .line 791
    .line 792
    sget-object v2, La1/b;->z:La1/e;

    .line 793
    .line 794
    invoke-static {v1, v2, p1}, Ly/q;->a(Ly/g;La1/e;Lo0/q;)Lt1/f0;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    const v2, -0x4ee9b9da

    .line 799
    .line 800
    .line 801
    invoke-virtual {p1, v2}, Lo0/q;->a0(I)V

    .line 802
    .line 803
    .line 804
    iget v2, p1, Lo0/q;->P:I

    .line 805
    .line 806
    invoke-virtual {p1}, Lo0/q;->n()Lo0/h1;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    sget-object v4, Lv1/k;->n:Lv1/j;

    .line 811
    .line 812
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    sget-object v4, Lv1/j;->b:Lv1/i;

    .line 816
    .line 817
    invoke-static {v0}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {p1}, Lo0/q;->d0()V

    .line 822
    .line 823
    .line 824
    iget-boolean v5, p1, Lo0/q;->O:Z

    .line 825
    .line 826
    if-eqz v5, :cond_1f

    .line 827
    .line 828
    invoke-virtual {p1, v4}, Lo0/q;->m(Lhc/a;)V

    .line 829
    .line 830
    .line 831
    goto :goto_13

    .line 832
    :cond_1f
    invoke-virtual {p1}, Lo0/q;->p0()V

    .line 833
    .line 834
    .line 835
    :goto_13
    sget-object v4, Lv1/j;->f:Lv1/h;

    .line 836
    .line 837
    invoke-static {v4, v1, p1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 838
    .line 839
    .line 840
    sget-object v1, Lv1/j;->e:Lv1/h;

    .line 841
    .line 842
    invoke-static {v1, v3, p1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 843
    .line 844
    .line 845
    sget-object v1, Lv1/j;->g:Lv1/h;

    .line 846
    .line 847
    iget-boolean v3, p1, Lo0/q;->O:Z

    .line 848
    .line 849
    if-nez v3, :cond_20

    .line 850
    .line 851
    invoke-virtual {p1}, Lo0/q;->P()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    if-nez v3, :cond_21

    .line 864
    .line 865
    :cond_20
    invoke-static {v2, p1, v2, v1}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 866
    .line 867
    .line 868
    :cond_21
    new-instance v1, Lo0/v1;

    .line 869
    .line 870
    invoke-direct {v1, p1}, Lo0/v1;-><init>(Lo0/q;)V

    .line 871
    .line 872
    .line 873
    const v2, 0x7ab4aae9

    .line 874
    .line 875
    .line 876
    const/4 v3, 0x0

    .line 877
    invoke-static {v3, v0, v1, p1, v2}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    .line 878
    .line 879
    .line 880
    sget-object v0, Ly/r;->a:Ly/r;

    .line 881
    .line 882
    const/4 v1, 0x6

    .line 883
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-interface {p2, v0, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    invoke-virtual {p1, v3}, Lo0/q;->s(Z)V

    .line 891
    .line 892
    .line 893
    const/4 p2, 0x1

    .line 894
    invoke-virtual {p1, p2}, Lo0/q;->s(Z)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {p1, v3}, Lo0/q;->s(Z)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {p1, v3}, Lo0/q;->s(Z)V

    .line 901
    .line 902
    .line 903
    :goto_14
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 904
    .line 905
    return-object p1

    .line 906
    :pswitch_10
    check-cast p1, Lo0/q;

    .line 907
    .line 908
    check-cast p2, Ljava/lang/Number;

    .line 909
    .line 910
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 911
    .line 912
    .line 913
    iget-object p2, p0, La1/l;->q:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast p2, Lg4/m;

    .line 916
    .line 917
    const/4 v0, 0x1

    .line 918
    invoke-static {v0}, Lo0/r;->Y(I)I

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    invoke-static {p2, p1, v0}, Ln6/w9;->a(Lg4/m;Lo0/q;I)V

    .line 923
    .line 924
    .line 925
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 926
    .line 927
    return-object p1

    .line 928
    :pswitch_11
    check-cast p1, Lq1/q;

    .line 929
    .line 930
    check-cast p2, Lf1/c;

    .line 931
    .line 932
    iget-wide p1, p2, Lf1/c;->a:J

    .line 933
    .line 934
    iget-object v0, p0, La1/l;->q:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v0, Lf0/e1;

    .line 937
    .line 938
    invoke-interface {v0, p1, p2}, Lf0/e1;->e(J)V

    .line 939
    .line 940
    .line 941
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 942
    .line 943
    return-object p1

    .line 944
    :pswitch_12
    check-cast p1, Lo0/q;

    .line 945
    .line 946
    check-cast p2, Ljava/lang/Number;

    .line 947
    .line 948
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 949
    .line 950
    .line 951
    iget-object p2, p0, La1/l;->q:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast p2, Lh0/h0;

    .line 954
    .line 955
    const/16 v0, 0x9

    .line 956
    .line 957
    invoke-static {v0}, Lo0/r;->Y(I)I

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    invoke-static {p2, p1, v0}, Lf0/v0;->g(Lh0/h0;Lo0/q;I)V

    .line 962
    .line 963
    .line 964
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 965
    .line 966
    return-object p1

    .line 967
    :pswitch_13
    check-cast p1, La1/p;

    .line 968
    .line 969
    check-cast p2, La1/n;

    .line 970
    .line 971
    iget-object v0, p0, La1/l;->q:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Lo0/q;

    .line 974
    .line 975
    instance-of v1, p2, La1/j;

    .line 976
    .line 977
    if-eqz v1, :cond_22

    .line 978
    .line 979
    check-cast p2, La1/j;

    .line 980
    .line 981
    iget-object p2, p2, La1/j;->c:Lkotlin/jvm/internal/r;

    .line 982
    .line 983
    const/4 v1, 0x3

    .line 984
    invoke-static {v1, p2}, Lkotlin/jvm/internal/h0;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    sget-object v1, La1/m;->a:La1/m;

    .line 988
    .line 989
    const/4 v2, 0x0

    .line 990
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-interface {p2, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object p2

    .line 998
    check-cast p2, La1/p;

    .line 999
    .line 1000
    invoke-static {p2, v0}, La1/a;->c(La1/p;Lo0/q;)La1/p;

    .line 1001
    .line 1002
    .line 1003
    move-result-object p2

    .line 1004
    :cond_22
    invoke-interface {p1, p2}, La1/p;->j(La1/p;)La1/p;

    .line 1005
    .line 1006
    .line 1007
    move-result-object p1

    .line 1008
    return-object p1

    .line 1009
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
