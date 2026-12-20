.class public final Landroidx/lifecycle/o0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/lifecycle/o0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/lifecycle/o0;->p:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lt1/w0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lt1/w0;->a()Lt1/b0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v3, v0, Lt1/b0;->p:Landroidx/compose/ui/node/a;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->o()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lq0/c;

    .line 25
    .line 26
    iget-object v5, v5, Lq0/c;->p:Lq0/f;

    .line 27
    .line 28
    iget v5, v5, Lq0/f;->r:I

    .line 29
    .line 30
    iget v6, v0, Lt1/b0;->C:I

    .line 31
    .line 32
    if-eq v6, v5, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lt1/b0;->u:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lt1/t;

    .line 61
    .line 62
    iput-boolean v4, v5, Lt1/t;->d:Z

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, v3, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 66
    .line 67
    iget-boolean v0, v0, Lv1/j0;->d:Z

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    invoke-static {v3, v2, v0}, Landroidx/compose/ui/node/a;->P(Landroidx/compose/ui/node/a;ZI)V

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_0
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lef/x;

    .line 81
    .line 82
    invoke-interface {v0}, Lef/x;->t()Lwb/h;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lt/d;->m(Lwb/h;)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_1
    const-string v0, "(this as java.lang.String).substring(startIndex)"

    .line 96
    .line 97
    iget-object v4, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lkotlin/jvm/internal/b0;

    .line 100
    .line 101
    invoke-static {}, Lsf/f;->values()[Lsf/f;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v6, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    array-length v7, v5

    .line 111
    move v8, v2

    .line 112
    :goto_1
    if-ge v8, v7, :cond_4

    .line 113
    .line 114
    aget-object v9, v5, v8

    .line 115
    .line 116
    iget-object v10, v9, Lsf/f;->p:Lcf/o;

    .line 117
    .line 118
    iget-object v11, v4, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v11, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v10, v11}, Lcf/o;->b(Ljava/lang/CharSequence;)Lcf/k;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    if-eqz v10, :cond_2

    .line 127
    .line 128
    new-instance v11, Lsf/d;

    .line 129
    .line 130
    invoke-virtual {v10}, Lcf/k;->c()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-direct {v11, v9, v10}, Lsf/d;-><init>(Lsf/f;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    const/4 v11, 0x0

    .line 139
    :goto_2
    if-eqz v11, :cond_3

    .line 140
    .line 141
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_5

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-nez v6, :cond_6

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    move-object v6, v3

    .line 171
    check-cast v6, Lsf/d;

    .line 172
    .line 173
    iget-object v6, v6, Lsf/d;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    move-object v8, v7

    .line 184
    check-cast v8, Lsf/d;

    .line 185
    .line 186
    iget-object v8, v8, Lsf/d;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-ge v6, v8, :cond_8

    .line 193
    .line 194
    move-object v3, v7

    .line 195
    move v6, v8

    .line 196
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-nez v7, :cond_7

    .line 201
    .line 202
    :goto_3
    check-cast v3, Lsf/d;

    .line 203
    .line 204
    if-eqz v3, :cond_c

    .line 205
    .line 206
    iget-object v5, v4, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v5, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v6, v3, Lsf/d;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v5, :cond_b

    .line 217
    .line 218
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v5, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    :goto_4
    if-ge v2, v6, :cond_a

    .line 230
    .line 231
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    invoke-static {v7}, Ln6/i6;->c(C)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-nez v7, :cond_9

    .line 240
    .line 241
    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_a
    const-string v2, ""

    .line 253
    .line 254
    :goto_5
    iput-object v2, v4, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 258
    .line 259
    const-string v2, "null cannot be cast to non-null type java.lang.String"

    .line 260
    .line 261
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_c
    :goto_6
    return-object v3

    .line 266
    :pswitch_2
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Ls2/m;

    .line 269
    .line 270
    invoke-virtual {v0}, Ls2/m;->invoke()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_3
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lrf/e;

    .line 278
    .line 279
    iget-object v5, v0, Lrf/e;->b:Ljava/lang/ClassLoader;

    .line 280
    .line 281
    iget-object v0, v0, Lrf/e;->c:Lqf/r;

    .line 282
    .line 283
    const-string v6, ""

    .line 284
    .line 285
    invoke-virtual {v5, v6}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    const-string v7, "getResources(...)"

    .line 290
    .line 291
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v6}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    const-string v8, "list(this)"

    .line 299
    .line 300
    invoke-static {v6, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-instance v9, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    :cond_d
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    if-eqz v10, :cond_f

    .line 317
    .line 318
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    check-cast v10, Ljava/net/URL;

    .line 323
    .line 324
    invoke-static {v10}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    const-string v12, "file"

    .line 332
    .line 333
    invoke-static {v11, v12}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    if-nez v11, :cond_e

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    goto :goto_8

    .line 341
    :cond_e
    sget-object v11, Lqf/c0;->q:Ljava/lang/String;

    .line 342
    .line 343
    new-instance v11, Ljava/io/File;

    .line 344
    .line 345
    invoke-virtual {v10}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v11}, Ln4/o;->l(Ljava/io/File;)Lqf/c0;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    new-instance v11, Lsb/j;

    .line 357
    .line 358
    invoke-direct {v11, v0, v10}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :goto_8
    if-eqz v11, :cond_d

    .line 362
    .line 363
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_f
    const-string v6, "META-INF/MANIFEST.MF"

    .line 368
    .line 369
    invoke-virtual {v5, v6}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-static {v5, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v5}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-static {v5, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance v6, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_1f

    .line 397
    .line 398
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    check-cast v7, Ljava/net/URL;

    .line 403
    .line 404
    invoke-static {v7}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    const-string v8, "toString(...)"

    .line 412
    .line 413
    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v8, "jar:file:"

    .line 417
    .line 418
    invoke-static {v7, v8, v2}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    if-nez v8, :cond_10

    .line 423
    .line 424
    :goto_a
    const/4 v3, 0x0

    .line 425
    goto/16 :goto_13

    .line 426
    .line 427
    :cond_10
    const-string v8, "!"

    .line 428
    .line 429
    const/4 v10, 0x6

    .line 430
    invoke-static {v2, v10, v7, v8}, Lcf/q;->N(IILjava/lang/String;Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    const/4 v10, -0x1

    .line 435
    if-ne v8, v10, :cond_11

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_11
    sget-object v10, Lqf/c0;->q:Ljava/lang/String;

    .line 439
    .line 440
    new-instance v10, Ljava/io/File;

    .line 441
    .line 442
    const/4 v11, 0x4

    .line 443
    invoke-virtual {v7, v11, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    const-string v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 448
    .line 449
    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v7}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-direct {v10, v7}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v10}, Ln4/o;->l(Ljava/io/File;)Lqf/c0;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    const-string v8, "unsupported zip: spanned"

    .line 464
    .line 465
    const-string v10, "not a zip: size="

    .line 466
    .line 467
    invoke-virtual {v0, v7}, Lqf/r;->f(Lqf/c0;)Lqf/x;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    :try_start_0
    invoke-virtual {v11}, Lqf/x;->size()J

    .line 472
    .line 473
    .line 474
    move-result-wide v12

    .line 475
    const/16 v14, 0x16

    .line 476
    .line 477
    int-to-long v14, v14

    .line 478
    sub-long/2addr v12, v14

    .line 479
    const-wide/16 v14, 0x0

    .line 480
    .line 481
    cmp-long v16, v12, v14

    .line 482
    .line 483
    if-ltz v16, :cond_1e

    .line 484
    .line 485
    const-wide/32 v16, 0x10000

    .line 486
    .line 487
    .line 488
    sub-long v2, v12, v16

    .line 489
    .line 490
    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 491
    .line 492
    .line 493
    move-result-wide v2

    .line 494
    :goto_b
    invoke-virtual {v11, v12, v13}, Lqf/x;->b(J)Lqf/p;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    invoke-static {v10}, Lqf/b;->c(Lqf/m0;)Lqf/g0;

    .line 499
    .line 500
    .line 501
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 502
    move-wide/from16 v16, v14

    .line 503
    .line 504
    :try_start_1
    invoke-virtual {v10}, Lqf/g0;->b()I

    .line 505
    .line 506
    .line 507
    move-result v14

    .line 508
    const v15, 0x6054b50

    .line 509
    .line 510
    .line 511
    if-ne v14, v15, :cond_1c

    .line 512
    .line 513
    invoke-virtual {v10}, Lqf/g0;->e()S

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    const v3, 0xffff

    .line 518
    .line 519
    .line 520
    and-int/2addr v2, v3

    .line 521
    invoke-virtual {v10}, Lqf/g0;->e()S

    .line 522
    .line 523
    .line 524
    move-result v14

    .line 525
    and-int/2addr v14, v3

    .line 526
    invoke-virtual {v10}, Lqf/g0;->e()S

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    and-int/2addr v15, v3

    .line 531
    move/from16 v18, v3

    .line 532
    .line 533
    int-to-long v3, v15

    .line 534
    invoke-virtual {v10}, Lqf/g0;->e()S

    .line 535
    .line 536
    .line 537
    move-result v15

    .line 538
    and-int v15, v15, v18

    .line 539
    .line 540
    move/from16 v19, v2

    .line 541
    .line 542
    move-wide/from16 v20, v3

    .line 543
    .line 544
    int-to-long v2, v15

    .line 545
    cmp-long v2, v20, v2

    .line 546
    .line 547
    if-nez v2, :cond_1b

    .line 548
    .line 549
    if-nez v19, :cond_1b

    .line 550
    .line 551
    if-nez v14, :cond_1b

    .line 552
    .line 553
    const-wide/16 v2, 0x4

    .line 554
    .line 555
    invoke-virtual {v10, v2, v3}, Lqf/g0;->skip(J)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v10}, Lqf/g0;->b()I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    int-to-long v2, v2

    .line 563
    const-wide v14, 0xffffffffL

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    and-long/2addr v2, v14

    .line 569
    invoke-virtual {v10}, Lqf/g0;->e()S

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    and-int v30, v4, v18

    .line 574
    .line 575
    new-instance v18, Lm0/n1;

    .line 576
    .line 577
    move-wide/from16 v19, v20

    .line 578
    .line 579
    move/from16 v23, v30

    .line 580
    .line 581
    move-wide/from16 v21, v2

    .line 582
    .line 583
    invoke-direct/range {v18 .. v23}, Lm0/n1;-><init>(JJI)V

    .line 584
    .line 585
    .line 586
    move/from16 v2, v23

    .line 587
    .line 588
    int-to-long v3, v2

    .line 589
    invoke-virtual {v10, v3, v4}, Lqf/g0;->f(J)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 590
    .line 591
    .line 592
    :try_start_2
    invoke-virtual {v10}, Lqf/g0;->close()V

    .line 593
    .line 594
    .line 595
    const/16 v3, 0x14

    .line 596
    .line 597
    int-to-long v3, v3

    .line 598
    sub-long/2addr v12, v3

    .line 599
    cmp-long v3, v12, v16

    .line 600
    .line 601
    if-lez v3, :cond_16

    .line 602
    .line 603
    invoke-virtual {v11, v12, v13}, Lqf/x;->b(J)Lqf/p;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-static {v3}, Lqf/b;->c(Lqf/m0;)Lqf/g0;

    .line 608
    .line 609
    .line 610
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 611
    :try_start_3
    invoke-virtual {v3}, Lqf/g0;->b()I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    const v10, 0x7064b50

    .line 616
    .line 617
    .line 618
    if-ne v4, v10, :cond_15

    .line 619
    .line 620
    invoke-virtual {v3}, Lqf/g0;->b()I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    invoke-virtual {v3}, Lqf/g0;->c()J

    .line 625
    .line 626
    .line 627
    move-result-wide v12

    .line 628
    invoke-virtual {v3}, Lqf/g0;->b()I

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    const/4 v14, 0x1

    .line 633
    if-ne v10, v14, :cond_14

    .line 634
    .line 635
    if-nez v4, :cond_14

    .line 636
    .line 637
    invoke-virtual {v11, v12, v13}, Lqf/x;->b(J)Lqf/p;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-static {v4}, Lqf/b;->c(Lqf/m0;)Lqf/g0;

    .line 642
    .line 643
    .line 644
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 645
    :try_start_4
    invoke-virtual {v4}, Lqf/g0;->b()I

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    const v12, 0x6064b50

    .line 650
    .line 651
    .line 652
    if-ne v10, v12, :cond_13

    .line 653
    .line 654
    const-wide/16 v12, 0xc

    .line 655
    .line 656
    invoke-virtual {v4, v12, v13}, Lqf/g0;->skip(J)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4}, Lqf/g0;->b()I

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    invoke-virtual {v4}, Lqf/g0;->b()I

    .line 664
    .line 665
    .line 666
    move-result v12

    .line 667
    invoke-virtual {v4}, Lqf/g0;->c()J

    .line 668
    .line 669
    .line 670
    move-result-wide v26

    .line 671
    invoke-virtual {v4}, Lqf/g0;->c()J

    .line 672
    .line 673
    .line 674
    move-result-wide v13

    .line 675
    cmp-long v13, v26, v13

    .line 676
    .line 677
    if-nez v13, :cond_12

    .line 678
    .line 679
    if-nez v10, :cond_12

    .line 680
    .line 681
    if-nez v12, :cond_12

    .line 682
    .line 683
    const-wide/16 v12, 0x8

    .line 684
    .line 685
    invoke-virtual {v4, v12, v13}, Lqf/g0;->skip(J)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4}, Lqf/g0;->c()J

    .line 689
    .line 690
    .line 691
    move-result-wide v28

    .line 692
    new-instance v25, Lm0/n1;

    .line 693
    .line 694
    move/from16 v30, v2

    .line 695
    .line 696
    invoke-direct/range {v25 .. v30}, Lm0/n1;-><init>(JJI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 697
    .line 698
    .line 699
    :try_start_5
    invoke-virtual {v4}, Lqf/g0;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 700
    .line 701
    .line 702
    move-object/from16 v18, v25

    .line 703
    .line 704
    goto :goto_e

    .line 705
    :catchall_0
    move-exception v0

    .line 706
    move-object v2, v0

    .line 707
    goto :goto_f

    .line 708
    :cond_12
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 709
    .line 710
    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw v0

    .line 714
    :goto_c
    move-object v2, v0

    .line 715
    goto :goto_d

    .line 716
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 717
    .line 718
    new-instance v2, Ljava/lang/StringBuilder;

    .line 719
    .line 720
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721
    .line 722
    .line 723
    const-string v5, "bad zip: expected "

    .line 724
    .line 725
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-static {v12}, Lrf/b;->c(I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    const-string v5, " but was "

    .line 736
    .line 737
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-static {v10}, Lrf/b;->c(I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 755
    :catchall_1
    move-exception v0

    .line 756
    goto :goto_c

    .line 757
    :goto_d
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 758
    :catchall_2
    move-exception v0

    .line 759
    :try_start_8
    invoke-static {v4, v2}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 760
    .line 761
    .line 762
    throw v0

    .line 763
    :cond_14
    new-instance v0, Ljava/io/IOException;

    .line 764
    .line 765
    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 769
    :cond_15
    :goto_e
    :try_start_9
    invoke-virtual {v3}, Lqf/g0;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 770
    .line 771
    .line 772
    :cond_16
    move-object/from16 v2, v18

    .line 773
    .line 774
    goto :goto_10

    .line 775
    :catchall_3
    move-exception v0

    .line 776
    move-object v2, v0

    .line 777
    goto/16 :goto_16

    .line 778
    .line 779
    :goto_f
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 780
    :catchall_4
    move-exception v0

    .line 781
    :try_start_b
    invoke-static {v3, v2}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 782
    .line 783
    .line 784
    throw v0

    .line 785
    :goto_10
    iget-wide v3, v2, Lm0/n1;->b:J

    .line 786
    .line 787
    new-instance v8, Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v11, v3, v4}, Lqf/x;->b(J)Lqf/p;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    invoke-static {v10}, Lqf/b;->c(Lqf/m0;)Lqf/g0;

    .line 797
    .line 798
    .line 799
    move-result-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 800
    :try_start_c
    iget-wide v12, v2, Lm0/n1;->a:J

    .line 801
    .line 802
    move-wide/from16 v14, v16

    .line 803
    .line 804
    :goto_11
    cmp-long v2, v14, v12

    .line 805
    .line 806
    if-gez v2, :cond_19

    .line 807
    .line 808
    invoke-static {v10}, Lrf/b;->d(Lqf/g0;)Lrf/f;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    move-wide/from16 v18, v3

    .line 813
    .line 814
    iget-wide v3, v2, Lrf/f;->g:J

    .line 815
    .line 816
    cmp-long v3, v3, v18

    .line 817
    .line 818
    if-gez v3, :cond_18

    .line 819
    .line 820
    sget-object v3, Lrf/e;->e:Lqf/c0;

    .line 821
    .line 822
    iget-object v3, v2, Lrf/f;->a:Lqf/c0;

    .line 823
    .line 824
    invoke-static {v3}, Ln4/o;->b(Lqf/c0;)Z

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    if-eqz v3, :cond_17

    .line 829
    .line 830
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    goto :goto_12

    .line 834
    :catchall_5
    move-exception v0

    .line 835
    move-object v2, v0

    .line 836
    goto :goto_14

    .line 837
    :cond_17
    :goto_12
    const-wide/16 v2, 0x1

    .line 838
    .line 839
    add-long/2addr v14, v2

    .line 840
    move-wide/from16 v3, v18

    .line 841
    .line 842
    goto :goto_11

    .line 843
    :cond_18
    new-instance v0, Ljava/io/IOException;

    .line 844
    .line 845
    const-string v2, "bad zip: local file header offset >= central directory offset"

    .line 846
    .line 847
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 851
    :cond_19
    :try_start_d
    invoke-virtual {v10}, Lqf/g0;->close()V

    .line 852
    .line 853
    .line 854
    invoke-static {v8}, Lrf/b;->b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    new-instance v3, Lqf/q0;

    .line 859
    .line 860
    invoke-direct {v3, v7, v0, v2}, Lqf/q0;-><init>(Lqf/c0;Lqf/r;Ljava/util/LinkedHashMap;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 861
    .line 862
    .line 863
    invoke-virtual {v11}, Lqf/x;->close()V

    .line 864
    .line 865
    .line 866
    sget-object v2, Lrf/e;->e:Lqf/c0;

    .line 867
    .line 868
    new-instance v4, Lsb/j;

    .line 869
    .line 870
    invoke-direct {v4, v3, v2}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    move-object v3, v4

    .line 874
    :goto_13
    if-eqz v3, :cond_1a

    .line 875
    .line 876
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    :cond_1a
    const/4 v2, 0x0

    .line 880
    const/4 v4, 0x1

    .line 881
    goto/16 :goto_9

    .line 882
    .line 883
    :goto_14
    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 884
    :catchall_6
    move-exception v0

    .line 885
    :try_start_f
    invoke-static {v10, v2}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 886
    .line 887
    .line 888
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 889
    :catchall_7
    move-exception v0

    .line 890
    goto :goto_15

    .line 891
    :cond_1b
    :try_start_10
    new-instance v0, Ljava/io/IOException;

    .line 892
    .line 893
    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 897
    :cond_1c
    :try_start_11
    invoke-virtual {v10}, Lqf/g0;->close()V

    .line 898
    .line 899
    .line 900
    const-wide/16 v14, -0x1

    .line 901
    .line 902
    add-long/2addr v12, v14

    .line 903
    cmp-long v4, v12, v2

    .line 904
    .line 905
    if-ltz v4, :cond_1d

    .line 906
    .line 907
    move-wide/from16 v14, v16

    .line 908
    .line 909
    const/4 v4, 0x1

    .line 910
    goto/16 :goto_b

    .line 911
    .line 912
    :cond_1d
    new-instance v0, Ljava/io/IOException;

    .line 913
    .line 914
    const-string v2, "not a zip: end of central directory signature not found"

    .line 915
    .line 916
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    throw v0

    .line 920
    :goto_15
    invoke-virtual {v10}, Lqf/g0;->close()V

    .line 921
    .line 922
    .line 923
    throw v0

    .line 924
    :cond_1e
    new-instance v0, Ljava/io/IOException;

    .line 925
    .line 926
    new-instance v2, Ljava/lang/StringBuilder;

    .line 927
    .line 928
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v11}, Lqf/x;->size()J

    .line 932
    .line 933
    .line 934
    move-result-wide v3

    .line 935
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 946
    :goto_16
    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 947
    :catchall_8
    move-exception v0

    .line 948
    invoke-static {v11, v2}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 949
    .line 950
    .line 951
    throw v0

    .line 952
    :cond_1f
    invoke-static {v9, v6}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    return-object v0

    .line 957
    :pswitch_4
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Lr4/g;

    .line 960
    .line 961
    new-instance v2, Lr4/f;

    .line 962
    .line 963
    iget-object v3, v0, Lr4/g;->p:Landroid/content/Context;

    .line 964
    .line 965
    iget-object v4, v0, Lr4/g;->q:Ljava/lang/String;

    .line 966
    .line 967
    new-instance v5, Lr4/c;

    .line 968
    .line 969
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 970
    .line 971
    .line 972
    const/4 v6, 0x0

    .line 973
    iput-object v6, v5, Lr4/c;->a:Lr4/b;

    .line 974
    .line 975
    iget-object v6, v0, Lr4/g;->r:Lb0/z0;

    .line 976
    .line 977
    invoke-direct {v2, v3, v4, v5, v6}, Lr4/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lr4/c;Lb0/z0;)V

    .line 978
    .line 979
    .line 980
    iget-boolean v0, v0, Lr4/g;->t:Z

    .line 981
    .line 982
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 983
    .line 984
    .line 985
    return-object v2

    .line 986
    :pswitch_5
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Lg4/o;

    .line 989
    .line 990
    invoke-virtual {v0}, Lg4/o;->invoke()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    check-cast v0, Ljava/io/File;

    .line 995
    .line 996
    invoke-static {v0}, Ldc/j;->d(Ljava/io/File;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    const-string v3, "preferences_pb"

    .line 1001
    .line 1002
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    if-eqz v2, :cond_20

    .line 1007
    .line 1008
    sget-object v2, Lqf/c0;->q:Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    const-string v2, "file.absoluteFile"

    .line 1015
    .line 1016
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v0}, Ln4/o;->l(Ljava/io/File;)Lqf/c0;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    return-object v0

    .line 1024
    :cond_20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    const-string v3, "File extension for file: "

    .line 1027
    .line 1028
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    const-string v0, " does not match required extension for Preferences file: preferences_pb"

    .line 1035
    .line 1036
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    throw v2

    .line 1053
    :pswitch_6
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v0, Lp1/g;

    .line 1056
    .line 1057
    invoke-virtual {v0}, Lp1/g;->G0()Lef/x;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    return-object v0

    .line 1062
    :pswitch_7
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Lp1/d;

    .line 1065
    .line 1066
    iget-object v0, v0, Lp1/d;->c:Lef/x;

    .line 1067
    .line 1068
    return-object v0

    .line 1069
    :pswitch_8
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v0, Lo0/r1;

    .line 1072
    .line 1073
    iget-object v2, v0, Lo0/r1;->b:Ljava/lang/Object;

    .line 1074
    .line 1075
    monitor-enter v2

    .line 1076
    :try_start_13
    invoke-virtual {v0}, Lo0/r1;->w()Lef/g;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    iget-object v4, v0, Lo0/r1;->r:Lhf/x0;

    .line 1081
    .line 1082
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    check-cast v4, Lo0/n1;

    .line 1087
    .line 1088
    sget-object v5, Lo0/n1;->q:Lo0/n1;

    .line 1089
    .line 1090
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1091
    .line 1092
    .line 1093
    move-result v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1094
    if-lez v4, :cond_22

    .line 1095
    .line 1096
    monitor-exit v2

    .line 1097
    if-eqz v3, :cond_21

    .line 1098
    .line 1099
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 1100
    .line 1101
    check-cast v3, Lef/i;

    .line 1102
    .line 1103
    invoke-virtual {v3, v0}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_21
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 1107
    .line 1108
    return-object v0

    .line 1109
    :cond_22
    :try_start_14
    const-string v3, "Recomposer shutdown; frame clock awaiter will never resume"

    .line 1110
    .line 1111
    iget-object v0, v0, Lo0/r1;->d:Ljava/lang/Throwable;

    .line 1112
    .line 1113
    invoke-static {v3, v0}, Lef/a0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1118
    :catchall_9
    move-exception v0

    .line 1119
    monitor-exit v2

    .line 1120
    throw v0

    .line 1121
    :pswitch_9
    new-instance v0, Ljava/util/HashMap;

    .line 1122
    .line 1123
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    iget-object v2, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v2, Lo0/g1;

    .line 1129
    .line 1130
    iget-object v2, v2, Lo0/g1;->a:Ljava/util/ArrayList;

    .line 1131
    .line 1132
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    const/4 v4, 0x0

    .line 1137
    :goto_17
    if-ge v4, v3, :cond_25

    .line 1138
    .line 1139
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    check-cast v5, Lo0/n0;

    .line 1144
    .line 1145
    iget-object v6, v5, Lo0/n0;->b:Ljava/lang/Object;

    .line 1146
    .line 1147
    iget v7, v5, Lo0/n0;->a:I

    .line 1148
    .line 1149
    if-eqz v6, :cond_23

    .line 1150
    .line 1151
    new-instance v6, Lo0/m0;

    .line 1152
    .line 1153
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v7

    .line 1157
    iget-object v8, v5, Lo0/n0;->b:Ljava/lang/Object;

    .line 1158
    .line 1159
    invoke-direct {v6, v7, v8}, Lo0/m0;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_18

    .line 1163
    :cond_23
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    :goto_18
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v7

    .line 1171
    if-nez v7, :cond_24

    .line 1172
    .line 1173
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 1174
    .line 1175
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    :cond_24
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 1182
    .line 1183
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    add-int/lit8 v4, v4, 0x1

    .line 1187
    .line 1188
    goto :goto_17

    .line 1189
    :cond_25
    return-object v0

    .line 1190
    :pswitch_a
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v0, Li8/l;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Li8/l;->b()Lr4/i;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    return-object v0

    .line 1199
    :pswitch_b
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v0, Ln2/b;

    .line 1202
    .line 1203
    iget-object v2, v0, Ln2/b;->r:Lo0/d1;

    .line 1204
    .line 1205
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    check-cast v3, Lf1/f;

    .line 1210
    .line 1211
    iget-wide v3, v3, Lf1/f;->a:J

    .line 1212
    .line 1213
    sget-wide v5, Lf1/f;->c:J

    .line 1214
    .line 1215
    cmp-long v3, v3, v5

    .line 1216
    .line 1217
    if-nez v3, :cond_26

    .line 1218
    .line 1219
    goto :goto_19

    .line 1220
    :cond_26
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    check-cast v3, Lf1/f;

    .line 1225
    .line 1226
    iget-wide v3, v3, Lf1/f;->a:J

    .line 1227
    .line 1228
    invoke-static {v3, v4}, Lf1/f;->f(J)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    if-eqz v3, :cond_27

    .line 1233
    .line 1234
    :goto_19
    const/4 v3, 0x0

    .line 1235
    goto :goto_1a

    .line 1236
    :cond_27
    iget-object v0, v0, Ln2/b;->p:Lg1/i0;

    .line 1237
    .line 1238
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    check-cast v2, Lf1/f;

    .line 1243
    .line 1244
    iget-wide v2, v2, Lf1/f;->a:J

    .line 1245
    .line 1246
    invoke-virtual {v0, v2, v3}, Lg1/i0;->b(J)Landroid/graphics/Shader;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    :goto_1a
    return-object v3

    .line 1251
    :pswitch_c
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v0, Lm0/g5;

    .line 1254
    .line 1255
    iget-object v2, v0, Lm0/g5;->x:Lo0/d1;

    .line 1256
    .line 1257
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    check-cast v2, Ljava/lang/Boolean;

    .line 1262
    .line 1263
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v2

    .line 1267
    if-nez v2, :cond_28

    .line 1268
    .line 1269
    iget-object v0, v0, Lm0/g5;->p:Lhc/a;

    .line 1270
    .line 1271
    if-eqz v0, :cond_28

    .line 1272
    .line 1273
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    :cond_28
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 1277
    .line 1278
    return-object v0

    .line 1279
    :pswitch_d
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, Lm0/q4;

    .line 1282
    .line 1283
    iget-object v0, v0, Lm0/q4;->c:Lp2/b;

    .line 1284
    .line 1285
    if-eqz v0, :cond_29

    .line 1286
    .line 1287
    const/16 v2, 0x7d

    .line 1288
    .line 1289
    int-to-float v2, v2

    .line 1290
    invoke-interface {v0, v2}, Lp2/b;->X(F)F

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    return-object v0

    .line 1299
    :cond_29
    const-string v0, "SheetState did not have a density attached. Are you using SheetState with BottomSheetScaffold or ModalBottomSheet component?"

    .line 1300
    .line 1301
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1302
    .line 1303
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    throw v2

    .line 1307
    :pswitch_e
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v0, Ll0/a;

    .line 1310
    .line 1311
    iget-object v0, v0, Ll0/a;->x:Lo0/d1;

    .line 1312
    .line 1313
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    check-cast v2, Ljava/lang/Boolean;

    .line 1318
    .line 1319
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    const/16 v24, 0x1

    .line 1324
    .line 1325
    xor-int/lit8 v2, v2, 0x1

    .line 1326
    .line 1327
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    invoke-virtual {v0, v2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 1335
    .line 1336
    return-object v0

    .line 1337
    :pswitch_f
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v0, Lk1/j0;

    .line 1340
    .line 1341
    iget v2, v0, Lk1/j0;->k:I

    .line 1342
    .line 1343
    iget-object v0, v0, Lk1/j0;->h:Lo0/a1;

    .line 1344
    .line 1345
    invoke-virtual {v0}, Lo0/a1;->f()I

    .line 1346
    .line 1347
    .line 1348
    move-result v3

    .line 1349
    if-ne v2, v3, :cond_2a

    .line 1350
    .line 1351
    invoke-virtual {v0}, Lo0/a1;->f()I

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    const/16 v24, 0x1

    .line 1356
    .line 1357
    add-int/lit8 v2, v2, 0x1

    .line 1358
    .line 1359
    invoke-virtual {v0, v2}, Lo0/a1;->g(I)V

    .line 1360
    .line 1361
    .line 1362
    :cond_2a
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 1363
    .line 1364
    return-object v0

    .line 1365
    :pswitch_10
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 1366
    .line 1367
    iget-object v2, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v2, Lj2/x;

    .line 1370
    .line 1371
    iget-object v2, v2, Lj2/x;->a:Landroid/view/View;

    .line 1372
    .line 1373
    const/4 v3, 0x0

    .line 1374
    invoke-direct {v0, v2, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 1375
    .line 1376
    .line 1377
    return-object v0

    .line 1378
    :pswitch_11
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v0, La7/h;

    .line 1381
    .line 1382
    iget-object v0, v0, La7/h;->q:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v0, Landroid/view/View;

    .line 1385
    .line 1386
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    const-string v2, "input_method"

    .line 1391
    .line 1392
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 1397
    .line 1398
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1402
    .line 1403
    return-object v0

    .line 1404
    :pswitch_12
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v0, Lh0/i0;

    .line 1407
    .line 1408
    invoke-virtual {v0}, Lh0/i0;->a()J

    .line 1409
    .line 1410
    .line 1411
    move-result-wide v2

    .line 1412
    invoke-static {v2, v3}, Ln6/o8;->e(J)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    return-object v0

    .line 1421
    :pswitch_13
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v0, Lg0/k;

    .line 1424
    .line 1425
    iget-object v2, v0, Lg0/k;->M:Lo0/d1;

    .line 1426
    .line 1427
    const/4 v6, 0x0

    .line 1428
    invoke-virtual {v2, v6}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-static {v0}, Lv1/f;->v(Lv1/g1;)V

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v0}, Lv1/f;->u(Lv1/w;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v0}, Lv1/f;->t(Lv1/o;)V

    .line 1438
    .line 1439
    .line 1440
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1441
    .line 1442
    return-object v0

    .line 1443
    :pswitch_14
    const/4 v6, 0x0

    .line 1444
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v0, Lg0/h;

    .line 1447
    .line 1448
    iget-object v2, v0, Lg0/h;->P:Lo0/d1;

    .line 1449
    .line 1450
    invoke-virtual {v2, v6}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v0}, Lv1/f;->v(Lv1/g1;)V

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v0}, Lv1/f;->u(Lv1/w;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v0}, Lv1/f;->t(Lv1/o;)V

    .line 1460
    .line 1461
    .line 1462
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1463
    .line 1464
    return-object v0

    .line 1465
    :pswitch_15
    new-instance v0, Lf0/t1;

    .line 1466
    .line 1467
    iget-object v2, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v2, Lv/u0;

    .line 1470
    .line 1471
    const/4 v3, 0x0

    .line 1472
    invoke-direct {v0, v2, v3}, Lf0/t1;-><init>(Lv/u0;F)V

    .line 1473
    .line 1474
    .line 1475
    return-object v0

    .line 1476
    :pswitch_16
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v0, Lf0/w1;

    .line 1479
    .line 1480
    invoke-virtual {v0}, Lf0/w1;->d()Lf0/x1;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    return-object v0

    .line 1485
    :pswitch_17
    new-instance v0, Le2/g;

    .line 1486
    .line 1487
    iget-object v2, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v2, Le2/s;

    .line 1490
    .line 1491
    iget-object v2, v2, Le2/s;->c:Landroid/text/Layout;

    .line 1492
    .line 1493
    invoke-direct {v0, v2}, Le2/g;-><init>(Landroid/text/Layout;)V

    .line 1494
    .line 1495
    .line 1496
    return-object v0

    .line 1497
    :pswitch_18
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v0, Le1/n;

    .line 1500
    .line 1501
    invoke-virtual {v0}, Le1/n;->G0()Le1/h;

    .line 1502
    .line 1503
    .line 1504
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 1505
    .line 1506
    return-object v0

    .line 1507
    :pswitch_19
    move v3, v2

    .line 1508
    const/4 v6, 0x0

    .line 1509
    sget-object v0, Le1/m;->r:Le1/m;

    .line 1510
    .line 1511
    const-string v2, "visitChildren called on an unattached node"

    .line 1512
    .line 1513
    iget-object v4, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v4, Landroidx/lifecycle/u0;

    .line 1516
    .line 1517
    iget-object v5, v4, Landroidx/lifecycle/u0;->t:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 1520
    .line 1521
    iget-object v7, v4, Landroidx/lifecycle/u0;->s:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 1524
    .line 1525
    iget-object v4, v4, Landroidx/lifecycle/u0;->r:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 1528
    .line 1529
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v8

    .line 1533
    :cond_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v9

    .line 1537
    const/16 v10, 0x10

    .line 1538
    .line 1539
    if-eqz v9, :cond_40

    .line 1540
    .line 1541
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v9

    .line 1545
    check-cast v9, Le1/i;

    .line 1546
    .line 1547
    check-cast v9, La1/o;

    .line 1548
    .line 1549
    iget-object v11, v9, La1/o;->p:La1/o;

    .line 1550
    .line 1551
    iget-boolean v12, v11, La1/o;->B:Z

    .line 1552
    .line 1553
    if-eqz v12, :cond_2b

    .line 1554
    .line 1555
    move-object v12, v11

    .line 1556
    move-object v11, v6

    .line 1557
    :goto_1b
    if-eqz v12, :cond_33

    .line 1558
    .line 1559
    instance-of v13, v12, Le1/n;

    .line 1560
    .line 1561
    if-eqz v13, :cond_2c

    .line 1562
    .line 1563
    check-cast v12, Le1/n;

    .line 1564
    .line 1565
    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    goto :goto_1e

    .line 1569
    :cond_2c
    iget v13, v12, La1/o;->r:I

    .line 1570
    .line 1571
    and-int/lit16 v13, v13, 0x400

    .line 1572
    .line 1573
    if-eqz v13, :cond_32

    .line 1574
    .line 1575
    instance-of v13, v12, Lv1/n;

    .line 1576
    .line 1577
    if-eqz v13, :cond_32

    .line 1578
    .line 1579
    move-object v13, v12

    .line 1580
    check-cast v13, Lv1/n;

    .line 1581
    .line 1582
    iget-object v13, v13, Lv1/n;->D:La1/o;

    .line 1583
    .line 1584
    move v14, v3

    .line 1585
    :goto_1c
    if-eqz v13, :cond_31

    .line 1586
    .line 1587
    iget v15, v13, La1/o;->r:I

    .line 1588
    .line 1589
    and-int/lit16 v15, v15, 0x400

    .line 1590
    .line 1591
    if-eqz v15, :cond_30

    .line 1592
    .line 1593
    add-int/lit8 v14, v14, 0x1

    .line 1594
    .line 1595
    const/4 v15, 0x1

    .line 1596
    if-ne v14, v15, :cond_2d

    .line 1597
    .line 1598
    move-object v12, v13

    .line 1599
    goto :goto_1d

    .line 1600
    :cond_2d
    if-nez v11, :cond_2e

    .line 1601
    .line 1602
    new-instance v11, Lq0/f;

    .line 1603
    .line 1604
    new-array v15, v10, [La1/o;

    .line 1605
    .line 1606
    invoke-direct {v11, v15}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 1607
    .line 1608
    .line 1609
    :cond_2e
    if-eqz v12, :cond_2f

    .line 1610
    .line 1611
    invoke-virtual {v11, v12}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    move-object v12, v6

    .line 1615
    :cond_2f
    invoke-virtual {v11, v13}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    :cond_30
    :goto_1d
    iget-object v13, v13, La1/o;->u:La1/o;

    .line 1619
    .line 1620
    goto :goto_1c

    .line 1621
    :cond_31
    const/4 v15, 0x1

    .line 1622
    if-ne v14, v15, :cond_32

    .line 1623
    .line 1624
    goto :goto_1b

    .line 1625
    :cond_32
    :goto_1e
    invoke-static {v11}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v12

    .line 1629
    goto :goto_1b

    .line 1630
    :cond_33
    iget-object v9, v9, La1/o;->p:La1/o;

    .line 1631
    .line 1632
    iget-boolean v11, v9, La1/o;->B:Z

    .line 1633
    .line 1634
    if-eqz v11, :cond_3f

    .line 1635
    .line 1636
    new-instance v11, Lq0/f;

    .line 1637
    .line 1638
    new-array v12, v10, [La1/o;

    .line 1639
    .line 1640
    invoke-direct {v11, v12}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    iget-object v12, v9, La1/o;->u:La1/o;

    .line 1644
    .line 1645
    if-nez v12, :cond_34

    .line 1646
    .line 1647
    invoke-static {v11, v9}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 1648
    .line 1649
    .line 1650
    goto :goto_1f

    .line 1651
    :cond_34
    invoke-virtual {v11, v12}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    :cond_35
    :goto_1f
    invoke-virtual {v11}, Lq0/f;->m()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v9

    .line 1658
    if-eqz v9, :cond_2b

    .line 1659
    .line 1660
    iget v9, v11, Lq0/f;->r:I

    .line 1661
    .line 1662
    const/16 v24, 0x1

    .line 1663
    .line 1664
    add-int/lit8 v9, v9, -0x1

    .line 1665
    .line 1666
    invoke-virtual {v11, v9}, Lq0/f;->o(I)Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v9

    .line 1670
    check-cast v9, La1/o;

    .line 1671
    .line 1672
    iget v12, v9, La1/o;->s:I

    .line 1673
    .line 1674
    and-int/lit16 v12, v12, 0x400

    .line 1675
    .line 1676
    if-nez v12, :cond_36

    .line 1677
    .line 1678
    invoke-static {v11, v9}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 1679
    .line 1680
    .line 1681
    goto :goto_1f

    .line 1682
    :cond_36
    :goto_20
    if-eqz v9, :cond_35

    .line 1683
    .line 1684
    iget v12, v9, La1/o;->r:I

    .line 1685
    .line 1686
    and-int/lit16 v12, v12, 0x400

    .line 1687
    .line 1688
    if-eqz v12, :cond_3e

    .line 1689
    .line 1690
    move-object v12, v9

    .line 1691
    move-object v9, v6

    .line 1692
    :goto_21
    if-eqz v12, :cond_35

    .line 1693
    .line 1694
    instance-of v13, v12, Le1/n;

    .line 1695
    .line 1696
    if-eqz v13, :cond_37

    .line 1697
    .line 1698
    check-cast v12, Le1/n;

    .line 1699
    .line 1700
    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    goto :goto_24

    .line 1704
    :cond_37
    iget v13, v12, La1/o;->r:I

    .line 1705
    .line 1706
    and-int/lit16 v13, v13, 0x400

    .line 1707
    .line 1708
    if-eqz v13, :cond_3d

    .line 1709
    .line 1710
    instance-of v13, v12, Lv1/n;

    .line 1711
    .line 1712
    if-eqz v13, :cond_3d

    .line 1713
    .line 1714
    move-object v13, v12

    .line 1715
    check-cast v13, Lv1/n;

    .line 1716
    .line 1717
    iget-object v13, v13, Lv1/n;->D:La1/o;

    .line 1718
    .line 1719
    move v14, v3

    .line 1720
    :goto_22
    if-eqz v13, :cond_3c

    .line 1721
    .line 1722
    iget v15, v13, La1/o;->r:I

    .line 1723
    .line 1724
    and-int/lit16 v15, v15, 0x400

    .line 1725
    .line 1726
    if-eqz v15, :cond_3b

    .line 1727
    .line 1728
    add-int/lit8 v14, v14, 0x1

    .line 1729
    .line 1730
    const/4 v15, 0x1

    .line 1731
    if-ne v14, v15, :cond_38

    .line 1732
    .line 1733
    move-object v12, v13

    .line 1734
    goto :goto_23

    .line 1735
    :cond_38
    if-nez v9, :cond_39

    .line 1736
    .line 1737
    new-instance v9, Lq0/f;

    .line 1738
    .line 1739
    new-array v15, v10, [La1/o;

    .line 1740
    .line 1741
    invoke-direct {v9, v15}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 1742
    .line 1743
    .line 1744
    :cond_39
    if-eqz v12, :cond_3a

    .line 1745
    .line 1746
    invoke-virtual {v9, v12}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 1747
    .line 1748
    .line 1749
    move-object v12, v6

    .line 1750
    :cond_3a
    invoke-virtual {v9, v13}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    :cond_3b
    :goto_23
    iget-object v13, v13, La1/o;->u:La1/o;

    .line 1754
    .line 1755
    goto :goto_22

    .line 1756
    :cond_3c
    const/4 v15, 0x1

    .line 1757
    if-ne v14, v15, :cond_3d

    .line 1758
    .line 1759
    goto :goto_21

    .line 1760
    :cond_3d
    :goto_24
    invoke-static {v9}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v12

    .line 1764
    goto :goto_21

    .line 1765
    :cond_3e
    iget-object v9, v9, La1/o;->u:La1/o;

    .line 1766
    .line 1767
    goto :goto_20

    .line 1768
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1769
    .line 1770
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    throw v0

    .line 1774
    :cond_40
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 1775
    .line 1776
    .line 1777
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 1778
    .line 1779
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1780
    .line 1781
    .line 1782
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v9

    .line 1786
    :goto_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1787
    .line 1788
    .line 1789
    move-result v11

    .line 1790
    if-eqz v11, :cond_61

    .line 1791
    .line 1792
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v11

    .line 1796
    check-cast v11, Le1/c;

    .line 1797
    .line 1798
    move-object v12, v11

    .line 1799
    check-cast v12, La1/o;

    .line 1800
    .line 1801
    iget-object v13, v12, La1/o;->p:La1/o;

    .line 1802
    .line 1803
    iget-boolean v14, v13, La1/o;->B:Z

    .line 1804
    .line 1805
    if-nez v14, :cond_41

    .line 1806
    .line 1807
    invoke-interface {v11, v0}, Le1/c;->q0(Le1/m;)V

    .line 1808
    .line 1809
    .line 1810
    move-object/from16 v19, v0

    .line 1811
    .line 1812
    move v14, v10

    .line 1813
    const/4 v15, 0x1

    .line 1814
    goto/16 :goto_34

    .line 1815
    .line 1816
    :cond_41
    move/from16 v17, v3

    .line 1817
    .line 1818
    move-object v14, v6

    .line 1819
    move-object v15, v13

    .line 1820
    const/16 v16, 0x1

    .line 1821
    .line 1822
    move-object v13, v14

    .line 1823
    :goto_26
    if-eqz v15, :cond_4c

    .line 1824
    .line 1825
    instance-of v3, v15, Le1/n;

    .line 1826
    .line 1827
    if-eqz v3, :cond_44

    .line 1828
    .line 1829
    check-cast v15, Le1/n;

    .line 1830
    .line 1831
    if-eqz v13, :cond_42

    .line 1832
    .line 1833
    const/16 v17, 0x1

    .line 1834
    .line 1835
    :cond_42
    invoke-interface {v4, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v3

    .line 1839
    if-eqz v3, :cond_43

    .line 1840
    .line 1841
    invoke-interface {v8, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    const/16 v16, 0x0

    .line 1845
    .line 1846
    :cond_43
    move-object/from16 v19, v0

    .line 1847
    .line 1848
    move-object v13, v15

    .line 1849
    goto :goto_2b

    .line 1850
    :cond_44
    iget v3, v15, La1/o;->r:I

    .line 1851
    .line 1852
    and-int/lit16 v3, v3, 0x400

    .line 1853
    .line 1854
    if-eqz v3, :cond_4a

    .line 1855
    .line 1856
    instance-of v3, v15, Lv1/n;

    .line 1857
    .line 1858
    if-eqz v3, :cond_4a

    .line 1859
    .line 1860
    move-object v3, v15

    .line 1861
    check-cast v3, Lv1/n;

    .line 1862
    .line 1863
    iget-object v3, v3, Lv1/n;->D:La1/o;

    .line 1864
    .line 1865
    const/4 v6, 0x0

    .line 1866
    :goto_27
    if-eqz v3, :cond_49

    .line 1867
    .line 1868
    iget v10, v3, La1/o;->r:I

    .line 1869
    .line 1870
    and-int/lit16 v10, v10, 0x400

    .line 1871
    .line 1872
    if-eqz v10, :cond_48

    .line 1873
    .line 1874
    add-int/lit8 v6, v6, 0x1

    .line 1875
    .line 1876
    const/4 v10, 0x1

    .line 1877
    if-ne v6, v10, :cond_45

    .line 1878
    .line 1879
    move-object/from16 v19, v0

    .line 1880
    .line 1881
    move-object v15, v3

    .line 1882
    goto :goto_29

    .line 1883
    :cond_45
    if-nez v14, :cond_46

    .line 1884
    .line 1885
    new-instance v14, Lq0/f;

    .line 1886
    .line 1887
    move-object/from16 v19, v0

    .line 1888
    .line 1889
    const/16 v10, 0x10

    .line 1890
    .line 1891
    new-array v0, v10, [La1/o;

    .line 1892
    .line 1893
    invoke-direct {v14, v0}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    goto :goto_28

    .line 1897
    :cond_46
    move-object/from16 v19, v0

    .line 1898
    .line 1899
    :goto_28
    if-eqz v15, :cond_47

    .line 1900
    .line 1901
    invoke-virtual {v14, v15}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 1902
    .line 1903
    .line 1904
    const/4 v15, 0x0

    .line 1905
    :cond_47
    invoke-virtual {v14, v3}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 1906
    .line 1907
    .line 1908
    goto :goto_29

    .line 1909
    :cond_48
    move-object/from16 v19, v0

    .line 1910
    .line 1911
    :goto_29
    iget-object v3, v3, La1/o;->u:La1/o;

    .line 1912
    .line 1913
    move-object/from16 v0, v19

    .line 1914
    .line 1915
    const/16 v10, 0x10

    .line 1916
    .line 1917
    goto :goto_27

    .line 1918
    :cond_49
    move-object/from16 v19, v0

    .line 1919
    .line 1920
    const/4 v10, 0x1

    .line 1921
    if-ne v6, v10, :cond_4b

    .line 1922
    .line 1923
    :goto_2a
    move-object/from16 v0, v19

    .line 1924
    .line 1925
    const/4 v3, 0x0

    .line 1926
    const/4 v6, 0x0

    .line 1927
    const/16 v10, 0x10

    .line 1928
    .line 1929
    goto :goto_26

    .line 1930
    :cond_4a
    move-object/from16 v19, v0

    .line 1931
    .line 1932
    :cond_4b
    :goto_2b
    invoke-static {v14}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v15

    .line 1936
    goto :goto_2a

    .line 1937
    :cond_4c
    move-object/from16 v19, v0

    .line 1938
    .line 1939
    iget-object v0, v12, La1/o;->p:La1/o;

    .line 1940
    .line 1941
    iget-boolean v3, v0, La1/o;->B:Z

    .line 1942
    .line 1943
    if-eqz v3, :cond_60

    .line 1944
    .line 1945
    new-instance v3, Lq0/f;

    .line 1946
    .line 1947
    const/16 v10, 0x10

    .line 1948
    .line 1949
    new-array v6, v10, [La1/o;

    .line 1950
    .line 1951
    invoke-direct {v3, v6}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 1952
    .line 1953
    .line 1954
    iget-object v6, v0, La1/o;->u:La1/o;

    .line 1955
    .line 1956
    if-nez v6, :cond_4d

    .line 1957
    .line 1958
    invoke-static {v3, v0}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 1959
    .line 1960
    .line 1961
    goto :goto_2c

    .line 1962
    :cond_4d
    invoke-virtual {v3, v6}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 1963
    .line 1964
    .line 1965
    :cond_4e
    :goto_2c
    invoke-virtual {v3}, Lq0/f;->m()Z

    .line 1966
    .line 1967
    .line 1968
    move-result v0

    .line 1969
    if-eqz v0, :cond_5c

    .line 1970
    .line 1971
    iget v0, v3, Lq0/f;->r:I

    .line 1972
    .line 1973
    const/16 v24, 0x1

    .line 1974
    .line 1975
    add-int/lit8 v0, v0, -0x1

    .line 1976
    .line 1977
    invoke-virtual {v3, v0}, Lq0/f;->o(I)Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    check-cast v0, La1/o;

    .line 1982
    .line 1983
    iget v6, v0, La1/o;->s:I

    .line 1984
    .line 1985
    and-int/lit16 v6, v6, 0x400

    .line 1986
    .line 1987
    if-nez v6, :cond_50

    .line 1988
    .line 1989
    invoke-static {v3, v0}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 1990
    .line 1991
    .line 1992
    :cond_4f
    const/16 v14, 0x10

    .line 1993
    .line 1994
    const/4 v15, 0x1

    .line 1995
    goto :goto_2c

    .line 1996
    :cond_50
    :goto_2d
    if-eqz v0, :cond_4f

    .line 1997
    .line 1998
    iget v6, v0, La1/o;->r:I

    .line 1999
    .line 2000
    and-int/lit16 v6, v6, 0x400

    .line 2001
    .line 2002
    if-eqz v6, :cond_5b

    .line 2003
    .line 2004
    const/4 v6, 0x0

    .line 2005
    :goto_2e
    if-eqz v0, :cond_4e

    .line 2006
    .line 2007
    instance-of v10, v0, Le1/n;

    .line 2008
    .line 2009
    if-eqz v10, :cond_54

    .line 2010
    .line 2011
    check-cast v0, Le1/n;

    .line 2012
    .line 2013
    if-eqz v13, :cond_51

    .line 2014
    .line 2015
    const/16 v17, 0x1

    .line 2016
    .line 2017
    :cond_51
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v10

    .line 2021
    if-eqz v10, :cond_52

    .line 2022
    .line 2023
    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2024
    .line 2025
    .line 2026
    const/16 v16, 0x0

    .line 2027
    .line 2028
    :cond_52
    move-object v13, v0

    .line 2029
    :cond_53
    const/16 v14, 0x10

    .line 2030
    .line 2031
    const/4 v15, 0x1

    .line 2032
    goto :goto_32

    .line 2033
    :cond_54
    iget v10, v0, La1/o;->r:I

    .line 2034
    .line 2035
    and-int/lit16 v10, v10, 0x400

    .line 2036
    .line 2037
    if-eqz v10, :cond_53

    .line 2038
    .line 2039
    instance-of v10, v0, Lv1/n;

    .line 2040
    .line 2041
    if-eqz v10, :cond_53

    .line 2042
    .line 2043
    move-object v10, v0

    .line 2044
    check-cast v10, Lv1/n;

    .line 2045
    .line 2046
    iget-object v10, v10, Lv1/n;->D:La1/o;

    .line 2047
    .line 2048
    const/4 v12, 0x0

    .line 2049
    :goto_2f
    if-eqz v10, :cond_59

    .line 2050
    .line 2051
    iget v14, v10, La1/o;->r:I

    .line 2052
    .line 2053
    and-int/lit16 v14, v14, 0x400

    .line 2054
    .line 2055
    if-eqz v14, :cond_55

    .line 2056
    .line 2057
    add-int/lit8 v12, v12, 0x1

    .line 2058
    .line 2059
    const/4 v15, 0x1

    .line 2060
    if-ne v12, v15, :cond_56

    .line 2061
    .line 2062
    move-object v0, v10

    .line 2063
    :cond_55
    const/16 v14, 0x10

    .line 2064
    .line 2065
    goto :goto_31

    .line 2066
    :cond_56
    if-nez v6, :cond_57

    .line 2067
    .line 2068
    new-instance v6, Lq0/f;

    .line 2069
    .line 2070
    const/16 v14, 0x10

    .line 2071
    .line 2072
    new-array v15, v14, [La1/o;

    .line 2073
    .line 2074
    invoke-direct {v6, v15}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 2075
    .line 2076
    .line 2077
    goto :goto_30

    .line 2078
    :cond_57
    const/16 v14, 0x10

    .line 2079
    .line 2080
    :goto_30
    if-eqz v0, :cond_58

    .line 2081
    .line 2082
    invoke-virtual {v6, v0}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 2083
    .line 2084
    .line 2085
    const/4 v0, 0x0

    .line 2086
    :cond_58
    invoke-virtual {v6, v10}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 2087
    .line 2088
    .line 2089
    :goto_31
    iget-object v10, v10, La1/o;->u:La1/o;

    .line 2090
    .line 2091
    goto :goto_2f

    .line 2092
    :cond_59
    const/16 v14, 0x10

    .line 2093
    .line 2094
    const/4 v15, 0x1

    .line 2095
    if-ne v12, v15, :cond_5a

    .line 2096
    .line 2097
    goto :goto_2e

    .line 2098
    :cond_5a
    :goto_32
    invoke-static {v6}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v0

    .line 2102
    goto :goto_2e

    .line 2103
    :cond_5b
    const/16 v14, 0x10

    .line 2104
    .line 2105
    const/4 v15, 0x1

    .line 2106
    iget-object v0, v0, La1/o;->u:La1/o;

    .line 2107
    .line 2108
    goto :goto_2d

    .line 2109
    :cond_5c
    const/16 v14, 0x10

    .line 2110
    .line 2111
    const/4 v15, 0x1

    .line 2112
    if-eqz v16, :cond_5f

    .line 2113
    .line 2114
    if-eqz v17, :cond_5d

    .line 2115
    .line 2116
    invoke-static {v11}, Ln6/a8;->a(Le1/c;)Le1/m;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    goto :goto_33

    .line 2121
    :cond_5d
    if-eqz v13, :cond_5e

    .line 2122
    .line 2123
    invoke-virtual {v13}, Le1/n;->H0()Le1/m;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    goto :goto_33

    .line 2128
    :cond_5e
    move-object/from16 v0, v19

    .line 2129
    .line 2130
    :goto_33
    invoke-interface {v11, v0}, Le1/c;->q0(Le1/m;)V

    .line 2131
    .line 2132
    .line 2133
    :cond_5f
    :goto_34
    move v10, v14

    .line 2134
    move-object/from16 v0, v19

    .line 2135
    .line 2136
    const/4 v3, 0x0

    .line 2137
    const/4 v6, 0x0

    .line 2138
    goto/16 :goto_25

    .line 2139
    .line 2140
    :cond_60
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2141
    .line 2142
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2143
    .line 2144
    .line 2145
    throw v0

    .line 2146
    :cond_61
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    .line 2147
    .line 2148
    .line 2149
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    :cond_62
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2154
    .line 2155
    .line 2156
    move-result v2

    .line 2157
    if-eqz v2, :cond_64

    .line 2158
    .line 2159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v2

    .line 2163
    check-cast v2, Le1/n;

    .line 2164
    .line 2165
    iget-boolean v3, v2, La1/o;->B:Z

    .line 2166
    .line 2167
    if-eqz v3, :cond_62

    .line 2168
    .line 2169
    invoke-virtual {v2}, Le1/n;->H0()Le1/m;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v3

    .line 2173
    invoke-virtual {v2}, Le1/n;->I0()V

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v2}, Le1/n;->H0()Le1/m;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v6

    .line 2180
    if-ne v3, v6, :cond_63

    .line 2181
    .line 2182
    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2183
    .line 2184
    .line 2185
    move-result v3

    .line 2186
    if-eqz v3, :cond_62

    .line 2187
    .line 2188
    :cond_63
    invoke-static {v2}, Ln6/a8;->e(Le1/n;)V

    .line 2189
    .line 2190
    .line 2191
    goto :goto_35

    .line 2192
    :cond_64
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 2193
    .line 2194
    .line 2195
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    .line 2196
    .line 2197
    .line 2198
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 2199
    .line 2200
    .line 2201
    move-result v0

    .line 2202
    if-eqz v0, :cond_67

    .line 2203
    .line 2204
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 2205
    .line 2206
    .line 2207
    move-result v0

    .line 2208
    if-eqz v0, :cond_66

    .line 2209
    .line 2210
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 2211
    .line 2212
    .line 2213
    move-result v0

    .line 2214
    if-eqz v0, :cond_65

    .line 2215
    .line 2216
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 2217
    .line 2218
    return-object v0

    .line 2219
    :cond_65
    const-string v0, "Unprocessed FocusTarget nodes"

    .line 2220
    .line 2221
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 2222
    .line 2223
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2224
    .line 2225
    .line 2226
    throw v2

    .line 2227
    :cond_66
    const-string v0, "Unprocessed FocusEvent nodes"

    .line 2228
    .line 2229
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 2230
    .line 2231
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2232
    .line 2233
    .line 2234
    throw v2

    .line 2235
    :cond_67
    const-string v0, "Unprocessed FocusProperties nodes"

    .line 2236
    .line 2237
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 2238
    .line 2239
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2240
    .line 2241
    .line 2242
    throw v2

    .line 2243
    :pswitch_1a
    new-instance v0, Lf2/a;

    .line 2244
    .line 2245
    iget-object v2, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 2246
    .line 2247
    check-cast v2, Ld2/a;

    .line 2248
    .line 2249
    iget-object v3, v2, Ld2/a;->a:Ll2/d;

    .line 2250
    .line 2251
    iget-object v3, v3, Ll2/d;->v:Ll2/e;

    .line 2252
    .line 2253
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v3

    .line 2257
    iget-object v2, v2, Ld2/a;->d:Le2/s;

    .line 2258
    .line 2259
    iget-object v2, v2, Le2/s;->c:Landroid/text/Layout;

    .line 2260
    .line 2261
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v2

    .line 2265
    invoke-direct {v0, v3, v2}, Lf2/a;-><init>(Ljava/util/Locale;Ljava/lang/CharSequence;)V

    .line 2266
    .line 2267
    .line 2268
    return-object v0

    .line 2269
    :pswitch_1b
    new-instance v0, Lb0/x0;

    .line 2270
    .line 2271
    iget-object v2, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 2272
    .line 2273
    check-cast v2, Lx0/j;

    .line 2274
    .line 2275
    sget-object v3, Ltb/v;->p:Ltb/v;

    .line 2276
    .line 2277
    invoke-direct {v0, v2, v3}, Lb0/x0;-><init>(Lx0/j;Ljava/util/Map;)V

    .line 2278
    .line 2279
    .line 2280
    return-object v0

    .line 2281
    :pswitch_1c
    iget-object v0, v1, Landroidx/lifecycle/o0;->q:Ljava/lang/Object;

    .line 2282
    .line 2283
    check-cast v0, Landroidx/lifecycle/b1;

    .line 2284
    .line 2285
    new-instance v2, La7/h;

    .line 2286
    .line 2287
    new-instance v3, Landroidx/lifecycle/m0;

    .line 2288
    .line 2289
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2290
    .line 2291
    .line 2292
    invoke-direct {v2, v0, v3}, La7/h;-><init>(Landroidx/lifecycle/b1;Landroidx/lifecycle/x0;)V

    .line 2293
    .line 2294
    .line 2295
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 2296
    .line 2297
    const-class v3, Landroidx/lifecycle/q0;

    .line 2298
    .line 2299
    invoke-virtual {v2, v3, v0}, La7/h;->k(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/t0;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    check-cast v0, Landroidx/lifecycle/q0;

    .line 2304
    .line 2305
    return-object v0

    .line 2306
    nop

    .line 2307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
