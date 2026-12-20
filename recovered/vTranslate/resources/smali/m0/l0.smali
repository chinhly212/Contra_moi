.class public final Lm0/l0;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lm0/l0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lm0/l0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lm0/l0;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lm0/l0;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lm0/l0;->t:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lm0/l0;->u:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lm0/l0;->v:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm0/l0;->p:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v4, Lsb/d0;->a:Lsb/d0;

    .line 7
    .line 8
    iget-object v5, v0, Lm0/l0;->v:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lm0/l0;->u:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lm0/l0;->t:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lm0/l0;->s:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lm0/l0;->r:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lm0/l0;->q:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v11, p1

    .line 24
    .line 25
    check-cast v11, Lt1/m0;

    .line 26
    .line 27
    check-cast v10, [Lt1/n0;

    .line 28
    .line 29
    check-cast v9, Ljava/util/List;

    .line 30
    .line 31
    check-cast v8, Lt1/h0;

    .line 32
    .line 33
    check-cast v7, Lkotlin/jvm/internal/z;

    .line 34
    .line 35
    check-cast v6, Lkotlin/jvm/internal/z;

    .line 36
    .line 37
    check-cast v5, Ly/o;

    .line 38
    .line 39
    array-length v1, v10

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_0
    if-ge v3, v1, :cond_0

    .line 43
    .line 44
    aget-object v12, v10, v3

    .line 45
    .line 46
    add-int/lit8 v18, v2, 0x1

    .line 47
    .line 48
    const-string v13, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    .line 49
    .line 50
    invoke-static {v12, v13}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v13, v2

    .line 58
    check-cast v13, Lt1/e0;

    .line 59
    .line 60
    invoke-interface {v8}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    iget v15, v7, Lkotlin/jvm/internal/z;->p:I

    .line 65
    .line 66
    iget v2, v6, Lkotlin/jvm/internal/z;->p:I

    .line 67
    .line 68
    iget-object v0, v5, Ly/o;->a:La1/g;

    .line 69
    .line 70
    move-object/from16 v17, v0

    .line 71
    .line 72
    move/from16 v16, v2

    .line 73
    .line 74
    invoke-static/range {v11 .. v17}, Ly/m;->b(Lt1/m0;Lt1/n0;Lt1/e0;Lp2/l;IILa1/g;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    move-object/from16 v0, p0

    .line 80
    .line 81
    move/from16 v2, v18

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    return-object v4

    .line 85
    :pswitch_0
    move-object/from16 v0, p1

    .line 86
    .line 87
    check-cast v0, Lb2/i;

    .line 88
    .line 89
    check-cast v10, Lm0/q4;

    .line 90
    .line 91
    check-cast v9, Ljava/lang/String;

    .line 92
    .line 93
    check-cast v8, Ljava/lang/String;

    .line 94
    .line 95
    check-cast v7, Ljava/lang/String;

    .line 96
    .line 97
    check-cast v6, Lhc/a;

    .line 98
    .line 99
    check-cast v5, Lkf/c;

    .line 100
    .line 101
    new-instance v1, Lf0/o;

    .line 102
    .line 103
    invoke-direct {v1, v6, v2}, Lf0/o;-><init>(Lhc/a;I)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lb2/s;->a:[Lnc/t;

    .line 107
    .line 108
    sget-object v2, Lb2/h;->s:Lb2/t;

    .line 109
    .line 110
    new-instance v3, Lb2/a;

    .line 111
    .line 112
    invoke-direct {v3, v9, v1}, Lb2/a;-><init>(Ljava/lang/String;Lsb/e;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2, v3}, Lb2/i;->j(Lb2/t;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v10, Lm0/q4;->b:Lha/i;

    .line 119
    .line 120
    iget-object v1, v1, Lha/i;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lo0/d1;

    .line 123
    .line 124
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lm0/r4;

    .line 129
    .line 130
    sget-object v2, Lm0/r4;->r:Lm0/r4;

    .line 131
    .line 132
    if-ne v1, v2, :cond_1

    .line 133
    .line 134
    new-instance v1, Lc0/l;

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    invoke-direct {v1, v10, v5, v10, v2}, Lc0/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lb2/h;->q:Lb2/t;

    .line 141
    .line 142
    new-instance v3, Lb2/a;

    .line 143
    .line 144
    invoke-direct {v3, v8, v1}, Lb2/a;-><init>(Ljava/lang/String;Lsb/e;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2, v3}, Lb2/i;->j(Lb2/t;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    iget-object v1, v10, Lm0/q4;->b:Lha/i;

    .line 152
    .line 153
    invoke-virtual {v1}, Lha/i;->d()Lm0/u1;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v1, v1, Lm0/u1;->a:Ljava/util/Map;

    .line 158
    .line 159
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    new-instance v1, La0/u;

    .line 166
    .line 167
    const/16 v2, 0xc

    .line 168
    .line 169
    invoke-direct {v1, v10, v2, v5}, La0/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lb2/h;->r:Lb2/t;

    .line 173
    .line 174
    new-instance v3, Lb2/a;

    .line 175
    .line 176
    invoke-direct {v3, v7, v1}, Lb2/a;-><init>(Ljava/lang/String;Lsb/e;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2, v3}, Lb2/i;->j(Lb2/t;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    :goto_1
    return-object v4

    .line 183
    :pswitch_1
    move-object/from16 v0, p1

    .line 184
    .line 185
    check-cast v0, Li1/d;

    .line 186
    .line 187
    sget v1, Lm0/o0;->c:F

    .line 188
    .line 189
    invoke-interface {v0, v1}, Lp2/b;->X(F)F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    float-to-double v11, v1

    .line 194
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v11

    .line 198
    double-to-float v14, v11

    .line 199
    check-cast v10, Lo0/j2;

    .line 200
    .line 201
    invoke-interface {v10}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lg1/t;

    .line 206
    .line 207
    iget-wide v10, v1, Lg1/t;->a:J

    .line 208
    .line 209
    check-cast v9, Lo0/j2;

    .line 210
    .line 211
    invoke-interface {v9}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lg1/t;

    .line 216
    .line 217
    iget-wide v12, v1, Lg1/t;->a:J

    .line 218
    .line 219
    sget v1, Lm0/o0;->d:F

    .line 220
    .line 221
    invoke-interface {v0, v1}, Lp2/b;->X(F)F

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    const/high16 v9, 0x40000000    # 2.0f

    .line 226
    .line 227
    div-float v9, v14, v9

    .line 228
    .line 229
    new-instance v18, Li1/h;

    .line 230
    .line 231
    move-wide v15, v12

    .line 232
    move-object/from16 v13, v18

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v19, 0x1e

    .line 237
    .line 238
    move-wide/from16 v16, v15

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    move-wide/from16 v20, v16

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    move-object/from16 v22, v4

    .line 248
    .line 249
    move-wide/from16 v3, v20

    .line 250
    .line 251
    invoke-direct/range {v13 .. v19}, Li1/h;-><init>(FFIILg1/j;I)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v20, v13

    .line 255
    .line 256
    invoke-interface {v0}, Li1/d;->e()J

    .line 257
    .line 258
    .line 259
    move-result-wide v12

    .line 260
    invoke-static {v12, v13}, Lf1/f;->e(J)F

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    invoke-static {v10, v11, v3, v4}, Lg1/t;->d(JJ)Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    sget-object v18, Li1/g;->a:Li1/g;

    .line 269
    .line 270
    if-eqz v13, :cond_3

    .line 271
    .line 272
    move v13, v14

    .line 273
    move/from16 v16, v15

    .line 274
    .line 275
    invoke-static {v12, v12}, Ln6/s8;->a(FF)J

    .line 276
    .line 277
    .line 278
    move-result-wide v14

    .line 279
    move/from16 v2, v16

    .line 280
    .line 281
    invoke-static {v1, v1}, Ln6/m8;->a(FF)J

    .line 282
    .line 283
    .line 284
    move-result-wide v16

    .line 285
    const/16 v19, 0xe2

    .line 286
    .line 287
    move v1, v13

    .line 288
    const-wide/16 v12, 0x0

    .line 289
    .line 290
    move-object v9, v0

    .line 291
    move v0, v1

    .line 292
    invoke-static/range {v9 .. v19}, Li1/d;->x(Li1/d;JJJJLi1/e;I)V

    .line 293
    .line 294
    .line 295
    move/from16 v23, v0

    .line 296
    .line 297
    move v0, v2

    .line 298
    goto :goto_2

    .line 299
    :cond_3
    move-wide/from16 v27, v10

    .line 300
    .line 301
    move-object v10, v0

    .line 302
    move v0, v14

    .line 303
    move-wide/from16 v13, v27

    .line 304
    .line 305
    move v11, v15

    .line 306
    invoke-static {v0, v0}, Ln6/o8;->c(FF)J

    .line 307
    .line 308
    .line 309
    move-result-wide v15

    .line 310
    int-to-float v2, v2

    .line 311
    mul-float/2addr v2, v0

    .line 312
    sub-float v2, v12, v2

    .line 313
    .line 314
    invoke-static {v2, v2}, Ln6/s8;->a(FF)J

    .line 315
    .line 316
    .line 317
    move-result-wide v23

    .line 318
    sub-float v2, v1, v0

    .line 319
    .line 320
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-static {v2, v2}, Ln6/m8;->a(FF)J

    .line 325
    .line 326
    .line 327
    move-result-wide v25

    .line 328
    const/16 v19, 0xe0

    .line 329
    .line 330
    move v2, v9

    .line 331
    move-object v9, v10

    .line 332
    move/from16 v21, v12

    .line 333
    .line 334
    move-wide/from16 v27, v23

    .line 335
    .line 336
    move/from16 v23, v0

    .line 337
    .line 338
    move v0, v11

    .line 339
    move-wide v10, v13

    .line 340
    move-wide v12, v15

    .line 341
    move-wide/from16 v14, v27

    .line 342
    .line 343
    move-wide/from16 v16, v25

    .line 344
    .line 345
    invoke-static/range {v9 .. v19}, Li1/d;->x(Li1/d;JJJJLi1/e;I)V

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v2}, Ln6/o8;->c(FF)J

    .line 349
    .line 350
    .line 351
    move-result-wide v12

    .line 352
    sub-float v10, v21, v23

    .line 353
    .line 354
    invoke-static {v10, v10}, Ln6/s8;->a(FF)J

    .line 355
    .line 356
    .line 357
    move-result-wide v14

    .line 358
    sub-float/2addr v1, v2

    .line 359
    invoke-static {v1, v1}, Ln6/m8;->a(FF)J

    .line 360
    .line 361
    .line 362
    move-result-wide v16

    .line 363
    move-wide v10, v3

    .line 364
    move-object/from16 v18, v20

    .line 365
    .line 366
    invoke-static/range {v9 .. v19}, Li1/d;->x(Li1/d;JJJJLi1/e;I)V

    .line 367
    .line 368
    .line 369
    :goto_2
    check-cast v8, Lo0/j2;

    .line 370
    .line 371
    invoke-interface {v8}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Lg1/t;

    .line 376
    .line 377
    iget-wide v10, v1, Lg1/t;->a:J

    .line 378
    .line 379
    check-cast v7, Lo0/j2;

    .line 380
    .line 381
    invoke-interface {v7}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Ljava/lang/Number;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    check-cast v6, Lo0/j2;

    .line 392
    .line 393
    invoke-interface {v6}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Ljava/lang/Number;

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    check-cast v5, Lm0/i0;

    .line 404
    .line 405
    new-instance v12, Li1/h;

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    const/16 v19, 0x1a

    .line 410
    .line 411
    const/4 v15, 0x0

    .line 412
    const/16 v16, 0x2

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    move-object v13, v12

    .line 417
    move/from16 v14, v23

    .line 418
    .line 419
    invoke-direct/range {v13 .. v19}, Li1/h;-><init>(FFIILg1/j;I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v9}, Li1/d;->e()J

    .line 423
    .line 424
    .line 425
    move-result-wide v3

    .line 426
    invoke-static {v3, v4}, Lf1/f;->e(J)F

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    const v4, 0x3ecccccd    # 0.4f

    .line 431
    .line 432
    .line 433
    const/high16 v6, 0x3f000000    # 0.5f

    .line 434
    .line 435
    invoke-static {v4, v6, v2}, Ln6/a8;->c(FFF)F

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    const v7, 0x3f333333    # 0.7f

    .line 440
    .line 441
    .line 442
    invoke-static {v7, v6, v2}, Ln6/a8;->c(FFF)F

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    invoke-static {v6, v6, v2}, Ln6/a8;->c(FFF)F

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    const v13, 0x3e99999a    # 0.3f

    .line 451
    .line 452
    .line 453
    invoke-static {v13, v6, v2}, Ln6/a8;->c(FFF)F

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    iget-object v6, v5, Lm0/i0;->a:Lg1/i;

    .line 458
    .line 459
    invoke-virtual {v6}, Lg1/i;->f()V

    .line 460
    .line 461
    .line 462
    iget-object v6, v5, Lm0/i0;->a:Lg1/i;

    .line 463
    .line 464
    const v13, 0x3e4ccccd    # 0.2f

    .line 465
    .line 466
    .line 467
    mul-float/2addr v13, v3

    .line 468
    mul-float/2addr v8, v3

    .line 469
    invoke-virtual {v6, v13, v8}, Lg1/i;->d(FF)V

    .line 470
    .line 471
    .line 472
    mul-float/2addr v4, v3

    .line 473
    mul-float/2addr v7, v3

    .line 474
    invoke-virtual {v6, v4, v7}, Lg1/i;->c(FF)V

    .line 475
    .line 476
    .line 477
    const v4, 0x3f4ccccd    # 0.8f

    .line 478
    .line 479
    .line 480
    mul-float/2addr v4, v3

    .line 481
    mul-float/2addr v3, v2

    .line 482
    invoke-virtual {v6, v4, v3}, Lg1/i;->c(FF)V

    .line 483
    .line 484
    .line 485
    iget-object v2, v5, Lm0/i0;->b:Lg1/k;

    .line 486
    .line 487
    iget-object v3, v2, Lg1/k;->a:Landroid/graphics/PathMeasure;

    .line 488
    .line 489
    if-eqz v6, :cond_4

    .line 490
    .line 491
    iget-object v4, v6, Lg1/i;->a:Landroid/graphics/Path;

    .line 492
    .line 493
    :goto_3
    const/4 v6, 0x0

    .line 494
    goto :goto_4

    .line 495
    :cond_4
    const/4 v4, 0x0

    .line 496
    goto :goto_3

    .line 497
    :goto_4
    invoke-virtual {v3, v4, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 498
    .line 499
    .line 500
    iget-object v3, v5, Lm0/i0;->c:Lg1/i;

    .line 501
    .line 502
    invoke-virtual {v3}, Lg1/i;->f()V

    .line 503
    .line 504
    .line 505
    iget-object v4, v2, Lg1/k;->a:Landroid/graphics/PathMeasure;

    .line 506
    .line 507
    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    mul-float/2addr v4, v1

    .line 512
    invoke-virtual {v2, v0, v4, v3}, Lg1/k;->a(FFLg1/i;)V

    .line 513
    .line 514
    .line 515
    iget-object v0, v5, Lm0/i0;->c:Lg1/i;

    .line 516
    .line 517
    const/16 v13, 0x34

    .line 518
    .line 519
    move-object v8, v9

    .line 520
    move-object v9, v0

    .line 521
    invoke-static/range {v8 .. v13}, Li1/d;->i0(Li1/d;Lg1/i;JLi1/h;I)V

    .line 522
    .line 523
    .line 524
    return-object v22

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
