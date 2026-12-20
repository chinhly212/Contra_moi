.class public final Lp9/d;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v2, 0xf

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-wide/16 v2, 0x1e

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lp9/d;->a:Lokhttp3/OkHttpClient;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/io/FileOutputStream;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/io/File;Lp9/c;)Ljava/lang/Object;
    .locals 28

    .line 1
    new-instance v9, Lef/i;

    .line 2
    .line 3
    invoke-static/range {p6 .. p6}, Lo6/ma;->c(Lwb/c;)Lwb/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v9, v1, v0}, Lef/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9}, Lef/i;->r()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "toString(...)"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "-"

    .line 28
    .line 29
    const-string v3, ""

    .line 30
    .line 31
    invoke-static {v0, v2, v3}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    sget-object v0, Lp9/a;->b:[I

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    long-to-double v4, v4

    .line 42
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    div-double/2addr v4, v7

    .line 48
    sget-wide v7, Lp9/a;->a:D

    .line 49
    .line 50
    add-double/2addr v4, v7

    .line 51
    double-to-long v4, v4

    .line 52
    const-wide v7, 0x2b6109100L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    add-long/2addr v4, v7

    .line 58
    const/16 v0, 0x12c

    .line 59
    .line 60
    int-to-long v7, v0

    .line 61
    rem-long v7, v4, v7

    .line 62
    .line 63
    sub-long/2addr v4, v7

    .line 64
    const-wide/32 v7, 0x989680

    .line 65
    .line 66
    .line 67
    mul-long/2addr v4, v7

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v4, "6A5AA1D4EAFF4E9FB37E23D68491D6F4"

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v4, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 86
    .line 87
    const-string v5, "US_ASCII"

    .line 88
    .line 89
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v4, "getBytes(...)"

    .line 97
    .line 98
    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    array-length v4, v0

    .line 102
    const/4 v5, 0x7

    .line 103
    if-lt v4, v5, :cond_1b

    .line 104
    .line 105
    array-length v4, v0

    .line 106
    add-int/lit8 v4, v4, 0x39

    .line 107
    .line 108
    rsub-int/lit8 v7, v4, 0x37

    .line 109
    .line 110
    const/16 v8, 0x40

    .line 111
    .line 112
    rem-int/2addr v7, v8

    .line 113
    if-gez v7, :cond_0

    .line 114
    .line 115
    add-int/lit8 v7, v7, 0x40

    .line 116
    .line 117
    :cond_0
    array-length v10, v0

    .line 118
    const/4 v11, 0x6

    .line 119
    sub-int/2addr v10, v11

    .line 120
    add-int/2addr v10, v7

    .line 121
    add-int/lit8 v7, v10, 0x8

    .line 122
    .line 123
    new-array v12, v7, [B

    .line 124
    .line 125
    array-length v13, v0

    .line 126
    sub-int/2addr v13, v5

    .line 127
    const/4 v14, 0x0

    .line 128
    invoke-static {v0, v5, v12, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 129
    .line 130
    .line 131
    array-length v13, v0

    .line 132
    sub-int/2addr v13, v5

    .line 133
    const/16 v15, -0x80

    .line 134
    .line 135
    aput-byte v15, v12, v13

    .line 136
    .line 137
    move/from16 p6, v11

    .line 138
    .line 139
    move-object v13, v12

    .line 140
    int-to-long v11, v4

    .line 141
    const-wide/16 v15, 0x8

    .line 142
    .line 143
    mul-long/2addr v11, v15

    .line 144
    move v4, v14

    .line 145
    :goto_0
    const/16 v15, 0x8

    .line 146
    .line 147
    if-ge v4, v15, :cond_1

    .line 148
    .line 149
    add-int/lit8 v15, v10, 0x7

    .line 150
    .line 151
    sub-int/2addr v15, v4

    .line 152
    mul-int/lit8 v16, v4, 0x8

    .line 153
    .line 154
    ushr-long v16, v11, v16

    .line 155
    .line 156
    const-wide/16 v18, 0xff

    .line 157
    .line 158
    move/from16 v21, v5

    .line 159
    .line 160
    move-object/from16 v20, v6

    .line 161
    .line 162
    and-long v5, v16, v18

    .line 163
    .line 164
    long-to-int v5, v5

    .line 165
    int-to-byte v5, v5

    .line 166
    aput-byte v5, v13, v15

    .line 167
    .line 168
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    move-object/from16 v6, v20

    .line 171
    .line 172
    move/from16 v5, v21

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    move/from16 v21, v5

    .line 176
    .line 177
    move-object/from16 v20, v6

    .line 178
    .line 179
    new-array v4, v8, [I

    .line 180
    .line 181
    aget-byte v5, v0, v14

    .line 182
    .line 183
    and-int/lit16 v5, v5, 0xff

    .line 184
    .line 185
    const/16 v6, 0x10

    .line 186
    .line 187
    shl-int/2addr v5, v6

    .line 188
    aget-byte v10, v0, v1

    .line 189
    .line 190
    and-int/lit16 v10, v10, 0xff

    .line 191
    .line 192
    shl-int/2addr v10, v15

    .line 193
    or-int/2addr v5, v10

    .line 194
    const/4 v10, 0x2

    .line 195
    aget-byte v11, v0, v10

    .line 196
    .line 197
    and-int/lit16 v11, v11, 0xff

    .line 198
    .line 199
    or-int/2addr v5, v11

    .line 200
    const/4 v11, 0x3

    .line 201
    aget-byte v12, v0, v11

    .line 202
    .line 203
    and-int/lit16 v12, v12, 0xff

    .line 204
    .line 205
    shl-int/lit8 v12, v12, 0x18

    .line 206
    .line 207
    move/from16 v16, v11

    .line 208
    .line 209
    const/16 v17, 0x4

    .line 210
    .line 211
    aget-byte v11, v0, v17

    .line 212
    .line 213
    and-int/lit16 v11, v11, 0xff

    .line 214
    .line 215
    shl-int/2addr v11, v6

    .line 216
    or-int/2addr v11, v12

    .line 217
    const/16 v18, 0x5

    .line 218
    .line 219
    aget-byte v12, v0, v18

    .line 220
    .line 221
    and-int/lit16 v12, v12, 0xff

    .line 222
    .line 223
    shl-int/2addr v12, v15

    .line 224
    or-int/2addr v11, v12

    .line 225
    aget-byte v12, v0, p6

    .line 226
    .line 227
    and-int/lit16 v12, v12, 0xff

    .line 228
    .line 229
    or-int/2addr v11, v12

    .line 230
    const/16 v12, 0xe

    .line 231
    .line 232
    aput v5, v4, v12

    .line 233
    .line 234
    const/16 v5, 0xf

    .line 235
    .line 236
    aput v11, v4, v5

    .line 237
    .line 238
    move/from16 v19, v5

    .line 239
    .line 240
    move v11, v6

    .line 241
    :goto_1
    const/16 v5, 0x1e

    .line 242
    .line 243
    if-ge v11, v5, :cond_7

    .line 244
    .line 245
    sget-object v5, Lp9/a;->d:[I

    .line 246
    .line 247
    add-int/lit8 v22, v11, -0x10

    .line 248
    .line 249
    aget v5, v5, v22

    .line 250
    .line 251
    move/from16 v22, v10

    .line 252
    .line 253
    add-int/lit8 v10, v11, -0x2

    .line 254
    .line 255
    if-lt v10, v12, :cond_3

    .line 256
    .line 257
    if-ne v11, v6, :cond_2

    .line 258
    .line 259
    aget v10, v4, v10

    .line 260
    .line 261
    invoke-static {v10}, Lp9/a;->e(I)I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    const v23, 0xb92c0

    .line 266
    .line 267
    .line 268
    xor-int v10, v10, v23

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_2
    aget v10, v4, v10

    .line 272
    .line 273
    invoke-static {v10}, Lp9/a;->e(I)I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    :goto_2
    add-int/2addr v5, v10

    .line 278
    :cond_3
    add-int/lit8 v10, v11, -0x7

    .line 279
    .line 280
    if-lt v10, v12, :cond_4

    .line 281
    .line 282
    aget v10, v4, v10

    .line 283
    .line 284
    add-int/2addr v5, v10

    .line 285
    :cond_4
    add-int/lit8 v10, v11, -0xf

    .line 286
    .line 287
    move/from16 v23, v1

    .line 288
    .line 289
    if-lt v10, v12, :cond_6

    .line 290
    .line 291
    const/16 v1, 0x1d

    .line 292
    .line 293
    if-ne v11, v1, :cond_5

    .line 294
    .line 295
    aget v1, v4, v10

    .line 296
    .line 297
    invoke-static {v1}, Lp9/a;->d(I)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    const v10, 0x59c0b80

    .line 302
    .line 303
    .line 304
    xor-int/2addr v1, v10

    .line 305
    goto :goto_3

    .line 306
    :cond_5
    aget v1, v4, v10

    .line 307
    .line 308
    invoke-static {v1}, Lp9/a;->d(I)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    :goto_3
    add-int/2addr v5, v1

    .line 313
    :cond_6
    aput v5, v4, v11

    .line 314
    .line 315
    add-int/lit8 v11, v11, 0x1

    .line 316
    .line 317
    move/from16 v10, v22

    .line 318
    .line 319
    move/from16 v1, v23

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_7
    move/from16 v23, v1

    .line 323
    .line 324
    move/from16 v22, v10

    .line 325
    .line 326
    const/16 v1, 0x1c

    .line 327
    .line 328
    aget v1, v4, v1

    .line 329
    .line 330
    invoke-static {v1}, Lp9/a;->e(I)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    const/16 v10, 0x17

    .line 335
    .line 336
    aget v10, v4, v10

    .line 337
    .line 338
    add-int/2addr v1, v10

    .line 339
    aget v10, v4, v19

    .line 340
    .line 341
    invoke-static {v10}, Lp9/a;->d(I)I

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    add-int/2addr v10, v1

    .line 346
    aget v1, v4, v12

    .line 347
    .line 348
    add-int/2addr v10, v1

    .line 349
    const v1, -0x3623f959

    .line 350
    .line 351
    .line 352
    add-int/2addr v10, v1

    .line 353
    sget-object v1, Lp9/a;->e:[I

    .line 354
    .line 355
    aget v1, v1, v12

    .line 356
    .line 357
    sub-int/2addr v10, v1

    .line 358
    aput v10, v4, v5

    .line 359
    .line 360
    const/16 v1, 0x1f

    .line 361
    .line 362
    invoke-static {v4, v1}, Lp9/a;->a([II)V

    .line 363
    .line 364
    .line 365
    sget-object v1, Lp9/a;->c:[I

    .line 366
    .line 367
    invoke-static {v1, v4, v12}, Lp9/a;->c([I[II)[I

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    new-array v4, v15, [I

    .line 372
    .line 373
    move v10, v14

    .line 374
    :goto_4
    if-ge v10, v15, :cond_8

    .line 375
    .line 376
    sget-object v11, Lp9/a;->b:[I

    .line 377
    .line 378
    aget v11, v11, v10

    .line 379
    .line 380
    aget v12, v1, v10

    .line 381
    .line 382
    add-int/2addr v11, v12

    .line 383
    aput v11, v4, v10

    .line 384
    .line 385
    add-int/lit8 v10, v10, 0x1

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_8
    new-array v1, v8, [I

    .line 389
    .line 390
    move v10, v14

    .line 391
    :goto_5
    if-ge v10, v7, :cond_b

    .line 392
    .line 393
    move v11, v14

    .line 394
    :goto_6
    if-ge v11, v6, :cond_9

    .line 395
    .line 396
    mul-int/lit8 v12, v11, 0x4

    .line 397
    .line 398
    add-int/2addr v12, v10

    .line 399
    aget-byte v5, v13, v12

    .line 400
    .line 401
    and-int/lit16 v5, v5, 0xff

    .line 402
    .line 403
    shl-int/lit8 v5, v5, 0x18

    .line 404
    .line 405
    add-int/lit8 v24, v12, 0x1

    .line 406
    .line 407
    aget-byte v8, v13, v24

    .line 408
    .line 409
    and-int/lit16 v8, v8, 0xff

    .line 410
    .line 411
    shl-int/2addr v8, v6

    .line 412
    or-int/2addr v5, v8

    .line 413
    add-int/lit8 v8, v12, 0x2

    .line 414
    .line 415
    aget-byte v8, v13, v8

    .line 416
    .line 417
    and-int/lit16 v8, v8, 0xff

    .line 418
    .line 419
    shl-int/2addr v8, v15

    .line 420
    or-int/2addr v5, v8

    .line 421
    add-int/lit8 v12, v12, 0x3

    .line 422
    .line 423
    aget-byte v8, v13, v12

    .line 424
    .line 425
    and-int/lit16 v8, v8, 0xff

    .line 426
    .line 427
    or-int/2addr v5, v8

    .line 428
    aput v5, v1, v11

    .line 429
    .line 430
    add-int/lit8 v11, v11, 0x1

    .line 431
    .line 432
    const/16 v5, 0x1e

    .line 433
    .line 434
    const/16 v8, 0x40

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_9
    invoke-static {v1, v6}, Lp9/a;->a([II)V

    .line 438
    .line 439
    .line 440
    invoke-static {v4, v1, v14}, Lp9/a;->c([I[II)[I

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    move v8, v14

    .line 445
    :goto_7
    if-ge v8, v15, :cond_a

    .line 446
    .line 447
    aget v11, v4, v8

    .line 448
    .line 449
    aget v12, v5, v8

    .line 450
    .line 451
    add-int/2addr v11, v12

    .line 452
    aput v11, v4, v8

    .line 453
    .line 454
    add-int/lit8 v8, v8, 0x1

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_a
    add-int/lit8 v10, v10, 0x40

    .line 458
    .line 459
    const/16 v5, 0x1e

    .line 460
    .line 461
    const/16 v8, 0x40

    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_b
    const/16 v1, 0x20

    .line 465
    .line 466
    new-array v5, v1, [B

    .line 467
    .line 468
    move v7, v14

    .line 469
    :goto_8
    if-ge v7, v15, :cond_c

    .line 470
    .line 471
    mul-int/lit8 v8, v7, 0x4

    .line 472
    .line 473
    aget v10, v4, v7

    .line 474
    .line 475
    ushr-int/lit8 v11, v10, 0x18

    .line 476
    .line 477
    and-int/lit16 v11, v11, 0xff

    .line 478
    .line 479
    int-to-byte v11, v11

    .line 480
    aput-byte v11, v5, v8

    .line 481
    .line 482
    add-int/lit8 v11, v8, 0x1

    .line 483
    .line 484
    ushr-int/lit8 v12, v10, 0x10

    .line 485
    .line 486
    and-int/lit16 v12, v12, 0xff

    .line 487
    .line 488
    int-to-byte v12, v12

    .line 489
    aput-byte v12, v5, v11

    .line 490
    .line 491
    add-int/lit8 v11, v8, 0x2

    .line 492
    .line 493
    ushr-int/lit8 v12, v10, 0x8

    .line 494
    .line 495
    and-int/lit16 v12, v12, 0xff

    .line 496
    .line 497
    int-to-byte v12, v12

    .line 498
    aput-byte v12, v5, v11

    .line 499
    .line 500
    add-int/lit8 v8, v8, 0x3

    .line 501
    .line 502
    and-int/lit16 v10, v10, 0xff

    .line 503
    .line 504
    int-to-byte v10, v10

    .line 505
    aput-byte v10, v5, v8

    .line 506
    .line 507
    add-int/lit8 v7, v7, 0x1

    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_c
    aget-byte v4, v5, v14

    .line 511
    .line 512
    and-int/lit16 v4, v4, 0xff

    .line 513
    .line 514
    aget-byte v7, v5, v23

    .line 515
    .line 516
    and-int/lit16 v7, v7, 0xff

    .line 517
    .line 518
    shl-int/2addr v7, v15

    .line 519
    or-int/2addr v4, v7

    .line 520
    aget-byte v7, v5, v22

    .line 521
    .line 522
    and-int/lit16 v7, v7, 0xff

    .line 523
    .line 524
    shl-int/2addr v7, v6

    .line 525
    or-int/2addr v4, v7

    .line 526
    aget-byte v7, v5, v16

    .line 527
    .line 528
    and-int/lit16 v7, v7, 0xff

    .line 529
    .line 530
    shl-int/lit8 v7, v7, 0x18

    .line 531
    .line 532
    or-int/2addr v4, v7

    .line 533
    aget-byte v7, v5, v17

    .line 534
    .line 535
    and-int/lit16 v7, v7, 0xff

    .line 536
    .line 537
    aget-byte v8, v5, v18

    .line 538
    .line 539
    and-int/lit16 v8, v8, 0xff

    .line 540
    .line 541
    shl-int/2addr v8, v15

    .line 542
    or-int/2addr v7, v8

    .line 543
    aget-byte v8, v5, p6

    .line 544
    .line 545
    and-int/lit16 v8, v8, 0xff

    .line 546
    .line 547
    shl-int/2addr v8, v6

    .line 548
    or-int/2addr v7, v8

    .line 549
    aget-byte v8, v5, v21

    .line 550
    .line 551
    and-int/lit16 v8, v8, 0xff

    .line 552
    .line 553
    shl-int/lit8 v8, v8, 0x18

    .line 554
    .line 555
    or-int/2addr v7, v8

    .line 556
    or-int/lit8 v4, v4, 0x1

    .line 557
    .line 558
    or-int/lit8 v7, v7, 0x1

    .line 559
    .line 560
    const v8, -0x7d76c6cd

    .line 561
    .line 562
    .line 563
    mul-int v10, v4, v8

    .line 564
    .line 565
    mul-int/2addr v8, v7

    .line 566
    sget-object v11, Lp9/a;->g:[[I

    .line 567
    .line 568
    array-length v12, v11

    .line 569
    array-length v13, v0

    .line 570
    add-int/lit8 v13, v13, 0x1

    .line 571
    .line 572
    move/from16 p6, v15

    .line 573
    .line 574
    new-array v15, v13, [B

    .line 575
    .line 576
    array-length v1, v0

    .line 577
    move/from16 v18, v6

    .line 578
    .line 579
    move/from16 v6, v23

    .line 580
    .line 581
    invoke-static {v0, v14, v15, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 582
    .line 583
    .line 584
    neg-int v0, v13

    .line 585
    rem-int/lit8 v0, v0, 0x4

    .line 586
    .line 587
    if-gez v0, :cond_d

    .line 588
    .line 589
    add-int/lit8 v0, v0, 0x4

    .line 590
    .line 591
    :cond_d
    add-int/2addr v0, v13

    .line 592
    new-array v1, v0, [B

    .line 593
    .line 594
    invoke-static {v15, v14, v1, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 595
    .line 596
    .line 597
    div-int/lit8 v6, v0, 0x4

    .line 598
    .line 599
    rem-int/lit8 v13, v6, 0x2

    .line 600
    .line 601
    if-eqz v13, :cond_e

    .line 602
    .line 603
    add-int/lit8 v6, v6, 0x1

    .line 604
    .line 605
    :cond_e
    new-array v13, v6, [I

    .line 606
    .line 607
    move v15, v14

    .line 608
    move/from16 v21, v15

    .line 609
    .line 610
    :goto_9
    if-ge v15, v0, :cond_f

    .line 611
    .line 612
    add-int/lit8 v24, v21, 0x1

    .line 613
    .line 614
    move/from16 v25, v14

    .line 615
    .line 616
    aget-byte v14, v1, v15

    .line 617
    .line 618
    and-int/lit16 v14, v14, 0xff

    .line 619
    .line 620
    add-int/lit8 v26, v15, 0x1

    .line 621
    .line 622
    move/from16 v27, v0

    .line 623
    .line 624
    aget-byte v0, v1, v26

    .line 625
    .line 626
    and-int/lit16 v0, v0, 0xff

    .line 627
    .line 628
    shl-int/lit8 v0, v0, 0x8

    .line 629
    .line 630
    or-int/2addr v0, v14

    .line 631
    add-int/lit8 v14, v15, 0x2

    .line 632
    .line 633
    aget-byte v14, v1, v14

    .line 634
    .line 635
    and-int/lit16 v14, v14, 0xff

    .line 636
    .line 637
    shl-int/lit8 v14, v14, 0x10

    .line 638
    .line 639
    or-int/2addr v0, v14

    .line 640
    add-int/lit8 v14, v15, 0x3

    .line 641
    .line 642
    aget-byte v14, v1, v14

    .line 643
    .line 644
    and-int/lit16 v14, v14, 0xff

    .line 645
    .line 646
    shl-int/lit8 v14, v14, 0x18

    .line 647
    .line 648
    or-int/2addr v0, v14

    .line 649
    aput v0, v13, v21

    .line 650
    .line 651
    add-int/lit8 v15, v15, 0x4

    .line 652
    .line 653
    move/from16 v21, v24

    .line 654
    .line 655
    move/from16 v14, v25

    .line 656
    .line 657
    move/from16 v0, v27

    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_f
    move/from16 v25, v14

    .line 661
    .line 662
    add-int v0, v12, v6

    .line 663
    .line 664
    new-array v1, v0, [I

    .line 665
    .line 666
    new-array v14, v0, [I

    .line 667
    .line 668
    move/from16 v15, v25

    .line 669
    .line 670
    :goto_a
    if-ge v15, v12, :cond_11

    .line 671
    .line 672
    aget-object v21, v11, v15

    .line 673
    .line 674
    aget v24, v21, v25

    .line 675
    .line 676
    const/16 v23, 0x1

    .line 677
    .line 678
    aget v21, v21, v23

    .line 679
    .line 680
    rem-int/lit8 v26, v15, 0x2

    .line 681
    .line 682
    if-nez v26, :cond_10

    .line 683
    .line 684
    move/from16 v26, v10

    .line 685
    .line 686
    goto :goto_b

    .line 687
    :cond_10
    move/from16 v26, v8

    .line 688
    .line 689
    :goto_b
    mul-int v24, v24, v26

    .line 690
    .line 691
    aput v24, v1, v15

    .line 692
    .line 693
    aput v21, v14, v15

    .line 694
    .line 695
    add-int/lit8 v15, v15, 0x1

    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_11
    move/from16 v8, v25

    .line 699
    .line 700
    :goto_c
    if-ge v8, v6, :cond_15

    .line 701
    .line 702
    aget v10, v13, v8

    .line 703
    .line 704
    rem-int/lit8 v11, v8, 0x2

    .line 705
    .line 706
    if-nez v11, :cond_12

    .line 707
    .line 708
    move v15, v4

    .line 709
    goto :goto_d

    .line 710
    :cond_12
    move v15, v7

    .line 711
    :goto_d
    mul-int/2addr v15, v10

    .line 712
    invoke-static {v10}, Lp9/a;->b(I)I

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    if-nez v11, :cond_13

    .line 717
    .line 718
    const v11, -0x10fa9605

    .line 719
    .line 720
    .line 721
    goto :goto_e

    .line 722
    :cond_13
    const v11, -0x3ce8ec25

    .line 723
    .line 724
    .line 725
    :goto_e
    mul-int/2addr v10, v11

    .line 726
    if-nez v8, :cond_14

    .line 727
    .line 728
    mul-int/lit8 v11, v4, 0x2e

    .line 729
    .line 730
    add-int/2addr v15, v11

    .line 731
    const/high16 v11, 0xb1a0000

    .line 732
    .line 733
    add-int/2addr v10, v11

    .line 734
    :cond_14
    add-int v11, v12, v8

    .line 735
    .line 736
    aput v15, v1, v11

    .line 737
    .line 738
    aput v10, v14, v11

    .line 739
    .line 740
    add-int/lit8 v8, v8, 0x1

    .line 741
    .line 742
    goto :goto_c

    .line 743
    :cond_15
    move/from16 v6, v25

    .line 744
    .line 745
    move v8, v6

    .line 746
    move v10, v8

    .line 747
    move v11, v10

    .line 748
    move v12, v11

    .line 749
    :goto_f
    if-ge v6, v0, :cond_16

    .line 750
    .line 751
    aget v8, v1, v6

    .line 752
    .line 753
    add-int/lit8 v13, v6, 0x1

    .line 754
    .line 755
    aget v15, v1, v13

    .line 756
    .line 757
    aget v21, v14, v6

    .line 758
    .line 759
    add-int v21, v21, v8

    .line 760
    .line 761
    invoke-static/range {v21 .. v21}, Lp9/a;->b(I)I

    .line 762
    .line 763
    .line 764
    move-result v21

    .line 765
    const v24, 0x76f50f34

    .line 766
    .line 767
    .line 768
    mul-int v21, v21, v24

    .line 769
    .line 770
    invoke-static/range {v21 .. v21}, Lp9/a;->b(I)I

    .line 771
    .line 772
    .line 773
    move-result v24

    .line 774
    const v26, -0x3c101569

    .line 775
    .line 776
    .line 777
    mul-int v24, v24, v26

    .line 778
    .line 779
    add-int v24, v24, v21

    .line 780
    .line 781
    add-int v24, v24, v11

    .line 782
    .line 783
    aget v11, v14, v13

    .line 784
    .line 785
    add-int/2addr v11, v15

    .line 786
    invoke-static {v11}, Lp9/a;->b(I)I

    .line 787
    .line 788
    .line 789
    move-result v11

    .line 790
    const v13, 0x1881ce3c

    .line 791
    .line 792
    .line 793
    mul-int/2addr v11, v13

    .line 794
    invoke-static {v11}, Lp9/a;->b(I)I

    .line 795
    .line 796
    .line 797
    move-result v13

    .line 798
    const v21, 0x35bd1ec9

    .line 799
    .line 800
    .line 801
    mul-int v13, v13, v21

    .line 802
    .line 803
    add-int/2addr v11, v13

    .line 804
    add-int v13, v24, v11

    .line 805
    .line 806
    mul-int/2addr v10, v4

    .line 807
    add-int/2addr v10, v8

    .line 808
    invoke-static {v10}, Lp9/a;->b(I)I

    .line 809
    .line 810
    .line 811
    move-result v8

    .line 812
    const v10, -0x30674eef

    .line 813
    .line 814
    .line 815
    mul-int/2addr v8, v10

    .line 816
    invoke-static {v8}, Lp9/a;->b(I)I

    .line 817
    .line 818
    .line 819
    move-result v8

    .line 820
    const v10, -0x78f7a461

    .line 821
    .line 822
    .line 823
    mul-int/2addr v8, v10

    .line 824
    invoke-static {v8}, Lp9/a;->b(I)I

    .line 825
    .line 826
    .line 827
    move-result v8

    .line 828
    const v10, 0x12ceb96d

    .line 829
    .line 830
    .line 831
    mul-int/2addr v8, v10

    .line 832
    invoke-static {v8}, Lp9/a;->b(I)I

    .line 833
    .line 834
    .line 835
    move-result v8

    .line 836
    const v10, 0x257e1d83

    .line 837
    .line 838
    .line 839
    mul-int/2addr v8, v10

    .line 840
    add-int/2addr v12, v8

    .line 841
    mul-int/2addr v8, v7

    .line 842
    add-int/2addr v8, v15

    .line 843
    invoke-static {v8}, Lp9/a;->b(I)I

    .line 844
    .line 845
    .line 846
    move-result v8

    .line 847
    const v10, -0x5d8be90b

    .line 848
    .line 849
    .line 850
    mul-int/2addr v8, v10

    .line 851
    invoke-static {v8}, Lp9/a;->b(I)I

    .line 852
    .line 853
    .line 854
    move-result v8

    .line 855
    const v10, -0x2c7c6901

    .line 856
    .line 857
    .line 858
    mul-int/2addr v8, v10

    .line 859
    invoke-static {v8}, Lp9/a;->b(I)I

    .line 860
    .line 861
    .line 862
    move-result v8

    .line 863
    const v10, 0x7c932b89

    .line 864
    .line 865
    .line 866
    mul-int/2addr v8, v10

    .line 867
    invoke-static {v8}, Lp9/a;->b(I)I

    .line 868
    .line 869
    .line 870
    move-result v8

    .line 871
    const v10, -0x405b6097

    .line 872
    .line 873
    .line 874
    mul-int/2addr v10, v8

    .line 875
    add-int/2addr v12, v10

    .line 876
    add-int/lit8 v6, v6, 0x2

    .line 877
    .line 878
    move v8, v11

    .line 879
    move v11, v13

    .line 880
    goto/16 :goto_f

    .line 881
    .line 882
    :cond_16
    xor-int v0, v8, v10

    .line 883
    .line 884
    xor-int v1, v11, v12

    .line 885
    .line 886
    filled-new-array {v0, v1}, [I

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    new-instance v1, Ljava/lang/StringBuilder;

    .line 891
    .line 892
    move/from16 v4, v18

    .line 893
    .line 894
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 895
    .line 896
    .line 897
    move/from16 v4, v25

    .line 898
    .line 899
    :goto_10
    const-string v6, "%02X"

    .line 900
    .line 901
    move/from16 v7, v22

    .line 902
    .line 903
    if-ge v4, v7, :cond_18

    .line 904
    .line 905
    aget v7, v0, v4

    .line 906
    .line 907
    move/from16 v10, v17

    .line 908
    .line 909
    move/from16 v8, v25

    .line 910
    .line 911
    :goto_11
    if-ge v8, v10, :cond_17

    .line 912
    .line 913
    mul-int/lit8 v11, v8, 0x8

    .line 914
    .line 915
    ushr-int v11, v7, v11

    .line 916
    .line 917
    and-int/lit16 v11, v11, 0xff

    .line 918
    .line 919
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object v11

    .line 923
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v11

    .line 927
    const/4 v12, 0x1

    .line 928
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v11

    .line 932
    invoke-static {v6, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v11

    .line 936
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    add-int/lit8 v8, v8, 0x1

    .line 940
    .line 941
    goto :goto_11

    .line 942
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 943
    .line 944
    move/from16 v17, v10

    .line 945
    .line 946
    const/16 v22, 0x2

    .line 947
    .line 948
    goto :goto_10

    .line 949
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 950
    .line 951
    const/16 v4, 0x40

    .line 952
    .line 953
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 954
    .line 955
    .line 956
    move/from16 v4, v25

    .line 957
    .line 958
    const/16 v7, 0x20

    .line 959
    .line 960
    :goto_12
    if-ge v4, v7, :cond_19

    .line 961
    .line 962
    aget-byte v8, v5, v4

    .line 963
    .line 964
    and-int/lit16 v8, v8, 0xff

    .line 965
    .line 966
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 967
    .line 968
    .line 969
    move-result-object v8

    .line 970
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v8

    .line 974
    const/4 v12, 0x1

    .line 975
    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v8

    .line 983
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    add-int/lit8 v4, v4, 0x1

    .line 987
    .line 988
    goto :goto_12

    .line 989
    :cond_19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 990
    .line 991
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v2, p1

    .line 1013
    .line 1014
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    const-string v4, "&ConnectionId="

    .line 1018
    .line 1019
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v6, v20

    .line 1023
    .line 1024
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    const-string v4, "&Sec-MS-GEC="

    .line 1028
    .line 1029
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    .line 1035
    const-string v0, "&Sec-MS-GEC-Version=2-155.0.4283.45"

    .line 1036
    .line 1037
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    new-instance v1, Lokhttp3/Request$Builder;

    .line 1045
    .line 1046
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    const-string v1, "Pragma"

    .line 1054
    .line 1055
    const-string v4, "no-cache"

    .line 1056
    .line 1057
    invoke-virtual {v0, v1, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    const-string v1, "Cache-Control"

    .line 1062
    .line 1063
    invoke-virtual {v0, v1, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    const-string v1, "Origin"

    .line 1068
    .line 1069
    const-string v4, "chrome-extension://jdiccldimpdaibmpdkjnbmckianbfold"

    .line 1070
    .line 1071
    invoke-virtual {v0, v1, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    const-string v1, "Accept-Encoding"

    .line 1076
    .line 1077
    const-string v4, "gzip, deflate, br, zstd"

    .line 1078
    .line 1079
    invoke-virtual {v0, v1, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    const-string v1, "Accept-Language"

    .line 1084
    .line 1085
    const-string v4, "vi,en-US;q=0.9,en;q=0.8"

    .line 1086
    .line 1087
    invoke-virtual {v0, v1, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    const-string v1, "User-Agent"

    .line 1092
    .line 1093
    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/155.0.0.0 Safari/537.36 Edg/155.0.0.0"

    .line 1094
    .line 1095
    invoke-virtual {v0, v1, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    const/16 v4, 0x10

    .line 1100
    .line 1101
    new-array v1, v4, [B

    .line 1102
    .line 1103
    new-instance v4, Ljava/security/SecureRandom;

    .line 1104
    .line 1105
    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v4, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v4, Lj9/l;

    .line 1112
    .line 1113
    const/16 v5, 0x9

    .line 1114
    .line 1115
    invoke-direct {v4, v5}, Lj9/l;-><init>(I)V

    .line 1116
    .line 1117
    .line 1118
    const/16 v5, 0x1e

    .line 1119
    .line 1120
    invoke-static {v1, v3, v4, v5}, Ltb/l;->C([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1125
    .line 1126
    const-string v4, "ROOT"

    .line 1127
    .line 1128
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    const-string v3, "toUpperCase(...)"

    .line 1136
    .line 1137
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    const-string v4, "muid="

    .line 1143
    .line 1144
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    const-string v1, ";"

    .line 1151
    .line 1152
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    const-string v3, "Cookie"

    .line 1160
    .line 1161
    invoke-virtual {v0, v3, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v10

    .line 1169
    sget-object v0, Lp9/e;->a:Ljava/util/List;

    .line 1170
    .line 1171
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1172
    .line 1173
    sub-float v0, p4, v0

    .line 1174
    .line 1175
    const/16 v1, 0x64

    .line 1176
    .line 1177
    int-to-float v1, v1

    .line 1178
    mul-float/2addr v0, v1

    .line 1179
    float-to-int v0, v0

    .line 1180
    const-string v1, "%"

    .line 1181
    .line 1182
    if-ltz v0, :cond_1a

    .line 1183
    .line 1184
    const-string v3, "+"

    .line 1185
    .line 1186
    invoke-static {v0, v3, v1}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    :goto_13
    move-object v5, v0

    .line 1191
    goto :goto_14

    .line 1192
    :cond_1a
    invoke-static {v0, v1}, Li4/a;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    goto :goto_13

    .line 1197
    :goto_14
    new-instance v8, Ljava/io/FileOutputStream;

    .line 1198
    .line 1199
    move-object/from16 v0, p5

    .line 1200
    .line 1201
    invoke-direct {v8, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1202
    .line 1203
    .line 1204
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1205
    .line 1206
    move/from16 v0, v25

    .line 1207
    .line 1208
    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1209
    .line 1210
    .line 1211
    sget-object v11, Lp9/d;->a:Lokhttp3/OkHttpClient;

    .line 1212
    .line 1213
    new-instance v0, Lp9/b;

    .line 1214
    .line 1215
    move-object/from16 v1, p0

    .line 1216
    .line 1217
    move-object/from16 v3, p2

    .line 1218
    .line 1219
    move-object/from16 v4, p3

    .line 1220
    .line 1221
    invoke-direct/range {v0 .. v9}, Lp9/b;-><init>(Lp9/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/io/FileOutputStream;Lef/i;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v11, v10, v0}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    new-instance v1, Lca/g;

    .line 1229
    .line 1230
    const/4 v2, 0x2

    .line 1231
    invoke-direct {v1, v0, v7, v8, v2}, Lca/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v9, v1}, Lef/i;->t(Lkotlin/jvm/functions/Function1;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v9}, Lef/i;->q()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1242
    .line 1243
    return-object v0

    .line 1244
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1245
    .line 1246
    const-string v1, "Token salt must contain at least 7 bytes"

    .line 1247
    .line 1248
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    throw v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;FLjava/io/File;Lyb/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lp9/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lp9/c;

    .line 7
    .line 8
    iget v1, v0, Lp9/c;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp9/c;->w:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lp9/c;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lp9/c;-><init>(Lp9/d;Lyb/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v7, Lp9/c;->u:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 30
    .line 31
    iget v1, v7, Lp9/c;->w:I

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    if-ne v1, v8, :cond_1

    .line 40
    .line 41
    invoke-static {p5}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p5

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget p3, v7, Lp9/c;->t:F

    .line 54
    .line 55
    iget-object p4, v7, Lp9/c;->s:Ljava/io/File;

    .line 56
    .line 57
    iget-object p2, v7, Lp9/c;->r:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, v7, Lp9/c;->q:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, v7, Lp9/c;->p:Lp9/d;

    .line 62
    .line 63
    invoke-static {p5}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v3, p1

    .line 67
    move-object v4, p2

    .line 68
    move v5, p3

    .line 69
    move-object v6, p4

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {p5}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p0, v7, Lp9/c;->p:Lp9/d;

    .line 75
    .line 76
    iput-object p1, v7, Lp9/c;->q:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p2, v7, Lp9/c;->r:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p4, v7, Lp9/c;->s:Ljava/io/File;

    .line 81
    .line 82
    iput p3, v7, Lp9/c;->t:F

    .line 83
    .line 84
    iput v2, v7, Lp9/c;->w:I

    .line 85
    .line 86
    const-string v2, "wss://api.msedgeservices.com/tts/cognitiveservices/websocket/v1?Ocp-Apim-Subscription-Key=6A5AA1D4EAFF4E9FB37E23D68491D6F4"

    .line 87
    .line 88
    move-object v1, p0

    .line 89
    move-object v3, p1

    .line 90
    move-object v4, p2

    .line 91
    move v5, p3

    .line 92
    move-object v6, p4

    .line 93
    invoke-virtual/range {v1 .. v7}, Lp9/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/io/File;Lp9/c;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    if-ne p5, v0, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v1, p0

    .line 101
    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 116
    .line 117
    .line 118
    move-result-wide p1

    .line 119
    const-wide/16 p3, 0x0

    .line 120
    .line 121
    cmp-long p1, p1, p3

    .line 122
    .line 123
    if-lez p1, :cond_5

    .line 124
    .line 125
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string p1, "EdgeTtsClient"

    .line 132
    .line 133
    const-string p2, "Primary endpoint synthesis failed, falling back to backup endpoint..."

    .line 134
    .line 135
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    iput-object p1, v7, Lp9/c;->p:Lp9/d;

    .line 140
    .line 141
    iput-object p1, v7, Lp9/c;->q:Ljava/lang/String;

    .line 142
    .line 143
    iput-object p1, v7, Lp9/c;->r:Ljava/lang/String;

    .line 144
    .line 145
    iput-object p1, v7, Lp9/c;->s:Ljava/io/File;

    .line 146
    .line 147
    iput v8, v7, Lp9/c;->w:I

    .line 148
    .line 149
    const-string v2, "wss://speech.platform.bing.com/consumer/speech/synthesize/readaloud/edge/v1?TrustedClientToken=6A5AA1D4EAFF4E9FB37E23D68491D6F4"

    .line 150
    .line 151
    invoke-virtual/range {v1 .. v7}, Lp9/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/io/File;Lp9/c;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_6

    .line 156
    .line 157
    :goto_3
    return-object v0

    .line 158
    :cond_6
    return-object p1
.end method
