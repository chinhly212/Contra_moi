.class public final Lee/h;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Ljava/util/List;Lwc/y;Ltc/k;)Lee/b;
    .locals 3

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-static {p0}, Ltb/n;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v2}, Lee/h;->b(Ljava/lang/Object;Lzc/a0;)Lee/g;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p1, :cond_2

    .line 40
    .line 41
    new-instance p0, Lee/y;

    .line 42
    .line 43
    invoke-interface {p1}, Lwc/y;->c()Ltc/i;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p2}, Ltc/i;->q(Ltc/k;)Lqe/a0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, v0, p1}, Lee/y;-><init>(Ljava/util/List;Lqe/w;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    new-instance p0, Lee/b;

    .line 56
    .line 57
    new-instance p1, Lca/z0;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-direct {p1, p2, v1}, Lca/z0;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0, p1}, Lee/b;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public static b(Ljava/lang/Object;Lzc/a0;)Lee/g;
    .locals 6

    .line 1
    instance-of v0, p0, Ljava/lang/Byte;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lee/d;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->byteValue()B

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-direct {p1, p0}, Lee/d;-><init>(B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v0, p0, Ljava/lang/Short;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance p1, Lee/w;

    .line 22
    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->shortValue()S

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-direct {p1, p0}, Lee/w;-><init>(S)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    instance-of v0, p0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance p1, Lee/k;

    .line 38
    .line 39
    check-cast p0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-direct {p1, p0}, Lee/k;-><init>(I)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    instance-of v0, p0, Ljava/lang/Long;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    new-instance p1, Lee/u;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-direct {p1, v0, v1}, Lee/u;-><init>(J)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    instance-of v0, p0, Ljava/lang/Character;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    new-instance p1, Lee/e;

    .line 70
    .line 71
    check-cast p0, Ljava/lang/Character;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lee/g;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    instance-of v0, p0, Ljava/lang/Float;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    new-instance p1, Lee/c;

    .line 82
    .line 83
    check-cast p0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-direct {p1, p0}, Lee/c;-><init>(F)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_5
    instance-of v0, p0, Ljava/lang/Double;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    new-instance p1, Lee/c;

    .line 98
    .line 99
    check-cast p0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-direct {p1, v0, v1}, Lee/c;-><init>(D)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_6
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    new-instance p1, Lee/c;

    .line 114
    .line 115
    check-cast p0, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lee/c;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_7
    instance-of v0, p0, Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    new-instance p1, Lee/x;

    .line 126
    .line 127
    check-cast p0, Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Lee/g;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_8
    instance-of v0, p0, [B

    .line 134
    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    check-cast p0, [B

    .line 138
    .line 139
    invoke-static {p0}, Ltb/l;->H([B)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    sget-object v0, Ltc/k;->w:Ltc/k;

    .line 144
    .line 145
    invoke-static {p0, p1, v0}, Lee/h;->a(Ljava/util/List;Lwc/y;Ltc/k;)Lee/b;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_9
    instance-of v0, p0, [S

    .line 151
    .line 152
    sget-object v1, Ltb/u;->p:Ltb/u;

    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    const/4 v3, 0x0

    .line 156
    if-eqz v0, :cond_c

    .line 157
    .line 158
    check-cast p0, [S

    .line 159
    .line 160
    array-length v0, p0

    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    if-eq v0, v2, :cond_a

    .line 164
    .line 165
    new-instance v1, Ljava/util/ArrayList;

    .line 166
    .line 167
    array-length v0, p0

    .line 168
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    array-length v0, p0

    .line 172
    :goto_0
    if-ge v3, v0, :cond_b

    .line 173
    .line 174
    aget-short v2, p0, v3

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    add-int/lit8 v3, v3, 0x1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_a
    aget-short p0, p0, v3

    .line 187
    .line 188
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :cond_b
    sget-object p0, Ltc/k;->x:Ltc/k;

    .line 197
    .line 198
    invoke-static {v1, p1, p0}, Lee/h;->a(Ljava/util/List;Lwc/y;Ltc/k;)Lee/b;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :cond_c
    instance-of v0, p0, [I

    .line 204
    .line 205
    if-eqz v0, :cond_f

    .line 206
    .line 207
    check-cast p0, [I

    .line 208
    .line 209
    array-length v0, p0

    .line 210
    if-eqz v0, :cond_e

    .line 211
    .line 212
    if-eq v0, v2, :cond_d

    .line 213
    .line 214
    invoke-static {p0}, Ltb/l;->K([I)Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    goto :goto_1

    .line 219
    :cond_d
    aget p0, p0, v3

    .line 220
    .line 221
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {p0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :cond_e
    :goto_1
    sget-object p0, Ltc/k;->y:Ltc/k;

    .line 230
    .line 231
    invoke-static {v1, p1, p0}, Lee/h;->a(Ljava/util/List;Lwc/y;Ltc/k;)Lee/b;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :cond_f
    instance-of v0, p0, [J

    .line 237
    .line 238
    if-eqz v0, :cond_10

    .line 239
    .line 240
    check-cast p0, [J

    .line 241
    .line 242
    invoke-static {p0}, Ltb/l;->I([J)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    sget-object v0, Ltc/k;->A:Ltc/k;

    .line 247
    .line 248
    invoke-static {p0, p1, v0}, Lee/h;->a(Ljava/util/List;Lwc/y;Ltc/k;)Lee/b;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :cond_10
    instance-of v0, p0, [C

    .line 254
    .line 255
    if-eqz v0, :cond_13

    .line 256
    .line 257
    check-cast p0, [C

    .line 258
    .line 259
    array-length v0, p0

    .line 260
    if-eqz v0, :cond_12

    .line 261
    .line 262
    if-eq v0, v2, :cond_11

    .line 263
    .line 264
    new-instance v1, Ljava/util/ArrayList;

    .line 265
    .line 266
    array-length v0, p0

    .line 267
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    array-length v0, p0

    .line 271
    :goto_2
    if-ge v3, v0, :cond_12

    .line 272
    .line 273
    aget-char v2, p0, v3

    .line 274
    .line 275
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    add-int/lit8 v3, v3, 0x1

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_11
    aget-char p0, p0, v3

    .line 286
    .line 287
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-static {p0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    :cond_12
    sget-object p0, Ltc/k;->v:Ltc/k;

    .line 296
    .line 297
    invoke-static {v1, p1, p0}, Lee/h;->a(Ljava/util/List;Lwc/y;Ltc/k;)Lee/b;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :cond_13
    instance-of v0, p0, [F

    .line 303
    .line 304
    if-eqz v0, :cond_16

    .line 305
    .line 306
    check-cast p0, [F

    .line 307
    .line 308
    array-length v0, p0

    .line 309
    if-eqz v0, :cond_15

    .line 310
    .line 311
    if-eq v0, v2, :cond_14

    .line 312
    .line 313
    new-instance v1, Ljava/util/ArrayList;

    .line 314
    .line 315
    array-length v0, p0

    .line 316
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 317
    .line 318
    .line 319
    array-length v0, p0

    .line 320
    :goto_3
    if-ge v3, v0, :cond_15

    .line 321
    .line 322
    aget v2, p0, v3

    .line 323
    .line 324
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    add-int/lit8 v3, v3, 0x1

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_14
    aget p0, p0, v3

    .line 335
    .line 336
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-static {p0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    :cond_15
    sget-object p0, Ltc/k;->z:Ltc/k;

    .line 345
    .line 346
    invoke-static {v1, p1, p0}, Lee/h;->a(Ljava/util/List;Lwc/y;Ltc/k;)Lee/b;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :cond_16
    instance-of v0, p0, [D

    .line 352
    .line 353
    if-eqz v0, :cond_19

    .line 354
    .line 355
    check-cast p0, [D

    .line 356
    .line 357
    array-length v0, p0

    .line 358
    if-eqz v0, :cond_18

    .line 359
    .line 360
    if-eq v0, v2, :cond_17

    .line 361
    .line 362
    new-instance v1, Ljava/util/ArrayList;

    .line 363
    .line 364
    array-length v0, p0

    .line 365
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 366
    .line 367
    .line 368
    array-length v0, p0

    .line 369
    :goto_4
    if-ge v3, v0, :cond_18

    .line 370
    .line 371
    aget-wide v4, p0, v3

    .line 372
    .line 373
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    add-int/lit8 v3, v3, 0x1

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_17
    aget-wide v0, p0, v3

    .line 384
    .line 385
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-static {p0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    :cond_18
    sget-object p0, Ltc/k;->B:Ltc/k;

    .line 394
    .line 395
    invoke-static {v1, p1, p0}, Lee/h;->a(Ljava/util/List;Lwc/y;Ltc/k;)Lee/b;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    return-object p0

    .line 400
    :cond_19
    instance-of v0, p0, [Z

    .line 401
    .line 402
    if-eqz v0, :cond_1c

    .line 403
    .line 404
    check-cast p0, [Z

    .line 405
    .line 406
    array-length v0, p0

    .line 407
    if-eqz v0, :cond_1b

    .line 408
    .line 409
    if-eq v0, v2, :cond_1a

    .line 410
    .line 411
    new-instance v1, Ljava/util/ArrayList;

    .line 412
    .line 413
    array-length v0, p0

    .line 414
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 415
    .line 416
    .line 417
    array-length v0, p0

    .line 418
    :goto_5
    if-ge v3, v0, :cond_1b

    .line 419
    .line 420
    aget-boolean v2, p0, v3

    .line 421
    .line 422
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    add-int/lit8 v3, v3, 0x1

    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_1a
    aget-boolean p0, p0, v3

    .line 433
    .line 434
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-static {p0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    :cond_1b
    sget-object p0, Ltc/k;->u:Ltc/k;

    .line 443
    .line 444
    invoke-static {v1, p1, p0}, Lee/h;->a(Ljava/util/List;Lwc/y;Ltc/k;)Lee/b;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    return-object p0

    .line 449
    :cond_1c
    const/4 p1, 0x0

    .line 450
    if-nez p0, :cond_1d

    .line 451
    .line 452
    new-instance p0, Lee/v;

    .line 453
    .line 454
    invoke-direct {p0, p1}, Lee/g;-><init>(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    return-object p0

    .line 458
    :cond_1d
    return-object p1
.end method
