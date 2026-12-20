.class public final Lnd/h;
.super Lqe/b;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final synthetic c:I

.field public final d:Lpe/j;

.field public final synthetic e:Lzc/b;


# direct methods
.method public constructor <init>(Lnd/i;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lnd/h;->c:I

    .line 1
    iput-object p1, p0, Lnd/h;->e:Lzc/b;

    .line 2
    iget-object v0, p1, Lnd/i;->y:Lm6/gh;

    .line 3
    iget-object v1, v0, Lm6/gh;->q:Ljava/lang/Object;

    check-cast v1, Lmd/a;

    .line 4
    iget-object v1, v1, Lmd/a;->a:Lpe/o;

    .line 5
    invoke-direct {p0, v1}, Lqe/b;-><init>(Lpe/o;)V

    .line 6
    iget-object v0, v0, Lm6/gh;->q:Ljava/lang/Object;

    check-cast v0, Lmd/a;

    .line 7
    iget-object v0, v0, Lmd/a;->a:Lpe/o;

    .line 8
    new-instance v1, Lnd/g;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lnd/g;-><init>(Lnd/i;I)V

    check-cast v0, Lpe/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance p1, Lpe/j;

    .line 10
    invoke-direct {p1, v0, v1}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 11
    iput-object p1, p0, Lnd/h;->d:Lpe/j;

    return-void
.end method

.method public constructor <init>(Loe/i;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lnd/h;->c:I

    .line 12
    iput-object p1, p0, Lnd/h;->e:Lzc/b;

    .line 13
    iget-object v0, p1, Loe/i;->A:Lme/k;

    .line 14
    iget-object v1, v0, Lme/k;->a:Lme/i;

    .line 15
    iget-object v1, v1, Lme/i;->a:Lpe/l;

    .line 16
    invoke-direct {p0, v1}, Lqe/b;-><init>(Lpe/o;)V

    .line 17
    iget-object v0, v0, Lme/k;->a:Lme/i;

    .line 18
    iget-object v0, v0, Lme/i;->a:Lpe/l;

    .line 19
    new-instance v1, Loe/d;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Loe/d;-><init>(Loe/i;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance p1, Lpe/j;

    .line 21
    invoke-direct {p1, v0, v1}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 22
    iput-object p1, p0, Lnd/h;->d:Lpe/j;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Collection;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnd/h;->c:I

    .line 4
    .line 5
    const/16 v3, 0xa

    .line 6
    .line 7
    iget-object v4, v0, Lnd/h;->e:Lzc/b;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Loe/i;

    .line 13
    .line 14
    iget-object v1, v4, Loe/i;->t:Lud/k;

    .line 15
    .line 16
    iget-object v5, v4, Loe/i;->A:Lme/k;

    .line 17
    .line 18
    iget-object v6, v5, Lme/k;->d:Lv6/k;

    .line 19
    .line 20
    invoke-static {v1, v6}, Lo6/v9;->m(Lud/k;Lv6/k;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v6, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v1, v3}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lud/t0;

    .line 50
    .line 51
    iget-object v8, v5, Lme/k;->h:La0/o;

    .line 52
    .line 53
    invoke-virtual {v8, v7}, La0/o;->w(Lud/t0;)Lqe/w;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, v5, Lme/k;->a:Lme/i;

    .line 62
    .line 63
    iget-object v1, v1, Lme/i;->n:Lyc/b;

    .line 64
    .line 65
    invoke-interface {v1, v4}, Lyc/b;->d(Lwc/e;)Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-static {v6, v1}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v6, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_3

    .line 89
    .line 90
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lqe/w;

    .line 95
    .line 96
    invoke-virtual {v8}, Lqe/w;->T()Lqe/l0;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-interface {v8}, Lqe/l0;->d()Lwc/h;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    instance-of v9, v8, Lwc/c0;

    .line 105
    .line 106
    if-eqz v9, :cond_2

    .line 107
    .line 108
    check-cast v8, Lwc/c0;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const/4 v8, 0x0

    .line 112
    :goto_2
    if-eqz v8, :cond_1

    .line 113
    .line 114
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_7

    .line 123
    .line 124
    iget-object v2, v5, Lme/k;->a:Lme/i;

    .line 125
    .line 126
    iget-object v2, v2, Lme/i;->h:Lme/m;

    .line 127
    .line 128
    new-instance v5, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v6, v3}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lwc/c0;

    .line 152
    .line 153
    invoke-static {v6}, Lge/e;->f(Lwc/h;)Lzd/b;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v7, :cond_4

    .line 158
    .line 159
    invoke-virtual {v7}, Lzd/b;->a()Lzd/c;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-eqz v7, :cond_4

    .line 164
    .line 165
    iget-object v7, v7, Lzd/c;->a:Lzd/d;

    .line 166
    .line 167
    iget-object v7, v7, Lzd/d;->a:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v7, :cond_5

    .line 170
    .line 171
    :cond_4
    invoke-virtual {v6}, Lzc/b;->getName()Lzd/e;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v6}, Lzd/e;->b()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const-string v6, "asString(...)"

    .line 180
    .line 181
    invoke-static {v7, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    invoke-interface {v2, v4, v5}, Lme/m;->b(Lwc/e;Ljava/util/ArrayList;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    invoke-static {v1}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/util/Collection;

    .line 196
    .line 197
    return-object v1

    .line 198
    :pswitch_0
    check-cast v4, Lnd/i;

    .line 199
    .line 200
    iget-object v8, v4, Lnd/i;->y:Lm6/gh;

    .line 201
    .line 202
    iget-object v1, v4, Lnd/i;->w:Lcd/o;

    .line 203
    .line 204
    iget-object v1, v1, Lcd/o;->a:Ljava/lang/Class;

    .line 205
    .line 206
    const-class v5, Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    const/4 v7, 0x2

    .line 213
    sget-object v12, Ltb/u;->p:Ltb/u;

    .line 214
    .line 215
    if-eqz v6, :cond_8

    .line 216
    .line 217
    move-object v5, v12

    .line 218
    goto :goto_6

    .line 219
    :cond_8
    new-instance v6, Lfd/s0;

    .line 220
    .line 221
    invoke-direct {v6, v7}, Lfd/s0;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    if-nez v9, :cond_9

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    move-object v5, v9

    .line 232
    :goto_4
    invoke-virtual {v6, v5}, Lfd/s0;->b(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v6, v1}, Lfd/s0;->c(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, v6, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    new-array v5, v5, [Ljava/lang/reflect/Type;

    .line 249
    .line 250
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ljava/lang/Iterable;

    .line 259
    .line 260
    new-instance v5, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-static {v1, v3}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_a

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Ljava/lang/reflect/Type;

    .line 284
    .line 285
    new-instance v9, Lcd/q;

    .line 286
    .line 287
    invoke-direct {v9, v6}, Lcd/q;-><init>(Ljava/lang/reflect/Type;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_a
    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    .line 302
    .line 303
    new-instance v15, Ljava/util/ArrayList;

    .line 304
    .line 305
    const/4 v11, 0x0

    .line 306
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    iget-object v6, v4, Lnd/i;->J:Lmd/c;

    .line 310
    .line 311
    sget-object v9, Ljd/w;->n:Lzd/c;

    .line 312
    .line 313
    const-string v10, "PURELY_IMPLEMENTS_ANNOTATION"

    .line 314
    .line 315
    invoke-static {v9, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6, v9}, Lmd/c;->O(Lzd/c;)Lxc/b;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    const/4 v9, 0x1

    .line 323
    if-nez v6, :cond_c

    .line 324
    .line 325
    :cond_b
    :goto_7
    const/4 v2, 0x0

    .line 326
    goto/16 :goto_d

    .line 327
    .line 328
    :cond_c
    invoke-interface {v6}, Lxc/b;->b()Ljava/util/Map;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    check-cast v6, Ljava/lang/Iterable;

    .line 337
    .line 338
    invoke-static {v6}, Ltb/n;->b0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    instance-of v10, v6, Lee/x;

    .line 343
    .line 344
    if-eqz v10, :cond_d

    .line 345
    .line 346
    check-cast v6, Lee/x;

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_d
    const/4 v6, 0x0

    .line 350
    :goto_8
    if-eqz v6, :cond_b

    .line 351
    .line 352
    iget-object v6, v6, Lee/g;->a:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v6, Ljava/lang/String;

    .line 355
    .line 356
    if-nez v6, :cond_e

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_e
    sget-object v10, Lzd/i;->p:Lzd/i;

    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    move v14, v11

    .line 366
    :goto_9
    if-ge v14, v13, :cond_15

    .line 367
    .line 368
    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    if-eqz v11, :cond_12

    .line 377
    .line 378
    if-eq v11, v9, :cond_10

    .line 379
    .line 380
    if-ne v11, v7, :cond_f

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_f
    new-instance v1, La2/d;

    .line 384
    .line 385
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 386
    .line 387
    .line 388
    throw v1

    .line 389
    :cond_10
    const/16 v11, 0x2e

    .line 390
    .line 391
    if-ne v2, v11, :cond_11

    .line 392
    .line 393
    sget-object v2, Lzd/i;->r:Lzd/i;

    .line 394
    .line 395
    :goto_a
    move-object v10, v2

    .line 396
    goto :goto_c

    .line 397
    :cond_11
    invoke-static {v2}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-nez v2, :cond_14

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_12
    :goto_b
    invoke-static {v2}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-nez v2, :cond_13

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_13
    sget-object v2, Lzd/i;->q:Lzd/i;

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_14
    :goto_c
    add-int/lit8 v14, v14, 0x1

    .line 415
    .line 416
    const/4 v11, 0x0

    .line 417
    goto :goto_9

    .line 418
    :cond_15
    sget-object v2, Lzd/i;->r:Lzd/i;

    .line 419
    .line 420
    if-eq v10, v2, :cond_b

    .line 421
    .line 422
    new-instance v2, Lzd/c;

    .line 423
    .line 424
    invoke-direct {v2, v6}, Lzd/c;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :goto_d
    if-eqz v2, :cond_16

    .line 428
    .line 429
    iget-object v6, v2, Lzd/c;->a:Lzd/d;

    .line 430
    .line 431
    invoke-virtual {v6}, Lzd/d;->c()Z

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    if-nez v7, :cond_16

    .line 436
    .line 437
    sget-object v7, Ltc/p;->j:Lzd/e;

    .line 438
    .line 439
    const-string v10, "segment"

    .line 440
    .line 441
    invoke-static {v7, v10}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6, v7}, Lzd/d;->h(Lzd/e;)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_16

    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_16
    const/4 v2, 0x0

    .line 452
    :goto_e
    if-nez v2, :cond_18

    .line 453
    .line 454
    sget-object v6, Ljd/j;->a:Ljava/util/LinkedHashMap;

    .line 455
    .line 456
    invoke-static {v4}, Lge/e;->g(Lwc/k;)Lzd/c;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    sget-object v7, Ljd/j;->b:Ljava/util/Map;

    .line 461
    .line 462
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    check-cast v6, Lzd/c;

    .line 467
    .line 468
    if-nez v6, :cond_19

    .line 469
    .line 470
    :cond_17
    :goto_f
    const/4 v2, 0x0

    .line 471
    goto/16 :goto_13

    .line 472
    .line 473
    :cond_18
    move-object v6, v2

    .line 474
    :cond_19
    iget-object v7, v8, Lm6/gh;->q:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v7, Lmd/a;

    .line 477
    .line 478
    iget-object v7, v7, Lmd/a;->o:Lwc/y;

    .line 479
    .line 480
    sget-object v10, Led/c;->w:Led/c;

    .line 481
    .line 482
    sget v11, Lge/e;->a:I

    .line 483
    .line 484
    const-string v11, "<this>"

    .line 485
    .line 486
    invoke-static {v7, v11}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-object v11, v6, Lzd/c;->a:Lzd/d;

    .line 490
    .line 491
    invoke-virtual {v11}, Lzd/d;->c()Z

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6}, Lzd/c;->b()Lzd/c;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-interface {v7, v6}, Lwc/y;->H(Lzd/c;)Lwc/h0;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    check-cast v6, Lzc/x;

    .line 503
    .line 504
    iget-object v6, v6, Lzc/x;->v:Lje/k;

    .line 505
    .line 506
    invoke-virtual {v11}, Lzd/d;->g()Lzd/e;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-virtual {v6, v7, v10}, Lje/k;->f(Lzd/e;Led/a;)Lwc/h;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    instance-of v7, v6, Lwc/e;

    .line 515
    .line 516
    if-eqz v7, :cond_1a

    .line 517
    .line 518
    check-cast v6, Lwc/e;

    .line 519
    .line 520
    goto :goto_10

    .line 521
    :cond_1a
    const/4 v6, 0x0

    .line 522
    :goto_10
    if-nez v6, :cond_1b

    .line 523
    .line 524
    goto :goto_f

    .line 525
    :cond_1b
    invoke-interface {v6}, Lwc/h;->p()Lqe/l0;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-interface {v7}, Lqe/l0;->getParameters()Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    iget-object v10, v4, Lnd/i;->E:Lnd/h;

    .line 538
    .line 539
    invoke-virtual {v10}, Lnd/h;->getParameters()Ljava/util/List;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    const-string v11, "getParameters(...)"

    .line 544
    .line 545
    invoke-static {v10, v11}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    if-ne v11, v7, :cond_1c

    .line 553
    .line 554
    check-cast v10, Ljava/lang/Iterable;

    .line 555
    .line 556
    new-instance v2, Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-static {v10, v3}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    if-eqz v9, :cond_1e

    .line 574
    .line 575
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    check-cast v9, Lwc/q0;

    .line 580
    .line 581
    new-instance v10, Lqe/f0;

    .line 582
    .line 583
    sget-object v11, Lqe/y0;->r:Lqe/y0;

    .line 584
    .line 585
    invoke-interface {v9}, Lwc/h;->k()Lqe/a0;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    invoke-direct {v10, v9, v11}, Lqe/f0;-><init>(Lqe/w;Lqe/y0;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    goto :goto_11

    .line 596
    :cond_1c
    if-ne v11, v9, :cond_17

    .line 597
    .line 598
    if-le v7, v9, :cond_17

    .line 599
    .line 600
    if-nez v2, :cond_17

    .line 601
    .line 602
    new-instance v2, Lqe/f0;

    .line 603
    .line 604
    sget-object v11, Lqe/y0;->r:Lqe/y0;

    .line 605
    .line 606
    invoke-static {v10}, Ltb/n;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    check-cast v10, Lwc/q0;

    .line 611
    .line 612
    invoke-interface {v10}, Lwc/h;->k()Lqe/a0;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    invoke-direct {v2, v10, v11}, Lqe/f0;-><init>(Lqe/w;Lqe/y0;)V

    .line 617
    .line 618
    .line 619
    new-instance v10, Lmc/d;

    .line 620
    .line 621
    invoke-direct {v10, v9, v7, v9}, Lmc/b;-><init>(III)V

    .line 622
    .line 623
    .line 624
    new-instance v7, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-static {v10, v3}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v10}, Lmc/b;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    :goto_12
    move-object v10, v9

    .line 638
    check-cast v10, Lmc/c;

    .line 639
    .line 640
    iget-boolean v10, v10, Lmc/c;->r:Z

    .line 641
    .line 642
    if-eqz v10, :cond_1d

    .line 643
    .line 644
    move-object v10, v9

    .line 645
    check-cast v10, Ltb/z;

    .line 646
    .line 647
    invoke-virtual {v10}, Ltb/z;->nextInt()I

    .line 648
    .line 649
    .line 650
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    goto :goto_12

    .line 654
    :cond_1d
    move-object v2, v7

    .line 655
    :cond_1e
    sget-object v7, Lqe/h0;->q:Ljd/a0;

    .line 656
    .line 657
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    sget-object v7, Lqe/h0;->r:Lqe/h0;

    .line 661
    .line 662
    invoke-static {v7, v6, v2}, Lqe/c;->u(Lqe/h0;Lwc/e;Ljava/util/List;)Lqe/a0;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    :goto_13
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 667
    .line 668
    .line 669
    move-result-object v18

    .line 670
    :cond_1f
    :goto_14
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    if-eqz v5, :cond_24

    .line 675
    .line 676
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    move-object v11, v5

    .line 681
    check-cast v11, Lcd/q;

    .line 682
    .line 683
    iget-object v5, v8, Lm6/gh;->t:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v5, Ln6/g;

    .line 686
    .line 687
    sget-object v6, Lqe/t0;->p:Lqe/t0;

    .line 688
    .line 689
    const/4 v7, 0x7

    .line 690
    const/4 v13, 0x0

    .line 691
    const/4 v14, 0x0

    .line 692
    invoke-static {v6, v14, v13, v7}, Ln6/l6;->a(Lqe/t0;ZLnd/f0;I)Lod/a;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-virtual {v5, v11, v6}, Ln6/g;->v(Lqd/d;Lod/a;)Lqe/w;

    .line 697
    .line 698
    .line 699
    move-result-object v16

    .line 700
    iget-object v5, v8, Lm6/gh;->q:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v5, Lmd/a;

    .line 703
    .line 704
    iget-object v5, v5, Lmd/a;->r:Lrd/d;

    .line 705
    .line 706
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    new-instance v10, Lrd/q;

    .line 710
    .line 711
    sget-object v9, Ljd/a;->t:Ljd/a;

    .line 712
    .line 713
    move-object v6, v5

    .line 714
    move-object v5, v10

    .line 715
    const/4 v10, 0x1

    .line 716
    move-object v7, v6

    .line 717
    const/4 v6, 0x0

    .line 718
    move-object/from16 v17, v7

    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    invoke-direct/range {v5 .. v10}, Lrd/q;-><init>(Lxc/a;ZLm6/gh;Ljd/a;Z)V

    .line 722
    .line 723
    .line 724
    move-object v6, v13

    .line 725
    const/4 v13, 0x0

    .line 726
    move v7, v14

    .line 727
    const/4 v14, 0x0

    .line 728
    move-object v10, v5

    .line 729
    move-object v5, v11

    .line 730
    move-object/from16 v11, v16

    .line 731
    .line 732
    move-object/from16 v9, v17

    .line 733
    .line 734
    move-object/from16 v16, v6

    .line 735
    .line 736
    move/from16 v17, v7

    .line 737
    .line 738
    invoke-virtual/range {v9 .. v14}, Lrd/d;->b(Lrd/q;Lqe/w;Ljava/util/List;Lrd/s;Z)Lqe/w;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    if-nez v6, :cond_20

    .line 743
    .line 744
    move-object v6, v11

    .line 745
    :cond_20
    invoke-virtual {v6}, Lqe/w;->T()Lqe/l0;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    invoke-interface {v7}, Lqe/l0;->d()Lwc/h;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    instance-of v7, v7, Lwc/c0;

    .line 754
    .line 755
    if-eqz v7, :cond_21

    .line 756
    .line 757
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    :cond_21
    invoke-virtual {v6}, Lqe/w;->T()Lqe/l0;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    if-eqz v2, :cond_22

    .line 765
    .line 766
    invoke-virtual {v2}, Lqe/w;->T()Lqe/l0;

    .line 767
    .line 768
    .line 769
    move-result-object v13

    .line 770
    goto :goto_15

    .line 771
    :cond_22
    move-object/from16 v13, v16

    .line 772
    .line 773
    :goto_15
    invoke-static {v5, v13}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-eqz v5, :cond_23

    .line 778
    .line 779
    goto :goto_14

    .line 780
    :cond_23
    invoke-static {v6}, Ltc/i;->x(Lqe/w;)Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-nez v5, :cond_1f

    .line 785
    .line 786
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    goto :goto_14

    .line 790
    :cond_24
    const/16 v16, 0x0

    .line 791
    .line 792
    iget-object v5, v4, Lnd/i;->x:Lwc/e;

    .line 793
    .line 794
    if-eqz v5, :cond_25

    .line 795
    .line 796
    invoke-static {v5, v4}, Lo6/e1;->b(Lwc/e;Lwc/e;)Lqe/g0;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    new-instance v7, Lqe/s0;

    .line 801
    .line 802
    invoke-direct {v7, v6}, Lqe/s0;-><init>(Lqe/q0;)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v5}, Lwc/e;->k()Lqe/a0;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    sget-object v6, Lqe/y0;->r:Lqe/y0;

    .line 810
    .line 811
    invoke-virtual {v7, v5, v6}, Lqe/s0;->i(Lqe/w;Lqe/y0;)Lqe/w;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    goto :goto_16

    .line 816
    :cond_25
    move-object/from16 v5, v16

    .line 817
    .line 818
    :goto_16
    invoke-static {v1, v5}, Lze/j;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v1, v2}, Lze/j;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-nez v2, :cond_27

    .line 829
    .line 830
    iget-object v2, v8, Lm6/gh;->q:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v2, Lmd/a;

    .line 833
    .line 834
    iget-object v2, v2, Lmd/a;->f:Lme/m;

    .line 835
    .line 836
    new-instance v5, Ljava/util/ArrayList;

    .line 837
    .line 838
    invoke-static {v15, v3}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    if-eqz v6, :cond_26

    .line 854
    .line 855
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    check-cast v6, Lqd/d;

    .line 860
    .line 861
    const-string v7, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.structure.JavaClassifierType"

    .line 862
    .line 863
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    check-cast v6, Lcd/q;

    .line 867
    .line 868
    iget-object v6, v6, Lcd/q;->a:Ljava/lang/reflect/Type;

    .line 869
    .line 870
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    goto :goto_17

    .line 878
    :cond_26
    invoke-interface {v2, v4, v5}, Lme/m;->b(Lwc/e;Ljava/util/ArrayList;)V

    .line 879
    .line 880
    .line 881
    :cond_27
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-nez v2, :cond_28

    .line 886
    .line 887
    invoke-static {v1}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    :goto_18
    check-cast v1, Ljava/util/Collection;

    .line 892
    .line 893
    goto :goto_19

    .line 894
    :cond_28
    iget-object v1, v8, Lm6/gh;->q:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v1, Lmd/a;

    .line 897
    .line 898
    iget-object v1, v1, Lmd/a;->o:Lwc/y;

    .line 899
    .line 900
    invoke-interface {v1}, Lwc/y;->c()Ltc/i;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-virtual {v1}, Ltc/i;->e()Lqe/a0;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-static {v1}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    goto :goto_18

    .line 913
    :goto_19
    return-object v1

    .line 914
    nop

    .line 915
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lwc/h;
    .locals 1

    .line 1
    iget v0, p0, Lnd/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnd/h;->e:Lzc/b;

    .line 7
    .line 8
    check-cast v0, Loe/i;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lnd/h;->e:Lzc/b;

    .line 12
    .line 13
    check-cast v0, Lnd/i;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget v0, p0, Lnd/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :pswitch_0
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Lnd/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnd/h;->d:Lpe/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lnd/h;->d:Lpe/j;

    .line 16
    .line 17
    invoke-virtual {v0}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lwc/n0;
    .locals 1

    .line 1
    iget v0, p0, Lnd/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lwc/n0;->r:Lwc/n0;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lnd/h;->e:Lzc/b;

    .line 10
    .line 11
    check-cast v0, Lnd/i;

    .line 12
    .line 13
    iget-object v0, v0, Lnd/i;->y:Lm6/gh;

    .line 14
    .line 15
    iget-object v0, v0, Lm6/gh;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lmd/a;

    .line 18
    .line 19
    iget-object v0, v0, Lmd/a;->m:Lwc/n0;

    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()Lwc/e;
    .locals 1

    .line 1
    iget v0, p0, Lnd/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnd/h;->e:Lzc/b;

    .line 7
    .line 8
    check-cast v0, Loe/i;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lnd/h;->e:Lzc/b;

    .line 12
    .line 13
    check-cast v0, Lnd/i;

    .line 14
    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lnd/h;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnd/h;->e:Lzc/b;

    .line 7
    .line 8
    check-cast v0, Loe/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lzc/b;->getName()Lzd/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lzd/e;->p:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "toString(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lnd/h;->e:Lzc/b;

    .line 23
    .line 24
    check-cast v0, Lnd/i;

    .line 25
    .line 26
    invoke-virtual {v0}, Lzc/b;->getName()Lzd/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lzd/e;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "asString(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
