.class public final Lva/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final k:Lu7/l;

.field public static final l:Lwa/g;

.field public static final m:Lbf/o;

.field public static final n:Ljava/util/ArrayList;

.field public static final o:Ljava/util/ArrayList;

.field public static final p:Lbf/o;

.field public static final q:Ljava/util/ArrayList;

.field public static final r:Lbf/o;

.field public static final s:Ljava/util/ArrayList;

.field public static final t:[F


# instance fields
.field public a:F

.field public b:Lwa/k;

.field public c:Lwa/k;

.field public d:Lwa/i;

.field public e:F

.field public f:F

.field public g:F

.field public h:Lva/a;

.field public i:Lva/a;

.field public j:F


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lu7/l;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu7/l;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lva/b;->k:Lu7/l;

    .line 9
    .line 10
    new-instance v0, Lwa/g;

    .line 11
    .line 12
    const v1, 0x41e4f5c3    # 28.62f

    .line 13
    .line 14
    .line 15
    const/high16 v2, -0x3eb00000    # -13.0f

    .line 16
    .line 17
    const v3, 0x41e3eb85    # 28.49f

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lwa/g;-><init>(FFF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lva/b;->l:Lwa/g;

    .line 24
    .line 25
    sget-object v0, Lva/d;->a:[F

    .line 26
    .line 27
    const-wide/32 v0, 0xa11ce

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lva/d;->b(J)Lbf/o;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lva/b;->m:Lbf/o;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    move v3, v2

    .line 44
    :goto_0
    const v4, 0x3c449ba6    # 0.012f

    .line 45
    .line 46
    .line 47
    const v5, 0x40c90fdb

    .line 48
    .line 49
    .line 50
    const v6, 0x3d4ccccd    # 0.05f

    .line 51
    .line 52
    .line 53
    if-ge v3, v1, :cond_0

    .line 54
    .line 55
    new-instance v7, Lwa/c;

    .line 56
    .line 57
    sget-object v8, Lva/b;->m:Lbf/o;

    .line 58
    .line 59
    invoke-virtual {v8}, Lbf/o;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const v10, 0x3dcccccd    # 0.1f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v9, v10

    .line 73
    const v10, 0x3fa66666    # 1.3f

    .line 74
    .line 75
    .line 76
    add-float/2addr v9, v10

    .line 77
    invoke-virtual {v8}, Lbf/o;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const v11, 0x3ecccccd    # 0.4f

    .line 88
    .line 89
    .line 90
    mul-float/2addr v10, v11

    .line 91
    add-float/2addr v10, v6

    .line 92
    int-to-float v11, v3

    .line 93
    const/high16 v12, 0x40c00000    # 6.0f

    .line 94
    .line 95
    div-float v13, v11, v12

    .line 96
    .line 97
    const v14, 0x40490fdb    # (float)Math.PI

    .line 98
    .line 99
    .line 100
    mul-float/2addr v13, v14

    .line 101
    invoke-virtual {v8}, Lbf/o;->invoke()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    check-cast v14, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    const/high16 v15, 0x3f000000    # 0.5f

    .line 112
    .line 113
    mul-float/2addr v14, v15

    .line 114
    add-float/2addr v14, v13

    .line 115
    invoke-virtual {v8}, Lbf/o;->invoke()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    check-cast v13, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    const v15, 0x3f333333    # 0.7f

    .line 126
    .line 127
    .line 128
    mul-float/2addr v13, v15

    .line 129
    const/high16 v15, 0x40400000    # 3.0f

    .line 130
    .line 131
    add-float/2addr v13, v15

    .line 132
    invoke-virtual {v8}, Lbf/o;->invoke()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    check-cast v15, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    mul-float/2addr v15, v5

    .line 143
    invoke-virtual {v8}, Lbf/o;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    const/high16 v16, 0x3e800000    # 0.25f

    .line 154
    .line 155
    mul-float v5, v5, v16

    .line 156
    .line 157
    const v16, 0x3f19999a    # 0.6f

    .line 158
    .line 159
    .line 160
    add-float v5, v5, v16

    .line 161
    .line 162
    const/high16 v16, 0x43b40000    # 360.0f

    .line 163
    .line 164
    mul-float v11, v11, v16

    .line 165
    .line 166
    div-float/2addr v11, v12

    .line 167
    invoke-virtual {v8}, Lbf/o;->invoke()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    const/high16 v16, 0x41f00000    # 30.0f

    .line 178
    .line 179
    mul-float v12, v12, v16

    .line 180
    .line 181
    add-float/2addr v12, v11

    .line 182
    invoke-virtual {v8}, Lbf/o;->invoke()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    const/high16 v16, 0x42700000    # 60.0f

    .line 193
    .line 194
    mul-float v11, v11, v16

    .line 195
    .line 196
    add-float v11, v11, v16

    .line 197
    .line 198
    invoke-virtual {v8}, Lbf/o;->invoke()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    mul-float/2addr v8, v4

    .line 209
    add-float v16, v8, v6

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const v18, 0x3dcccccd    # 0.1f

    .line 214
    .line 215
    .line 216
    move v8, v9

    .line 217
    move v9, v10

    .line 218
    move v10, v14

    .line 219
    move v14, v12

    .line 220
    move v12, v15

    .line 221
    move v15, v11

    .line 222
    move v11, v13

    .line 223
    move v13, v5

    .line 224
    invoke-direct/range {v7 .. v18}, Lwa/c;-><init>(FFFFFFFFFFF)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    add-int/lit8 v3, v3, 0x1

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_0
    sput-object v0, Lva/b;->n:Ljava/util/ArrayList;

    .line 235
    .line 236
    new-instance v0, Ljava/util/ArrayList;

    .line 237
    .line 238
    const/4 v1, 0x4

    .line 239
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    move v3, v2

    .line 243
    :goto_1
    const v7, 0x3e4ccccd    # 0.2f

    .line 244
    .line 245
    .line 246
    if-ge v3, v1, :cond_1

    .line 247
    .line 248
    new-instance v8, Lwa/c;

    .line 249
    .line 250
    int-to-float v9, v3

    .line 251
    mul-float/2addr v7, v9

    .line 252
    const v10, 0x3f47ae14    # 0.78f

    .line 253
    .line 254
    .line 255
    add-float/2addr v7, v10

    .line 256
    const v10, 0x3ca3d70a    # 0.02f

    .line 257
    .line 258
    .line 259
    mul-float/2addr v10, v9

    .line 260
    add-float/2addr v10, v6

    .line 261
    const v11, -0x40e147ae    # -0.62f

    .line 262
    .line 263
    .line 264
    mul-float v12, v9, v6

    .line 265
    .line 266
    add-float/2addr v11, v12

    .line 267
    const v12, 0x3d75c28f    # 0.06f

    .line 268
    .line 269
    .line 270
    mul-float v13, v9, v12

    .line 271
    .line 272
    const/high16 v12, 0x42780000    # 62.0f

    .line 273
    .line 274
    mul-float/2addr v9, v12

    .line 275
    const/high16 v12, 0x42be0000    # 95.0f

    .line 276
    .line 277
    add-float v15, v9, v12

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    const v19, -0x420a3d71    # -0.12f

    .line 282
    .line 283
    .line 284
    const v12, 0x3e99999a    # 0.3f

    .line 285
    .line 286
    .line 287
    const v14, 0x3ecccccd    # 0.4f

    .line 288
    .line 289
    .line 290
    const/high16 v16, 0x42c80000    # 100.0f

    .line 291
    .line 292
    const v17, 0x3d4ccccd    # 0.05f

    .line 293
    .line 294
    .line 295
    move v9, v7

    .line 296
    invoke-direct/range {v8 .. v19}, Lwa/c;-><init>(FFFFFFFFFFF)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    add-int/lit8 v3, v3, 0x1

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_1
    sput-object v0, Lva/b;->o:Ljava/util/ArrayList;

    .line 306
    .line 307
    sget-object v0, Lva/d;->a:[F

    .line 308
    .line 309
    const-wide/32 v8, 0xbeef

    .line 310
    .line 311
    .line 312
    invoke-static {v8, v9}, Lva/d;->b(J)Lbf/o;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sput-object v0, Lva/b;->p:Lbf/o;

    .line 317
    .line 318
    new-instance v0, Ljava/util/ArrayList;

    .line 319
    .line 320
    const/4 v3, 0x5

    .line 321
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 322
    .line 323
    .line 324
    move v6, v2

    .line 325
    :goto_2
    if-ge v6, v3, :cond_2

    .line 326
    .line 327
    new-instance v8, Lsb/o;

    .line 328
    .line 329
    int-to-float v9, v6

    .line 330
    mul-float/2addr v9, v7

    .line 331
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    sget-object v10, Lva/b;->p:Lbf/o;

    .line 336
    .line 337
    invoke-virtual {v10}, Lbf/o;->invoke()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    check-cast v11, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    mul-float/2addr v11, v5

    .line 348
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    invoke-virtual {v10}, Lbf/o;->invoke()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    check-cast v10, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    const v12, 0x3e3851ec    # 0.18f

    .line 363
    .line 364
    .line 365
    mul-float/2addr v10, v12

    .line 366
    const v12, 0x3f147ae1    # 0.58f

    .line 367
    .line 368
    .line 369
    add-float/2addr v10, v12

    .line 370
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-direct {v8, v9, v11, v10}, Lsb/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    add-int/lit8 v6, v6, 0x1

    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_2
    sput-object v0, Lva/b;->q:Ljava/util/ArrayList;

    .line 384
    .line 385
    sget-object v0, Lva/d;->a:[F

    .line 386
    .line 387
    const-wide/32 v5, 0xc0e7

    .line 388
    .line 389
    .line 390
    invoke-static {v5, v6}, Lva/d;->b(J)Lbf/o;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    sput-object v0, Lva/b;->r:Lbf/o;

    .line 395
    .line 396
    new-instance v0, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 399
    .line 400
    .line 401
    :goto_3
    if-ge v2, v1, :cond_3

    .line 402
    .line 403
    int-to-float v3, v2

    .line 404
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 405
    .line 406
    sub-float v5, v3, v5

    .line 407
    .line 408
    new-instance v6, Lwa/c;

    .line 409
    .line 410
    const v7, 0x3cf5c28f    # 0.03f

    .line 411
    .line 412
    .line 413
    mul-float/2addr v7, v5

    .line 414
    const/high16 v8, 0x3f800000    # 1.0f

    .line 415
    .line 416
    add-float/2addr v7, v8

    .line 417
    const v9, 0x3f59999a    # 0.85f

    .line 418
    .line 419
    .line 420
    mul-float/2addr v7, v9

    .line 421
    const v9, 0x3e23d70a    # 0.16f

    .line 422
    .line 423
    .line 424
    mul-float/2addr v9, v5

    .line 425
    add-float/2addr v9, v8

    .line 426
    const v8, 0x3e34b4b5

    .line 427
    .line 428
    .line 429
    mul-float/2addr v8, v9

    .line 430
    const v9, 0x3d0f5c29    # 0.035f

    .line 431
    .line 432
    .line 433
    mul-float/2addr v5, v9

    .line 434
    const v9, 0x3f17e9d9

    .line 435
    .line 436
    .line 437
    add-float/2addr v9, v5

    .line 438
    neg-int v5, v2

    .line 439
    int-to-float v5, v5

    .line 440
    const v10, 0x3d3851ec    # 0.045f

    .line 441
    .line 442
    .line 443
    mul-float/2addr v5, v10

    .line 444
    sget-object v10, Lva/b;->r:Lbf/o;

    .line 445
    .line 446
    invoke-virtual {v10}, Lbf/o;->invoke()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    check-cast v11, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    mul-float/2addr v11, v4

    .line 457
    add-float/2addr v11, v5

    .line 458
    const/high16 v5, 0x42aa0000    # 85.0f

    .line 459
    .line 460
    mul-float/2addr v3, v5

    .line 461
    invoke-virtual {v10}, Lbf/o;->invoke()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Ljava/lang/Number;

    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    const/high16 v10, 0x41a00000    # 20.0f

    .line 472
    .line 473
    mul-float/2addr v5, v10

    .line 474
    add-float v13, v5, v3

    .line 475
    .line 476
    const/16 v16, 0x0

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    const v10, 0x3f155555

    .line 481
    .line 482
    .line 483
    const v12, 0x3eae147b    # 0.34f

    .line 484
    .line 485
    .line 486
    const/high16 v14, 0x42a00000    # 80.0f

    .line 487
    .line 488
    const v15, 0x3dc28f5c    # 0.095f

    .line 489
    .line 490
    .line 491
    invoke-direct/range {v6 .. v17}, Lwa/c;-><init>(FFFFFFFFFFF)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    add-int/lit8 v2, v2, 0x1

    .line 498
    .line 499
    goto :goto_3

    .line 500
    :cond_3
    sput-object v0, Lva/b;->s:Ljava/util/ArrayList;

    .line 501
    .line 502
    const/4 v0, 0x3

    .line 503
    new-array v0, v0, [F

    .line 504
    .line 505
    fill-array-data v0, :array_0

    .line 506
    .line 507
    .line 508
    sput-object v0, Lva/b;->t:[F

    .line 509
    .line 510
    return-void

    .line 511
    :array_0
    .array-data 4
        -0x40f16873    # -0.557f
        -0x43ab020c    # -0.013f
        0x3f083127    # 0.532f
    .end array-data
.end method

.method public static final c(Lwa/i;FF)F
    .locals 3

    .line 1
    sget-object v0, Lva/d;->a:[F

    .line 2
    .line 3
    iget-object p0, p0, Lwa/i;->a:Lwa/j;

    .line 4
    .line 5
    iget-object v0, p0, Lwa/j;->a:[F

    .line 6
    .line 7
    float-to-double v1, p2

    .line 8
    float-to-double p1, p1

    .line 9
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    double-to-float p1, p1

    .line 14
    iget p0, p0, Lwa/j;->b:F

    .line 15
    .line 16
    sub-float/2addr p1, p0

    .line 17
    array-length p0, v0

    .line 18
    const p2, 0x40c90fdb

    .line 19
    .line 20
    .line 21
    div-float/2addr p1, p2

    .line 22
    const/high16 p2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    rem-float/2addr p1, p2

    .line 25
    add-float/2addr p1, p2

    .line 26
    rem-float/2addr p1, p2

    .line 27
    int-to-float p2, p0

    .line 28
    mul-float/2addr p1, p2

    .line 29
    float-to-int p2, p1

    .line 30
    rem-int v1, p2, p0

    .line 31
    .line 32
    aget v1, v0, v1

    .line 33
    .line 34
    add-int/lit8 v2, p2, 0x1

    .line 35
    .line 36
    rem-int/2addr v2, p0

    .line 37
    aget p0, v0, v2

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    sub-float/2addr p1, p2

    .line 41
    invoke-static {v1, p0, p1}, Lva/d;->e(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method


# virtual methods
.method public final a(F)Lva/a;
    .locals 6

    .line 1
    iget v0, p0, Lva/b;->j:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    const v0, 0x3e75c28f    # 0.24f

    .line 5
    .line 6
    .line 7
    div-float/2addr p1, v0

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v1, p1, v0

    .line 11
    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lva/b;->h:Lva/a;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object v1, Lva/d;->a:[F

    .line 18
    .line 19
    invoke-static {p1}, Lva/d;->a(F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sub-float p1, v0, p1

    .line 24
    .line 25
    float-to-double v1, p1

    .line 26
    const/4 p1, 0x5

    .line 27
    int-to-double v3, p1

    .line 28
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    double-to-float p1, v1

    .line 33
    sub-float/2addr v0, p1

    .line 34
    new-instance p1, Lva/a;

    .line 35
    .line 36
    iget-object v1, p0, Lva/b;->i:Lva/a;

    .line 37
    .line 38
    iget v1, v1, Lva/a;->a:F

    .line 39
    .line 40
    iget-object v2, p0, Lva/b;->h:Lva/a;

    .line 41
    .line 42
    iget v2, v2, Lva/a;->a:F

    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lva/d;->e(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget-object v2, p0, Lva/b;->i:Lva/a;

    .line 49
    .line 50
    iget v2, v2, Lva/a;->b:F

    .line 51
    .line 52
    iget-object v3, p0, Lva/b;->h:Lva/a;

    .line 53
    .line 54
    iget v3, v3, Lva/a;->b:F

    .line 55
    .line 56
    invoke-static {v2, v3, v0}, Lva/d;->e(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v3, p0, Lva/b;->i:Lva/a;

    .line 61
    .line 62
    iget v3, v3, Lva/a;->c:F

    .line 63
    .line 64
    iget-object v4, p0, Lva/b;->h:Lva/a;

    .line 65
    .line 66
    iget v4, v4, Lva/a;->c:F

    .line 67
    .line 68
    invoke-static {v3, v4, v0}, Lva/d;->e(FFF)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget-object v4, p0, Lva/b;->i:Lva/a;

    .line 73
    .line 74
    iget v4, v4, Lva/a;->d:F

    .line 75
    .line 76
    iget-object v5, p0, Lva/b;->h:Lva/a;

    .line 77
    .line 78
    iget v5, v5, Lva/a;->d:F

    .line 79
    .line 80
    invoke-static {v4, v5, v0}, Lva/d;->e(FFF)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-direct {p1, v1, v2, v3, v0}, Lva/a;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method

.method public final b(F)Lwa/i;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lva/b;->b:Lwa/k;

    .line 4
    .line 5
    iget v2, v0, Lva/b;->e:F

    .line 6
    .line 7
    sub-float v2, p1, v2

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sget-object v4, Lva/b;->k:Lu7/l;

    .line 15
    .line 16
    invoke-virtual {v4, v1, v2}, Lu7/l;->d(Lwa/k;F)Lwa/i;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v2, v0, Lva/b;->e:F

    .line 21
    .line 22
    sub-float v2, p1, v2

    .line 23
    .line 24
    iget-object v5, v0, Lva/b;->b:Lwa/k;

    .line 25
    .line 26
    iget v5, v5, Lwa/k;->p:F

    .line 27
    .line 28
    cmpl-float v5, v2, v5

    .line 29
    .line 30
    if-ltz v5, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v5, v0, Lva/b;->d:Lwa/i;

    .line 34
    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    iget-object v5, v0, Lva/b;->c:Lwa/k;

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    iget v6, v0, Lva/b;->f:F

    .line 42
    .line 43
    sub-float v6, p1, v6

    .line 44
    .line 45
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v4, v5, v3}, Lu7/l;->d(Lwa/k;F)Lwa/i;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v5, 0x0

    .line 55
    :cond_2
    :goto_0
    if-nez v5, :cond_3

    .line 56
    .line 57
    :goto_1
    return-object v1

    .line 58
    :cond_3
    sget-object v3, Lva/d;->a:[F

    .line 59
    .line 60
    iget-object v3, v0, Lva/b;->b:Lwa/k;

    .line 61
    .line 62
    iget v3, v3, Lwa/k;->p:F

    .line 63
    .line 64
    div-float/2addr v2, v3

    .line 65
    invoke-static {v2}, Lva/d;->a(F)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/high16 v3, 0x3f800000    # 1.0f

    .line 70
    .line 71
    sub-float v2, v3, v2

    .line 72
    .line 73
    float-to-double v6, v2

    .line 74
    const/4 v2, 0x5

    .line 75
    int-to-double v8, v2

    .line 76
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    double-to-float v2, v6

    .line 81
    sub-float v2, v3, v2

    .line 82
    .line 83
    iget-object v4, v5, Lwa/i;->d:Lwa/g;

    .line 84
    .line 85
    iget-object v6, v5, Lwa/i;->f:Ljava/util/List;

    .line 86
    .line 87
    iget-object v7, v1, Lwa/i;->d:Lwa/g;

    .line 88
    .line 89
    iget-object v8, v1, Lwa/i;->f:Ljava/util/List;

    .line 90
    .line 91
    sub-float/2addr v3, v2

    .line 92
    iget-object v9, v5, Lwa/i;->a:Lwa/j;

    .line 93
    .line 94
    iget-object v10, v1, Lwa/i;->a:Lwa/j;

    .line 95
    .line 96
    iget v11, v9, Lwa/j;->b:F

    .line 97
    .line 98
    const/16 v12, 0x40

    .line 99
    .line 100
    new-array v14, v12, [F

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    :goto_2
    if-ge v15, v12, :cond_4

    .line 104
    .line 105
    sget-object v16, Lva/d;->a:[F

    .line 106
    .line 107
    iget-object v12, v9, Lwa/j;->a:[F

    .line 108
    .line 109
    aget v12, v12, v15

    .line 110
    .line 111
    iget-object v13, v10, Lwa/j;->a:[F

    .line 112
    .line 113
    aget v13, v13, v15

    .line 114
    .line 115
    invoke-static {v12, v13, v2}, Lva/d;->e(FFF)F

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    aput v12, v14, v15

    .line 120
    .line 121
    add-int/lit8 v15, v15, 0x1

    .line 122
    .line 123
    const/16 v12, 0x40

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    iget v12, v10, Lwa/j;->b:F

    .line 127
    .line 128
    sub-float/2addr v12, v11

    .line 129
    move-object v15, v14

    .line 130
    :goto_3
    float-to-double v13, v12

    .line 131
    const-wide v17, 0x400921fb54442d18L    # Math.PI

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    cmpl-double v13, v13, v17

    .line 137
    .line 138
    const v14, 0x40c90fdb

    .line 139
    .line 140
    .line 141
    if-lez v13, :cond_5

    .line 142
    .line 143
    sub-float/2addr v12, v14

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move v13, v14

    .line 146
    move-object/from16 p1, v15

    .line 147
    .line 148
    :goto_4
    float-to-double v14, v12

    .line 149
    const-wide v17, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    cmpg-double v14, v14, v17

    .line 155
    .line 156
    if-gez v14, :cond_6

    .line 157
    .line 158
    add-float/2addr v12, v13

    .line 159
    goto :goto_4

    .line 160
    :cond_6
    new-instance v18, Lwa/j;

    .line 161
    .line 162
    mul-float/2addr v12, v2

    .line 163
    add-float v15, v12, v11

    .line 164
    .line 165
    sget-object v11, Lva/d;->a:[F

    .line 166
    .line 167
    iget v11, v9, Lwa/j;->c:F

    .line 168
    .line 169
    iget v12, v10, Lwa/j;->c:F

    .line 170
    .line 171
    invoke-static {v11, v12, v2}, Lva/d;->e(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    iget v12, v9, Lwa/j;->d:F

    .line 176
    .line 177
    iget v13, v10, Lwa/j;->d:F

    .line 178
    .line 179
    invoke-static {v12, v13, v2}, Lva/d;->e(FFF)F

    .line 180
    .line 181
    .line 182
    move-result v17

    .line 183
    iget v12, v9, Lwa/j;->e:F

    .line 184
    .line 185
    iget v13, v10, Lwa/j;->e:F

    .line 186
    .line 187
    invoke-static {v12, v13, v2}, Lva/d;->e(FFF)F

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    iget v9, v9, Lwa/j;->f:F

    .line 192
    .line 193
    iget v10, v10, Lwa/j;->f:F

    .line 194
    .line 195
    invoke-static {v9, v10, v2}, Lva/d;->e(FFF)F

    .line 196
    .line 197
    .line 198
    move-result v19

    .line 199
    move-object/from16 v14, p1

    .line 200
    .line 201
    move/from16 v16, v11

    .line 202
    .line 203
    move-object/from16 v13, v18

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    move/from16 v18, v12

    .line 207
    .line 208
    invoke-direct/range {v13 .. v19}, Lwa/j;-><init>([FFFFFF)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v18, v13

    .line 212
    .line 213
    iget v10, v5, Lwa/i;->b:F

    .line 214
    .line 215
    iget v11, v1, Lwa/i;->b:F

    .line 216
    .line 217
    invoke-static {v10, v11, v2}, Lva/d;->e(FFF)F

    .line 218
    .line 219
    .line 220
    move-result v19

    .line 221
    iget v10, v5, Lwa/i;->c:F

    .line 222
    .line 223
    iget v11, v1, Lwa/i;->c:F

    .line 224
    .line 225
    invoke-static {v10, v11, v2}, Lva/d;->e(FFF)F

    .line 226
    .line 227
    .line 228
    move-result v20

    .line 229
    new-instance v10, Lwa/g;

    .line 230
    .line 231
    iget v11, v4, Lwa/g;->a:F

    .line 232
    .line 233
    iget v12, v7, Lwa/g;->a:F

    .line 234
    .line 235
    invoke-static {v11, v12, v2}, Lva/d;->e(FFF)F

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    iget v12, v4, Lwa/g;->b:F

    .line 240
    .line 241
    iget v13, v7, Lwa/g;->b:F

    .line 242
    .line 243
    invoke-static {v12, v13, v2}, Lva/d;->e(FFF)F

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    iget v4, v4, Lwa/g;->c:F

    .line 248
    .line 249
    iget v7, v7, Lwa/g;->c:F

    .line 250
    .line 251
    invoke-static {v4, v7, v2}, Lva/d;->e(FFF)F

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-direct {v10, v11, v12, v4}, Lwa/g;-><init>(FFF)V

    .line 256
    .line 257
    .line 258
    iget v4, v5, Lwa/i;->e:F

    .line 259
    .line 260
    iget v7, v1, Lwa/i;->e:F

    .line 261
    .line 262
    invoke-static {v4, v7, v2}, Lva/d;->e(FFF)F

    .line 263
    .line 264
    .line 265
    move-result v22

    .line 266
    new-instance v4, Lwa/e;

    .line 267
    .line 268
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Lwa/e;

    .line 273
    .line 274
    iget v7, v7, Lwa/e;->a:F

    .line 275
    .line 276
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    check-cast v11, Lwa/e;

    .line 281
    .line 282
    iget v11, v11, Lwa/e;->a:F

    .line 283
    .line 284
    invoke-static {v7, v11, v2}, Lva/d;->e(FFF)F

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    check-cast v11, Lwa/e;

    .line 293
    .line 294
    iget v11, v11, Lwa/e;->b:F

    .line 295
    .line 296
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    check-cast v12, Lwa/e;

    .line 301
    .line 302
    iget v12, v12, Lwa/e;->b:F

    .line 303
    .line 304
    invoke-static {v11, v12, v2}, Lva/d;->e(FFF)F

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    check-cast v12, Lwa/e;

    .line 313
    .line 314
    iget v12, v12, Lwa/e;->c:F

    .line 315
    .line 316
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    check-cast v13, Lwa/e;

    .line 321
    .line 322
    iget v13, v13, Lwa/e;->c:F

    .line 323
    .line 324
    invoke-static {v12, v13, v2}, Lva/d;->e(FFF)F

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    check-cast v13, Lwa/e;

    .line 333
    .line 334
    iget v13, v13, Lwa/e;->d:F

    .line 335
    .line 336
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    check-cast v9, Lwa/e;

    .line 341
    .line 342
    iget v9, v9, Lwa/e;->d:F

    .line 343
    .line 344
    invoke-static {v13, v9, v2}, Lva/d;->e(FFF)F

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    invoke-direct {v4, v7, v11, v12, v9}, Lwa/e;-><init>(FFFF)V

    .line 349
    .line 350
    .line 351
    new-instance v7, Lwa/e;

    .line 352
    .line 353
    const/4 v9, 0x1

    .line 354
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    check-cast v11, Lwa/e;

    .line 359
    .line 360
    iget v11, v11, Lwa/e;->a:F

    .line 361
    .line 362
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    check-cast v12, Lwa/e;

    .line 367
    .line 368
    iget v12, v12, Lwa/e;->a:F

    .line 369
    .line 370
    invoke-static {v11, v12, v2}, Lva/d;->e(FFF)F

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    check-cast v12, Lwa/e;

    .line 379
    .line 380
    iget v12, v12, Lwa/e;->b:F

    .line 381
    .line 382
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    check-cast v13, Lwa/e;

    .line 387
    .line 388
    iget v13, v13, Lwa/e;->b:F

    .line 389
    .line 390
    invoke-static {v12, v13, v2}, Lva/d;->e(FFF)F

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    check-cast v13, Lwa/e;

    .line 399
    .line 400
    iget v13, v13, Lwa/e;->c:F

    .line 401
    .line 402
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    check-cast v14, Lwa/e;

    .line 407
    .line 408
    iget v14, v14, Lwa/e;->c:F

    .line 409
    .line 410
    invoke-static {v13, v14, v2}, Lva/d;->e(FFF)F

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    check-cast v6, Lwa/e;

    .line 419
    .line 420
    iget v6, v6, Lwa/e;->d:F

    .line 421
    .line 422
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    check-cast v8, Lwa/e;

    .line 427
    .line 428
    iget v8, v8, Lwa/e;->d:F

    .line 429
    .line 430
    invoke-static {v6, v8, v2}, Lva/d;->e(FFF)F

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    invoke-direct {v7, v11, v12, v13, v6}, Lwa/e;-><init>(FFFF)V

    .line 435
    .line 436
    .line 437
    filled-new-array {v4, v7}, [Lwa/e;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-static {v4}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v23

    .line 445
    iget v4, v5, Lwa/i;->g:F

    .line 446
    .line 447
    iget v6, v1, Lwa/i;->g:F

    .line 448
    .line 449
    invoke-static {v4, v6, v2}, Lva/d;->e(FFF)F

    .line 450
    .line 451
    .line 452
    move-result v24

    .line 453
    iget v4, v5, Lwa/i;->h:F

    .line 454
    .line 455
    iget v6, v1, Lwa/i;->h:F

    .line 456
    .line 457
    invoke-static {v4, v6, v2}, Lva/d;->e(FFF)F

    .line 458
    .line 459
    .line 460
    move-result v25

    .line 461
    iget-object v4, v5, Lwa/i;->i:Ljava/util/List;

    .line 462
    .line 463
    check-cast v4, Ljava/lang/Iterable;

    .line 464
    .line 465
    new-instance v6, Ljava/util/ArrayList;

    .line 466
    .line 467
    const/16 v7, 0xa

    .line 468
    .line 469
    invoke-static {v4, v7}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-eqz v8, :cond_7

    .line 485
    .line 486
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    move-object v11, v8

    .line 491
    check-cast v11, Lwa/d;

    .line 492
    .line 493
    iget v8, v11, Lwa/d;->d:F

    .line 494
    .line 495
    mul-float v15, v8, v3

    .line 496
    .line 497
    const/16 v16, 0x37

    .line 498
    .line 499
    const/4 v12, 0x0

    .line 500
    const/4 v13, 0x0

    .line 501
    const/4 v14, 0x0

    .line 502
    invoke-static/range {v11 .. v16}, Lwa/d;->a(Lwa/d;FFFFI)Lwa/d;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_7
    iget-object v4, v1, Lwa/i;->i:Ljava/util/List;

    .line 511
    .line 512
    check-cast v4, Ljava/lang/Iterable;

    .line 513
    .line 514
    new-instance v8, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-static {v4, v7}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    if-eqz v9, :cond_8

    .line 532
    .line 533
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    move-object v11, v9

    .line 538
    check-cast v11, Lwa/d;

    .line 539
    .line 540
    iget v9, v11, Lwa/d;->d:F

    .line 541
    .line 542
    mul-float v15, v9, v2

    .line 543
    .line 544
    const/16 v16, 0x37

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    const/4 v13, 0x0

    .line 548
    const/4 v14, 0x0

    .line 549
    invoke-static/range {v11 .. v16}, Lwa/d;->a(Lwa/d;FFFFI)Lwa/d;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_8
    invoke-static {v6, v8}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 558
    .line 559
    .line 560
    move-result-object v26

    .line 561
    iget-object v4, v5, Lwa/i;->j:Ljava/util/List;

    .line 562
    .line 563
    check-cast v4, Ljava/lang/Iterable;

    .line 564
    .line 565
    new-instance v6, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-static {v4, v7}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    if-eqz v8, :cond_9

    .line 583
    .line 584
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    check-cast v8, Lwa/a;

    .line 589
    .line 590
    iget v9, v8, Lwa/a;->d:F

    .line 591
    .line 592
    mul-float/2addr v9, v3

    .line 593
    invoke-static {v8, v9}, Lwa/a;->a(Lwa/a;F)Lwa/a;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    goto :goto_7

    .line 601
    :cond_9
    iget-object v3, v1, Lwa/i;->j:Ljava/util/List;

    .line 602
    .line 603
    check-cast v3, Ljava/lang/Iterable;

    .line 604
    .line 605
    new-instance v4, Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-static {v3, v7}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    if-eqz v7, :cond_a

    .line 623
    .line 624
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    check-cast v7, Lwa/a;

    .line 629
    .line 630
    iget v8, v7, Lwa/a;->d:F

    .line 631
    .line 632
    mul-float/2addr v8, v2

    .line 633
    invoke-static {v7, v8}, Lwa/a;->a(Lwa/a;F)Lwa/a;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    goto :goto_8

    .line 641
    :cond_a
    invoke-static {v6, v4}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 642
    .line 643
    .line 644
    move-result-object v27

    .line 645
    const/high16 v3, 0x3f000000    # 0.5f

    .line 646
    .line 647
    cmpg-float v2, v2, v3

    .line 648
    .line 649
    if-gez v2, :cond_b

    .line 650
    .line 651
    iget-object v3, v5, Lwa/i;->k:Lwa/h;

    .line 652
    .line 653
    :goto_9
    move-object/from16 v28, v3

    .line 654
    .line 655
    goto :goto_a

    .line 656
    :cond_b
    iget-object v3, v1, Lwa/i;->k:Lwa/h;

    .line 657
    .line 658
    goto :goto_9

    .line 659
    :goto_a
    if-gez v2, :cond_c

    .line 660
    .line 661
    iget-boolean v1, v5, Lwa/i;->l:Z

    .line 662
    .line 663
    :goto_b
    move/from16 v29, v1

    .line 664
    .line 665
    goto :goto_c

    .line 666
    :cond_c
    iget-boolean v1, v1, Lwa/i;->l:Z

    .line 667
    .line 668
    goto :goto_b

    .line 669
    :goto_c
    new-instance v17, Lwa/i;

    .line 670
    .line 671
    move-object/from16 v21, v10

    .line 672
    .line 673
    invoke-direct/range {v17 .. v29}, Lwa/i;-><init>(Lwa/j;FFLwa/g;FLjava/util/List;FFLjava/util/List;Ljava/util/List;Lwa/h;Z)V

    .line 674
    .line 675
    .line 676
    return-object v17
.end method

.method public final d(Lva/a;F)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lva/b;->a(F)Lva/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lva/b;->i:Lva/a;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lva/a;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p1, v1, v1, v1, v0}, Lva/a;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lva/b;->h:Lva/a;

    .line 18
    .line 19
    iput p2, p0, Lva/b;->j:F

    .line 20
    .line 21
    return-void
.end method

.method public final e(Lwa/k;F)V
    .locals 2

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lva/b;->b:Lwa/k;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, v0, Lwa/k;->p:F

    .line 12
    .line 13
    iget-object v1, p0, Lva/b;->c:Lwa/k;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lva/b;->e:F

    .line 18
    .line 19
    sub-float v1, p2, v1

    .line 20
    .line 21
    cmpg-float v0, v1, v0

    .line 22
    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lva/b;->b(F)Lwa/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    iput-object v0, p0, Lva/b;->d:Lwa/i;

    .line 32
    .line 33
    iget-object v0, p0, Lva/b;->b:Lwa/k;

    .line 34
    .line 35
    iput-object v0, p0, Lva/b;->c:Lwa/k;

    .line 36
    .line 37
    iget v0, p0, Lva/b;->e:F

    .line 38
    .line 39
    iput v0, p0, Lva/b;->f:F

    .line 40
    .line 41
    iput-object p1, p0, Lva/b;->b:Lwa/k;

    .line 42
    .line 43
    iput p2, p0, Lva/b;->e:F

    .line 44
    .line 45
    return-void
.end method
