.class public final Lqc/i1;
.super Ljava/lang/Object;

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final q:Lqc/o1;


# direct methods
.method public synthetic constructor <init>(Lqc/o1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqc/i1;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lqc/i1;->q:Lqc/o1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqc/i1;->p:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lqc/i1;->q:Lqc/o1;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v3, Lqc/o1;->w:Lqc/g0;

    .line 14
    .line 15
    iget-object v6, v3, Lqc/o1;->x:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, v3, Lqc/o1;->y:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v7, "name"

    .line 23
    .line 24
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v7, "signature"

    .line 28
    .line 29
    invoke-static {v3, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v7, Lqc/g0;->p:Lcf/o;

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v7, v7, Lcf/o;->p:Ljava/util/regex/Pattern;

    .line 38
    .line 39
    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const-string v8, "matcher(...)"

    .line 44
    .line 45
    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v2, Lcf/k;

    .line 56
    .line 57
    invoke-direct {v2, v7, v3}, Lcf/k;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Lcf/k;->a()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcf/h;

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lcf/h;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v1, v3}, Lqc/g0;->n(I)Lwc/k0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_1
    new-instance v3, Lef/z;

    .line 87
    .line 88
    const-string v4, "Local property #"

    .line 89
    .line 90
    const-string v6, " not found in "

    .line 91
    .line 92
    invoke-static {v4, v2, v6}, Li4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v1}, Lkotlin/jvm/internal/g;->a()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v3, v1, v5}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    throw v3

    .line 111
    :cond_2
    invoke-static {v6}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Lqc/g0;->q(Lzd/e;)Ljava/util/Collection;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Iterable;

    .line 120
    .line 121
    new-instance v7, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_4

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    move-object v9, v8

    .line 141
    check-cast v9, Lwc/k0;

    .line 142
    .line 143
    invoke-static {v9}, Lqc/b2;->b(Lwc/k0;)Ln6/t7;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v9}, Ln6/t7;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v9, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_3

    .line 156
    .line 157
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const-string v8, ") not resolved in "

    .line 166
    .line 167
    const-string v9, "\' (JVM signature: "

    .line 168
    .line 169
    const-string v10, "Property \'"

    .line 170
    .line 171
    if-nez v2, :cond_a

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eq v2, v4, :cond_9

    .line 178
    .line 179
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-eqz v11, :cond_6

    .line 193
    .line 194
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    move-object v12, v11

    .line 199
    check-cast v12, Lwc/k0;

    .line 200
    .line 201
    invoke-interface {v12}, Lwc/w;->getVisibility()Ljd/o;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    if-nez v13, :cond_5

    .line 210
    .line 211
    new-instance v13, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v2, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_5
    check-cast v13, Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_6
    new-instance v7, Lqc/g;

    .line 226
    .line 227
    invoke-direct {v7, v5}, Lqc/g;-><init>(I)V

    .line 228
    .line 229
    .line 230
    new-instance v11, Ljava/util/TreeMap;

    .line 231
    .line 232
    invoke-direct {v11, v7}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v2}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-string v7, "<get-values>(...)"

    .line 243
    .line 244
    invoke-static {v2, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    check-cast v2, Ljava/lang/Iterable;

    .line 248
    .line 249
    invoke-static {v2}, Ltb/n;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-ne v7, v4, :cond_7

    .line 260
    .line 261
    invoke-static {v2}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    move-object v3, v1

    .line 266
    check-cast v3, Lwc/k0;

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_7
    invoke-static {v6}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v1, v2}, Lqc/g0;->q(Lzd/e;)Ljava/util/Collection;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move-object v11, v2

    .line 278
    check-cast v11, Ljava/lang/Iterable;

    .line 279
    .line 280
    sget-object v15, Lqc/c;->u:Lqc/c;

    .line 281
    .line 282
    const/16 v16, 0x1e

    .line 283
    .line 284
    const-string v12, "\n"

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    const/4 v14, 0x0

    .line 288
    invoke-static/range {v11 .. v16}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    new-instance v4, Lef/z;

    .line 293
    .line 294
    invoke-static {v10, v6, v9, v3, v8}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const/16 v1, 0x3a

    .line 302
    .line 303
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_8

    .line 311
    .line 312
    const-string v1, " no members found"

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_8
    const-string v1, "\n"

    .line 316
    .line 317
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    :goto_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-direct {v4, v1, v5}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    throw v4

    .line 332
    :cond_9
    invoke-static {v7}, Ltb/n;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    move-object v3, v1

    .line 337
    check-cast v3, Lwc/k0;

    .line 338
    .line 339
    :goto_4
    return-object v3

    .line 340
    :cond_a
    new-instance v2, Lef/z;

    .line 341
    .line 342
    invoke-static {v10, v6, v9, v3, v8}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-direct {v2, v1, v5}, Lef/z;-><init>(Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    throw v2

    .line 357
    :pswitch_0
    sget-object v1, Lqc/b2;->a:Lzd/b;

    .line 358
    .line 359
    invoke-virtual {v3}, Lqc/o1;->t()Lwc/k0;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iget-object v3, v3, Lqc/o1;->w:Lqc/g0;

    .line 364
    .line 365
    invoke-static {v1}, Lqc/b2;->b(Lwc/k0;)Ln6/t7;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    instance-of v6, v1, Lqc/o;

    .line 370
    .line 371
    if-eqz v6, :cond_16

    .line 372
    .line 373
    check-cast v1, Lqc/o;

    .line 374
    .line 375
    iget-object v6, v1, Lqc/o;->b:Lud/j0;

    .line 376
    .line 377
    iget-object v7, v1, Lqc/o;->a:Lwc/k0;

    .line 378
    .line 379
    sget-object v8, Lyd/g;->a:Lae/j;

    .line 380
    .line 381
    iget-object v8, v1, Lqc/o;->d:Lwd/g;

    .line 382
    .line 383
    iget-object v1, v1, Lqc/o;->e:Lv6/k;

    .line 384
    .line 385
    invoke-static {v6, v8, v1, v4}, Lyd/g;->b(Lud/j0;Lwd/g;Lv6/k;Z)Lyd/d;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-eqz v1, :cond_19

    .line 390
    .line 391
    invoke-interface {v7}, Lwc/c;->getKind()I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    const/4 v9, 0x0

    .line 396
    if-ne v8, v5, :cond_c

    .line 397
    .line 398
    :cond_b
    move v4, v9

    .line 399
    goto :goto_7

    .line 400
    :cond_c
    invoke-interface {v7}, Lwc/k;->h()Lwc/k;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    if-eqz v8, :cond_15

    .line 405
    .line 406
    invoke-static {v8}, Lce/f;->l(Lwc/k;)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_f

    .line 411
    .line 412
    invoke-interface {v8}, Lwc/k;->h()Lwc/k;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    sget-object v10, Lwc/f;->p:Lwc/f;

    .line 417
    .line 418
    invoke-static {v5, v10}, Lce/f;->m(Lwc/k;Lwc/f;)Z

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    if-nez v10, :cond_d

    .line 423
    .line 424
    sget-object v10, Lwc/f;->r:Lwc/f;

    .line 425
    .line 426
    invoke-static {v5, v10}, Lce/f;->m(Lwc/k;Lwc/f;)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_f

    .line 431
    .line 432
    :cond_d
    check-cast v8, Lwc/e;

    .line 433
    .line 434
    sget-object v5, Ltc/d;->a:Ljava/util/LinkedHashSet;

    .line 435
    .line 436
    invoke-static {v8}, Lce/f;->l(Lwc/k;)Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_11

    .line 441
    .line 442
    sget-object v5, Ltc/d;->a:Ljava/util/LinkedHashSet;

    .line 443
    .line 444
    invoke-static {v8}, Lge/e;->f(Lwc/h;)Lzd/b;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    if-eqz v8, :cond_e

    .line 449
    .line 450
    invoke-virtual {v8}, Lzd/b;->e()Lzd/b;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    goto :goto_5

    .line 455
    :cond_e
    move-object v8, v2

    .line 456
    :goto_5
    invoke-static {v5, v8}, Ltb/n;->B(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_11

    .line 461
    .line 462
    :cond_f
    invoke-interface {v7}, Lwc/k;->h()Lwc/k;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-static {v5}, Lce/f;->l(Lwc/k;)Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-eqz v5, :cond_b

    .line 471
    .line 472
    invoke-interface {v7}, Lwc/k0;->h0()Lzc/s;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    if-eqz v5, :cond_10

    .line 477
    .line 478
    invoke-virtual {v5}, Lb4/b;->getAnnotations()Lxc/h;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    sget-object v8, Ljd/v;->a:Lzd/c;

    .line 483
    .line 484
    invoke-interface {v5, v8}, Lxc/h;->t(Lzd/c;)Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-eqz v5, :cond_10

    .line 489
    .line 490
    move v5, v4

    .line 491
    goto :goto_6

    .line 492
    :cond_10
    invoke-interface {v7}, Lxc/a;->getAnnotations()Lxc/h;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    sget-object v8, Ljd/v;->a:Lzd/c;

    .line 497
    .line 498
    invoke-interface {v5, v8}, Lxc/h;->t(Lzd/c;)Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    :goto_6
    if-eqz v5, :cond_b

    .line 503
    .line 504
    :cond_11
    :goto_7
    if-nez v4, :cond_14

    .line 505
    .line 506
    invoke-static {v6}, Lyd/g;->d(Lud/j0;)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_12

    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_12
    invoke-interface {v7}, Lwc/k;->h()Lwc/k;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    instance-of v5, v4, Lwc/e;

    .line 518
    .line 519
    if-eqz v5, :cond_13

    .line 520
    .line 521
    check-cast v4, Lwc/e;

    .line 522
    .line 523
    invoke-static {v4}, Lqc/d2;->j(Lwc/e;)Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    goto :goto_9

    .line 528
    :cond_13
    invoke-interface {v3}, Lkotlin/jvm/internal/g;->a()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    goto :goto_9

    .line 533
    :cond_14
    :goto_8
    invoke-interface {v3}, Lkotlin/jvm/internal/g;->a()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-virtual {v3}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    :goto_9
    if-eqz v3, :cond_19

    .line 542
    .line 543
    :try_start_0
    iget-object v1, v1, Lyd/d;->c:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v3, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 546
    .line 547
    .line 548
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 549
    goto :goto_a

    .line 550
    :cond_15
    const/4 v1, 0x3

    .line 551
    new-array v1, v1, [Ljava/lang/Object;

    .line 552
    .line 553
    const-string v2, "companionObject"

    .line 554
    .line 555
    aput-object v2, v1, v9

    .line 556
    .line 557
    const-string v2, "kotlin/reflect/jvm/internal/impl/load/java/DescriptorsJvmAbiUtil"

    .line 558
    .line 559
    aput-object v2, v1, v4

    .line 560
    .line 561
    const-string v2, "isClassCompanionObjectWithBackingFieldsInOuter"

    .line 562
    .line 563
    aput-object v2, v1, v5

    .line 564
    .line 565
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 566
    .line 567
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 572
    .line 573
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v2

    .line 577
    :cond_16
    instance-of v3, v1, Lqc/m;

    .line 578
    .line 579
    if-eqz v3, :cond_17

    .line 580
    .line 581
    check-cast v1, Lqc/m;

    .line 582
    .line 583
    iget-object v2, v1, Lqc/m;->a:Ljava/lang/reflect/Field;

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_17
    instance-of v3, v1, Lqc/n;

    .line 587
    .line 588
    if-eqz v3, :cond_18

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_18
    instance-of v1, v1, Lqc/p;

    .line 592
    .line 593
    if-eqz v1, :cond_1a

    .line 594
    .line 595
    :catch_0
    :cond_19
    :goto_a
    return-object v2

    .line 596
    :cond_1a
    new-instance v1, La2/d;

    .line 597
    .line 598
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 599
    .line 600
    .line 601
    throw v1

    .line 602
    nop

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
