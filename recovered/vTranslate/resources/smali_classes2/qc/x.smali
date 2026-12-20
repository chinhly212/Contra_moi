.class public final Lqc/x;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Lqc/z;

.field public final r:Lqc/c0;


# direct methods
.method public constructor <init>(Lqc/c0;Lqc/z;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqc/x;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/x;->r:Lqc/c0;

    iput-object p2, p0, Lqc/x;->q:Lqc/z;

    return-void
.end method

.method public synthetic constructor <init>(Lqc/z;Lqc/c0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqc/x;->p:I

    iput-object p1, p0, Lqc/x;->q:Lqc/z;

    iput-object p2, p0, Lqc/x;->r:Lqc/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqc/x;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "name"

    .line 6
    .line 7
    iget-object v4, p0, Lqc/x;->r:Lqc/c0;

    .line 8
    .line 9
    iget-object v5, p0, Lqc/x;->q:Lqc/z;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5}, Lqc/z;->a()Lwc/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lwc/h;->p()Lqe/l0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lqe/l0;->e()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "getSupertypes(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lqe/w;

    .line 57
    .line 58
    new-instance v3, Lqc/t1;

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lca/a0;

    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    invoke-direct {v6, v2, v5, v4, v7}, Lca/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v3, v2, v6}, Lqc/t1;-><init>(Lqe/w;Lhc/a;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v5}, Lqc/z;->a()Lwc/e;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v2, Ltc/i;->e:Lzd/e;

    .line 81
    .line 82
    sget-object v2, Ltc/o;->a:Lzd/d;

    .line 83
    .line 84
    invoke-static {v0, v2}, Ltc/i;->b(Lwc/e;Lzd/d;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    sget-object v2, Ltc/o;->b:Lzd/d;

    .line 91
    .line 92
    invoke-static {v0, v2}, Ltc/i;->b(Lwc/e;Lzd/d;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lqc/t1;

    .line 121
    .line 122
    iget-object v2, v2, Lqc/t1;->p:Lqe/w;

    .line 123
    .line 124
    invoke-static {v2}, Lce/f;->c(Lqe/w;)Lwc/e;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v2}, Lwc/e;->getKind()Lwc/f;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v3, "getKind(...)"

    .line 133
    .line 134
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lwc/f;->q:Lwc/f;

    .line 138
    .line 139
    if-eq v2, v3, :cond_3

    .line 140
    .line 141
    sget-object v3, Lwc/f;->t:Lwc/f;

    .line 142
    .line 143
    if-ne v2, v3, :cond_5

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    :goto_2
    new-instance v0, Lqc/t1;

    .line 147
    .line 148
    invoke-virtual {v5}, Lqc/z;->a()Lwc/e;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2}, Lge/e;->e(Lwc/k;)Ltc/i;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ltc/i;->e()Lqe/a0;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v3, Lqc/y;->p:Lqc/y;

    .line 161
    .line 162
    invoke-direct {v0, v2, v3}, Lqc/t1;-><init>(Lqe/w;Lhc/a;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_3
    invoke-static {v1}, Lze/j;->d(Ljava/util/ArrayList;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_0
    invoke-virtual {v5}, Lqc/z;->a()Lwc/e;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Lwc/e;->m()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v1, "getDeclaredTypeParameters(...)"

    .line 182
    .line 183
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    check-cast v0, Ljava/lang/Iterable;

    .line 187
    .line 188
    new-instance v1, Ljava/util/ArrayList;

    .line 189
    .line 190
    const/16 v2, 0xa

    .line 191
    .line 192
    invoke-static {v0, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lwc/q0;

    .line 214
    .line 215
    new-instance v3, Lqc/u1;

    .line 216
    .line 217
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {v3, v4, v2}, Lqc/u1;-><init>(Lqc/v1;Lwc/q0;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_6
    return-object v1

    .line 228
    :pswitch_1
    iget-object v0, v4, Lqc/c0;->q:Ljava/lang/Class;

    .line 229
    .line 230
    iget-object v4, v5, Lqc/z;->c:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-interface {v4}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Lfd/n0;

    .line 237
    .line 238
    if-eqz v4, :cond_c

    .line 239
    .line 240
    invoke-static {v4}, Lfd/o;->a(Lfd/n0;)Lfd/p;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    sget-object v6, Lfd/p;->v:Lfd/p;

    .line 245
    .line 246
    if-eq v5, v6, :cond_7

    .line 247
    .line 248
    invoke-static {v4}, Lfd/o;->a(Lfd/n0;)Lfd/p;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    sget-object v6, Lfd/p;->w:Lfd/p;

    .line 253
    .line 254
    if-eq v5, v6, :cond_7

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_7
    invoke-static {v4}, Lfd/o;->a(Lfd/n0;)Lfd/p;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    sget-object v6, Lfd/p;->w:Lfd/p;

    .line 262
    .line 263
    if-ne v5, v6, :cond_b

    .line 264
    .line 265
    sget-object v5, Ltc/d;->a:Ljava/util/LinkedHashSet;

    .line 266
    .line 267
    iget-object v6, v4, Lfd/n0;->b:Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v6, :cond_a

    .line 270
    .line 271
    invoke-static {v6}, Ln6/v7;->e(Ljava/lang/String;)Lzd/b;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v6}, Lzd/b;->e()Lzd/b;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v5, v6}, Ltb/n;->B(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-nez v5, :cond_b

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object v4, v4, Lfd/n0;->b:Ljava/lang/String;

    .line 290
    .line 291
    if-eqz v4, :cond_9

    .line 292
    .line 293
    const-string v3, "."

    .line 294
    .line 295
    invoke-static {v4, v3, v1}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_8

    .line 300
    .line 301
    const/16 v1, 0x2f

    .line 302
    .line 303
    invoke-static {v1, v4, v4}, Lcf/q;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const/16 v3, 0x2e

    .line 308
    .line 309
    invoke-static {v3, v1, v1}, Lcf/q;->e0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    goto :goto_5

    .line 318
    :cond_8
    const-string v0, "Local class is not supported: "

    .line 319
    .line 320
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v1

    .line 334
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v2

    .line 338
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v2

    .line 342
    :cond_b
    const-string v1, "INSTANCE"

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const-string v0, "null cannot be cast to non-null type T of kotlin.reflect.jvm.internal.KClassImpl"

    .line 353
    .line 354
    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_c
    :goto_6
    return-object v2

    .line 358
    :pswitch_2
    iget-object v0, v4, Lqc/c0;->q:Ljava/lang/Class;

    .line 359
    .line 360
    iget-object v4, v5, Lqc/z;->c:Ljava/lang/Object;

    .line 361
    .line 362
    invoke-interface {v4}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Lfd/n0;

    .line 367
    .line 368
    if-eqz v4, :cond_10

    .line 369
    .line 370
    iget-object v5, v4, Lfd/n0;->b:Ljava/lang/String;

    .line 371
    .line 372
    if-eqz v5, :cond_f

    .line 373
    .line 374
    invoke-static {v5}, Ln6/v7;->e(Ljava/lang/String;)Lzd/b;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-static {v0}, Lcd/d;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iget-object v4, v4, Lfd/n0;->i:Ljava/util/ArrayList;

    .line 383
    .line 384
    new-instance v5, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    :cond_d
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_11

    .line 398
    .line 399
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v6}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {v3, v6}, Lzd/b;->d(Lzd/e;)Lzd/b;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-static {v0, v6, v1}, Lqc/d2;->h(Ljava/lang/ClassLoader;Lzd/b;I)Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    if-eqz v6, :cond_e

    .line 418
    .line 419
    invoke-static {v6}, Ln6/ca;->f(Ljava/lang/Class;)Lnc/d;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    goto :goto_8

    .line 424
    :cond_e
    move-object v6, v2

    .line 425
    :goto_8
    if-eqz v6, :cond_d

    .line 426
    .line 427
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v2

    .line 435
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const-string v2, "getDeclaredClasses(...)"

    .line 440
    .line 441
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    new-instance v5, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 447
    .line 448
    .line 449
    array-length v2, v0

    .line 450
    :goto_9
    if-ge v1, v2, :cond_11

    .line 451
    .line 452
    aget-object v3, v0, v1

    .line 453
    .line 454
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v3}, Ln6/ca;->f(Ljava/lang/Class;)Lnc/d;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    add-int/lit8 v1, v1, 0x1

    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_11
    return-object v5

    .line 468
    :pswitch_3
    iget-object v0, v4, Lqc/c0;->q:Ljava/lang/Class;

    .line 469
    .line 470
    invoke-static {v0}, Lcd/d;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    iget-object v5, v5, Lqc/z;->c:Ljava/lang/Object;

    .line 475
    .line 476
    invoke-interface {v5}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Lfd/n0;

    .line 481
    .line 482
    if-eqz v5, :cond_14

    .line 483
    .line 484
    iget-object v0, v5, Lfd/n0;->l:Ljava/util/ArrayList;

    .line 485
    .line 486
    new-instance v5, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :cond_12
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v6

    .line 499
    if-eqz v6, :cond_1a

    .line 500
    .line 501
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    check-cast v6, Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {v6, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v6}, Ln6/v7;->e(Ljava/lang/String;)Lzd/b;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-static {v4, v6, v1}, Lqc/d2;->h(Ljava/lang/ClassLoader;Lzd/b;I)Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    if-eqz v6, :cond_13

    .line 519
    .line 520
    invoke-static {v6}, Ln6/ca;->f(Ljava/lang/Class;)Lnc/d;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    goto :goto_b

    .line 525
    :cond_13
    move-object v6, v2

    .line 526
    :goto_b
    if-eqz v6, :cond_12

    .line 527
    .line 528
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_14
    invoke-static {}, Ln6/g6;->a()Lm6/gh;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    iget-object v3, v3, Lm6/gh;->q:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v3, Ljava/lang/reflect/Method;

    .line 539
    .line 540
    if-nez v3, :cond_15

    .line 541
    .line 542
    move-object v3, v2

    .line 543
    goto :goto_c

    .line 544
    :cond_15
    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 549
    .line 550
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    check-cast v3, Ljava/lang/Boolean;

    .line 554
    .line 555
    :goto_c
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-eqz v3, :cond_19

    .line 562
    .line 563
    invoke-static {}, Ln6/g6;->a()Lm6/gh;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    iget-object v3, v3, Lm6/gh;->r:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v3, Ljava/lang/reflect/Method;

    .line 570
    .line 571
    if-nez v3, :cond_16

    .line 572
    .line 573
    move-object v0, v2

    .line 574
    goto :goto_d

    .line 575
    :cond_16
    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    const-string v3, "null cannot be cast to non-null type kotlin.Array<java.lang.Class<*>>"

    .line 580
    .line 581
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    check-cast v0, [Ljava/lang/Class;

    .line 585
    .line 586
    :goto_d
    if-eqz v0, :cond_17

    .line 587
    .line 588
    new-instance v2, Ljava/util/ArrayList;

    .line 589
    .line 590
    array-length v3, v0

    .line 591
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 592
    .line 593
    .line 594
    array-length v3, v0

    .line 595
    :goto_e
    if-ge v1, v3, :cond_17

    .line 596
    .line 597
    aget-object v4, v0, v1

    .line 598
    .line 599
    invoke-static {v4}, Ln6/ca;->f(Ljava/lang/Class;)Lnc/d;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    add-int/lit8 v1, v1, 0x1

    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_17
    if-nez v2, :cond_18

    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_18
    move-object v5, v2

    .line 613
    goto :goto_10

    .line 614
    :cond_19
    :goto_f
    sget-object v5, Ltb/u;->p:Ltb/u;

    .line 615
    .line 616
    :cond_1a
    :goto_10
    return-object v5

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
