.class public final Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;",
        "",
        "<init>",
        "()V",
        "read",
        "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;",
        "stream",
        "Ljava/io/InputStream;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final read(Ljava/io/InputStream;)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;
    .locals 13

    .line 1
    const-string v0, "stream"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    new-array v1, v0, [B

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v0, :cond_1

    .line 13
    .line 14
    rsub-int/lit8 v4, v3, 0xa

    .line 15
    .line 16
    invoke-virtual {p1, v1, v3, v4}, Ljava/io/InputStream;->read([BII)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ltz v4, :cond_0

    .line 21
    .line 22
    add-int/2addr v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string v0, "File npy qu\u00e1 ng\u1eafn"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    aget-byte v3, v1, v2

    .line 33
    .line 34
    const/16 v4, -0x6d

    .line 35
    .line 36
    if-ne v3, v4, :cond_12

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aget-byte v4, v1, v3

    .line 40
    .line 41
    const/16 v5, 0x4e

    .line 42
    .line 43
    if-ne v4, v5, :cond_12

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    aget-byte v5, v1, v4

    .line 47
    .line 48
    const/16 v6, 0x55

    .line 49
    .line 50
    if-ne v5, v6, :cond_12

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    aget-byte v5, v1, v5

    .line 54
    .line 55
    const/16 v6, 0x4d

    .line 56
    .line 57
    if-ne v5, v6, :cond_12

    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    aget-byte v6, v1, v5

    .line 61
    .line 62
    const/16 v7, 0x50

    .line 63
    .line 64
    if-ne v6, v7, :cond_12

    .line 65
    .line 66
    const/4 v6, 0x5

    .line 67
    aget-byte v6, v1, v6

    .line 68
    .line 69
    const/16 v7, 0x59

    .line 70
    .line 71
    if-ne v6, v7, :cond_12

    .line 72
    .line 73
    const/4 v6, 0x6

    .line 74
    aget-byte v7, v1, v6

    .line 75
    .line 76
    and-int/lit16 v7, v7, 0xff

    .line 77
    .line 78
    const/16 v8, 0x9

    .line 79
    .line 80
    const/16 v9, 0x8

    .line 81
    .line 82
    if-ne v7, v3, :cond_2

    .line 83
    .line 84
    aget-byte v4, v1, v9

    .line 85
    .line 86
    and-int/lit16 v4, v4, 0xff

    .line 87
    .line 88
    aget-byte v1, v1, v8

    .line 89
    .line 90
    and-int/lit16 v1, v1, 0xff

    .line 91
    .line 92
    shl-int/2addr v1, v9

    .line 93
    or-int/2addr v1, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-array v7, v4, [B

    .line 96
    .line 97
    move v10, v2

    .line 98
    :goto_1
    if-ge v10, v4, :cond_4

    .line 99
    .line 100
    rsub-int/lit8 v11, v10, 0x2

    .line 101
    .line 102
    invoke-virtual {p1, v7, v10, v11}, Ljava/io/InputStream;->read([BII)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-ltz v11, :cond_3

    .line 107
    .line 108
    add-int/2addr v10, v11

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    const-string v0, "Header npy l\u1ed7i"

    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_4
    aget-byte v4, v1, v9

    .line 119
    .line 120
    and-int/lit16 v4, v4, 0xff

    .line 121
    .line 122
    aget-byte v1, v1, v8

    .line 123
    .line 124
    and-int/lit16 v1, v1, 0xff

    .line 125
    .line 126
    shl-int/2addr v1, v9

    .line 127
    or-int/2addr v1, v4

    .line 128
    aget-byte v4, v7, v2

    .line 129
    .line 130
    and-int/lit16 v4, v4, 0xff

    .line 131
    .line 132
    shl-int/lit8 v4, v4, 0x10

    .line 133
    .line 134
    or-int/2addr v1, v4

    .line 135
    aget-byte v4, v7, v3

    .line 136
    .line 137
    and-int/lit16 v4, v4, 0xff

    .line 138
    .line 139
    shl-int/lit8 v4, v4, 0x18

    .line 140
    .line 141
    or-int/2addr v1, v4

    .line 142
    :goto_2
    new-array v4, v1, [B

    .line 143
    .line 144
    move v7, v2

    .line 145
    :goto_3
    if-ge v7, v1, :cond_6

    .line 146
    .line 147
    sub-int v8, v1, v7

    .line 148
    .line 149
    invoke-virtual {p1, v4, v7, v8}, Ljava/io/InputStream;->read([BII)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-ltz v8, :cond_5

    .line 154
    .line 155
    add-int/2addr v7, v8

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    const-string v0, "Kh\u00f4ng \u0111\u1ecdc h\u1ebft header npy"

    .line 160
    .line 161
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :cond_6
    new-instance v1, Ljava/lang/String;

    .line 166
    .line 167
    sget-object v7, Lcf/a;->b:Ljava/nio/charset/Charset;

    .line 168
    .line 169
    invoke-direct {v1, v4, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 170
    .line 171
    .line 172
    const-string v4, "[\'\"]shape[\'\"]\\s*:\\s*\\(([^)]*)\\)"

    .line 173
    .line 174
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const-string v7, "compile(...)"

    .line 179
    .line 180
    invoke-static {v4, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-string v7, "matcher(...)"

    .line 188
    .line 189
    invoke-static {v4, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v4, v2, v1}, Ln6/j6;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcf/k;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-eqz v4, :cond_11

    .line 197
    .line 198
    invoke-virtual {v4}, Lcf/k;->a()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lcf/h;

    .line 203
    .line 204
    invoke-virtual {v1, v3}, Lcf/h;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/lang/CharSequence;

    .line 209
    .line 210
    const-string v4, ","

    .line 211
    .line 212
    filled-new-array {v4}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v1, v4, v6}, Lcf/q;->a0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/Iterable;

    .line 221
    .line 222
    new-instance v4, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-static {v1, v0}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_7

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v6}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_9

    .line 273
    .line 274
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    move-object v7, v6

    .line 279
    check-cast v7, Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-lez v7, :cond_8

    .line 286
    .line 287
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-static {v1, v0}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_a

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_b

    .line 333
    .line 334
    new-array v0, v3, [I

    .line 335
    .line 336
    aput v3, v0, v2

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_b
    invoke-static {v4}, Ltb/n;->k0(Ljava/util/Collection;)[I

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    :goto_7
    array-length v1, v0

    .line 344
    if-eqz v1, :cond_10

    .line 345
    .line 346
    aget v1, v0, v2

    .line 347
    .line 348
    array-length v4, v0

    .line 349
    sub-int/2addr v4, v3

    .line 350
    if-gt v3, v4, :cond_c

    .line 351
    .line 352
    :goto_8
    aget v6, v0, v3

    .line 353
    .line 354
    mul-int/2addr v1, v6

    .line 355
    if-eq v3, v4, :cond_c

    .line 356
    .line 357
    add-int/lit8 v3, v3, 0x1

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_c
    new-array v3, v1, [F

    .line 361
    .line 362
    const/high16 v4, 0x10000

    .line 363
    .line 364
    new-array v6, v4, [B

    .line 365
    .line 366
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 371
    .line 372
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    move v8, v2

    .line 377
    :cond_d
    if-ge v8, v1, :cond_f

    .line 378
    .line 379
    sub-int v9, v1, v8

    .line 380
    .line 381
    mul-int/2addr v9, v5

    .line 382
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    move v10, v2

    .line 387
    :goto_9
    if-ge v10, v9, :cond_e

    .line 388
    .line 389
    sub-int v11, v9, v10

    .line 390
    .line 391
    invoke-virtual {p1, v6, v10, v11}, Ljava/io/InputStream;->read([BII)I

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    if-ltz v11, :cond_e

    .line 396
    .line 397
    add-int/2addr v10, v11

    .line 398
    goto :goto_9

    .line 399
    :cond_e
    if-lez v10, :cond_f

    .line 400
    .line 401
    div-int/lit8 v9, v10, 0x4

    .line 402
    .line 403
    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 407
    .line 408
    .line 409
    move v10, v2

    .line 410
    :goto_a
    if-ge v10, v9, :cond_d

    .line 411
    .line 412
    add-int/lit8 v11, v8, 0x1

    .line 413
    .line 414
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    aput v12, v3, v8

    .line 419
    .line 420
    add-int/lit8 v10, v10, 0x1

    .line 421
    .line 422
    move v8, v11

    .line 423
    goto :goto_a

    .line 424
    :cond_f
    new-instance p1, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;

    .line 425
    .line 426
    invoke-direct {p1, v0, v3}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;-><init>([I[F)V

    .line 427
    .line 428
    .line 429
    return-object p1

    .line 430
    :cond_10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 431
    .line 432
    const-string v0, "Empty array can\'t be reduced."

    .line 433
    .line 434
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw p1

    .line 438
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 439
    .line 440
    const-string v0, "Kh\u00f4ng t\u00ecm th\u1ea5y shape: "

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw p1

    .line 450
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 451
    .line 452
    const-string v0, "Magic header npy kh\u00f4ng h\u1ee3p l\u1ec7"

    .line 453
    .line 454
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw p1
.end method
