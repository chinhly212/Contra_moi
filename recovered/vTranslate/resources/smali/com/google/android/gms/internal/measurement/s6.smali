.class public final Lcom/google/android/gms/internal/measurement/s6;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/b7;


# static fields
.field public static final m:[I

.field public static final n:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/measurement/c5;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:Lcom/google/android/gms/internal/measurement/u6;

.field public final j:Lcom/google/android/gms/internal/measurement/f6;

.field public final k:Lcom/google/android/gms/internal/measurement/d7;

.field public final l:Lcom/google/android/gms/internal/measurement/p6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/internal/measurement/s6;->m:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j7;->e()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/measurement/s6;->n:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/c5;[IIILcom/google/android/gms/internal/measurement/u6;Lcom/google/android/gms/internal/measurement/f6;Lcom/google/android/gms/internal/measurement/d7;Lcom/google/android/gms/internal/measurement/l5;Lcom/google/android/gms/internal/measurement/p6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/s6;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/s6;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/measurement/s6;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/measurement/s6;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/measurement/s6;->f:[I

    .line 13
    .line 14
    iput p7, p0, Lcom/google/android/gms/internal/measurement/s6;->g:I

    .line 15
    .line 16
    iput p8, p0, Lcom/google/android/gms/internal/measurement/s6;->h:I

    .line 17
    .line 18
    iput-object p9, p0, Lcom/google/android/gms/internal/measurement/s6;->i:Lcom/google/android/gms/internal/measurement/u6;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/google/android/gms/internal/measurement/s6;->j:Lcom/google/android/gms/internal/measurement/f6;

    .line 21
    .line 22
    iput-object p11, p0, Lcom/google/android/gms/internal/measurement/s6;->k:Lcom/google/android/gms/internal/measurement/d7;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/s6;->e:Lcom/google/android/gms/internal/measurement/c5;

    .line 25
    .line 26
    iput-object p13, p0, Lcom/google/android/gms/internal/measurement/s6;->l:Lcom/google/android/gms/internal/measurement/p6;

    .line 27
    .line 28
    return-void
.end method

.method public static D(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/t5;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/measurement/t5;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/t5;->n()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static k(Lcom/google/android/gms/internal/measurement/a7;Lcom/google/android/gms/internal/measurement/u6;Lcom/google/android/gms/internal/measurement/f6;Lcom/google/android/gms/internal/measurement/d7;Lcom/google/android/gms/internal/measurement/l5;Lcom/google/android/gms/internal/measurement/p6;)Lcom/google/android/gms/internal/measurement/s6;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/a7;

    .line 4
    .line 5
    if-eqz v1, :cond_37

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/a7;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v6, 0xd800

    .line 19
    .line 20
    .line 21
    if-lt v4, v6, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lt v4, v6, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x1

    .line 35
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-lt v7, v6, :cond_3

    .line 42
    .line 43
    and-int/lit16 v7, v7, 0x1fff

    .line 44
    .line 45
    const/16 v9, 0xd

    .line 46
    .line 47
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lt v4, v6, :cond_2

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0x1fff

    .line 56
    .line 57
    shl-int/2addr v4, v9

    .line 58
    or-int/2addr v7, v4

    .line 59
    add-int/lit8 v9, v9, 0xd

    .line 60
    .line 61
    move v4, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    shl-int/2addr v4, v9

    .line 64
    or-int/2addr v7, v4

    .line 65
    move v4, v10

    .line 66
    :cond_3
    if-nez v7, :cond_4

    .line 67
    .line 68
    sget-object v7, Lcom/google/android/gms/internal/measurement/s6;->m:[I

    .line 69
    .line 70
    move v9, v3

    .line 71
    move v10, v9

    .line 72
    move v11, v10

    .line 73
    move v12, v11

    .line 74
    move v13, v12

    .line 75
    move/from16 v16, v13

    .line 76
    .line 77
    move-object v15, v7

    .line 78
    move/from16 v7, v16

    .line 79
    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lt v4, v6, :cond_6

    .line 89
    .line 90
    and-int/lit16 v4, v4, 0x1fff

    .line 91
    .line 92
    const/16 v9, 0xd

    .line 93
    .line 94
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 95
    .line 96
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-lt v7, v6, :cond_5

    .line 101
    .line 102
    and-int/lit16 v7, v7, 0x1fff

    .line 103
    .line 104
    shl-int/2addr v7, v9

    .line 105
    or-int/2addr v4, v7

    .line 106
    add-int/lit8 v9, v9, 0xd

    .line 107
    .line 108
    move v7, v10

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    shl-int/2addr v7, v9

    .line 111
    or-int/2addr v4, v7

    .line 112
    move v7, v10

    .line 113
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 114
    .line 115
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-lt v7, v6, :cond_8

    .line 120
    .line 121
    and-int/lit16 v7, v7, 0x1fff

    .line 122
    .line 123
    const/16 v10, 0xd

    .line 124
    .line 125
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 126
    .line 127
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-lt v9, v6, :cond_7

    .line 132
    .line 133
    and-int/lit16 v9, v9, 0x1fff

    .line 134
    .line 135
    shl-int/2addr v9, v10

    .line 136
    or-int/2addr v7, v9

    .line 137
    add-int/lit8 v10, v10, 0xd

    .line 138
    .line 139
    move v9, v11

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    shl-int/2addr v9, v10

    .line 142
    or-int/2addr v7, v9

    .line 143
    move v9, v11

    .line 144
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 145
    .line 146
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-lt v9, v6, :cond_a

    .line 151
    .line 152
    and-int/lit16 v9, v9, 0x1fff

    .line 153
    .line 154
    const/16 v11, 0xd

    .line 155
    .line 156
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 157
    .line 158
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-lt v10, v6, :cond_9

    .line 163
    .line 164
    and-int/lit16 v10, v10, 0x1fff

    .line 165
    .line 166
    shl-int/2addr v10, v11

    .line 167
    or-int/2addr v9, v10

    .line 168
    add-int/lit8 v11, v11, 0xd

    .line 169
    .line 170
    move v10, v12

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    shl-int/2addr v10, v11

    .line 173
    or-int/2addr v9, v10

    .line 174
    move v10, v12

    .line 175
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 176
    .line 177
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-lt v10, v6, :cond_c

    .line 182
    .line 183
    and-int/lit16 v10, v10, 0x1fff

    .line 184
    .line 185
    const/16 v12, 0xd

    .line 186
    .line 187
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 188
    .line 189
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-lt v11, v6, :cond_b

    .line 194
    .line 195
    and-int/lit16 v11, v11, 0x1fff

    .line 196
    .line 197
    shl-int/2addr v11, v12

    .line 198
    or-int/2addr v10, v11

    .line 199
    add-int/lit8 v12, v12, 0xd

    .line 200
    .line 201
    move v11, v13

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    shl-int/2addr v11, v12

    .line 204
    or-int/2addr v10, v11

    .line 205
    move v11, v13

    .line 206
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 207
    .line 208
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-lt v11, v6, :cond_e

    .line 213
    .line 214
    and-int/lit16 v11, v11, 0x1fff

    .line 215
    .line 216
    const/16 v13, 0xd

    .line 217
    .line 218
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 219
    .line 220
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-lt v12, v6, :cond_d

    .line 225
    .line 226
    and-int/lit16 v12, v12, 0x1fff

    .line 227
    .line 228
    shl-int/2addr v12, v13

    .line 229
    or-int/2addr v11, v12

    .line 230
    add-int/lit8 v13, v13, 0xd

    .line 231
    .line 232
    move v12, v14

    .line 233
    goto :goto_6

    .line 234
    :cond_d
    shl-int/2addr v12, v13

    .line 235
    or-int/2addr v11, v12

    .line 236
    move v12, v14

    .line 237
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 238
    .line 239
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-lt v12, v6, :cond_10

    .line 244
    .line 245
    and-int/lit16 v12, v12, 0x1fff

    .line 246
    .line 247
    const/16 v14, 0xd

    .line 248
    .line 249
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 250
    .line 251
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-lt v13, v6, :cond_f

    .line 256
    .line 257
    and-int/lit16 v13, v13, 0x1fff

    .line 258
    .line 259
    shl-int/2addr v13, v14

    .line 260
    or-int/2addr v12, v13

    .line 261
    add-int/lit8 v14, v14, 0xd

    .line 262
    .line 263
    move v13, v15

    .line 264
    goto :goto_7

    .line 265
    :cond_f
    shl-int/2addr v13, v14

    .line 266
    or-int/2addr v12, v13

    .line 267
    move v13, v15

    .line 268
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 269
    .line 270
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-lt v13, v6, :cond_12

    .line 275
    .line 276
    and-int/lit16 v13, v13, 0x1fff

    .line 277
    .line 278
    const/16 v15, 0xd

    .line 279
    .line 280
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 281
    .line 282
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-lt v14, v6, :cond_11

    .line 287
    .line 288
    and-int/lit16 v14, v14, 0x1fff

    .line 289
    .line 290
    shl-int/2addr v14, v15

    .line 291
    or-int/2addr v13, v14

    .line 292
    add-int/lit8 v15, v15, 0xd

    .line 293
    .line 294
    move/from16 v14, v16

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_11
    shl-int/2addr v14, v15

    .line 298
    or-int/2addr v13, v14

    .line 299
    move/from16 v14, v16

    .line 300
    .line 301
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 302
    .line 303
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    if-lt v14, v6, :cond_14

    .line 308
    .line 309
    and-int/lit16 v14, v14, 0x1fff

    .line 310
    .line 311
    const/16 v16, 0xd

    .line 312
    .line 313
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 314
    .line 315
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    if-lt v15, v6, :cond_13

    .line 320
    .line 321
    and-int/lit16 v15, v15, 0x1fff

    .line 322
    .line 323
    shl-int v15, v15, v16

    .line 324
    .line 325
    or-int/2addr v14, v15

    .line 326
    add-int/lit8 v16, v16, 0xd

    .line 327
    .line 328
    move/from16 v15, v17

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_13
    shl-int v15, v15, v16

    .line 332
    .line 333
    or-int/2addr v14, v15

    .line 334
    move/from16 v15, v17

    .line 335
    .line 336
    :cond_14
    add-int v16, v14, v12

    .line 337
    .line 338
    add-int v13, v16, v13

    .line 339
    .line 340
    new-array v13, v13, [I

    .line 341
    .line 342
    shl-int/lit8 v16, v4, 0x1

    .line 343
    .line 344
    add-int v16, v16, v7

    .line 345
    .line 346
    move v7, v12

    .line 347
    move v12, v9

    .line 348
    move v9, v7

    .line 349
    move v7, v4

    .line 350
    move v4, v15

    .line 351
    move-object v15, v13

    .line 352
    move v13, v10

    .line 353
    move/from16 v10, v16

    .line 354
    .line 355
    move/from16 v16, v14

    .line 356
    .line 357
    :goto_a
    sget-object v14, Lcom/google/android/gms/internal/measurement/s6;->n:Lsun/misc/Unsafe;

    .line 358
    .line 359
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/a7;->c:[Ljava/lang/Object;

    .line 360
    .line 361
    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/a7;->a:Lcom/google/android/gms/internal/measurement/c5;

    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    const/16 v19, 0x1

    .line 368
    .line 369
    mul-int/lit8 v5, v11, 0x3

    .line 370
    .line 371
    new-array v5, v5, [I

    .line 372
    .line 373
    shl-int/lit8 v11, v11, 0x1

    .line 374
    .line 375
    new-array v11, v11, [Ljava/lang/Object;

    .line 376
    .line 377
    add-int v9, v16, v9

    .line 378
    .line 379
    move/from16 v23, v9

    .line 380
    .line 381
    move/from16 v22, v16

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    const/16 v21, 0x0

    .line 386
    .line 387
    :goto_b
    if-ge v4, v2, :cond_36

    .line 388
    .line 389
    add-int/lit8 v24, v4, 0x1

    .line 390
    .line 391
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-lt v4, v6, :cond_16

    .line 396
    .line 397
    and-int/lit16 v4, v4, 0x1fff

    .line 398
    .line 399
    move/from16 v6, v24

    .line 400
    .line 401
    const/16 v24, 0xd

    .line 402
    .line 403
    :goto_c
    add-int/lit8 v26, v6, 0x1

    .line 404
    .line 405
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    move/from16 v27, v2

    .line 410
    .line 411
    const v2, 0xd800

    .line 412
    .line 413
    .line 414
    if-lt v6, v2, :cond_15

    .line 415
    .line 416
    and-int/lit16 v2, v6, 0x1fff

    .line 417
    .line 418
    shl-int v2, v2, v24

    .line 419
    .line 420
    or-int/2addr v4, v2

    .line 421
    add-int/lit8 v24, v24, 0xd

    .line 422
    .line 423
    move/from16 v6, v26

    .line 424
    .line 425
    move/from16 v2, v27

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_15
    shl-int v2, v6, v24

    .line 429
    .line 430
    or-int/2addr v4, v2

    .line 431
    move/from16 v2, v26

    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_16
    move/from16 v27, v2

    .line 435
    .line 436
    move/from16 v2, v24

    .line 437
    .line 438
    :goto_d
    add-int/lit8 v6, v2, 0x1

    .line 439
    .line 440
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    move-object/from16 v24, v3

    .line 445
    .line 446
    const v3, 0xd800

    .line 447
    .line 448
    .line 449
    if-lt v2, v3, :cond_18

    .line 450
    .line 451
    and-int/lit16 v2, v2, 0x1fff

    .line 452
    .line 453
    const/16 v26, 0xd

    .line 454
    .line 455
    :goto_e
    add-int/lit8 v28, v6, 0x1

    .line 456
    .line 457
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-lt v6, v3, :cond_17

    .line 462
    .line 463
    and-int/lit16 v3, v6, 0x1fff

    .line 464
    .line 465
    shl-int v3, v3, v26

    .line 466
    .line 467
    or-int/2addr v2, v3

    .line 468
    add-int/lit8 v26, v26, 0xd

    .line 469
    .line 470
    move/from16 v6, v28

    .line 471
    .line 472
    const v3, 0xd800

    .line 473
    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_17
    shl-int v3, v6, v26

    .line 477
    .line 478
    or-int/2addr v2, v3

    .line 479
    move/from16 v6, v28

    .line 480
    .line 481
    :cond_18
    and-int/lit16 v3, v2, 0xff

    .line 482
    .line 483
    move/from16 v26, v4

    .line 484
    .line 485
    and-int/lit16 v4, v2, 0x400

    .line 486
    .line 487
    if-eqz v4, :cond_19

    .line 488
    .line 489
    add-int/lit8 v4, v21, 0x1

    .line 490
    .line 491
    aput v20, v15, v21

    .line 492
    .line 493
    move/from16 v21, v4

    .line 494
    .line 495
    :cond_19
    const/16 v4, 0x33

    .line 496
    .line 497
    move-object/from16 v30, v5

    .line 498
    .line 499
    if-lt v3, v4, :cond_23

    .line 500
    .line 501
    add-int/lit8 v4, v6, 0x1

    .line 502
    .line 503
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    const v5, 0xd800

    .line 508
    .line 509
    .line 510
    if-lt v6, v5, :cond_1b

    .line 511
    .line 512
    and-int/lit16 v6, v6, 0x1fff

    .line 513
    .line 514
    const/16 v31, 0xd

    .line 515
    .line 516
    :goto_f
    add-int/lit8 v32, v4, 0x1

    .line 517
    .line 518
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-lt v4, v5, :cond_1a

    .line 523
    .line 524
    and-int/lit16 v4, v4, 0x1fff

    .line 525
    .line 526
    shl-int v4, v4, v31

    .line 527
    .line 528
    or-int/2addr v6, v4

    .line 529
    add-int/lit8 v31, v31, 0xd

    .line 530
    .line 531
    move/from16 v4, v32

    .line 532
    .line 533
    const v5, 0xd800

    .line 534
    .line 535
    .line 536
    goto :goto_f

    .line 537
    :cond_1a
    shl-int v4, v4, v31

    .line 538
    .line 539
    or-int/2addr v6, v4

    .line 540
    move/from16 v4, v32

    .line 541
    .line 542
    :cond_1b
    add-int/lit8 v5, v3, -0x33

    .line 543
    .line 544
    move/from16 v31, v4

    .line 545
    .line 546
    const/16 v4, 0x9

    .line 547
    .line 548
    if-eq v5, v4, :cond_1c

    .line 549
    .line 550
    const/16 v4, 0x11

    .line 551
    .line 552
    if-ne v5, v4, :cond_1d

    .line 553
    .line 554
    :cond_1c
    move/from16 v5, v19

    .line 555
    .line 556
    goto :goto_11

    .line 557
    :cond_1d
    const/16 v4, 0xc

    .line 558
    .line 559
    if-ne v5, v4, :cond_1f

    .line 560
    .line 561
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a7;->a()I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    move/from16 v5, v19

    .line 566
    .line 567
    invoke-static {v4, v5}, Lt/g;->a(II)Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-nez v4, :cond_1e

    .line 572
    .line 573
    and-int/lit16 v4, v2, 0x800

    .line 574
    .line 575
    if-eqz v4, :cond_20

    .line 576
    .line 577
    :cond_1e
    div-int/lit8 v4, v20, 0x3

    .line 578
    .line 579
    shl-int/2addr v4, v5

    .line 580
    add-int/2addr v4, v5

    .line 581
    add-int/lit8 v19, v10, 0x1

    .line 582
    .line 583
    aget-object v10, v24, v10

    .line 584
    .line 585
    aput-object v10, v11, v4

    .line 586
    .line 587
    :goto_10
    move/from16 v10, v19

    .line 588
    .line 589
    goto :goto_12

    .line 590
    :cond_1f
    move/from16 v5, v19

    .line 591
    .line 592
    goto :goto_12

    .line 593
    :goto_11
    div-int/lit8 v4, v20, 0x3

    .line 594
    .line 595
    shl-int/2addr v4, v5

    .line 596
    add-int/2addr v4, v5

    .line 597
    add-int/lit8 v19, v10, 0x1

    .line 598
    .line 599
    aget-object v10, v24, v10

    .line 600
    .line 601
    aput-object v10, v11, v4

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_20
    :goto_12
    shl-int/lit8 v4, v6, 0x1

    .line 605
    .line 606
    aget-object v5, v24, v4

    .line 607
    .line 608
    instance-of v6, v5, Ljava/lang/reflect/Field;

    .line 609
    .line 610
    if-eqz v6, :cond_21

    .line 611
    .line 612
    check-cast v5, Ljava/lang/reflect/Field;

    .line 613
    .line 614
    goto :goto_13

    .line 615
    :cond_21
    check-cast v5, Ljava/lang/String;

    .line 616
    .line 617
    invoke-static {v8, v5}, Lcom/google/android/gms/internal/measurement/s6;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    aput-object v5, v24, v4

    .line 622
    .line 623
    :goto_13
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v5

    .line 627
    long-to-int v5, v5

    .line 628
    add-int/lit8 v4, v4, 0x1

    .line 629
    .line 630
    aget-object v6, v24, v4

    .line 631
    .line 632
    move/from16 v28, v4

    .line 633
    .line 634
    instance-of v4, v6, Ljava/lang/reflect/Field;

    .line 635
    .line 636
    if-eqz v4, :cond_22

    .line 637
    .line 638
    check-cast v6, Ljava/lang/reflect/Field;

    .line 639
    .line 640
    :goto_14
    move/from16 v28, v5

    .line 641
    .line 642
    goto :goto_15

    .line 643
    :cond_22
    check-cast v6, Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v8, v6}, Lcom/google/android/gms/internal/measurement/s6;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    aput-object v6, v24, v28

    .line 650
    .line 651
    goto :goto_14

    .line 652
    :goto_15
    invoke-virtual {v14, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 653
    .line 654
    .line 655
    move-result-wide v4

    .line 656
    long-to-int v4, v4

    .line 657
    move/from16 v5, v28

    .line 658
    .line 659
    move/from16 v29, v31

    .line 660
    .line 661
    const/4 v6, 0x0

    .line 662
    const/16 v19, 0x1

    .line 663
    .line 664
    move/from16 v28, v7

    .line 665
    .line 666
    goto/16 :goto_22

    .line 667
    .line 668
    :cond_23
    add-int/lit8 v4, v10, 0x1

    .line 669
    .line 670
    aget-object v5, v24, v10

    .line 671
    .line 672
    check-cast v5, Ljava/lang/String;

    .line 673
    .line 674
    invoke-static {v8, v5}, Lcom/google/android/gms/internal/measurement/s6;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    move/from16 v31, v4

    .line 679
    .line 680
    const/16 v4, 0x9

    .line 681
    .line 682
    if-eq v3, v4, :cond_24

    .line 683
    .line 684
    const/16 v4, 0x11

    .line 685
    .line 686
    if-ne v3, v4, :cond_25

    .line 687
    .line 688
    :cond_24
    move/from16 v28, v7

    .line 689
    .line 690
    const/4 v7, 0x1

    .line 691
    goto/16 :goto_19

    .line 692
    .line 693
    :cond_25
    const/16 v4, 0x1b

    .line 694
    .line 695
    if-eq v3, v4, :cond_26

    .line 696
    .line 697
    const/16 v4, 0x31

    .line 698
    .line 699
    if-ne v3, v4, :cond_27

    .line 700
    .line 701
    :cond_26
    move/from16 v28, v7

    .line 702
    .line 703
    const/4 v7, 0x1

    .line 704
    goto :goto_18

    .line 705
    :cond_27
    const/16 v4, 0xc

    .line 706
    .line 707
    if-eq v3, v4, :cond_2b

    .line 708
    .line 709
    const/16 v4, 0x1e

    .line 710
    .line 711
    if-eq v3, v4, :cond_2b

    .line 712
    .line 713
    const/16 v4, 0x2c

    .line 714
    .line 715
    if-ne v3, v4, :cond_28

    .line 716
    .line 717
    goto :goto_16

    .line 718
    :cond_28
    const/16 v4, 0x32

    .line 719
    .line 720
    if-ne v3, v4, :cond_2a

    .line 721
    .line 722
    add-int/lit8 v4, v22, 0x1

    .line 723
    .line 724
    aput v20, v15, v22

    .line 725
    .line 726
    div-int/lit8 v22, v20, 0x3

    .line 727
    .line 728
    const/16 v19, 0x1

    .line 729
    .line 730
    shl-int/lit8 v22, v22, 0x1

    .line 731
    .line 732
    add-int/lit8 v28, v10, 0x2

    .line 733
    .line 734
    aget-object v29, v24, v31

    .line 735
    .line 736
    aput-object v29, v11, v22

    .line 737
    .line 738
    move/from16 v29, v4

    .line 739
    .line 740
    and-int/lit16 v4, v2, 0x800

    .line 741
    .line 742
    if-eqz v4, :cond_29

    .line 743
    .line 744
    add-int/lit8 v22, v22, 0x1

    .line 745
    .line 746
    add-int/lit8 v4, v10, 0x3

    .line 747
    .line 748
    aget-object v10, v24, v28

    .line 749
    .line 750
    aput-object v10, v11, v22

    .line 751
    .line 752
    move/from16 v28, v7

    .line 753
    .line 754
    move/from16 v22, v29

    .line 755
    .line 756
    move v7, v4

    .line 757
    goto :goto_1b

    .line 758
    :cond_29
    move/from16 v22, v28

    .line 759
    .line 760
    move/from16 v28, v7

    .line 761
    .line 762
    move/from16 v7, v22

    .line 763
    .line 764
    move/from16 v22, v29

    .line 765
    .line 766
    goto :goto_1b

    .line 767
    :cond_2a
    move/from16 v28, v7

    .line 768
    .line 769
    goto :goto_1a

    .line 770
    :cond_2b
    :goto_16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/a7;->a()I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    move/from16 v28, v7

    .line 775
    .line 776
    const/4 v7, 0x1

    .line 777
    if-eq v4, v7, :cond_2c

    .line 778
    .line 779
    and-int/lit16 v4, v2, 0x800

    .line 780
    .line 781
    if-eqz v4, :cond_2d

    .line 782
    .line 783
    :cond_2c
    div-int/lit8 v4, v20, 0x3

    .line 784
    .line 785
    shl-int/2addr v4, v7

    .line 786
    add-int/2addr v4, v7

    .line 787
    add-int/lit8 v10, v10, 0x2

    .line 788
    .line 789
    aget-object v19, v24, v31

    .line 790
    .line 791
    aput-object v19, v11, v4

    .line 792
    .line 793
    :goto_17
    move v7, v10

    .line 794
    goto :goto_1b

    .line 795
    :goto_18
    div-int/lit8 v4, v20, 0x3

    .line 796
    .line 797
    shl-int/2addr v4, v7

    .line 798
    add-int/2addr v4, v7

    .line 799
    add-int/lit8 v10, v10, 0x2

    .line 800
    .line 801
    aget-object v19, v24, v31

    .line 802
    .line 803
    aput-object v19, v11, v4

    .line 804
    .line 805
    goto :goto_17

    .line 806
    :goto_19
    div-int/lit8 v4, v20, 0x3

    .line 807
    .line 808
    shl-int/2addr v4, v7

    .line 809
    add-int/2addr v4, v7

    .line 810
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    aput-object v7, v11, v4

    .line 815
    .line 816
    :cond_2d
    :goto_1a
    move/from16 v7, v31

    .line 817
    .line 818
    :goto_1b
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 819
    .line 820
    .line 821
    move-result-wide v4

    .line 822
    long-to-int v5, v4

    .line 823
    and-int/lit16 v4, v2, 0x1000

    .line 824
    .line 825
    if-eqz v4, :cond_31

    .line 826
    .line 827
    const/16 v4, 0x11

    .line 828
    .line 829
    if-gt v3, v4, :cond_31

    .line 830
    .line 831
    add-int/lit8 v4, v6, 0x1

    .line 832
    .line 833
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 834
    .line 835
    .line 836
    move-result v6

    .line 837
    const v10, 0xd800

    .line 838
    .line 839
    .line 840
    if-lt v6, v10, :cond_2f

    .line 841
    .line 842
    and-int/lit16 v6, v6, 0x1fff

    .line 843
    .line 844
    const/16 v25, 0xd

    .line 845
    .line 846
    :goto_1c
    add-int/lit8 v29, v4, 0x1

    .line 847
    .line 848
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    if-lt v4, v10, :cond_2e

    .line 853
    .line 854
    and-int/lit16 v4, v4, 0x1fff

    .line 855
    .line 856
    shl-int v4, v4, v25

    .line 857
    .line 858
    or-int/2addr v6, v4

    .line 859
    add-int/lit8 v25, v25, 0xd

    .line 860
    .line 861
    move/from16 v4, v29

    .line 862
    .line 863
    goto :goto_1c

    .line 864
    :cond_2e
    shl-int v4, v4, v25

    .line 865
    .line 866
    or-int/2addr v6, v4

    .line 867
    :goto_1d
    const/16 v19, 0x1

    .line 868
    .line 869
    goto :goto_1e

    .line 870
    :cond_2f
    move/from16 v29, v4

    .line 871
    .line 872
    goto :goto_1d

    .line 873
    :goto_1e
    shl-int/lit8 v4, v28, 0x1

    .line 874
    .line 875
    div-int/lit8 v25, v6, 0x20

    .line 876
    .line 877
    add-int v25, v25, v4

    .line 878
    .line 879
    aget-object v4, v24, v25

    .line 880
    .line 881
    instance-of v10, v4, Ljava/lang/reflect/Field;

    .line 882
    .line 883
    if-eqz v10, :cond_30

    .line 884
    .line 885
    check-cast v4, Ljava/lang/reflect/Field;

    .line 886
    .line 887
    :goto_1f
    move v10, v5

    .line 888
    goto :goto_20

    .line 889
    :cond_30
    check-cast v4, Ljava/lang/String;

    .line 890
    .line 891
    invoke-static {v8, v4}, Lcom/google/android/gms/internal/measurement/s6;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    aput-object v4, v24, v25

    .line 896
    .line 897
    goto :goto_1f

    .line 898
    :goto_20
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 899
    .line 900
    .line 901
    move-result-wide v4

    .line 902
    long-to-int v4, v4

    .line 903
    rem-int/lit8 v6, v6, 0x20

    .line 904
    .line 905
    goto :goto_21

    .line 906
    :cond_31
    move v10, v5

    .line 907
    const/16 v19, 0x1

    .line 908
    .line 909
    const v4, 0xfffff

    .line 910
    .line 911
    .line 912
    move/from16 v29, v6

    .line 913
    .line 914
    const/4 v6, 0x0

    .line 915
    :goto_21
    const/16 v5, 0x12

    .line 916
    .line 917
    if-lt v3, v5, :cond_32

    .line 918
    .line 919
    const/16 v5, 0x31

    .line 920
    .line 921
    if-gt v3, v5, :cond_32

    .line 922
    .line 923
    add-int/lit8 v5, v23, 0x1

    .line 924
    .line 925
    aput v10, v15, v23

    .line 926
    .line 927
    move/from16 v23, v5

    .line 928
    .line 929
    :cond_32
    move v5, v10

    .line 930
    move v10, v7

    .line 931
    :goto_22
    add-int/lit8 v7, v20, 0x1

    .line 932
    .line 933
    aput v26, v30, v20

    .line 934
    .line 935
    add-int/lit8 v25, v20, 0x2

    .line 936
    .line 937
    move-object/from16 v26, v1

    .line 938
    .line 939
    and-int/lit16 v1, v2, 0x200

    .line 940
    .line 941
    if-eqz v1, :cond_33

    .line 942
    .line 943
    const/high16 v1, 0x20000000

    .line 944
    .line 945
    goto :goto_23

    .line 946
    :cond_33
    const/4 v1, 0x0

    .line 947
    :goto_23
    move/from16 v31, v1

    .line 948
    .line 949
    and-int/lit16 v1, v2, 0x100

    .line 950
    .line 951
    if-eqz v1, :cond_34

    .line 952
    .line 953
    const/high16 v1, 0x10000000

    .line 954
    .line 955
    goto :goto_24

    .line 956
    :cond_34
    const/4 v1, 0x0

    .line 957
    :goto_24
    or-int v1, v31, v1

    .line 958
    .line 959
    and-int/lit16 v2, v2, 0x800

    .line 960
    .line 961
    if-eqz v2, :cond_35

    .line 962
    .line 963
    const/high16 v2, -0x80000000

    .line 964
    .line 965
    goto :goto_25

    .line 966
    :cond_35
    const/4 v2, 0x0

    .line 967
    :goto_25
    or-int/2addr v1, v2

    .line 968
    shl-int/lit8 v2, v3, 0x14

    .line 969
    .line 970
    or-int/2addr v1, v2

    .line 971
    or-int/2addr v1, v5

    .line 972
    aput v1, v30, v7

    .line 973
    .line 974
    add-int/lit8 v20, v20, 0x3

    .line 975
    .line 976
    shl-int/lit8 v1, v6, 0x14

    .line 977
    .line 978
    or-int/2addr v1, v4

    .line 979
    aput v1, v30, v25

    .line 980
    .line 981
    move-object/from16 v3, v24

    .line 982
    .line 983
    move-object/from16 v1, v26

    .line 984
    .line 985
    move/from16 v2, v27

    .line 986
    .line 987
    move/from16 v7, v28

    .line 988
    .line 989
    move/from16 v4, v29

    .line 990
    .line 991
    move-object/from16 v5, v30

    .line 992
    .line 993
    const v6, 0xd800

    .line 994
    .line 995
    .line 996
    goto/16 :goto_b

    .line 997
    .line 998
    :cond_36
    move-object/from16 v30, v5

    .line 999
    .line 1000
    new-instance v1, Lcom/google/android/gms/internal/measurement/s6;

    .line 1001
    .line 1002
    iget-object v14, v0, Lcom/google/android/gms/internal/measurement/a7;->a:Lcom/google/android/gms/internal/measurement/c5;

    .line 1003
    .line 1004
    move-object/from16 v18, p1

    .line 1005
    .line 1006
    move-object/from16 v19, p2

    .line 1007
    .line 1008
    move-object/from16 v20, p3

    .line 1009
    .line 1010
    move-object/from16 v21, p4

    .line 1011
    .line 1012
    move-object/from16 v22, p5

    .line 1013
    .line 1014
    move/from16 v17, v9

    .line 1015
    .line 1016
    move-object/from16 v10, v30

    .line 1017
    .line 1018
    move-object v9, v1

    .line 1019
    invoke-direct/range {v9 .. v22}, Lcom/google/android/gms/internal/measurement/s6;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/measurement/c5;[IIILcom/google/android/gms/internal/measurement/u6;Lcom/google/android/gms/internal/measurement/f6;Lcom/google/android/gms/internal/measurement/d7;Lcom/google/android/gms/internal/measurement/l5;Lcom/google/android/gms/internal/measurement/p6;)V

    .line 1020
    .line 1021
    .line 1022
    return-object v9

    .line 1023
    :cond_37
    if-nez v0, :cond_38

    .line 1024
    .line 1025
    new-instance v0, Ljava/lang/NoSuchMethodError;

    .line 1026
    .line 1027
    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    throw v0

    .line 1031
    :cond_38
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1032
    .line 1033
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    throw v0
.end method

.method public static n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, " for "

    .line 41
    .line 42
    const-string v3, " not found. Known fields are "

    .line 43
    .line 44
    const-string v4, "Field "

    .line 45
    .line 46
    invoke-static {v4, p1, v2, p0, v3}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public static v(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static z(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method


# virtual methods
.method public final A(I)Lcom/google/android/gms/internal/measurement/w5;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s6;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/gms/internal/measurement/w5;

    .line 12
    .line 13
    return-object p1
.end method

.method public final B(I)Lcom/google/android/gms/internal/measurement/b7;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s6;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    check-cast v1, Lcom/google/android/gms/internal/measurement/b7;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/z6;->c:Lcom/google/android/gms/internal/measurement/z6;

    .line 15
    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/measurement/z6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/b7;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 27
    .line 28
    return-object v1
.end method

.method public final C(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s6;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method public final a(Ljava/lang/Object;[BIILcom/google/android/gms/internal/measurement/g5;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/measurement/s6;->j(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/g5;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v6, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, v6

    .line 10
    move v3, v7

    .line 11
    move v8, v3

    .line 12
    :goto_0
    iget v4, v0, Lcom/google/android/gms/internal/measurement/s6;->g:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v8, v4, :cond_b

    .line 16
    .line 17
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/s6;->f:[I

    .line 18
    .line 19
    aget v4, v4, v8

    .line 20
    .line 21
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/s6;->a:[I

    .line 22
    .line 23
    aget v10, v9, v4

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/s6;->u(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    add-int/lit8 v12, v4, 0x2

    .line 30
    .line 31
    aget v9, v9, v12

    .line 32
    .line 33
    and-int v12, v9, v6

    .line 34
    .line 35
    ushr-int/lit8 v9, v9, 0x14

    .line 36
    .line 37
    shl-int/2addr v5, v9

    .line 38
    if-eq v12, v2, :cond_1

    .line 39
    .line 40
    if-eq v12, v6, :cond_0

    .line 41
    .line 42
    sget-object v2, Lcom/google/android/gms/internal/measurement/s6;->n:Lsun/misc/Unsafe;

    .line 43
    .line 44
    int-to-long v13, v12

    .line 45
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_0
    move v2, v4

    .line 50
    move v4, v3

    .line 51
    move v3, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v15, v3

    .line 54
    move v3, v2

    .line 55
    move v2, v4

    .line 56
    move v4, v15

    .line 57
    :goto_1
    const/high16 v9, 0x10000000

    .line 58
    .line 59
    and-int/2addr v9, v11

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    const/high16 v9, 0xff00000

    .line 71
    .line 72
    and-int/2addr v9, v11

    .line 73
    ushr-int/lit8 v9, v9, 0x14

    .line 74
    .line 75
    const/16 v12, 0x9

    .line 76
    .line 77
    if-eq v9, v12, :cond_9

    .line 78
    .line 79
    const/16 v12, 0x11

    .line 80
    .line 81
    if-eq v9, v12, :cond_9

    .line 82
    .line 83
    const/16 v5, 0x1b

    .line 84
    .line 85
    if-eq v9, v5, :cond_7

    .line 86
    .line 87
    const/16 v5, 0x3c

    .line 88
    .line 89
    if-eq v9, v5, :cond_6

    .line 90
    .line 91
    const/16 v5, 0x44

    .line 92
    .line 93
    if-eq v9, v5, :cond_6

    .line 94
    .line 95
    const/16 v5, 0x31

    .line 96
    .line 97
    if-eq v9, v5, :cond_7

    .line 98
    .line 99
    const/16 v5, 0x32

    .line 100
    .line 101
    if-eq v9, v5, :cond_3

    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_3
    and-int v5, v11, v6

    .line 106
    .line 107
    int-to-long v9, v5

    .line 108
    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-object v9, v0, Lcom/google/android/gms/internal/measurement/s6;->l:Lcom/google/android/gms/internal/measurement/p6;

    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v5, Lcom/google/android/gms/internal/measurement/n6;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/s6;->C(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-nez v1, :cond_5

    .line 131
    .line 132
    new-instance v1, Ljava/lang/NoSuchMethodError;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :cond_5
    new-instance v1, Ljava/lang/ClassCastException;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :cond_6
    invoke-virtual {v0, v10, v2, v1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_a

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    and-int v5, v11, v6

    .line 155
    .line 156
    int-to-long v9, v5

    .line 157
    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/measurement/b7;->b(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_a

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    and-int v5, v11, v6

    .line 169
    .line 170
    int-to-long v9, v5

    .line 171
    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-nez v9, :cond_a

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move v9, v7

    .line 188
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-ge v9, v10, :cond_a

    .line 193
    .line 194
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/measurement/b7;->b(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-nez v10, :cond_8

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_9
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_a

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    and-int v5, v11, v6

    .line 219
    .line 220
    int-to-long v9, v5

    .line 221
    invoke-static {v9, v10, v1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/measurement/b7;->b(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_a

    .line 230
    .line 231
    :goto_3
    return v7

    .line 232
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 233
    .line 234
    move v2, v3

    .line 235
    move v3, v4

    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_b
    return v5
.end method

.method public final c(Lcom/google/android/gms/internal/measurement/t5;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lcom/google/android/gms/internal/measurement/s6;->n:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const v8, 0xfffff

    .line 8
    .line 9
    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/s6;->a:[I

    .line 15
    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_24

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/s6;->u(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    const/high16 v11, 0xff00000

    .line 24
    .line 25
    and-int/2addr v11, v10

    .line 26
    ushr-int/lit8 v11, v11, 0x14

    .line 27
    .line 28
    aget v12, v5, v2

    .line 29
    .line 30
    add-int/lit8 v13, v2, 0x2

    .line 31
    .line 32
    aget v5, v5, v13

    .line 33
    .line 34
    and-int v13, v5, v8

    .line 35
    .line 36
    const/16 v14, 0x11

    .line 37
    .line 38
    const/4 v15, 0x1

    .line 39
    if-gt v11, v14, :cond_2

    .line 40
    .line 41
    if-eq v13, v3, :cond_1

    .line 42
    .line 43
    if-ne v13, v8, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v13

    .line 48
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v13

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    shl-int v5, v15, v5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v5, 0x0

    .line 60
    :goto_2
    and-int/2addr v10, v8

    .line 61
    int-to-long v13, v10

    .line 62
    sget-object v10, Lcom/google/android/gms/internal/measurement/o5;->q:Lcom/google/android/gms/internal/measurement/o5;

    .line 63
    .line 64
    iget v10, v10, Lcom/google/android/gms/internal/measurement/o5;->p:I

    .line 65
    .line 66
    if-lt v11, v10, :cond_3

    .line 67
    .line 68
    sget-object v10, Lcom/google/android/gms/internal/measurement/o5;->r:Lcom/google/android/gms/internal/measurement/o5;

    .line 69
    .line 70
    iget v10, v10, Lcom/google/android/gms/internal/measurement/o5;->p:I

    .line 71
    .line 72
    :cond_3
    const/16 v10, 0x3f

    .line 73
    .line 74
    const/4 v7, 0x4

    .line 75
    const/16 v8, 0x8

    .line 76
    .line 77
    packed-switch v11, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_20

    .line 81
    .line 82
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_23

    .line 87
    .line 88
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/google/android/gms/internal/measurement/c5;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/measurement/j5;->a(ILcom/google/android/gms/internal/measurement/c5;Lcom/google/android/gms/internal/measurement/b7;)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    :goto_3
    add-int/2addr v9, v5

    .line 103
    goto/16 :goto_20

    .line 104
    .line 105
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_23

    .line 110
    .line 111
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/measurement/s6;->z(JLjava/lang/Object;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    shl-int/lit8 v5, v12, 0x3

    .line 116
    .line 117
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    shl-long v11, v7, v15

    .line 122
    .line 123
    shr-long/2addr v7, v10

    .line 124
    xor-long/2addr v7, v11

    .line 125
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/j5;->g(J)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    :goto_4
    add-int/2addr v7, v5

    .line 130
    :goto_5
    add-int/2addr v9, v7

    .line 131
    goto/16 :goto_20

    .line 132
    .line 133
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_23

    .line 138
    .line 139
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/measurement/s6;->v(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    shl-int/lit8 v7, v12, 0x3

    .line 144
    .line 145
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    shl-int/lit8 v8, v5, 0x1

    .line 150
    .line 151
    shr-int/lit8 v5, v5, 0x1f

    .line 152
    .line 153
    xor-int/2addr v5, v8

    .line 154
    invoke-static {v5, v7, v9}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    goto/16 :goto_20

    .line 159
    .line 160
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_23

    .line 165
    .line 166
    shl-int/lit8 v5, v12, 0x3

    .line 167
    .line 168
    invoke-static {v5, v8, v9}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    goto/16 :goto_20

    .line 173
    .line 174
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_23

    .line 179
    .line 180
    shl-int/lit8 v5, v12, 0x3

    .line 181
    .line 182
    invoke-static {v5, v7, v9}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    goto/16 :goto_20

    .line 187
    .line 188
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_23

    .line 193
    .line 194
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/measurement/s6;->v(JLjava/lang/Object;)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    shl-int/lit8 v7, v12, 0x3

    .line 199
    .line 200
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    int-to-long v10, v5

    .line 205
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/measurement/j5;->g(J)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    :goto_6
    add-int/2addr v5, v7

    .line 210
    goto :goto_3

    .line 211
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_23

    .line 216
    .line 217
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/measurement/s6;->v(JLjava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    shl-int/lit8 v7, v12, 0x3

    .line 222
    .line 223
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-static {v5, v7, v9}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    goto/16 :goto_20

    .line 232
    .line 233
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_23

    .line 238
    .line 239
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lcom/google/android/gms/internal/measurement/i5;

    .line 244
    .line 245
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/measurement/j5;->b(ILcom/google/android/gms/internal/measurement/i5;)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    goto/16 :goto_3

    .line 250
    .line 251
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_23

    .line 256
    .line 257
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    sget-object v8, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 266
    .line 267
    check-cast v5, Lcom/google/android/gms/internal/measurement/c5;

    .line 268
    .line 269
    shl-int/lit8 v8, v12, 0x3

    .line 270
    .line 271
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/c5;->a(Lcom/google/android/gms/internal/measurement/b7;)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    :goto_7
    add-int/2addr v7, v5

    .line 284
    add-int/2addr v7, v8

    .line 285
    goto/16 :goto_5

    .line 286
    .line 287
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_23

    .line 292
    .line 293
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    instance-of v7, v5, Lcom/google/android/gms/internal/measurement/i5;

    .line 298
    .line 299
    if-eqz v7, :cond_4

    .line 300
    .line 301
    check-cast v5, Lcom/google/android/gms/internal/measurement/i5;

    .line 302
    .line 303
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/measurement/j5;->b(ILcom/google/android/gms/internal/measurement/i5;)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 310
    .line 311
    shl-int/lit8 v7, v12, 0x3

    .line 312
    .line 313
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->c(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    goto :goto_6

    .line 322
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_23

    .line 327
    .line 328
    shl-int/lit8 v5, v12, 0x3

    .line 329
    .line 330
    invoke-static {v5, v15, v9}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    goto/16 :goto_20

    .line 335
    .line 336
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_23

    .line 341
    .line 342
    shl-int/lit8 v5, v12, 0x3

    .line 343
    .line 344
    invoke-static {v5, v7, v9}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    goto/16 :goto_20

    .line 349
    .line 350
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_23

    .line 355
    .line 356
    shl-int/lit8 v5, v12, 0x3

    .line 357
    .line 358
    invoke-static {v5, v8, v9}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    goto/16 :goto_20

    .line 363
    .line 364
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_23

    .line 369
    .line 370
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/measurement/s6;->v(JLjava/lang/Object;)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    shl-int/lit8 v7, v12, 0x3

    .line 375
    .line 376
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    int-to-long v10, v5

    .line 381
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/measurement/j5;->g(J)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    goto/16 :goto_6

    .line 386
    .line 387
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_23

    .line 392
    .line 393
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/measurement/s6;->z(JLjava/lang/Object;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v7

    .line 397
    shl-int/lit8 v5, v12, 0x3

    .line 398
    .line 399
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/j5;->g(J)I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    goto/16 :goto_4

    .line 408
    .line 409
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-eqz v5, :cond_23

    .line 414
    .line 415
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/measurement/s6;->z(JLjava/lang/Object;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v7

    .line 419
    shl-int/lit8 v5, v12, 0x3

    .line 420
    .line 421
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/j5;->g(J)I

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    goto/16 :goto_4

    .line 430
    .line 431
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_23

    .line 436
    .line 437
    shl-int/lit8 v5, v12, 0x3

    .line 438
    .line 439
    invoke-static {v5, v7, v9}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    goto/16 :goto_20

    .line 444
    .line 445
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-eqz v5, :cond_23

    .line 450
    .line 451
    shl-int/lit8 v5, v12, 0x3

    .line 452
    .line 453
    invoke-static {v5, v8, v9}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    goto/16 :goto_20

    .line 458
    .line 459
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/s6;->C(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    iget-object v8, v0, Lcom/google/android/gms/internal/measurement/s6;->l:Lcom/google/android/gms/internal/measurement/p6;

    .line 468
    .line 469
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    check-cast v5, Lcom/google/android/gms/internal/measurement/n6;

    .line 473
    .line 474
    if-nez v7, :cond_7

    .line 475
    .line 476
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-eqz v7, :cond_5

    .line 481
    .line 482
    goto/16 :goto_20

    .line 483
    .line 484
    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/n6;->entrySet()Ljava/util/Set;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-nez v7, :cond_6

    .line 497
    .line 498
    goto/16 :goto_20

    .line 499
    .line 500
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Ljava/util/Map$Entry;

    .line 505
    .line 506
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    new-instance v1, Ljava/lang/NoSuchMethodError;

    .line 513
    .line 514
    invoke-direct {v1}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 515
    .line 516
    .line 517
    throw v1

    .line 518
    :cond_7
    new-instance v1, Ljava/lang/ClassCastException;

    .line 519
    .line 520
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 521
    .line 522
    .line 523
    throw v1

    .line 524
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    check-cast v5, Ljava/util/List;

    .line 529
    .line 530
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    sget-object v8, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 535
    .line 536
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    if-nez v8, :cond_8

    .line 541
    .line 542
    const/4 v11, 0x0

    .line 543
    goto :goto_9

    .line 544
    :cond_8
    const/4 v10, 0x0

    .line 545
    const/4 v11, 0x0

    .line 546
    :goto_8
    if-ge v10, v8, :cond_9

    .line 547
    .line 548
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    check-cast v13, Lcom/google/android/gms/internal/measurement/c5;

    .line 553
    .line 554
    invoke-static {v12, v13, v7}, Lcom/google/android/gms/internal/measurement/j5;->a(ILcom/google/android/gms/internal/measurement/c5;Lcom/google/android/gms/internal/measurement/b7;)I

    .line 555
    .line 556
    .line 557
    move-result v13

    .line 558
    add-int/2addr v11, v13

    .line 559
    add-int/lit8 v10, v10, 0x1

    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_9
    :goto_9
    add-int/2addr v9, v11

    .line 563
    goto/16 :goto_20

    .line 564
    .line 565
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    check-cast v5, Ljava/util/List;

    .line 570
    .line 571
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/c7;->n(Ljava/util/List;)I

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    if-lez v5, :cond_23

    .line 576
    .line 577
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    :goto_a
    add-int/2addr v8, v7

    .line 586
    add-int/2addr v8, v5

    .line 587
    :goto_b
    add-int/2addr v9, v8

    .line 588
    goto/16 :goto_20

    .line 589
    .line 590
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Ljava/util/List;

    .line 595
    .line 596
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/c7;->l(Ljava/util/List;)I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-lez v5, :cond_23

    .line 601
    .line 602
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    goto :goto_a

    .line 611
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Ljava/util/List;

    .line 616
    .line 617
    sget-object v7, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 618
    .line 619
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    shl-int/lit8 v5, v5, 0x3

    .line 624
    .line 625
    if-lez v5, :cond_23

    .line 626
    .line 627
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    goto :goto_a

    .line 636
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    check-cast v5, Ljava/util/List;

    .line 641
    .line 642
    sget-object v7, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 643
    .line 644
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    shl-int/lit8 v5, v5, 0x2

    .line 649
    .line 650
    if-lez v5, :cond_23

    .line 651
    .line 652
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    goto :goto_a

    .line 661
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    check-cast v5, Ljava/util/List;

    .line 666
    .line 667
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/c7;->d(Ljava/util/List;)I

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    if-lez v5, :cond_23

    .line 672
    .line 673
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    goto :goto_a

    .line 682
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    check-cast v5, Ljava/util/List;

    .line 687
    .line 688
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/c7;->p(Ljava/util/List;)I

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    if-lez v5, :cond_23

    .line 693
    .line 694
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    goto :goto_a

    .line 703
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    check-cast v5, Ljava/util/List;

    .line 708
    .line 709
    sget-object v7, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 710
    .line 711
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    if-lez v5, :cond_23

    .line 716
    .line 717
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 722
    .line 723
    .line 724
    move-result v8

    .line 725
    goto/16 :goto_a

    .line 726
    .line 727
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    check-cast v5, Ljava/util/List;

    .line 732
    .line 733
    sget-object v7, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 734
    .line 735
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    shl-int/lit8 v5, v5, 0x2

    .line 740
    .line 741
    if-lez v5, :cond_23

    .line 742
    .line 743
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    goto/16 :goto_a

    .line 752
    .line 753
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    check-cast v5, Ljava/util/List;

    .line 758
    .line 759
    sget-object v7, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 760
    .line 761
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    shl-int/lit8 v5, v5, 0x3

    .line 766
    .line 767
    if-lez v5, :cond_23

    .line 768
    .line 769
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    goto/16 :goto_a

    .line 778
    .line 779
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    check-cast v5, Ljava/util/List;

    .line 784
    .line 785
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/c7;->h(Ljava/util/List;)I

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    if-lez v5, :cond_23

    .line 790
    .line 791
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 792
    .line 793
    .line 794
    move-result v7

    .line 795
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 796
    .line 797
    .line 798
    move-result v8

    .line 799
    goto/16 :goto_a

    .line 800
    .line 801
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    check-cast v5, Ljava/util/List;

    .line 806
    .line 807
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/c7;->r(Ljava/util/List;)I

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    if-lez v5, :cond_23

    .line 812
    .line 813
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 818
    .line 819
    .line 820
    move-result v8

    .line 821
    goto/16 :goto_a

    .line 822
    .line 823
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    check-cast v5, Ljava/util/List;

    .line 828
    .line 829
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/c7;->j(Ljava/util/List;)I

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    if-lez v5, :cond_23

    .line 834
    .line 835
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 836
    .line 837
    .line 838
    move-result v7

    .line 839
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 840
    .line 841
    .line 842
    move-result v8

    .line 843
    goto/16 :goto_a

    .line 844
    .line 845
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    check-cast v5, Ljava/util/List;

    .line 850
    .line 851
    sget-object v7, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 852
    .line 853
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    shl-int/lit8 v5, v5, 0x2

    .line 858
    .line 859
    if-lez v5, :cond_23

    .line 860
    .line 861
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 866
    .line 867
    .line 868
    move-result v8

    .line 869
    goto/16 :goto_a

    .line 870
    .line 871
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    check-cast v5, Ljava/util/List;

    .line 876
    .line 877
    sget-object v7, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 878
    .line 879
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    shl-int/lit8 v5, v5, 0x3

    .line 884
    .line 885
    if-lez v5, :cond_23

    .line 886
    .line 887
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 888
    .line 889
    .line 890
    move-result v7

    .line 891
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 892
    .line 893
    .line 894
    move-result v8

    .line 895
    goto/16 :goto_a

    .line 896
    .line 897
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    check-cast v5, Ljava/util/List;

    .line 902
    .line 903
    sget-object v7, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 904
    .line 905
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 906
    .line 907
    .line 908
    move-result v7

    .line 909
    if-nez v7, :cond_a

    .line 910
    .line 911
    :goto_c
    const/4 v8, 0x0

    .line 912
    goto :goto_e

    .line 913
    :cond_a
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/c7;->n(Ljava/util/List;)I

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 918
    .line 919
    .line 920
    move-result v8

    .line 921
    :goto_d
    mul-int/2addr v8, v7

    .line 922
    add-int/2addr v8, v5

    .line 923
    :cond_b
    :goto_e
    add-int/2addr v9, v8

    .line 924
    goto/16 :goto_20

    .line 925
    .line 926
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    check-cast v5, Ljava/util/List;

    .line 931
    .line 932
    sget-object v7, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 933
    .line 934
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 935
    .line 936
    .line 937
    move-result v7

    .line 938
    if-nez v7, :cond_c

    .line 939
    .line 940
    goto :goto_c

    .line 941
    :cond_c
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/c7;->l(Ljava/util/List;)I

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 946
    .line 947
    .line 948
    move-result v8

    .line 949
    goto :goto_d

    .line 950
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    check-cast v5, Ljava/util/List;

    .line 955
    .line 956
    sget-object v7, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 957
    .line 958
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    if-nez v5, :cond_d

    .line 963
    .line 964
    :goto_f
    const/4 v7, 0x0

    .line 965
    goto/16 :goto_5

    .line 966
    .line 967
    :cond_d
    shl-int/lit8 v7, v12, 0x3

    .line 968
    .line 969
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 970
    .line 971
    .line 972
    move-result v7

    .line 973
    :goto_10
    add-int/2addr v7, v8

    .line 974
    mul-int/2addr v7, v5

    .line 975
    goto/16 :goto_5

    .line 976
    .line 977
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    check-cast v5, Ljava/util/List;

    .line 982
    .line 983
    sget-object v8, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 984
    .line 985
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    if-nez v5, :cond_e

    .line 990
    .line 991
    :goto_11
    const/4 v8, 0x0

    .line 992
    goto/16 :goto_b

    .line 993
    .line 994
    :cond_e
    shl-int/lit8 v8, v12, 0x3

    .line 995
    .line 996
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 997
    .line 998
    .line 999
    move-result v8

    .line 1000
    :goto_12
    add-int/2addr v8, v7

    .line 1001
    mul-int/2addr v8, v5

    .line 1002
    goto/16 :goto_b

    .line 1003
    .line 1004
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    check-cast v5, Ljava/util/List;

    .line 1009
    .line 1010
    sget-object v7, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 1011
    .line 1012
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1013
    .line 1014
    .line 1015
    move-result v7

    .line 1016
    if-nez v7, :cond_f

    .line 1017
    .line 1018
    goto :goto_c

    .line 1019
    :cond_f
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/c7;->d(Ljava/util/List;)I

    .line 1020
    .line 1021
    .line 1022
    move-result v5

    .line 1023
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 1024
    .line 1025
    .line 1026
    move-result v8

    .line 1027
    goto :goto_d

    .line 1028
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    check-cast v5, Ljava/util/List;

    .line 1033
    .line 1034
    sget-object v7, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 1035
    .line 1036
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    if-nez v7, :cond_10

    .line 1041
    .line 1042
    goto/16 :goto_c

    .line 1043
    .line 1044
    :cond_10
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/c7;->p(Ljava/util/List;)I

    .line 1045
    .line 1046
    .line 1047
    move-result v5

    .line 1048
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 1049
    .line 1050
    .line 1051
    move-result v8

    .line 1052
    goto/16 :goto_d

    .line 1053
    .line 1054
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    check-cast v5, Ljava/util/List;

    .line 1059
    .line 1060
    sget-object v7, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 1061
    .line 1062
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1063
    .line 1064
    .line 1065
    move-result v7

    .line 1066
    if-nez v7, :cond_11

    .line 1067
    .line 1068
    goto/16 :goto_c

    .line 1069
    .line 1070
    :cond_11
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 1071
    .line 1072
    .line 1073
    move-result v8

    .line 1074
    mul-int/2addr v8, v7

    .line 1075
    const/4 v7, 0x0

    .line 1076
    :goto_13
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1077
    .line 1078
    .line 1079
    move-result v10

    .line 1080
    if-ge v7, v10, :cond_b

    .line 1081
    .line 1082
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v10

    .line 1086
    check-cast v10, Lcom/google/android/gms/internal/measurement/i5;

    .line 1087
    .line 1088
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/i5;->l()I

    .line 1089
    .line 1090
    .line 1091
    move-result v10

    .line 1092
    invoke-static {v10, v10, v8}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 1093
    .line 1094
    .line 1095
    move-result v8

    .line 1096
    add-int/lit8 v7, v7, 0x1

    .line 1097
    .line 1098
    goto :goto_13

    .line 1099
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    check-cast v5, Ljava/util/List;

    .line 1104
    .line 1105
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    sget-object v8, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 1110
    .line 1111
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1112
    .line 1113
    .line 1114
    move-result v8

    .line 1115
    if-nez v8, :cond_12

    .line 1116
    .line 1117
    const/4 v10, 0x0

    .line 1118
    goto :goto_15

    .line 1119
    :cond_12
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 1120
    .line 1121
    .line 1122
    move-result v10

    .line 1123
    mul-int/2addr v10, v8

    .line 1124
    const/4 v11, 0x0

    .line 1125
    :goto_14
    if-ge v11, v8, :cond_13

    .line 1126
    .line 1127
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v12

    .line 1131
    check-cast v12, Lcom/google/android/gms/internal/measurement/c5;

    .line 1132
    .line 1133
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/measurement/c5;->a(Lcom/google/android/gms/internal/measurement/b7;)I

    .line 1134
    .line 1135
    .line 1136
    move-result v12

    .line 1137
    invoke-static {v12, v12, v10}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 1138
    .line 1139
    .line 1140
    move-result v10

    .line 1141
    add-int/lit8 v11, v11, 0x1

    .line 1142
    .line 1143
    goto :goto_14

    .line 1144
    :cond_13
    :goto_15
    add-int/2addr v9, v10

    .line 1145
    goto/16 :goto_20

    .line 1146
    .line 1147
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    check-cast v5, Ljava/util/List;

    .line 1152
    .line 1153
    sget-object v7, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 1154
    .line 1155
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    if-nez v7, :cond_14

    .line 1160
    .line 1161
    goto/16 :goto_c

    .line 1162
    .line 1163
    :cond_14
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 1164
    .line 1165
    .line 1166
    move-result v8

    .line 1167
    mul-int/2addr v8, v7

    .line 1168
    instance-of v10, v5, Lcom/google/android/gms/internal/measurement/g6;

    .line 1169
    .line 1170
    if-eqz v10, :cond_16

    .line 1171
    .line 1172
    check-cast v5, Lcom/google/android/gms/internal/measurement/g6;

    .line 1173
    .line 1174
    const/4 v10, 0x0

    .line 1175
    :goto_16
    if-ge v10, v7, :cond_b

    .line 1176
    .line 1177
    invoke-interface {v5, v10}, Lcom/google/android/gms/internal/measurement/g6;->p(I)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v11

    .line 1181
    instance-of v12, v11, Lcom/google/android/gms/internal/measurement/i5;

    .line 1182
    .line 1183
    if-eqz v12, :cond_15

    .line 1184
    .line 1185
    check-cast v11, Lcom/google/android/gms/internal/measurement/i5;

    .line 1186
    .line 1187
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/i5;->l()I

    .line 1188
    .line 1189
    .line 1190
    move-result v11

    .line 1191
    invoke-static {v11, v11, v8}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 1192
    .line 1193
    .line 1194
    move-result v8

    .line 1195
    goto :goto_17

    .line 1196
    :cond_15
    check-cast v11, Ljava/lang/String;

    .line 1197
    .line 1198
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/j5;->c(Ljava/lang/String;)I

    .line 1199
    .line 1200
    .line 1201
    move-result v11

    .line 1202
    add-int/2addr v11, v8

    .line 1203
    move v8, v11

    .line 1204
    :goto_17
    add-int/lit8 v10, v10, 0x1

    .line 1205
    .line 1206
    goto :goto_16

    .line 1207
    :cond_16
    const/4 v10, 0x0

    .line 1208
    :goto_18
    if-ge v10, v7, :cond_b

    .line 1209
    .line 1210
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v11

    .line 1214
    instance-of v12, v11, Lcom/google/android/gms/internal/measurement/i5;

    .line 1215
    .line 1216
    if-eqz v12, :cond_17

    .line 1217
    .line 1218
    check-cast v11, Lcom/google/android/gms/internal/measurement/i5;

    .line 1219
    .line 1220
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/i5;->l()I

    .line 1221
    .line 1222
    .line 1223
    move-result v11

    .line 1224
    invoke-static {v11, v11, v8}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 1225
    .line 1226
    .line 1227
    move-result v8

    .line 1228
    goto :goto_19

    .line 1229
    :cond_17
    check-cast v11, Ljava/lang/String;

    .line 1230
    .line 1231
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/j5;->c(Ljava/lang/String;)I

    .line 1232
    .line 1233
    .line 1234
    move-result v11

    .line 1235
    add-int/2addr v11, v8

    .line 1236
    move v8, v11

    .line 1237
    :goto_19
    add-int/lit8 v10, v10, 0x1

    .line 1238
    .line 1239
    goto :goto_18

    .line 1240
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v5

    .line 1244
    check-cast v5, Ljava/util/List;

    .line 1245
    .line 1246
    sget-object v7, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 1247
    .line 1248
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    if-nez v5, :cond_18

    .line 1253
    .line 1254
    const/4 v7, 0x0

    .line 1255
    goto :goto_1a

    .line 1256
    :cond_18
    shl-int/lit8 v7, v12, 0x3

    .line 1257
    .line 1258
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 1259
    .line 1260
    .line 1261
    move-result v7

    .line 1262
    add-int/2addr v7, v15

    .line 1263
    mul-int/2addr v7, v5

    .line 1264
    :goto_1a
    add-int/2addr v9, v7

    .line 1265
    goto/16 :goto_20

    .line 1266
    .line 1267
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v5

    .line 1271
    check-cast v5, Ljava/util/List;

    .line 1272
    .line 1273
    sget-object v8, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 1274
    .line 1275
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    if-nez v5, :cond_19

    .line 1280
    .line 1281
    goto/16 :goto_11

    .line 1282
    .line 1283
    :cond_19
    shl-int/lit8 v8, v12, 0x3

    .line 1284
    .line 1285
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 1286
    .line 1287
    .line 1288
    move-result v8

    .line 1289
    goto/16 :goto_12

    .line 1290
    .line 1291
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v5

    .line 1295
    check-cast v5, Ljava/util/List;

    .line 1296
    .line 1297
    sget-object v7, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 1298
    .line 1299
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1300
    .line 1301
    .line 1302
    move-result v5

    .line 1303
    if-nez v5, :cond_1a

    .line 1304
    .line 1305
    goto/16 :goto_f

    .line 1306
    .line 1307
    :cond_1a
    shl-int/lit8 v7, v12, 0x3

    .line 1308
    .line 1309
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 1310
    .line 1311
    .line 1312
    move-result v7

    .line 1313
    goto/16 :goto_10

    .line 1314
    .line 1315
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v5

    .line 1319
    check-cast v5, Ljava/util/List;

    .line 1320
    .line 1321
    sget-object v7, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 1322
    .line 1323
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1324
    .line 1325
    .line 1326
    move-result v7

    .line 1327
    if-nez v7, :cond_1b

    .line 1328
    .line 1329
    goto/16 :goto_c

    .line 1330
    .line 1331
    :cond_1b
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/c7;->h(Ljava/util/List;)I

    .line 1332
    .line 1333
    .line 1334
    move-result v5

    .line 1335
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 1336
    .line 1337
    .line 1338
    move-result v8

    .line 1339
    goto/16 :goto_d

    .line 1340
    .line 1341
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v5

    .line 1345
    check-cast v5, Ljava/util/List;

    .line 1346
    .line 1347
    sget-object v7, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 1348
    .line 1349
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1350
    .line 1351
    .line 1352
    move-result v7

    .line 1353
    if-nez v7, :cond_1c

    .line 1354
    .line 1355
    goto/16 :goto_c

    .line 1356
    .line 1357
    :cond_1c
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/c7;->r(Ljava/util/List;)I

    .line 1358
    .line 1359
    .line 1360
    move-result v5

    .line 1361
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 1362
    .line 1363
    .line 1364
    move-result v8

    .line 1365
    goto/16 :goto_d

    .line 1366
    .line 1367
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v5

    .line 1371
    check-cast v5, Ljava/util/List;

    .line 1372
    .line 1373
    sget-object v7, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 1374
    .line 1375
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1376
    .line 1377
    .line 1378
    move-result v7

    .line 1379
    if-nez v7, :cond_1d

    .line 1380
    .line 1381
    goto/16 :goto_c

    .line 1382
    .line 1383
    :cond_1d
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/c7;->j(Ljava/util/List;)I

    .line 1384
    .line 1385
    .line 1386
    move-result v7

    .line 1387
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1388
    .line 1389
    .line 1390
    move-result v5

    .line 1391
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->h(I)I

    .line 1392
    .line 1393
    .line 1394
    move-result v8

    .line 1395
    mul-int/2addr v8, v5

    .line 1396
    add-int/2addr v8, v7

    .line 1397
    goto/16 :goto_e

    .line 1398
    .line 1399
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v5

    .line 1403
    check-cast v5, Ljava/util/List;

    .line 1404
    .line 1405
    sget-object v8, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 1406
    .line 1407
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1408
    .line 1409
    .line 1410
    move-result v5

    .line 1411
    if-nez v5, :cond_1e

    .line 1412
    .line 1413
    goto/16 :goto_11

    .line 1414
    .line 1415
    :cond_1e
    shl-int/lit8 v8, v12, 0x3

    .line 1416
    .line 1417
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 1418
    .line 1419
    .line 1420
    move-result v8

    .line 1421
    goto/16 :goto_12

    .line 1422
    .line 1423
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v5

    .line 1427
    check-cast v5, Ljava/util/List;

    .line 1428
    .line 1429
    sget-object v7, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 1430
    .line 1431
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1432
    .line 1433
    .line 1434
    move-result v5

    .line 1435
    if-nez v5, :cond_1f

    .line 1436
    .line 1437
    goto/16 :goto_f

    .line 1438
    .line 1439
    :cond_1f
    shl-int/lit8 v7, v12, 0x3

    .line 1440
    .line 1441
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 1442
    .line 1443
    .line 1444
    move-result v7

    .line 1445
    goto/16 :goto_10

    .line 1446
    .line 1447
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v5

    .line 1451
    if-eqz v5, :cond_23

    .line 1452
    .line 1453
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v5

    .line 1457
    check-cast v5, Lcom/google/android/gms/internal/measurement/c5;

    .line 1458
    .line 1459
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v7

    .line 1463
    invoke-static {v12, v5, v7}, Lcom/google/android/gms/internal/measurement/j5;->a(ILcom/google/android/gms/internal/measurement/c5;Lcom/google/android/gms/internal/measurement/b7;)I

    .line 1464
    .line 1465
    .line 1466
    move-result v5

    .line 1467
    goto/16 :goto_3

    .line 1468
    .line 1469
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v5

    .line 1473
    if-eqz v5, :cond_20

    .line 1474
    .line 1475
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1476
    .line 1477
    .line 1478
    move-result-wide v7

    .line 1479
    shl-int/lit8 v0, v12, 0x3

    .line 1480
    .line 1481
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 1482
    .line 1483
    .line 1484
    move-result v0

    .line 1485
    shl-long v11, v7, v15

    .line 1486
    .line 1487
    shr-long/2addr v7, v10

    .line 1488
    xor-long/2addr v7, v11

    .line 1489
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/j5;->g(J)I

    .line 1490
    .line 1491
    .line 1492
    move-result v5

    .line 1493
    :goto_1b
    add-int/2addr v5, v0

    .line 1494
    add-int/2addr v9, v5

    .line 1495
    :cond_20
    :goto_1c
    move-object/from16 v0, p0

    .line 1496
    .line 1497
    goto/16 :goto_20

    .line 1498
    .line 1499
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v5

    .line 1503
    if-eqz v5, :cond_20

    .line 1504
    .line 1505
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1506
    .line 1507
    .line 1508
    move-result v0

    .line 1509
    shl-int/lit8 v5, v12, 0x3

    .line 1510
    .line 1511
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 1512
    .line 1513
    .line 1514
    move-result v5

    .line 1515
    shl-int/lit8 v7, v0, 0x1

    .line 1516
    .line 1517
    shr-int/lit8 v0, v0, 0x1f

    .line 1518
    .line 1519
    xor-int/2addr v0, v7

    .line 1520
    invoke-static {v0, v5, v9}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 1521
    .line 1522
    .line 1523
    move-result v9

    .line 1524
    goto :goto_1c

    .line 1525
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v5

    .line 1529
    if-eqz v5, :cond_21

    .line 1530
    .line 1531
    shl-int/lit8 v0, v12, 0x3

    .line 1532
    .line 1533
    invoke-static {v0, v8, v9}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 1534
    .line 1535
    .line 1536
    move-result v9

    .line 1537
    :cond_21
    :goto_1d
    move-object/from16 v0, p0

    .line 1538
    .line 1539
    move-object/from16 v1, p1

    .line 1540
    .line 1541
    goto/16 :goto_20

    .line 1542
    .line 1543
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v5

    .line 1547
    if-eqz v5, :cond_21

    .line 1548
    .line 1549
    shl-int/lit8 v0, v12, 0x3

    .line 1550
    .line 1551
    invoke-static {v0, v7, v9}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 1552
    .line 1553
    .line 1554
    move-result v9

    .line 1555
    goto :goto_1d

    .line 1556
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v5

    .line 1560
    if-eqz v5, :cond_20

    .line 1561
    .line 1562
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1563
    .line 1564
    .line 1565
    move-result v0

    .line 1566
    shl-int/lit8 v5, v12, 0x3

    .line 1567
    .line 1568
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 1569
    .line 1570
    .line 1571
    move-result v5

    .line 1572
    int-to-long v7, v0

    .line 1573
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/j5;->g(J)I

    .line 1574
    .line 1575
    .line 1576
    move-result v0

    .line 1577
    :goto_1e
    add-int/2addr v0, v5

    .line 1578
    :goto_1f
    add-int/2addr v9, v0

    .line 1579
    goto :goto_1c

    .line 1580
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v5

    .line 1584
    if-eqz v5, :cond_20

    .line 1585
    .line 1586
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    shl-int/lit8 v5, v12, 0x3

    .line 1591
    .line 1592
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 1593
    .line 1594
    .line 1595
    move-result v5

    .line 1596
    invoke-static {v0, v5, v9}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 1597
    .line 1598
    .line 1599
    move-result v9

    .line 1600
    goto :goto_1c

    .line 1601
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v5

    .line 1605
    if-eqz v5, :cond_20

    .line 1606
    .line 1607
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    .line 1612
    .line 1613
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/j5;->b(ILcom/google/android/gms/internal/measurement/i5;)I

    .line 1614
    .line 1615
    .line 1616
    move-result v0

    .line 1617
    goto :goto_1f

    .line 1618
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v5

    .line 1622
    if-eqz v5, :cond_23

    .line 1623
    .line 1624
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v5

    .line 1628
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v7

    .line 1632
    sget-object v8, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 1633
    .line 1634
    check-cast v5, Lcom/google/android/gms/internal/measurement/c5;

    .line 1635
    .line 1636
    shl-int/lit8 v8, v12, 0x3

    .line 1637
    .line 1638
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 1639
    .line 1640
    .line 1641
    move-result v8

    .line 1642
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/measurement/c5;->a(Lcom/google/android/gms/internal/measurement/b7;)I

    .line 1643
    .line 1644
    .line 1645
    move-result v5

    .line 1646
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 1647
    .line 1648
    .line 1649
    move-result v7

    .line 1650
    goto/16 :goto_7

    .line 1651
    .line 1652
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v5

    .line 1656
    if-eqz v5, :cond_20

    .line 1657
    .line 1658
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    instance-of v5, v0, Lcom/google/android/gms/internal/measurement/i5;

    .line 1663
    .line 1664
    if-eqz v5, :cond_22

    .line 1665
    .line 1666
    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    .line 1667
    .line 1668
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/j5;->b(ILcom/google/android/gms/internal/measurement/i5;)I

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    goto :goto_1f

    .line 1673
    :cond_22
    check-cast v0, Ljava/lang/String;

    .line 1674
    .line 1675
    shl-int/lit8 v5, v12, 0x3

    .line 1676
    .line 1677
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 1678
    .line 1679
    .line 1680
    move-result v5

    .line 1681
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/j5;->c(Ljava/lang/String;)I

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    goto :goto_1e

    .line 1686
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v5

    .line 1690
    if-eqz v5, :cond_21

    .line 1691
    .line 1692
    shl-int/lit8 v0, v12, 0x3

    .line 1693
    .line 1694
    invoke-static {v0, v15, v9}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 1695
    .line 1696
    .line 1697
    move-result v9

    .line 1698
    goto/16 :goto_1d

    .line 1699
    .line 1700
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v5

    .line 1704
    if-eqz v5, :cond_21

    .line 1705
    .line 1706
    shl-int/lit8 v0, v12, 0x3

    .line 1707
    .line 1708
    invoke-static {v0, v7, v9}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 1709
    .line 1710
    .line 1711
    move-result v9

    .line 1712
    goto/16 :goto_1d

    .line 1713
    .line 1714
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v5

    .line 1718
    if-eqz v5, :cond_21

    .line 1719
    .line 1720
    shl-int/lit8 v0, v12, 0x3

    .line 1721
    .line 1722
    invoke-static {v0, v8, v9}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 1723
    .line 1724
    .line 1725
    move-result v9

    .line 1726
    goto/16 :goto_1d

    .line 1727
    .line 1728
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v5

    .line 1732
    if-eqz v5, :cond_20

    .line 1733
    .line 1734
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1735
    .line 1736
    .line 1737
    move-result v0

    .line 1738
    shl-int/lit8 v5, v12, 0x3

    .line 1739
    .line 1740
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 1741
    .line 1742
    .line 1743
    move-result v5

    .line 1744
    int-to-long v7, v0

    .line 1745
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/j5;->g(J)I

    .line 1746
    .line 1747
    .line 1748
    move-result v0

    .line 1749
    goto/16 :goto_1e

    .line 1750
    .line 1751
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v5

    .line 1755
    if-eqz v5, :cond_20

    .line 1756
    .line 1757
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1758
    .line 1759
    .line 1760
    move-result-wide v7

    .line 1761
    shl-int/lit8 v0, v12, 0x3

    .line 1762
    .line 1763
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 1764
    .line 1765
    .line 1766
    move-result v0

    .line 1767
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/j5;->g(J)I

    .line 1768
    .line 1769
    .line 1770
    move-result v5

    .line 1771
    goto/16 :goto_1b

    .line 1772
    .line 1773
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v5

    .line 1777
    if-eqz v5, :cond_20

    .line 1778
    .line 1779
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1780
    .line 1781
    .line 1782
    move-result-wide v7

    .line 1783
    shl-int/lit8 v0, v12, 0x3

    .line 1784
    .line 1785
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 1786
    .line 1787
    .line 1788
    move-result v0

    .line 1789
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/j5;->g(J)I

    .line 1790
    .line 1791
    .line 1792
    move-result v5

    .line 1793
    goto/16 :goto_1b

    .line 1794
    .line 1795
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v5

    .line 1799
    if-eqz v5, :cond_21

    .line 1800
    .line 1801
    shl-int/lit8 v0, v12, 0x3

    .line 1802
    .line 1803
    invoke-static {v0, v7, v9}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 1804
    .line 1805
    .line 1806
    move-result v9

    .line 1807
    goto/16 :goto_1d

    .line 1808
    .line 1809
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v5

    .line 1813
    if-eqz v5, :cond_23

    .line 1814
    .line 1815
    shl-int/lit8 v5, v12, 0x3

    .line 1816
    .line 1817
    invoke-static {v5, v8, v9}, Lcom/google/android/gms/internal/measurement/m2;->c(III)I

    .line 1818
    .line 1819
    .line 1820
    move-result v9

    .line 1821
    :cond_23
    :goto_20
    add-int/lit8 v2, v2, 0x3

    .line 1822
    .line 1823
    const v8, 0xfffff

    .line 1824
    .line 1825
    .line 1826
    goto/16 :goto_0

    .line 1827
    .line 1828
    :cond_24
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/s6;->k:Lcom/google/android/gms/internal/measurement/d7;

    .line 1829
    .line 1830
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1831
    .line 1832
    .line 1833
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    .line 1834
    .line 1835
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/e7;->a()I

    .line 1836
    .line 1837
    .line 1838
    move-result v1

    .line 1839
    add-int/2addr v1, v9

    .line 1840
    return v1

    .line 1841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public final d(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/s6;->D(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/t5;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/t5;->l(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Lcom/google/android/gms/internal/measurement/c5;->zza:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t5;->m()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s6;->a:[I

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-ge v3, v2, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/s6;->u(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const v5, 0xfffff

    .line 39
    .line 40
    .line 41
    and-int/2addr v5, v4

    .line 42
    int-to-long v5, v5

    .line 43
    const/high16 v7, 0xff00000

    .line 44
    .line 45
    and-int/2addr v4, v7

    .line 46
    ushr-int/lit8 v4, v4, 0x14

    .line 47
    .line 48
    const/16 v7, 0x9

    .line 49
    .line 50
    if-eq v4, v7, :cond_3

    .line 51
    .line 52
    const/16 v7, 0x3c

    .line 53
    .line 54
    if-eq v4, v7, :cond_2

    .line 55
    .line 56
    const/16 v7, 0x44

    .line 57
    .line 58
    if-eq v4, v7, :cond_2

    .line 59
    .line 60
    packed-switch v4, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_0
    sget-object v4, Lcom/google/android/gms/internal/measurement/s6;->n:Lsun/misc/Unsafe;

    .line 65
    .line 66
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    iget-object v8, p0, Lcom/google/android/gms/internal/measurement/s6;->l:Lcom/google/android/gms/internal/measurement/p6;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-object v8, v7

    .line 78
    check-cast v8, Lcom/google/android/gms/internal/measurement/n6;

    .line 79
    .line 80
    iput-boolean v1, v8, Lcom/google/android/gms/internal/measurement/n6;->p:Z

    .line 81
    .line 82
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_1
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/s6;->j:Lcom/google/android/gms/internal/measurement/f6;

    .line 87
    .line 88
    invoke-virtual {v4, v5, v6, p1}, Lcom/google/android/gms/internal/measurement/f6;->b(JLjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    aget v4, v0, v3

    .line 93
    .line 94
    invoke-virtual {p0, v4, v3, p1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v7, Lcom/google/android/gms/internal/measurement/s6;->n:Lsun/misc/Unsafe;

    .line 105
    .line 106
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/measurement/b7;->d(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v7, Lcom/google/android/gms/internal/measurement/s6;->n:Lsun/misc/Unsafe;

    .line 125
    .line 126
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/measurement/b7;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s6;->k:Lcom/google/android/gms/internal/measurement/d7;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    check-cast p1, Lcom/google/android/gms/internal/measurement/t5;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    .line 144
    .line 145
    iget-boolean v0, p1, Lcom/google/android/gms/internal/measurement/e7;->e:Z

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    iput-boolean v1, p1, Lcom/google/android/gms/internal/measurement/e7;->e:Z

    .line 150
    .line 151
    :cond_6
    :goto_2
    return-void

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/google/android/gms/internal/measurement/t5;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s6;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/s6;->u(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    const/high16 v8, 0xff00000

    .line 20
    .line 21
    and-int/2addr v4, v8

    .line 22
    ushr-int/lit8 v4, v4, 0x14

    .line 23
    .line 24
    const/16 v8, 0x4d5

    .line 25
    .line 26
    const/16 v9, 0x4cf

    .line 27
    .line 28
    const/16 v10, 0x25

    .line 29
    .line 30
    packed-switch v4, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    mul-int/lit8 v3, v3, 0x35

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_1
    add-int/2addr v4, v3

    .line 52
    move v3, v4

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    mul-int/lit8 v3, v3, 0x35

    .line 62
    .line 63
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/s6;->z(JLjava/lang/Object;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/v5;->a(J)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    mul-int/lit8 v3, v3, 0x35

    .line 79
    .line 80
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/s6;->v(JLjava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    mul-int/lit8 v3, v3, 0x35

    .line 92
    .line 93
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/s6;->z(JLjava/lang/Object;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/v5;->a(J)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    goto :goto_1

    .line 102
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    mul-int/lit8 v3, v3, 0x35

    .line 109
    .line 110
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/s6;->v(JLjava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    goto :goto_1

    .line 115
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    mul-int/lit8 v3, v3, 0x35

    .line 122
    .line 123
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/s6;->v(JLjava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    goto :goto_1

    .line 128
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    mul-int/lit8 v3, v3, 0x35

    .line 135
    .line 136
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/s6;->v(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    goto :goto_1

    .line 141
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    mul-int/lit8 v3, v3, 0x35

    .line 148
    .line 149
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    goto :goto_1

    .line 158
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_2

    .line 163
    .line 164
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    mul-int/lit8 v3, v3, 0x35

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    goto :goto_1

    .line 175
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_2

    .line 180
    .line 181
    mul-int/lit8 v3, v3, 0x35

    .line 182
    .line 183
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_2

    .line 200
    .line 201
    mul-int/lit8 v3, v3, 0x35

    .line 202
    .line 203
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    sget-object v5, Lcom/google/android/gms/internal/measurement/v5;->a:Ljava/nio/charset/Charset;

    .line 214
    .line 215
    if-eqz v4, :cond_0

    .line 216
    .line 217
    :goto_2
    move v8, v9

    .line 218
    :cond_0
    add-int/2addr v8, v3

    .line 219
    move v3, v8

    .line 220
    goto/16 :goto_4

    .line 221
    .line 222
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_2

    .line 227
    .line 228
    mul-int/lit8 v3, v3, 0x35

    .line 229
    .line 230
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/s6;->v(JLjava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_2

    .line 241
    .line 242
    mul-int/lit8 v3, v3, 0x35

    .line 243
    .line 244
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/s6;->z(JLjava/lang/Object;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/v5;->a(J)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_2

    .line 259
    .line 260
    mul-int/lit8 v3, v3, 0x35

    .line 261
    .line 262
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/s6;->v(JLjava/lang/Object;)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_2

    .line 273
    .line 274
    mul-int/lit8 v3, v3, 0x35

    .line 275
    .line 276
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/s6;->z(JLjava/lang/Object;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/v5;->a(J)I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_2

    .line 291
    .line 292
    mul-int/lit8 v3, v3, 0x35

    .line 293
    .line 294
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/s6;->z(JLjava/lang/Object;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v4

    .line 298
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/v5;->a(J)I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_2

    .line 309
    .line 310
    mul-int/lit8 v3, v3, 0x35

    .line 311
    .line 312
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Ljava/lang/Float;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_2

    .line 333
    .line 334
    mul-int/lit8 v3, v3, 0x35

    .line 335
    .line 336
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Ljava/lang/Double;

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 343
    .line 344
    .line 345
    move-result-wide v4

    .line 346
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/v5;->a(J)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 357
    .line 358
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 369
    .line 370
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :pswitch_14
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    if-eqz v4, :cond_1

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 391
    .line 392
    add-int/2addr v3, v10

    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 396
    .line 397
    sget-object v4, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 398
    .line 399
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v4

    .line 403
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/v5;->a(J)I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 410
    .line 411
    sget-object v4, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 412
    .line 413
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    goto/16 :goto_1

    .line 418
    .line 419
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 420
    .line 421
    sget-object v4, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 422
    .line 423
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v4

    .line 427
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/v5;->a(J)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 434
    .line 435
    sget-object v4, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 436
    .line 437
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    goto/16 :goto_1

    .line 442
    .line 443
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 444
    .line 445
    sget-object v4, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 446
    .line 447
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 454
    .line 455
    sget-object v4, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 456
    .line 457
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 464
    .line 465
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :pswitch_1c
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    if-eqz v4, :cond_1

    .line 480
    .line 481
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    goto :goto_3

    .line 486
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 487
    .line 488
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    goto/16 :goto_1

    .line 499
    .line 500
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 501
    .line 502
    sget-object v4, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 503
    .line 504
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/i7;->i(JLjava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    sget-object v5, Lcom/google/android/gms/internal/measurement/v5;->a:Ljava/nio/charset/Charset;

    .line 509
    .line 510
    if-eqz v4, :cond_0

    .line 511
    .line 512
    goto/16 :goto_2

    .line 513
    .line 514
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 515
    .line 516
    sget-object v4, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 517
    .line 518
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    goto/16 :goto_1

    .line 523
    .line 524
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 525
    .line 526
    sget-object v4, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 527
    .line 528
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v4

    .line 532
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/v5;->a(J)I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    goto/16 :goto_1

    .line 537
    .line 538
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 539
    .line 540
    sget-object v4, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 541
    .line 542
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    goto/16 :goto_1

    .line 547
    .line 548
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 549
    .line 550
    sget-object v4, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 551
    .line 552
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 553
    .line 554
    .line 555
    move-result-wide v4

    .line 556
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/v5;->a(J)I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    goto/16 :goto_1

    .line 561
    .line 562
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 563
    .line 564
    sget-object v4, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 565
    .line 566
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 567
    .line 568
    .line 569
    move-result-wide v4

    .line 570
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/v5;->a(J)I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    goto/16 :goto_1

    .line 575
    .line 576
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 577
    .line 578
    sget-object v4, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 579
    .line 580
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/i7;->h(JLjava/lang/Object;)F

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    goto/16 :goto_1

    .line 589
    .line 590
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 591
    .line 592
    sget-object v4, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 593
    .line 594
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/android/gms/internal/measurement/i7;->a(JLjava/lang/Object;)D

    .line 595
    .line 596
    .line 597
    move-result-wide v4

    .line 598
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 599
    .line 600
    .line 601
    move-result-wide v4

    .line 602
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/v5;->a(J)I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    goto/16 :goto_1

    .line 607
    .line 608
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 609
    .line 610
    goto/16 :goto_0

    .line 611
    .line 612
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 613
    .line 614
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s6;->k:Lcom/google/android/gms/internal/measurement/d7;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    .line 620
    .line 621
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/e7;->hashCode()I

    .line 622
    .line 623
    .line 624
    move-result p1

    .line 625
    add-int/2addr p1, v3

    .line 626
    return p1

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/s6;->D(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/s6;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/s6;->u(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    int-to-long v7, v4

    .line 26
    aget v4, v1, v0

    .line 27
    .line 28
    const/high16 v5, 0xff00000

    .line 29
    .line 30
    and-int/2addr v2, v5

    .line 31
    ushr-int/lit8 v2, v2, 0x14

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_1
    move-object v6, p1

    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/s6;->t(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :pswitch_1
    invoke-virtual {p0, v4, v0, p2}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v7, v8, p1, v2}, Lcom/google/android/gms/internal/measurement/j7;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v0, 0x2

    .line 57
    .line 58
    aget v1, v1, v2

    .line 59
    .line 60
    and-int/2addr v1, v3

    .line 61
    int-to-long v1, v1

    .line 62
    invoke-static {v4, v1, v2, p1}, Lcom/google/android/gms/internal/measurement/j7;->b(IJLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/s6;->t(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_3
    invoke-virtual {p0, v4, v0, p2}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v7, v8, p1, v2}, Lcom/google/android/gms/internal/measurement/j7;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v2, v0, 0x2

    .line 84
    .line 85
    aget v1, v1, v2

    .line 86
    .line 87
    and-int/2addr v1, v3

    .line 88
    int-to-long v1, v1

    .line 89
    invoke-static {v4, v1, v2, p1}, Lcom/google/android/gms/internal/measurement/j7;->b(IJLjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_4
    sget-object v1, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 94
    .line 95
    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/s6;->l:Lcom/google/android/gms/internal/measurement/p6;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/p6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/n6;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v7, v8, p1, v1}, Lcom/google/android/gms/internal/measurement/j7;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/s6;->j:Lcom/google/android/gms/internal/measurement/f6;

    .line 117
    .line 118
    invoke-virtual {v1, v7, v8, p1, p2}, Lcom/google/android/gms/internal/measurement/f6;->a(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_6
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/s6;->q(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_0

    .line 131
    .line 132
    sget-object v5, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 133
    .line 134
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    move-object v6, p1

    .line 139
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/i7;->f(Ljava/lang/Object;JJ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/s6;->s(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_2

    .line 146
    .line 147
    :pswitch_8
    move-object v6, p1

    .line 148
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_1

    .line 153
    .line 154
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 155
    .line 156
    invoke-virtual {p1, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p1, v7, v8, v6}, Lcom/google/android/gms/internal/measurement/j7;->b(IJLjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/s6;->s(ILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_9
    move-object v6, p1

    .line 169
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_1

    .line 174
    .line 175
    sget-object v5, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 176
    .line 177
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v9

    .line 181
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/i7;->f(Ljava/lang/Object;JJ)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/s6;->s(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :pswitch_a
    move-object v6, p1

    .line 190
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_1

    .line 195
    .line 196
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 197
    .line 198
    invoke-virtual {p1, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-static {p1, v7, v8, v6}, Lcom/google/android/gms/internal/measurement/j7;->b(IJLjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/s6;->s(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :pswitch_b
    move-object v6, p1

    .line 211
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_1

    .line 216
    .line 217
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 218
    .line 219
    invoke-virtual {p1, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    invoke-static {p1, v7, v8, v6}, Lcom/google/android/gms/internal/measurement/j7;->b(IJLjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/s6;->s(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :pswitch_c
    move-object v6, p1

    .line 232
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_1

    .line 237
    .line 238
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 239
    .line 240
    invoke-virtual {p1, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-static {p1, v7, v8, v6}, Lcom/google/android/gms/internal/measurement/j7;->b(IJLjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/s6;->s(ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :pswitch_d
    move-object v6, p1

    .line 253
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_1

    .line 258
    .line 259
    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {v7, v8, v6, p1}, Lcom/google/android/gms/internal/measurement/j7;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/s6;->s(ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :pswitch_e
    move-object v6, p1

    .line 272
    invoke-virtual {p0, v6, p2, v0}, Lcom/google/android/gms/internal/measurement/s6;->q(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :pswitch_f
    move-object v6, p1

    .line 278
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_1

    .line 283
    .line 284
    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {v7, v8, v6, p1}, Lcom/google/android/gms/internal/measurement/j7;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/s6;->s(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :pswitch_10
    move-object v6, p1

    .line 297
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_1

    .line 302
    .line 303
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 304
    .line 305
    invoke-virtual {p1, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->i(JLjava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {p1, v6, v7, v8, v1}, Lcom/google/android/gms/internal/measurement/i7;->g(Ljava/lang/Object;JZ)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/s6;->s(ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :pswitch_11
    move-object v6, p1

    .line 318
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-eqz p1, :cond_1

    .line 323
    .line 324
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 325
    .line 326
    invoke-virtual {p1, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    invoke-static {p1, v7, v8, v6}, Lcom/google/android/gms/internal/measurement/j7;->b(IJLjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/s6;->s(ILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_2

    .line 337
    .line 338
    :pswitch_12
    move-object v6, p1

    .line 339
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_1

    .line 344
    .line 345
    sget-object v5, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 346
    .line 347
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v9

    .line 351
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/i7;->f(Ljava/lang/Object;JJ)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/s6;->s(ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_2

    .line 358
    :pswitch_13
    move-object v6, p1

    .line 359
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_1

    .line 364
    .line 365
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 366
    .line 367
    invoke-virtual {p1, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    invoke-static {p1, v7, v8, v6}, Lcom/google/android/gms/internal/measurement/j7;->b(IJLjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/s6;->s(ILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_2

    .line 378
    :pswitch_14
    move-object v6, p1

    .line 379
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-eqz p1, :cond_1

    .line 384
    .line 385
    sget-object v5, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 386
    .line 387
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v9

    .line 391
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/i7;->f(Ljava/lang/Object;JJ)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/s6;->s(ILjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    goto :goto_2

    .line 398
    :pswitch_15
    move-object v6, p1

    .line 399
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    if-eqz p1, :cond_1

    .line 404
    .line 405
    sget-object v5, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 406
    .line 407
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v9

    .line 411
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/i7;->f(Ljava/lang/Object;JJ)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/s6;->s(ILjava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_2

    .line 418
    :pswitch_16
    move-object v6, p1

    .line 419
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-eqz p1, :cond_1

    .line 424
    .line 425
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 426
    .line 427
    invoke-virtual {p1, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->h(JLjava/lang/Object;)F

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-virtual {p1, v6, v7, v8, v1}, Lcom/google/android/gms/internal/measurement/i7;->e(Ljava/lang/Object;JF)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/s6;->s(ILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_2

    .line 438
    :pswitch_17
    move-object v6, p1

    .line 439
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result p1

    .line 443
    if-eqz p1, :cond_1

    .line 444
    .line 445
    sget-object v5, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 446
    .line 447
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->a(JLjava/lang/Object;)D

    .line 448
    .line 449
    .line 450
    move-result-wide v9

    .line 451
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/measurement/i7;->d(Ljava/lang/Object;JD)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, v0, v6}, Lcom/google/android/gms/internal/measurement/s6;->s(ILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_1
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 458
    .line 459
    move-object p1, v6

    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :cond_2
    move-object v6, p1

    .line 463
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/s6;->k:Lcom/google/android/gms/internal/measurement/d7;

    .line 464
    .line 465
    invoke-static {p1, v6, p2}, Lcom/google/android/gms/internal/measurement/c7;->b(Lcom/google/android/gms/internal/measurement/d7;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_3
    move-object v6, p1

    .line 470
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 471
    .line 472
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    const-string v0, "Mutating immutable message: "

    .line 477
    .line 478
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p2

    .line 482
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw p1

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s6;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/s6;->u(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    const/high16 v9, 0xff00000

    .line 20
    .line 21
    and-int/2addr v5, v9

    .line 22
    ushr-int/lit8 v5, v5, 0x14

    .line 23
    .line 24
    packed-switch v5, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 30
    .line 31
    aget v5, v0, v5

    .line 32
    .line 33
    and-int/2addr v5, v6

    .line 34
    int-to-long v5, v5

    .line 35
    sget-object v9, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 36
    .line 37
    invoke-virtual {v9, v5, v6, p1}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    invoke-virtual {v9, v5, v6, p2}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ne v10, v5, :cond_0

    .line 46
    .line 47
    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/c7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    :cond_0
    :goto_1
    move v4, v2

    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :pswitch_1
    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/c7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :pswitch_2
    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/c7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/s6;->y(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_0

    .line 97
    .line 98
    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/c7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/s6;->y(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    sget-object v5, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 120
    .line 121
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    cmp-long v5, v9, v5

    .line 130
    .line 131
    if-eqz v5, :cond_1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/s6;->y(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_0

    .line 139
    .line 140
    sget-object v5, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 141
    .line 142
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eq v6, v5, :cond_1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/s6;->y(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_0

    .line 158
    .line 159
    sget-object v5, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 160
    .line 161
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    cmp-long v5, v9, v5

    .line 170
    .line 171
    if-eqz v5, :cond_1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/s6;->y(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_0

    .line 179
    .line 180
    sget-object v5, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 181
    .line 182
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eq v6, v5, :cond_1

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/s6;->y(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_0

    .line 199
    .line 200
    sget-object v5, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 201
    .line 202
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eq v6, v5, :cond_1

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/s6;->y(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_0

    .line 219
    .line 220
    sget-object v5, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 221
    .line 222
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eq v6, v5, :cond_1

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/s6;->y(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_0

    .line 239
    .line 240
    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/c7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-nez v5, :cond_1

    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/s6;->y(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_0

    .line 261
    .line 262
    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/c7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-nez v5, :cond_1

    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/s6;->y(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_0

    .line 283
    .line 284
    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/measurement/c7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-nez v5, :cond_1

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/s6;->y(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_0

    .line 305
    .line 306
    sget-object v5, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 307
    .line 308
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/measurement/i7;->i(JLjava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->i(JLjava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eq v6, v5, :cond_1

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/s6;->y(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_0

    .line 325
    .line 326
    sget-object v5, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 327
    .line 328
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eq v6, v5, :cond_1

    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/s6;->y(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_0

    .line 345
    .line 346
    sget-object v5, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 347
    .line 348
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v9

    .line 352
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    cmp-long v5, v9, v5

    .line 357
    .line 358
    if-eqz v5, :cond_1

    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/s6;->y(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_0

    .line 367
    .line 368
    sget-object v5, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 369
    .line 370
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eq v6, v5, :cond_1

    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/s6;->y(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_0

    .line 387
    .line 388
    sget-object v5, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 389
    .line 390
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v9

    .line 394
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v5

    .line 398
    cmp-long v5, v9, v5

    .line 399
    .line 400
    if-eqz v5, :cond_1

    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/s6;->y(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_0

    .line 409
    .line 410
    sget-object v5, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 411
    .line 412
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 413
    .line 414
    .line 415
    move-result-wide v9

    .line 416
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v5

    .line 420
    cmp-long v5, v9, v5

    .line 421
    .line 422
    if-eqz v5, :cond_1

    .line 423
    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/s6;->y(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_0

    .line 431
    .line 432
    sget-object v5, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 433
    .line 434
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/measurement/i7;->h(JLjava/lang/Object;)F

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->h(JLjava/lang/Object;)F

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-eq v6, v5, :cond_1

    .line 451
    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/android/gms/internal/measurement/s6;->y(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_0

    .line 459
    .line 460
    sget-object v5, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 461
    .line 462
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/android/gms/internal/measurement/i7;->a(JLjava/lang/Object;)D

    .line 463
    .line 464
    .line 465
    move-result-wide v9

    .line 466
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 467
    .line 468
    .line 469
    move-result-wide v9

    .line 470
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/android/gms/internal/measurement/i7;->a(JLjava/lang/Object;)D

    .line 471
    .line 472
    .line 473
    move-result-wide v5

    .line 474
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 475
    .line 476
    .line 477
    move-result-wide v5

    .line 478
    cmp-long v5, v9, v5

    .line 479
    .line 480
    if-eqz v5, :cond_1

    .line 481
    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :cond_1
    :goto_2
    if-nez v4, :cond_2

    .line 485
    .line 486
    goto :goto_3

    .line 487
    :cond_2
    add-int/lit8 v3, v3, 0x3

    .line 488
    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s6;->k:Lcom/google/android/gms/internal/measurement/d7;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    .line 497
    .line 498
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    .line 499
    .line 500
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/e7;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    if-nez p1, :cond_4

    .line 505
    .line 506
    :goto_3
    return v2

    .line 507
    :cond_4
    return v4

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/k6;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/k6;->a:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v8, v0

    .line 13
    check-cast v8, Lcom/google/android/gms/internal/measurement/j5;

    .line 14
    .line 15
    iget-object v9, v1, Lcom/google/android/gms/internal/measurement/s6;->a:[I

    .line 16
    .line 17
    array-length v10, v9

    .line 18
    sget-object v11, Lcom/google/android/gms/internal/measurement/s6;->n:Lsun/misc/Unsafe;

    .line 19
    .line 20
    const v12, 0xfffff

    .line 21
    .line 22
    .line 23
    move v0, v12

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_0
    if-ge v3, v10, :cond_14

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/s6;->u(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    aget v14, v9, v3

    .line 33
    .line 34
    const/high16 v6, 0xff00000

    .line 35
    .line 36
    and-int/2addr v6, v5

    .line 37
    ushr-int/lit8 v6, v6, 0x14

    .line 38
    .line 39
    const/16 v15, 0x11

    .line 40
    .line 41
    if-gt v6, v15, :cond_2

    .line 42
    .line 43
    add-int/lit8 v15, v3, 0x2

    .line 44
    .line 45
    aget v15, v9, v15

    .line 46
    .line 47
    const/16 v16, 0x1

    .line 48
    .line 49
    and-int v13, v15, v12

    .line 50
    .line 51
    if-eq v13, v0, :cond_1

    .line 52
    .line 53
    if-ne v13, v12, :cond_0

    .line 54
    .line 55
    move/from16 v17, v5

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    move/from16 v17, v5

    .line 60
    .line 61
    int-to-long v4, v13

    .line 62
    invoke-virtual {v11, v2, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    move v4, v0

    .line 67
    :goto_1
    move v0, v13

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    move/from16 v17, v5

    .line 70
    .line 71
    :goto_2
    ushr-int/lit8 v5, v15, 0x14

    .line 72
    .line 73
    shl-int v5, v16, v5

    .line 74
    .line 75
    move/from16 v26, v4

    .line 76
    .line 77
    move v4, v0

    .line 78
    move v0, v6

    .line 79
    move v6, v5

    .line 80
    move/from16 v5, v26

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    move/from16 v17, v5

    .line 84
    .line 85
    const/16 v16, 0x1

    .line 86
    .line 87
    move v5, v4

    .line 88
    move v4, v0

    .line 89
    move v0, v6

    .line 90
    const/4 v6, 0x0

    .line 91
    :goto_3
    and-int v13, v17, v12

    .line 92
    .line 93
    int-to-long v12, v13

    .line 94
    const/16 v17, 0x3f

    .line 95
    .line 96
    const/4 v15, 0x2

    .line 97
    packed-switch v0, :pswitch_data_0

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_4
    const/4 v15, 0x0

    .line 101
    goto/16 :goto_1c

    .line 102
    .line 103
    :pswitch_0
    invoke-virtual {v1, v14, v3, v2}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v7, v14, v0, v6}, Lcom/google/android/gms/internal/measurement/k6;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/b7;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :pswitch_1
    invoke-virtual {v1, v14, v3, v2}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-static {v12, v13, v2}, Lcom/google/android/gms/internal/measurement/s6;->z(JLjava/lang/Object;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    shl-long v18, v12, v16

    .line 132
    .line 133
    shr-long v12, v12, v17

    .line 134
    .line 135
    xor-long v12, v18, v12

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-virtual {v8, v14, v6}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v12, v13}, Lcom/google/android/gms/internal/measurement/j5;->l(J)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_5
    move v15, v6

    .line 145
    goto/16 :goto_1c

    .line 146
    .line 147
    :pswitch_2
    const/4 v6, 0x0

    .line 148
    invoke-virtual {v1, v14, v3, v2}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    invoke-static {v12, v13, v2}, Lcom/google/android/gms/internal/measurement/s6;->v(JLjava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    shl-int/lit8 v12, v0, 0x1

    .line 159
    .line 160
    shr-int/lit8 v0, v0, 0x1f

    .line 161
    .line 162
    xor-int/2addr v0, v12

    .line 163
    invoke-virtual {v8, v14, v6}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :pswitch_3
    invoke-virtual {v1, v14, v3, v2}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    invoke-static {v12, v13, v2}, Lcom/google/android/gms/internal/measurement/s6;->z(JLjava/lang/Object;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    move/from16 v0, v16

    .line 181
    .line 182
    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v12, v13}, Lcom/google/android/gms/internal/measurement/j5;->i(J)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :pswitch_4
    invoke-virtual {v1, v14, v3, v2}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    invoke-static {v12, v13, v2}, Lcom/google/android/gms/internal/measurement/s6;->v(JLjava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const/4 v6, 0x5

    .line 200
    invoke-virtual {v8, v14, v6}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/j5;->k(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :pswitch_5
    invoke-virtual {v1, v14, v3, v2}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_3

    .line 212
    .line 213
    invoke-static {v12, v13, v2}, Lcom/google/android/gms/internal/measurement/s6;->v(JLjava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    const/4 v6, 0x0

    .line 218
    invoke-virtual {v8, v14, v6}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/j5;->m(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :pswitch_6
    const/4 v6, 0x0

    .line 226
    invoke-virtual {v1, v14, v3, v2}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_4

    .line 231
    .line 232
    invoke-static {v12, v13, v2}, Lcom/google/android/gms/internal/measurement/s6;->v(JLjava/lang/Object;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {v8, v14, v6}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :pswitch_7
    invoke-virtual {v1, v14, v3, v2}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_3

    .line 249
    .line 250
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    .line 255
    .line 256
    invoke-virtual {v8, v14, v15}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i5;->l()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 264
    .line 265
    .line 266
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/i5;->q:[B

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i5;->m()I

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i5;->l()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-virtual {v8, v6, v12, v0}, Lcom/google/android/gms/internal/measurement/j5;->f([BII)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_4

    .line 280
    .line 281
    :pswitch_8
    invoke-virtual {v1, v14, v3, v2}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_3

    .line 286
    .line 287
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v7, v14, v0, v6}, Lcom/google/android/gms/internal/measurement/k6;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/b7;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_4

    .line 299
    .line 300
    :pswitch_9
    invoke-virtual {v1, v14, v3, v2}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_3

    .line 305
    .line 306
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    instance-of v6, v0, Ljava/lang/String;

    .line 311
    .line 312
    if-eqz v6, :cond_6

    .line 313
    .line 314
    move-object v6, v0

    .line 315
    check-cast v6, Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v8, v14, v15}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/j5;->c:[B

    .line 321
    .line 322
    iget v12, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 323
    .line 324
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    mul-int/lit8 v13, v13, 0x3

    .line 329
    .line 330
    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    invoke-static {v14}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    if-ne v14, v13, :cond_5

    .line 343
    .line 344
    add-int v13, v12, v14

    .line 345
    .line 346
    iput v13, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 347
    .line 348
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j5;->e()I

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    invoke-static {v6, v0, v13, v15}, Lcom/google/android/gms/internal/measurement/n7;->b(Ljava/lang/String;[BII)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    iput v12, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 357
    .line 358
    sub-int v13, v0, v12

    .line 359
    .line 360
    sub-int/2addr v13, v14

    .line 361
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 362
    .line 363
    .line 364
    iput v0, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 365
    .line 366
    goto/16 :goto_4

    .line 367
    .line 368
    :catch_0
    move-exception v0

    .line 369
    goto :goto_6

    .line 370
    :catch_1
    move-exception v0

    .line 371
    move-object/from16 v23, v0

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_5
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/n7;->a(Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 379
    .line 380
    .line 381
    iget v13, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 382
    .line 383
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j5;->e()I

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    invoke-static {v6, v0, v13, v14}, Lcom/google/android/gms/internal/measurement/n7;->b(Ljava/lang/String;[BII)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    iput v0, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/o7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 392
    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :goto_6
    new-instance v2, Lae/g;

    .line 396
    .line 397
    invoke-direct {v2, v0}, Lae/g;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 398
    .line 399
    .line 400
    throw v2

    .line 401
    :goto_7
    iput v12, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 402
    .line 403
    sget-object v18, Lcom/google/android/gms/internal/measurement/j5;->f:Ljava/util/logging/Logger;

    .line 404
    .line 405
    sget-object v19, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 406
    .line 407
    const-string v21, "inefficientWriteStringNoTag"

    .line 408
    .line 409
    const-string v22, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 410
    .line 411
    const-string v20, "com.google.protobuf.CodedOutputStream"

    .line 412
    .line 413
    invoke-virtual/range {v18 .. v23}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    sget-object v0, Lcom/google/android/gms/internal/measurement/v5;->a:Ljava/nio/charset/Charset;

    .line 417
    .line 418
    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    :try_start_1
    array-length v6, v0

    .line 423
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 424
    .line 425
    .line 426
    array-length v6, v0

    .line 427
    const/4 v12, 0x0

    .line 428
    invoke-virtual {v8, v0, v12, v6}, Lcom/google/android/gms/internal/measurement/j5;->f([BII)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    .line 429
    .line 430
    .line 431
    goto/16 :goto_4

    .line 432
    .line 433
    :catch_2
    move-exception v0

    .line 434
    new-instance v2, Lae/g;

    .line 435
    .line 436
    invoke-direct {v2, v0}, Lae/g;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 437
    .line 438
    .line 439
    throw v2

    .line 440
    :cond_6
    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    .line 441
    .line 442
    invoke-virtual {v8, v14, v15}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i5;->l()I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 450
    .line 451
    .line 452
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/i5;->q:[B

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i5;->m()I

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i5;->l()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-virtual {v8, v6, v12, v0}, Lcom/google/android/gms/internal/measurement/j5;->f([BII)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_4

    .line 466
    .line 467
    :pswitch_a
    invoke-virtual {v1, v14, v3, v2}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_3

    .line 472
    .line 473
    invoke-static {v12, v13, v2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    const/4 v6, 0x0

    .line 484
    invoke-virtual {v8, v14, v6}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 485
    .line 486
    .line 487
    int-to-byte v0, v0

    .line 488
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/j5;->d(B)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_4

    .line 492
    .line 493
    :pswitch_b
    invoke-virtual {v1, v14, v3, v2}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_3

    .line 498
    .line 499
    invoke-static {v12, v13, v2}, Lcom/google/android/gms/internal/measurement/s6;->v(JLjava/lang/Object;)I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    const/4 v6, 0x5

    .line 504
    invoke-virtual {v8, v14, v6}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/j5;->k(I)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_4

    .line 511
    .line 512
    :pswitch_c
    invoke-virtual {v1, v14, v3, v2}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_3

    .line 517
    .line 518
    invoke-static {v12, v13, v2}, Lcom/google/android/gms/internal/measurement/s6;->z(JLjava/lang/Object;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v12

    .line 522
    const/4 v0, 0x1

    .line 523
    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v8, v12, v13}, Lcom/google/android/gms/internal/measurement/j5;->i(J)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_4

    .line 530
    .line 531
    :pswitch_d
    invoke-virtual {v1, v14, v3, v2}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_3

    .line 536
    .line 537
    invoke-static {v12, v13, v2}, Lcom/google/android/gms/internal/measurement/s6;->v(JLjava/lang/Object;)I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    const/4 v6, 0x0

    .line 542
    invoke-virtual {v8, v14, v6}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/j5;->m(I)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_5

    .line 549
    .line 550
    :pswitch_e
    const/4 v6, 0x0

    .line 551
    invoke-virtual {v1, v14, v3, v2}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_4

    .line 556
    .line 557
    invoke-static {v12, v13, v2}, Lcom/google/android/gms/internal/measurement/s6;->z(JLjava/lang/Object;)J

    .line 558
    .line 559
    .line 560
    move-result-wide v12

    .line 561
    invoke-virtual {v8, v14, v6}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8, v12, v13}, Lcom/google/android/gms/internal/measurement/j5;->l(J)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_5

    .line 568
    .line 569
    :pswitch_f
    const/4 v6, 0x0

    .line 570
    invoke-virtual {v1, v14, v3, v2}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_4

    .line 575
    .line 576
    invoke-static {v12, v13, v2}, Lcom/google/android/gms/internal/measurement/s6;->z(JLjava/lang/Object;)J

    .line 577
    .line 578
    .line 579
    move-result-wide v12

    .line 580
    invoke-virtual {v8, v14, v6}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8, v12, v13}, Lcom/google/android/gms/internal/measurement/j5;->l(J)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_4

    .line 587
    .line 588
    :pswitch_10
    invoke-virtual {v1, v14, v3, v2}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_3

    .line 593
    .line 594
    invoke-static {v12, v13, v2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Ljava/lang/Float;

    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    const/4 v6, 0x5

    .line 612
    invoke-virtual {v8, v14, v6}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/j5;->k(I)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_4

    .line 619
    .line 620
    :pswitch_11
    invoke-virtual {v1, v14, v3, v2}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_3

    .line 625
    .line 626
    invoke-static {v12, v13, v2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Ljava/lang/Double;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 633
    .line 634
    .line 635
    move-result-wide v12

    .line 636
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 640
    .line 641
    .line 642
    move-result-wide v12

    .line 643
    const/4 v0, 0x1

    .line 644
    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v8, v12, v13}, Lcom/google/android/gms/internal/measurement/j5;->i(J)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_4

    .line 651
    .line 652
    :pswitch_12
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-nez v0, :cond_7

    .line 657
    .line 658
    goto/16 :goto_4

    .line 659
    .line 660
    :cond_7
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/s6;->C(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/s6;->l:Lcom/google/android/gms/internal/measurement/p6;

    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    if-nez v0, :cond_8

    .line 670
    .line 671
    new-instance v0, Ljava/lang/NoSuchMethodError;

    .line 672
    .line 673
    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 674
    .line 675
    .line 676
    throw v0

    .line 677
    :cond_8
    new-instance v0, Ljava/lang/ClassCastException;

    .line 678
    .line 679
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 680
    .line 681
    .line 682
    throw v0

    .line 683
    :pswitch_13
    aget v0, v9, v3

    .line 684
    .line 685
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    check-cast v6, Ljava/util/List;

    .line 690
    .line 691
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    .line 692
    .line 693
    .line 694
    move-result-object v12

    .line 695
    sget-object v13, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 696
    .line 697
    if-eqz v6, :cond_3

    .line 698
    .line 699
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 700
    .line 701
    .line 702
    move-result v13

    .line 703
    if-nez v13, :cond_3

    .line 704
    .line 705
    const/4 v13, 0x0

    .line 706
    :goto_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 707
    .line 708
    .line 709
    move-result v14

    .line 710
    if-ge v13, v14, :cond_3

    .line 711
    .line 712
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v14

    .line 716
    invoke-virtual {v7, v0, v14, v12}, Lcom/google/android/gms/internal/measurement/k6;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/b7;)V

    .line 717
    .line 718
    .line 719
    add-int/lit8 v13, v13, 0x1

    .line 720
    .line 721
    goto :goto_8

    .line 722
    :pswitch_14
    aget v0, v9, v3

    .line 723
    .line 724
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    check-cast v6, Ljava/util/List;

    .line 729
    .line 730
    const/4 v14, 0x1

    .line 731
    invoke-static {v0, v6, v7, v14}, Lcom/google/android/gms/internal/measurement/c7;->u(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_4

    .line 735
    .line 736
    :pswitch_15
    move/from16 v14, v16

    .line 737
    .line 738
    aget v0, v9, v3

    .line 739
    .line 740
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    check-cast v6, Ljava/util/List;

    .line 745
    .line 746
    invoke-static {v0, v6, v7, v14}, Lcom/google/android/gms/internal/measurement/c7;->t(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_4

    .line 750
    .line 751
    :pswitch_16
    move/from16 v14, v16

    .line 752
    .line 753
    aget v0, v9, v3

    .line 754
    .line 755
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    check-cast v6, Ljava/util/List;

    .line 760
    .line 761
    invoke-static {v0, v6, v7, v14}, Lcom/google/android/gms/internal/measurement/c7;->s(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 762
    .line 763
    .line 764
    goto/16 :goto_4

    .line 765
    .line 766
    :pswitch_17
    move/from16 v14, v16

    .line 767
    .line 768
    aget v0, v9, v3

    .line 769
    .line 770
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    check-cast v6, Ljava/util/List;

    .line 775
    .line 776
    invoke-static {v0, v6, v7, v14}, Lcom/google/android/gms/internal/measurement/c7;->q(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_4

    .line 780
    .line 781
    :pswitch_18
    move/from16 v14, v16

    .line 782
    .line 783
    aget v0, v9, v3

    .line 784
    .line 785
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    check-cast v6, Ljava/util/List;

    .line 790
    .line 791
    invoke-static {v0, v6, v7, v14}, Lcom/google/android/gms/internal/measurement/c7;->f(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_4

    .line 795
    .line 796
    :pswitch_19
    move/from16 v14, v16

    .line 797
    .line 798
    aget v0, v9, v3

    .line 799
    .line 800
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    check-cast v6, Ljava/util/List;

    .line 805
    .line 806
    invoke-static {v0, v6, v7, v14}, Lcom/google/android/gms/internal/measurement/c7;->v(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_4

    .line 810
    .line 811
    :pswitch_1a
    move/from16 v14, v16

    .line 812
    .line 813
    aget v0, v9, v3

    .line 814
    .line 815
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    check-cast v6, Ljava/util/List;

    .line 820
    .line 821
    invoke-static {v0, v6, v7, v14}, Lcom/google/android/gms/internal/measurement/c7;->a(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 822
    .line 823
    .line 824
    goto/16 :goto_4

    .line 825
    .line 826
    :pswitch_1b
    move/from16 v14, v16

    .line 827
    .line 828
    aget v0, v9, v3

    .line 829
    .line 830
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    check-cast v6, Ljava/util/List;

    .line 835
    .line 836
    invoke-static {v0, v6, v7, v14}, Lcom/google/android/gms/internal/measurement/c7;->g(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 837
    .line 838
    .line 839
    goto/16 :goto_4

    .line 840
    .line 841
    :pswitch_1c
    move/from16 v14, v16

    .line 842
    .line 843
    aget v0, v9, v3

    .line 844
    .line 845
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    check-cast v6, Ljava/util/List;

    .line 850
    .line 851
    invoke-static {v0, v6, v7, v14}, Lcom/google/android/gms/internal/measurement/c7;->i(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_4

    .line 855
    .line 856
    :pswitch_1d
    move/from16 v14, v16

    .line 857
    .line 858
    aget v0, v9, v3

    .line 859
    .line 860
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    check-cast v6, Ljava/util/List;

    .line 865
    .line 866
    invoke-static {v0, v6, v7, v14}, Lcom/google/android/gms/internal/measurement/c7;->m(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_4

    .line 870
    .line 871
    :pswitch_1e
    move/from16 v14, v16

    .line 872
    .line 873
    aget v0, v9, v3

    .line 874
    .line 875
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    check-cast v6, Ljava/util/List;

    .line 880
    .line 881
    invoke-static {v0, v6, v7, v14}, Lcom/google/android/gms/internal/measurement/c7;->w(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 882
    .line 883
    .line 884
    goto/16 :goto_4

    .line 885
    .line 886
    :pswitch_1f
    move/from16 v14, v16

    .line 887
    .line 888
    aget v0, v9, v3

    .line 889
    .line 890
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    check-cast v6, Ljava/util/List;

    .line 895
    .line 896
    invoke-static {v0, v6, v7, v14}, Lcom/google/android/gms/internal/measurement/c7;->o(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 897
    .line 898
    .line 899
    goto/16 :goto_4

    .line 900
    .line 901
    :pswitch_20
    move/from16 v14, v16

    .line 902
    .line 903
    aget v0, v9, v3

    .line 904
    .line 905
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    check-cast v6, Ljava/util/List;

    .line 910
    .line 911
    invoke-static {v0, v6, v7, v14}, Lcom/google/android/gms/internal/measurement/c7;->k(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 912
    .line 913
    .line 914
    goto/16 :goto_4

    .line 915
    .line 916
    :pswitch_21
    move/from16 v14, v16

    .line 917
    .line 918
    aget v0, v9, v3

    .line 919
    .line 920
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    check-cast v6, Ljava/util/List;

    .line 925
    .line 926
    invoke-static {v0, v6, v7, v14}, Lcom/google/android/gms/internal/measurement/c7;->e(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 927
    .line 928
    .line 929
    goto/16 :goto_4

    .line 930
    .line 931
    :pswitch_22
    aget v0, v9, v3

    .line 932
    .line 933
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v6

    .line 937
    check-cast v6, Ljava/util/List;

    .line 938
    .line 939
    const/4 v14, 0x0

    .line 940
    invoke-static {v0, v6, v7, v14}, Lcom/google/android/gms/internal/measurement/c7;->u(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 941
    .line 942
    .line 943
    :goto_9
    move v15, v14

    .line 944
    goto/16 :goto_1c

    .line 945
    .line 946
    :pswitch_23
    const/4 v14, 0x0

    .line 947
    aget v0, v9, v3

    .line 948
    .line 949
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    check-cast v6, Ljava/util/List;

    .line 954
    .line 955
    invoke-static {v0, v6, v7, v14}, Lcom/google/android/gms/internal/measurement/c7;->t(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 956
    .line 957
    .line 958
    goto :goto_9

    .line 959
    :pswitch_24
    const/4 v14, 0x0

    .line 960
    aget v0, v9, v3

    .line 961
    .line 962
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    check-cast v6, Ljava/util/List;

    .line 967
    .line 968
    invoke-static {v0, v6, v7, v14}, Lcom/google/android/gms/internal/measurement/c7;->s(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 969
    .line 970
    .line 971
    goto :goto_9

    .line 972
    :pswitch_25
    const/4 v14, 0x0

    .line 973
    aget v0, v9, v3

    .line 974
    .line 975
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    check-cast v6, Ljava/util/List;

    .line 980
    .line 981
    invoke-static {v0, v6, v7, v14}, Lcom/google/android/gms/internal/measurement/c7;->q(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 982
    .line 983
    .line 984
    goto :goto_9

    .line 985
    :pswitch_26
    const/4 v14, 0x0

    .line 986
    aget v0, v9, v3

    .line 987
    .line 988
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    check-cast v6, Ljava/util/List;

    .line 993
    .line 994
    invoke-static {v0, v6, v7, v14}, Lcom/google/android/gms/internal/measurement/c7;->f(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 995
    .line 996
    .line 997
    goto :goto_9

    .line 998
    :pswitch_27
    const/4 v14, 0x0

    .line 999
    aget v0, v9, v3

    .line 1000
    .line 1001
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v6

    .line 1005
    check-cast v6, Ljava/util/List;

    .line 1006
    .line 1007
    invoke-static {v0, v6, v7, v14}, Lcom/google/android/gms/internal/measurement/c7;->v(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_9

    .line 1011
    :pswitch_28
    aget v0, v9, v3

    .line 1012
    .line 1013
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v6

    .line 1017
    check-cast v6, Ljava/util/List;

    .line 1018
    .line 1019
    sget-object v12, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 1020
    .line 1021
    if-eqz v6, :cond_3

    .line 1022
    .line 1023
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v12

    .line 1027
    if-nez v12, :cond_3

    .line 1028
    .line 1029
    const/4 v12, 0x0

    .line 1030
    :goto_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1031
    .line 1032
    .line 1033
    move-result v13

    .line 1034
    if-ge v12, v13, :cond_3

    .line 1035
    .line 1036
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v13

    .line 1040
    check-cast v13, Lcom/google/android/gms/internal/measurement/i5;

    .line 1041
    .line 1042
    invoke-virtual {v8, v0, v15}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/i5;->l()I

    .line 1046
    .line 1047
    .line 1048
    move-result v14

    .line 1049
    invoke-virtual {v8, v14}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 1050
    .line 1051
    .line 1052
    iget-object v14, v13, Lcom/google/android/gms/internal/measurement/i5;->q:[B

    .line 1053
    .line 1054
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/i5;->m()I

    .line 1055
    .line 1056
    .line 1057
    move-result v15

    .line 1058
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/i5;->l()I

    .line 1059
    .line 1060
    .line 1061
    move-result v13

    .line 1062
    invoke-virtual {v8, v14, v15, v13}, Lcom/google/android/gms/internal/measurement/j5;->f([BII)V

    .line 1063
    .line 1064
    .line 1065
    add-int/lit8 v12, v12, 0x1

    .line 1066
    .line 1067
    const/4 v15, 0x2

    .line 1068
    goto :goto_a

    .line 1069
    :pswitch_29
    aget v0, v9, v3

    .line 1070
    .line 1071
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    check-cast v6, Ljava/util/List;

    .line 1076
    .line 1077
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v12

    .line 1081
    sget-object v13, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 1082
    .line 1083
    if-eqz v6, :cond_3

    .line 1084
    .line 1085
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v13

    .line 1089
    if-nez v13, :cond_3

    .line 1090
    .line 1091
    const/4 v13, 0x0

    .line 1092
    :goto_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1093
    .line 1094
    .line 1095
    move-result v14

    .line 1096
    if-ge v13, v14, :cond_3

    .line 1097
    .line 1098
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v14

    .line 1102
    invoke-virtual {v7, v0, v14, v12}, Lcom/google/android/gms/internal/measurement/k6;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/b7;)V

    .line 1103
    .line 1104
    .line 1105
    add-int/lit8 v13, v13, 0x1

    .line 1106
    .line 1107
    goto :goto_b

    .line 1108
    :pswitch_2a
    aget v6, v9, v3

    .line 1109
    .line 1110
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    move-object v12, v0

    .line 1115
    check-cast v12, Ljava/util/List;

    .line 1116
    .line 1117
    sget-object v0, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    .line 1118
    .line 1119
    if-eqz v12, :cond_b

    .line 1120
    .line 1121
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-nez v0, :cond_b

    .line 1126
    .line 1127
    instance-of v0, v12, Lcom/google/android/gms/internal/measurement/g6;

    .line 1128
    .line 1129
    if-eqz v0, :cond_c

    .line 1130
    .line 1131
    move-object v13, v12

    .line 1132
    check-cast v13, Lcom/google/android/gms/internal/measurement/g6;

    .line 1133
    .line 1134
    const/4 v14, 0x0

    .line 1135
    :goto_c
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    if-ge v14, v0, :cond_b

    .line 1140
    .line 1141
    invoke-interface {v13, v14}, Lcom/google/android/gms/internal/measurement/g6;->p(I)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    instance-of v15, v0, Ljava/lang/String;

    .line 1146
    .line 1147
    if-eqz v15, :cond_a

    .line 1148
    .line 1149
    move-object v15, v0

    .line 1150
    check-cast v15, Ljava/lang/String;

    .line 1151
    .line 1152
    const/4 v1, 0x2

    .line 1153
    invoke-virtual {v8, v6, v1}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/j5;->c:[B

    .line 1157
    .line 1158
    iget v1, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 1159
    .line 1160
    :try_start_2
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1161
    .line 1162
    .line 1163
    move-result v17
    :try_end_2
    .catch Lcom/google/android/gms/internal/measurement/o7; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    .line 1164
    mul-int/lit8 v17, v17, 0x3

    .line 1165
    .line 1166
    move/from16 v18, v3

    .line 1167
    .line 1168
    :try_start_3
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 1169
    .line 1170
    .line 1171
    move-result v3

    .line 1172
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1173
    .line 1174
    .line 1175
    move-result v17
    :try_end_3
    .catch Lcom/google/android/gms/internal/measurement/o7; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1176
    move/from16 v19, v4

    .line 1177
    .line 1178
    :try_start_4
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    if-ne v4, v3, :cond_9

    .line 1183
    .line 1184
    add-int v3, v1, v4

    .line 1185
    .line 1186
    iput v3, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 1187
    .line 1188
    move/from16 v17, v4

    .line 1189
    .line 1190
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j5;->e()I

    .line 1191
    .line 1192
    .line 1193
    move-result v4

    .line 1194
    invoke-static {v15, v0, v3, v4}, Lcom/google/android/gms/internal/measurement/n7;->b(Ljava/lang/String;[BII)I

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    iput v1, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 1199
    .line 1200
    sub-int v3, v0, v1

    .line 1201
    .line 1202
    sub-int v3, v3, v17

    .line 1203
    .line 1204
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 1205
    .line 1206
    .line 1207
    iput v0, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 1208
    .line 1209
    goto/16 :goto_11

    .line 1210
    .line 1211
    :catch_3
    move-exception v0

    .line 1212
    goto :goto_f

    .line 1213
    :catch_4
    move-exception v0

    .line 1214
    :goto_d
    move-object/from16 v25, v0

    .line 1215
    .line 1216
    goto :goto_10

    .line 1217
    :cond_9
    invoke-static {v15}, Lcom/google/android/gms/internal/measurement/n7;->a(Ljava/lang/String;)I

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 1222
    .line 1223
    .line 1224
    iget v3, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 1225
    .line 1226
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j5;->e()I

    .line 1227
    .line 1228
    .line 1229
    move-result v4

    .line 1230
    invoke-static {v15, v0, v3, v4}, Lcom/google/android/gms/internal/measurement/n7;->b(Ljava/lang/String;[BII)I

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    iput v0, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I
    :try_end_4
    .catch Lcom/google/android/gms/internal/measurement/o7; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1235
    .line 1236
    goto :goto_11

    .line 1237
    :catch_5
    move-exception v0

    .line 1238
    :goto_e
    move/from16 v19, v4

    .line 1239
    .line 1240
    goto :goto_d

    .line 1241
    :goto_f
    new-instance v1, Lae/g;

    .line 1242
    .line 1243
    invoke-direct {v1, v0}, Lae/g;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 1244
    .line 1245
    .line 1246
    throw v1

    .line 1247
    :catch_6
    move-exception v0

    .line 1248
    move/from16 v18, v3

    .line 1249
    .line 1250
    goto :goto_e

    .line 1251
    :goto_10
    iput v1, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 1252
    .line 1253
    sget-object v20, Lcom/google/android/gms/internal/measurement/j5;->f:Ljava/util/logging/Logger;

    .line 1254
    .line 1255
    sget-object v21, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 1256
    .line 1257
    const-string v23, "inefficientWriteStringNoTag"

    .line 1258
    .line 1259
    const-string v24, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 1260
    .line 1261
    const-string v22, "com.google.protobuf.CodedOutputStream"

    .line 1262
    .line 1263
    invoke-virtual/range {v20 .. v25}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1264
    .line 1265
    .line 1266
    sget-object v0, Lcom/google/android/gms/internal/measurement/v5;->a:Ljava/nio/charset/Charset;

    .line 1267
    .line 1268
    invoke-virtual {v15, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    :try_start_5
    array-length v1, v0

    .line 1273
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 1274
    .line 1275
    .line 1276
    array-length v1, v0

    .line 1277
    const/4 v3, 0x0

    .line 1278
    invoke-virtual {v8, v0, v3, v1}, Lcom/google/android/gms/internal/measurement/j5;->f([BII)V
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_7

    .line 1279
    .line 1280
    .line 1281
    goto :goto_11

    .line 1282
    :catch_7
    move-exception v0

    .line 1283
    new-instance v1, Lae/g;

    .line 1284
    .line 1285
    invoke-direct {v1, v0}, Lae/g;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 1286
    .line 1287
    .line 1288
    throw v1

    .line 1289
    :cond_a
    move/from16 v18, v3

    .line 1290
    .line 1291
    move/from16 v19, v4

    .line 1292
    .line 1293
    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    .line 1294
    .line 1295
    const/4 v1, 0x2

    .line 1296
    invoke-virtual {v8, v6, v1}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i5;->l()I

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/i5;->q:[B

    .line 1307
    .line 1308
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i5;->m()I

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i5;->l()I

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    invoke-virtual {v8, v1, v3, v0}, Lcom/google/android/gms/internal/measurement/j5;->f([BII)V

    .line 1317
    .line 1318
    .line 1319
    :goto_11
    add-int/lit8 v14, v14, 0x1

    .line 1320
    .line 1321
    move-object/from16 v1, p0

    .line 1322
    .line 1323
    move/from16 v3, v18

    .line 1324
    .line 1325
    move/from16 v4, v19

    .line 1326
    .line 1327
    goto/16 :goto_c

    .line 1328
    .line 1329
    :cond_b
    move/from16 v18, v3

    .line 1330
    .line 1331
    move/from16 v19, v4

    .line 1332
    .line 1333
    goto/16 :goto_16

    .line 1334
    .line 1335
    :cond_c
    move/from16 v18, v3

    .line 1336
    .line 1337
    move/from16 v19, v4

    .line 1338
    .line 1339
    const/4 v1, 0x0

    .line 1340
    :goto_12
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    if-ge v1, v0, :cond_e

    .line 1345
    .line 1346
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    move-object v3, v0

    .line 1351
    check-cast v3, Ljava/lang/String;

    .line 1352
    .line 1353
    const/4 v4, 0x2

    .line 1354
    invoke-virtual {v8, v6, v4}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 1355
    .line 1356
    .line 1357
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/j5;->c:[B

    .line 1358
    .line 1359
    iget v4, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 1360
    .line 1361
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1362
    .line 1363
    .line 1364
    move-result v13

    .line 1365
    mul-int/lit8 v13, v13, 0x3

    .line 1366
    .line 1367
    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 1368
    .line 1369
    .line 1370
    move-result v13

    .line 1371
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1372
    .line 1373
    .line 1374
    move-result v14

    .line 1375
    invoke-static {v14}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 1376
    .line 1377
    .line 1378
    move-result v14

    .line 1379
    if-ne v14, v13, :cond_d

    .line 1380
    .line 1381
    add-int v13, v4, v14

    .line 1382
    .line 1383
    iput v13, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 1384
    .line 1385
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j5;->e()I

    .line 1386
    .line 1387
    .line 1388
    move-result v15

    .line 1389
    invoke-static {v3, v0, v13, v15}, Lcom/google/android/gms/internal/measurement/n7;->b(Ljava/lang/String;[BII)I

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    iput v4, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 1394
    .line 1395
    sub-int v13, v0, v4

    .line 1396
    .line 1397
    sub-int/2addr v13, v14

    .line 1398
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 1399
    .line 1400
    .line 1401
    iput v0, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 1402
    .line 1403
    goto :goto_15

    .line 1404
    :catch_8
    move-exception v0

    .line 1405
    goto :goto_13

    .line 1406
    :catch_9
    move-exception v0

    .line 1407
    move-object/from16 v25, v0

    .line 1408
    .line 1409
    goto :goto_14

    .line 1410
    :cond_d
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/n7;->a(Ljava/lang/String;)I

    .line 1411
    .line 1412
    .line 1413
    move-result v13

    .line 1414
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 1415
    .line 1416
    .line 1417
    iget v13, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 1418
    .line 1419
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j5;->e()I

    .line 1420
    .line 1421
    .line 1422
    move-result v14

    .line 1423
    invoke-static {v3, v0, v13, v14}, Lcom/google/android/gms/internal/measurement/n7;->b(Ljava/lang/String;[BII)I

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    iput v0, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I
    :try_end_6
    .catch Lcom/google/android/gms/internal/measurement/o7; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_8

    .line 1428
    .line 1429
    goto :goto_15

    .line 1430
    :goto_13
    new-instance v1, Lae/g;

    .line 1431
    .line 1432
    invoke-direct {v1, v0}, Lae/g;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 1433
    .line 1434
    .line 1435
    throw v1

    .line 1436
    :goto_14
    iput v4, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 1437
    .line 1438
    sget-object v20, Lcom/google/android/gms/internal/measurement/j5;->f:Ljava/util/logging/Logger;

    .line 1439
    .line 1440
    sget-object v21, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 1441
    .line 1442
    const-string v23, "inefficientWriteStringNoTag"

    .line 1443
    .line 1444
    const-string v24, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 1445
    .line 1446
    const-string v22, "com.google.protobuf.CodedOutputStream"

    .line 1447
    .line 1448
    invoke-virtual/range {v20 .. v25}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1449
    .line 1450
    .line 1451
    sget-object v0, Lcom/google/android/gms/internal/measurement/v5;->a:Ljava/nio/charset/Charset;

    .line 1452
    .line 1453
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    :try_start_7
    array-length v3, v0

    .line 1458
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 1459
    .line 1460
    .line 1461
    array-length v3, v0

    .line 1462
    const/4 v14, 0x0

    .line 1463
    invoke-virtual {v8, v0, v14, v3}, Lcom/google/android/gms/internal/measurement/j5;->f([BII)V
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_a

    .line 1464
    .line 1465
    .line 1466
    :goto_15
    add-int/lit8 v1, v1, 0x1

    .line 1467
    .line 1468
    goto/16 :goto_12

    .line 1469
    .line 1470
    :catch_a
    move-exception v0

    .line 1471
    new-instance v1, Lae/g;

    .line 1472
    .line 1473
    invoke-direct {v1, v0}, Lae/g;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 1474
    .line 1475
    .line 1476
    throw v1

    .line 1477
    :cond_e
    :goto_16
    const/4 v15, 0x0

    .line 1478
    move-object/from16 v1, p0

    .line 1479
    .line 1480
    move/from16 v3, v18

    .line 1481
    .line 1482
    move/from16 v4, v19

    .line 1483
    .line 1484
    goto/16 :goto_1c

    .line 1485
    .line 1486
    :pswitch_2b
    move/from16 v18, v3

    .line 1487
    .line 1488
    move/from16 v19, v4

    .line 1489
    .line 1490
    aget v0, v9, v18

    .line 1491
    .line 1492
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    check-cast v1, Ljava/util/List;

    .line 1497
    .line 1498
    const/4 v6, 0x0

    .line 1499
    invoke-static {v0, v1, v7, v6}, Lcom/google/android/gms/internal/measurement/c7;->a(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 1500
    .line 1501
    .line 1502
    :goto_17
    move-object/from16 v1, p0

    .line 1503
    .line 1504
    goto/16 :goto_5

    .line 1505
    .line 1506
    :pswitch_2c
    move/from16 v18, v3

    .line 1507
    .line 1508
    move/from16 v19, v4

    .line 1509
    .line 1510
    const/4 v6, 0x0

    .line 1511
    aget v0, v9, v18

    .line 1512
    .line 1513
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    check-cast v1, Ljava/util/List;

    .line 1518
    .line 1519
    invoke-static {v0, v1, v7, v6}, Lcom/google/android/gms/internal/measurement/c7;->g(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_17

    .line 1523
    :pswitch_2d
    move/from16 v18, v3

    .line 1524
    .line 1525
    move/from16 v19, v4

    .line 1526
    .line 1527
    const/4 v6, 0x0

    .line 1528
    aget v0, v9, v18

    .line 1529
    .line 1530
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    check-cast v1, Ljava/util/List;

    .line 1535
    .line 1536
    invoke-static {v0, v1, v7, v6}, Lcom/google/android/gms/internal/measurement/c7;->i(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_17

    .line 1540
    :pswitch_2e
    move/from16 v18, v3

    .line 1541
    .line 1542
    move/from16 v19, v4

    .line 1543
    .line 1544
    const/4 v6, 0x0

    .line 1545
    aget v0, v9, v18

    .line 1546
    .line 1547
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    check-cast v1, Ljava/util/List;

    .line 1552
    .line 1553
    invoke-static {v0, v1, v7, v6}, Lcom/google/android/gms/internal/measurement/c7;->m(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_17

    .line 1557
    :pswitch_2f
    move/from16 v18, v3

    .line 1558
    .line 1559
    move/from16 v19, v4

    .line 1560
    .line 1561
    const/4 v6, 0x0

    .line 1562
    aget v0, v9, v18

    .line 1563
    .line 1564
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    check-cast v1, Ljava/util/List;

    .line 1569
    .line 1570
    invoke-static {v0, v1, v7, v6}, Lcom/google/android/gms/internal/measurement/c7;->w(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 1571
    .line 1572
    .line 1573
    goto :goto_17

    .line 1574
    :pswitch_30
    move/from16 v18, v3

    .line 1575
    .line 1576
    move/from16 v19, v4

    .line 1577
    .line 1578
    const/4 v6, 0x0

    .line 1579
    aget v0, v9, v18

    .line 1580
    .line 1581
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    check-cast v1, Ljava/util/List;

    .line 1586
    .line 1587
    invoke-static {v0, v1, v7, v6}, Lcom/google/android/gms/internal/measurement/c7;->o(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 1588
    .line 1589
    .line 1590
    goto :goto_17

    .line 1591
    :pswitch_31
    move/from16 v18, v3

    .line 1592
    .line 1593
    move/from16 v19, v4

    .line 1594
    .line 1595
    const/4 v6, 0x0

    .line 1596
    aget v0, v9, v18

    .line 1597
    .line 1598
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v1

    .line 1602
    check-cast v1, Ljava/util/List;

    .line 1603
    .line 1604
    invoke-static {v0, v1, v7, v6}, Lcom/google/android/gms/internal/measurement/c7;->k(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_17

    .line 1608
    :pswitch_32
    move/from16 v18, v3

    .line 1609
    .line 1610
    move/from16 v19, v4

    .line 1611
    .line 1612
    const/4 v6, 0x0

    .line 1613
    aget v0, v9, v18

    .line 1614
    .line 1615
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v1

    .line 1619
    check-cast v1, Ljava/util/List;

    .line 1620
    .line 1621
    invoke-static {v0, v1, v7, v6}, Lcom/google/android/gms/internal/measurement/c7;->e(ILjava/util/List;Lcom/google/android/gms/internal/measurement/k6;Z)V

    .line 1622
    .line 1623
    .line 1624
    goto :goto_17

    .line 1625
    :pswitch_33
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v0

    .line 1629
    if-eqz v0, :cond_3

    .line 1630
    .line 1631
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v6

    .line 1639
    invoke-virtual {v7, v14, v0, v6}, Lcom/google/android/gms/internal/measurement/k6;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/b7;)V

    .line 1640
    .line 1641
    .line 1642
    goto/16 :goto_4

    .line 1643
    .line 1644
    :pswitch_34
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v0

    .line 1648
    if-eqz v0, :cond_10

    .line 1649
    .line 1650
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1651
    .line 1652
    .line 1653
    move-result-wide v0

    .line 1654
    const/16 v16, 0x1

    .line 1655
    .line 1656
    shl-long v12, v0, v16

    .line 1657
    .line 1658
    shr-long v0, v0, v17

    .line 1659
    .line 1660
    xor-long/2addr v0, v12

    .line 1661
    const/4 v15, 0x0

    .line 1662
    invoke-virtual {v8, v14, v15}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v8, v0, v1}, Lcom/google/android/gms/internal/measurement/j5;->l(J)V

    .line 1666
    .line 1667
    .line 1668
    :cond_f
    :goto_18
    move-object/from16 v1, p0

    .line 1669
    .line 1670
    goto/16 :goto_1c

    .line 1671
    .line 1672
    :cond_10
    :goto_19
    const/4 v15, 0x0

    .line 1673
    goto :goto_18

    .line 1674
    :pswitch_35
    const/4 v15, 0x0

    .line 1675
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v0

    .line 1679
    if-eqz v0, :cond_f

    .line 1680
    .line 1681
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    shl-int/lit8 v1, v0, 0x1

    .line 1686
    .line 1687
    shr-int/lit8 v0, v0, 0x1f

    .line 1688
    .line 1689
    xor-int/2addr v0, v1

    .line 1690
    invoke-virtual {v8, v14, v15}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 1694
    .line 1695
    .line 1696
    goto :goto_19

    .line 1697
    :pswitch_36
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v0

    .line 1701
    if-eqz v0, :cond_10

    .line 1702
    .line 1703
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1704
    .line 1705
    .line 1706
    move-result-wide v0

    .line 1707
    const/4 v6, 0x1

    .line 1708
    invoke-virtual {v8, v14, v6}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v8, v0, v1}, Lcom/google/android/gms/internal/measurement/j5;->i(J)V

    .line 1712
    .line 1713
    .line 1714
    goto :goto_19

    .line 1715
    :pswitch_37
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    if-eqz v0, :cond_10

    .line 1720
    .line 1721
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1722
    .line 1723
    .line 1724
    move-result v0

    .line 1725
    const/4 v6, 0x5

    .line 1726
    invoke-virtual {v8, v14, v6}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/j5;->k(I)V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_19

    .line 1733
    :pswitch_38
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v0

    .line 1737
    if-eqz v0, :cond_10

    .line 1738
    .line 1739
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1740
    .line 1741
    .line 1742
    move-result v0

    .line 1743
    const/4 v15, 0x0

    .line 1744
    invoke-virtual {v8, v14, v15}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/j5;->m(I)V

    .line 1748
    .line 1749
    .line 1750
    goto :goto_18

    .line 1751
    :pswitch_39
    const/4 v15, 0x0

    .line 1752
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v0

    .line 1756
    if-eqz v0, :cond_f

    .line 1757
    .line 1758
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1759
    .line 1760
    .line 1761
    move-result v0

    .line 1762
    invoke-virtual {v8, v14, v15}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 1766
    .line 1767
    .line 1768
    goto :goto_19

    .line 1769
    :pswitch_3a
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v0

    .line 1773
    if-eqz v0, :cond_10

    .line 1774
    .line 1775
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v0

    .line 1779
    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    .line 1780
    .line 1781
    const/4 v1, 0x2

    .line 1782
    invoke-virtual {v8, v14, v1}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i5;->l()I

    .line 1786
    .line 1787
    .line 1788
    move-result v1

    .line 1789
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 1790
    .line 1791
    .line 1792
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/i5;->q:[B

    .line 1793
    .line 1794
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i5;->m()I

    .line 1795
    .line 1796
    .line 1797
    move-result v6

    .line 1798
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i5;->l()I

    .line 1799
    .line 1800
    .line 1801
    move-result v0

    .line 1802
    invoke-virtual {v8, v1, v6, v0}, Lcom/google/android/gms/internal/measurement/j5;->f([BII)V

    .line 1803
    .line 1804
    .line 1805
    goto/16 :goto_19

    .line 1806
    .line 1807
    :pswitch_3b
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v0

    .line 1811
    if-eqz v0, :cond_3

    .line 1812
    .line 1813
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v6

    .line 1821
    invoke-virtual {v7, v14, v0, v6}, Lcom/google/android/gms/internal/measurement/k6;->c(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/b7;)V

    .line 1822
    .line 1823
    .line 1824
    goto/16 :goto_4

    .line 1825
    .line 1826
    :pswitch_3c
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v0

    .line 1830
    if-eqz v0, :cond_10

    .line 1831
    .line 1832
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    instance-of v1, v0, Ljava/lang/String;

    .line 1837
    .line 1838
    if-eqz v1, :cond_12

    .line 1839
    .line 1840
    move-object v1, v0

    .line 1841
    check-cast v1, Ljava/lang/String;

    .line 1842
    .line 1843
    const/4 v6, 0x2

    .line 1844
    invoke-virtual {v8, v14, v6}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 1845
    .line 1846
    .line 1847
    iget-object v0, v8, Lcom/google/android/gms/internal/measurement/j5;->c:[B

    .line 1848
    .line 1849
    iget v6, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 1850
    .line 1851
    :try_start_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1852
    .line 1853
    .line 1854
    move-result v12

    .line 1855
    mul-int/lit8 v12, v12, 0x3

    .line 1856
    .line 1857
    invoke-static {v12}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 1858
    .line 1859
    .line 1860
    move-result v12

    .line 1861
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1862
    .line 1863
    .line 1864
    move-result v13

    .line 1865
    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/j5;->j(I)I

    .line 1866
    .line 1867
    .line 1868
    move-result v13

    .line 1869
    if-ne v13, v12, :cond_11

    .line 1870
    .line 1871
    add-int v12, v6, v13

    .line 1872
    .line 1873
    iput v12, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 1874
    .line 1875
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j5;->e()I

    .line 1876
    .line 1877
    .line 1878
    move-result v14

    .line 1879
    invoke-static {v1, v0, v12, v14}, Lcom/google/android/gms/internal/measurement/n7;->b(Ljava/lang/String;[BII)I

    .line 1880
    .line 1881
    .line 1882
    move-result v0

    .line 1883
    iput v6, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 1884
    .line 1885
    sub-int v12, v0, v6

    .line 1886
    .line 1887
    sub-int/2addr v12, v13

    .line 1888
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 1889
    .line 1890
    .line 1891
    iput v0, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 1892
    .line 1893
    goto/16 :goto_19

    .line 1894
    .line 1895
    :catch_b
    move-exception v0

    .line 1896
    goto :goto_1a

    .line 1897
    :catch_c
    move-exception v0

    .line 1898
    move-object/from16 v23, v0

    .line 1899
    .line 1900
    goto :goto_1b

    .line 1901
    :cond_11
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/n7;->a(Ljava/lang/String;)I

    .line 1902
    .line 1903
    .line 1904
    move-result v12

    .line 1905
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 1906
    .line 1907
    .line 1908
    iget v12, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 1909
    .line 1910
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j5;->e()I

    .line 1911
    .line 1912
    .line 1913
    move-result v13

    .line 1914
    invoke-static {v1, v0, v12, v13}, Lcom/google/android/gms/internal/measurement/n7;->b(Ljava/lang/String;[BII)I

    .line 1915
    .line 1916
    .line 1917
    move-result v0

    .line 1918
    iput v0, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I
    :try_end_8
    .catch Lcom/google/android/gms/internal/measurement/o7; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_b

    .line 1919
    .line 1920
    goto/16 :goto_19

    .line 1921
    .line 1922
    :goto_1a
    new-instance v1, Lae/g;

    .line 1923
    .line 1924
    invoke-direct {v1, v0}, Lae/g;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 1925
    .line 1926
    .line 1927
    throw v1

    .line 1928
    :goto_1b
    iput v6, v8, Lcom/google/android/gms/internal/measurement/j5;->e:I

    .line 1929
    .line 1930
    sget-object v18, Lcom/google/android/gms/internal/measurement/j5;->f:Ljava/util/logging/Logger;

    .line 1931
    .line 1932
    sget-object v19, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 1933
    .line 1934
    const-string v21, "inefficientWriteStringNoTag"

    .line 1935
    .line 1936
    const-string v22, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 1937
    .line 1938
    const-string v20, "com.google.protobuf.CodedOutputStream"

    .line 1939
    .line 1940
    invoke-virtual/range {v18 .. v23}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1941
    .line 1942
    .line 1943
    sget-object v0, Lcom/google/android/gms/internal/measurement/v5;->a:Ljava/nio/charset/Charset;

    .line 1944
    .line 1945
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    :try_start_9
    array-length v1, v0

    .line 1950
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 1951
    .line 1952
    .line 1953
    array-length v1, v0

    .line 1954
    const/4 v6, 0x0

    .line 1955
    invoke-virtual {v8, v0, v6, v1}, Lcom/google/android/gms/internal/measurement/j5;->f([BII)V
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_d

    .line 1956
    .line 1957
    .line 1958
    goto/16 :goto_19

    .line 1959
    .line 1960
    :catch_d
    move-exception v0

    .line 1961
    new-instance v1, Lae/g;

    .line 1962
    .line 1963
    invoke-direct {v1, v0}, Lae/g;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 1964
    .line 1965
    .line 1966
    throw v1

    .line 1967
    :cond_12
    check-cast v0, Lcom/google/android/gms/internal/measurement/i5;

    .line 1968
    .line 1969
    const/4 v1, 0x2

    .line 1970
    invoke-virtual {v8, v14, v1}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i5;->l()I

    .line 1974
    .line 1975
    .line 1976
    move-result v1

    .line 1977
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/measurement/j5;->o(I)V

    .line 1978
    .line 1979
    .line 1980
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/i5;->q:[B

    .line 1981
    .line 1982
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i5;->m()I

    .line 1983
    .line 1984
    .line 1985
    move-result v6

    .line 1986
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/i5;->l()I

    .line 1987
    .line 1988
    .line 1989
    move-result v0

    .line 1990
    invoke-virtual {v8, v1, v6, v0}, Lcom/google/android/gms/internal/measurement/j5;->f([BII)V

    .line 1991
    .line 1992
    .line 1993
    goto/16 :goto_19

    .line 1994
    .line 1995
    :pswitch_3d
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v0

    .line 1999
    if-eqz v0, :cond_10

    .line 2000
    .line 2001
    sget-object v0, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 2002
    .line 2003
    invoke-virtual {v0, v12, v13, v2}, Lcom/google/android/gms/internal/measurement/i7;->i(JLjava/lang/Object;)Z

    .line 2004
    .line 2005
    .line 2006
    move-result v0

    .line 2007
    const/4 v6, 0x0

    .line 2008
    invoke-virtual {v8, v14, v6}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 2009
    .line 2010
    .line 2011
    int-to-byte v0, v0

    .line 2012
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/j5;->d(B)V

    .line 2013
    .line 2014
    .line 2015
    goto/16 :goto_19

    .line 2016
    .line 2017
    :pswitch_3e
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v0

    .line 2021
    if-eqz v0, :cond_10

    .line 2022
    .line 2023
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2024
    .line 2025
    .line 2026
    move-result v0

    .line 2027
    const/4 v6, 0x5

    .line 2028
    invoke-virtual {v8, v14, v6}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/j5;->k(I)V

    .line 2032
    .line 2033
    .line 2034
    goto/16 :goto_19

    .line 2035
    .line 2036
    :pswitch_3f
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 2037
    .line 2038
    .line 2039
    move-result v0

    .line 2040
    if-eqz v0, :cond_10

    .line 2041
    .line 2042
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2043
    .line 2044
    .line 2045
    move-result-wide v0

    .line 2046
    const/4 v6, 0x1

    .line 2047
    invoke-virtual {v8, v14, v6}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v8, v0, v1}, Lcom/google/android/gms/internal/measurement/j5;->i(J)V

    .line 2051
    .line 2052
    .line 2053
    goto/16 :goto_19

    .line 2054
    .line 2055
    :pswitch_40
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v0

    .line 2059
    if-eqz v0, :cond_10

    .line 2060
    .line 2061
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 2062
    .line 2063
    .line 2064
    move-result v0

    .line 2065
    const/4 v15, 0x0

    .line 2066
    invoke-virtual {v8, v14, v15}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/j5;->m(I)V

    .line 2070
    .line 2071
    .line 2072
    goto/16 :goto_18

    .line 2073
    .line 2074
    :pswitch_41
    const/4 v15, 0x0

    .line 2075
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v0

    .line 2079
    if-eqz v0, :cond_f

    .line 2080
    .line 2081
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2082
    .line 2083
    .line 2084
    move-result-wide v0

    .line 2085
    invoke-virtual {v8, v14, v15}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v8, v0, v1}, Lcom/google/android/gms/internal/measurement/j5;->l(J)V

    .line 2089
    .line 2090
    .line 2091
    goto/16 :goto_18

    .line 2092
    .line 2093
    :pswitch_42
    const/4 v15, 0x0

    .line 2094
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 2095
    .line 2096
    .line 2097
    move-result v0

    .line 2098
    if-eqz v0, :cond_f

    .line 2099
    .line 2100
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 2101
    .line 2102
    .line 2103
    move-result-wide v0

    .line 2104
    invoke-virtual {v8, v14, v15}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v8, v0, v1}, Lcom/google/android/gms/internal/measurement/j5;->l(J)V

    .line 2108
    .line 2109
    .line 2110
    goto/16 :goto_18

    .line 2111
    .line 2112
    :pswitch_43
    const/4 v15, 0x0

    .line 2113
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 2114
    .line 2115
    .line 2116
    move-result v0

    .line 2117
    if-eqz v0, :cond_f

    .line 2118
    .line 2119
    sget-object v0, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 2120
    .line 2121
    invoke-virtual {v0, v12, v13, v2}, Lcom/google/android/gms/internal/measurement/i7;->h(JLjava/lang/Object;)F

    .line 2122
    .line 2123
    .line 2124
    move-result v0

    .line 2125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2126
    .line 2127
    .line 2128
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2129
    .line 2130
    .line 2131
    move-result v0

    .line 2132
    const/4 v6, 0x5

    .line 2133
    invoke-virtual {v8, v14, v6}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/measurement/j5;->k(I)V

    .line 2137
    .line 2138
    .line 2139
    goto/16 :goto_18

    .line 2140
    .line 2141
    :pswitch_44
    const/4 v15, 0x0

    .line 2142
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/s6;->r(Ljava/lang/Object;IIII)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v0

    .line 2146
    if-eqz v0, :cond_13

    .line 2147
    .line 2148
    sget-object v0, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 2149
    .line 2150
    invoke-virtual {v0, v12, v13, v2}, Lcom/google/android/gms/internal/measurement/i7;->a(JLjava/lang/Object;)D

    .line 2151
    .line 2152
    .line 2153
    move-result-wide v12

    .line 2154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2155
    .line 2156
    .line 2157
    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 2158
    .line 2159
    .line 2160
    move-result-wide v12

    .line 2161
    const/4 v0, 0x1

    .line 2162
    invoke-virtual {v8, v14, v0}, Lcom/google/android/gms/internal/measurement/j5;->n(II)V

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v8, v12, v13}, Lcom/google/android/gms/internal/measurement/j5;->i(J)V

    .line 2166
    .line 2167
    .line 2168
    :cond_13
    :goto_1c
    add-int/lit8 v3, v3, 0x3

    .line 2169
    .line 2170
    move v0, v4

    .line 2171
    move v4, v5

    .line 2172
    const v12, 0xfffff

    .line 2173
    .line 2174
    .line 2175
    goto/16 :goto_0

    .line 2176
    .line 2177
    :cond_14
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/s6;->k:Lcom/google/android/gms/internal/measurement/d7;

    .line 2178
    .line 2179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2180
    .line 2181
    .line 2182
    move-object v0, v2

    .line 2183
    check-cast v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 2184
    .line 2185
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    .line 2186
    .line 2187
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/measurement/e7;->d(Lcom/google/android/gms/internal/measurement/k6;)V

    .line 2188
    .line 2189
    .line 2190
    return-void

    .line 2191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public final i(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s6;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 9
    .line 10
    add-int v2, v1, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    aget v4, v0, v3

    .line 17
    .line 18
    if-ne p1, v4, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v2, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p1, -0x1

    .line 30
    return p1
.end method

.method public final j(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/g5;)I
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/s6;->D(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a1

    .line 2
    sget-object v1, Lcom/google/android/gms/internal/measurement/s6;->n:Lsun/misc/Unsafe;

    move/from16 v4, p3

    const/4 v7, -0x1

    const/4 v8, 0x0

    const v9, 0xfffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const v16, 0xfffff

    .line 3
    :goto_1
    iget-object v12, v0, Lcom/google/android/gms/internal/measurement/s6;->a:[I

    iget-object v13, v0, Lcom/google/android/gms/internal/measurement/s6;->l:Lcom/google/android/gms/internal/measurement/p6;

    if-ge v4, v5, :cond_98

    add-int/lit8 v15, v4, 0x1

    .line 4
    aget-byte v4, v3, v4

    if-gez v4, :cond_0

    .line 5
    invoke-static {v4, v3, v15, v6}, Lcom/google/android/gms/internal/measurement/q5;->c(I[BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v15

    .line 6
    iget v4, v6, Lcom/google/android/gms/internal/measurement/g5;->a:I

    :cond_0
    move/from16 v33, v15

    move v15, v4

    move/from16 v4, v33

    ushr-int/lit8 v11, v15, 0x3

    and-int/lit8 v3, v15, 0x7

    move/from16 p3, v4

    .line 7
    iget v4, v0, Lcom/google/android/gms/internal/measurement/s6;->d:I

    iget v5, v0, Lcom/google/android/gms/internal/measurement/s6;->c:I

    const/4 v6, 0x3

    if-le v11, v7, :cond_2

    .line 8
    div-int/2addr v8, v6

    if-lt v11, v5, :cond_1

    if-gt v11, v4, :cond_1

    .line 9
    invoke-virtual {v0, v11, v8}, Lcom/google/android/gms/internal/measurement/s6;->i(II)I

    move-result v4

    goto :goto_3

    :cond_1
    const/4 v4, -0x1

    goto :goto_3

    :cond_2
    if-lt v11, v5, :cond_3

    if-gt v11, v4, :cond_3

    const/4 v4, 0x0

    .line 10
    invoke-virtual {v0, v11, v4}, Lcom/google/android/gms/internal/measurement/s6;->i(II)I

    move-result v5

    goto :goto_2

    :cond_3
    const/4 v5, -0x1

    :goto_2
    move v4, v5

    .line 11
    :goto_3
    sget-object v8, Lcom/google/android/gms/internal/measurement/e7;->f:Lcom/google/android/gms/internal/measurement/e7;

    const/4 v5, -0x1

    if-ne v4, v5, :cond_4

    move/from16 v3, p3

    move/from16 v10, p5

    move-object/from16 v27, v1

    move/from16 v19, v5

    move-object v6, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move v1, v15

    const/4 v8, 0x0

    const/16 v25, 0x0

    move-object/from16 v12, p2

    move v15, v11

    move-object v11, v2

    move-object/from16 v2, p6

    goto/16 :goto_50

    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 12
    aget v7, v12, v7

    const/high16 v17, 0xff00000

    and-int v17, v7, v17

    ushr-int/lit8 v5, v17, 0x14

    and-int v6, v7, v16

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    int-to-long v12, v6

    const/high16 v22, 0x20000000

    const-wide/16 v23, 0x0

    .line 13
    const-string v6, ""

    move-wide/from16 v26, v12

    const/16 v12, 0x11

    const/16 v28, 0x1

    if-gt v5, v12, :cond_29

    add-int/lit8 v12, v4, 0x2

    .line 14
    aget v12, v20, v12

    ushr-int/lit8 v25, v12, 0x14

    shl-int v25, v28, v25

    and-int v12, v12, v16

    if-eq v12, v9, :cond_7

    move/from16 v13, v16

    if-eq v9, v13, :cond_5

    int-to-long v9, v9

    .line 15
    invoke-virtual {v1, v2, v9, v10, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    if-ne v12, v13, :cond_6

    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    int-to-long v9, v12

    .line 16
    invoke-virtual {v1, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    :goto_4
    move v14, v9

    goto :goto_5

    :cond_7
    move v12, v9

    :goto_5
    packed-switch v5, :pswitch_data_0

    move-object/from16 v13, p2

    move/from16 v9, p3

    move v10, v4

    move/from16 v17, v14

    move/from16 p3, v15

    const/4 v7, 0x0

    const/16 v19, -0x1

    :goto_6
    move-object/from16 v15, p6

    :cond_8
    :goto_7
    move-object v14, v1

    :cond_9
    move-object v1, v2

    goto/16 :goto_1a

    :pswitch_0
    const/4 v5, 0x3

    if-ne v3, v5, :cond_a

    .line 17
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/measurement/s6;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v5, v11, 0x3

    or-int/lit8 v8, v5, 0x4

    .line 18
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    move-result-object v5

    .line 19
    check-cast v5, Lcom/google/android/gms/internal/measurement/s6;

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v9, p6

    move v10, v4

    const/16 v19, -0x1

    move-object v4, v3

    move-object v3, v5

    move-object/from16 v5, p2

    .line 20
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/measurement/s6;->j(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    move-object v13, v9

    move-object v9, v5

    .line 21
    iput-object v4, v13, Lcom/google/android/gms/internal/measurement/g5;->c:Ljava/lang/Object;

    .line 22
    invoke-virtual {v0, v2, v10, v4}, Lcom/google/android/gms/internal/measurement/s6;->p(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v14, v14, v25

    move/from16 v5, p4

    move v4, v3

    :goto_8
    move-object v3, v9

    move v8, v10

    move v7, v11

    move v9, v12

    move-object v6, v13

    goto/16 :goto_0

    :cond_a
    move v10, v4

    const/16 v19, -0x1

    move-object/from16 v13, p2

    move/from16 v9, p3

    move/from16 v17, v14

    move/from16 p3, v15

    const/4 v7, 0x0

    goto :goto_6

    :pswitch_1
    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move v10, v4

    const/16 v19, -0x1

    move/from16 v4, p3

    if-nez v3, :cond_b

    .line 23
    invoke-static {v9, v4, v13}, Lcom/google/android/gms/internal/measurement/q5;->j([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v7

    .line 24
    iget-wide v3, v13, Lcom/google/android/gms/internal/measurement/g5;->b:J

    .line 25
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/r0;->b(J)J

    move-result-wide v5

    move-wide/from16 v3, v26

    .line 26
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v33, v2

    move-object v2, v1

    move-object/from16 v1, v33

    or-int v14, v14, v25

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v5, p4

    move v4, v7

    goto :goto_8

    :cond_b
    move-object/from16 v33, v2

    move-object v2, v1

    move-object/from16 v1, v33

    :cond_c
    move/from16 v17, v14

    move/from16 p3, v15

    const/4 v7, 0x0

    move-object v14, v2

    move-object v15, v13

    move-object v13, v9

    :goto_9
    move v9, v4

    goto/16 :goto_1a

    :pswitch_2
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move v10, v4

    move-wide/from16 v5, v26

    const/16 v19, -0x1

    move/from16 v4, p3

    if-nez v3, :cond_c

    .line 27
    invoke-static {v9, v4, v13}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v4

    .line 28
    iget v3, v13, Lcom/google/android/gms/internal/measurement/g5;->a:I

    .line 29
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/r0;->a(I)I

    move-result v3

    .line 30
    invoke-virtual {v2, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_a
    or-int v14, v14, v25

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    :goto_b
    move/from16 v5, p4

    goto :goto_8

    :pswitch_3
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move v10, v4

    move-wide/from16 v5, v26

    const/16 v19, -0x1

    move/from16 v4, p3

    if-nez v3, :cond_c

    .line 31
    invoke-static {v9, v4, v13}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v4

    .line 32
    iget v3, v13, Lcom/google/android/gms/internal/measurement/g5;->a:I

    move/from16 p3, v4

    .line 33
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/s6;->A(I)Lcom/google/android/gms/internal/measurement/w5;

    move-result-object v4

    const/high16 v17, -0x80000000

    and-int v7, v7, v17

    if-eqz v7, :cond_f

    if-eqz v4, :cond_f

    .line 34
    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/measurement/w5;->b(I)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_d

    .line 35
    :cond_d
    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/measurement/t5;

    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    if-ne v5, v8, :cond_e

    .line 36
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e7;->e()Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v5

    .line 37
    iput-object v5, v4, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    :cond_e
    int-to-long v3, v3

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v15, v3}, Lcom/google/android/gms/internal/measurement/e7;->c(ILjava/lang/Object;)V

    :goto_c
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v4, p3

    goto :goto_b

    .line 39
    :cond_f
    :goto_d
    invoke-virtual {v2, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v14, v14, v25

    goto :goto_c

    :pswitch_4
    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move v10, v4

    move-wide/from16 v5, v26

    const/4 v7, 0x2

    const/16 v19, -0x1

    move/from16 v4, p3

    if-ne v3, v7, :cond_c

    .line 40
    invoke-static {v9, v4, v13}, Lcom/google/android/gms/internal/measurement/q5;->f([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v4

    .line 41
    iget-object v3, v13, Lcom/google/android/gms/internal/measurement/g5;->c:Ljava/lang/Object;

    invoke-virtual {v2, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_a

    :pswitch_5
    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move v10, v4

    const/4 v7, 0x2

    const/16 v19, -0x1

    move/from16 v4, p3

    if-ne v3, v7, :cond_10

    move-object v3, v1

    .line 42
    invoke-virtual {v0, v10, v3}, Lcom/google/android/gms/internal/measurement/s6;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v2

    .line 43
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    move-result-object v2

    move-object v6, v9

    move-object v9, v3

    move-object v3, v6

    move-object v6, v13

    move-object v13, v5

    move/from16 v5, p4

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/q5;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/b7;[BIILcom/google/android/gms/internal/measurement/g5;)I

    move-result v4

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v6

    .line 45
    invoke-virtual {v0, v9, v10, v3}, Lcom/google/android/gms/internal/measurement/s6;->p(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v14, v14, v25

    move-object v3, v1

    :goto_e
    move-object v2, v9

    move v8, v10

    move v7, v11

    move v9, v12

    move-object v1, v13

    goto/16 :goto_0

    :cond_10
    move-object/from16 v33, v9

    move-object v9, v1

    move-object/from16 v1, v33

    move-object/from16 v33, v13

    move-object v13, v2

    move-object/from16 v2, v33

    move/from16 v17, v14

    move/from16 p3, v15

    :cond_11
    const/4 v7, 0x0

    :cond_12
    move-object v15, v2

    move-object v14, v13

    move-object v13, v1

    move-object v1, v9

    goto/16 :goto_9

    :pswitch_6
    move-object v13, v1

    move-object v9, v2

    move v10, v4

    move/from16 v17, v14

    const/4 v5, 0x2

    const/16 v19, -0x1

    move-object/from16 v1, p2

    move/from16 v4, p3

    move-object/from16 v2, p6

    move/from16 p3, v15

    move-wide/from16 v14, v26

    if-ne v3, v5, :cond_11

    and-int v3, v7, v22

    if-eqz v3, :cond_24

    .line 46
    invoke-static {v1, v4, v2}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 47
    iget v4, v2, Lcom/google/android/gms/internal/measurement/g5;->a:I

    if-ltz v4, :cond_23

    if-nez v4, :cond_13

    .line 48
    iput-object v6, v2, Lcom/google/android/gms/internal/measurement/g5;->c:Ljava/lang/Object;

    const/4 v7, 0x0

    goto/16 :goto_13

    .line 49
    :cond_13
    sget-object v5, Lcom/google/android/gms/internal/measurement/n7;->a:Lcom/google/android/gms/internal/measurement/l4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int v5, v3, v4

    .line 50
    array-length v6, v1

    sub-int/2addr v6, v3

    sub-int/2addr v6, v4

    or-int/2addr v5, v6

    if-ltz v5, :cond_22

    add-int v5, v3, v4

    .line 51
    new-array v4, v4, [C

    const/4 v6, 0x0

    :goto_f
    if-ge v3, v5, :cond_14

    .line 52
    aget-byte v7, v1, v3

    if-ltz v7, :cond_14

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    .line 53
    aput-char v7, v4, v6

    move v6, v8

    goto :goto_f

    :cond_14
    :goto_10
    if-ge v3, v5, :cond_21

    add-int/lit8 v7, v3, 0x1

    .line 54
    aget-byte v8, v1, v3

    if-ltz v8, :cond_16

    add-int/lit8 v3, v6, 0x1

    int-to-char v8, v8

    .line 55
    aput-char v8, v4, v6

    :goto_11
    if-ge v7, v5, :cond_15

    .line 56
    aget-byte v6, v1, v7

    if-ltz v6, :cond_15

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v8, v3, 0x1

    int-to-char v6, v6

    .line 57
    aput-char v6, v4, v3

    move v3, v8

    goto :goto_11

    :cond_15
    move v6, v3

    move/from16 v24, v5

    move v3, v7

    goto/16 :goto_12

    :cond_16
    move/from16 v20, v3

    const/16 v3, -0x20

    if-ge v8, v3, :cond_19

    if-ge v7, v5, :cond_18

    add-int/lit8 v3, v20, 0x2

    .line 58
    aget-byte v7, v1, v7

    add-int/lit8 v20, v6, 0x1

    move/from16 v21, v3

    const/16 v3, -0x3e

    if-lt v8, v3, :cond_17

    .line 59
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/v4;->c(B)Z

    move-result v3

    if-nez v3, :cond_17

    and-int/lit8 v3, v8, 0x1f

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v3, v7

    int-to-char v3, v3

    .line 60
    aput-char v3, v4, v6

    move/from16 v6, v20

    move/from16 v3, v21

    goto :goto_10

    .line 61
    :cond_17
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->a()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    .line 62
    :cond_18
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->a()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    :cond_19
    const/16 v3, -0x10

    if-ge v8, v3, :cond_1e

    add-int/lit8 v3, v5, -0x1

    if-ge v7, v3, :cond_1d

    add-int/lit8 v3, v20, 0x2

    .line 63
    aget-byte v7, v1, v7

    add-int/lit8 v20, v20, 0x3

    aget-byte v3, v1, v3

    add-int/lit8 v22, v6, 0x1

    .line 64
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/v4;->c(B)Z

    move-result v23

    if-nez v23, :cond_1c

    move/from16 v23, v3

    const/16 v3, -0x60

    move/from16 v24, v5

    const/16 v5, -0x20

    if-ne v8, v5, :cond_1a

    if-lt v7, v3, :cond_1c

    :cond_1a
    const/16 v5, -0x13

    if-ne v8, v5, :cond_1b

    if-ge v7, v3, :cond_1c

    .line 65
    :cond_1b
    invoke-static/range {v23 .. v23}, Lcom/google/android/gms/internal/measurement/v4;->c(B)Z

    move-result v3

    if-nez v3, :cond_1c

    and-int/lit8 v3, v8, 0xf

    shl-int/lit8 v3, v3, 0xc

    and-int/lit8 v5, v7, 0x3f

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v3, v5

    and-int/lit8 v5, v23, 0x3f

    or-int/2addr v3, v5

    int-to-char v3, v3

    .line 66
    aput-char v3, v4, v6

    move/from16 v3, v20

    move/from16 v6, v22

    :goto_12
    move/from16 v5, v24

    goto/16 :goto_10

    .line 67
    :cond_1c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->a()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    .line 68
    :cond_1d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->a()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    :cond_1e
    move/from16 v24, v5

    add-int/lit8 v5, v24, -0x2

    if-ge v7, v5, :cond_20

    add-int/lit8 v3, v20, 0x2

    .line 69
    aget-byte v5, v1, v7

    add-int/lit8 v7, v20, 0x3

    aget-byte v3, v1, v3

    add-int/lit8 v20, v20, 0x4

    aget-byte v7, v1, v7

    add-int/lit8 v21, v6, 0x1

    .line 70
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/v4;->c(B)Z

    move-result v22

    if-nez v22, :cond_1f

    shl-int/lit8 v22, v8, 0x1c

    add-int/lit8 v23, v5, 0x70

    add-int v23, v23, v22

    shr-int/lit8 v22, v23, 0x1e

    if-nez v22, :cond_1f

    .line 71
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/v4;->c(B)Z

    move-result v22

    if-nez v22, :cond_1f

    .line 72
    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/v4;->c(B)Z

    move-result v22

    if-nez v22, :cond_1f

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x12

    and-int/lit8 v5, v5, 0x3f

    shl-int/lit8 v5, v5, 0xc

    or-int/2addr v5, v8

    and-int/lit8 v3, v3, 0x3f

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v5

    and-int/lit8 v5, v7, 0x3f

    or-int/2addr v3, v5

    ushr-int/lit8 v5, v3, 0xa

    const v7, 0xd7c0

    add-int/2addr v5, v7

    int-to-char v5, v5

    .line 73
    aput-char v5, v4, v6

    and-int/lit16 v3, v3, 0x3ff

    const v5, 0xdc00

    add-int/2addr v3, v5

    int-to-char v3, v3

    .line 74
    aput-char v3, v4, v21

    add-int/lit8 v6, v6, 0x2

    move/from16 v3, v20

    goto :goto_12

    .line 75
    :cond_1f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->a()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    .line 76
    :cond_20
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->a()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    :cond_21
    move/from16 v24, v5

    .line 77
    new-instance v3, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v3, v4, v7, v6}, Ljava/lang/String;-><init>([CII)V

    .line 78
    iput-object v3, v2, Lcom/google/android/gms/internal/measurement/g5;->c:Ljava/lang/Object;

    move/from16 v3, v24

    :goto_13
    move v4, v3

    goto :goto_14

    .line 79
    :cond_22
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length v1, v1

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "buffer length=%d, index=%d, size=%d"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 81
    :cond_23
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->b()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    :cond_24
    const/4 v7, 0x0

    .line 82
    invoke-static {v1, v4, v2}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 83
    iget v4, v2, Lcom/google/android/gms/internal/measurement/g5;->a:I

    if-ltz v4, :cond_26

    if-nez v4, :cond_25

    .line 84
    iput-object v6, v2, Lcom/google/android/gms/internal/measurement/g5;->c:Ljava/lang/Object;

    goto :goto_13

    .line 85
    :cond_25
    new-instance v5, Ljava/lang/String;

    sget-object v6, Lcom/google/android/gms/internal/measurement/v5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v1, v3, v4, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v5, v2, Lcom/google/android/gms/internal/measurement/g5;->c:Ljava/lang/Object;

    add-int/2addr v3, v4

    goto :goto_13

    .line 86
    :goto_14
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/g5;->c:Ljava/lang/Object;

    invoke-virtual {v13, v9, v14, v15, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_15
    or-int v14, v17, v25

    move/from16 v15, p3

    move/from16 v5, p4

    move-object v3, v1

    move-object v6, v2

    goto/16 :goto_e

    .line 87
    :cond_26
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->b()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    :pswitch_7
    move-object v13, v1

    move-object v9, v2

    move v10, v4

    move/from16 v17, v14

    const/4 v7, 0x0

    const/16 v19, -0x1

    move-object/from16 v1, p2

    move/from16 v4, p3

    move-object/from16 v2, p6

    move/from16 p3, v15

    move-wide/from16 v14, v26

    if-nez v3, :cond_12

    .line 88
    invoke-static {v1, v4, v2}, Lcom/google/android/gms/internal/measurement/q5;->j([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v4

    .line 89
    iget-wide v5, v2, Lcom/google/android/gms/internal/measurement/g5;->b:J

    cmp-long v3, v5, v23

    if-eqz v3, :cond_27

    move/from16 v3, v28

    goto :goto_16

    :cond_27
    move v3, v7

    .line 90
    :goto_16
    sget-object v5, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    invoke-virtual {v5, v9, v14, v15, v3}, Lcom/google/android/gms/internal/measurement/i7;->g(Ljava/lang/Object;JZ)V

    goto :goto_15

    :pswitch_8
    move-object v13, v1

    move-object v9, v2

    move v10, v4

    move/from16 v17, v14

    const/4 v5, 0x5

    const/4 v7, 0x0

    const/16 v19, -0x1

    move-object/from16 v1, p2

    move/from16 v4, p3

    move-object/from16 v2, p6

    move/from16 p3, v15

    move-wide/from16 v14, v26

    if-ne v3, v5, :cond_12

    .line 91
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/q5;->h(I[B)I

    move-result v3

    invoke-virtual {v13, v9, v14, v15, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v4, v4, 0x4

    goto :goto_15

    :pswitch_9
    move-object v13, v1

    move-object v9, v2

    move v10, v4

    move/from16 v17, v14

    move/from16 v5, v28

    const/4 v7, 0x0

    const/16 v19, -0x1

    move-object/from16 v1, p2

    move/from16 v4, p3

    move-object/from16 v2, p6

    move/from16 p3, v15

    move-wide/from16 v14, v26

    if-ne v3, v5, :cond_28

    .line 92
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/measurement/q5;->k(I[B)J

    move-result-wide v5

    move-object v3, v13

    move-object v13, v1

    move-object v1, v3

    move-wide/from16 v33, v14

    move-object v15, v2

    move-object v2, v9

    move v9, v4

    move-wide/from16 v3, v33

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v4, v9, 0x8

    :goto_17
    or-int v14, v17, v25

    :goto_18
    move/from16 v5, p4

    :goto_19
    move v8, v10

    move v7, v11

    move v9, v12

    move-object v3, v13

    move-object v6, v15

    const v16, 0xfffff

    move/from16 v15, p3

    goto/16 :goto_1

    :cond_28
    move-object v15, v13

    move-object v13, v1

    move-object v1, v15

    move-object v15, v2

    move-object v2, v9

    move v9, v4

    goto/16 :goto_7

    :pswitch_a
    move-object/from16 v13, p2

    move/from16 v9, p3

    move v10, v4

    move/from16 v17, v14

    move/from16 p3, v15

    move-wide/from16 v5, v26

    const/4 v7, 0x0

    const/16 v19, -0x1

    move-object/from16 v15, p6

    if-nez v3, :cond_8

    .line 93
    invoke-static {v13, v9, v15}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v4

    .line 94
    iget v3, v15, Lcom/google/android/gms/internal/measurement/g5;->a:I

    invoke-virtual {v1, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_17

    :pswitch_b
    move-object/from16 v13, p2

    move/from16 v9, p3

    move v10, v4

    move/from16 v17, v14

    move/from16 p3, v15

    move-wide/from16 v5, v26

    const/4 v7, 0x0

    const/16 v19, -0x1

    move-object/from16 v15, p6

    if-nez v3, :cond_8

    .line 95
    invoke-static {v13, v9, v15}, Lcom/google/android/gms/internal/measurement/q5;->j([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v8

    move-wide v3, v5

    .line 96
    iget-wide v5, v15, Lcom/google/android/gms/internal/measurement/g5;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v14, v1

    or-int v1, v17, v25

    move-object v3, v14

    move v14, v1

    move-object v1, v3

    move/from16 v5, p4

    move v4, v8

    goto :goto_19

    :pswitch_c
    move-object/from16 v13, p2

    move/from16 v9, p3

    move v10, v4

    move/from16 v17, v14

    move/from16 p3, v15

    move-wide/from16 v5, v26

    const/4 v7, 0x0

    const/16 v19, -0x1

    move-object/from16 v15, p6

    move-object v14, v1

    const/4 v1, 0x5

    if-ne v3, v1, :cond_9

    .line 97
    invoke-static {v9, v13}, Lcom/google/android/gms/internal/measurement/q5;->h(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 98
    sget-object v3, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    invoke-virtual {v3, v2, v5, v6, v1}, Lcom/google/android/gms/internal/measurement/i7;->e(Ljava/lang/Object;JF)V

    add-int/lit8 v4, v9, 0x4

    or-int v1, v17, v25

    move-object v3, v14

    move v14, v1

    move-object v1, v3

    goto/16 :goto_18

    :pswitch_d
    move-object/from16 v13, p2

    move/from16 v9, p3

    move v10, v4

    move/from16 v17, v14

    move/from16 p3, v15

    move-wide/from16 v5, v26

    const/4 v7, 0x0

    const/16 v19, -0x1

    move-object/from16 v15, p6

    move-object v14, v1

    move/from16 v1, v28

    if-ne v3, v1, :cond_9

    .line 99
    invoke-static {v9, v13}, Lcom/google/android/gms/internal/measurement/q5;->k(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    .line 100
    sget-object v1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    move-wide/from16 v33, v5

    move-wide v5, v3

    move-wide/from16 v3, v33

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/i7;->d(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v4, v9, 0x8

    or-int v2, v17, v25

    move v3, v2

    move-object v2, v1

    move-object v1, v14

    move v14, v3

    goto/16 :goto_18

    :goto_1a
    move/from16 v25, v7

    move-object v6, v8

    move v3, v9

    move v8, v10

    move v9, v12

    move-object v12, v13

    move-object/from16 v27, v14

    move-object v2, v15

    move/from16 v14, v17

    move/from16 v10, p5

    move v15, v11

    move-object v11, v1

    move/from16 v1, p3

    goto/16 :goto_50

    :cond_29
    move-object v12, v1

    move-object v1, v2

    move v10, v4

    move/from16 v18, v14

    move-wide/from16 v13, v26

    const/16 v19, -0x1

    const/16 v25, 0x0

    move/from16 v4, p3

    move/from16 p3, v15

    move-object/from16 v15, p6

    const/16 v2, 0x1b

    const/16 v26, 0xa

    if-ne v5, v2, :cond_2d

    const/4 v2, 0x2

    if-ne v3, v2, :cond_2c

    .line 101
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/b6;

    .line 102
    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/measurement/f5;

    .line 103
    iget-boolean v3, v3, Lcom/google/android/gms/internal/measurement/f5;->p:Z

    if-nez v3, :cond_2b

    .line 104
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_2a

    :goto_1b
    move/from16 v3, v26

    goto :goto_1c

    :cond_2a
    shl-int/lit8 v26, v3, 0x1

    goto :goto_1b

    .line 105
    :goto_1c
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/measurement/b6;->b(I)Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v2

    .line 106
    invoke-virtual {v12, v1, v13, v14, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2b
    move-object v6, v2

    .line 107
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v2, p3

    move/from16 v5, p4

    move-object v7, v15

    move-object/from16 v15, p1

    .line 108
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/q5;->d(Lcom/google/android/gms/internal/measurement/b7;I[BIILcom/google/android/gms/internal/measurement/b6;Lcom/google/android/gms/internal/measurement/g5;)I

    move-result v4

    move v1, v2

    move-object/from16 v6, p6

    move v8, v10

    move v7, v11

    move-object v2, v15

    move/from16 v14, v18

    const v16, 0xfffff

    move v15, v1

    move-object v1, v12

    goto/16 :goto_1

    :cond_2c
    move-object v15, v1

    move-object/from16 v2, p2

    move/from16 v26, v9

    move/from16 v31, v11

    move-object/from16 v27, v12

    move-object v11, v15

    move/from16 v9, p3

    move-object/from16 v15, p6

    move v12, v4

    move/from16 v4, p4

    goto/16 :goto_43

    :cond_2d
    move-object v15, v1

    move/from16 v1, p3

    const/16 v2, 0x31

    if-gt v5, v2, :cond_81

    move/from16 p3, v1

    int-to-long v1, v7

    .line 109
    sget-object v7, Lcom/google/android/gms/internal/measurement/s6;->n:Lsun/misc/Unsafe;

    invoke-virtual {v7, v15, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v22

    move-wide/from16 v29, v1

    move-object/from16 v1, v22

    check-cast v1, Lcom/google/android/gms/internal/measurement/b6;

    .line 110
    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/measurement/f5;

    .line 111
    iget-boolean v2, v2, Lcom/google/android/gms/internal/measurement/f5;->p:Z

    if-nez v2, :cond_2f

    .line 112
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2e

    :goto_1d
    move/from16 v2, v26

    goto :goto_1e

    :cond_2e
    shl-int/lit8 v26, v2, 0x1

    goto :goto_1d

    .line 113
    :goto_1e
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/measurement/b6;->b(I)Lcom/google/android/gms/internal/measurement/b6;

    move-result-object v1

    .line 114
    invoke-virtual {v7, v15, v13, v14, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2f
    move-object v13, v1

    const/4 v7, 0x0

    packed-switch v5, :pswitch_data_1

    move-object/from16 v2, p2

    move-object/from16 v15, p6

    move/from16 v26, v9

    move/from16 v31, v11

    move-object/from16 v27, v12

    move/from16 v9, p3

    move v12, v4

    :goto_1f
    move/from16 v4, p4

    goto/16 :goto_40

    :pswitch_e
    const/4 v5, 0x3

    if-ne v3, v5, :cond_33

    .line 115
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    move-result-object v14

    and-int/lit8 v1, p3, -0x8

    or-int/lit8 v6, v1, 0x4

    .line 116
    invoke-interface {v14}, Lcom/google/android/gms/internal/measurement/b7;->zza()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v2

    .line 117
    move-object v1, v14

    check-cast v1, Lcom/google/android/gms/internal/measurement/s6;

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v26, v9

    move/from16 v9, p3

    .line 118
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/s6;->j(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/g5;)I

    move-result v17

    move-object/from16 v33, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v33

    .line 119
    iput-object v2, v6, Lcom/google/android/gms/internal/measurement/g5;->c:Ljava/lang/Object;

    .line 120
    invoke-interface {v14, v2}, Lcom/google/android/gms/internal/measurement/b7;->d(Ljava/lang/Object;)V

    .line 121
    iput-object v2, v6, Lcom/google/android/gms/internal/measurement/g5;->c:Ljava/lang/Object;

    .line 122
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v2, v17

    :goto_20
    if-ge v2, v5, :cond_31

    move/from16 v17, v4

    .line 123
    invoke-static {v3, v2, v6}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v4

    move/from16 p3, v1

    .line 124
    iget v1, v6, Lcom/google/android/gms/internal/measurement/g5;->a:I

    if-ne v9, v1, :cond_30

    .line 125
    invoke-interface {v14}, Lcom/google/android/gms/internal/measurement/b7;->zza()Lcom/google/android/gms/internal/measurement/t5;

    move-result-object v2

    move-object v1, v7

    move-object/from16 v27, v12

    move/from16 v12, v17

    move-object v7, v6

    move/from16 v6, p3

    .line 126
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/s6;->j(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/g5;)I

    move-result v4

    move-object/from16 v33, v7

    move-object v7, v1

    move-object v1, v3

    move v3, v6

    move-object/from16 v6, v33

    .line 127
    iput-object v2, v6, Lcom/google/android/gms/internal/measurement/g5;->c:Ljava/lang/Object;

    .line 128
    invoke-interface {v14, v2}, Lcom/google/android/gms/internal/measurement/b7;->d(Ljava/lang/Object;)V

    .line 129
    iput-object v2, v6, Lcom/google/android/gms/internal/measurement/g5;->c:Ljava/lang/Object;

    .line 130
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v3

    move-object v3, v1

    move v1, v2

    move v2, v4

    move v4, v12

    move-object/from16 v12, v27

    goto :goto_20

    :cond_30
    move-object/from16 v27, v12

    move/from16 v12, v17

    :goto_21
    move-object v1, v3

    goto :goto_22

    :cond_31
    move-object/from16 v27, v12

    move v12, v4

    goto :goto_21

    :cond_32
    :goto_22
    move v3, v2

    move v4, v5

    move-object v15, v6

    move/from16 v31, v11

    move-object v2, v1

    goto/16 :goto_41

    :cond_33
    move/from16 v26, v9

    move-object/from16 v27, v12

    move-object/from16 v2, p2

    move/from16 v9, p3

    move-object/from16 v15, p6

    move v12, v4

    move/from16 v31, v11

    goto/16 :goto_1f

    :pswitch_f
    move-object/from16 v1, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v26, v9

    move-object/from16 v27, v12

    const/4 v2, 0x2

    move/from16 v9, p3

    move v12, v4

    if-ne v3, v2, :cond_36

    .line 131
    check-cast v13, Lcom/google/android/gms/internal/measurement/j6;

    .line 132
    invoke-static {v1, v12, v6}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v2

    .line 133
    iget v3, v6, Lcom/google/android/gms/internal/measurement/g5;->a:I

    add-int/2addr v3, v2

    :goto_23
    if-ge v2, v3, :cond_34

    .line 134
    invoke-static {v1, v2, v6}, Lcom/google/android/gms/internal/measurement/q5;->j([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v2

    .line 135
    iget-wide v14, v6, Lcom/google/android/gms/internal/measurement/g5;->b:J

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/measurement/r0;->b(J)J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/google/android/gms/internal/measurement/j6;->i(J)V

    move-object/from16 v15, p1

    goto :goto_23

    :cond_34
    if-ne v2, v3, :cond_35

    goto :goto_22

    .line 136
    :cond_35
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->d()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    :cond_36
    if-nez v3, :cond_37

    .line 137
    check-cast v13, Lcom/google/android/gms/internal/measurement/j6;

    .line 138
    invoke-static {v1, v12, v6}, Lcom/google/android/gms/internal/measurement/q5;->j([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v2

    .line 139
    iget-wide v3, v6, Lcom/google/android/gms/internal/measurement/g5;->b:J

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/r0;->b(J)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lcom/google/android/gms/internal/measurement/j6;->i(J)V

    :goto_24
    if-ge v2, v5, :cond_32

    .line 140
    invoke-static {v1, v2, v6}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 141
    iget v4, v6, Lcom/google/android/gms/internal/measurement/g5;->a:I

    if-ne v9, v4, :cond_32

    .line 142
    invoke-static {v1, v3, v6}, Lcom/google/android/gms/internal/measurement/q5;->j([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v2

    .line 143
    iget-wide v3, v6, Lcom/google/android/gms/internal/measurement/g5;->b:J

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/r0;->b(J)J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lcom/google/android/gms/internal/measurement/j6;->i(J)V

    goto :goto_24

    :cond_37
    move-object v2, v1

    move v4, v5

    move-object v15, v6

    move/from16 v31, v11

    goto/16 :goto_40

    :pswitch_10
    move-object/from16 v1, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v26, v9

    move-object/from16 v27, v12

    const/4 v2, 0x2

    move/from16 v9, p3

    move v12, v4

    if-ne v3, v2, :cond_3a

    .line 144
    check-cast v13, Lcom/google/android/gms/internal/measurement/u5;

    .line 145
    invoke-static {v1, v12, v6}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v2

    .line 146
    iget v3, v6, Lcom/google/android/gms/internal/measurement/g5;->a:I

    add-int/2addr v3, v2

    :goto_25
    if-ge v2, v3, :cond_38

    .line 147
    invoke-static {v1, v2, v6}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v2

    .line 148
    iget v4, v6, Lcom/google/android/gms/internal/measurement/g5;->a:I

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/r0;->a(I)I

    move-result v4

    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/measurement/u5;->i(I)V

    goto :goto_25

    :cond_38
    if-ne v2, v3, :cond_39

    goto/16 :goto_22

    .line 149
    :cond_39
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->d()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    :cond_3a
    if-nez v3, :cond_37

    .line 150
    check-cast v13, Lcom/google/android/gms/internal/measurement/u5;

    .line 151
    invoke-static {v1, v12, v6}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v2

    .line 152
    iget v3, v6, Lcom/google/android/gms/internal/measurement/g5;->a:I

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/r0;->a(I)I

    move-result v3

    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/measurement/u5;->i(I)V

    :goto_26
    if-ge v2, v5, :cond_32

    .line 153
    invoke-static {v1, v2, v6}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 154
    iget v4, v6, Lcom/google/android/gms/internal/measurement/g5;->a:I

    if-ne v9, v4, :cond_32

    .line 155
    invoke-static {v1, v3, v6}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v2

    .line 156
    iget v3, v6, Lcom/google/android/gms/internal/measurement/g5;->a:I

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/r0;->a(I)I

    move-result v3

    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/measurement/u5;->i(I)V

    goto :goto_26

    :pswitch_11
    move-object/from16 v1, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v26, v9

    move-object/from16 v27, v12

    const/4 v2, 0x2

    move/from16 v9, p3

    move v12, v4

    if-ne v3, v2, :cond_3d

    .line 157
    move-object v2, v13

    check-cast v2, Lcom/google/android/gms/internal/measurement/u5;

    .line 158
    invoke-static {v1, v12, v6}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 159
    iget v4, v6, Lcom/google/android/gms/internal/measurement/g5;->a:I

    add-int/2addr v4, v3

    :goto_27
    if-ge v3, v4, :cond_3b

    .line 160
    invoke-static {v1, v3, v6}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 161
    iget v14, v6, Lcom/google/android/gms/internal/measurement/g5;->a:I

    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/measurement/u5;->i(I)V

    goto :goto_27

    :cond_3b
    if-ne v3, v4, :cond_3c

    move-object v2, v1

    move v1, v9

    move v4, v12

    move-object v12, v13

    goto :goto_28

    .line 162
    :cond_3c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->d()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    :cond_3d
    move-object v2, v1

    if-nez v3, :cond_4a

    move v4, v5

    move v1, v9

    move v3, v12

    move-object v5, v13

    .line 163
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/q5;->a(I[BIILcom/google/android/gms/internal/measurement/b6;Lcom/google/android/gms/internal/measurement/g5;)I

    move-result v9

    move-object v12, v5

    move v5, v4

    move v4, v3

    move v3, v9

    .line 164
    :goto_28
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/s6;->A(I)Lcom/google/android/gms/internal/measurement/w5;

    move-result-object v9

    .line 165
    sget-object v13, Lcom/google/android/gms/internal/measurement/c7;->a:Ljava/lang/Class;

    if-nez v9, :cond_3e

    move/from16 p3, v3

    move/from16 v32, v10

    move/from16 v31, v11

    goto/16 :goto_2e

    .line 166
    :cond_3e
    iget-object v13, v0, Lcom/google/android/gms/internal/measurement/s6;->k:Lcom/google/android/gms/internal/measurement/d7;

    if-eqz v12, :cond_44

    .line 167
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    move-object/from16 v17, v7

    move/from16 v7, v25

    move v15, v7

    :goto_29
    if-ge v7, v14, :cond_43

    .line 168
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 p3, v3

    move-object/from16 v3, v22

    check-cast v3, Ljava/lang/Integer;

    move-object/from16 v22, v13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 169
    invoke-interface {v9, v13}, Lcom/google/android/gms/internal/measurement/w5;->b(I)Z

    move-result v23

    if-eqz v23, :cond_40

    if-eq v7, v15, :cond_3f

    .line 170
    invoke-interface {v12, v15, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    add-int/lit8 v15, v15, 0x1

    move/from16 v23, v7

    move/from16 v32, v10

    move/from16 v31, v11

    goto :goto_2c

    :cond_40
    if-nez v17, :cond_42

    .line 171
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/measurement/t5;

    move/from16 v23, v7

    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    if-ne v7, v8, :cond_41

    .line 173
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e7;->e()Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v7

    .line 174
    iput-object v7, v3, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    :cond_41
    move-object/from16 v17, v7

    :goto_2a
    move/from16 v32, v10

    move/from16 v31, v11

    move-object/from16 v3, v17

    goto :goto_2b

    :cond_42
    move/from16 v23, v7

    goto :goto_2a

    :goto_2b
    int-to-long v10, v13

    .line 175
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v7, v31, 0x3

    .line 176
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v3, v7, v10}, Lcom/google/android/gms/internal/measurement/e7;->c(ILjava/lang/Object;)V

    move-object/from16 v17, v3

    :goto_2c
    add-int/lit8 v7, v23, 0x1

    move/from16 v3, p3

    move-object/from16 v13, v22

    move/from16 v11, v31

    move/from16 v10, v32

    goto :goto_29

    :cond_43
    move/from16 p3, v3

    move/from16 v32, v10

    move/from16 v31, v11

    if-eq v15, v14, :cond_48

    .line 177
    invoke-interface {v12, v15, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto :goto_2e

    :cond_44
    move/from16 p3, v3

    move/from16 v32, v10

    move/from16 v31, v11

    move-object/from16 v22, v13

    .line 178
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_45
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_48

    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 180
    invoke-interface {v9, v10}, Lcom/google/android/gms/internal/measurement/w5;->b(I)Z

    move-result v11

    if-nez v11, :cond_45

    if-nez v7, :cond_47

    .line 181
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    move-object/from16 v7, p1

    check-cast v7, Lcom/google/android/gms/internal/measurement/t5;

    iget-object v11, v7, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    if-ne v11, v8, :cond_46

    .line 183
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e7;->e()Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v11

    .line 184
    iput-object v11, v7, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    :cond_46
    move-object v7, v11

    :cond_47
    int-to-long v10, v10

    .line 185
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v12, v31, 0x3

    .line 186
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v7, v12, v10}, Lcom/google/android/gms/internal/measurement/e7;->c(ILjava/lang/Object;)V

    .line 187
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_2d

    :cond_48
    :goto_2e
    move/from16 v3, p3

    :cond_49
    move v9, v1

    move v12, v4

    move v4, v5

    move-object v15, v6

    move/from16 v10, v32

    goto/16 :goto_41

    :cond_4a
    move/from16 v31, v11

    :goto_2f
    move v4, v5

    move-object v15, v6

    goto/16 :goto_40

    :pswitch_12
    move-object/from16 v2, p2

    move/from16 v1, p3

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v26, v9

    move/from16 v32, v10

    move/from16 v31, v11

    move-object/from16 v27, v12

    move-object v12, v13

    const/4 v7, 0x2

    if-ne v3, v7, :cond_51

    .line 188
    invoke-static {v2, v4, v6}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 189
    iget v7, v6, Lcom/google/android/gms/internal/measurement/g5;->a:I

    if-ltz v7, :cond_50

    .line 190
    array-length v9, v2

    sub-int/2addr v9, v3

    if-gt v7, v9, :cond_4f

    if-nez v7, :cond_4b

    .line 191
    sget-object v7, Lcom/google/android/gms/internal/measurement/i5;->r:Lcom/google/android/gms/internal/measurement/i5;

    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_31

    .line 192
    :cond_4b
    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/measurement/i5;->j([BII)Lcom/google/android/gms/internal/measurement/i5;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_30
    add-int/2addr v3, v7

    :goto_31
    if-ge v3, v5, :cond_49

    .line 193
    invoke-static {v2, v3, v6}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v7

    .line 194
    iget v9, v6, Lcom/google/android/gms/internal/measurement/g5;->a:I

    if-ne v1, v9, :cond_49

    .line 195
    invoke-static {v2, v7, v6}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 196
    iget v7, v6, Lcom/google/android/gms/internal/measurement/g5;->a:I

    if-ltz v7, :cond_4e

    .line 197
    array-length v9, v2

    sub-int/2addr v9, v3

    if-gt v7, v9, :cond_4d

    if-nez v7, :cond_4c

    .line 198
    sget-object v7, Lcom/google/android/gms/internal/measurement/i5;->r:Lcom/google/android/gms/internal/measurement/i5;

    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_31

    .line 199
    :cond_4c
    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/measurement/i5;->j([BII)Lcom/google/android/gms/internal/measurement/i5;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_30

    .line 200
    :cond_4d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->d()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    .line 201
    :cond_4e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->b()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    .line 202
    :cond_4f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->d()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    .line 203
    :cond_50
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->b()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    :cond_51
    move v9, v1

    move v12, v4

    move v4, v5

    move-object v15, v6

    move/from16 v10, v32

    goto/16 :goto_40

    :pswitch_13
    move-object/from16 v2, p2

    move/from16 v1, p3

    move/from16 v5, p4

    move-object/from16 v6, p6

    move/from16 v26, v9

    move/from16 v32, v10

    move/from16 v31, v11

    move-object/from16 v27, v12

    move-object v12, v13

    const/4 v7, 0x2

    if-ne v3, v7, :cond_52

    move v9, v1

    move/from16 v10, v32

    .line 204
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    move-result-object v1

    move-object v3, v2

    move-object v7, v6

    move v2, v9

    move-object v6, v12

    .line 205
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/q5;->d(Lcom/google/android/gms/internal/measurement/b7;I[BIILcom/google/android/gms/internal/measurement/b6;Lcom/google/android/gms/internal/measurement/g5;)I

    move-result v1

    move-object/from16 v33, v3

    move v3, v1

    move v1, v2

    move-object/from16 v2, v33

    move v9, v1

    move v12, v4

    move v4, v5

    move-object v15, v7

    goto/16 :goto_41

    :cond_52
    move/from16 v10, v32

    move v9, v1

    move v12, v4

    goto/16 :goto_2f

    :pswitch_14
    move-object/from16 v2, p2

    move/from16 v1, p3

    move/from16 v5, p4

    move/from16 v26, v9

    move/from16 v31, v11

    move-object/from16 v27, v12

    move-object v12, v13

    const/4 v7, 0x2

    move-object/from16 v9, p6

    if-ne v3, v7, :cond_5f

    const-wide/32 v13, 0x20000000

    and-long v13, v29, v13

    cmp-long v3, v13, v23

    if-nez v3, :cond_58

    .line 206
    invoke-static {v2, v4, v9}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 207
    iget v7, v9, Lcom/google/android/gms/internal/measurement/g5;->a:I

    if-ltz v7, :cond_57

    if-nez v7, :cond_53

    .line 208
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_33

    .line 209
    :cond_53
    new-instance v11, Ljava/lang/String;

    sget-object v13, Lcom/google/android/gms/internal/measurement/v5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v2, v3, v7, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 210
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_32
    add-int/2addr v3, v7

    :goto_33
    if-ge v3, v5, :cond_56

    .line 211
    invoke-static {v2, v3, v9}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v7

    .line 212
    iget v11, v9, Lcom/google/android/gms/internal/measurement/g5;->a:I

    if-ne v1, v11, :cond_56

    .line 213
    invoke-static {v2, v7, v9}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 214
    iget v7, v9, Lcom/google/android/gms/internal/measurement/g5;->a:I

    if-ltz v7, :cond_55

    if-nez v7, :cond_54

    .line 215
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_33

    .line 216
    :cond_54
    new-instance v11, Ljava/lang/String;

    sget-object v13, Lcom/google/android/gms/internal/measurement/v5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v2, v3, v7, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 217
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_32

    .line 218
    :cond_55
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->b()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    :cond_56
    :goto_34
    move v12, v4

    move v4, v5

    move-object v15, v9

    move v9, v1

    goto/16 :goto_41

    .line 219
    :cond_57
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->b()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    .line 220
    :cond_58
    invoke-static {v2, v4, v9}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 221
    iget v7, v9, Lcom/google/android/gms/internal/measurement/g5;->a:I

    if-ltz v7, :cond_5e

    if-nez v7, :cond_59

    .line 222
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_59
    add-int v11, v3, v7

    .line 223
    sget-object v13, Lcom/google/android/gms/internal/measurement/n7;->a:Lcom/google/android/gms/internal/measurement/l4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v11}, Lcom/google/android/gms/internal/measurement/l4;->b([BII)Z

    move-result v13

    if-eqz v13, :cond_5d

    .line 224
    new-instance v13, Ljava/lang/String;

    sget-object v14, Lcom/google/android/gms/internal/measurement/v5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v2, v3, v7, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 225
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_35
    move v3, v11

    :goto_36
    if-ge v3, v5, :cond_56

    .line 226
    invoke-static {v2, v3, v9}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v7

    .line 227
    iget v11, v9, Lcom/google/android/gms/internal/measurement/g5;->a:I

    if-ne v1, v11, :cond_56

    .line 228
    invoke-static {v2, v7, v9}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 229
    iget v7, v9, Lcom/google/android/gms/internal/measurement/g5;->a:I

    if-ltz v7, :cond_5c

    if-nez v7, :cond_5a

    .line 230
    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_5a
    add-int v11, v3, v7

    .line 231
    sget-object v13, Lcom/google/android/gms/internal/measurement/n7;->a:Lcom/google/android/gms/internal/measurement/l4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v11}, Lcom/google/android/gms/internal/measurement/l4;->b([BII)Z

    move-result v13

    if-eqz v13, :cond_5b

    .line 232
    new-instance v13, Ljava/lang/String;

    sget-object v14, Lcom/google/android/gms/internal/measurement/v5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v2, v3, v7, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 233
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_35

    .line 234
    :cond_5b
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->a()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    .line 235
    :cond_5c
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->b()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    .line 236
    :cond_5d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->a()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    .line 237
    :cond_5e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->b()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    :cond_5f
    :goto_37
    move v12, v4

    move v4, v5

    move-object v15, v9

    move v9, v1

    goto/16 :goto_40

    :pswitch_15
    move-object/from16 v2, p2

    move/from16 v1, p3

    move/from16 v5, p4

    move/from16 v26, v9

    move/from16 v31, v11

    move-object/from16 v27, v12

    move-object v12, v13

    const/4 v6, 0x2

    move-object/from16 v9, p6

    if-ne v3, v6, :cond_63

    if-nez v12, :cond_62

    .line 238
    invoke-static {v2, v4, v9}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 239
    iget v6, v9, Lcom/google/android/gms/internal/measurement/g5;->a:I

    add-int/2addr v6, v3

    if-lt v3, v6, :cond_61

    if-ne v3, v6, :cond_60

    goto/16 :goto_34

    .line 240
    :cond_60
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->d()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    .line 241
    :cond_61
    invoke-static {v2, v3, v9}, Lcom/google/android/gms/internal/measurement/q5;->j([BILcom/google/android/gms/internal/measurement/g5;)I

    .line 242
    throw v7

    .line 243
    :cond_62
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_63
    if-eqz v3, :cond_64

    goto :goto_37

    :cond_64
    if-nez v12, :cond_65

    .line 244
    invoke-static {v2, v4, v9}, Lcom/google/android/gms/internal/measurement/q5;->j([BILcom/google/android/gms/internal/measurement/g5;)I

    .line 245
    throw v7

    .line 246
    :cond_65
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_16
    move-object/from16 v2, p2

    move/from16 v1, p3

    move/from16 v5, p4

    move/from16 v26, v9

    move/from16 v31, v11

    move-object/from16 v27, v12

    move-object v12, v13

    const/4 v7, 0x2

    move-object/from16 v9, p6

    if-ne v3, v7, :cond_68

    .line 247
    move-object v13, v12

    check-cast v13, Lcom/google/android/gms/internal/measurement/u5;

    .line 248
    invoke-static {v2, v4, v9}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 249
    iget v6, v9, Lcom/google/android/gms/internal/measurement/g5;->a:I

    add-int/2addr v6, v3

    :goto_38
    if-ge v3, v6, :cond_66

    .line 250
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/q5;->h(I[B)I

    move-result v7

    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/measurement/u5;->i(I)V

    add-int/lit8 v3, v3, 0x4

    goto :goto_38

    :cond_66
    if-ne v3, v6, :cond_67

    goto/16 :goto_34

    .line 251
    :cond_67
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->d()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    :cond_68
    const/4 v6, 0x5

    if-ne v3, v6, :cond_5f

    .line 252
    move-object v13, v12

    check-cast v13, Lcom/google/android/gms/internal/measurement/u5;

    .line 253
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/q5;->h(I[B)I

    move-result v3

    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/measurement/u5;->i(I)V

    add-int/lit8 v3, v4, 0x4

    :goto_39
    if-ge v3, v5, :cond_56

    .line 254
    invoke-static {v2, v3, v9}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v6

    .line 255
    iget v7, v9, Lcom/google/android/gms/internal/measurement/g5;->a:I

    if-ne v1, v7, :cond_56

    .line 256
    invoke-static {v6, v2}, Lcom/google/android/gms/internal/measurement/q5;->h(I[B)I

    move-result v3

    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/measurement/u5;->i(I)V

    add-int/lit8 v3, v6, 0x4

    goto :goto_39

    :pswitch_17
    move-object/from16 v2, p2

    move/from16 v1, p3

    move/from16 v5, p4

    move/from16 v26, v9

    move/from16 v31, v11

    move-object/from16 v27, v12

    move-object v12, v13

    const/4 v7, 0x2

    move-object/from16 v9, p6

    if-ne v3, v7, :cond_6b

    .line 257
    move-object v13, v12

    check-cast v13, Lcom/google/android/gms/internal/measurement/j6;

    .line 258
    invoke-static {v2, v4, v9}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 259
    iget v6, v9, Lcom/google/android/gms/internal/measurement/g5;->a:I

    add-int/2addr v6, v3

    :goto_3a
    if-ge v3, v6, :cond_69

    .line 260
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/q5;->k(I[B)J

    move-result-wide v11

    invoke-virtual {v13, v11, v12}, Lcom/google/android/gms/internal/measurement/j6;->i(J)V

    add-int/lit8 v3, v3, 0x8

    goto :goto_3a

    :cond_69
    if-ne v3, v6, :cond_6a

    goto/16 :goto_34

    .line 261
    :cond_6a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->d()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    :cond_6b
    const/4 v6, 0x1

    if-ne v3, v6, :cond_5f

    .line 262
    move-object v13, v12

    check-cast v13, Lcom/google/android/gms/internal/measurement/j6;

    .line 263
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/measurement/q5;->k(I[B)J

    move-result-wide v6

    invoke-virtual {v13, v6, v7}, Lcom/google/android/gms/internal/measurement/j6;->i(J)V

    add-int/lit8 v3, v4, 0x8

    :goto_3b
    if-ge v3, v5, :cond_56

    .line 264
    invoke-static {v2, v3, v9}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v6

    .line 265
    iget v7, v9, Lcom/google/android/gms/internal/measurement/g5;->a:I

    if-ne v1, v7, :cond_56

    .line 266
    invoke-static {v6, v2}, Lcom/google/android/gms/internal/measurement/q5;->k(I[B)J

    move-result-wide v11

    invoke-virtual {v13, v11, v12}, Lcom/google/android/gms/internal/measurement/j6;->i(J)V

    add-int/lit8 v3, v6, 0x8

    goto :goto_3b

    :pswitch_18
    move-object/from16 v2, p2

    move/from16 v1, p3

    move/from16 v5, p4

    move/from16 v26, v9

    move/from16 v31, v11

    move-object/from16 v27, v12

    move-object v12, v13

    const/4 v7, 0x2

    move-object/from16 v9, p6

    if-ne v3, v7, :cond_6e

    .line 267
    move-object v13, v12

    check-cast v13, Lcom/google/android/gms/internal/measurement/u5;

    .line 268
    invoke-static {v2, v4, v9}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 269
    iget v6, v9, Lcom/google/android/gms/internal/measurement/g5;->a:I

    add-int/2addr v6, v3

    :goto_3c
    if-ge v3, v6, :cond_6c

    .line 270
    invoke-static {v2, v3, v9}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 271
    iget v7, v9, Lcom/google/android/gms/internal/measurement/g5;->a:I

    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/measurement/u5;->i(I)V

    goto :goto_3c

    :cond_6c
    if-ne v3, v6, :cond_6d

    goto/16 :goto_34

    .line 272
    :cond_6d
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->d()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    :cond_6e
    if-nez v3, :cond_5f

    move v3, v4

    move v4, v5

    move-object v6, v9

    move-object v5, v12

    .line 273
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/q5;->a(I[BIILcom/google/android/gms/internal/measurement/b6;Lcom/google/android/gms/internal/measurement/g5;)I

    move-result v5

    move v9, v1

    move v12, v3

    move-object v15, v6

    move v3, v5

    goto/16 :goto_41

    :pswitch_19
    move-object/from16 v2, p2

    move-object/from16 v15, p6

    move/from16 v26, v9

    move/from16 v31, v11

    move-object/from16 v27, v12

    move-object v5, v13

    const/4 v7, 0x2

    move/from16 v9, p3

    move v12, v4

    move/from16 v4, p4

    if-ne v3, v7, :cond_72

    .line 274
    move-object v13, v5

    check-cast v13, Lcom/google/android/gms/internal/measurement/j6;

    .line 275
    invoke-static {v2, v12, v15}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v1

    .line 276
    iget v3, v15, Lcom/google/android/gms/internal/measurement/g5;->a:I

    add-int/2addr v3, v1

    :goto_3d
    if-ge v1, v3, :cond_6f

    .line 277
    invoke-static {v2, v1, v15}, Lcom/google/android/gms/internal/measurement/q5;->j([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v1

    .line 278
    iget-wide v5, v15, Lcom/google/android/gms/internal/measurement/g5;->b:J

    invoke-virtual {v13, v5, v6}, Lcom/google/android/gms/internal/measurement/j6;->i(J)V

    goto :goto_3d

    :cond_6f
    if-ne v1, v3, :cond_71

    :cond_70
    :goto_3e
    move v3, v1

    goto/16 :goto_41

    .line 279
    :cond_71
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->d()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    :cond_72
    if-nez v3, :cond_7d

    .line 280
    move-object v13, v5

    check-cast v13, Lcom/google/android/gms/internal/measurement/j6;

    .line 281
    invoke-static {v2, v12, v15}, Lcom/google/android/gms/internal/measurement/q5;->j([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v1

    .line 282
    iget-wide v5, v15, Lcom/google/android/gms/internal/measurement/g5;->b:J

    invoke-virtual {v13, v5, v6}, Lcom/google/android/gms/internal/measurement/j6;->i(J)V

    :goto_3f
    if-ge v1, v4, :cond_70

    .line 283
    invoke-static {v2, v1, v15}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 284
    iget v5, v15, Lcom/google/android/gms/internal/measurement/g5;->a:I

    if-ne v9, v5, :cond_70

    .line 285
    invoke-static {v2, v3, v15}, Lcom/google/android/gms/internal/measurement/q5;->j([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v1

    .line 286
    iget-wide v5, v15, Lcom/google/android/gms/internal/measurement/g5;->b:J

    invoke-virtual {v13, v5, v6}, Lcom/google/android/gms/internal/measurement/j6;->i(J)V

    goto :goto_3f

    :pswitch_1a
    move-object/from16 v2, p2

    move-object/from16 v15, p6

    move/from16 v26, v9

    move/from16 v31, v11

    move-object/from16 v27, v12

    move-object v5, v13

    const/4 v6, 0x2

    move/from16 v9, p3

    move v12, v4

    move/from16 v4, p4

    if-ne v3, v6, :cond_76

    if-nez v5, :cond_75

    .line 287
    invoke-static {v2, v12, v15}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v1

    .line 288
    iget v3, v15, Lcom/google/android/gms/internal/measurement/g5;->a:I

    add-int/2addr v3, v1

    if-lt v1, v3, :cond_74

    if-ne v1, v3, :cond_73

    goto :goto_3e

    .line 289
    :cond_73
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->d()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    .line 290
    :cond_74
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/q5;->h(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    throw v7

    .line 292
    :cond_75
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_76
    const/4 v1, 0x5

    if-eq v3, v1, :cond_77

    goto :goto_40

    :cond_77
    if-nez v5, :cond_78

    .line 293
    invoke-static {v12, v2}, Lcom/google/android/gms/internal/measurement/q5;->h(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    throw v7

    .line 295
    :cond_78
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :pswitch_1b
    move-object/from16 v2, p2

    move-object/from16 v15, p6

    move/from16 v26, v9

    move/from16 v31, v11

    move-object/from16 v27, v12

    move-object v5, v13

    const/4 v6, 0x2

    move/from16 v9, p3

    move v12, v4

    move/from16 v4, p4

    if-ne v3, v6, :cond_7c

    if-nez v5, :cond_7b

    .line 296
    invoke-static {v2, v12, v15}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v1

    .line 297
    iget v3, v15, Lcom/google/android/gms/internal/measurement/g5;->a:I

    add-int/2addr v3, v1

    if-lt v1, v3, :cond_7a

    if-ne v1, v3, :cond_79

    goto/16 :goto_3e

    .line 298
    :cond_79
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->d()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    .line 299
    :cond_7a
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/q5;->k(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 300
    throw v7

    .line 301
    :cond_7b
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_7c
    const/4 v1, 0x1

    if-eq v3, v1, :cond_7f

    :cond_7d
    :goto_40
    move v3, v12

    :goto_41
    if-ne v3, v12, :cond_7e

    move-object/from16 v11, p1

    move-object v12, v2

    move-object v6, v8

    move v1, v9

    move v8, v10

    move-object v2, v15

    move/from16 v14, v18

    move/from16 v9, v26

    move/from16 v15, v31

    move/from16 v10, p5

    goto/16 :goto_50

    :cond_7e
    move v5, v4

    move v8, v10

    move-object v6, v15

    move/from16 v14, v18

    move-object/from16 v1, v27

    move/from16 v7, v31

    const v16, 0xfffff

    move v4, v3

    move v15, v9

    move/from16 v9, v26

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_7f
    if-nez v5, :cond_80

    .line 302
    invoke-static {v12, v2}, Lcom/google/android/gms/internal/measurement/q5;->k(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 303
    throw v7

    .line 304
    :cond_80
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_81
    move-object/from16 v2, p2

    move-object/from16 v15, p6

    move/from16 v26, v9

    move/from16 v31, v11

    move-object/from16 v27, v12

    move v9, v1

    move v12, v4

    move/from16 v4, p4

    const/16 v1, 0x32

    if-ne v5, v1, :cond_86

    const/4 v1, 0x2

    if-ne v3, v1, :cond_85

    .line 305
    sget-object v1, Lcom/google/android/gms/internal/measurement/s6;->n:Lsun/misc/Unsafe;

    .line 306
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/s6;->C(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v11, p1

    .line 307
    invoke-virtual {v1, v11, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    .line 308
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/measurement/n6;

    .line 310
    iget-boolean v4, v4, Lcom/google/android/gms/internal/measurement/n6;->p:Z

    if-nez v4, :cond_83

    .line 311
    sget-object v4, Lcom/google/android/gms/internal/measurement/n6;->q:Lcom/google/android/gms/internal/measurement/n6;

    .line 312
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_82

    .line 313
    new-instance v4, Lcom/google/android/gms/internal/measurement/n6;

    invoke-direct {v4}, Lcom/google/android/gms/internal/measurement/n6;-><init>()V

    goto :goto_42

    :cond_82
    new-instance v5, Lcom/google/android/gms/internal/measurement/n6;

    .line 314
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v6, 0x1

    .line 315
    iput-boolean v6, v5, Lcom/google/android/gms/internal/measurement/n6;->p:Z

    move-object v4, v5

    .line 316
    :goto_42
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/measurement/p6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/n6;

    .line 317
    invoke-virtual {v1, v11, v13, v14, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_83
    if-nez v2, :cond_84

    .line 318
    new-instance v1, Ljava/lang/NoSuchMethodError;

    invoke-direct {v1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v1

    .line 319
    :cond_84
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_85
    move-object/from16 v11, p1

    :goto_43
    move-object v6, v8

    move v1, v9

    move v8, v10

    move v3, v12

    move/from16 v14, v18

    move/from16 v9, v26

    move/from16 v10, p5

    move-object v12, v2

    move-object v2, v15

    move/from16 v15, v31

    goto/16 :goto_50

    :cond_86
    move-object/from16 v11, p1

    .line 320
    sget-object v1, Lcom/google/android/gms/internal/measurement/s6;->n:Lsun/misc/Unsafe;

    add-int/lit8 v29, v10, 0x2

    .line 321
    aget v29, v20, v29

    const v16, 0xfffff

    and-int v2, v29, v16

    move/from16 p3, v5

    int-to-long v4, v2

    packed-switch p3, :pswitch_data_2

    :cond_87
    move-object v6, v8

    move/from16 p3, v9

    move/from16 v32, v10

    move v7, v12

    move-object v2, v15

    move/from16 v15, v31

    move-object/from16 v12, p2

    goto/16 :goto_4e

    :pswitch_1c
    const/4 v5, 0x3

    if-ne v3, v5, :cond_87

    move/from16 v13, v31

    .line 322
    invoke-virtual {v0, v13, v10, v11}, Lcom/google/android/gms/internal/measurement/s6;->l(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v1, v9, -0x8

    or-int/lit8 v6, v1, 0x4

    .line 323
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    move-result-object v1

    .line 324
    check-cast v1, Lcom/google/android/gms/internal/measurement/s6;

    move-object/from16 v3, p2

    move/from16 v5, p4

    move v4, v12

    move-object v7, v15

    .line 325
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/measurement/s6;->j(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/measurement/g5;)I

    move-result v1

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v7

    .line 326
    iput-object v3, v6, Lcom/google/android/gms/internal/measurement/g5;->c:Ljava/lang/Object;

    .line 327
    invoke-virtual {v0, v13, v10, v11, v3}, Lcom/google/android/gms/internal/measurement/s6;->o(IILjava/lang/Object;Ljava/lang/Object;)V

    move v4, v1

    move/from16 p3, v9

    move/from16 v32, v10

    move v7, v12

    move v15, v13

    :goto_44
    move-object v12, v2

    move-object v2, v6

    move-object v6, v8

    goto/16 :goto_4f

    :pswitch_1d
    move-object/from16 v2, p2

    move-object v6, v15

    move/from16 v15, v31

    if-nez v3, :cond_88

    .line 328
    invoke-static {v2, v12, v6}, Lcom/google/android/gms/internal/measurement/q5;->j([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    move-object/from16 p3, v8

    .line 329
    iget-wide v7, v6, Lcom/google/android/gms/internal/measurement/g5;->b:J

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/measurement/r0;->b(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v11, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 330
    invoke-virtual {v1, v11, v4, v5, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_45
    move v4, v3

    move/from16 v32, v10

    move v7, v12

    move-object v12, v2

    move-object v2, v6

    move-object/from16 v6, p3

    :goto_46
    move/from16 p3, v9

    goto/16 :goto_4f

    :cond_88
    move/from16 p3, v9

    move/from16 v32, v10

    move v7, v12

    move-object v12, v2

    move-object v2, v6

    move-object v6, v8

    goto/16 :goto_4e

    :pswitch_1e
    move-object/from16 v2, p2

    move-object/from16 p3, v8

    move-object v6, v15

    move/from16 v15, v31

    if-nez v3, :cond_89

    .line 331
    invoke-static {v2, v12, v6}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 332
    iget v7, v6, Lcom/google/android/gms/internal/measurement/g5;->a:I

    invoke-static {v7}, Lcom/google/android/gms/internal/measurement/r0;->a(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v11, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 333
    invoke-virtual {v1, v11, v4, v5, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_45

    :cond_89
    move/from16 v32, v10

    move v7, v12

    move-object v12, v2

    move-object v2, v6

    move-object/from16 v6, p3

    :goto_47
    move/from16 p3, v9

    goto/16 :goto_4e

    :pswitch_1f
    move-object/from16 v2, p2

    move-object/from16 p3, v8

    move-object v6, v15

    move/from16 v15, v31

    if-nez v3, :cond_89

    .line 334
    invoke-static {v2, v12, v6}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 335
    iget v7, v6, Lcom/google/android/gms/internal/measurement/g5;->a:I

    .line 336
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/s6;->A(I)Lcom/google/android/gms/internal/measurement/w5;

    move-result-object v8

    if-eqz v8, :cond_8a

    .line 337
    invoke-interface {v8, v7}, Lcom/google/android/gms/internal/measurement/w5;->b(I)Z

    move-result v8

    if-eqz v8, :cond_8b

    :cond_8a
    move-object/from16 v8, p3

    goto :goto_48

    .line 338
    :cond_8b
    move-object v1, v11

    check-cast v1, Lcom/google/android/gms/internal/measurement/t5;

    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    move-object/from16 v8, p3

    if-ne v4, v8, :cond_8c

    .line 339
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e7;->e()Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v4

    .line 340
    iput-object v4, v1, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    :cond_8c
    int-to-long v13, v7

    .line 341
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v9, v1}, Lcom/google/android/gms/internal/measurement/e7;->c(ILjava/lang/Object;)V

    goto :goto_49

    .line 342
    :goto_48
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v11, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 343
    invoke-virtual {v1, v11, v4, v5, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_49
    move v4, v3

    move/from16 p3, v9

    move/from16 v32, v10

    move v7, v12

    goto/16 :goto_44

    :pswitch_20
    move-object/from16 v2, p2

    move-object v6, v15

    move/from16 v15, v31

    const/4 v7, 0x2

    if-ne v3, v7, :cond_88

    .line 344
    invoke-static {v2, v12, v6}, Lcom/google/android/gms/internal/measurement/q5;->f([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 345
    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/g5;->c:Ljava/lang/Object;

    invoke-virtual {v1, v11, v13, v14, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 346
    invoke-virtual {v1, v11, v4, v5, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_49

    :pswitch_21
    move-object/from16 v2, p2

    move-object v6, v15

    move/from16 v15, v31

    const/4 v7, 0x2

    if-ne v3, v7, :cond_8d

    .line 347
    invoke-virtual {v0, v15, v10, v11}, Lcom/google/android/gms/internal/measurement/s6;->l(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 348
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move v4, v12

    .line 349
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/q5;->e(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/b7;[BIILcom/google/android/gms/internal/measurement/g5;)I

    move-result v2

    move-object v12, v3

    .line 350
    invoke-virtual {v0, v15, v10, v11, v1}, Lcom/google/android/gms/internal/measurement/s6;->o(IILjava/lang/Object;Ljava/lang/Object;)V

    move v7, v4

    move-object v6, v8

    move/from16 p3, v9

    move/from16 v32, v10

    move v4, v2

    move-object/from16 v2, p6

    goto/16 :goto_4f

    :cond_8d
    move v4, v12

    move-object v12, v2

    move-object/from16 v2, p6

    move v7, v4

    move-object v6, v8

    move/from16 p3, v9

    move/from16 v32, v10

    goto/16 :goto_4e

    :pswitch_22
    move/from16 p3, v7

    move/from16 v32, v10

    move v7, v12

    move-object v2, v15

    move/from16 v15, v31

    const/4 v10, 0x2

    move-object/from16 v12, p2

    if-ne v3, v10, :cond_91

    .line 351
    invoke-static {v12, v7, v2}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v3

    .line 352
    iget v10, v2, Lcom/google/android/gms/internal/measurement/g5;->a:I

    if-nez v10, :cond_8e

    .line 353
    invoke-virtual {v1, v11, v13, v14, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4b

    :cond_8e
    and-int v6, p3, v22

    if-eqz v6, :cond_90

    add-int v6, v3, v10

    .line 354
    sget-object v17, Lcom/google/android/gms/internal/measurement/n7;->a:Lcom/google/android/gms/internal/measurement/l4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v3, v6}, Lcom/google/android/gms/internal/measurement/l4;->b([BII)Z

    move-result v6

    if-eqz v6, :cond_8f

    goto :goto_4a

    .line 355
    :cond_8f
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->a()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    .line 356
    :cond_90
    :goto_4a
    new-instance v6, Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/internal/measurement/v5;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v12, v3, v10, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 357
    invoke-virtual {v1, v11, v13, v14, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v3, v10

    .line 358
    :goto_4b
    invoke-virtual {v1, v11, v4, v5, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v4, v3

    move-object v6, v8

    goto/16 :goto_46

    :cond_91
    move-object v6, v8

    goto/16 :goto_47

    :pswitch_23
    move/from16 v32, v10

    move v7, v12

    move-object v2, v15

    move/from16 v15, v31

    move-object/from16 v12, p2

    if-nez v3, :cond_91

    .line 359
    invoke-static {v12, v7, v2}, Lcom/google/android/gms/internal/measurement/q5;->j([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v0

    move-object v6, v8

    move/from16 p3, v9

    .line 360
    iget-wide v8, v2, Lcom/google/android/gms/internal/measurement/g5;->b:J

    cmp-long v3, v8, v23

    if-eqz v3, :cond_92

    const/16 v28, 0x1

    goto :goto_4c

    :cond_92
    move/from16 v28, v25

    :goto_4c
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v11, v13, v14, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 361
    invoke-virtual {v1, v11, v4, v5, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_4d
    move v4, v0

    goto/16 :goto_4f

    :pswitch_24
    move-object v6, v8

    move/from16 p3, v9

    move/from16 v32, v10

    move v7, v12

    move-object v2, v15

    move/from16 v15, v31

    const/4 v0, 0x5

    move-object/from16 v12, p2

    if-ne v3, v0, :cond_93

    .line 362
    invoke-static {v7, v12}, Lcom/google/android/gms/internal/measurement/q5;->h(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v11, v13, v14, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v7, 0x4

    .line 363
    invoke-virtual {v1, v11, v4, v5, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4d

    :pswitch_25
    move-object v6, v8

    move/from16 p3, v9

    move/from16 v32, v10

    move v7, v12

    move-object v2, v15

    move/from16 v15, v31

    const/4 v0, 0x1

    move-object/from16 v12, p2

    if-ne v3, v0, :cond_93

    .line 364
    invoke-static {v7, v12}, Lcom/google/android/gms/internal/measurement/q5;->k(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v11, v13, v14, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v7, 0x8

    .line 365
    invoke-virtual {v1, v11, v4, v5, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4d

    :pswitch_26
    move-object v6, v8

    move/from16 p3, v9

    move/from16 v32, v10

    move v7, v12

    move-object v2, v15

    move/from16 v15, v31

    move-object/from16 v12, p2

    if-nez v3, :cond_93

    .line 366
    invoke-static {v12, v7, v2}, Lcom/google/android/gms/internal/measurement/q5;->i([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v0

    .line 367
    iget v3, v2, Lcom/google/android/gms/internal/measurement/g5;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v11, v13, v14, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 368
    invoke-virtual {v1, v11, v4, v5, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4d

    :pswitch_27
    move-object v6, v8

    move/from16 p3, v9

    move/from16 v32, v10

    move v7, v12

    move-object v2, v15

    move/from16 v15, v31

    move-object/from16 v12, p2

    if-nez v3, :cond_93

    .line 369
    invoke-static {v12, v7, v2}, Lcom/google/android/gms/internal/measurement/q5;->j([BILcom/google/android/gms/internal/measurement/g5;)I

    move-result v0

    .line 370
    iget-wide v8, v2, Lcom/google/android/gms/internal/measurement/g5;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v11, v13, v14, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 371
    invoke-virtual {v1, v11, v4, v5, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_4d

    :pswitch_28
    move-object v6, v8

    move/from16 p3, v9

    move/from16 v32, v10

    move v7, v12

    move-object v2, v15

    move/from16 v15, v31

    const/4 v0, 0x5

    move-object/from16 v12, p2

    if-ne v3, v0, :cond_93

    .line 372
    invoke-static {v7, v12}, Lcom/google/android/gms/internal/measurement/q5;->h(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 373
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v11, v13, v14, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v7, 0x4

    .line 374
    invoke-virtual {v1, v11, v4, v5, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4d

    :pswitch_29
    move-object v6, v8

    move/from16 p3, v9

    move/from16 v32, v10

    move v7, v12

    move-object v2, v15

    move/from16 v15, v31

    const/4 v0, 0x1

    move-object/from16 v12, p2

    if-ne v3, v0, :cond_93

    .line 375
    invoke-static {v7, v12}, Lcom/google/android/gms/internal/measurement/q5;->k(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    .line 376
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v11, v13, v14, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v7, 0x8

    .line 377
    invoke-virtual {v1, v11, v4, v5, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_4d

    :cond_93
    :goto_4e
    move v4, v7

    :goto_4f
    move/from16 v1, p3

    move/from16 v10, p5

    if-ne v4, v7, :cond_97

    move v3, v4

    move/from16 v14, v18

    move/from16 v9, v26

    move/from16 v8, v32

    :goto_50
    if-ne v1, v10, :cond_95

    if-nez v10, :cond_94

    goto :goto_52

    :cond_94
    move/from16 v5, p4

    move v15, v1

    move v4, v3

    move-object v2, v11

    :goto_51
    const v13, 0xfffff

    goto :goto_53

    .line 378
    :cond_95
    :goto_52
    move-object v0, v11

    check-cast v0, Lcom/google/android/gms/internal/measurement/t5;

    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    if-ne v4, v6, :cond_96

    .line 379
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e7;->e()Lcom/google/android/gms/internal/measurement/e7;

    move-result-object v4

    .line 380
    iput-object v4, v0, Lcom/google/android/gms/internal/measurement/t5;->zzb:Lcom/google/android/gms/internal/measurement/e7;

    :cond_96
    move-object v6, v2

    move-object v5, v4

    move-object v2, v12

    move/from16 v4, p4

    .line 381
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/q5;->b(I[BIILcom/google/android/gms/internal/measurement/e7;Lcom/google/android/gms/internal/measurement/g5;)I

    move-result v0

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v5, v4

    move-object v2, v11

    move v7, v15

    const v16, 0xfffff

    move v4, v0

    move v15, v1

    move-object/from16 v1, v27

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_97
    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move-object v2, v11

    move v7, v15

    move/from16 v14, v18

    move/from16 v9, v26

    move/from16 v8, v32

    const v16, 0xfffff

    move v15, v1

    move-object/from16 v1, v27

    goto/16 :goto_1

    :cond_98
    move/from16 v10, p5

    move-object/from16 v27, v1

    move/from16 v26, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move/from16 v18, v14

    goto :goto_51

    :goto_53
    if-eq v9, v13, :cond_99

    int-to-long v0, v9

    move-object/from16 v12, v27

    .line 382
    invoke-virtual {v12, v2, v0, v1, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_99
    move-object/from16 v0, p0

    .line 383
    iget v1, v0, Lcom/google/android/gms/internal/measurement/s6;->g:I

    :goto_54
    iget v3, v0, Lcom/google/android/gms/internal/measurement/s6;->h:I

    if-ge v1, v3, :cond_9d

    .line 384
    iget-object v3, v0, Lcom/google/android/gms/internal/measurement/s6;->f:[I

    aget v3, v3, v1

    .line 385
    aget v6, v20, v3

    .line 386
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/s6;->u(I)I

    move-result v6

    const v16, 0xfffff

    and-int v6, v6, v16

    int-to-long v6, v6

    .line 387
    invoke-static {v6, v7, v2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_9a

    goto :goto_55

    .line 388
    :cond_9a
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/s6;->A(I)Lcom/google/android/gms/internal/measurement/w5;

    move-result-object v7

    if-nez v7, :cond_9b

    :goto_55
    add-int/lit8 v1, v1, 0x1

    goto :goto_54

    .line 389
    :cond_9b
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    check-cast v6, Lcom/google/android/gms/internal/measurement/n6;

    .line 391
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/s6;->C(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9c

    .line 392
    new-instance v1, Ljava/lang/NoSuchMethodError;

    invoke-direct {v1}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v1

    .line 393
    :cond_9c
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1

    :cond_9d
    if-nez v10, :cond_9f

    if-ne v4, v5, :cond_9e

    goto :goto_56

    .line 394
    :cond_9e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->c()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    :cond_9f
    if-gt v4, v5, :cond_a0

    if-ne v15, v10, :cond_a0

    :goto_56
    return v4

    .line 395
    :cond_a0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/a6;->c()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object v1

    throw v1

    .line 396
    :cond_a1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Mutating immutable message: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_26
        :pswitch_1f
        :pswitch_24
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final l(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/b7;->zza()Lcom/google/android/gms/internal/measurement/t5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/s6;->n:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/s6;->u(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p2, v1

    .line 26
    int-to-long v1, p2

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/s6;->D(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/b7;->zza()Lcom/google/android/gms/internal/measurement/t5;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/b7;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final m(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/s6;->u(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/b7;->zza()Lcom/google/android/gms/internal/measurement/t5;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/s6;->n:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/s6;->D(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/b7;->zza()Lcom/google/android/gms/internal/measurement/t5;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/measurement/b7;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final o(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/s6;->n:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/s6;->u(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v3, v1

    .line 12
    invoke-virtual {v0, p3, v3, v4, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x2

    .line 16
    .line 17
    iget-object p4, p0, Lcom/google/android/gms/internal/measurement/s6;->a:[I

    .line 18
    .line 19
    aget p2, p4, p2

    .line 20
    .line 21
    and-int/2addr p2, v2

    .line 22
    int-to-long v0, p2

    .line 23
    invoke-static {p1, v0, v1, p3}, Lcom/google/android/gms/internal/measurement/j7;->b(IJLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final p(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/s6;->n:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/s6;->u(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/s6;->s(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/s6;->u(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lcom/google/android/gms/internal/measurement/s6;->n:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/s6;->D(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/b7;->zza()Lcom/google/android/gms/internal/measurement/t5;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p2, v4, v3}, Lcom/google/android/gms/internal/measurement/b7;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/measurement/s6;->s(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3}, Lcom/google/android/gms/internal/measurement/s6;->D(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/b7;->zza()Lcom/google/android/gms/internal/measurement/t5;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p2, v4, p3}, Lcom/google/android/gms/internal/measurement/b7;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p3, v4

    .line 80
    :cond_3
    invoke-interface {p2, p3, v3}, Lcom/google/android/gms/internal/measurement/b7;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s6;->a:[I

    .line 87
    .line 88
    aget p3, v0, p3

    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "Source subfield "

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p3, " is present but null: "

    .line 105
    .line 106
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public final r(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final s(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s6;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int p1, v2, p1

    .line 24
    .line 25
    sget-object v2, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr p1, v2

    .line 32
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/j7;->b(IJLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final t(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s6;->a:[I

    .line 2
    .line 3
    aget v1, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, v1, p2, p3}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/s6;->u(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v4, v2

    .line 21
    sget-object v2, Lcom/google/android/gms/internal/measurement/s6;->n:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/measurement/s6;->B(I)Lcom/google/android/gms/internal/measurement/b7;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p2, p1}, Lcom/google/android/gms/internal/measurement/s6;->w(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/s6;->D(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, p1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/b7;->zza()Lcom/google/android/gms/internal/measurement/t5;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {p3, v7, v6}, Lcom/google/android/gms/internal/measurement/b7;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p2, p2, 0x2

    .line 60
    .line 61
    aget p2, v0, p2

    .line 62
    .line 63
    and-int/2addr p2, v3

    .line 64
    int-to-long p2, p2

    .line 65
    invoke-static {v1, p2, p3, p1}, Lcom/google/android/gms/internal/measurement/j7;->b(IJLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/s6;->D(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/b7;->zza()Lcom/google/android/gms/internal/measurement/t5;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p3, v0, p2}, Lcom/google/android/gms/internal/measurement/b7;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p2, v0

    .line 90
    :cond_3
    invoke-interface {p3, p2, v6}, Lcom/google/android/gms/internal/measurement/b7;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    aget p2, v0, p2

    .line 97
    .line 98
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, "Source subfield "

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p2, " is present but null: "

    .line 113
    .line 114
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public final u(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s6;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final w(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s6;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    sget-object p2, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 13
    .line 14
    invoke-virtual {p2, v0, v1, p3}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p2, p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final x(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/s6;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/s6;->u(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    int-to-long v0, v0

    .line 28
    const/high16 v2, 0xff00000

    .line 29
    .line 30
    and-int/2addr p1, v2

    .line 31
    ushr-int/lit8 p1, p1, 0x14

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    cmp-long p1, p1, v2

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 77
    .line 78
    .line 79
    move-result-wide p1

    .line 80
    cmp-long p1, p1, v2

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :pswitch_5
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :pswitch_6
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/measurement/i5;->r:Lcom/google/android/gms/internal/measurement/i5;

    .line 117
    .line 118
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/i5;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/measurement/j7;->j(JLjava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    instance-of p2, p1, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz p2, :cond_0

    .line 145
    .line 146
    check-cast p1, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_3

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/i5;

    .line 157
    .line 158
    if-eqz p2, :cond_1

    .line 159
    .line 160
    sget-object p2, Lcom/google/android/gms/internal/measurement/i5;->r:Lcom/google/android/gms/internal/measurement/i5;

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/i5;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_3

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 177
    .line 178
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/i7;->i(JLjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    return p1

    .line 183
    :pswitch_b
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 184
    .line 185
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_c
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 193
    .line 194
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 195
    .line 196
    .line 197
    move-result-wide p1

    .line 198
    cmp-long p1, p1, v2

    .line 199
    .line 200
    if-eqz p1, :cond_3

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :pswitch_d
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 204
    .line 205
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_3

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :pswitch_e
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 213
    .line 214
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 215
    .line 216
    .line 217
    move-result-wide p1

    .line 218
    cmp-long p1, p1, v2

    .line 219
    .line 220
    if-eqz p1, :cond_3

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :pswitch_f
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/i7;->k(JLjava/lang/Object;)J

    .line 226
    .line 227
    .line 228
    move-result-wide p1

    .line 229
    cmp-long p1, p1, v2

    .line 230
    .line 231
    if-eqz p1, :cond_3

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 235
    .line 236
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/i7;->h(JLjava/lang/Object;)F

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_3

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :pswitch_11
    sget-object p1, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 248
    .line 249
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/i7;->a(JLjava/lang/Object;)D

    .line 250
    .line 251
    .line 252
    move-result-wide p1

    .line 253
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 254
    .line 255
    .line 256
    move-result-wide p1

    .line 257
    cmp-long p1, p1, v2

    .line 258
    .line 259
    if-eqz p1, :cond_3

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 263
    .line 264
    shl-int p1, v5, p1

    .line 265
    .line 266
    sget-object v0, Lcom/google/android/gms/internal/measurement/j7;->c:Lcom/google/android/gms/internal/measurement/i7;

    .line 267
    .line 268
    invoke-virtual {v0, v2, v3, p2}, Lcom/google/android/gms/internal/measurement/i7;->j(JLjava/lang/Object;)I

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    and-int/2addr p1, p2

    .line 273
    if-eqz p1, :cond_3

    .line 274
    .line 275
    :goto_0
    return v5

    .line 276
    :cond_3
    const/4 p1, 0x0

    .line 277
    return p1

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final y(Lcom/google/android/gms/internal/measurement/t5;Lcom/google/android/gms/internal/measurement/t5;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/measurement/s6;->x(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final zza()Lcom/google/android/gms/internal/measurement/t5;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s6;->i:Lcom/google/android/gms/internal/measurement/u6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/s6;->e:Lcom/google/android/gms/internal/measurement/c5;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/t5;->g(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 16
    .line 17
    return-object v0
.end method
