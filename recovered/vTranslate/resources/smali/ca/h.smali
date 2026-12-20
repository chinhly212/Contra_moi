.class public final Lca/h;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lca/h;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lca/h;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lca/h;->r:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lca/h;->p:I

    .line 2
    .line 3
    const-string v1, "GeminiWebClient"

    .line 4
    .line 5
    const/16 v2, 0x24

    .line 6
    .line 7
    const/16 v3, 0x2e

    .line 8
    .line 9
    const-string v4, "name"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lca/h;->q:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lrd/s;

    .line 20
    .line 21
    iget-object v1, p0, Lca/h;->r:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, [Lrd/e;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, v0, Lrd/s;->a:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lrd/e;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    :cond_0
    if-ltz p1, :cond_1

    .line 48
    .line 49
    array-length v0, v1

    .line 50
    if-ge p1, v0, :cond_1

    .line 51
    .line 52
    aget-object v0, v1, p1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v0, Lrd/e;->e:Lrd/e;

    .line 56
    .line 57
    :cond_2
    :goto_0
    return-object v0

    .line 58
    :pswitch_0
    iget-object v0, p0, Lca/h;->q:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lrd/q;

    .line 61
    .line 62
    iget-object v1, v0, Lrd/q;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lm6/gh;

    .line 65
    .line 66
    iget-object v2, p0, Lca/h;->r:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lrd/b;

    .line 69
    .line 70
    const-string v3, "$this$extractNullability"

    .line 71
    .line 72
    invoke-static {p1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v2, Lrd/b;->a:Lte/d;

    .line 76
    .line 77
    check-cast p1, Lxc/b;

    .line 78
    .line 79
    instance-of v3, p1, Lnd/f;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    iget-object v3, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lmd/a;

    .line 86
    .line 87
    iget-object v3, v3, Lmd/a;->t:Lmd/b;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-object v3, p1

    .line 93
    check-cast v3, Lnd/f;

    .line 94
    .line 95
    iget-boolean v3, v3, Lnd/f;->g:Z

    .line 96
    .line 97
    if-nez v3, :cond_8

    .line 98
    .line 99
    iget-object v0, v0, Lrd/q;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljd/a;

    .line 102
    .line 103
    sget-object v3, Ljd/a;->u:Ljd/a;

    .line 104
    .line 105
    if-eq v0, v3, :cond_8

    .line 106
    .line 107
    :cond_3
    if-eqz v2, :cond_7

    .line 108
    .line 109
    check-cast v2, Lqe/w;

    .line 110
    .line 111
    sget-object v0, Ltc/i;->e:Lzd/e;

    .line 112
    .line 113
    invoke-virtual {v2}, Lqe/w;->T()Lqe/l0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Lqe/l0;->d()Lwc/h;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-static {v0}, Ltc/i;->r(Lwc/h;)Ltc/k;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    iget-object v0, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lmd/a;

    .line 132
    .line 133
    iget-object v0, v0, Lmd/a;->q:Ljd/b;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v0, Ltc/o;->t:Lzd/c;

    .line 139
    .line 140
    invoke-static {p1, v0}, Ljd/b;->c(Ljava/lang/Object;Lzd/c;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-static {p1, v6}, Ljd/b;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    const-string v2, "TYPE"

    .line 175
    .line 176
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    iget-object p1, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lmd/a;

    .line 185
    .line 186
    iget-object p1, p1, Lmd/a;->t:Lmd/b;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    :goto_1
    move v5, v6

    .line 193
    :cond_8
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :pswitch_1
    iget-object v0, p0, Lca/h;->q:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lm6/gh;

    .line 201
    .line 202
    iget-object v1, p0, Lca/h;->r:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v9, v1

    .line 205
    check-cast v9, Loe/i;

    .line 206
    .line 207
    iget-object v1, v9, Loe/i;->A:Lme/k;

    .line 208
    .line 209
    move-object v10, p1

    .line 210
    check-cast v10, Lzd/e;

    .line 211
    .line 212
    invoke-static {v10, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, v0, Lm6/gh;->q:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    invoke-virtual {p1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lud/w;

    .line 224
    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    iget-object v2, v1, Lme/k;->a:Lme/i;

    .line 228
    .line 229
    iget-object v8, v2, Lme/i;->a:Lpe/l;

    .line 230
    .line 231
    iget-object v0, v0, Lm6/gh;->s:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v11, v0

    .line 234
    check-cast v11, Lpe/j;

    .line 235
    .line 236
    new-instance v12, Loe/a;

    .line 237
    .line 238
    iget-object v0, v1, Lme/k;->a:Lme/i;

    .line 239
    .line 240
    iget-object v0, v0, Lme/i;->a:Lpe/l;

    .line 241
    .line 242
    new-instance v1, Lkd/b;

    .line 243
    .line 244
    const/4 v2, 0x6

    .line 245
    invoke-direct {v1, v9, v2, p1}, Lkd/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v12, v0, v1}, Loe/a;-><init>(Lpe/o;Lhc/a;)V

    .line 249
    .line 250
    .line 251
    sget-object v13, Lwc/m0;->o:Lwc/n0;

    .line 252
    .line 253
    invoke-static/range {v8 .. v13}, Lzc/r;->E(Lpe/o;Lwc/e;Lzd/e;Lpe/j;Lxc/h;Lwc/m0;)Lzc/r;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    :cond_9
    return-object v7

    .line 258
    :pswitch_2
    iget-object v0, p0, Lca/h;->q:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lnd/u;

    .line 261
    .line 262
    iget-object v1, v0, Lnd/a0;->b:Lm6/gh;

    .line 263
    .line 264
    iget-object v4, p0, Lca/h;->r:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v4, Lm6/gh;

    .line 267
    .line 268
    iget-object v5, v4, Lm6/gh;->q:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v5, Lmd/a;

    .line 271
    .line 272
    check-cast p1, Lnd/q;

    .line 273
    .line 274
    const-string v6, "request"

    .line 275
    .line 276
    invoke-static {p1, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v6, Lzd/b;

    .line 280
    .line 281
    iget-object v0, v0, Lnd/u;->o:Lnd/p;

    .line 282
    .line 283
    iget-object v8, v0, Lzc/c0;->t:Lzd/c;

    .line 284
    .line 285
    iget-object v9, p1, Lnd/q;->a:Lzd/e;

    .line 286
    .line 287
    invoke-direct {v6, v8, v9}, Lzd/b;-><init>(Lzd/c;Lzd/e;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p1, Lnd/q;->b:Lcd/o;

    .line 291
    .line 292
    if-eqz p1, :cond_c

    .line 293
    .line 294
    iget-object v8, v5, Lmd/a;->c:Lbd/b;

    .line 295
    .line 296
    iget-object v9, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v9, Lmd/a;

    .line 299
    .line 300
    iget-object v9, v9, Lmd/a;->d:Lsd/e;

    .line 301
    .line 302
    invoke-virtual {v9}, Lsd/e;->c()Lme/i;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    iget-object v9, v9, Lme/i;->c:Lme/j;

    .line 307
    .line 308
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object v9, Lwd/f;->g:Lwd/f;

    .line 312
    .line 313
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    const-string v10, "metadataVersion"

    .line 317
    .line 318
    invoke-static {v9, v10}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1}, Lcd/o;->c()Lzd/c;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    if-eqz v9, :cond_b

    .line 326
    .line 327
    iget-object v9, v9, Lzd/c;->a:Lzd/d;

    .line 328
    .line 329
    iget-object v9, v9, Lzd/d;->a:Ljava/lang/String;

    .line 330
    .line 331
    if-nez v9, :cond_a

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_a
    iget-object v8, v8, Lbd/b;->a:Ljava/lang/ClassLoader;

    .line 335
    .line 336
    invoke-static {v8, v9}, Ln6/i0;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    if-eqz v8, :cond_b

    .line 341
    .line 342
    invoke-static {v8}, Ln6/j0;->a(Ljava/lang/Class;)Lbd/c;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    if-eqz v8, :cond_b

    .line 347
    .line 348
    new-instance v9, Lpe/a;

    .line 349
    .line 350
    const/16 v10, 0x10

    .line 351
    .line 352
    invoke-direct {v9, v8, v10}, Lpe/a;-><init>(Ljava/lang/Object;I)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_b
    :goto_3
    move-object v9, v7

    .line 357
    goto :goto_4

    .line 358
    :cond_c
    iget-object v8, v5, Lmd/a;->c:Lbd/b;

    .line 359
    .line 360
    iget-object v9, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v9, Lmd/a;

    .line 363
    .line 364
    iget-object v9, v9, Lmd/a;->d:Lsd/e;

    .line 365
    .line 366
    invoke-virtual {v9}, Lsd/e;->c()Lme/i;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    iget-object v9, v9, Lme/i;->c:Lme/j;

    .line 371
    .line 372
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    sget-object v9, Lwd/f;->g:Lwd/f;

    .line 376
    .line 377
    invoke-virtual {v8, v6, v9}, Lbd/b;->a(Lzd/b;Lwd/f;)Lpe/a;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    :goto_4
    if-eqz v9, :cond_d

    .line 382
    .line 383
    iget-object v8, v9, Lpe/a;->q:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v8, Lbd/c;

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_d
    move-object v8, v7

    .line 389
    :goto_5
    if-eqz v8, :cond_e

    .line 390
    .line 391
    iget-object v9, v8, Lbd/c;->a:Ljava/lang/Class;

    .line 392
    .line 393
    invoke-static {v9}, Lcd/d;->a(Ljava/lang/Class;)Lzd/b;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    goto :goto_6

    .line 398
    :cond_e
    move-object v9, v7

    .line 399
    :goto_6
    if-eqz v9, :cond_f

    .line 400
    .line 401
    invoke-virtual {v9}, Lzd/b;->g()Z

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    if-nez v10, :cond_1b

    .line 406
    .line 407
    iget-boolean v9, v9, Lzd/b;->c:Z

    .line 408
    .line 409
    if-eqz v9, :cond_f

    .line 410
    .line 411
    goto/16 :goto_c

    .line 412
    .line 413
    :cond_f
    sget-object v9, Lnd/s;->a:Lnd/s;

    .line 414
    .line 415
    if-nez v8, :cond_10

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_10
    iget-object v10, v8, Lbd/c;->b:Ltd/b;

    .line 419
    .line 420
    iget-object v10, v10, Ltd/b;->c:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v10, Ltd/a;

    .line 423
    .line 424
    sget-object v11, Ltd/a;->t:Ltd/a;

    .line 425
    .line 426
    if-ne v10, v11, :cond_12

    .line 427
    .line 428
    iget-object v1, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Lmd/a;

    .line 431
    .line 432
    iget-object v1, v1, Lmd/a;->d:Lsd/e;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v8}, Lsd/e;->g(Lbd/c;)Lme/d;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    if-nez v10, :cond_11

    .line 442
    .line 443
    move-object v1, v7

    .line 444
    goto :goto_7

    .line 445
    :cond_11
    invoke-virtual {v1}, Lsd/e;->c()Lme/i;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    iget-object v1, v1, Lme/i;->t:Lme/g;

    .line 450
    .line 451
    iget-object v8, v8, Lbd/c;->a:Ljava/lang/Class;

    .line 452
    .line 453
    invoke-static {v8}, Lcd/d;->a(Ljava/lang/Class;)Lzd/b;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-virtual {v1, v8, v10}, Lme/g;->a(Lzd/b;Lme/d;)Lwc/e;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    :goto_7
    if-eqz v1, :cond_13

    .line 462
    .line 463
    new-instance v9, Lnd/r;

    .line 464
    .line 465
    invoke-direct {v9, v1}, Lnd/r;-><init>(Lwc/e;)V

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_12
    sget-object v9, Lnd/t;->a:Lnd/t;

    .line 470
    .line 471
    :cond_13
    :goto_8
    instance-of v1, v9, Lnd/r;

    .line 472
    .line 473
    if-eqz v1, :cond_14

    .line 474
    .line 475
    check-cast v9, Lnd/r;

    .line 476
    .line 477
    iget-object v7, v9, Lnd/r;->a:Lwc/e;

    .line 478
    .line 479
    goto/16 :goto_c

    .line 480
    .line 481
    :cond_14
    instance-of v1, v9, Lnd/t;

    .line 482
    .line 483
    if-eqz v1, :cond_15

    .line 484
    .line 485
    goto/16 :goto_c

    .line 486
    .line 487
    :cond_15
    instance-of v1, v9, Lnd/s;

    .line 488
    .line 489
    if-eqz v1, :cond_1c

    .line 490
    .line 491
    if-nez p1, :cond_18

    .line 492
    .line 493
    iget-object p1, v5, Lmd/a;->b:Lbd/b;

    .line 494
    .line 495
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget-object v1, v6, Lzd/b;->a:Lzd/c;

    .line 499
    .line 500
    iget-object v6, v6, Lzd/b;->b:Lzd/c;

    .line 501
    .line 502
    iget-object v6, v6, Lzd/c;->a:Lzd/d;

    .line 503
    .line 504
    iget-object v6, v6, Lzd/d;->a:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v6, v3, v2}, Lcf/x;->p(Ljava/lang/String;CC)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    iget-object v6, v1, Lzd/c;->a:Lzd/d;

    .line 511
    .line 512
    invoke-virtual {v6}, Lzd/d;->c()Z

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    if-eqz v6, :cond_16

    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    .line 523
    .line 524
    iget-object v1, v1, Lzd/c;->a:Lzd/d;

    .line 525
    .line 526
    iget-object v1, v1, Lzd/d;->a:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    :goto_9
    iget-object p1, p1, Lbd/b;->a:Ljava/lang/ClassLoader;

    .line 542
    .line 543
    invoke-static {p1, v2}, Ln6/i0;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    if-eqz p1, :cond_17

    .line 548
    .line 549
    new-instance v1, Lcd/o;

    .line 550
    .line 551
    invoke-direct {v1, p1}, Lcd/o;-><init>(Ljava/lang/Class;)V

    .line 552
    .line 553
    .line 554
    move-object p1, v1

    .line 555
    goto :goto_a

    .line 556
    :cond_17
    move-object p1, v7

    .line 557
    :cond_18
    :goto_a
    sget-object v1, Lqd/f;->p:[Lqd/f;

    .line 558
    .line 559
    if-eqz p1, :cond_19

    .line 560
    .line 561
    invoke-virtual {p1}, Lcd/o;->c()Lzd/c;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    goto :goto_b

    .line 566
    :cond_19
    move-object v1, v7

    .line 567
    :goto_b
    if-eqz v1, :cond_1b

    .line 568
    .line 569
    iget-object v2, v1, Lzd/c;->a:Lzd/d;

    .line 570
    .line 571
    invoke-virtual {v2}, Lzd/d;->c()Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-nez v2, :cond_1b

    .line 576
    .line 577
    invoke-virtual {v1}, Lzd/c;->b()Lzd/c;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    iget-object v2, v0, Lzc/c0;->t:Lzd/c;

    .line 582
    .line 583
    invoke-virtual {v1, v2}, Lzd/c;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-nez v1, :cond_1a

    .line 588
    .line 589
    goto :goto_c

    .line 590
    :cond_1a
    new-instance v1, Lnd/i;

    .line 591
    .line 592
    invoke-direct {v1, v4, v0, p1, v7}, Lnd/i;-><init>(Lm6/gh;Lwc/k;Lcd/o;Lwc/e;)V

    .line 593
    .line 594
    .line 595
    iget-object p1, v5, Lmd/a;->s:Ljd/l;

    .line 596
    .line 597
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    move-object v7, v1

    .line 601
    :cond_1b
    :goto_c
    return-object v7

    .line 602
    :cond_1c
    new-instance p1, La2/d;

    .line 603
    .line 604
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 605
    .line 606
    .line 607
    throw p1

    .line 608
    :pswitch_3
    iget-object v0, p0, Lca/h;->q:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lzc/l0;

    .line 611
    .line 612
    iget-object v1, p0, Lca/h;->r:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v1, Lnd/n;

    .line 615
    .line 616
    check-cast p1, Lzd/e;

    .line 617
    .line 618
    const-string v2, "accessorName"

    .line 619
    .line 620
    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Lzc/n;->getName()Lzd/e;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-static {v2, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_1d

    .line 632
    .line 633
    invoke-static {v0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    check-cast p1, Ljava/util/Collection;

    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_1d
    invoke-virtual {v1, p1}, Lnd/n;->N(Lzd/e;)Ljava/util/ArrayList;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v1, p1}, Lnd/n;->O(Lzd/e;)Ljava/util/ArrayList;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    invoke-static {v0, p1}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    :goto_d
    return-object p1

    .line 653
    :pswitch_4
    iget-object v0, p0, Lca/h;->q:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Lnd/n;

    .line 656
    .line 657
    iget-object v1, p0, Lca/h;->r:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v1, Lm6/gh;

    .line 660
    .line 661
    move-object v10, p1

    .line 662
    check-cast v10, Lzd/e;

    .line 663
    .line 664
    invoke-static {v10, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iget-object p1, v0, Lnd/n;->r:Lpe/j;

    .line 668
    .line 669
    iget-object v4, v0, Lnd/n;->n:Lwc/e;

    .line 670
    .line 671
    invoke-virtual {p1}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    check-cast p1, Ljava/util/Set;

    .line 676
    .line 677
    invoke-interface {p1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result p1

    .line 681
    if-eqz p1, :cond_20

    .line 682
    .line 683
    iget-object p1, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast p1, Lmd/a;

    .line 686
    .line 687
    iget-object p1, p1, Lmd/a;->b:Lbd/b;

    .line 688
    .line 689
    invoke-static {v4}, Lge/e;->f(Lwc/h;)Lzd/b;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v10}, Lzd/b;->d(Lzd/e;)Lzd/b;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    iget-object v5, v0, Lzd/b;->a:Lzd/c;

    .line 704
    .line 705
    iget-object v0, v0, Lzd/b;->b:Lzd/c;

    .line 706
    .line 707
    iget-object v0, v0, Lzd/c;->a:Lzd/d;

    .line 708
    .line 709
    iget-object v0, v0, Lzd/d;->a:Ljava/lang/String;

    .line 710
    .line 711
    invoke-static {v0, v3, v2}, Lcf/x;->p(Ljava/lang/String;CC)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    iget-object v2, v5, Lzd/c;->a:Lzd/d;

    .line 716
    .line 717
    invoke-virtual {v2}, Lzd/d;->c()Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-eqz v2, :cond_1e

    .line 722
    .line 723
    goto :goto_e

    .line 724
    :cond_1e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 727
    .line 728
    .line 729
    iget-object v5, v5, Lzd/c;->a:Lzd/d;

    .line 730
    .line 731
    iget-object v5, v5, Lzd/d;->a:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    :goto_e
    iget-object p1, p1, Lbd/b;->a:Ljava/lang/ClassLoader;

    .line 747
    .line 748
    invoke-static {p1, v0}, Ln6/i0;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    if-eqz p1, :cond_1f

    .line 753
    .line 754
    new-instance v0, Lcd/o;

    .line 755
    .line 756
    invoke-direct {v0, p1}, Lcd/o;-><init>(Ljava/lang/Class;)V

    .line 757
    .line 758
    .line 759
    goto :goto_f

    .line 760
    :cond_1f
    move-object v0, v7

    .line 761
    :goto_f
    if-eqz v0, :cond_23

    .line 762
    .line 763
    new-instance p1, Lnd/i;

    .line 764
    .line 765
    invoke-direct {p1, v1, v4, v0, v7}, Lnd/i;-><init>(Lm6/gh;Lwc/k;Lcd/o;Lwc/e;)V

    .line 766
    .line 767
    .line 768
    iget-object v0, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Lmd/a;

    .line 771
    .line 772
    iget-object v0, v0, Lmd/a;->s:Ljd/l;

    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    move-object v7, p1

    .line 778
    goto/16 :goto_10

    .line 779
    .line 780
    :cond_20
    iget-object p1, v0, Lnd/n;->s:Lpe/j;

    .line 781
    .line 782
    invoke-virtual {p1}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object p1

    .line 786
    check-cast p1, Ljava/util/Set;

    .line 787
    .line 788
    invoke-interface {p1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result p1

    .line 792
    if-eqz p1, :cond_22

    .line 793
    .line 794
    invoke-static {}, Ln6/y9;->d()Lub/c;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    iget-object v0, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Lmd/a;

    .line 801
    .line 802
    iget-object v0, v0, Lmd/a;->x:Lhe/e;

    .line 803
    .line 804
    check-cast v0, Lhe/a;

    .line 805
    .line 806
    invoke-virtual {v0, v4, v10, p1, v1}, Lhe/a;->c(Lwc/e;Lzd/e;Lub/c;Lm6/gh;)V

    .line 807
    .line 808
    .line 809
    invoke-static {p1}, Ln6/y9;->b(Lub/c;)Lub/c;

    .line 810
    .line 811
    .line 812
    move-result-object p1

    .line 813
    invoke-virtual {p1}, Ltb/g;->d()I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-eqz v0, :cond_23

    .line 818
    .line 819
    if-ne v0, v5, :cond_21

    .line 820
    .line 821
    invoke-static {p1}, Ltb/n;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object p1

    .line 825
    move-object v7, p1

    .line 826
    check-cast v7, Lwc/e;

    .line 827
    .line 828
    goto :goto_10

    .line 829
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 830
    .line 831
    const-string v1, "Multiple classes with same name are generated: "

    .line 832
    .line 833
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object p1

    .line 843
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 844
    .line 845
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object p1

    .line 849
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    throw v0

    .line 853
    :cond_22
    iget-object p1, v0, Lnd/n;->t:Lpe/j;

    .line 854
    .line 855
    invoke-virtual {p1}, Lpe/j;->invoke()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object p1

    .line 859
    check-cast p1, Ljava/util/Map;

    .line 860
    .line 861
    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object p1

    .line 865
    check-cast p1, Lcd/u;

    .line 866
    .line 867
    if-eqz p1, :cond_23

    .line 868
    .line 869
    iget-object v2, v1, Lm6/gh;->q:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v2, Lmd/a;

    .line 872
    .line 873
    iget-object v3, v2, Lmd/a;->a:Lpe/o;

    .line 874
    .line 875
    new-instance v4, Lnd/k;

    .line 876
    .line 877
    const/4 v5, 0x2

    .line 878
    invoke-direct {v4, v0, v5}, Lnd/k;-><init>(Lnd/n;I)V

    .line 879
    .line 880
    .line 881
    check-cast v3, Lpe/l;

    .line 882
    .line 883
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    new-instance v11, Lpe/j;

    .line 887
    .line 888
    invoke-direct {v11, v3, v4}, Lpe/i;-><init>(Lpe/l;Lhc/a;)V

    .line 889
    .line 890
    .line 891
    iget-object v8, v2, Lmd/a;->a:Lpe/o;

    .line 892
    .line 893
    iget-object v9, v0, Lnd/n;->n:Lwc/e;

    .line 894
    .line 895
    invoke-static {v1, p1}, Ln6/u;->b(Lm6/gh;Lqd/b;)Lmd/c;

    .line 896
    .line 897
    .line 898
    move-result-object v12

    .line 899
    iget-object v0, v2, Lmd/a;->j:Lbd/e;

    .line 900
    .line 901
    invoke-virtual {v0, p1}, Lbd/e;->c(Lqd/c;)Lbd/g;

    .line 902
    .line 903
    .line 904
    move-result-object v13

    .line 905
    invoke-static/range {v8 .. v13}, Lzc/r;->E(Lpe/o;Lwc/e;Lzd/e;Lpe/j;Lxc/h;Lwc/m0;)Lzc/r;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    :cond_23
    :goto_10
    return-object v7

    .line 910
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 911
    .line 912
    iget-object p1, p0, Lca/h;->q:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast p1, Ln9/i;

    .line 915
    .line 916
    iget-object p1, p1, Ln9/i;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 917
    .line 918
    iget-object v0, p0, Lca/h;->r:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v0, Ljava/lang/String;

    .line 921
    .line 922
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 926
    .line 927
    return-object p1

    .line 928
    :pswitch_6
    check-cast p1, Lwc/c;

    .line 929
    .line 930
    iget-object v0, p0, Lca/h;->q:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Lce/n;

    .line 933
    .line 934
    iget-object v1, p0, Lca/h;->r:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v1, Lwc/c;

    .line 937
    .line 938
    const-string v2, "second"

    .line 939
    .line 940
    invoke-static {p1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0, v1, p1}, Lce/n;->d(Lwc/c;Lwc/c;)V

    .line 944
    .line 945
    .line 946
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 947
    .line 948
    return-object p1

    .line 949
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 950
    .line 951
    const-string p1, "[FLOW] loadGeminiPage: Coroutine hu\u1ef7 (cancelled), hu\u1ef7 WebView"

    .line 952
    .line 953
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 954
    .line 955
    .line 956
    iget-object p1, p0, Lca/h;->q:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast p1, Lca/c0;

    .line 959
    .line 960
    iget-object v0, p0, Lca/h;->r:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Landroid/webkit/WebView;

    .line 963
    .line 964
    invoke-virtual {p1, v0}, Lca/c0;->b(Landroid/webkit/WebView;)V

    .line 965
    .line 966
    .line 967
    iget-object p1, p0, Lca/h;->r:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast p1, Landroid/webkit/WebView;

    .line 970
    .line 971
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 972
    .line 973
    .line 974
    iget-object p1, p0, Lca/h;->q:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast p1, Lca/c0;

    .line 977
    .line 978
    iput-object v7, p1, Lca/c0;->f:Landroid/webkit/WebView;

    .line 979
    .line 980
    iget-object p1, p0, Lca/h;->q:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast p1, Lca/c0;

    .line 983
    .line 984
    iput-boolean v6, p1, Lca/c0;->g:Z

    .line 985
    .line 986
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 987
    .line 988
    return-object p1

    .line 989
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 990
    .line 991
    iget-object p1, p0, Lca/h;->q:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast p1, Lca/c0;

    .line 994
    .line 995
    iget-object p1, p1, Lca/c0;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 996
    .line 997
    iget-object v0, p0, Lca/h;->r:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v0, Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 1005
    .line 1006
    return-object p1

    .line 1007
    :pswitch_9
    check-cast p1, Lsb/l;

    .line 1008
    .line 1009
    iget-object p1, p1, Lsb/l;->p:Ljava/lang/Object;

    .line 1010
    .line 1011
    iget-object v0, p0, Lca/h;->q:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Lef/i;

    .line 1014
    .line 1015
    iget-object v2, p0, Lca/h;->r:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v2, Lca/c0;

    .line 1018
    .line 1019
    invoke-static {p1}, Lsb/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    if-nez v3, :cond_24

    .line 1024
    .line 1025
    check-cast p1, Ljava/lang/String;

    .line 1026
    .line 1027
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    const-string v4, "[FLOW] executeJsFetch: JS Prompt Cb TH\u00c0NH C\u00d4NG (len="

    .line 1034
    .line 1035
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    const-string v2, ")"

    .line 1042
    .line 1043
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0}, Lef/i;->isActive()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    if-eqz v1, :cond_28

    .line 1058
    .line 1059
    invoke-virtual {v0, p1}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_13

    .line 1063
    :cond_24
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object p1

    .line 1067
    if-nez p1, :cond_25

    .line 1068
    .line 1069
    const-string p1, "Unknown"

    .line 1070
    .line 1071
    :cond_25
    const/16 v3, 0x64

    .line 1072
    .line 1073
    invoke-static {v3, p1}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    const-string v4, "[FLOW] executeJsFetch: JS Prompt Cb ERROR = "

    .line 1078
    .line 1079
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1084
    .line 1085
    .line 1086
    const-string v1, "HTTP 401"

    .line 1087
    .line 1088
    invoke-static {p1, v1, v6}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    if-nez v1, :cond_27

    .line 1093
    .line 1094
    const-string v1, "HTTP 403"

    .line 1095
    .line 1096
    invoke-static {p1, v1, v6}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    if-nez v1, :cond_27

    .line 1101
    .line 1102
    const-string v1, "expired"

    .line 1103
    .line 1104
    invoke-static {p1, v1, v6}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    if-eqz v1, :cond_26

    .line 1109
    .line 1110
    goto :goto_11

    .line 1111
    :cond_26
    new-instance v1, Ljava/io/IOException;

    .line 1112
    .line 1113
    const-string v2, "L\u1ed7i Gemini Web: "

    .line 1114
    .line 1115
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object p1

    .line 1119
    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_12

    .line 1123
    :cond_27
    :goto_11
    iput-boolean v6, v2, Lca/c0;->g:Z

    .line 1124
    .line 1125
    new-instance v1, Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException;

    .line 1126
    .line 1127
    const-string v2, "Phi\u00ean h\u1ebft h\u1ea1n: "

    .line 1128
    .line 1129
    const-string v3, ". \u0110\u0103ng nh\u1eadp l\u1ea1i trong C\u00e0i \u0111\u1eb7t."

    .line 1130
    .line 1131
    invoke-static {v2, p1, v3}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object p1

    .line 1135
    invoke-direct {v1, p1}, Lcom/tieuhongtuyen/vtranslate/data/network/GeminiWebClient$GeminiWebAuthException;-><init>(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    :goto_12
    invoke-virtual {v0}, Lef/i;->isActive()Z

    .line 1139
    .line 1140
    .line 1141
    move-result p1

    .line 1142
    if-eqz p1, :cond_28

    .line 1143
    .line 1144
    invoke-static {v1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 1145
    .line 1146
    .line 1147
    move-result-object p1

    .line 1148
    invoke-virtual {v0, p1}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    :cond_28
    :goto_13
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 1152
    .line 1153
    return-object p1

    .line 1154
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 1155
    .line 1156
    iget-object p1, p0, Lca/h;->q:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast p1, Lca/p;

    .line 1159
    .line 1160
    iget-object v0, p0, Lca/h;->r:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, Landroid/webkit/WebView;

    .line 1163
    .line 1164
    invoke-virtual {p1, v0}, Lca/p;->a(Landroid/webkit/WebView;)V

    .line 1165
    .line 1166
    .line 1167
    iget-object p1, p0, Lca/h;->r:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast p1, Landroid/webkit/WebView;

    .line 1170
    .line 1171
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 1172
    .line 1173
    .line 1174
    iget-object p1, p0, Lca/h;->q:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast p1, Lca/p;

    .line 1177
    .line 1178
    iput-object v7, p1, Lca/p;->f:Landroid/webkit/WebView;

    .line 1179
    .line 1180
    iget-object p1, p0, Lca/h;->q:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast p1, Lca/p;

    .line 1183
    .line 1184
    iput-boolean v6, p1, Lca/p;->g:Z

    .line 1185
    .line 1186
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 1187
    .line 1188
    return-object p1

    .line 1189
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 1190
    .line 1191
    iget-object p1, p0, Lca/h;->q:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast p1, Lca/p;

    .line 1194
    .line 1195
    iget-object p1, p1, Lca/p;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1196
    .line 1197
    iget-object v0, p0, Lca/h;->r:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Ljava/lang/String;

    .line 1200
    .line 1201
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 1205
    .line 1206
    return-object p1

    .line 1207
    :pswitch_data_0
    .packed-switch 0x0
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
