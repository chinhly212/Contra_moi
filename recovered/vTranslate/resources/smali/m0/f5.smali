.class public abstract Lm0/f5;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Ln0/r;->b:F

    .line 2
    .line 3
    sget v1, Ln0/r;->a:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Ln6/q6;->b(FF)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lm0/f5;->a:J

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    int-to-float v0, v0

    .line 13
    sput v0, Lm0/f5;->b:F

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    int-to-float v0, v0

    .line 17
    sput v0, Lm0/f5;->c:F

    .line 18
    .line 19
    sget v0, Ln0/r;->e:F

    .line 20
    .line 21
    sput v0, Lm0/f5;->d:F

    .line 22
    .line 23
    sget v0, Ln0/r;->c:F

    .line 24
    .line 25
    sput v0, Lm0/f5;->e:F

    .line 26
    .line 27
    return-void
.end method

.method public static final a(FLkotlin/jvm/functions/Function1;La1/p;ZLhc/a;Lm0/s4;Lx/j;Lw0/a;Lw0/a;Lmc/a;Lo0/q;II)V
    .locals 20

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    move-object/from16 v0, p10

    .line 10
    .line 11
    move/from16 v3, p11

    .line 12
    .line 13
    const v4, 0x46ffd149

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v4}, Lo0/q;->b0(I)Lo0/q;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lo0/q;->c(F)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v6

    .line 33
    :goto_0
    or-int/2addr v4, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v3

    .line 36
    :goto_1
    and-int/lit8 v8, v3, 0x30

    .line 37
    .line 38
    if-nez v8, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v8, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v8

    .line 52
    :cond_3
    and-int/lit16 v8, v3, 0x180

    .line 53
    .line 54
    move-object/from16 v12, p2

    .line 55
    .line 56
    if-nez v8, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v12}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_4

    .line 63
    .line 64
    const/16 v8, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v8, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v8

    .line 70
    :cond_5
    and-int/lit16 v8, v3, 0xc00

    .line 71
    .line 72
    move/from16 v13, p3

    .line 73
    .line 74
    if-nez v8, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0, v13}, Lo0/q;->g(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_6

    .line 81
    .line 82
    const/16 v8, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v8, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v4, v8

    .line 88
    :cond_7
    and-int/lit16 v8, v3, 0x6000

    .line 89
    .line 90
    if-nez v8, :cond_9

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_8

    .line 97
    .line 98
    const/16 v8, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v8, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v4, v8

    .line 104
    :cond_9
    const/high16 v8, 0x30000

    .line 105
    .line 106
    and-int/2addr v8, v3

    .line 107
    if-nez v8, :cond_b

    .line 108
    .line 109
    move-object/from16 v8, p5

    .line 110
    .line 111
    invoke-virtual {v0, v8}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_a

    .line 116
    .line 117
    const/high16 v11, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v11, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v4, v11

    .line 123
    goto :goto_7

    .line 124
    :cond_b
    move-object/from16 v8, p5

    .line 125
    .line 126
    :goto_7
    const/high16 v11, 0x180000

    .line 127
    .line 128
    and-int/2addr v11, v3

    .line 129
    move-object/from16 v15, p6

    .line 130
    .line 131
    if-nez v11, :cond_d

    .line 132
    .line 133
    invoke-virtual {v0, v15}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_c

    .line 138
    .line 139
    const/high16 v11, 0x100000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_c
    const/high16 v11, 0x80000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v4, v11

    .line 145
    :cond_d
    const/high16 v11, 0xc00000

    .line 146
    .line 147
    and-int/2addr v11, v3

    .line 148
    const/4 v14, 0x0

    .line 149
    if-nez v11, :cond_f

    .line 150
    .line 151
    invoke-virtual {v0, v14}, Lo0/q;->d(I)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_e

    .line 156
    .line 157
    const/high16 v11, 0x800000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v11, 0x400000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v4, v11

    .line 163
    :cond_f
    const/high16 v11, 0x6000000

    .line 164
    .line 165
    and-int/2addr v11, v3

    .line 166
    if-nez v11, :cond_11

    .line 167
    .line 168
    move-object/from16 v11, p7

    .line 169
    .line 170
    invoke-virtual {v0, v11}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    if-eqz v17, :cond_10

    .line 175
    .line 176
    const/high16 v17, 0x4000000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_10
    const/high16 v17, 0x2000000

    .line 180
    .line 181
    :goto_a
    or-int v4, v4, v17

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_11
    move-object/from16 v11, p7

    .line 185
    .line 186
    :goto_b
    const/high16 v17, 0x30000000

    .line 187
    .line 188
    and-int v17, v3, v17

    .line 189
    .line 190
    move-object/from16 v14, p8

    .line 191
    .line 192
    if-nez v17, :cond_13

    .line 193
    .line 194
    invoke-virtual {v0, v14}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    if-eqz v18, :cond_12

    .line 199
    .line 200
    const/high16 v18, 0x20000000

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_12
    const/high16 v18, 0x10000000

    .line 204
    .line 205
    :goto_c
    or-int v4, v4, v18

    .line 206
    .line 207
    :cond_13
    and-int/lit8 v18, p12, 0x6

    .line 208
    .line 209
    if-nez v18, :cond_15

    .line 210
    .line 211
    invoke-virtual {v0, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v18

    .line 215
    if-eqz v18, :cond_14

    .line 216
    .line 217
    const/16 v18, 0x4

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_14
    move/from16 v18, v6

    .line 221
    .line 222
    :goto_d
    or-int v18, p12, v18

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_15
    move/from16 v18, p12

    .line 226
    .line 227
    :goto_e
    const v19, 0x12492493

    .line 228
    .line 229
    .line 230
    and-int v7, v4, v19

    .line 231
    .line 232
    const v9, 0x12492492

    .line 233
    .line 234
    .line 235
    if-ne v7, v9, :cond_17

    .line 236
    .line 237
    and-int/lit8 v7, v18, 0x3

    .line 238
    .line 239
    if-ne v7, v6, :cond_17

    .line 240
    .line 241
    invoke-virtual {v0}, Lo0/q;->F()Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-nez v6, :cond_16

    .line 246
    .line 247
    goto :goto_f

    .line 248
    :cond_16
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_14

    .line 252
    .line 253
    :cond_17
    :goto_f
    invoke-virtual {v0}, Lo0/q;->W()V

    .line 254
    .line 255
    .line 256
    and-int/lit8 v6, v3, 0x1

    .line 257
    .line 258
    if-eqz v6, :cond_19

    .line 259
    .line 260
    invoke-virtual {v0}, Lo0/q;->D()Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_18

    .line 265
    .line 266
    goto :goto_10

    .line 267
    :cond_18
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 268
    .line 269
    .line 270
    :cond_19
    :goto_10
    invoke-virtual {v0}, Lo0/q;->t()V

    .line 271
    .line 272
    .line 273
    const v6, -0x5b9d58f9

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v6}, Lo0/q;->a0(I)V

    .line 277
    .line 278
    .line 279
    const/high16 v6, 0x1c00000

    .line 280
    .line 281
    and-int/2addr v6, v4

    .line 282
    const/high16 v9, 0x800000

    .line 283
    .line 284
    if-ne v6, v9, :cond_1a

    .line 285
    .line 286
    const/4 v6, 0x1

    .line 287
    goto :goto_11

    .line 288
    :cond_1a
    const/4 v6, 0x0

    .line 289
    :goto_11
    and-int/lit8 v9, v18, 0xe

    .line 290
    .line 291
    xor-int/lit8 v9, v9, 0x6

    .line 292
    .line 293
    const/4 v7, 0x4

    .line 294
    if-le v9, v7, :cond_1b

    .line 295
    .line 296
    invoke-virtual {v0, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-nez v9, :cond_1c

    .line 301
    .line 302
    :cond_1b
    and-int/lit8 v9, v18, 0x6

    .line 303
    .line 304
    if-ne v9, v7, :cond_1d

    .line 305
    .line 306
    :cond_1c
    const/4 v7, 0x1

    .line 307
    goto :goto_12

    .line 308
    :cond_1d
    const/4 v7, 0x0

    .line 309
    :goto_12
    or-int/2addr v6, v7

    .line 310
    const v7, 0xe000

    .line 311
    .line 312
    .line 313
    and-int v9, v4, v7

    .line 314
    .line 315
    move/from16 v18, v7

    .line 316
    .line 317
    const/16 v7, 0x4000

    .line 318
    .line 319
    if-ne v9, v7, :cond_1e

    .line 320
    .line 321
    const/4 v7, 0x1

    .line 322
    goto :goto_13

    .line 323
    :cond_1e
    const/4 v7, 0x0

    .line 324
    :goto_13
    or-int/2addr v6, v7

    .line 325
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    if-nez v6, :cond_1f

    .line 330
    .line 331
    sget-object v6, Lo0/l;->a:Lo0/q0;

    .line 332
    .line 333
    if-ne v7, v6, :cond_20

    .line 334
    .line 335
    :cond_1f
    new-instance v7, Lm0/g5;

    .line 336
    .line 337
    invoke-direct {v7, v1, v5, v10}, Lm0/g5;-><init>(FLhc/a;Lmc/a;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_20
    check-cast v7, Lm0/g5;

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    invoke-virtual {v0, v6}, Lo0/q;->s(Z)V

    .line 347
    .line 348
    .line 349
    iput-object v2, v7, Lm0/g5;->s:Lkotlin/jvm/functions/Function1;

    .line 350
    .line 351
    invoke-virtual {v7, v1}, Lm0/g5;->c(F)V

    .line 352
    .line 353
    .line 354
    shr-int/lit8 v6, v4, 0x3

    .line 355
    .line 356
    and-int/lit16 v6, v6, 0x3f0

    .line 357
    .line 358
    shr-int/lit8 v9, v4, 0x6

    .line 359
    .line 360
    and-int v9, v9, v18

    .line 361
    .line 362
    or-int/2addr v6, v9

    .line 363
    shr-int/lit8 v4, v4, 0x9

    .line 364
    .line 365
    const/high16 v9, 0x70000

    .line 366
    .line 367
    and-int/2addr v9, v4

    .line 368
    or-int/2addr v6, v9

    .line 369
    const/high16 v9, 0x380000

    .line 370
    .line 371
    and-int/2addr v4, v9

    .line 372
    or-int v19, v6, v4

    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    move-object/from16 v17, p8

    .line 376
    .line 377
    move-object/from16 v18, v0

    .line 378
    .line 379
    move-object/from16 v16, v11

    .line 380
    .line 381
    move-object v11, v7

    .line 382
    invoke-static/range {v11 .. v19}, Lm0/f5;->c(Lm0/g5;La1/p;ZLm0/s4;Lx/j;Lw0/a;Lw0/a;Lo0/q;I)V

    .line 383
    .line 384
    .line 385
    :goto_14
    invoke-virtual/range {p10 .. p10}, Lo0/q;->x()Lo0/l1;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    if-eqz v13, :cond_21

    .line 390
    .line 391
    new-instance v0, Lm0/z4;

    .line 392
    .line 393
    move/from16 v4, p3

    .line 394
    .line 395
    move-object/from16 v7, p6

    .line 396
    .line 397
    move-object/from16 v9, p8

    .line 398
    .line 399
    move/from16 v12, p12

    .line 400
    .line 401
    move v11, v3

    .line 402
    move-object v6, v8

    .line 403
    move-object/from16 v3, p2

    .line 404
    .line 405
    move-object/from16 v8, p7

    .line 406
    .line 407
    invoke-direct/range {v0 .. v12}, Lm0/z4;-><init>(FLkotlin/jvm/functions/Function1;La1/p;ZLhc/a;Lm0/s4;Lx/j;Lw0/a;Lw0/a;Lmc/a;II)V

    .line 408
    .line 409
    .line 410
    iput-object v0, v13, Lo0/l1;->d:Lhc/m;

    .line 411
    .line 412
    :cond_21
    return-void
.end method

.method public static final b(FLkotlin/jvm/functions/Function1;La1/p;ZLmc/a;Lhc/a;Lm0/s4;Lx/j;Lo0/q;II)V
    .locals 17

    .line 1
    move-object/from16 v5, p6

    .line 2
    .line 3
    move-object/from16 v10, p8

    .line 4
    .line 5
    move/from16 v13, p9

    .line 6
    .line 7
    const v0, -0xc0af27b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v13, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    move/from16 v0, p0

    .line 18
    .line 19
    invoke-virtual {v10, v0}, Lo0/q;->c(F)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v13

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v0, p0

    .line 31
    .line 32
    move v1, v13

    .line 33
    :goto_1
    and-int/lit8 v2, v13, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    invoke-virtual {v10, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v2, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit8 v3, p10, 0x4

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    or-int/lit16 v1, v1, 0x180

    .line 59
    .line 60
    :cond_4
    move-object/from16 v4, p2

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    and-int/lit16 v4, v13, 0x180

    .line 64
    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    move-object/from16 v4, p2

    .line 68
    .line 69
    invoke-virtual {v10, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_6

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_4
    or-int/2addr v1, v6

    .line 81
    :goto_5
    and-int/lit8 v6, p10, 0x8

    .line 82
    .line 83
    if-eqz v6, :cond_8

    .line 84
    .line 85
    or-int/lit16 v1, v1, 0xc00

    .line 86
    .line 87
    :cond_7
    move/from16 v7, p3

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_8
    and-int/lit16 v7, v13, 0xc00

    .line 91
    .line 92
    if-nez v7, :cond_7

    .line 93
    .line 94
    move/from16 v7, p3

    .line 95
    .line 96
    invoke-virtual {v10, v7}, Lo0/q;->g(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_9

    .line 101
    .line 102
    const/16 v8, 0x800

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_9
    const/16 v8, 0x400

    .line 106
    .line 107
    :goto_6
    or-int/2addr v1, v8

    .line 108
    :goto_7
    and-int/lit16 v8, v13, 0x6000

    .line 109
    .line 110
    move-object/from16 v9, p4

    .line 111
    .line 112
    if-nez v8, :cond_b

    .line 113
    .line 114
    invoke-virtual {v10, v9}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_a

    .line 119
    .line 120
    const/16 v8, 0x4000

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_a
    const/16 v8, 0x2000

    .line 124
    .line 125
    :goto_8
    or-int/2addr v1, v8

    .line 126
    :cond_b
    const/high16 v8, 0x30000

    .line 127
    .line 128
    or-int/2addr v8, v1

    .line 129
    and-int/lit8 v11, p10, 0x40

    .line 130
    .line 131
    if-eqz v11, :cond_d

    .line 132
    .line 133
    const/high16 v8, 0x1b0000

    .line 134
    .line 135
    or-int/2addr v8, v1

    .line 136
    :cond_c
    move-object/from16 v1, p5

    .line 137
    .line 138
    goto :goto_a

    .line 139
    :cond_d
    const/high16 v1, 0x180000

    .line 140
    .line 141
    and-int/2addr v1, v13

    .line 142
    if-nez v1, :cond_c

    .line 143
    .line 144
    move-object/from16 v1, p5

    .line 145
    .line 146
    invoke-virtual {v10, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_e

    .line 151
    .line 152
    const/high16 v12, 0x100000

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_e
    const/high16 v12, 0x80000

    .line 156
    .line 157
    :goto_9
    or-int/2addr v8, v12

    .line 158
    :goto_a
    const/high16 v12, 0xc00000

    .line 159
    .line 160
    and-int/2addr v12, v13

    .line 161
    if-nez v12, :cond_10

    .line 162
    .line 163
    invoke-virtual {v10, v5}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_f

    .line 168
    .line 169
    const/high16 v12, 0x800000

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_f
    const/high16 v12, 0x400000

    .line 173
    .line 174
    :goto_b
    or-int/2addr v8, v12

    .line 175
    :cond_10
    const/high16 v12, 0x6000000

    .line 176
    .line 177
    or-int/2addr v8, v12

    .line 178
    const v12, 0x2492493

    .line 179
    .line 180
    .line 181
    and-int/2addr v12, v8

    .line 182
    const v14, 0x2492492

    .line 183
    .line 184
    .line 185
    if-ne v12, v14, :cond_12

    .line 186
    .line 187
    invoke-virtual {v10}, Lo0/q;->F()Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-nez v12, :cond_11

    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_11
    invoke-virtual {v10}, Lo0/q;->U()V

    .line 195
    .line 196
    .line 197
    move-object/from16 v8, p7

    .line 198
    .line 199
    move-object v6, v1

    .line 200
    move-object v3, v4

    .line 201
    move v4, v7

    .line 202
    goto/16 :goto_11

    .line 203
    .line 204
    :cond_12
    :goto_c
    invoke-virtual {v10}, Lo0/q;->W()V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v12, v13, 0x1

    .line 208
    .line 209
    if-eqz v12, :cond_14

    .line 210
    .line 211
    invoke-virtual {v10}, Lo0/q;->D()Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_13

    .line 216
    .line 217
    goto :goto_e

    .line 218
    :cond_13
    invoke-virtual {v10}, Lo0/q;->U()V

    .line 219
    .line 220
    .line 221
    move-object/from16 v6, p7

    .line 222
    .line 223
    move-object v3, v4

    .line 224
    :goto_d
    move-object v4, v1

    .line 225
    goto :goto_10

    .line 226
    :cond_14
    :goto_e
    if-eqz v3, :cond_15

    .line 227
    .line 228
    sget-object v3, La1/m;->a:La1/m;

    .line 229
    .line 230
    goto :goto_f

    .line 231
    :cond_15
    move-object v3, v4

    .line 232
    :goto_f
    if-eqz v6, :cond_16

    .line 233
    .line 234
    const/4 v4, 0x1

    .line 235
    move v7, v4

    .line 236
    :cond_16
    if-eqz v11, :cond_17

    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    :cond_17
    const v4, -0x5b9d6b2b

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v4}, Lo0/q;->a0(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10}, Lo0/q;->P()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    sget-object v6, Lo0/l;->a:Lo0/q0;

    .line 250
    .line 251
    if-ne v4, v6, :cond_18

    .line 252
    .line 253
    invoke-static {v10}, Ln6/l0;->q(Lo0/q;)Lx/j;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    :cond_18
    check-cast v4, Lx/j;

    .line 258
    .line 259
    const/4 v6, 0x0

    .line 260
    invoke-virtual {v10, v6}, Lo0/q;->s(Z)V

    .line 261
    .line 262
    .line 263
    move-object v6, v4

    .line 264
    goto :goto_d

    .line 265
    :goto_10
    invoke-virtual {v10}, Lo0/q;->t()V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lf0/r1;

    .line 269
    .line 270
    invoke-direct {v1, v6, v5, v7}, Lf0/r1;-><init>(Lx/j;Lm0/s4;Z)V

    .line 271
    .line 272
    .line 273
    const v11, 0x125f81c1

    .line 274
    .line 275
    .line 276
    invoke-static {v10, v11, v1}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v11, Lh0/g;

    .line 281
    .line 282
    const/4 v12, 0x1

    .line 283
    invoke-direct {v11, v5, v7, v12}, Lh0/g;-><init>(Ljava/lang/Object;ZI)V

    .line 284
    .line 285
    .line 286
    const v12, -0x6ddd853e

    .line 287
    .line 288
    .line 289
    invoke-static {v10, v12, v11}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    and-int/lit8 v12, v8, 0xe

    .line 294
    .line 295
    const/high16 v14, 0x36000000

    .line 296
    .line 297
    or-int/2addr v12, v14

    .line 298
    and-int/lit8 v14, v8, 0x70

    .line 299
    .line 300
    or-int/2addr v12, v14

    .line 301
    and-int/lit16 v14, v8, 0x380

    .line 302
    .line 303
    or-int/2addr v12, v14

    .line 304
    and-int/lit16 v14, v8, 0x1c00

    .line 305
    .line 306
    or-int/2addr v12, v14

    .line 307
    shr-int/lit8 v14, v8, 0x6

    .line 308
    .line 309
    const v15, 0xe000

    .line 310
    .line 311
    .line 312
    and-int/2addr v15, v14

    .line 313
    or-int/2addr v12, v15

    .line 314
    const/high16 v15, 0x70000

    .line 315
    .line 316
    and-int/2addr v15, v14

    .line 317
    or-int/2addr v12, v15

    .line 318
    const/high16 v15, 0x380000

    .line 319
    .line 320
    and-int/2addr v14, v15

    .line 321
    or-int/2addr v12, v14

    .line 322
    const/high16 v14, 0x1c00000

    .line 323
    .line 324
    shl-int/lit8 v15, v8, 0x6

    .line 325
    .line 326
    and-int/2addr v14, v15

    .line 327
    or-int/2addr v12, v14

    .line 328
    shr-int/lit8 v8, v8, 0xc

    .line 329
    .line 330
    and-int/lit8 v8, v8, 0xe

    .line 331
    .line 332
    move/from16 v16, v7

    .line 333
    .line 334
    move-object v7, v1

    .line 335
    move-object v1, v2

    .line 336
    move-object v2, v3

    .line 337
    move/from16 v3, v16

    .line 338
    .line 339
    move/from16 v16, v12

    .line 340
    .line 341
    move v12, v8

    .line 342
    move-object v8, v11

    .line 343
    move/from16 v11, v16

    .line 344
    .line 345
    invoke-static/range {v0 .. v12}, Lm0/f5;->a(FLkotlin/jvm/functions/Function1;La1/p;ZLhc/a;Lm0/s4;Lx/j;Lw0/a;Lw0/a;Lmc/a;Lo0/q;II)V

    .line 346
    .line 347
    .line 348
    move-object v8, v6

    .line 349
    move-object v6, v4

    .line 350
    move v4, v3

    .line 351
    move-object v3, v2

    .line 352
    :goto_11
    invoke-virtual/range {p8 .. p8}, Lo0/q;->x()Lo0/l1;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    if-eqz v11, :cond_19

    .line 357
    .line 358
    new-instance v0, Lm0/y4;

    .line 359
    .line 360
    move/from16 v1, p0

    .line 361
    .line 362
    move-object/from16 v2, p1

    .line 363
    .line 364
    move-object/from16 v5, p4

    .line 365
    .line 366
    move-object/from16 v7, p6

    .line 367
    .line 368
    move/from16 v10, p10

    .line 369
    .line 370
    move v9, v13

    .line 371
    invoke-direct/range {v0 .. v10}, Lm0/y4;-><init>(FLkotlin/jvm/functions/Function1;La1/p;ZLmc/a;Lhc/a;Lm0/s4;Lx/j;II)V

    .line 372
    .line 373
    .line 374
    iput-object v0, v11, Lo0/l1;->d:Lhc/m;

    .line 375
    .line 376
    :cond_19
    return-void
.end method

.method public static final c(Lm0/g5;La1/p;ZLm0/s4;Lx/j;Lw0/a;Lw0/a;Lo0/q;I)V
    .locals 11

    .line 1
    move-object/from16 v6, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, -0x4db7b0d2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v8, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v6, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v8

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v8

    .line 27
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v6, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {v6, p2}, Lo0/q;->g(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 60
    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    or-int/lit16 v0, v0, 0x400

    .line 64
    .line 65
    :cond_6
    and-int/lit16 v1, v8, 0x6000

    .line 66
    .line 67
    if-nez v1, :cond_8

    .line 68
    .line 69
    invoke-virtual {v6, p4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    const/16 v1, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_7
    const/16 v1, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v1

    .line 81
    :cond_8
    const/high16 v1, 0x30000

    .line 82
    .line 83
    and-int/2addr v1, v8

    .line 84
    move-object/from16 v4, p5

    .line 85
    .line 86
    if-nez v1, :cond_a

    .line 87
    .line 88
    invoke-virtual {v6, v4}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    const/high16 v1, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_9
    const/high16 v1, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v1

    .line 100
    :cond_a
    const/high16 v1, 0x180000

    .line 101
    .line 102
    and-int/2addr v1, v8

    .line 103
    move-object/from16 v7, p6

    .line 104
    .line 105
    if-nez v1, :cond_c

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_b

    .line 112
    .line 113
    const/high16 v1, 0x100000

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_b
    const/high16 v1, 0x80000

    .line 117
    .line 118
    :goto_6
    or-int/2addr v0, v1

    .line 119
    :cond_c
    const v1, 0x92493

    .line 120
    .line 121
    .line 122
    and-int/2addr v1, v0

    .line 123
    const v2, 0x92492

    .line 124
    .line 125
    .line 126
    if-ne v1, v2, :cond_e

    .line 127
    .line 128
    invoke-virtual {v6}, Lo0/q;->F()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_d

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_d
    invoke-virtual {v6}, Lo0/q;->U()V

    .line 136
    .line 137
    .line 138
    move-object v4, p3

    .line 139
    goto :goto_a

    .line 140
    :cond_e
    :goto_7
    invoke-virtual {v6}, Lo0/q;->W()V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v1, v8, 0x1

    .line 144
    .line 145
    if-eqz v1, :cond_10

    .line 146
    .line 147
    invoke-virtual {v6}, Lo0/q;->D()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_f

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_f
    invoke-virtual {v6}, Lo0/q;->U()V

    .line 155
    .line 156
    .line 157
    and-int/lit16 v0, v0, -0x1c01

    .line 158
    .line 159
    move-object v9, p3

    .line 160
    goto :goto_9

    .line 161
    :cond_10
    :goto_8
    invoke-static {v6}, Lm0/x4;->d(Lo0/q;)Lm0/s4;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    and-int/lit16 v0, v0, -0x1c01

    .line 166
    .line 167
    move-object v9, v1

    .line 168
    :goto_9
    invoke-virtual {v6}, Lo0/q;->t()V

    .line 169
    .line 170
    .line 171
    shr-int/lit8 v1, v0, 0x3

    .line 172
    .line 173
    and-int/lit8 v2, v1, 0xe

    .line 174
    .line 175
    shl-int/lit8 v5, v0, 0x3

    .line 176
    .line 177
    and-int/lit8 v5, v5, 0x70

    .line 178
    .line 179
    or-int/2addr v2, v5

    .line 180
    and-int/lit16 v0, v0, 0x380

    .line 181
    .line 182
    or-int/2addr v0, v2

    .line 183
    and-int/lit16 v2, v1, 0x1c00

    .line 184
    .line 185
    or-int/2addr v0, v2

    .line 186
    const v2, 0xe000

    .line 187
    .line 188
    .line 189
    and-int/2addr v2, v1

    .line 190
    or-int/2addr v0, v2

    .line 191
    const/high16 v2, 0x70000

    .line 192
    .line 193
    and-int/2addr v1, v2

    .line 194
    or-int/2addr v0, v1

    .line 195
    move-object v1, p0

    .line 196
    move v2, p2

    .line 197
    move-object v3, p4

    .line 198
    move-object v5, v7

    .line 199
    move v7, v0

    .line 200
    move-object v0, p1

    .line 201
    invoke-static/range {v0 .. v7}, Lm0/f5;->d(La1/p;Lm0/g5;ZLx/j;Lw0/a;Lw0/a;Lo0/q;I)V

    .line 202
    .line 203
    .line 204
    move-object v4, v9

    .line 205
    :goto_a
    invoke-virtual/range {p7 .. p7}, Lo0/q;->x()Lo0/l1;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    if-eqz v10, :cond_11

    .line 210
    .line 211
    new-instance v0, Lf0/w;

    .line 212
    .line 213
    const/4 v9, 0x2

    .line 214
    move-object v1, p0

    .line 215
    move-object v2, p1

    .line 216
    move v3, p2

    .line 217
    move-object v5, p4

    .line 218
    move-object/from16 v6, p5

    .line 219
    .line 220
    move-object/from16 v7, p6

    .line 221
    .line 222
    invoke-direct/range {v0 .. v9}, Lf0/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 223
    .line 224
    .line 225
    iput-object v0, v10, Lo0/l1;->d:Lhc/m;

    .line 226
    .line 227
    :cond_11
    return-void
.end method

.method public static final d(La1/p;Lm0/g5;ZLx/j;Lw0/a;Lw0/a;Lo0/q;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    move/from16 v14, p7

    .line 16
    .line 17
    const/4 v15, 0x0

    .line 18
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    const v2, 0x52e8d309    # 4.999865E11f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v13, v2}, Lo0/q;->b0(I)Lo0/q;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v2, v14, 0x6

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v13, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x2

    .line 41
    :goto_0
    or-int/2addr v2, v14

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v14

    .line 44
    :goto_1
    and-int/lit8 v5, v14, 0x30

    .line 45
    .line 46
    const/16 v9, 0x20

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    invoke-virtual {v13, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    move v5, v9

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v5

    .line 61
    :cond_3
    and-int/lit16 v5, v14, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_5

    .line 64
    .line 65
    invoke-virtual {v13, v0}, Lo0/q;->g(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v2, v5

    .line 77
    :cond_5
    and-int/lit16 v5, v14, 0xc00

    .line 78
    .line 79
    if-nez v5, :cond_7

    .line 80
    .line 81
    invoke-virtual {v13, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    const/16 v5, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v5, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v5

    .line 93
    :cond_7
    and-int/lit16 v5, v14, 0x6000

    .line 94
    .line 95
    if-nez v5, :cond_9

    .line 96
    .line 97
    invoke-virtual {v13, v11}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    const/16 v5, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v5, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v2, v5

    .line 109
    :cond_9
    const/high16 v5, 0x30000

    .line 110
    .line 111
    and-int/2addr v5, v14

    .line 112
    if-nez v5, :cond_b

    .line 113
    .line 114
    invoke-virtual {v13, v12}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_a

    .line 119
    .line 120
    const/high16 v5, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v5, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v2, v5

    .line 126
    :cond_b
    move/from16 v16, v2

    .line 127
    .line 128
    const v2, 0x12493

    .line 129
    .line 130
    .line 131
    and-int v2, v16, v2

    .line 132
    .line 133
    const v5, 0x12492

    .line 134
    .line 135
    .line 136
    if-ne v2, v5, :cond_d

    .line 137
    .line 138
    invoke-virtual {v13}, Lo0/q;->F()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_c

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_c
    invoke-virtual {v13}, Lo0/q;->U()V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_15

    .line 149
    .line 150
    :cond_d
    :goto_7
    sget-object v2, Lw1/d1;->k:Lo0/k2;

    .line 151
    .line 152
    invoke-virtual {v13, v2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v5, Lp2/l;->q:Lp2/l;

    .line 157
    .line 158
    if-ne v2, v5, :cond_e

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    goto :goto_8

    .line 162
    :cond_e
    move v2, v15

    .line 163
    :goto_8
    iput-boolean v2, v3, Lm0/g5;->v:Z

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    sget-object v17, La1/m;->a:La1/m;

    .line 167
    .line 168
    if-eqz v0, :cond_f

    .line 169
    .line 170
    new-instance v6, Lm0/e5;

    .line 171
    .line 172
    invoke-direct {v6, v3, v2, v15}, Lm0/e5;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Lq1/x;->a:Lq1/h;

    .line 176
    .line 177
    move-object v5, v2

    .line 178
    new-instance v2, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 179
    .line 180
    move-object v7, v5

    .line 181
    const/4 v5, 0x0

    .line 182
    move-object/from16 v18, v7

    .line 183
    .line 184
    const/4 v7, 0x4

    .line 185
    move-object/from16 v10, v18

    .line 186
    .line 187
    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Lhc/m;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_f
    move-object v10, v2

    .line 192
    move-object/from16 v2, v17

    .line 193
    .line 194
    :goto_9
    iget-boolean v4, v3, Lm0/g5;->v:Z

    .line 195
    .line 196
    iget-object v5, v3, Lm0/g5;->x:Lo0/d1;

    .line 197
    .line 198
    invoke-virtual {v5}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    const v5, 0x42667dfc

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v5}, Lo0/q;->a0(I)V

    .line 212
    .line 213
    .line 214
    and-int/lit8 v5, v16, 0x70

    .line 215
    .line 216
    if-ne v5, v9, :cond_10

    .line 217
    .line 218
    const/4 v6, 0x1

    .line 219
    goto :goto_a

    .line 220
    :cond_10
    move v6, v15

    .line 221
    :goto_a
    invoke-virtual {v13}, Lo0/q;->P()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    sget-object v10, Lo0/l;->a:Lo0/q0;

    .line 226
    .line 227
    if-nez v6, :cond_11

    .line 228
    .line 229
    if-ne v9, v10, :cond_12

    .line 230
    .line 231
    :cond_11
    new-instance v9, Lm0/b5;

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    invoke-direct {v9, v3, v6, v15}, Lm0/b5;-><init>(Ljava/lang/Object;Lwb/c;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v9}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function3;

    .line 241
    .line 242
    invoke-virtual {v13, v15}, Lo0/q;->s(Z)V

    .line 243
    .line 244
    .line 245
    move-object v6, v10

    .line 246
    const/16 v10, 0x20

    .line 247
    .line 248
    move-object/from16 v19, v8

    .line 249
    .line 250
    move-object v8, v9

    .line 251
    move v9, v4

    .line 252
    sget-object v4, Lv/u0;->q:Lv/u0;

    .line 253
    .line 254
    move-object/from16 v21, v2

    .line 255
    .line 256
    move/from16 v22, v5

    .line 257
    .line 258
    move-object/from16 v23, v6

    .line 259
    .line 260
    move-object/from16 v2, v17

    .line 261
    .line 262
    move-object/from16 v20, v19

    .line 263
    .line 264
    move-object/from16 v6, p3

    .line 265
    .line 266
    move v5, v0

    .line 267
    const/4 v0, 0x1

    .line 268
    invoke-static/range {v2 .. v10}, Lv/l0;->j(La1/p;Lv/o0;Lv/u0;ZLx/j;ZLkotlin/jvm/functions/Function3;ZI)La1/p;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    sget-object v7, Lm0/k1;->a:Lo0/k2;

    .line 273
    .line 274
    sget-object v7, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 275
    .line 276
    invoke-interface {v1, v7}, La1/p;->j(La1/p;)La1/p;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    sget v8, Ln0/r;->b:F

    .line 281
    .line 282
    sget v9, Ln0/r;->a:F

    .line 283
    .line 284
    invoke-static {v7, v8, v9}, Landroidx/compose/foundation/layout/d;->l(La1/p;FF)La1/p;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    new-instance v8, Lf0/f0;

    .line 289
    .line 290
    invoke-direct {v8, v5, v3}, Lf0/f0;-><init>(ZLm0/g5;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v7, v15, v8}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    iget-object v8, v3, Lm0/g5;->r:Lo0/z0;

    .line 298
    .line 299
    invoke-virtual {v8}, Lo0/z0;->f()F

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    iget-object v9, v3, Lm0/g5;->q:Lmc/a;

    .line 304
    .line 305
    iget v10, v9, Lmc/a;->a:F

    .line 306
    .line 307
    iget v9, v9, Lmc/a;->b:F

    .line 308
    .line 309
    new-instance v15, Lmc/a;

    .line 310
    .line 311
    invoke-direct {v15, v10, v9}, Lmc/a;-><init>(FF)V

    .line 312
    .line 313
    .line 314
    new-instance v9, Lm0/u2;

    .line 315
    .line 316
    const/4 v10, 0x3

    .line 317
    invoke-direct {v9, v8, v15, v10}, Lm0/u2;-><init>(FLjava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    invoke-static {v7, v0, v9}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-static {v7, v6, v5}, Landroidx/compose/foundation/b;->a(La1/p;Lx/j;Z)La1/p;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    move-object/from16 v8, v21

    .line 329
    .line 330
    invoke-interface {v7, v8}, La1/p;->j(La1/p;)La1/p;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-interface {v7, v4}, La1/p;->j(La1/p;)La1/p;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    const v7, 0x42668115

    .line 339
    .line 340
    .line 341
    invoke-virtual {v13, v7}, Lo0/q;->a0(I)V

    .line 342
    .line 343
    .line 344
    move/from16 v7, v22

    .line 345
    .line 346
    const/16 v8, 0x20

    .line 347
    .line 348
    if-ne v7, v8, :cond_13

    .line 349
    .line 350
    move v10, v0

    .line 351
    goto :goto_b

    .line 352
    :cond_13
    const/4 v10, 0x0

    .line 353
    :goto_b
    invoke-virtual {v13}, Lo0/q;->P()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    if-nez v10, :cond_14

    .line 358
    .line 359
    move-object/from16 v8, v23

    .line 360
    .line 361
    if-ne v7, v8, :cond_15

    .line 362
    .line 363
    :cond_14
    new-instance v7, Lf0/y1;

    .line 364
    .line 365
    invoke-direct {v7, v3, v0}, Lf0/y1;-><init>(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v13, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_15
    check-cast v7, Lt1/f0;

    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    invoke-virtual {v13, v8}, Lo0/q;->s(Z)V

    .line 375
    .line 376
    .line 377
    const v8, -0x4ee9b9da

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13, v8}, Lo0/q;->a0(I)V

    .line 381
    .line 382
    .line 383
    iget v9, v13, Lo0/q;->P:I

    .line 384
    .line 385
    invoke-virtual {v13}, Lo0/q;->n()Lo0/h1;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    sget-object v15, Lv1/k;->n:Lv1/j;

    .line 390
    .line 391
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    sget-object v15, Lv1/j;->b:Lv1/i;

    .line 395
    .line 396
    invoke-static {v4}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v13}, Lo0/q;->d0()V

    .line 401
    .line 402
    .line 403
    iget-boolean v0, v13, Lo0/q;->O:Z

    .line 404
    .line 405
    if-eqz v0, :cond_16

    .line 406
    .line 407
    invoke-virtual {v13, v15}, Lo0/q;->m(Lhc/a;)V

    .line 408
    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_16
    invoke-virtual {v13}, Lo0/q;->p0()V

    .line 412
    .line 413
    .line 414
    :goto_c
    sget-object v0, Lv1/j;->f:Lv1/h;

    .line 415
    .line 416
    invoke-static {v0, v7, v13}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 417
    .line 418
    .line 419
    sget-object v7, Lv1/j;->e:Lv1/h;

    .line 420
    .line 421
    invoke-static {v7, v10, v13}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 422
    .line 423
    .line 424
    sget-object v10, Lv1/j;->g:Lv1/h;

    .line 425
    .line 426
    iget-boolean v8, v13, Lo0/q;->O:Z

    .line 427
    .line 428
    if-nez v8, :cond_17

    .line 429
    .line 430
    invoke-virtual {v13}, Lo0/q;->P()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v8, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-nez v1, :cond_18

    .line 443
    .line 444
    :cond_17
    invoke-static {v9, v13, v9, v10}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 445
    .line 446
    .line 447
    :cond_18
    const v1, 0x7ab4aae9

    .line 448
    .line 449
    .line 450
    move-object/from16 v8, v20

    .line 451
    .line 452
    invoke-static {v13, v4, v13, v8, v1}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 453
    .line 454
    .line 455
    sget-object v4, Lm0/t4;->p:Lm0/t4;

    .line 456
    .line 457
    invoke-static {v2, v4}, Landroidx/compose/ui/layout/a;->c(La1/p;Ljava/lang/Object;)La1/p;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    const v9, 0x2bb5b5d7

    .line 462
    .line 463
    .line 464
    invoke-virtual {v13, v9}, Lo0/q;->a0(I)V

    .line 465
    .line 466
    .line 467
    sget-object v9, La1/b;->p:La1/g;

    .line 468
    .line 469
    move-object/from16 v21, v4

    .line 470
    .line 471
    const/4 v1, 0x0

    .line 472
    invoke-static {v9, v1, v13}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    const v1, -0x4ee9b9da

    .line 477
    .line 478
    .line 479
    invoke-virtual {v13, v1}, Lo0/q;->a0(I)V

    .line 480
    .line 481
    .line 482
    iget v1, v13, Lo0/q;->P:I

    .line 483
    .line 484
    invoke-virtual {v13}, Lo0/q;->n()Lo0/h1;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-static/range {v21 .. v21}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-virtual {v13}, Lo0/q;->d0()V

    .line 493
    .line 494
    .line 495
    iget-boolean v14, v13, Lo0/q;->O:Z

    .line 496
    .line 497
    if-eqz v14, :cond_19

    .line 498
    .line 499
    invoke-virtual {v13, v15}, Lo0/q;->m(Lhc/a;)V

    .line 500
    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_19
    invoke-virtual {v13}, Lo0/q;->p0()V

    .line 504
    .line 505
    .line 506
    :goto_d
    invoke-static {v0, v4, v13}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v7, v5, v13}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 510
    .line 511
    .line 512
    iget-boolean v4, v13, Lo0/q;->O:Z

    .line 513
    .line 514
    if-nez v4, :cond_1b

    .line 515
    .line 516
    invoke-virtual {v13}, Lo0/q;->P()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-nez v4, :cond_1a

    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_1a
    :goto_e
    const v1, 0x7ab4aae9

    .line 532
    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_1b
    :goto_f
    invoke-static {v1, v13, v1, v10}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 536
    .line 537
    .line 538
    goto :goto_e

    .line 539
    :goto_10
    invoke-static {v13, v6, v13, v8, v1}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 540
    .line 541
    .line 542
    shr-int/lit8 v1, v16, 0x3

    .line 543
    .line 544
    and-int/lit8 v1, v1, 0xe

    .line 545
    .line 546
    shr-int/lit8 v4, v16, 0x9

    .line 547
    .line 548
    and-int/lit8 v4, v4, 0x70

    .line 549
    .line 550
    or-int/2addr v4, v1

    .line 551
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v11, v3, v13, v4}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    const/4 v4, 0x0

    .line 559
    invoke-virtual {v13, v4}, Lo0/q;->s(Z)V

    .line 560
    .line 561
    .line 562
    const/4 v5, 0x1

    .line 563
    invoke-virtual {v13, v5}, Lo0/q;->s(Z)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v13, v4}, Lo0/q;->s(Z)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v13, v4}, Lo0/q;->s(Z)V

    .line 570
    .line 571
    .line 572
    sget-object v5, Lm0/t4;->q:Lm0/t4;

    .line 573
    .line 574
    invoke-static {v2, v5}, Landroidx/compose/ui/layout/a;->c(La1/p;Ljava/lang/Object;)La1/p;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const v5, 0x2bb5b5d7

    .line 579
    .line 580
    .line 581
    invoke-virtual {v13, v5}, Lo0/q;->a0(I)V

    .line 582
    .line 583
    .line 584
    invoke-static {v9, v4, v13}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    const v4, -0x4ee9b9da

    .line 589
    .line 590
    .line 591
    invoke-virtual {v13, v4}, Lo0/q;->a0(I)V

    .line 592
    .line 593
    .line 594
    iget v4, v13, Lo0/q;->P:I

    .line 595
    .line 596
    invoke-virtual {v13}, Lo0/q;->n()Lo0/h1;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    invoke-static {v2}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v13}, Lo0/q;->d0()V

    .line 605
    .line 606
    .line 607
    iget-boolean v9, v13, Lo0/q;->O:Z

    .line 608
    .line 609
    if-eqz v9, :cond_1c

    .line 610
    .line 611
    invoke-virtual {v13, v15}, Lo0/q;->m(Lhc/a;)V

    .line 612
    .line 613
    .line 614
    goto :goto_11

    .line 615
    :cond_1c
    invoke-virtual {v13}, Lo0/q;->p0()V

    .line 616
    .line 617
    .line 618
    :goto_11
    invoke-static {v0, v5, v13}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v7, v6, v13}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 622
    .line 623
    .line 624
    iget-boolean v0, v13, Lo0/q;->O:Z

    .line 625
    .line 626
    if-nez v0, :cond_1e

    .line 627
    .line 628
    invoke-virtual {v13}, Lo0/q;->P()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-static {v0, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-nez v0, :cond_1d

    .line 641
    .line 642
    goto :goto_13

    .line 643
    :cond_1d
    :goto_12
    const v0, 0x7ab4aae9

    .line 644
    .line 645
    .line 646
    goto :goto_14

    .line 647
    :cond_1e
    :goto_13
    invoke-static {v4, v13, v4, v10}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 648
    .line 649
    .line 650
    goto :goto_12

    .line 651
    :goto_14
    invoke-static {v13, v2, v13, v8, v0}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 652
    .line 653
    .line 654
    shr-int/lit8 v0, v16, 0xc

    .line 655
    .line 656
    and-int/lit8 v0, v0, 0x70

    .line 657
    .line 658
    or-int/2addr v0, v1

    .line 659
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v12, v3, v13, v0}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    const/4 v8, 0x0

    .line 667
    invoke-virtual {v13, v8}, Lo0/q;->s(Z)V

    .line 668
    .line 669
    .line 670
    const/4 v0, 0x1

    .line 671
    invoke-static {v13, v0, v8, v8, v8}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v13, v0}, Lo0/q;->s(Z)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v13, v8}, Lo0/q;->s(Z)V

    .line 678
    .line 679
    .line 680
    :goto_15
    invoke-virtual {v13}, Lo0/q;->x()Lo0/l1;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    if-eqz v8, :cond_1f

    .line 685
    .line 686
    new-instance v0, Lm0/n0;

    .line 687
    .line 688
    move-object/from16 v1, p0

    .line 689
    .line 690
    move-object/from16 v4, p3

    .line 691
    .line 692
    move/from16 v7, p7

    .line 693
    .line 694
    move-object v2, v3

    .line 695
    move-object v5, v11

    .line 696
    move-object v6, v12

    .line 697
    move/from16 v3, p2

    .line 698
    .line 699
    invoke-direct/range {v0 .. v7}, Lm0/n0;-><init>(La1/p;Lm0/g5;ZLx/j;Lw0/a;Lw0/a;I)V

    .line 700
    .line 701
    .line 702
    iput-object v0, v8, Lo0/l1;->d:Lhc/m;

    .line 703
    .line 704
    :cond_1f
    return-void
.end method

.method public static final e(FFF[F)F
    .locals 10

    .line 1
    array-length v0, p3

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    aget v1, p3, v0

    .line 9
    .line 10
    array-length v2, p3

    .line 11
    const/4 v3, 0x1

    .line 12
    sub-int/2addr v2, v3

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    goto :goto_4

    .line 20
    :cond_1
    invoke-static {p1, p2, v1}, Ln6/a8;->c(FFF)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sub-float/2addr v4, p0

    .line 25
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    new-instance v5, Lmc/d;

    .line 30
    .line 31
    invoke-direct {v5, v3, v2, v3}, Lmc/b;-><init>(III)V

    .line 32
    .line 33
    .line 34
    iget v2, v5, Lmc/b;->q:I

    .line 35
    .line 36
    iget v5, v5, Lmc/b;->r:I

    .line 37
    .line 38
    if-lez v5, :cond_3

    .line 39
    .line 40
    if-gt v3, v2, :cond_2

    .line 41
    .line 42
    :goto_0
    move v6, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v6, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    if-lt v3, v2, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    if-eqz v6, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    move v3, v2

    .line 53
    :goto_2
    if-eqz v6, :cond_8

    .line 54
    .line 55
    if-ne v3, v2, :cond_6

    .line 56
    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    move v6, v0

    .line 60
    move v7, v3

    .line 61
    goto :goto_3

    .line 62
    :cond_5
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_6
    add-int v7, v3, v5

    .line 69
    .line 70
    :goto_3
    aget v3, p3, v3

    .line 71
    .line 72
    invoke-static {p1, p2, v3}, Ln6/a8;->c(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    sub-float/2addr v8, p0

    .line 77
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-static {v4, v8}, Ljava/lang/Float;->compare(FF)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-lez v9, :cond_7

    .line 86
    .line 87
    move v1, v3

    .line 88
    move v3, v7

    .line 89
    move v4, v8

    .line 90
    goto :goto_2

    .line 91
    :cond_7
    move v3, v7

    .line 92
    goto :goto_2

    .line 93
    :cond_8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    :goto_4
    if-eqz p3, :cond_9

    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-static {p1, p2, p0}, Ln6/a8;->c(FFF)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    :cond_9
    return p0
.end method
