.class public final Lnd/x;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final q:Lnd/a0;


# direct methods
.method public synthetic constructor <init>(Lnd/a0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnd/x;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lnd/x;->q:Lnd/a0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnd/x;->p:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, "name"

    .line 8
    .line 9
    iget-object v5, v0, Lnd/x;->q:Lnd/a0;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lzd/e;

    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v5, Lnd/a0;->g:Lca/g;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lca/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v2, v3}, Lze/j;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v2, v1}, Lnd/a0;->n(Ljava/util/ArrayList;Lzd/e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Lnd/a0;->q()Lwc/k;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget v3, Lce/f;->a:I

    .line 43
    .line 44
    sget-object v3, Lwc/f;->t:Lwc/f;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lce/f;->m(Lwc/k;Lwc/f;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-static {v2}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v1, v5, Lnd/a0;->b:Lm6/gh;

    .line 58
    .line 59
    iget-object v3, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lmd/a;

    .line 62
    .line 63
    iget-object v3, v3, Lmd/a;->r:Lrd/d;

    .line 64
    .line 65
    invoke-virtual {v3, v1, v2}, Lrd/d;->e(Lm6/gh;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    return-object v1

    .line 74
    :pswitch_0
    move-object/from16 v1, p1

    .line 75
    .line 76
    check-cast v1, Lzd/e;

    .line 77
    .line 78
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    iget-object v6, v5, Lnd/a0;->f:Lpe/f;

    .line 84
    .line 85
    invoke-virtual {v6, v1}, Lpe/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-direct {v4, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    move-object v9, v8

    .line 114
    check-cast v9, Lzc/l0;

    .line 115
    .line 116
    invoke-static {v9, v2}, Ln6/f9;->b(Lwc/t;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    if-nez v10, :cond_1

    .line 125
    .line 126
    new-instance v10, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_1
    check-cast v10, Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_4

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eq v7, v3, :cond_3

    .line 165
    .line 166
    check-cast v6, Ljava/util/Collection;

    .line 167
    .line 168
    sget-object v7, Lnd/l;->r:Lnd/l;

    .line 169
    .line 170
    invoke-static {v6, v7}, Lce/n;->o(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-interface {v4, v6}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    invoke-interface {v4, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-virtual {v5, v4, v1}, Lnd/a0;->m(Ljava/util/LinkedHashSet;Lzd/e;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v5, Lnd/a0;->b:Lm6/gh;

    .line 185
    .line 186
    iget-object v2, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Lmd/a;

    .line 189
    .line 190
    iget-object v2, v2, Lmd/a;->r:Lrd/d;

    .line 191
    .line 192
    invoke-virtual {v2, v1, v4}, Lrd/d;->e(Lm6/gh;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/util/Collection;

    .line 201
    .line 202
    return-object v1

    .line 203
    :pswitch_1
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Lzd/e;

    .line 206
    .line 207
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v4, v5, Lnd/a0;->c:Lnd/a0;

    .line 211
    .line 212
    if-eqz v4, :cond_5

    .line 213
    .line 214
    iget-object v2, v4, Lnd/a0;->g:Lca/g;

    .line 215
    .line 216
    invoke-virtual {v2, v1}, Lca/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lwc/k0;

    .line 221
    .line 222
    goto/16 :goto_c

    .line 223
    .line 224
    :cond_5
    iget-object v4, v5, Lnd/a0;->e:Lpe/j;

    .line 225
    .line 226
    invoke-virtual {v4}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lnd/c;

    .line 231
    .line 232
    invoke-interface {v4, v1}, Lnd/c;->d(Lzd/e;)Lcd/u;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const/4 v4, 0x0

    .line 237
    if-eqz v1, :cond_16

    .line 238
    .line 239
    iget-object v6, v1, Lcd/u;->a:Ljava/lang/reflect/Field;

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-nez v7, :cond_16

    .line 246
    .line 247
    new-instance v7, Lkotlin/jvm/internal/b0;

    .line 248
    .line 249
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Lcd/u;->b()Ljava/lang/reflect/Member;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Ljava/lang/reflect/Field;

    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    xor-int/lit8 v12, v8, 0x1

    .line 267
    .line 268
    iget-object v8, v5, Lnd/a0;->b:Lm6/gh;

    .line 269
    .line 270
    invoke-static {v8, v1}, Ln6/u;->b(Lm6/gh;Lqd/b;)Lmd/c;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    iget-object v9, v8, Lm6/gh;->q:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v9, Lmd/a;

    .line 277
    .line 278
    invoke-virtual {v5}, Lnd/a0;->q()Lwc/k;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    sget-object v13, Lwc/x;->p:Lwc/n0;

    .line 283
    .line 284
    invoke-virtual {v1}, Lcd/w;->e()Ll/a;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    invoke-static {v13}, Lo6/fe;->a(Ll/a;)Ljd/o;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    move-object v14, v11

    .line 293
    move-object v11, v13

    .line 294
    invoke-virtual {v1}, Lcd/w;->c()Lzd/e;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    iget-object v15, v9, Lmd/a;->j:Lbd/e;

    .line 299
    .line 300
    invoke-virtual {v15, v1}, Lbd/e;->c(Lqd/c;)Lbd/g;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    invoke-virtual {v1}, Lcd/u;->b()Ljava/lang/reflect/Member;

    .line 305
    .line 306
    .line 307
    move-result-object v16

    .line 308
    check-cast v16, Ljava/lang/reflect/Field;

    .line 309
    .line 310
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 311
    .line 312
    .line 313
    move-result v16

    .line 314
    invoke-static/range {v16 .. v16}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 315
    .line 316
    .line 317
    move-result v16

    .line 318
    move/from16 v17, v2

    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    if-eqz v16, :cond_6

    .line 322
    .line 323
    invoke-virtual {v1}, Lcd/u;->b()Ljava/lang/reflect/Member;

    .line 324
    .line 325
    .line 326
    move-result-object v16

    .line 327
    check-cast v16, Ljava/lang/reflect/Field;

    .line 328
    .line 329
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 330
    .line 331
    .line 332
    move-result v16

    .line 333
    invoke-static/range {v16 .. v16}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 334
    .line 335
    .line 336
    move-result v16

    .line 337
    if-eqz v16, :cond_6

    .line 338
    .line 339
    move/from16 v16, v3

    .line 340
    .line 341
    move-object v3, v9

    .line 342
    move-object v9, v14

    .line 343
    move-object v14, v15

    .line 344
    move/from16 v15, v16

    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_6
    move/from16 v16, v3

    .line 348
    .line 349
    move-object v3, v9

    .line 350
    move-object v9, v14

    .line 351
    move-object v14, v15

    .line 352
    move v15, v2

    .line 353
    :goto_3
    invoke-static/range {v9 .. v15}, Lld/f;->Y0(Lwc/k;Lmd/c;Ljd/o;ZLzd/e;Lbd/g;Z)Lld/f;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    iput-object v9, v7, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 358
    .line 359
    invoke-virtual {v9, v4, v4, v4, v4}, Lzc/i0;->U0(Lzc/j0;Lzc/k0;Lzc/s;Lzc/s;)V

    .line 360
    .line 361
    .line 362
    iget-object v9, v8, Lm6/gh;->t:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v9, Ln6/g;

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    const-string v10, "getGenericType(...)"

    .line 371
    .line 372
    invoke-static {v6, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    instance-of v10, v6, Ljava/lang/Class;

    .line 376
    .line 377
    if-eqz v10, :cond_7

    .line 378
    .line 379
    move-object v11, v6

    .line 380
    check-cast v11, Ljava/lang/Class;

    .line 381
    .line 382
    invoke-virtual {v11}, Ljava/lang/Class;->isPrimitive()Z

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    if-eqz v12, :cond_7

    .line 387
    .line 388
    new-instance v6, Lcd/z;

    .line 389
    .line 390
    invoke-direct {v6, v11}, Lcd/z;-><init>(Ljava/lang/Class;)V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_7
    instance-of v11, v6, Ljava/lang/reflect/GenericArrayType;

    .line 395
    .line 396
    if-nez v11, :cond_a

    .line 397
    .line 398
    if-eqz v10, :cond_8

    .line 399
    .line 400
    move-object v10, v6

    .line 401
    check-cast v10, Ljava/lang/Class;

    .line 402
    .line 403
    invoke-virtual {v10}, Ljava/lang/Class;->isArray()Z

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    if-eqz v10, :cond_8

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_8
    instance-of v10, v6, Ljava/lang/reflect/WildcardType;

    .line 411
    .line 412
    if-eqz v10, :cond_9

    .line 413
    .line 414
    new-instance v10, Lcd/e0;

    .line 415
    .line 416
    check-cast v6, Ljava/lang/reflect/WildcardType;

    .line 417
    .line 418
    invoke-direct {v10, v6}, Lcd/e0;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 419
    .line 420
    .line 421
    :goto_4
    move-object v6, v10

    .line 422
    goto :goto_6

    .line 423
    :cond_9
    new-instance v10, Lcd/q;

    .line 424
    .line 425
    invoke-direct {v10, v6}, Lcd/q;-><init>(Ljava/lang/reflect/Type;)V

    .line 426
    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_a
    :goto_5
    new-instance v10, Lcd/i;

    .line 430
    .line 431
    invoke-direct {v10, v6}, Lcd/i;-><init>(Ljava/lang/reflect/Type;)V

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :goto_6
    sget-object v10, Lqe/t0;->q:Lqe/t0;

    .line 436
    .line 437
    const/4 v11, 0x7

    .line 438
    invoke-static {v10, v2, v4, v11}, Ln6/l6;->a(Lqe/t0;ZLnd/f0;I)Lod/a;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-virtual {v9, v6, v10}, Ln6/g;->v(Lqd/d;Lod/a;)Lqe/w;

    .line 443
    .line 444
    .line 445
    move-result-object v19

    .line 446
    invoke-static/range {v19 .. v19}, Ltc/i;->F(Lqe/w;)Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    if-nez v6, :cond_b

    .line 451
    .line 452
    invoke-static/range {v19 .. v19}, Ltc/i;->G(Lqe/w;)Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-eqz v6, :cond_c

    .line 457
    .line 458
    :cond_b
    invoke-virtual {v1}, Lcd/u;->b()Ljava/lang/reflect/Member;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    check-cast v6, Ljava/lang/reflect/Field;

    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    if-eqz v6, :cond_c

    .line 473
    .line 474
    invoke-virtual {v1}, Lcd/u;->b()Ljava/lang/reflect/Member;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    check-cast v6, Ljava/lang/reflect/Field;

    .line 479
    .line 480
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    :cond_c
    iget-object v6, v7, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 489
    .line 490
    move-object/from16 v18, v6

    .line 491
    .line 492
    check-cast v18, Lzc/i0;

    .line 493
    .line 494
    invoke-virtual {v5}, Lnd/a0;->p()Lzc/v;

    .line 495
    .line 496
    .line 497
    move-result-object v21

    .line 498
    const/16 v22, 0x0

    .line 499
    .line 500
    sget-object v20, Ltb/u;->p:Ltb/u;

    .line 501
    .line 502
    move-object/from16 v23, v20

    .line 503
    .line 504
    invoke-virtual/range {v18 .. v23}, Lzc/i0;->X0(Lqe/w;Ljava/util/List;Lzc/v;Lzc/v;Ljava/util/List;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5}, Lnd/a0;->q()Lwc/k;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    instance-of v9, v6, Lwc/e;

    .line 512
    .line 513
    if-eqz v9, :cond_d

    .line 514
    .line 515
    check-cast v6, Lwc/e;

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_d
    move-object v6, v4

    .line 519
    :goto_7
    if-eqz v6, :cond_e

    .line 520
    .line 521
    iget-object v9, v3, Lmd/a;->x:Lhe/e;

    .line 522
    .line 523
    iget-object v10, v7, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v10, Lzc/i0;

    .line 526
    .line 527
    check-cast v9, Lhe/a;

    .line 528
    .line 529
    invoke-virtual {v9, v6, v10, v8}, Lhe/a;->h(Lwc/e;Lzc/i0;Lm6/gh;)Lzc/i0;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    iput-object v6, v7, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 534
    .line 535
    :cond_e
    iget-object v6, v7, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 536
    .line 537
    move-object v8, v6

    .line 538
    check-cast v8, Lwc/t0;

    .line 539
    .line 540
    check-cast v6, Lzc/i0;

    .line 541
    .line 542
    invoke-virtual {v6}, Lzc/s0;->getType()Lqe/w;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    if-eqz v8, :cond_15

    .line 547
    .line 548
    if-eqz v6, :cond_14

    .line 549
    .line 550
    sget v9, Lce/f;->a:I

    .line 551
    .line 552
    invoke-interface {v8}, Lwc/t0;->b0()Z

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    if-nez v9, :cond_12

    .line 557
    .line 558
    invoke-static {v6}, Lqe/c;->l(Lqe/w;)Z

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    if-eqz v9, :cond_f

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_f
    invoke-static {v6}, Lqe/v0;->b(Lqe/w;)Z

    .line 566
    .line 567
    .line 568
    move-result v9

    .line 569
    if-eqz v9, :cond_10

    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_10
    invoke-static {v8}, Lge/e;->e(Lwc/k;)Ltc/i;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    invoke-static {v6}, Ltc/i;->F(Lqe/w;)Z

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    if-nez v9, :cond_11

    .line 581
    .line 582
    sget-object v9, Lre/d;->a:Lre/l;

    .line 583
    .line 584
    invoke-virtual {v8}, Ltc/i;->u()Lqe/a0;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    invoke-virtual {v9, v10, v6}, Lre/l;->a(Lqe/w;Lqe/w;)Z

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    if-nez v10, :cond_11

    .line 593
    .line 594
    const-string v10, "Number"

    .line 595
    .line 596
    invoke-virtual {v8, v10}, Ltc/i;->k(Ljava/lang/String;)Lwc/e;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    invoke-interface {v10}, Lwc/e;->k()Lqe/a0;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    invoke-virtual {v9, v10, v6}, Lre/l;->a(Lqe/w;Lqe/w;)Z

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    if-nez v10, :cond_11

    .line 609
    .line 610
    invoke-virtual {v8}, Ltc/i;->e()Lqe/a0;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    invoke-virtual {v9, v8, v6}, Lre/l;->a(Lqe/w;Lqe/w;)Z

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    if-nez v8, :cond_11

    .line 619
    .line 620
    invoke-static {v6}, Ltc/t;->a(Lqe/w;)Z

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    if-eqz v6, :cond_12

    .line 625
    .line 626
    :cond_11
    :goto_8
    iget-object v6, v7, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v6, Lzc/i0;

    .line 629
    .line 630
    new-instance v8, Lnd/w;

    .line 631
    .line 632
    invoke-direct {v8, v5, v1, v7, v2}, Lnd/w;-><init>(Lnd/a0;Lcd/u;Lkotlin/jvm/internal/b0;I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v6, v4, v8}, Lzc/i0;->V0(Lpe/i;Lhc/a;)V

    .line 636
    .line 637
    .line 638
    :cond_12
    :goto_9
    iget-object v1, v3, Lmd/a;->g:Lkd/i;

    .line 639
    .line 640
    iget-object v3, v7, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v3, Lwc/k0;

    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    if-eqz v3, :cond_13

    .line 648
    .line 649
    iget-object v1, v7, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v1, Lwc/k0;

    .line 652
    .line 653
    goto :goto_c

    .line 654
    :cond_13
    const/4 v1, 0x3

    .line 655
    new-array v1, v1, [Ljava/lang/Object;

    .line 656
    .line 657
    const/4 v3, 0x6

    .line 658
    packed-switch v3, :pswitch_data_1

    .line 659
    .line 660
    .line 661
    const-string v4, "fqName"

    .line 662
    .line 663
    aput-object v4, v1, v2

    .line 664
    .line 665
    goto :goto_a

    .line 666
    :pswitch_2
    const-string v4, "javaClass"

    .line 667
    .line 668
    aput-object v4, v1, v2

    .line 669
    .line 670
    goto :goto_a

    .line 671
    :pswitch_3
    const-string v4, "field"

    .line 672
    .line 673
    aput-object v4, v1, v2

    .line 674
    .line 675
    goto :goto_a

    .line 676
    :pswitch_4
    const-string v4, "element"

    .line 677
    .line 678
    aput-object v4, v1, v2

    .line 679
    .line 680
    goto :goto_a

    .line 681
    :pswitch_5
    const-string v4, "descriptor"

    .line 682
    .line 683
    aput-object v4, v1, v2

    .line 684
    .line 685
    goto :goto_a

    .line 686
    :pswitch_6
    const-string v4, "member"

    .line 687
    .line 688
    aput-object v4, v1, v2

    .line 689
    .line 690
    :goto_a
    const-string v2, "kotlin/reflect/jvm/internal/impl/load/java/components/JavaResolverCache$1"

    .line 691
    .line 692
    aput-object v2, v1, v16

    .line 693
    .line 694
    packed-switch v3, :pswitch_data_2

    .line 695
    .line 696
    .line 697
    const-string v2, "getClassResolvedFromSource"

    .line 698
    .line 699
    aput-object v2, v1, v17

    .line 700
    .line 701
    goto :goto_b

    .line 702
    :pswitch_7
    const-string v2, "recordClass"

    .line 703
    .line 704
    aput-object v2, v1, v17

    .line 705
    .line 706
    goto :goto_b

    .line 707
    :pswitch_8
    const-string v2, "recordField"

    .line 708
    .line 709
    aput-object v2, v1, v17

    .line 710
    .line 711
    goto :goto_b

    .line 712
    :pswitch_9
    const-string v2, "recordConstructor"

    .line 713
    .line 714
    aput-object v2, v1, v17

    .line 715
    .line 716
    goto :goto_b

    .line 717
    :pswitch_a
    const-string v2, "recordMethod"

    .line 718
    .line 719
    aput-object v2, v1, v17

    .line 720
    .line 721
    :goto_b
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 722
    .line 723
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 728
    .line 729
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    throw v2

    .line 733
    :cond_14
    const/16 v1, 0x42

    .line 734
    .line 735
    invoke-static {v1}, Lce/f;->a(I)V

    .line 736
    .line 737
    .line 738
    throw v4

    .line 739
    :cond_15
    const/16 v1, 0x41

    .line 740
    .line 741
    invoke-static {v1}, Lce/f;->a(I)V

    .line 742
    .line 743
    .line 744
    throw v4

    .line 745
    :cond_16
    move-object v1, v4

    .line 746
    :goto_c
    return-object v1

    .line 747
    :pswitch_b
    move-object/from16 v1, p1

    .line 748
    .line 749
    check-cast v1, Lzd/e;

    .line 750
    .line 751
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    iget-object v2, v5, Lnd/a0;->c:Lnd/a0;

    .line 755
    .line 756
    if-eqz v2, :cond_17

    .line 757
    .line 758
    iget-object v2, v2, Lnd/a0;->f:Lpe/f;

    .line 759
    .line 760
    invoke-virtual {v2, v1}, Lpe/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    check-cast v1, Ljava/util/Collection;

    .line 765
    .line 766
    goto :goto_e

    .line 767
    :cond_17
    new-instance v2, Ljava/util/ArrayList;

    .line 768
    .line 769
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 770
    .line 771
    .line 772
    iget-object v3, v5, Lnd/a0;->e:Lpe/j;

    .line 773
    .line 774
    invoke-virtual {v3}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Lnd/c;

    .line 779
    .line 780
    invoke-interface {v3, v1}, Lnd/c;->c(Lzd/e;)Ljava/util/Collection;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    :cond_18
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    if-eqz v4, :cond_19

    .line 793
    .line 794
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    check-cast v4, Lcd/x;

    .line 799
    .line 800
    invoke-virtual {v5, v4}, Lnd/a0;->t(Lcd/x;)Lld/e;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    invoke-virtual {v5, v4}, Lnd/a0;->r(Lld/e;)Z

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    if-eqz v6, :cond_18

    .line 809
    .line 810
    iget-object v6, v5, Lnd/a0;->b:Lm6/gh;

    .line 811
    .line 812
    iget-object v6, v6, Lm6/gh;->q:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v6, Lmd/a;

    .line 815
    .line 816
    iget-object v6, v6, Lmd/a;->g:Lkd/i;

    .line 817
    .line 818
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    goto :goto_d

    .line 825
    :cond_19
    invoke-virtual {v5, v2, v1}, Lnd/a0;->j(Ljava/util/ArrayList;Lzd/e;)V

    .line 826
    .line 827
    .line 828
    move-object v1, v2

    .line 829
    :goto_e
    return-object v1

    .line 830
    nop

    .line 831
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_5
    .end packed-switch

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
