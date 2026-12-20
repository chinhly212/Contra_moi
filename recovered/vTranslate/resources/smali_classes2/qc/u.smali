.class public final Lqc/u;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Lqc/c0;


# direct methods
.method public synthetic constructor <init>(Lqc/c0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqc/u;->p:I

    iput-object p1, p0, Lqc/u;->q:Lqc/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqc/c0;Lqc/z;)V
    .locals 0

    const/4 p2, 0x7

    iput p2, p0, Lqc/u;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc/u;->q:Lqc/c0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqc/u;->p:I

    .line 2
    .line 3
    const-string v1, "getStaticScope(...)"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lqc/u;->q:Lqc/c0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Lqc/c0;->l()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-static {v0, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lwc/j;

    .line 44
    .line 45
    new-instance v3, Lqc/i0;

    .line 46
    .line 47
    invoke-direct {v3, v4, v2}, Lqc/i0;-><init>(Lqc/g0;Lwc/t;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v1

    .line 55
    :pswitch_0
    iget-object v0, v4, Lqc/c0;->q:Ljava/lang/Class;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v4}, Lqc/c0;->x()Lzd/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-boolean v1, v0, Lzd/b;->c:Z

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v0}, Lzd/b;->a()Lzd/c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lzd/c;->a:Lzd/d;

    .line 78
    .line 79
    iget-object v3, v0, Lzd/d;->a:Ljava/lang/String;

    .line 80
    .line 81
    :goto_1
    return-object v3

    .line 82
    :pswitch_1
    iget-object v0, v4, Lqc/c0;->q:Ljava/lang/Class;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v4}, Lqc/c0;->x()Lzd/b;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-boolean v2, v1, Lzd/b;->c:Z

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/16 v3, 0x24

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v1, v0}, Lcf/q;->d0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v1, v0}, Lcf/q;->d0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    invoke-static {v3, v1, v1}, Lcf/q;->c0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    invoke-virtual {v1}, Lzd/b;->f()Lzd/e;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lzd/e;->b()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const-string v0, "asString(...)"

    .line 179
    .line 180
    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    return-object v3

    .line 184
    :pswitch_2
    iget-object v0, v4, Lqc/c0;->q:Ljava/lang/Class;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Class;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v1, "getAnnotations(...)"

    .line 191
    .line 192
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    array-length v3, v0

    .line 201
    :goto_3
    if-ge v2, v3, :cond_8

    .line 202
    .line 203
    aget-object v4, v0, v2

    .line 204
    .line 205
    sget-object v5, Lqc/c0;->s:Ljava/util/HashSet;

    .line 206
    .line 207
    invoke-static {v4}, Ln6/ca;->b(Ljava/lang/annotation/Annotation;)Lnc/d;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-static {v6}, Ln6/ca;->c(Lnc/d;)Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_7

    .line 224
    .line 225
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_8
    invoke-static {v1}, Lqc/d2;->l(Ljava/util/ArrayList;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_3
    sget-object v0, Lqc/c0;->s:Ljava/util/HashSet;

    .line 237
    .line 238
    invoke-virtual {v4}, Lqc/c0;->x()Lzd/b;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v1, v4, Lqc/c0;->q:Ljava/lang/Class;

    .line 243
    .line 244
    iget-object v4, v4, Lqc/c0;->r:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-interface {v4}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lqc/z;

    .line 251
    .line 252
    iget-object v4, v4, Lqc/d0;->a:Lqc/x1;

    .line 253
    .line 254
    sget-object v5, Lqc/d0;->b:[Lnc/t;

    .line 255
    .line 256
    aget-object v2, v5, v2

    .line 257
    .line 258
    invoke-virtual {v4}, Lqc/x1;->invoke()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const-string v4, "getValue(...)"

    .line 263
    .line 264
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    check-cast v2, Lbd/f;

    .line 268
    .line 269
    iget-object v4, v2, Lbd/f;->a:Lme/i;

    .line 270
    .line 271
    iget-object v5, v4, Lme/i;->b:Lwc/y;

    .line 272
    .line 273
    iget-boolean v6, v0, Lzd/b;->c:Z

    .line 274
    .line 275
    if-eqz v6, :cond_9

    .line 276
    .line 277
    const-class v6, Lkotlin/Metadata;

    .line 278
    .line 279
    invoke-virtual {v1, v6}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_9

    .line 284
    .line 285
    invoke-virtual {v4, v0}, Lme/i;->b(Lzd/b;)Lwc/e;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    goto :goto_4

    .line 290
    :cond_9
    invoke-static {v5, v0}, Lwc/v;->d(Lwc/y;Lzd/b;)Lwc/e;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    :goto_4
    if-nez v4, :cond_d

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Class;->isSynthetic()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_a

    .line 301
    .line 302
    invoke-static {v0, v2}, Lqc/c0;->w(Lzd/b;Lbd/f;)Lzc/l;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    goto :goto_6

    .line 307
    :cond_a
    invoke-static {v1}, Ln6/j0;->a(Ljava/lang/Class;)Lbd/c;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-eqz v4, :cond_b

    .line 312
    .line 313
    iget-object v3, v4, Lbd/c;->b:Ltd/b;

    .line 314
    .line 315
    iget-object v3, v3, Ltd/b;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v3, Ltd/a;

    .line 318
    .line 319
    :cond_b
    if-nez v3, :cond_c

    .line 320
    .line 321
    const/4 v4, -0x1

    .line 322
    goto :goto_5

    .line 323
    :cond_c
    sget-object v4, Lqc/a0;->a:[I

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    aget v4, v4, v5

    .line 330
    .line 331
    :goto_5
    const/4 v5, 0x2

    .line 332
    const/16 v6, 0x29

    .line 333
    .line 334
    const-string v7, " (kind = "

    .line 335
    .line 336
    packed-switch v4, :pswitch_data_1

    .line 337
    .line 338
    .line 339
    :pswitch_4
    new-instance v0, La2/d;

    .line 340
    .line 341
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :pswitch_5
    new-instance v0, Lef/z;

    .line 346
    .line 347
    new-instance v2, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string v4, "Unknown class: "

    .line 350
    .line 351
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-direct {v0, v1, v5}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :pswitch_6
    invoke-static {v0, v2}, Lqc/c0;->w(Lzd/b;Lbd/f;)Lzc/l;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    goto :goto_6

    .line 379
    :pswitch_7
    new-instance v0, Lef/z;

    .line 380
    .line 381
    new-instance v2, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    const-string v4, "Unresolved class: "

    .line 384
    .line 385
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-direct {v0, v1, v5}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :cond_d
    :goto_6
    return-object v4

    .line 409
    :pswitch_8
    invoke-virtual {v4}, Lqc/c0;->z()Lwc/e;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-interface {v0}, Lwc/e;->L()Lje/o;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    sget-object v1, Lqc/e0;->q:Lqc/e0;

    .line 421
    .line 422
    invoke-virtual {v4, v0, v1}, Lqc/g0;->o(Lje/o;Lqc/e0;)Ljava/util/Collection;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    return-object v0

    .line 427
    :pswitch_9
    invoke-virtual {v4}, Lqc/c0;->z()Lwc/e;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-interface {v0}, Lwc/e;->k()Lqe/a0;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Lqe/w;->P()Lje/o;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    sget-object v1, Lqc/e0;->q:Lqc/e0;

    .line 440
    .line 441
    invoke-virtual {v4, v0, v1}, Lqc/g0;->o(Lje/o;Lqc/e0;)Ljava/util/Collection;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    return-object v0

    .line 446
    :pswitch_a
    invoke-virtual {v4}, Lqc/c0;->z()Lwc/e;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-interface {v0}, Lwc/e;->L()Lje/o;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    sget-object v1, Lqc/e0;->p:Lqc/e0;

    .line 458
    .line 459
    invoke-virtual {v4, v0, v1}, Lqc/g0;->o(Lje/o;Lqc/e0;)Ljava/util/Collection;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    :pswitch_b
    invoke-virtual {v4}, Lqc/c0;->z()Lwc/e;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-interface {v0}, Lwc/e;->k()Lqe/a0;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0}, Lqe/w;->P()Lje/o;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    sget-object v1, Lqc/e0;->p:Lqc/e0;

    .line 477
    .line 478
    invoke-virtual {v4, v0, v1}, Lqc/g0;->o(Lje/o;Lqc/e0;)Ljava/util/Collection;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    return-object v0

    .line 483
    :pswitch_c
    new-instance v0, Lqc/z;

    .line 484
    .line 485
    invoke-direct {v0, v4}, Lqc/z;-><init>(Lqc/c0;)V

    .line 486
    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
