.class public final Lkd/b;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lkd/b;->p:I

    iput-object p1, p0, Lkd/b;->q:Ljava/lang/Object;

    iput-object p3, p0, Lkd/b;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzc/o;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lkd/b;->p:I

    iput-object p1, p0, Lkd/b;->r:Ljava/lang/Object;

    iput-object p2, p0, Lkd/b;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkd/b;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lkd/b;->q:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v1

    .line 11
    check-cast v6, Lzc/o0;

    .line 12
    .line 13
    iget-object v1, v0, Lkd/b;->r:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lzc/j;

    .line 17
    .line 18
    new-instance v2, Lzc/o0;

    .line 19
    .line 20
    iget-object v3, v6, Lzc/o0;->S:Lpe/o;

    .line 21
    .line 22
    iget-object v4, v6, Lzc/o0;->T:Lwc/p0;

    .line 23
    .line 24
    move-object v1, v5

    .line 25
    check-cast v1, Lb4/b;

    .line 26
    .line 27
    invoke-virtual {v1}, Lb4/b;->getAnnotations()Lxc/h;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    move-object v1, v5

    .line 32
    check-cast v1, Lzc/u;

    .line 33
    .line 34
    invoke-virtual {v1}, Lzc/u;->getKind()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const-string v9, "getKind(...)"

    .line 39
    .line 40
    invoke-static {v8, v9}, Lh0/i;->z(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v10, v6, Lzc/o0;->T:Lwc/p0;

    .line 44
    .line 45
    move-object v9, v10

    .line 46
    check-cast v9, Lzc/o;

    .line 47
    .line 48
    invoke-virtual {v9}, Lzc/o;->getSource()Lwc/m0;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const-string v11, "getSource(...)"

    .line 53
    .line 54
    invoke-static {v9, v11}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct/range {v2 .. v9}, Lzc/o0;-><init>(Lpe/o;Lwc/p0;Lzc/j;Lzc/n0;Lxc/h;ILwc/m0;)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lzc/o0;->V:Lzc/d0;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-object v3, v10

    .line 66
    check-cast v3, Loe/t;

    .line 67
    .line 68
    invoke-virtual {v3}, Loe/t;->Q0()Lwc/e;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v5, 0x0

    .line 73
    if-nez v4, :cond_0

    .line 74
    .line 75
    move-object v3, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v3}, Loe/t;->R0()Lqe/a0;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Lqe/s0;->d(Lqe/w;)Lqe/s0;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :goto_0
    if-nez v3, :cond_1

    .line 86
    .line 87
    move-object v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_1
    iget-object v4, v1, Lzc/u;->y:Lzc/v;

    .line 90
    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Lzc/v;->R0(Lqe/s0;)Lzc/v;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :cond_2
    move-object v9, v5

    .line 98
    invoke-virtual {v1}, Lzc/u;->i0()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v4, "getContextReceiverParameters(...)"

    .line 103
    .line 104
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v1, Ljava/lang/Iterable;

    .line 108
    .line 109
    move-object v4, v10

    .line 110
    new-instance v10, Ljava/util/ArrayList;

    .line 111
    .line 112
    const/16 v5, 0xa

    .line 113
    .line 114
    invoke-static {v1, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lzc/v;

    .line 136
    .line 137
    invoke-virtual {v5, v3}, Lzc/v;->R0(Lqe/s0;)Lzc/v;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    move-object v1, v4

    .line 146
    check-cast v1, Lzc/f;

    .line 147
    .line 148
    invoke-virtual {v1}, Lzc/f;->m()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v6}, Lzc/u;->R()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    iget-object v13, v6, Lzc/u;->v:Lqe/w;

    .line 157
    .line 158
    invoke-static {v13}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v14, Lwc/x;->q:Lwc/x;

    .line 162
    .line 163
    iget-object v15, v1, Lzc/f;->u:Ljd/o;

    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    move-object v7, v2

    .line 167
    invoke-virtual/range {v7 .. v15}, Lzc/u;->V0(Lzc/v;Lzc/v;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqe/w;Lwc/x;Ljd/o;)V

    .line 168
    .line 169
    .line 170
    :goto_2
    return-object v2

    .line 171
    :pswitch_0
    new-instance v1, Lze/f;

    .line 172
    .line 173
    invoke-direct {v1}, Lze/f;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object v2, v0, Lkd/b;->r:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lzc/u;

    .line 179
    .line 180
    invoke-virtual {v2}, Lzc/u;->i()Ljava/util/Collection;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_4

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lwc/t;

    .line 199
    .line 200
    iget-object v4, v0, Lkd/b;->q:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v4, Lqe/s0;

    .line 203
    .line 204
    invoke-interface {v3, v4}, Lwc/t;->e(Lqe/s0;)Lwc/t;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v1, v3}, Lze/f;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_4
    return-object v1

    .line 213
    :pswitch_1
    sget-object v1, Lqe/h0;->q:Ljd/a0;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v1, Lqe/h0;->r:Lqe/h0;

    .line 219
    .line 220
    iget-object v2, v0, Lkd/b;->r:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Lzc/i;

    .line 223
    .line 224
    invoke-virtual {v2}, Lzc/i;->p()Lqe/l0;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 229
    .line 230
    new-instance v4, Lje/k;

    .line 231
    .line 232
    new-instance v5, Lzc/g;

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    invoke-direct {v5, v0, v6}, Lzc/g;-><init>(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    sget-object v6, Lpe/l;->e:Lpe/c;

    .line 239
    .line 240
    const-string v7, "NO_LOCKS"

    .line 241
    .line 242
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v4, v6, v5}, Lje/k;-><init>(Lpe/o;Lhc/a;)V

    .line 246
    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    invoke-static {v3, v4, v1, v2, v5}, Lqe/c;->w(Ljava/util/List;Lje/o;Lqe/h0;Lqe/l0;Z)Lqe/a0;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    return-object v1

    .line 254
    :pswitch_2
    iget-object v1, v0, Lkd/b;->q:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lnd/i;

    .line 257
    .line 258
    iget-object v2, v0, Lkd/b;->r:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v2, Lwc/e;

    .line 261
    .line 262
    new-instance v3, Lnd/i;

    .line 263
    .line 264
    iget-object v4, v1, Lnd/i;->y:Lm6/gh;

    .line 265
    .line 266
    iget-object v5, v4, Lm6/gh;->q:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v5, Lmd/a;

    .line 269
    .line 270
    new-instance v6, Lmd/a;

    .line 271
    .line 272
    iget-object v7, v5, Lmd/a;->a:Lpe/o;

    .line 273
    .line 274
    iget-object v8, v5, Lmd/a;->b:Lbd/b;

    .line 275
    .line 276
    iget-object v9, v5, Lmd/a;->c:Lbd/b;

    .line 277
    .line 278
    iget-object v10, v5, Lmd/a;->d:Lsd/e;

    .line 279
    .line 280
    iget-object v11, v5, Lmd/a;->e:Lkd/i;

    .line 281
    .line 282
    iget-object v12, v5, Lmd/a;->f:Lme/m;

    .line 283
    .line 284
    iget-object v13, v5, Lmd/a;->h:Lkd/i;

    .line 285
    .line 286
    iget-object v14, v5, Lmd/a;->i:Lcf/m;

    .line 287
    .line 288
    iget-object v15, v5, Lmd/a;->j:Lbd/e;

    .line 289
    .line 290
    move-object/from16 v16, v6

    .line 291
    .line 292
    iget-object v6, v5, Lmd/a;->k:Ljf/s;

    .line 293
    .line 294
    move-object/from16 v17, v6

    .line 295
    .line 296
    iget-object v6, v5, Lmd/a;->l:Lsd/g;

    .line 297
    .line 298
    move-object/from16 v18, v6

    .line 299
    .line 300
    iget-object v6, v5, Lmd/a;->m:Lwc/n0;

    .line 301
    .line 302
    move-object/from16 v19, v6

    .line 303
    .line 304
    iget-object v6, v5, Lmd/a;->n:Led/b;

    .line 305
    .line 306
    move-object/from16 v20, v6

    .line 307
    .line 308
    iget-object v6, v5, Lmd/a;->o:Lwc/y;

    .line 309
    .line 310
    move-object/from16 v21, v6

    .line 311
    .line 312
    iget-object v6, v5, Lmd/a;->p:Ltc/n;

    .line 313
    .line 314
    move-object/from16 v22, v6

    .line 315
    .line 316
    iget-object v6, v5, Lmd/a;->q:Ljd/b;

    .line 317
    .line 318
    move-object/from16 v23, v6

    .line 319
    .line 320
    iget-object v6, v5, Lmd/a;->r:Lrd/d;

    .line 321
    .line 322
    move-object/from16 v24, v6

    .line 323
    .line 324
    iget-object v6, v5, Lmd/a;->s:Ljd/l;

    .line 325
    .line 326
    move-object/from16 v25, v6

    .line 327
    .line 328
    iget-object v6, v5, Lmd/a;->t:Lmd/b;

    .line 329
    .line 330
    move-object/from16 v26, v6

    .line 331
    .line 332
    iget-object v6, v5, Lmd/a;->u:Lre/k;

    .line 333
    .line 334
    move-object/from16 v27, v6

    .line 335
    .line 336
    iget-object v6, v5, Lmd/a;->v:Lce/b;

    .line 337
    .line 338
    iget-object v5, v5, Lmd/a;->w:Lsd/g;

    .line 339
    .line 340
    move-object/from16 v28, v27

    .line 341
    .line 342
    move-object/from16 v27, v6

    .line 343
    .line 344
    move-object/from16 v6, v16

    .line 345
    .line 346
    move-object/from16 v16, v17

    .line 347
    .line 348
    move-object/from16 v17, v18

    .line 349
    .line 350
    move-object/from16 v18, v19

    .line 351
    .line 352
    move-object/from16 v19, v20

    .line 353
    .line 354
    move-object/from16 v20, v21

    .line 355
    .line 356
    move-object/from16 v21, v22

    .line 357
    .line 358
    move-object/from16 v22, v23

    .line 359
    .line 360
    move-object/from16 v23, v24

    .line 361
    .line 362
    move-object/from16 v24, v25

    .line 363
    .line 364
    move-object/from16 v25, v26

    .line 365
    .line 366
    move-object/from16 v26, v28

    .line 367
    .line 368
    move-object/from16 v28, v5

    .line 369
    .line 370
    invoke-direct/range {v6 .. v28}, Lmd/a;-><init>(Lpe/o;Lbd/b;Lbd/b;Lsd/e;Lkd/i;Lme/m;Lkd/i;Lcf/m;Lbd/e;Ljf/s;Lsd/g;Lwc/n0;Led/b;Lwc/y;Ltc/n;Ljd/b;Lrd/d;Ljd/l;Lmd/b;Lre/k;Lce/b;Lsd/g;)V

    .line 371
    .line 372
    .line 373
    new-instance v5, Lm6/gh;

    .line 374
    .line 375
    iget-object v7, v4, Lm6/gh;->r:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v7, Lmd/e;

    .line 378
    .line 379
    iget-object v4, v4, Lm6/gh;->s:Ljava/lang/Object;

    .line 380
    .line 381
    invoke-direct {v5, v6, v7, v4}, Lm6/gh;-><init>(Lmd/a;Lmd/e;Lsb/h;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Lzc/k;->h()Lwc/k;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    const-string v6, "getContainingDeclaration(...)"

    .line 389
    .line 390
    invoke-static {v4, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, v1, Lnd/i;->w:Lcd/o;

    .line 394
    .line 395
    invoke-direct {v3, v5, v4, v1, v2}, Lnd/i;-><init>(Lm6/gh;Lwc/k;Lcd/o;Lwc/e;)V

    .line 396
    .line 397
    .line 398
    return-object v3

    .line 399
    :pswitch_3
    iget-object v1, v0, Lkd/b;->q:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Lvc/n;

    .line 402
    .line 403
    iget-object v2, v0, Lkd/b;->r:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v2, Lpe/l;

    .line 406
    .line 407
    invoke-virtual {v1}, Lvc/n;->g()Lvc/i;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    iget-object v3, v3, Lvc/i;->a:Lzc/a0;

    .line 412
    .line 413
    sget-object v4, Lvc/g;->d:Lvc/e;

    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    sget-object v4, Lvc/g;->h:Lzd/b;

    .line 419
    .line 420
    new-instance v5, Lm6/gh;

    .line 421
    .line 422
    invoke-virtual {v1}, Lvc/n;->g()Lvc/i;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget-object v1, v1, Lvc/i;->a:Lzc/a0;

    .line 427
    .line 428
    invoke-direct {v5, v2, v1}, Lm6/gh;-><init>(Lpe/l;Lwc/y;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v3, v4, v5}, Lwc/v;->f(Lwc/y;Lzd/b;Lm6/gh;)Lwc/e;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-interface {v1}, Lwc/e;->k()Lqe/a0;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    return-object v1

    .line 440
    :pswitch_4
    iget-object v1, v0, Lkd/b;->q:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, Lvc/j;

    .line 443
    .line 444
    iget-object v2, v0, Lkd/b;->r:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v2, Lpe/l;

    .line 447
    .line 448
    new-instance v3, Lvc/n;

    .line 449
    .line 450
    invoke-virtual {v1}, Ltc/i;->l()Lzc/a0;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    const-string v5, "getBuiltInsModule(...)"

    .line 455
    .line 456
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    new-instance v5, Lbe/f;

    .line 460
    .line 461
    const/16 v6, 0x1a

    .line 462
    .line 463
    invoke-direct {v5, v1, v6}, Lbe/f;-><init>(Ljava/lang/Object;I)V

    .line 464
    .line 465
    .line 466
    invoke-direct {v3, v4, v2, v5}, Lvc/n;-><init>(Lzc/a0;Lpe/l;Lbe/f;)V

    .line 467
    .line 468
    .line 469
    return-object v3

    .line 470
    :pswitch_5
    iget-object v1, v0, Lkd/b;->q:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, Lvc/g;

    .line 473
    .line 474
    iget-object v2, v0, Lkd/b;->r:Ljava/lang/Object;

    .line 475
    .line 476
    move-object v9, v2

    .line 477
    check-cast v9, Lpe/l;

    .line 478
    .line 479
    new-instance v3, Lzc/l;

    .line 480
    .line 481
    iget-object v2, v1, Lvc/g;->b:Lkotlin/jvm/functions/Function1;

    .line 482
    .line 483
    iget-object v1, v1, Lvc/g;->a:Lzc/a0;

    .line 484
    .line 485
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    move-object v4, v2

    .line 490
    check-cast v4, Lwc/k;

    .line 491
    .line 492
    sget-object v5, Lvc/g;->g:Lzd/e;

    .line 493
    .line 494
    sget-object v6, Lwc/x;->t:Lwc/x;

    .line 495
    .line 496
    sget-object v7, Lwc/f;->q:Lwc/f;

    .line 497
    .line 498
    iget-object v1, v1, Lzc/a0;->s:Ltc/i;

    .line 499
    .line 500
    invoke-virtual {v1}, Ltc/i;->e()Lqe/a0;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v1}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    move-object v8, v1

    .line 509
    check-cast v8, Ljava/util/Collection;

    .line 510
    .line 511
    invoke-direct/range {v3 .. v9}, Lzc/l;-><init>(Lwc/k;Lzd/e;Lwc/x;Lwc/f;Ljava/util/Collection;Lpe/o;)V

    .line 512
    .line 513
    .line 514
    new-instance v1, Lvc/a;

    .line 515
    .line 516
    invoke-direct {v1, v9, v3}, Lje/h;-><init>(Lpe/l;Lzc/b;)V

    .line 517
    .line 518
    .line 519
    sget-object v2, Ltb/w;->p:Ltb/w;

    .line 520
    .line 521
    const/4 v4, 0x0

    .line 522
    invoke-virtual {v3, v1, v2, v4}, Lzc/l;->E(Lje/o;Ljava/util/Set;Lzc/j;)V

    .line 523
    .line 524
    .line 525
    return-object v3

    .line 526
    :pswitch_6
    iget-object v1, v0, Lkd/b;->q:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v1, Lre/i;

    .line 529
    .line 530
    iget-object v2, v0, Lkd/b;->r:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v2, Lre/f;

    .line 533
    .line 534
    iget-object v1, v1, Lre/i;->e:Ljava/lang/Object;

    .line 535
    .line 536
    invoke-interface {v1}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Ljava/util/List;

    .line 541
    .line 542
    if-nez v1, :cond_5

    .line 543
    .line 544
    sget-object v1, Ltb/u;->p:Ltb/u;

    .line 545
    .line 546
    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    .line 547
    .line 548
    new-instance v3, Ljava/util/ArrayList;

    .line 549
    .line 550
    const/16 v4, 0xa

    .line 551
    .line 552
    invoke-static {v1, v4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-eqz v4, :cond_6

    .line 568
    .line 569
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    check-cast v4, Lqe/x0;

    .line 574
    .line 575
    invoke-virtual {v4, v2}, Lqe/x0;->z0(Lre/f;)Lqe/x0;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_4

    .line 583
    :cond_6
    return-object v3

    .line 584
    :pswitch_7
    iget-object v1, v0, Lkd/b;->q:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v1, Ljava/lang/Class;

    .line 587
    .line 588
    iget-object v2, v0, Lkd/b;->r:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v2, Ljava/util/Map;

    .line 591
    .line 592
    new-instance v4, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    const/16 v3, 0x40

    .line 598
    .line 599
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    move-object v3, v1

    .line 614
    check-cast v3, Ljava/lang/Iterable;

    .line 615
    .line 616
    sget-object v8, Lrc/e;->p:Lrc/e;

    .line 617
    .line 618
    const/16 v9, 0x30

    .line 619
    .line 620
    const-string v5, ", "

    .line 621
    .line 622
    const-string v6, "("

    .line 623
    .line 624
    const-string v7, ")"

    .line 625
    .line 626
    invoke-static/range {v3 .. v9}, Ltb/n;->M(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    return-object v1

    .line 634
    :pswitch_8
    iget-object v1, v0, Lkd/b;->q:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v1, Lre/f;

    .line 637
    .line 638
    iget-object v2, v0, Lkd/b;->r:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v2, Lqe/y;

    .line 641
    .line 642
    iget-object v2, v2, Lqe/y;->r:Lhc/a;

    .line 643
    .line 644
    invoke-interface {v2}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    check-cast v2, Lte/d;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    const-string v1, "type"

    .line 654
    .line 655
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    check-cast v2, Lqe/w;

    .line 659
    .line 660
    return-object v2

    .line 661
    :pswitch_9
    iget-object v1, v0, Lkd/b;->q:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v1, Lqc/v1;

    .line 664
    .line 665
    iget-object v2, v0, Lkd/b;->r:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v2, Lqc/u1;

    .line 668
    .line 669
    if-nez v1, :cond_10

    .line 670
    .line 671
    iget-object v1, v2, Lqc/u1;->p:Lwc/q0;

    .line 672
    .line 673
    invoke-interface {v1}, Lwc/k;->h()Lwc/k;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    const-string v2, "getContainingDeclaration(...)"

    .line 678
    .line 679
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    instance-of v3, v1, Lwc/e;

    .line 683
    .line 684
    if-eqz v3, :cond_7

    .line 685
    .line 686
    check-cast v1, Lwc/e;

    .line 687
    .line 688
    invoke-static {v1}, Lqc/u1;->c(Lwc/e;)Lqc/c0;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    goto :goto_9

    .line 693
    :cond_7
    instance-of v3, v1, Lwc/c;

    .line 694
    .line 695
    if-eqz v3, :cond_f

    .line 696
    .line 697
    move-object v3, v1

    .line 698
    check-cast v3, Lwc/c;

    .line 699
    .line 700
    invoke-interface {v3}, Lwc/k;->h()Lwc/k;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-static {v3, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    instance-of v2, v3, Lwc/e;

    .line 708
    .line 709
    if-eqz v2, :cond_8

    .line 710
    .line 711
    check-cast v3, Lwc/e;

    .line 712
    .line 713
    invoke-static {v3}, Lqc/u1;->c(Lwc/e;)Lqc/c0;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    goto :goto_8

    .line 718
    :cond_8
    instance-of v2, v1, Loe/l;

    .line 719
    .line 720
    const/4 v3, 0x0

    .line 721
    if-eqz v2, :cond_9

    .line 722
    .line 723
    move-object v2, v1

    .line 724
    check-cast v2, Loe/l;

    .line 725
    .line 726
    goto :goto_5

    .line 727
    :cond_9
    move-object v2, v3

    .line 728
    :goto_5
    if-eqz v2, :cond_e

    .line 729
    .line 730
    invoke-interface {v2}, Loe/l;->V()Loe/k;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    instance-of v5, v4, Lsd/h;

    .line 735
    .line 736
    if-eqz v5, :cond_a

    .line 737
    .line 738
    check-cast v4, Lsd/h;

    .line 739
    .line 740
    goto :goto_6

    .line 741
    :cond_a
    move-object v4, v3

    .line 742
    :goto_6
    if-eqz v4, :cond_b

    .line 743
    .line 744
    iget-object v4, v4, Lsd/h;->r:Lbd/c;

    .line 745
    .line 746
    goto :goto_7

    .line 747
    :cond_b
    move-object v4, v3

    .line 748
    :goto_7
    instance-of v5, v4, Lbd/c;

    .line 749
    .line 750
    if-eqz v5, :cond_c

    .line 751
    .line 752
    move-object v3, v4

    .line 753
    :cond_c
    if-eqz v3, :cond_d

    .line 754
    .line 755
    iget-object v3, v3, Lbd/c;->a:Ljava/lang/Class;

    .line 756
    .line 757
    if-eqz v3, :cond_d

    .line 758
    .line 759
    invoke-static {v3}, Ln6/ca;->f(Ljava/lang/Class;)Lnc/d;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    check-cast v2, Lqc/c0;

    .line 764
    .line 765
    :goto_8
    new-instance v3, Lpe/a;

    .line 766
    .line 767
    const/4 v4, 0x4

    .line 768
    invoke-direct {v3, v2, v4}, Lpe/a;-><init>(Ljava/lang/Object;I)V

    .line 769
    .line 770
    .line 771
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 772
    .line 773
    invoke-interface {v1, v3, v2}, Lwc/k;->c0(Lwc/m;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    :goto_9
    check-cast v1, Lqc/v1;

    .line 778
    .line 779
    goto :goto_a

    .line 780
    :cond_d
    new-instance v1, Lef/z;

    .line 781
    .line 782
    new-instance v3, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    const-string v4, "Container of deserialized member is not resolved: "

    .line 785
    .line 786
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    const/4 v3, 0x2

    .line 797
    invoke-direct {v1, v2, v3}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 798
    .line 799
    .line 800
    throw v1

    .line 801
    :cond_e
    new-instance v2, Lef/z;

    .line 802
    .line 803
    new-instance v3, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    const-string v4, "Non-class callable descriptor must be deserialized: "

    .line 806
    .line 807
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    const/4 v3, 0x2

    .line 818
    invoke-direct {v2, v1, v3}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 819
    .line 820
    .line 821
    throw v2

    .line 822
    :cond_f
    new-instance v2, Lef/z;

    .line 823
    .line 824
    new-instance v3, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    const-string v4, "Unknown type parameter container: "

    .line 827
    .line 828
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    const/4 v3, 0x2

    .line 839
    invoke-direct {v2, v1, v3}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 840
    .line 841
    .line 842
    throw v2

    .line 843
    :cond_10
    :goto_a
    return-object v1

    .line 844
    :pswitch_a
    iget-object v1, v0, Lkd/b;->q:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v1, Lqc/t1;

    .line 847
    .line 848
    iget-object v2, v0, Lkd/b;->r:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v2, Lhc/a;

    .line 851
    .line 852
    iget-object v3, v1, Lqc/t1;->p:Lqe/w;

    .line 853
    .line 854
    invoke-virtual {v3}, Lqe/w;->E()Ljava/util/List;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 859
    .line 860
    .line 861
    move-result v4

    .line 862
    if-eqz v4, :cond_11

    .line 863
    .line 864
    sget-object v1, Ltb/u;->p:Ltb/u;

    .line 865
    .line 866
    goto/16 :goto_e

    .line 867
    .line 868
    :cond_11
    sget-object v4, Lsb/i;->p:Lsb/i;

    .line 869
    .line 870
    new-instance v5, Lqc/s1;

    .line 871
    .line 872
    const/4 v6, 0x1

    .line 873
    invoke-direct {v5, v1, v6}, Lqc/s1;-><init>(Lqc/t1;I)V

    .line 874
    .line 875
    .line 876
    invoke-static {v4, v5}, Ln6/v8;->a(Lsb/i;Lhc/a;)Lsb/h;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    check-cast v3, Ljava/lang/Iterable;

    .line 881
    .line 882
    new-instance v5, Ljava/util/ArrayList;

    .line 883
    .line 884
    const/16 v6, 0xa

    .line 885
    .line 886
    invoke-static {v3, v6}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 891
    .line 892
    .line 893
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    const/4 v6, 0x0

    .line 898
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    .line 900
    .line 901
    move-result v7

    .line 902
    if-eqz v7, :cond_18

    .line 903
    .line 904
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    add-int/lit8 v8, v6, 0x1

    .line 909
    .line 910
    const/4 v9, 0x0

    .line 911
    if-ltz v6, :cond_17

    .line 912
    .line 913
    check-cast v7, Lqe/o0;

    .line 914
    .line 915
    invoke-virtual {v7}, Lqe/o0;->c()Z

    .line 916
    .line 917
    .line 918
    move-result v10

    .line 919
    if-eqz v10, :cond_12

    .line 920
    .line 921
    sget-object v6, Lnc/x;->c:Lnc/x;

    .line 922
    .line 923
    goto :goto_d

    .line 924
    :cond_12
    new-instance v10, Lqc/t1;

    .line 925
    .line 926
    invoke-virtual {v7}, Lqe/o0;->b()Lqe/w;

    .line 927
    .line 928
    .line 929
    move-result-object v11

    .line 930
    const-string v12, "getType(...)"

    .line 931
    .line 932
    invoke-static {v11, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    if-nez v2, :cond_13

    .line 936
    .line 937
    goto :goto_c

    .line 938
    :cond_13
    new-instance v9, Lme/q;

    .line 939
    .line 940
    invoke-direct {v9, v1, v6, v4}, Lme/q;-><init>(Lqc/t1;ILsb/h;)V

    .line 941
    .line 942
    .line 943
    :goto_c
    invoke-direct {v10, v11, v9}, Lqc/t1;-><init>(Lqe/w;Lhc/a;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v7}, Lqe/o0;->a()Lqe/y0;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 951
    .line 952
    .line 953
    move-result v6

    .line 954
    if-eqz v6, :cond_16

    .line 955
    .line 956
    const/4 v7, 0x1

    .line 957
    if-eq v6, v7, :cond_15

    .line 958
    .line 959
    const/4 v7, 0x2

    .line 960
    if-ne v6, v7, :cond_14

    .line 961
    .line 962
    new-instance v6, Lnc/x;

    .line 963
    .line 964
    sget-object v7, Lnc/y;->r:Lnc/y;

    .line 965
    .line 966
    invoke-direct {v6, v7, v10}, Lnc/x;-><init>(Lnc/y;Lqc/t1;)V

    .line 967
    .line 968
    .line 969
    goto :goto_d

    .line 970
    :cond_14
    new-instance v1, La2/d;

    .line 971
    .line 972
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 973
    .line 974
    .line 975
    throw v1

    .line 976
    :cond_15
    new-instance v6, Lnc/x;

    .line 977
    .line 978
    sget-object v7, Lnc/y;->q:Lnc/y;

    .line 979
    .line 980
    invoke-direct {v6, v7, v10}, Lnc/x;-><init>(Lnc/y;Lqc/t1;)V

    .line 981
    .line 982
    .line 983
    goto :goto_d

    .line 984
    :cond_16
    new-instance v6, Lnc/x;

    .line 985
    .line 986
    sget-object v7, Lnc/y;->p:Lnc/y;

    .line 987
    .line 988
    invoke-direct {v6, v7, v10}, Lnc/x;-><init>(Lnc/y;Lqc/t1;)V

    .line 989
    .line 990
    .line 991
    :goto_d
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move v6, v8

    .line 995
    goto :goto_b

    .line 996
    :cond_17
    invoke-static {}, Ln6/y9;->m()V

    .line 997
    .line 998
    .line 999
    throw v9

    .line 1000
    :cond_18
    move-object v1, v5

    .line 1001
    :goto_e
    return-object v1

    .line 1002
    :pswitch_b
    iget-object v1, v0, Lkd/b;->q:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v1, Lqc/i0;

    .line 1005
    .line 1006
    iget-object v2, v0, Lkd/b;->r:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v2, Ljava/lang/String;

    .line 1009
    .line 1010
    iget-object v3, v1, Lqc/i0;->w:Lqc/g0;

    .line 1011
    .line 1012
    iget-object v1, v1, Lqc/i0;->x:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    const-string v4, "signature"

    .line 1018
    .line 1019
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    const-string v4, "<init>"

    .line 1023
    .line 1024
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    if-eqz v4, :cond_1c

    .line 1029
    .line 1030
    invoke-virtual {v3}, Lqc/g0;->l()Ljava/util/Collection;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    check-cast v4, Ljava/lang/Iterable;

    .line 1035
    .line 1036
    invoke-static {v4}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    check-cast v4, Ljava/util/Collection;

    .line 1041
    .line 1042
    move-object v5, v4

    .line 1043
    check-cast v5, Ljava/lang/Iterable;

    .line 1044
    .line 1045
    new-instance v6, Ljava/util/ArrayList;

    .line 1046
    .line 1047
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    :cond_19
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v7

    .line 1058
    if-eqz v7, :cond_1e

    .line 1059
    .line 1060
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    move-object v8, v7

    .line 1065
    check-cast v8, Lwc/j;

    .line 1066
    .line 1067
    invoke-interface {v8}, Lwc/j;->u()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v9

    .line 1071
    if-eqz v9, :cond_1b

    .line 1072
    .line 1073
    invoke-interface {v8}, Lwc/j;->h()Lwc/i;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v9

    .line 1077
    const-string v10, "getContainingDeclaration(...)"

    .line 1078
    .line 1079
    invoke-static {v9, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v9}, Lce/h;->c(Lwc/k;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v9

    .line 1086
    if-eqz v9, :cond_1b

    .line 1087
    .line 1088
    invoke-static {v8}, Lqc/b2;->c(Lwc/t;)Ln6/s7;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v9

    .line 1092
    invoke-virtual {v9}, Ln6/s7;->a()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v9

    .line 1096
    const-string v11, "constructor-impl"

    .line 1097
    .line 1098
    const/4 v12, 0x0

    .line 1099
    invoke-static {v9, v11, v12}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v11

    .line 1103
    if-eqz v11, :cond_1a

    .line 1104
    .line 1105
    const-string v11, ")V"

    .line 1106
    .line 1107
    invoke-static {v9, v11, v12}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v11

    .line 1111
    if-eqz v11, :cond_1a

    .line 1112
    .line 1113
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    const-string v12, "V"

    .line 1119
    .line 1120
    invoke-static {v9, v12}, Lcf/q;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v9

    .line 1124
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v8}, Lwc/j;->h()Lwc/i;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v8

    .line 1131
    invoke-static {v8, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v8}, Lge/e;->f(Lwc/h;)Lzd/b;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v8

    .line 1138
    invoke-static {v8}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v8}, Lzd/b;->b()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v8

    .line 1145
    invoke-static {v8}, Lyd/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v8

    .line 1156
    goto :goto_10

    .line 1157
    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    const-string v2, "Invalid signature of "

    .line 1160
    .line 1161
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    const-string v2, ": "

    .line 1168
    .line 1169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1180
    .line 1181
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    throw v2

    .line 1189
    :cond_1b
    invoke-static {v8}, Lqc/b2;->c(Lwc/t;)Ln6/s7;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v8

    .line 1193
    invoke-virtual {v8}, Ln6/s7;->a()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v8

    .line 1197
    :goto_10
    invoke-static {v8, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v8

    .line 1201
    if-eqz v8, :cond_19

    .line 1202
    .line 1203
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    goto/16 :goto_f

    .line 1207
    .line 1208
    :cond_1c
    invoke-static {v2}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    invoke-virtual {v3, v4}, Lqc/g0;->m(Lzd/e;)Ljava/util/Collection;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    move-object v5, v4

    .line 1217
    check-cast v5, Ljava/lang/Iterable;

    .line 1218
    .line 1219
    new-instance v6, Ljava/util/ArrayList;

    .line 1220
    .line 1221
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1222
    .line 1223
    .line 1224
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5

    .line 1228
    :cond_1d
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v7

    .line 1232
    if-eqz v7, :cond_1e

    .line 1233
    .line 1234
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v7

    .line 1238
    move-object v8, v7

    .line 1239
    check-cast v8, Lwc/t;

    .line 1240
    .line 1241
    invoke-static {v8}, Lqc/b2;->c(Lwc/t;)Ln6/s7;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v8

    .line 1245
    invoke-virtual {v8}, Ln6/s7;->a()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v8

    .line 1249
    invoke-static {v8, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v8

    .line 1253
    if-eqz v8, :cond_1d

    .line 1254
    .line 1255
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    goto :goto_11

    .line 1259
    :cond_1e
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1260
    .line 1261
    .line 1262
    move-result v5

    .line 1263
    const/4 v7, 0x1

    .line 1264
    if-eq v5, v7, :cond_20

    .line 1265
    .line 1266
    move-object v8, v4

    .line 1267
    check-cast v8, Ljava/lang/Iterable;

    .line 1268
    .line 1269
    sget-object v12, Lqc/c;->v:Lqc/c;

    .line 1270
    .line 1271
    const/16 v13, 0x1e

    .line 1272
    .line 1273
    const-string v9, "\n"

    .line 1274
    .line 1275
    const/4 v10, 0x0

    .line 1276
    const/4 v11, 0x0

    .line 1277
    invoke-static/range {v8 .. v13}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    new-instance v5, Lef/z;

    .line 1282
    .line 1283
    const-string v6, "\' (JVM signature: "

    .line 1284
    .line 1285
    const-string v7, ") not resolved in "

    .line 1286
    .line 1287
    const-string v8, "Function \'"

    .line 1288
    .line 1289
    invoke-static {v8, v2, v6, v1, v7}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    const/16 v2, 0x3a

    .line 1297
    .line 1298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    if-nez v2, :cond_1f

    .line 1306
    .line 1307
    const-string v2, " no members found"

    .line 1308
    .line 1309
    goto :goto_12

    .line 1310
    :cond_1f
    const-string v2, "\n"

    .line 1311
    .line 1312
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    :goto_12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    const/4 v2, 0x2

    .line 1324
    invoke-direct {v5, v1, v2}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 1325
    .line 1326
    .line 1327
    throw v5

    .line 1328
    :cond_20
    invoke-static {v6}, Ltb/n;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    check-cast v1, Lwc/t;

    .line 1333
    .line 1334
    return-object v1

    .line 1335
    :pswitch_c
    iget-object v1, v0, Lkd/b;->q:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v1, Loe/i;

    .line 1338
    .line 1339
    iget-object v2, v0, Lkd/b;->r:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v2, Lud/w;

    .line 1342
    .line 1343
    iget-object v3, v1, Loe/i;->A:Lme/k;

    .line 1344
    .line 1345
    iget-object v3, v3, Lme/k;->a:Lme/i;

    .line 1346
    .line 1347
    iget-object v3, v3, Lme/i;->e:Lme/a;

    .line 1348
    .line 1349
    iget-object v1, v1, Loe/i;->J:Lme/u;

    .line 1350
    .line 1351
    invoke-interface {v3, v1, v2}, Lme/c;->e(Li8/l;Lud/w;)Ljava/util/List;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    check-cast v1, Ljava/lang/Iterable;

    .line 1356
    .line 1357
    invoke-static {v1}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    return-object v1

    .line 1362
    :pswitch_d
    iget-object v1, v0, Lkd/b;->q:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v1, Lm6/gh;

    .line 1365
    .line 1366
    iget-object v2, v0, Lkd/b;->r:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v2, Lnd/u;

    .line 1369
    .line 1370
    iget-object v1, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v1, Lmd/a;

    .line 1373
    .line 1374
    iget-object v1, v1, Lmd/a;->b:Lbd/b;

    .line 1375
    .line 1376
    iget-object v2, v2, Lnd/u;->o:Lnd/p;

    .line 1377
    .line 1378
    iget-object v2, v2, Lzc/c0;->t:Lzd/c;

    .line 1379
    .line 1380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    const-string v1, "packageFqName"

    .line 1384
    .line 1385
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    const/4 v1, 0x0

    .line 1389
    return-object v1

    .line 1390
    :pswitch_e
    iget-object v1, v0, Lkd/b;->q:Ljava/lang/Object;

    .line 1391
    .line 1392
    check-cast v1, La0/o;

    .line 1393
    .line 1394
    iget-object v2, v0, Lkd/b;->r:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v2, Lud/t0;

    .line 1397
    .line 1398
    iget-object v1, v1, La0/o;->q:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v1, Lme/k;

    .line 1401
    .line 1402
    iget-object v3, v1, Lme/k;->a:Lme/i;

    .line 1403
    .line 1404
    iget-object v3, v3, Lme/i;->e:Lme/a;

    .line 1405
    .line 1406
    iget-object v1, v1, Lme/k;->b:Lwd/g;

    .line 1407
    .line 1408
    invoke-interface {v3, v2, v1}, Lme/c;->k(Lud/t0;Lwd/g;)Ljava/util/ArrayList;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    return-object v1

    .line 1413
    :pswitch_f
    iget-object v1, v0, Lkd/b;->q:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v1, Lmd/d;

    .line 1416
    .line 1417
    iget-object v2, v0, Lkd/b;->r:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v2, Lcd/y;

    .line 1420
    .line 1421
    new-instance v3, Lnd/p;

    .line 1422
    .line 1423
    iget-object v1, v1, Lmd/d;->a:Lm6/gh;

    .line 1424
    .line 1425
    invoke-direct {v3, v1, v2}, Lnd/p;-><init>(Lm6/gh;Lcd/y;)V

    .line 1426
    .line 1427
    .line 1428
    return-object v3

    .line 1429
    :pswitch_10
    iget-object v1, v0, Lkd/b;->q:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v1, Lm6/gh;

    .line 1432
    .line 1433
    iget-object v2, v0, Lkd/b;->r:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v2, Lxc/h;

    .line 1436
    .line 1437
    const-string v3, "<this>"

    .line 1438
    .line 1439
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    const-string v3, "additionalAnnotations"

    .line 1443
    .line 1444
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    iget-object v3, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v3, Lmd/a;

    .line 1450
    .line 1451
    iget-object v3, v3, Lmd/a;->q:Ljd/b;

    .line 1452
    .line 1453
    iget-object v1, v1, Lm6/gh;->s:Ljava/lang/Object;

    .line 1454
    .line 1455
    invoke-interface {v1}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    check-cast v1, Ljd/t;

    .line 1460
    .line 1461
    invoke-virtual {v3, v1, v2}, Ljd/b;->b(Ljd/t;Lxc/h;)Ljd/t;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v1

    .line 1465
    return-object v1

    .line 1466
    :pswitch_11
    iget-object v1, v0, Lkd/b;->q:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v1, Lm6/gh;

    .line 1469
    .line 1470
    iget-object v2, v0, Lkd/b;->r:Ljava/lang/Object;

    .line 1471
    .line 1472
    check-cast v2, Lwc/g;

    .line 1473
    .line 1474
    invoke-interface {v2}, Lxc/a;->getAnnotations()Lxc/h;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    const-string v3, "<this>"

    .line 1479
    .line 1480
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    const-string v3, "additionalAnnotations"

    .line 1484
    .line 1485
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    iget-object v3, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v3, Lmd/a;

    .line 1491
    .line 1492
    iget-object v3, v3, Lmd/a;->q:Ljd/b;

    .line 1493
    .line 1494
    iget-object v1, v1, Lm6/gh;->s:Ljava/lang/Object;

    .line 1495
    .line 1496
    invoke-interface {v1}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    check-cast v1, Ljd/t;

    .line 1501
    .line 1502
    invoke-virtual {v3, v1, v2}, Ljd/b;->b(Ljd/t;Lxc/h;)Ljd/t;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    return-object v1

    .line 1507
    :pswitch_12
    iget-object v1, v0, Lkd/b;->q:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v1, Lm6/gh;

    .line 1510
    .line 1511
    iget-object v2, v0, Lkd/b;->r:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v2, Lkd/c;

    .line 1514
    .line 1515
    iget-object v1, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 1516
    .line 1517
    check-cast v1, Lmd/a;

    .line 1518
    .line 1519
    iget-object v1, v1, Lmd/a;->o:Lwc/y;

    .line 1520
    .line 1521
    invoke-interface {v1}, Lwc/y;->c()Ltc/i;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    iget-object v2, v2, Lkd/c;->a:Lzd/c;

    .line 1526
    .line 1527
    invoke-virtual {v1, v2}, Ltc/i;->j(Lzd/c;)Lwc/e;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    invoke-interface {v1}, Lwc/e;->k()Lqe/a0;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    const-string v2, "getDefaultType(...)"

    .line 1536
    .line 1537
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    return-object v1

    .line 1541
    :pswitch_data_0
    .packed-switch 0x0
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
