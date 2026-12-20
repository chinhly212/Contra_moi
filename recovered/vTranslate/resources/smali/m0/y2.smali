.class public final Lm0/y2;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lm0/y2;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm0/y2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm0/y2;->a:Lm0/y2;

    .line 7
    .line 8
    const/16 v0, 0x38

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Lm0/y2;->b:F

    .line 12
    .line 13
    const/16 v0, 0x118

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Lm0/y2;->c:F

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    int-to-float v0, v0

    .line 20
    sput v0, Lm0/y2;->d:F

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Lm0/y2;->e:F

    .line 25
    .line 26
    return-void
.end method

.method public static c(JJJJJJJJJLo0/q;I)Lm0/s5;
    .locals 108

    .line 1
    move-object/from16 v0, p18

    .line 2
    .line 3
    move/from16 v1, p19

    .line 4
    .line 5
    const v2, 0x695bb4bd

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lo0/q;->a0(I)V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-wide v2, Lg1/t;->j:J

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide/from16 v2, p0

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    sget-wide v4, Lg1/t;->j:J

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-wide/from16 v4, p2

    .line 28
    .line 29
    :goto_1
    sget-wide v6, Lg1/t;->j:J

    .line 30
    .line 31
    and-int/lit8 v8, v1, 0x10

    .line 32
    .line 33
    if-eqz v8, :cond_2

    .line 34
    .line 35
    move-wide v8, v6

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-wide/from16 v8, p4

    .line 38
    .line 39
    :goto_2
    and-int/lit8 v10, v1, 0x20

    .line 40
    .line 41
    if-eqz v10, :cond_3

    .line 42
    .line 43
    move-wide v10, v6

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-wide/from16 v10, p6

    .line 46
    .line 47
    :goto_3
    and-int/lit16 v12, v1, 0x100

    .line 48
    .line 49
    if-eqz v12, :cond_4

    .line 50
    .line 51
    move-wide v12, v6

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-wide/from16 v12, p8

    .line 54
    .line 55
    :goto_4
    and-int/lit16 v14, v1, 0x1000

    .line 56
    .line 57
    if-eqz v14, :cond_5

    .line 58
    .line 59
    move-wide v14, v6

    .line 60
    goto :goto_5

    .line 61
    :cond_5
    move-wide/from16 v14, p12

    .line 62
    .line 63
    :goto_5
    const/high16 v16, 0x800000

    .line 64
    .line 65
    and-int v16, v1, v16

    .line 66
    .line 67
    if-eqz v16, :cond_6

    .line 68
    .line 69
    move-wide/from16 v16, v6

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_6
    move-wide/from16 v16, p14

    .line 73
    .line 74
    :goto_6
    const/high16 v18, 0x1000000

    .line 75
    .line 76
    and-int v1, v1, v18

    .line 77
    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    move-wide/from16 v18, v6

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move-wide/from16 v18, p16

    .line 84
    .line 85
    :goto_7
    sget-object v1, Lm0/r0;->a:Lo0/k2;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lm0/p0;

    .line 92
    .line 93
    move-wide/from16 p0, v2

    .line 94
    .line 95
    const v2, -0x116d1d39

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lo0/q;->a0(I)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v1, Lm0/p0;->U:Lm0/s5;

    .line 102
    .line 103
    if-nez v2, :cond_8

    .line 104
    .line 105
    new-instance v20, Lm0/s5;

    .line 106
    .line 107
    const/16 v2, 0x12

    .line 108
    .line 109
    invoke-static {v1, v2}, Lm0/r0;->c(Lm0/p0;I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v21

    .line 113
    invoke-static {v1, v2}, Lm0/r0;->c(Lm0/p0;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v23

    .line 117
    move-wide/from16 p2, v4

    .line 118
    .line 119
    invoke-static {v1, v2}, Lm0/r0;->c(Lm0/p0;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    const v5, 0x3ec28f5c    # 0.38f

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v4, v5}, Lg1/t;->c(JF)J

    .line 127
    .line 128
    .line 129
    move-result-wide v25

    .line 130
    invoke-static {v1, v2}, Lm0/r0;->c(Lm0/p0;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v27

    .line 134
    sget-wide v29, Lg1/t;->i:J

    .line 135
    .line 136
    const/16 v3, 0x1a

    .line 137
    .line 138
    invoke-static {v1, v3}, Lm0/r0;->c(Lm0/p0;I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v37

    .line 142
    const/4 v4, 0x2

    .line 143
    invoke-static {v1, v4}, Lm0/r0;->c(Lm0/p0;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v39

    .line 147
    sget-object v5, Lh0/n0;->a:Lo0/g0;

    .line 148
    .line 149
    invoke-virtual {v0, v5}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    move-object/from16 v41, v5

    .line 154
    .line 155
    check-cast v41, Lh0/m0;

    .line 156
    .line 157
    invoke-static {v1, v3}, Lm0/r0;->c(Lm0/p0;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v42

    .line 161
    const/16 v5, 0x18

    .line 162
    .line 163
    invoke-static {v1, v5}, Lm0/r0;->c(Lm0/p0;I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v44

    .line 167
    invoke-static {v1, v2}, Lm0/r0;->c(Lm0/p0;I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    const v5, 0x3df5c28f    # 0.12f

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v4, v5}, Lg1/t;->c(JF)J

    .line 175
    .line 176
    .line 177
    move-result-wide v46

    .line 178
    const/4 v3, 0x2

    .line 179
    invoke-static {v1, v3}, Lm0/r0;->c(Lm0/p0;I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v48

    .line 183
    const/16 v4, 0x13

    .line 184
    .line 185
    invoke-static {v1, v4}, Lm0/r0;->c(Lm0/p0;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v50

    .line 189
    invoke-static {v1, v4}, Lm0/r0;->c(Lm0/p0;I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v52

    .line 193
    move-wide/from16 v106, v6

    .line 194
    .line 195
    invoke-static {v1, v2}, Lm0/r0;->c(Lm0/p0;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    const v7, 0x3ec28f5c    # 0.38f

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v6, v7}, Lg1/t;->c(JF)J

    .line 203
    .line 204
    .line 205
    move-result-wide v54

    .line 206
    invoke-static {v1, v4}, Lm0/r0;->c(Lm0/p0;I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v56

    .line 210
    invoke-static {v1, v4}, Lm0/r0;->c(Lm0/p0;I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v58

    .line 214
    invoke-static {v1, v4}, Lm0/r0;->c(Lm0/p0;I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v60

    .line 218
    invoke-static {v1, v2}, Lm0/r0;->c(Lm0/p0;I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v5

    .line 222
    invoke-static {v5, v6, v7}, Lg1/t;->c(JF)J

    .line 223
    .line 224
    .line 225
    move-result-wide v62

    .line 226
    invoke-static {v1, v3}, Lm0/r0;->c(Lm0/p0;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v64

    .line 230
    const/16 v5, 0x1a

    .line 231
    .line 232
    invoke-static {v1, v5}, Lm0/r0;->c(Lm0/p0;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v66

    .line 236
    invoke-static {v1, v4}, Lm0/r0;->c(Lm0/p0;I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v68

    .line 240
    invoke-static {v1, v2}, Lm0/r0;->c(Lm0/p0;I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    invoke-static {v5, v6, v7}, Lg1/t;->c(JF)J

    .line 245
    .line 246
    .line 247
    move-result-wide v70

    .line 248
    invoke-static {v1, v3}, Lm0/r0;->c(Lm0/p0;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v72

    .line 252
    invoke-static {v1, v4}, Lm0/r0;->c(Lm0/p0;I)J

    .line 253
    .line 254
    .line 255
    move-result-wide v74

    .line 256
    invoke-static {v1, v4}, Lm0/r0;->c(Lm0/p0;I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v76

    .line 260
    invoke-static {v1, v2}, Lm0/r0;->c(Lm0/p0;I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    invoke-static {v5, v6, v7}, Lg1/t;->c(JF)J

    .line 265
    .line 266
    .line 267
    move-result-wide v78

    .line 268
    invoke-static {v1, v4}, Lm0/r0;->c(Lm0/p0;I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v80

    .line 272
    invoke-static {v1, v4}, Lm0/r0;->c(Lm0/p0;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v82

    .line 276
    invoke-static {v1, v4}, Lm0/r0;->c(Lm0/p0;I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v84

    .line 280
    invoke-static {v2, v0}, Lm0/r0;->d(ILo0/q;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    invoke-static {v5, v6, v7}, Lg1/t;->c(JF)J

    .line 285
    .line 286
    .line 287
    move-result-wide v86

    .line 288
    invoke-static {v1, v3}, Lm0/r0;->c(Lm0/p0;I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v88

    .line 292
    invoke-static {v1, v4}, Lm0/r0;->c(Lm0/p0;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v90

    .line 296
    invoke-static {v1, v4}, Lm0/r0;->c(Lm0/p0;I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v92

    .line 300
    invoke-static {v1, v4}, Lm0/r0;->c(Lm0/p0;I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    invoke-static {v2, v3, v7}, Lg1/t;->c(JF)J

    .line 305
    .line 306
    .line 307
    move-result-wide v94

    .line 308
    invoke-static {v1, v4}, Lm0/r0;->c(Lm0/p0;I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v96

    .line 312
    invoke-static {v1, v4}, Lm0/r0;->c(Lm0/p0;I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v98

    .line 316
    invoke-static {v1, v4}, Lm0/r0;->c(Lm0/p0;I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v100

    .line 320
    invoke-static {v1, v4}, Lm0/r0;->c(Lm0/p0;I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v2

    .line 324
    invoke-static {v2, v3, v7}, Lg1/t;->c(JF)J

    .line 325
    .line 326
    .line 327
    move-result-wide v102

    .line 328
    invoke-static {v1, v4}, Lm0/r0;->c(Lm0/p0;I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v104

    .line 332
    move-wide/from16 v31, v29

    .line 333
    .line 334
    move-wide/from16 v33, v29

    .line 335
    .line 336
    move-wide/from16 v35, v29

    .line 337
    .line 338
    invoke-direct/range {v20 .. v105}, Lm0/s5;-><init>(JJJJJJJJJJLh0/m0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v2, v20

    .line 342
    .line 343
    iput-object v2, v1, Lm0/p0;->U:Lm0/s5;

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_8
    move-wide/from16 p2, v4

    .line 347
    .line 348
    move-wide/from16 v106, v6

    .line 349
    .line 350
    :goto_8
    const/4 v1, 0x0

    .line 351
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    .line 352
    .line 353
    .line 354
    cmp-long v1, p0, v106

    .line 355
    .line 356
    if-eqz v1, :cond_9

    .line 357
    .line 358
    move-wide/from16 v21, p0

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_9
    iget-wide v3, v2, Lm0/s5;->a:J

    .line 362
    .line 363
    move-wide/from16 v21, v3

    .line 364
    .line 365
    :goto_9
    cmp-long v1, p2, v106

    .line 366
    .line 367
    if-eqz v1, :cond_a

    .line 368
    .line 369
    move-wide/from16 v23, p2

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_a
    iget-wide v4, v2, Lm0/s5;->b:J

    .line 373
    .line 374
    move-wide/from16 v23, v4

    .line 375
    .line 376
    :goto_a
    cmp-long v1, v106, v106

    .line 377
    .line 378
    if-eqz v1, :cond_b

    .line 379
    .line 380
    move-wide/from16 v25, v106

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_b
    iget-wide v3, v2, Lm0/s5;->c:J

    .line 384
    .line 385
    move-wide/from16 v25, v3

    .line 386
    .line 387
    :goto_b
    cmp-long v1, v106, v106

    .line 388
    .line 389
    if-eqz v1, :cond_c

    .line 390
    .line 391
    move-wide/from16 v27, v106

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_c
    iget-wide v3, v2, Lm0/s5;->d:J

    .line 395
    .line 396
    move-wide/from16 v27, v3

    .line 397
    .line 398
    :goto_c
    cmp-long v1, v8, v106

    .line 399
    .line 400
    if-eqz v1, :cond_d

    .line 401
    .line 402
    :goto_d
    move-wide/from16 v29, v8

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_d
    iget-wide v8, v2, Lm0/s5;->e:J

    .line 406
    .line 407
    goto :goto_d

    .line 408
    :goto_e
    cmp-long v1, v10, v106

    .line 409
    .line 410
    if-eqz v1, :cond_e

    .line 411
    .line 412
    :goto_f
    move-wide/from16 v31, v10

    .line 413
    .line 414
    goto :goto_10

    .line 415
    :cond_e
    iget-wide v10, v2, Lm0/s5;->f:J

    .line 416
    .line 417
    goto :goto_f

    .line 418
    :goto_10
    cmp-long v1, v106, v106

    .line 419
    .line 420
    if-eqz v1, :cond_f

    .line 421
    .line 422
    move-wide/from16 v33, v106

    .line 423
    .line 424
    goto :goto_11

    .line 425
    :cond_f
    iget-wide v3, v2, Lm0/s5;->g:J

    .line 426
    .line 427
    move-wide/from16 v33, v3

    .line 428
    .line 429
    :goto_11
    cmp-long v1, v106, v106

    .line 430
    .line 431
    if-eqz v1, :cond_10

    .line 432
    .line 433
    move-wide/from16 v35, v106

    .line 434
    .line 435
    goto :goto_12

    .line 436
    :cond_10
    iget-wide v3, v2, Lm0/s5;->h:J

    .line 437
    .line 438
    move-wide/from16 v35, v3

    .line 439
    .line 440
    :goto_12
    cmp-long v1, v12, v106

    .line 441
    .line 442
    if-eqz v1, :cond_11

    .line 443
    .line 444
    :goto_13
    move-wide/from16 v37, v12

    .line 445
    .line 446
    goto :goto_14

    .line 447
    :cond_11
    iget-wide v12, v2, Lm0/s5;->i:J

    .line 448
    .line 449
    goto :goto_13

    .line 450
    :goto_14
    cmp-long v1, v106, v106

    .line 451
    .line 452
    if-eqz v1, :cond_12

    .line 453
    .line 454
    move-wide/from16 v39, v106

    .line 455
    .line 456
    goto :goto_15

    .line 457
    :cond_12
    iget-wide v3, v2, Lm0/s5;->j:J

    .line 458
    .line 459
    move-wide/from16 v39, v3

    .line 460
    .line 461
    :goto_15
    iget-object v1, v2, Lm0/s5;->k:Lh0/m0;

    .line 462
    .line 463
    cmp-long v3, p10, v106

    .line 464
    .line 465
    if-eqz v3, :cond_13

    .line 466
    .line 467
    move-wide/from16 v42, p10

    .line 468
    .line 469
    goto :goto_16

    .line 470
    :cond_13
    iget-wide v3, v2, Lm0/s5;->l:J

    .line 471
    .line 472
    move-wide/from16 v42, v3

    .line 473
    .line 474
    :goto_16
    cmp-long v3, v14, v106

    .line 475
    .line 476
    if-eqz v3, :cond_14

    .line 477
    .line 478
    :goto_17
    move-wide/from16 v44, v14

    .line 479
    .line 480
    goto :goto_18

    .line 481
    :cond_14
    iget-wide v14, v2, Lm0/s5;->m:J

    .line 482
    .line 483
    goto :goto_17

    .line 484
    :goto_18
    cmp-long v3, v106, v106

    .line 485
    .line 486
    if-eqz v3, :cond_15

    .line 487
    .line 488
    move-wide/from16 v46, v106

    .line 489
    .line 490
    goto :goto_19

    .line 491
    :cond_15
    iget-wide v3, v2, Lm0/s5;->n:J

    .line 492
    .line 493
    move-wide/from16 v46, v3

    .line 494
    .line 495
    :goto_19
    cmp-long v3, v106, v106

    .line 496
    .line 497
    if-eqz v3, :cond_16

    .line 498
    .line 499
    move-wide/from16 v48, v106

    .line 500
    .line 501
    goto :goto_1a

    .line 502
    :cond_16
    iget-wide v3, v2, Lm0/s5;->o:J

    .line 503
    .line 504
    move-wide/from16 v48, v3

    .line 505
    .line 506
    :goto_1a
    cmp-long v3, v106, v106

    .line 507
    .line 508
    if-eqz v3, :cond_17

    .line 509
    .line 510
    move-wide/from16 v50, v106

    .line 511
    .line 512
    goto :goto_1b

    .line 513
    :cond_17
    iget-wide v3, v2, Lm0/s5;->p:J

    .line 514
    .line 515
    move-wide/from16 v50, v3

    .line 516
    .line 517
    :goto_1b
    cmp-long v3, v106, v106

    .line 518
    .line 519
    if-eqz v3, :cond_18

    .line 520
    .line 521
    move-wide/from16 v52, v106

    .line 522
    .line 523
    goto :goto_1c

    .line 524
    :cond_18
    iget-wide v3, v2, Lm0/s5;->q:J

    .line 525
    .line 526
    move-wide/from16 v52, v3

    .line 527
    .line 528
    :goto_1c
    cmp-long v3, v106, v106

    .line 529
    .line 530
    if-eqz v3, :cond_19

    .line 531
    .line 532
    move-wide/from16 v54, v106

    .line 533
    .line 534
    goto :goto_1d

    .line 535
    :cond_19
    iget-wide v3, v2, Lm0/s5;->r:J

    .line 536
    .line 537
    move-wide/from16 v54, v3

    .line 538
    .line 539
    :goto_1d
    cmp-long v3, v106, v106

    .line 540
    .line 541
    if-eqz v3, :cond_1a

    .line 542
    .line 543
    move-wide/from16 v56, v106

    .line 544
    .line 545
    goto :goto_1e

    .line 546
    :cond_1a
    iget-wide v3, v2, Lm0/s5;->s:J

    .line 547
    .line 548
    move-wide/from16 v56, v3

    .line 549
    .line 550
    :goto_1e
    cmp-long v3, v106, v106

    .line 551
    .line 552
    if-eqz v3, :cond_1b

    .line 553
    .line 554
    move-wide/from16 v58, v106

    .line 555
    .line 556
    goto :goto_1f

    .line 557
    :cond_1b
    iget-wide v3, v2, Lm0/s5;->t:J

    .line 558
    .line 559
    move-wide/from16 v58, v3

    .line 560
    .line 561
    :goto_1f
    cmp-long v3, v106, v106

    .line 562
    .line 563
    if-eqz v3, :cond_1c

    .line 564
    .line 565
    move-wide/from16 v60, v106

    .line 566
    .line 567
    goto :goto_20

    .line 568
    :cond_1c
    iget-wide v3, v2, Lm0/s5;->u:J

    .line 569
    .line 570
    move-wide/from16 v60, v3

    .line 571
    .line 572
    :goto_20
    cmp-long v3, v106, v106

    .line 573
    .line 574
    if-eqz v3, :cond_1d

    .line 575
    .line 576
    move-wide/from16 v62, v106

    .line 577
    .line 578
    goto :goto_21

    .line 579
    :cond_1d
    iget-wide v3, v2, Lm0/s5;->v:J

    .line 580
    .line 581
    move-wide/from16 v62, v3

    .line 582
    .line 583
    :goto_21
    cmp-long v3, v106, v106

    .line 584
    .line 585
    if-eqz v3, :cond_1e

    .line 586
    .line 587
    move-wide/from16 v64, v106

    .line 588
    .line 589
    goto :goto_22

    .line 590
    :cond_1e
    iget-wide v3, v2, Lm0/s5;->w:J

    .line 591
    .line 592
    move-wide/from16 v64, v3

    .line 593
    .line 594
    :goto_22
    cmp-long v3, v16, v106

    .line 595
    .line 596
    if-eqz v3, :cond_1f

    .line 597
    .line 598
    move-wide/from16 v66, v16

    .line 599
    .line 600
    goto :goto_23

    .line 601
    :cond_1f
    iget-wide v3, v2, Lm0/s5;->x:J

    .line 602
    .line 603
    move-wide/from16 v66, v3

    .line 604
    .line 605
    :goto_23
    cmp-long v3, v18, v106

    .line 606
    .line 607
    if-eqz v3, :cond_20

    .line 608
    .line 609
    move-wide/from16 v68, v18

    .line 610
    .line 611
    goto :goto_24

    .line 612
    :cond_20
    iget-wide v3, v2, Lm0/s5;->y:J

    .line 613
    .line 614
    move-wide/from16 v68, v3

    .line 615
    .line 616
    :goto_24
    cmp-long v3, v106, v106

    .line 617
    .line 618
    if-eqz v3, :cond_21

    .line 619
    .line 620
    move-wide/from16 v70, v106

    .line 621
    .line 622
    goto :goto_25

    .line 623
    :cond_21
    iget-wide v3, v2, Lm0/s5;->z:J

    .line 624
    .line 625
    move-wide/from16 v70, v3

    .line 626
    .line 627
    :goto_25
    cmp-long v3, v106, v106

    .line 628
    .line 629
    if-eqz v3, :cond_22

    .line 630
    .line 631
    move-wide/from16 v72, v106

    .line 632
    .line 633
    goto :goto_26

    .line 634
    :cond_22
    iget-wide v3, v2, Lm0/s5;->A:J

    .line 635
    .line 636
    move-wide/from16 v72, v3

    .line 637
    .line 638
    :goto_26
    cmp-long v3, v106, v106

    .line 639
    .line 640
    if-eqz v3, :cond_23

    .line 641
    .line 642
    move-wide/from16 v74, v106

    .line 643
    .line 644
    goto :goto_27

    .line 645
    :cond_23
    iget-wide v3, v2, Lm0/s5;->B:J

    .line 646
    .line 647
    move-wide/from16 v74, v3

    .line 648
    .line 649
    :goto_27
    cmp-long v3, v106, v106

    .line 650
    .line 651
    if-eqz v3, :cond_24

    .line 652
    .line 653
    move-wide/from16 v76, v106

    .line 654
    .line 655
    goto :goto_28

    .line 656
    :cond_24
    iget-wide v3, v2, Lm0/s5;->C:J

    .line 657
    .line 658
    move-wide/from16 v76, v3

    .line 659
    .line 660
    :goto_28
    cmp-long v3, v106, v106

    .line 661
    .line 662
    if-eqz v3, :cond_25

    .line 663
    .line 664
    move-wide/from16 v78, v106

    .line 665
    .line 666
    goto :goto_29

    .line 667
    :cond_25
    iget-wide v3, v2, Lm0/s5;->D:J

    .line 668
    .line 669
    move-wide/from16 v78, v3

    .line 670
    .line 671
    :goto_29
    cmp-long v3, v106, v106

    .line 672
    .line 673
    if-eqz v3, :cond_26

    .line 674
    .line 675
    move-wide/from16 v80, v106

    .line 676
    .line 677
    goto :goto_2a

    .line 678
    :cond_26
    iget-wide v3, v2, Lm0/s5;->E:J

    .line 679
    .line 680
    move-wide/from16 v80, v3

    .line 681
    .line 682
    :goto_2a
    cmp-long v3, v106, v106

    .line 683
    .line 684
    if-eqz v3, :cond_27

    .line 685
    .line 686
    move-wide/from16 v82, v106

    .line 687
    .line 688
    goto :goto_2b

    .line 689
    :cond_27
    iget-wide v3, v2, Lm0/s5;->F:J

    .line 690
    .line 691
    move-wide/from16 v82, v3

    .line 692
    .line 693
    :goto_2b
    cmp-long v3, v106, v106

    .line 694
    .line 695
    if-eqz v3, :cond_28

    .line 696
    .line 697
    move-wide/from16 v84, v106

    .line 698
    .line 699
    goto :goto_2c

    .line 700
    :cond_28
    iget-wide v3, v2, Lm0/s5;->G:J

    .line 701
    .line 702
    move-wide/from16 v84, v3

    .line 703
    .line 704
    :goto_2c
    cmp-long v3, v106, v106

    .line 705
    .line 706
    if-eqz v3, :cond_29

    .line 707
    .line 708
    move-wide/from16 v86, v106

    .line 709
    .line 710
    goto :goto_2d

    .line 711
    :cond_29
    iget-wide v3, v2, Lm0/s5;->H:J

    .line 712
    .line 713
    move-wide/from16 v86, v3

    .line 714
    .line 715
    :goto_2d
    cmp-long v3, v106, v106

    .line 716
    .line 717
    if-eqz v3, :cond_2a

    .line 718
    .line 719
    move-wide/from16 v88, v106

    .line 720
    .line 721
    goto :goto_2e

    .line 722
    :cond_2a
    iget-wide v3, v2, Lm0/s5;->I:J

    .line 723
    .line 724
    move-wide/from16 v88, v3

    .line 725
    .line 726
    :goto_2e
    cmp-long v3, v106, v106

    .line 727
    .line 728
    if-eqz v3, :cond_2b

    .line 729
    .line 730
    move-wide/from16 v90, v106

    .line 731
    .line 732
    goto :goto_2f

    .line 733
    :cond_2b
    iget-wide v3, v2, Lm0/s5;->J:J

    .line 734
    .line 735
    move-wide/from16 v90, v3

    .line 736
    .line 737
    :goto_2f
    cmp-long v3, v106, v106

    .line 738
    .line 739
    if-eqz v3, :cond_2c

    .line 740
    .line 741
    move-wide/from16 v92, v106

    .line 742
    .line 743
    goto :goto_30

    .line 744
    :cond_2c
    iget-wide v3, v2, Lm0/s5;->K:J

    .line 745
    .line 746
    move-wide/from16 v92, v3

    .line 747
    .line 748
    :goto_30
    cmp-long v3, v106, v106

    .line 749
    .line 750
    if-eqz v3, :cond_2d

    .line 751
    .line 752
    move-wide/from16 v94, v106

    .line 753
    .line 754
    goto :goto_31

    .line 755
    :cond_2d
    iget-wide v3, v2, Lm0/s5;->L:J

    .line 756
    .line 757
    move-wide/from16 v94, v3

    .line 758
    .line 759
    :goto_31
    cmp-long v3, v106, v106

    .line 760
    .line 761
    if-eqz v3, :cond_2e

    .line 762
    .line 763
    move-wide/from16 v96, v106

    .line 764
    .line 765
    goto :goto_32

    .line 766
    :cond_2e
    iget-wide v3, v2, Lm0/s5;->M:J

    .line 767
    .line 768
    move-wide/from16 v96, v3

    .line 769
    .line 770
    :goto_32
    cmp-long v3, v106, v106

    .line 771
    .line 772
    if-eqz v3, :cond_2f

    .line 773
    .line 774
    move-wide/from16 v98, v106

    .line 775
    .line 776
    goto :goto_33

    .line 777
    :cond_2f
    iget-wide v3, v2, Lm0/s5;->N:J

    .line 778
    .line 779
    move-wide/from16 v98, v3

    .line 780
    .line 781
    :goto_33
    cmp-long v3, v106, v106

    .line 782
    .line 783
    if-eqz v3, :cond_30

    .line 784
    .line 785
    move-wide/from16 v100, v106

    .line 786
    .line 787
    goto :goto_34

    .line 788
    :cond_30
    iget-wide v3, v2, Lm0/s5;->O:J

    .line 789
    .line 790
    move-wide/from16 v100, v3

    .line 791
    .line 792
    :goto_34
    cmp-long v3, v106, v106

    .line 793
    .line 794
    if-eqz v3, :cond_31

    .line 795
    .line 796
    move-wide/from16 v102, v106

    .line 797
    .line 798
    goto :goto_35

    .line 799
    :cond_31
    iget-wide v3, v2, Lm0/s5;->P:J

    .line 800
    .line 801
    move-wide/from16 v102, v3

    .line 802
    .line 803
    :goto_35
    cmp-long v3, v106, v106

    .line 804
    .line 805
    if-eqz v3, :cond_32

    .line 806
    .line 807
    move-wide/from16 v104, v106

    .line 808
    .line 809
    goto :goto_36

    .line 810
    :cond_32
    iget-wide v6, v2, Lm0/s5;->Q:J

    .line 811
    .line 812
    move-wide/from16 v104, v6

    .line 813
    .line 814
    :goto_36
    new-instance v20, Lm0/s5;

    .line 815
    .line 816
    move-object/from16 v41, v1

    .line 817
    .line 818
    invoke-direct/range {v20 .. v105}, Lm0/s5;-><init>(JJJJJJJJJJLh0/m0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 819
    .line 820
    .line 821
    const/4 v1, 0x0

    .line 822
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    .line 823
    .line 824
    .line 825
    return-object v20
.end method


# virtual methods
.method public final a(ZZLx/j;Lm0/s5;Lg1/k0;FFLo0/q;II)V
    .locals 16

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p8

    .line 10
    .line 11
    const v1, 0x5720b56a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lo0/q;->b0(I)Lo0/q;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lo0/q;->g(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p9, v1

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lo0/q;->g(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v6

    .line 40
    invoke-virtual {v0, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v6

    .line 52
    invoke-virtual {v0, v5}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    const/16 v6, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v6, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v1, v6

    .line 64
    and-int/lit8 v6, p10, 0x10

    .line 65
    .line 66
    if-nez v6, :cond_4

    .line 67
    .line 68
    move-object/from16 v6, p5

    .line 69
    .line 70
    invoke-virtual {v0, v6}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    const/16 v7, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move-object/from16 v6, p5

    .line 80
    .line 81
    :cond_5
    const/16 v7, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v7

    .line 84
    const/high16 v7, 0x90000

    .line 85
    .line 86
    or-int/2addr v1, v7

    .line 87
    const v7, 0x492493

    .line 88
    .line 89
    .line 90
    and-int/2addr v7, v1

    .line 91
    const v8, 0x492492

    .line 92
    .line 93
    .line 94
    if-ne v7, v8, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Lo0/q;->F()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_6

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 104
    .line 105
    .line 106
    move/from16 v7, p6

    .line 107
    .line 108
    move/from16 v8, p7

    .line 109
    .line 110
    goto/16 :goto_e

    .line 111
    .line 112
    :cond_7
    :goto_5
    invoke-virtual {v0}, Lo0/q;->W()V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v7, p9, 0x1

    .line 116
    .line 117
    const v8, -0x3f0001

    .line 118
    .line 119
    .line 120
    const v9, -0xe001

    .line 121
    .line 122
    .line 123
    if-eqz v7, :cond_a

    .line 124
    .line 125
    invoke-virtual {v0}, Lo0/q;->D()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_8

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v7, p10, 0x10

    .line 136
    .line 137
    if-eqz v7, :cond_9

    .line 138
    .line 139
    and-int/2addr v1, v9

    .line 140
    :cond_9
    and-int/2addr v1, v8

    .line 141
    move/from16 v7, p6

    .line 142
    .line 143
    move/from16 v8, p7

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_a
    :goto_6
    and-int/lit8 v7, p10, 0x10

    .line 147
    .line 148
    if-eqz v7, :cond_b

    .line 149
    .line 150
    const/4 v6, 0x3

    .line 151
    invoke-static {v6, v0}, Lm0/m4;->a(ILo0/q;)Lg1/k0;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    and-int/2addr v1, v9

    .line 156
    :cond_b
    and-int/2addr v1, v8

    .line 157
    sget v7, Lm0/y2;->e:F

    .line 158
    .line 159
    sget v8, Lm0/y2;->d:F

    .line 160
    .line 161
    :goto_7
    invoke-virtual {v0}, Lo0/q;->t()V

    .line 162
    .line 163
    .line 164
    and-int/lit16 v9, v1, 0x1ffe

    .line 165
    .line 166
    const v10, -0x61569069

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v10}, Lo0/q;->a0(I)V

    .line 170
    .line 171
    .line 172
    shr-int/lit8 v10, v9, 0x6

    .line 173
    .line 174
    and-int/lit8 v10, v10, 0xe

    .line 175
    .line 176
    invoke-static {v4, v0, v10}, Lo6/aa;->a(Lx/j;Lo0/q;I)Lo0/w0;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    and-int/lit16 v1, v1, 0x1ffe

    .line 181
    .line 182
    const v11, -0x6fe81c8b

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v11}, Lo0/q;->a0(I)V

    .line 186
    .line 187
    .line 188
    const/4 v11, 0x6

    .line 189
    shr-int/2addr v1, v11

    .line 190
    and-int/lit8 v1, v1, 0xe

    .line 191
    .line 192
    invoke-static {v4, v0, v1}, Lo6/aa;->a(Lx/j;Lo0/q;I)Lo0/w0;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-nez v2, :cond_c

    .line 197
    .line 198
    iget-wide v12, v5, Lm0/s5;->n:J

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_c
    if-eqz v3, :cond_d

    .line 202
    .line 203
    iget-wide v12, v5, Lm0/s5;->o:J

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_d
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_e

    .line 217
    .line 218
    iget-wide v12, v5, Lm0/s5;->l:J

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_e
    iget-wide v12, v5, Lm0/s5;->m:J

    .line 222
    .line 223
    :goto_8
    const/4 v14, 0x0

    .line 224
    const/16 v15, 0x96

    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    if-eqz v2, :cond_f

    .line 228
    .line 229
    const v2, 0x2aaa5062

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Lo0/q;->a0(I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v15, v1, v14, v11}, Lt/d;->q(IILt/w;I)Lt/f1;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/16 v11, 0x30

    .line 240
    .line 241
    invoke-static {v12, v13, v2, v0, v11}, Ls/k0;->a(JLt/f1;Lo0/q;I)Lo0/j2;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_f
    const v2, 0x2aaa50cb

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v2}, Lo0/q;->a0(I)V

    .line 253
    .line 254
    .line 255
    new-instance v2, Lg1/t;

    .line 256
    .line 257
    invoke-direct {v2, v12, v13}, Lg1/t;-><init>(J)V

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v0}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    .line 265
    .line 266
    .line 267
    :goto_9
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v10}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    check-cast v10, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_10

    .line 281
    .line 282
    move v10, v7

    .line 283
    goto :goto_a

    .line 284
    :cond_10
    move v10, v8

    .line 285
    :goto_a
    if-eqz p1, :cond_11

    .line 286
    .line 287
    const v11, -0x72e6b206

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v11}, Lo0/q;->a0(I)V

    .line 291
    .line 292
    .line 293
    const/4 v11, 0x6

    .line 294
    invoke-static {v15, v1, v14, v11}, Lt/d;->q(IILt/w;I)Lt/f1;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-static {v10, v12, v0}, Lt/e;->a(FLt/f1;Lo0/q;)Lo0/j2;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_11
    const v10, -0x72e6b1a4

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v10}, Lo0/q;->a0(I)V

    .line 310
    .line 311
    .line 312
    new-instance v10, Lp2/e;

    .line 313
    .line 314
    invoke-direct {v10, v8}, Lp2/e;-><init>(F)V

    .line 315
    .line 316
    .line 317
    invoke-static {v10, v0}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    .line 322
    .line 323
    .line 324
    :goto_b
    new-instance v11, Lu/m;

    .line 325
    .line 326
    invoke-interface {v10}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    check-cast v10, Lp2/e;

    .line 331
    .line 332
    iget v10, v10, Lp2/e;->p:F

    .line 333
    .line 334
    new-instance v12, Lg1/m0;

    .line 335
    .line 336
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lg1/t;

    .line 341
    .line 342
    iget-wide v14, v2, Lg1/t;->a:J

    .line 343
    .line 344
    invoke-direct {v12, v14, v15}, Lg1/m0;-><init>(J)V

    .line 345
    .line 346
    .line 347
    invoke-direct {v11, v10, v12}, Lu/m;-><init>(FLg1/m0;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v11, v0}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lu/m;

    .line 362
    .line 363
    iget v10, v2, Lu/m;->a:F

    .line 364
    .line 365
    iget-object v2, v2, Lu/m;->b:Lg1/m0;

    .line 366
    .line 367
    new-instance v11, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 368
    .line 369
    invoke-direct {v11, v10, v2, v6}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLg1/m0;Lg1/k0;)V

    .line 370
    .line 371
    .line 372
    const v2, -0x7282a519

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v2}, Lo0/q;->a0(I)V

    .line 376
    .line 377
    .line 378
    const/4 v2, 0x6

    .line 379
    shr-int/2addr v9, v2

    .line 380
    and-int/lit8 v2, v9, 0xe

    .line 381
    .line 382
    invoke-static {v4, v0, v2}, Lo6/aa;->a(Lx/j;Lo0/q;I)Lo0/w0;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-nez p1, :cond_12

    .line 387
    .line 388
    iget-wide v9, v5, Lm0/s5;->g:J

    .line 389
    .line 390
    :goto_c
    const/4 v2, 0x0

    .line 391
    const/4 v12, 0x6

    .line 392
    const/16 v13, 0x96

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_12
    if-eqz v3, :cond_13

    .line 396
    .line 397
    iget-wide v9, v5, Lm0/s5;->h:J

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_13
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_14

    .line 411
    .line 412
    iget-wide v9, v5, Lm0/s5;->e:J

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_14
    iget-wide v9, v5, Lm0/s5;->f:J

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :goto_d
    invoke-static {v13, v1, v2, v12}, Lt/d;->q(IILt/w;I)Lt/f1;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const/16 v12, 0x30

    .line 423
    .line 424
    invoke-static {v9, v10, v2, v0, v12}, Ls/k0;->a(JLt/f1;Lo0/q;I)Lo0/j2;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lg1/t;

    .line 436
    .line 437
    iget-wide v9, v2, Lg1/t;->a:J

    .line 438
    .line 439
    invoke-static {v11, v9, v10, v6}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-static {v2, v0, v1}, Ly/m;->a(La1/p;Lo0/q;I)V

    .line 444
    .line 445
    .line 446
    :goto_e
    invoke-virtual {v0}, Lo0/q;->x()Lo0/l1;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    if-eqz v11, :cond_15

    .line 451
    .line 452
    new-instance v0, Lm0/w2;

    .line 453
    .line 454
    move-object/from16 v1, p0

    .line 455
    .line 456
    move/from16 v2, p1

    .line 457
    .line 458
    move/from16 v9, p9

    .line 459
    .line 460
    move/from16 v10, p10

    .line 461
    .line 462
    invoke-direct/range {v0 .. v10}, Lm0/w2;-><init>(Lm0/y2;ZZLx/j;Lm0/s5;Lg1/k0;FFII)V

    .line 463
    .line 464
    .line 465
    iput-object v0, v11, Lo0/l1;->d:Lhc/m;

    .line 466
    .line 467
    :cond_15
    return-void
.end method

.method public final b(Ljava/lang/String;Lhc/m;ZZLj2/c0;Lx/j;ZLhc/m;Lhc/m;Lhc/m;Lhc/m;Lhc/m;Lm0/s5;Ly/m0;Lw0/a;Lo0/q;I)V
    .locals 27

    .line 1
    move-object/from16 v15, p16

    .line 2
    .line 3
    move/from16 v0, p17

    .line 4
    .line 5
    const v1, -0x14e35297

    .line 6
    .line 7
    .line 8
    invoke-virtual {v15, v1}, Lo0/q;->b0(I)Lo0/q;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x6

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    invoke-virtual {v15, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object/from16 v1, p1

    .line 29
    .line 30
    move v4, v0

    .line 31
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 32
    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    move-object/from16 v5, p2

    .line 36
    .line 37
    invoke-virtual {v15, v5}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v8, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v4, v8

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v5, p2

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v8, v0, 0x180

    .line 53
    .line 54
    if-nez v8, :cond_5

    .line 55
    .line 56
    move/from16 v8, p3

    .line 57
    .line 58
    invoke-virtual {v15, v8}, Lo0/q;->g(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_4

    .line 63
    .line 64
    const/16 v11, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v11, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v4, v11

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move/from16 v8, p3

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v11, v0, 0xc00

    .line 74
    .line 75
    const/16 v13, 0x800

    .line 76
    .line 77
    if-nez v11, :cond_7

    .line 78
    .line 79
    move/from16 v11, p4

    .line 80
    .line 81
    invoke-virtual {v15, v11}, Lo0/q;->g(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    if-eqz v14, :cond_6

    .line 86
    .line 87
    move v14, v13

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    const/16 v14, 0x400

    .line 90
    .line 91
    :goto_6
    or-int/2addr v4, v14

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    move/from16 v11, p4

    .line 94
    .line 95
    :goto_7
    and-int/lit16 v14, v0, 0x6000

    .line 96
    .line 97
    const/16 v16, 0x2000

    .line 98
    .line 99
    const/16 v17, 0x4000

    .line 100
    .line 101
    if-nez v14, :cond_9

    .line 102
    .line 103
    move-object/from16 v14, p5

    .line 104
    .line 105
    invoke-virtual {v15, v14}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v18

    .line 109
    if-eqz v18, :cond_8

    .line 110
    .line 111
    move/from16 v18, v17

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_8
    move/from16 v18, v16

    .line 115
    .line 116
    :goto_8
    or-int v4, v4, v18

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_9
    move-object/from16 v14, p5

    .line 120
    .line 121
    :goto_9
    const/high16 v18, 0x30000

    .line 122
    .line 123
    and-int v18, v0, v18

    .line 124
    .line 125
    const/high16 v19, 0x10000

    .line 126
    .line 127
    move-object/from16 v2, p6

    .line 128
    .line 129
    if-nez v18, :cond_b

    .line 130
    .line 131
    invoke-virtual {v15, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v20

    .line 135
    if-eqz v20, :cond_a

    .line 136
    .line 137
    const/high16 v20, 0x20000

    .line 138
    .line 139
    goto :goto_a

    .line 140
    :cond_a
    move/from16 v20, v19

    .line 141
    .line 142
    :goto_a
    or-int v4, v4, v20

    .line 143
    .line 144
    :cond_b
    const/high16 v20, 0x180000

    .line 145
    .line 146
    and-int v20, v0, v20

    .line 147
    .line 148
    move/from16 v3, p7

    .line 149
    .line 150
    if-nez v20, :cond_d

    .line 151
    .line 152
    invoke-virtual {v15, v3}, Lo0/q;->g(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v21

    .line 156
    if-eqz v21, :cond_c

    .line 157
    .line 158
    const/high16 v21, 0x100000

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_c
    const/high16 v21, 0x80000

    .line 162
    .line 163
    :goto_b
    or-int v4, v4, v21

    .line 164
    .line 165
    :cond_d
    const/high16 v21, 0xc00000

    .line 166
    .line 167
    and-int v22, v0, v21

    .line 168
    .line 169
    move-object/from16 v6, p8

    .line 170
    .line 171
    if-nez v22, :cond_f

    .line 172
    .line 173
    invoke-virtual {v15, v6}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v23

    .line 177
    if-eqz v23, :cond_e

    .line 178
    .line 179
    const/high16 v23, 0x800000

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_e
    const/high16 v23, 0x400000

    .line 183
    .line 184
    :goto_c
    or-int v4, v4, v23

    .line 185
    .line 186
    :cond_f
    const/high16 v23, 0x6000000

    .line 187
    .line 188
    and-int v23, v0, v23

    .line 189
    .line 190
    move-object/from16 v7, p9

    .line 191
    .line 192
    if-nez v23, :cond_11

    .line 193
    .line 194
    invoke-virtual {v15, v7}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v24

    .line 198
    if-eqz v24, :cond_10

    .line 199
    .line 200
    const/high16 v24, 0x4000000

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_10
    const/high16 v24, 0x2000000

    .line 204
    .line 205
    :goto_d
    or-int v4, v4, v24

    .line 206
    .line 207
    :cond_11
    const/high16 v24, 0x30000000

    .line 208
    .line 209
    and-int v24, v0, v24

    .line 210
    .line 211
    move-object/from16 v9, p10

    .line 212
    .line 213
    if-nez v24, :cond_13

    .line 214
    .line 215
    invoke-virtual {v15, v9}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v25

    .line 219
    if-eqz v25, :cond_12

    .line 220
    .line 221
    const/high16 v25, 0x20000000

    .line 222
    .line 223
    goto :goto_e

    .line 224
    :cond_12
    const/high16 v25, 0x10000000

    .line 225
    .line 226
    :goto_e
    or-int v4, v4, v25

    .line 227
    .line 228
    :cond_13
    move-object/from16 v6, p11

    .line 229
    .line 230
    invoke-virtual {v15, v6}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v25

    .line 234
    if-eqz v25, :cond_14

    .line 235
    .line 236
    const/16 v18, 0x4

    .line 237
    .line 238
    goto :goto_f

    .line 239
    :cond_14
    const/16 v18, 0x2

    .line 240
    .line 241
    :goto_f
    const/high16 v20, 0xd80000

    .line 242
    .line 243
    or-int v18, v20, v18

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    invoke-virtual {v15, v10}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v25

    .line 250
    if-eqz v25, :cond_15

    .line 251
    .line 252
    const/16 v22, 0x20

    .line 253
    .line 254
    goto :goto_10

    .line 255
    :cond_15
    const/16 v22, 0x10

    .line 256
    .line 257
    :goto_10
    or-int v18, v18, v22

    .line 258
    .line 259
    invoke-virtual {v15, v10}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    if-eqz v10, :cond_16

    .line 264
    .line 265
    const/16 v20, 0x100

    .line 266
    .line 267
    goto :goto_11

    .line 268
    :cond_16
    const/16 v20, 0x80

    .line 269
    .line 270
    :goto_11
    or-int v10, v18, v20

    .line 271
    .line 272
    move-object/from16 v12, p12

    .line 273
    .line 274
    invoke-virtual {v15, v12}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v20

    .line 278
    if-eqz v20, :cond_17

    .line 279
    .line 280
    move/from16 v18, v13

    .line 281
    .line 282
    goto :goto_12

    .line 283
    :cond_17
    const/16 v18, 0x400

    .line 284
    .line 285
    :goto_12
    or-int v10, v10, v18

    .line 286
    .line 287
    move-object/from16 v13, p13

    .line 288
    .line 289
    invoke-virtual {v15, v13}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v18

    .line 293
    if-eqz v18, :cond_18

    .line 294
    .line 295
    move/from16 v16, v17

    .line 296
    .line 297
    :cond_18
    or-int v10, v10, v16

    .line 298
    .line 299
    or-int v10, v10, v19

    .line 300
    .line 301
    const v16, 0x12492493

    .line 302
    .line 303
    .line 304
    and-int v0, v4, v16

    .line 305
    .line 306
    const v1, 0x12492492

    .line 307
    .line 308
    .line 309
    if-ne v0, v1, :cond_1a

    .line 310
    .line 311
    const v0, 0x492493

    .line 312
    .line 313
    .line 314
    and-int/2addr v0, v10

    .line 315
    const v1, 0x492492

    .line 316
    .line 317
    .line 318
    if-ne v0, v1, :cond_1a

    .line 319
    .line 320
    invoke-virtual {v15}, Lo0/q;->F()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_19

    .line 325
    .line 326
    goto :goto_13

    .line 327
    :cond_19
    invoke-virtual {v15}, Lo0/q;->U()V

    .line 328
    .line 329
    .line 330
    move-object/from16 v15, p14

    .line 331
    .line 332
    goto/16 :goto_16

    .line 333
    .line 334
    :cond_1a
    :goto_13
    invoke-virtual {v15}, Lo0/q;->W()V

    .line 335
    .line 336
    .line 337
    and-int/lit8 v0, p17, 0x1

    .line 338
    .line 339
    const v1, -0x70001

    .line 340
    .line 341
    .line 342
    if-eqz v0, :cond_1c

    .line 343
    .line 344
    invoke-virtual {v15}, Lo0/q;->D()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_1b

    .line 349
    .line 350
    goto :goto_14

    .line 351
    :cond_1b
    invoke-virtual {v15}, Lo0/q;->U()V

    .line 352
    .line 353
    .line 354
    and-int v0, v10, v1

    .line 355
    .line 356
    move-object/from16 v1, p14

    .line 357
    .line 358
    goto :goto_15

    .line 359
    :cond_1c
    :goto_14
    sget v0, Lm0/z5;->b:F

    .line 360
    .line 361
    move/from16 v16, v1

    .line 362
    .line 363
    new-instance v1, Ly/n0;

    .line 364
    .line 365
    invoke-direct {v1, v0, v0, v0, v0}, Ly/n0;-><init>(FFFF)V

    .line 366
    .line 367
    .line 368
    and-int v0, v10, v16

    .line 369
    .line 370
    :goto_15
    invoke-virtual {v15}, Lo0/q;->t()V

    .line 371
    .line 372
    .line 373
    shl-int/lit8 v10, v4, 0x3

    .line 374
    .line 375
    and-int/lit8 v16, v10, 0x70

    .line 376
    .line 377
    or-int/lit8 v16, v16, 0x6

    .line 378
    .line 379
    and-int/lit16 v10, v10, 0x380

    .line 380
    .line 381
    or-int v10, v16, v10

    .line 382
    .line 383
    move/from16 p14, v0

    .line 384
    .line 385
    shr-int/lit8 v0, v4, 0x3

    .line 386
    .line 387
    move-object/from16 v16, v1

    .line 388
    .line 389
    and-int/lit16 v1, v0, 0x1c00

    .line 390
    .line 391
    or-int/2addr v1, v10

    .line 392
    shr-int/lit8 v10, v4, 0x9

    .line 393
    .line 394
    const v17, 0xe000

    .line 395
    .line 396
    .line 397
    and-int v18, v10, v17

    .line 398
    .line 399
    or-int v1, v1, v18

    .line 400
    .line 401
    const/high16 v18, 0x70000

    .line 402
    .line 403
    and-int v18, v10, v18

    .line 404
    .line 405
    or-int v1, v1, v18

    .line 406
    .line 407
    const/high16 v18, 0x380000

    .line 408
    .line 409
    and-int v19, v10, v18

    .line 410
    .line 411
    or-int v1, v1, v19

    .line 412
    .line 413
    shl-int/lit8 v19, p14, 0x15

    .line 414
    .line 415
    const/high16 v20, 0x1c00000

    .line 416
    .line 417
    and-int v20, v19, v20

    .line 418
    .line 419
    or-int v1, v1, v20

    .line 420
    .line 421
    const/high16 v20, 0xe000000

    .line 422
    .line 423
    and-int v20, v19, v20

    .line 424
    .line 425
    or-int v1, v1, v20

    .line 426
    .line 427
    const/high16 v20, 0x70000000

    .line 428
    .line 429
    and-int v19, v19, v20

    .line 430
    .line 431
    or-int v1, v1, v19

    .line 432
    .line 433
    shr-int/lit8 v19, p14, 0x9

    .line 434
    .line 435
    and-int/lit8 v19, v19, 0xe

    .line 436
    .line 437
    shr-int/lit8 v20, v4, 0x6

    .line 438
    .line 439
    and-int/lit8 v20, v20, 0x70

    .line 440
    .line 441
    or-int v19, v19, v20

    .line 442
    .line 443
    and-int/lit16 v4, v4, 0x380

    .line 444
    .line 445
    or-int v4, v19, v4

    .line 446
    .line 447
    and-int/lit16 v10, v10, 0x1c00

    .line 448
    .line 449
    or-int/2addr v4, v10

    .line 450
    and-int v0, v0, v17

    .line 451
    .line 452
    or-int/2addr v0, v4

    .line 453
    shl-int/lit8 v4, p14, 0x6

    .line 454
    .line 455
    and-int v4, v4, v18

    .line 456
    .line 457
    or-int/2addr v0, v4

    .line 458
    or-int v17, v0, v21

    .line 459
    .line 460
    move-object/from16 v0, p1

    .line 461
    .line 462
    move v10, v3

    .line 463
    move-object v4, v7

    .line 464
    move-object v7, v12

    .line 465
    move-object/from16 v12, v16

    .line 466
    .line 467
    move-object/from16 v3, p8

    .line 468
    .line 469
    move/from16 v16, v1

    .line 470
    .line 471
    move-object v1, v5

    .line 472
    move-object v5, v9

    .line 473
    move v9, v8

    .line 474
    move v8, v11

    .line 475
    move-object v11, v2

    .line 476
    move-object v2, v14

    .line 477
    move-object/from16 v14, p15

    .line 478
    .line 479
    invoke-static/range {v0 .. v17}, Lm0/z5;->a(Ljava/lang/String;Lhc/m;Lj2/c0;Lhc/m;Lhc/m;Lhc/m;Lhc/m;Lhc/m;ZZZLx/j;Ly/m0;Lm0/s5;Lw0/a;Lo0/q;II)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v16, v12

    .line 483
    .line 484
    move-object/from16 v15, v16

    .line 485
    .line 486
    :goto_16
    invoke-virtual/range {p16 .. p16}, Lo0/q;->x()Lo0/l1;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-eqz v0, :cond_1d

    .line 491
    .line 492
    move-object v1, v0

    .line 493
    new-instance v0, Lm0/x2;

    .line 494
    .line 495
    move-object/from16 v2, p1

    .line 496
    .line 497
    move-object/from16 v3, p2

    .line 498
    .line 499
    move/from16 v4, p3

    .line 500
    .line 501
    move/from16 v5, p4

    .line 502
    .line 503
    move-object/from16 v6, p5

    .line 504
    .line 505
    move-object/from16 v7, p6

    .line 506
    .line 507
    move/from16 v8, p7

    .line 508
    .line 509
    move-object/from16 v9, p8

    .line 510
    .line 511
    move-object/from16 v10, p9

    .line 512
    .line 513
    move-object/from16 v11, p10

    .line 514
    .line 515
    move-object/from16 v12, p11

    .line 516
    .line 517
    move-object/from16 v13, p12

    .line 518
    .line 519
    move-object/from16 v14, p13

    .line 520
    .line 521
    move-object/from16 v16, p15

    .line 522
    .line 523
    move/from16 v17, p17

    .line 524
    .line 525
    move-object/from16 v26, v1

    .line 526
    .line 527
    move-object/from16 v1, p0

    .line 528
    .line 529
    invoke-direct/range {v0 .. v17}, Lm0/x2;-><init>(Lm0/y2;Ljava/lang/String;Lhc/m;ZZLj2/c0;Lx/j;ZLhc/m;Lhc/m;Lhc/m;Lhc/m;Lhc/m;Lm0/s5;Ly/m0;Lw0/a;I)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v1, v26

    .line 533
    .line 534
    iput-object v0, v1, Lo0/l1;->d:Lhc/m;

    .line 535
    .line 536
    :cond_1d
    return-void
.end method
