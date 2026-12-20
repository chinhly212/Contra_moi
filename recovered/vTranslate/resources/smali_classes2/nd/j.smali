.class public final Lnd/j;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Lm6/gh;

.field public final r:Lnd/n;


# direct methods
.method public constructor <init>(Lm6/gh;Lnd/n;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnd/j;->p:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd/j;->q:Lm6/gh;

    iput-object p2, p0, Lnd/j;->r:Lnd/n;

    return-void
.end method

.method public constructor <init>(Lnd/n;Lm6/gh;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnd/j;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd/j;->r:Lnd/n;

    iput-object p2, p0, Lnd/j;->q:Lm6/gh;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnd/j;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lnd/j;->q:Lm6/gh;

    .line 9
    .line 10
    iget-object v2, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lmd/a;

    .line 13
    .line 14
    iget-object v2, v2, Lmd/a;->x:Lhe/e;

    .line 15
    .line 16
    iget-object v3, v0, Lnd/j;->r:Lnd/n;

    .line 17
    .line 18
    iget-object v3, v3, Lnd/n;->n:Lwc/e;

    .line 19
    .line 20
    check-cast v2, Lhe/a;

    .line 21
    .line 22
    invoke-virtual {v2, v3, v1}, Lhe/a;->f(Lwc/e;Lm6/gh;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Ltb/n;->q0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iget-object v2, v0, Lnd/j;->r:Lnd/n;

    .line 32
    .line 33
    iget-object v1, v2, Lnd/n;->o:Lcd/o;

    .line 34
    .line 35
    iget-object v9, v2, Lnd/a0;->b:Lm6/gh;

    .line 36
    .line 37
    iget-object v10, v2, Lnd/n;->n:Lwc/e;

    .line 38
    .line 39
    iget-object v3, v1, Lcd/o;->a:Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "getDeclaredConstructors(...)"

    .line 46
    .line 47
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Ltb/l;->e([Ljava/lang/Object;)Lbf/k;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v4, Lcd/j;->p:Lcd/j;

    .line 55
    .line 56
    new-instance v5, Lbf/g;

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    invoke-direct {v5, v3, v11, v4}, Lbf/g;-><init>(Lbf/k;ZLkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lcd/k;->p:Lcd/k;

    .line 63
    .line 64
    invoke-static {v5, v3}, Lbf/m;->o(Lbf/k;Lkotlin/jvm/functions/Function1;)Lbf/w;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lbf/m;->q(Lbf/k;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/util/Collection;

    .line 73
    .line 74
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/4 v12, 0x1

    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lcd/r;

    .line 99
    .line 100
    invoke-static {v9, v5}, Ln6/u;->b(Lm6/gh;Lqd/b;)Lmd/c;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-object v7, v9, Lm6/gh;->q:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v7, Lmd/a;

    .line 107
    .line 108
    iget-object v8, v7, Lmd/a;->j:Lbd/e;

    .line 109
    .line 110
    invoke-virtual {v8, v5}, Lbd/e;->c(Lqd/c;)Lbd/g;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v10, v6, v11, v8}, Lld/b;->h1(Lwc/e;Lxc/h;ZLbd/g;)Lld/b;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-interface {v10}, Lwc/e;->m()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    iget-object v13, v9, Lm6/gh;->s:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance v14, Lg1/g;

    .line 129
    .line 130
    invoke-direct {v14, v9, v6, v5, v8}, Lg1/g;-><init>(Lm6/gh;Lwc/l;Lqd/e;I)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Lm6/gh;

    .line 134
    .line 135
    invoke-direct {v8, v7, v14, v13}, Lm6/gh;-><init>(Lmd/a;Lmd/e;Lsb/h;)V

    .line 136
    .line 137
    .line 138
    iget-object v7, v5, Lcd/r;->a:Ljava/lang/reflect/Constructor;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-static {v13}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    array-length v14, v13

    .line 148
    if-nez v14, :cond_0

    .line 149
    .line 150
    sget-object v7, Ltb/u;->p:Ltb/u;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_0
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-virtual {v14}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    if-eqz v15, :cond_1

    .line 162
    .line 163
    invoke-virtual {v14}, Ljava/lang/Class;->getModifiers()I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-nez v14, :cond_1

    .line 172
    .line 173
    array-length v14, v13

    .line 174
    invoke-static {v13, v12, v14}, Ltb/l;->p([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    move-object v13, v12

    .line 179
    check-cast v13, [Ljava/lang/reflect/Type;

    .line 180
    .line 181
    :cond_1
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    array-length v14, v12

    .line 186
    array-length v15, v13

    .line 187
    if-lt v14, v15, :cond_4

    .line 188
    .line 189
    array-length v14, v12

    .line 190
    array-length v15, v13

    .line 191
    if-le v14, v15, :cond_2

    .line 192
    .line 193
    array-length v14, v12

    .line 194
    array-length v15, v13

    .line 195
    sub-int/2addr v14, v15

    .line 196
    array-length v15, v12

    .line 197
    invoke-static {v12, v14, v15}, Ltb/l;->p([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    check-cast v12, [[Ljava/lang/annotation/Annotation;

    .line 202
    .line 203
    :cond_2
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->isVarArgs()Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    invoke-virtual {v5, v13, v12, v7}, Lcd/w;->d([Ljava/lang/reflect/Type;[[Ljava/lang/annotation/Annotation;Z)Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    :goto_1
    invoke-static {v8, v6, v7}, Lnd/a0;->u(Lm6/gh;Lzc/u;Ljava/util/List;)Lnd/z;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-interface {v10}, Lwc/e;->m()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    const-string v13, "getDeclaredTypeParameters(...)"

    .line 220
    .line 221
    invoke-static {v12, v13}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    check-cast v12, Ljava/util/Collection;

    .line 225
    .line 226
    invoke-virtual {v5}, Lcd/r;->getTypeParameters()Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    new-instance v14, Ljava/util/ArrayList;

    .line 231
    .line 232
    const/16 v15, 0xa

    .line 233
    .line 234
    invoke-static {v13, v15}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    if-eqz v15, :cond_3

    .line 250
    .line 251
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    check-cast v15, Lcd/c0;

    .line 256
    .line 257
    iget-object v11, v8, Lm6/gh;->r:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v11, Lmd/e;

    .line 260
    .line 261
    invoke-interface {v11, v15}, Lmd/e;->a(Lcd/c0;)Lwc/q0;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-static {v11}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    const/4 v11, 0x0

    .line 272
    goto :goto_2

    .line 273
    :cond_3
    invoke-static {v12, v14}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    iget-object v12, v7, Lnd/z;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v12, Ljava/util/List;

    .line 280
    .line 281
    invoke-virtual {v5}, Lcd/w;->e()Ll/a;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v5}, Lo6/fe;->a(Ll/a;)Ljd/o;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v6, v12, v5, v11}, Lzc/j;->f1(Ljava/util/List;Ljd/o;Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    invoke-virtual {v6, v5}, Lld/b;->Y0(Z)V

    .line 294
    .line 295
    .line 296
    iget-boolean v5, v7, Lnd/z;->b:Z

    .line 297
    .line 298
    invoke-virtual {v6, v5}, Lld/b;->Z0(Z)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v10}, Lwc/e;->k()Lqe/a0;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v6, v5}, Lzc/u;->a1(Lqe/a0;)V

    .line 306
    .line 307
    .line 308
    iget-object v5, v8, Lm6/gh;->q:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v5, Lmd/a;

    .line 311
    .line 312
    iget-object v5, v5, Lmd/a;->g:Lkd/i;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    const/4 v11, 0x0

    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 324
    .line 325
    new-instance v2, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v3, "Illegal generic signature: "

    .line 328
    .line 329
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v1

    .line 343
    :cond_5
    invoke-virtual {v1}, Lcd/o;->g()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    iget-object v5, v1, Lcd/o;->a:Ljava/lang/Class;

    .line 348
    .line 349
    const-string v11, "PROTECTED_AND_PACKAGE"

    .line 350
    .line 351
    const-string v13, "getVisibility(...)"

    .line 352
    .line 353
    const/4 v6, 0x6

    .line 354
    iget-object v14, v0, Lnd/j;->q:Lm6/gh;

    .line 355
    .line 356
    sget-object v7, Lxc/g;->a:Lxc/f;

    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    if-eqz v3, :cond_b

    .line 360
    .line 361
    iget-object v3, v9, Lm6/gh;->q:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v3, Lmd/a;

    .line 364
    .line 365
    iget-object v3, v3, Lmd/a;->j:Lbd/e;

    .line 366
    .line 367
    invoke-virtual {v3, v1}, Lbd/e;->c(Lqd/c;)Lbd/g;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-static {v10, v7, v12, v3}, Lld/b;->h1(Lwc/e;Lxc/h;ZLbd/g;)Lld/b;

    .line 372
    .line 373
    .line 374
    move-result-object v17

    .line 375
    invoke-virtual {v1}, Lcd/o;->f()Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    new-instance v15, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 386
    .line 387
    .line 388
    sget-object v12, Lqe/t0;->q:Lqe/t0;

    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    invoke-static {v12, v0, v8, v6}, Ln6/l6;->a(Lqe/t0;ZLnd/f0;I)Lod/a;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_6

    .line 406
    .line 407
    add-int/lit8 v3, v19, 0x1

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v16

    .line 413
    move-object/from16 v6, v16

    .line 414
    .line 415
    check-cast v6, Lcd/a0;

    .line 416
    .line 417
    iget-object v8, v9, Lm6/gh;->t:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v8, Ln6/g;

    .line 420
    .line 421
    move-object/from16 v28, v0

    .line 422
    .line 423
    invoke-virtual {v6}, Lcd/a0;->f()Lqd/d;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v8, v0, v12}, Ln6/g;->v(Lqd/d;Lod/a;)Lqe/w;

    .line 428
    .line 429
    .line 430
    move-result-object v22

    .line 431
    new-instance v16, Lzc/r0;

    .line 432
    .line 433
    invoke-virtual {v6}, Lcd/w;->c()Lzd/e;

    .line 434
    .line 435
    .line 436
    move-result-object v21

    .line 437
    iget-object v0, v9, Lm6/gh;->q:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lmd/a;

    .line 440
    .line 441
    iget-object v0, v0, Lmd/a;->j:Lbd/e;

    .line 442
    .line 443
    invoke-virtual {v0, v6}, Lbd/e;->c(Lqd/c;)Lbd/g;

    .line 444
    .line 445
    .line 446
    move-result-object v27

    .line 447
    const/16 v18, 0x0

    .line 448
    .line 449
    const/16 v23, 0x0

    .line 450
    .line 451
    const/16 v24, 0x0

    .line 452
    .line 453
    const/16 v25, 0x0

    .line 454
    .line 455
    const/16 v26, 0x0

    .line 456
    .line 457
    move-object/from16 v20, v7

    .line 458
    .line 459
    invoke-direct/range {v16 .. v27}, Lzc/r0;-><init>(Lwc/b;Lzc/r0;ILxc/h;Lzd/e;Lqe/w;ZZZLqe/w;Lwc/m0;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v6, v16

    .line 463
    .line 464
    move-object/from16 v0, v17

    .line 465
    .line 466
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move/from16 v19, v3

    .line 470
    .line 471
    move-object/from16 v0, v28

    .line 472
    .line 473
    const/4 v6, 0x6

    .line 474
    const/4 v8, 0x0

    .line 475
    goto :goto_3

    .line 476
    :cond_6
    move-object/from16 v0, v17

    .line 477
    .line 478
    const/4 v3, 0x0

    .line 479
    invoke-virtual {v0, v3}, Lld/b;->Z0(Z)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v10}, Lwc/e;->getVisibility()Ljd/o;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-static {v6, v13}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    sget-object v8, Ljd/p;->b:Ljd/o;

    .line 490
    .line 491
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    if-eqz v8, :cond_7

    .line 496
    .line 497
    sget-object v6, Ljd/p;->c:Ljd/o;

    .line 498
    .line 499
    invoke-static {v6, v11}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_7
    invoke-virtual {v0, v15, v6}, Lzc/j;->e1(Ljava/util/List;Ljd/o;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v3}, Lld/b;->Y0(Z)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v10}, Lwc/e;->k()Lqe/a0;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v0, v3}, Lzc/u;->a1(Lqe/a0;)V

    .line 513
    .line 514
    .line 515
    const/4 v3, 0x2

    .line 516
    invoke-static {v0, v3}, Ln6/f9;->b(Lwc/t;I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    if-eqz v8, :cond_8

    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v12

    .line 535
    if-eqz v12, :cond_a

    .line 536
    .line 537
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    check-cast v12, Lzc/j;

    .line 542
    .line 543
    invoke-static {v12, v3}, Ln6/f9;->b(Lwc/t;I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    invoke-static {v12, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v12

    .line 551
    if-eqz v12, :cond_9

    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_a
    :goto_4
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    iget-object v0, v14, Lm6/gh;->q:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lmd/a;

    .line 560
    .line 561
    iget-object v0, v0, Lmd/a;->g:Lkd/i;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    :cond_b
    :goto_5
    iget-object v0, v14, Lm6/gh;->q:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lmd/a;

    .line 569
    .line 570
    iget-object v0, v0, Lmd/a;->x:Lhe/e;

    .line 571
    .line 572
    check-cast v0, Lhe/a;

    .line 573
    .line 574
    invoke-virtual {v0, v10, v4, v14}, Lhe/a;->a(Lwc/e;Ljava/util/ArrayList;Lm6/gh;)V

    .line 575
    .line 576
    .line 577
    iget-object v0, v14, Lm6/gh;->q:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Lmd/a;

    .line 580
    .line 581
    iget-object v0, v0, Lmd/a;->r:Lrd/d;

    .line 582
    .line 583
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-eqz v3, :cond_15

    .line 588
    .line 589
    invoke-virtual {v5}, Ljava/lang/Class;->isAnnotation()Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    invoke-virtual {v5}, Ljava/lang/Class;->isInterface()Z

    .line 594
    .line 595
    .line 596
    if-nez v3, :cond_c

    .line 597
    .line 598
    const/4 v8, 0x0

    .line 599
    goto/16 :goto_e

    .line 600
    .line 601
    :cond_c
    iget-object v4, v9, Lm6/gh;->q:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v4, Lmd/a;

    .line 604
    .line 605
    iget-object v5, v9, Lm6/gh;->t:Ljava/lang/Object;

    .line 606
    .line 607
    move-object v12, v5

    .line 608
    check-cast v12, Ln6/g;

    .line 609
    .line 610
    iget-object v4, v4, Lmd/a;->j:Lbd/e;

    .line 611
    .line 612
    invoke-virtual {v4, v1}, Lbd/e;->c(Lqd/c;)Lbd/g;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    const/4 v5, 0x1

    .line 617
    invoke-static {v10, v7, v5, v4}, Lld/b;->h1(Lwc/e;Lxc/h;ZLbd/g;)Lld/b;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    if-eqz v3, :cond_13

    .line 622
    .line 623
    invoke-virtual {v1}, Lcd/o;->d()Ljava/util/Collection;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    new-instance v3, Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 634
    .line 635
    .line 636
    sget-object v6, Lqe/t0;->q:Lqe/t0;

    .line 637
    .line 638
    const/4 v7, 0x6

    .line 639
    const/4 v8, 0x0

    .line 640
    invoke-static {v6, v5, v8, v7}, Ln6/l6;->a(Lqe/t0;ZLnd/f0;I)Lod/a;

    .line 641
    .line 642
    .line 643
    move-result-object v15

    .line 644
    check-cast v1, Ljava/lang/Iterable;

    .line 645
    .line 646
    new-instance v5, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 649
    .line 650
    .line 651
    new-instance v6, Ljava/util/ArrayList;

    .line 652
    .line 653
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    if-eqz v7, :cond_e

    .line 665
    .line 666
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    move-object v8, v7

    .line 671
    check-cast v8, Lcd/x;

    .line 672
    .line 673
    invoke-virtual {v8}, Lcd/w;->c()Lzd/e;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    move-object/from16 v16, v1

    .line 678
    .line 679
    sget-object v1, Ljd/w;->b:Lzd/e;

    .line 680
    .line 681
    invoke-static {v8, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-eqz v1, :cond_d

    .line 686
    .line 687
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    goto :goto_7

    .line 691
    :cond_d
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    :goto_7
    move-object/from16 v1, v16

    .line 695
    .line 696
    goto :goto_6

    .line 697
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    invoke-static {v5}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Lcd/x;

    .line 705
    .line 706
    if-eqz v1, :cond_10

    .line 707
    .line 708
    invoke-virtual {v1}, Lcd/x;->f()Lcd/b0;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    instance-of v7, v5, Lcd/i;

    .line 713
    .line 714
    if-eqz v7, :cond_f

    .line 715
    .line 716
    new-instance v7, Lsb/j;

    .line 717
    .line 718
    check-cast v5, Lcd/i;

    .line 719
    .line 720
    move-object/from16 v16, v1

    .line 721
    .line 722
    const/4 v8, 0x1

    .line 723
    invoke-virtual {v12, v5, v15, v8}, Ln6/g;->u(Lcd/i;Lod/a;Z)Lqe/x0;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    iget-object v5, v5, Lcd/i;->b:Lcd/b0;

    .line 728
    .line 729
    invoke-virtual {v12, v5, v15}, Ln6/g;->v(Lqd/d;Lod/a;)Lqe/w;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-direct {v7, v1, v5}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    goto :goto_8

    .line 737
    :cond_f
    move-object/from16 v16, v1

    .line 738
    .line 739
    new-instance v7, Lsb/j;

    .line 740
    .line 741
    invoke-virtual {v12, v5, v15}, Ln6/g;->v(Lqd/d;Lod/a;)Lqe/w;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    const/4 v8, 0x0

    .line 746
    invoke-direct {v7, v1, v8}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :goto_8
    iget-object v1, v7, Lsb/j;->p:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v1, Lqe/w;

    .line 752
    .line 753
    iget-object v5, v7, Lsb/j;->q:Ljava/lang/Object;

    .line 754
    .line 755
    move-object v8, v5

    .line 756
    check-cast v8, Lqe/w;

    .line 757
    .line 758
    const/4 v5, 0x0

    .line 759
    move-object v7, v1

    .line 760
    move-object v1, v6

    .line 761
    move-object/from16 v6, v16

    .line 762
    .line 763
    invoke-virtual/range {v2 .. v8}, Lnd/n;->v(Ljava/util/ArrayList;Lld/b;ILcd/x;Lqe/w;Lqe/w;)V

    .line 764
    .line 765
    .line 766
    goto :goto_9

    .line 767
    :cond_10
    move-object/from16 v16, v1

    .line 768
    .line 769
    move-object v1, v6

    .line 770
    :goto_9
    if-eqz v16, :cond_11

    .line 771
    .line 772
    const/16 v16, 0x1

    .line 773
    .line 774
    goto :goto_a

    .line 775
    :cond_11
    const/16 v16, 0x0

    .line 776
    .line 777
    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    const/4 v5, 0x0

    .line 782
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    if-eqz v6, :cond_12

    .line 787
    .line 788
    add-int/lit8 v17, v5, 0x1

    .line 789
    .line 790
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    check-cast v6, Lcd/x;

    .line 795
    .line 796
    invoke-virtual {v6}, Lcd/x;->f()Lcd/b0;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    invoke-virtual {v12, v7, v15}, Ln6/g;->v(Lqd/d;Lod/a;)Lqe/w;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    add-int v5, v5, v16

    .line 805
    .line 806
    const/4 v8, 0x0

    .line 807
    invoke-virtual/range {v2 .. v8}, Lnd/n;->v(Ljava/util/ArrayList;Lld/b;ILcd/x;Lqe/w;Lqe/w;)V

    .line 808
    .line 809
    .line 810
    move/from16 v5, v17

    .line 811
    .line 812
    goto :goto_b

    .line 813
    :cond_12
    :goto_c
    const/4 v5, 0x0

    .line 814
    goto :goto_d

    .line 815
    :cond_13
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 816
    .line 817
    goto :goto_c

    .line 818
    :goto_d
    invoke-virtual {v4, v5}, Lld/b;->Z0(Z)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v10}, Lwc/e;->getVisibility()Ljd/o;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-static {v1, v13}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    sget-object v2, Ljd/p;->b:Ljd/o;

    .line 829
    .line 830
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    if-eqz v2, :cond_14

    .line 835
    .line 836
    sget-object v1, Ljd/p;->c:Ljd/o;

    .line 837
    .line 838
    invoke-static {v1, v11}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    :cond_14
    invoke-virtual {v4, v3, v1}, Lzc/j;->e1(Ljava/util/List;Ljd/o;)V

    .line 842
    .line 843
    .line 844
    const/4 v5, 0x1

    .line 845
    invoke-virtual {v4, v5}, Lld/b;->Y0(Z)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v10}, Lwc/e;->k()Lqe/a0;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v4, v1}, Lzc/u;->a1(Lqe/a0;)V

    .line 853
    .line 854
    .line 855
    iget-object v1, v9, Lm6/gh;->q:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v1, Lmd/a;

    .line 858
    .line 859
    iget-object v1, v1, Lmd/a;->g:Lkd/i;

    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    move-object v8, v4

    .line 865
    :goto_e
    invoke-static {v8}, Ln6/y9;->i(Ljava/lang/Object;)Ljava/util/List;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    move-object v4, v1

    .line 870
    check-cast v4, Ljava/util/Collection;

    .line 871
    .line 872
    :cond_15
    invoke-virtual {v0, v14, v4}, Lrd/d;->e(Lm6/gh;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v0}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    return-object v0

    .line 881
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
