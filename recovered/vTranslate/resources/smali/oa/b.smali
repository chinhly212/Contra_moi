.class public final Loa/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Lhc/a;


# direct methods
.method public synthetic constructor <init>(IILhc/a;)V
    .locals 0

    .line 1
    iput p2, p0, Loa/b;->p:I

    .line 2
    .line 3
    iput p1, p0, Loa/b;->q:I

    .line 4
    .line 5
    iput-object p3, p0, Loa/b;->r:Lhc/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loa/b;->p:I

    .line 4
    .line 5
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 6
    .line 7
    const-string v3, "\u0110\u1ed9 m\u1edd ("

    .line 8
    .line 9
    iget v4, v0, Loa/b;->q:I

    .line 10
    .line 11
    const/high16 v5, 0x41600000    # 14.0f

    .line 12
    .line 13
    const/high16 v6, 0x40c00000    # 6.0f

    .line 14
    .line 15
    const/16 v7, 0x10

    .line 16
    .line 17
    const-string v8, "$this$item"

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lz/a;

    .line 26
    .line 27
    move-object/from16 v18, p2

    .line 28
    .line 29
    check-cast v18, Lo0/q;

    .line 30
    .line 31
    move-object/from16 v10, p3

    .line 32
    .line 33
    check-cast v10, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    invoke-static {v1, v8}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, v10, 0x11

    .line 43
    .line 44
    if-ne v1, v7, :cond_1

    .line 45
    .line 46
    invoke-virtual/range {v18 .. v18}, Lo0/q;->F()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual/range {v18 .. v18}, Lo0/q;->U()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    :goto_0
    sget-object v1, Lo6/nf;->a:Lk1/f;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    :goto_1
    move-object v10, v1

    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    new-instance v19, Lk1/e;

    .line 66
    .line 67
    const/16 v27, 0x0

    .line 68
    .line 69
    const/16 v29, 0x60

    .line 70
    .line 71
    const-string v20, "Outlined.Opacity"

    .line 72
    .line 73
    const/high16 v21, 0x41c00000    # 24.0f

    .line 74
    .line 75
    const/high16 v22, 0x41c00000    # 24.0f

    .line 76
    .line 77
    const/high16 v23, 0x41c00000    # 24.0f

    .line 78
    .line 79
    const/high16 v24, 0x41c00000    # 24.0f

    .line 80
    .line 81
    const-wide/16 v25, 0x0

    .line 82
    .line 83
    const/16 v28, 0x0

    .line 84
    .line 85
    invoke-direct/range {v19 .. v29}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v1, v19

    .line 89
    .line 90
    sget v7, Lk1/h0;->a:I

    .line 91
    .line 92
    new-instance v7, Lg1/m0;

    .line 93
    .line 94
    sget-wide v10, Lg1/t;->b:J

    .line 95
    .line 96
    invoke-direct {v7, v10, v11}, Lg1/m0;-><init>(J)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Lfd/s0;

    .line 100
    .line 101
    const/4 v10, 0x1

    .line 102
    invoke-direct {v8, v10, v9}, Lfd/s0;-><init>(IZ)V

    .line 103
    .line 104
    .line 105
    const v10, 0x418d47ae    # 17.66f

    .line 106
    .line 107
    .line 108
    const/high16 v11, 0x41000000    # 8.0f

    .line 109
    .line 110
    invoke-virtual {v8, v10, v11}, Lfd/s0;->m(FF)V

    .line 111
    .line 112
    .line 113
    const/high16 v12, 0x41400000    # 12.0f

    .line 114
    .line 115
    const v13, 0x40166666    # 2.35f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v12, v13}, Lfd/s0;->k(FF)V

    .line 119
    .line 120
    .line 121
    const v14, 0x40cae148    # 6.34f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v14, v11}, Lfd/s0;->k(FF)V

    .line 125
    .line 126
    .line 127
    const/high16 v24, 0x40800000    # 4.0f

    .line 128
    .line 129
    const v25, 0x415a3d71    # 13.64f

    .line 130
    .line 131
    .line 132
    const v20, 0x4098f5c3    # 4.78f

    .line 133
    .line 134
    .line 135
    const v21, 0x4118f5c3    # 9.56f

    .line 136
    .line 137
    .line 138
    const/high16 v22, 0x40800000    # 4.0f

    .line 139
    .line 140
    const v23, 0x413a3d71    # 11.64f

    .line 141
    .line 142
    .line 143
    move-object/from16 v19, v8

    .line 144
    .line 145
    invoke-virtual/range {v19 .. v25}, Lfd/s0;->f(FFFFFF)V

    .line 146
    .line 147
    .line 148
    const v14, 0x4015c28f    # 2.34f

    .line 149
    .line 150
    .line 151
    const v15, 0x40b570a4    # 5.67f

    .line 152
    .line 153
    .line 154
    const v9, 0x3f47ae14    # 0.78f

    .line 155
    .line 156
    .line 157
    const v12, 0x4083851f    # 4.11f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v9, v12, v14, v15}, Lfd/s0;->o(FFFF)V

    .line 161
    .line 162
    .line 163
    const v9, 0x40670a3d    # 3.61f

    .line 164
    .line 165
    .line 166
    const v12, 0x40b51eb8    # 5.66f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v9, v13, v12, v13}, Lfd/s0;->o(FFFF)V

    .line 170
    .line 171
    .line 172
    const v9, -0x40b5c28f    # -0.79f

    .line 173
    .line 174
    .line 175
    const v13, -0x3fe9999a    # -2.35f

    .line 176
    .line 177
    .line 178
    const v14, 0x40833333    # 4.1f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v14, v9, v12, v13}, Lfd/s0;->o(FFFF)V

    .line 182
    .line 183
    .line 184
    const v9, 0x417a3d71    # 15.64f

    .line 185
    .line 186
    .line 187
    const v12, 0x415a3d71    # 13.64f

    .line 188
    .line 189
    .line 190
    const/high16 v13, 0x41a00000    # 20.0f

    .line 191
    .line 192
    invoke-virtual {v8, v13, v9, v13, v12}, Lfd/s0;->n(FFFF)V

    .line 193
    .line 194
    .line 195
    const v9, 0x4199c28f    # 19.22f

    .line 196
    .line 197
    .line 198
    const v12, 0x4118f5c3    # 9.56f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v9, v12, v10, v11}, Lfd/s0;->n(FFFF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Lfd/s0;->e()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v6, v5}, Lfd/s0;->m(FF)V

    .line 208
    .line 209
    .line 210
    const v24, 0x3fe147ae    # 1.76f

    .line 211
    .line 212
    .line 213
    const v25, -0x3f733333    # -4.4f

    .line 214
    .line 215
    .line 216
    const v20, 0x3c23d70a    # 0.01f

    .line 217
    .line 218
    .line 219
    const/high16 v21, -0x40000000    # -2.0f

    .line 220
    .line 221
    const v22, 0x3f1eb852    # 0.62f

    .line 222
    .line 223
    .line 224
    const v23, -0x3faeb852    # -3.27f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v19 .. v25}, Lfd/s0;->g(FFFFFF)V

    .line 228
    .line 229
    .line 230
    const v5, 0x40a8a3d7    # 5.27f

    .line 231
    .line 232
    .line 233
    const/high16 v9, 0x41400000    # 12.0f

    .line 234
    .line 235
    invoke-virtual {v8, v9, v5}, Lfd/s0;->k(FF)V

    .line 236
    .line 237
    .line 238
    const v5, 0x4087ae14    # 4.24f

    .line 239
    .line 240
    .line 241
    const v9, 0x408c28f6    # 4.38f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v5, v9}, Lfd/s0;->l(FF)V

    .line 245
    .line 246
    .line 247
    const/high16 v24, 0x41900000    # 18.0f

    .line 248
    .line 249
    const/high16 v25, 0x41600000    # 14.0f

    .line 250
    .line 251
    const v20, 0x418b0a3d    # 17.38f

    .line 252
    .line 253
    .line 254
    const v21, 0x412c51ec    # 10.77f

    .line 255
    .line 256
    .line 257
    const v22, 0x418feb85    # 17.99f

    .line 258
    .line 259
    .line 260
    const/high16 v23, 0x41400000    # 12.0f

    .line 261
    .line 262
    invoke-virtual/range {v19 .. v25}, Lfd/s0;->f(FFFFFF)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v6}, Lfd/s0;->i(F)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8}, Lfd/s0;->e()V

    .line 269
    .line 270
    .line 271
    iget-object v5, v8, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    invoke-static {v1, v5, v6, v7}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sput-object v1, Lo6/nf;->a:Lk1/f;

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :goto_2
    const-string v1, "%)"

    .line 286
    .line 287
    invoke-static {v4, v3, v1}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    iget-object v1, v0, Loa/b;->r:Lhc/a;

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    const-wide/16 v13, 0x0

    .line 297
    .line 298
    const-wide/16 v15, 0x0

    .line 299
    .line 300
    move-object/from16 v17, v1

    .line 301
    .line 302
    invoke-static/range {v10 .. v19}, Lcf/r;->a(Lk1/f;Ljava/lang/String;ZJJLhc/a;Lo0/q;I)V

    .line 303
    .line 304
    .line 305
    :goto_3
    return-object v2

    .line 306
    :pswitch_0
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Lz/a;

    .line 309
    .line 310
    move-object/from16 v25, p2

    .line 311
    .line 312
    check-cast v25, Lo0/q;

    .line 313
    .line 314
    move-object/from16 v9, p3

    .line 315
    .line 316
    check-cast v9, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    invoke-static {v1, v8}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    and-int/lit8 v1, v9, 0x11

    .line 326
    .line 327
    if-ne v1, v7, :cond_4

    .line 328
    .line 329
    invoke-virtual/range {v25 .. v25}, Lo0/q;->F()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_3

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_3
    invoke-virtual/range {v25 .. v25}, Lo0/q;->U()V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_7

    .line 340
    .line 341
    :cond_4
    :goto_4
    sget-object v1, Lo6/se;->a:Lk1/f;

    .line 342
    .line 343
    if-eqz v1, :cond_5

    .line 344
    .line 345
    :goto_5
    move-object/from16 v17, v1

    .line 346
    .line 347
    goto/16 :goto_6

    .line 348
    .line 349
    :cond_5
    new-instance v26, Lk1/e;

    .line 350
    .line 351
    const/16 v34, 0x0

    .line 352
    .line 353
    const/16 v36, 0x60

    .line 354
    .line 355
    const/16 v35, 0x0

    .line 356
    .line 357
    const/high16 v28, 0x41c00000    # 24.0f

    .line 358
    .line 359
    const/high16 v29, 0x41c00000    # 24.0f

    .line 360
    .line 361
    const/high16 v30, 0x41c00000    # 24.0f

    .line 362
    .line 363
    const/high16 v31, 0x41c00000    # 24.0f

    .line 364
    .line 365
    const-wide/16 v32, 0x0

    .line 366
    .line 367
    const-string v27, "Outlined.BlurOn"

    .line 368
    .line 369
    invoke-direct/range {v26 .. v36}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v1, v26

    .line 373
    .line 374
    sget v7, Lk1/h0;->a:I

    .line 375
    .line 376
    new-instance v7, Lg1/m0;

    .line 377
    .line 378
    sget-wide v8, Lg1/t;->b:J

    .line 379
    .line 380
    invoke-direct {v7, v8, v9}, Lg1/m0;-><init>(J)V

    .line 381
    .line 382
    .line 383
    const/high16 v8, 0x41500000    # 13.0f

    .line 384
    .line 385
    invoke-static {v6, v8}, Lh0/i;->i(FF)Lfd/s0;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    const/high16 v14, -0x40800000    # -1.0f

    .line 390
    .line 391
    const/high16 v15, 0x3f800000    # 1.0f

    .line 392
    .line 393
    const v10, -0x40f33333    # -0.55f

    .line 394
    .line 395
    .line 396
    const/4 v11, 0x0

    .line 397
    const/high16 v12, -0x40800000    # -1.0f

    .line 398
    .line 399
    const v13, 0x3ee66666    # 0.45f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 403
    .line 404
    .line 405
    const v8, 0x3ee66666    # 0.45f

    .line 406
    .line 407
    .line 408
    const/high16 v10, 0x3f800000    # 1.0f

    .line 409
    .line 410
    invoke-virtual {v9, v8, v10, v10, v10}, Lfd/s0;->o(FFFF)V

    .line 411
    .line 412
    .line 413
    const v8, -0x4119999a    # -0.45f

    .line 414
    .line 415
    .line 416
    const/high16 v10, -0x40800000    # -1.0f

    .line 417
    .line 418
    const/high16 v11, 0x3f800000    # 1.0f

    .line 419
    .line 420
    invoke-virtual {v9, v11, v8, v11, v10}, Lfd/s0;->o(FFFF)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9, v8, v10, v10, v10}, Lfd/s0;->o(FFFF)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 427
    .line 428
    .line 429
    const/high16 v8, 0x41880000    # 17.0f

    .line 430
    .line 431
    invoke-virtual {v9, v6, v8}, Lfd/s0;->m(FF)V

    .line 432
    .line 433
    .line 434
    const v10, -0x40f33333    # -0.55f

    .line 435
    .line 436
    .line 437
    const/4 v11, 0x0

    .line 438
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 439
    .line 440
    .line 441
    const v8, 0x3ee66666    # 0.45f

    .line 442
    .line 443
    .line 444
    const/high16 v10, 0x3f800000    # 1.0f

    .line 445
    .line 446
    invoke-virtual {v9, v8, v10, v10, v10}, Lfd/s0;->o(FFFF)V

    .line 447
    .line 448
    .line 449
    const v8, -0x4119999a    # -0.45f

    .line 450
    .line 451
    .line 452
    const/high16 v10, -0x40800000    # -1.0f

    .line 453
    .line 454
    const/high16 v11, 0x3f800000    # 1.0f

    .line 455
    .line 456
    invoke-virtual {v9, v11, v8, v11, v10}, Lfd/s0;->o(FFFF)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v8, v10, v10, v10}, Lfd/s0;->o(FFFF)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 463
    .line 464
    .line 465
    const/high16 v8, 0x41100000    # 9.0f

    .line 466
    .line 467
    invoke-virtual {v9, v6, v8}, Lfd/s0;->m(FF)V

    .line 468
    .line 469
    .line 470
    const v10, -0x40f33333    # -0.55f

    .line 471
    .line 472
    .line 473
    const/4 v11, 0x0

    .line 474
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 475
    .line 476
    .line 477
    const v8, 0x3ee66666    # 0.45f

    .line 478
    .line 479
    .line 480
    const/high16 v10, 0x3f800000    # 1.0f

    .line 481
    .line 482
    invoke-virtual {v9, v8, v10, v10, v10}, Lfd/s0;->o(FFFF)V

    .line 483
    .line 484
    .line 485
    const v8, -0x4119999a    # -0.45f

    .line 486
    .line 487
    .line 488
    const/high16 v10, -0x40800000    # -1.0f

    .line 489
    .line 490
    const/high16 v11, 0x3f800000    # 1.0f

    .line 491
    .line 492
    invoke-virtual {v9, v11, v8, v11, v10}, Lfd/s0;->o(FFFF)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v9, v8, v10, v10, v10}, Lfd/s0;->o(FFFF)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 499
    .line 500
    .line 501
    const/high16 v8, 0x41180000    # 9.5f

    .line 502
    .line 503
    const/high16 v10, 0x40400000    # 3.0f

    .line 504
    .line 505
    invoke-virtual {v9, v10, v8}, Lfd/s0;->m(FF)V

    .line 506
    .line 507
    .line 508
    const/high16 v14, -0x41000000    # -0.5f

    .line 509
    .line 510
    const/high16 v15, 0x3f000000    # 0.5f

    .line 511
    .line 512
    const v10, -0x4170a3d7    # -0.28f

    .line 513
    .line 514
    .line 515
    const/4 v11, 0x0

    .line 516
    const/high16 v12, -0x41000000    # -0.5f

    .line 517
    .line 518
    const v13, 0x3e6147ae    # 0.22f

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 522
    .line 523
    .line 524
    const v8, 0x3e6147ae    # 0.22f

    .line 525
    .line 526
    .line 527
    const/high16 v10, 0x3f000000    # 0.5f

    .line 528
    .line 529
    invoke-virtual {v9, v8, v10, v10, v10}, Lfd/s0;->o(FFFF)V

    .line 530
    .line 531
    .line 532
    const v8, -0x419eb852    # -0.22f

    .line 533
    .line 534
    .line 535
    const/high16 v10, -0x41000000    # -0.5f

    .line 536
    .line 537
    const/high16 v11, 0x3f000000    # 0.5f

    .line 538
    .line 539
    invoke-virtual {v9, v11, v8, v11, v10}, Lfd/s0;->o(FFFF)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v9, v8, v10, v10, v10}, Lfd/s0;->o(FFFF)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 546
    .line 547
    .line 548
    const/high16 v8, 0x40a00000    # 5.0f

    .line 549
    .line 550
    invoke-virtual {v9, v6, v8}, Lfd/s0;->m(FF)V

    .line 551
    .line 552
    .line 553
    const/high16 v14, -0x40800000    # -1.0f

    .line 554
    .line 555
    const/high16 v15, 0x3f800000    # 1.0f

    .line 556
    .line 557
    const v10, -0x40f33333    # -0.55f

    .line 558
    .line 559
    .line 560
    const/4 v11, 0x0

    .line 561
    const/high16 v12, -0x40800000    # -1.0f

    .line 562
    .line 563
    const v13, 0x3ee66666    # 0.45f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 567
    .line 568
    .line 569
    const v6, 0x3ee66666    # 0.45f

    .line 570
    .line 571
    .line 572
    const/high16 v8, 0x3f800000    # 1.0f

    .line 573
    .line 574
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 575
    .line 576
    .line 577
    const v6, -0x4119999a    # -0.45f

    .line 578
    .line 579
    .line 580
    const/high16 v8, -0x40800000    # -1.0f

    .line 581
    .line 582
    const/high16 v10, 0x3f800000    # 1.0f

    .line 583
    .line 584
    invoke-virtual {v9, v10, v6, v10, v8}, Lfd/s0;->o(FFFF)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 591
    .line 592
    .line 593
    const/high16 v6, 0x41280000    # 10.5f

    .line 594
    .line 595
    const/high16 v8, 0x41a80000    # 21.0f

    .line 596
    .line 597
    invoke-virtual {v9, v8, v6}, Lfd/s0;->m(FF)V

    .line 598
    .line 599
    .line 600
    const/high16 v14, 0x3f000000    # 0.5f

    .line 601
    .line 602
    const/high16 v15, -0x41000000    # -0.5f

    .line 603
    .line 604
    const v10, 0x3e8f5c29    # 0.28f

    .line 605
    .line 606
    .line 607
    const/high16 v12, 0x3f000000    # 0.5f

    .line 608
    .line 609
    const v13, -0x419eb852    # -0.22f

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 613
    .line 614
    .line 615
    const v6, -0x419eb852    # -0.22f

    .line 616
    .line 617
    .line 618
    const/high16 v8, -0x41000000    # -0.5f

    .line 619
    .line 620
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 621
    .line 622
    .line 623
    const v6, 0x3e6147ae    # 0.22f

    .line 624
    .line 625
    .line 626
    const/high16 v10, 0x3f000000    # 0.5f

    .line 627
    .line 628
    invoke-virtual {v9, v8, v6, v8, v10}, Lfd/s0;->o(FFFF)V

    .line 629
    .line 630
    .line 631
    const/high16 v8, 0x3f000000    # 0.5f

    .line 632
    .line 633
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 637
    .line 638
    .line 639
    const/high16 v6, 0x40e00000    # 7.0f

    .line 640
    .line 641
    invoke-virtual {v9, v5, v6}, Lfd/s0;->m(FF)V

    .line 642
    .line 643
    .line 644
    const/high16 v14, 0x3f800000    # 1.0f

    .line 645
    .line 646
    const/high16 v15, -0x40800000    # -1.0f

    .line 647
    .line 648
    const v10, 0x3f0ccccd    # 0.55f

    .line 649
    .line 650
    .line 651
    const/high16 v12, 0x3f800000    # 1.0f

    .line 652
    .line 653
    const v13, -0x4119999a    # -0.45f

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 657
    .line 658
    .line 659
    const v6, -0x4119999a    # -0.45f

    .line 660
    .line 661
    .line 662
    const/high16 v8, -0x40800000    # -1.0f

    .line 663
    .line 664
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 665
    .line 666
    .line 667
    const v6, 0x3ee66666    # 0.45f

    .line 668
    .line 669
    .line 670
    const/high16 v10, 0x3f800000    # 1.0f

    .line 671
    .line 672
    invoke-virtual {v9, v8, v6, v8, v10}, Lfd/s0;->o(FFFF)V

    .line 673
    .line 674
    .line 675
    const/high16 v8, 0x3f800000    # 1.0f

    .line 676
    .line 677
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 681
    .line 682
    .line 683
    const/high16 v6, 0x40600000    # 3.5f

    .line 684
    .line 685
    invoke-virtual {v9, v5, v6}, Lfd/s0;->m(FF)V

    .line 686
    .line 687
    .line 688
    const/high16 v14, 0x3f000000    # 0.5f

    .line 689
    .line 690
    const/high16 v15, -0x41000000    # -0.5f

    .line 691
    .line 692
    const v10, 0x3e8f5c29    # 0.28f

    .line 693
    .line 694
    .line 695
    const/high16 v12, 0x3f000000    # 0.5f

    .line 696
    .line 697
    const v13, -0x419eb852    # -0.22f

    .line 698
    .line 699
    .line 700
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 701
    .line 702
    .line 703
    const v6, -0x419eb852    # -0.22f

    .line 704
    .line 705
    .line 706
    const/high16 v8, -0x41000000    # -0.5f

    .line 707
    .line 708
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 709
    .line 710
    .line 711
    const v6, 0x3e6147ae    # 0.22f

    .line 712
    .line 713
    .line 714
    const/high16 v10, 0x3f000000    # 0.5f

    .line 715
    .line 716
    invoke-virtual {v9, v8, v6, v8, v10}, Lfd/s0;->o(FFFF)V

    .line 717
    .line 718
    .line 719
    const/high16 v8, 0x3f000000    # 0.5f

    .line 720
    .line 721
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 725
    .line 726
    .line 727
    const/high16 v6, 0x41580000    # 13.5f

    .line 728
    .line 729
    const/high16 v8, 0x40400000    # 3.0f

    .line 730
    .line 731
    invoke-virtual {v9, v8, v6}, Lfd/s0;->m(FF)V

    .line 732
    .line 733
    .line 734
    const/high16 v14, -0x41000000    # -0.5f

    .line 735
    .line 736
    const/high16 v15, 0x3f000000    # 0.5f

    .line 737
    .line 738
    const v10, -0x4170a3d7    # -0.28f

    .line 739
    .line 740
    .line 741
    const/high16 v12, -0x41000000    # -0.5f

    .line 742
    .line 743
    const v13, 0x3e6147ae    # 0.22f

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 747
    .line 748
    .line 749
    const v6, 0x3e6147ae    # 0.22f

    .line 750
    .line 751
    .line 752
    const/high16 v8, 0x3f000000    # 0.5f

    .line 753
    .line 754
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 755
    .line 756
    .line 757
    const v6, -0x419eb852    # -0.22f

    .line 758
    .line 759
    .line 760
    const/high16 v8, -0x41000000    # -0.5f

    .line 761
    .line 762
    const/high16 v10, 0x3f000000    # 0.5f

    .line 763
    .line 764
    invoke-virtual {v9, v10, v6, v10, v8}, Lfd/s0;->o(FFFF)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 771
    .line 772
    .line 773
    const/high16 v6, 0x41a40000    # 20.5f

    .line 774
    .line 775
    const/high16 v8, 0x41200000    # 10.0f

    .line 776
    .line 777
    invoke-virtual {v9, v8, v6}, Lfd/s0;->m(FF)V

    .line 778
    .line 779
    .line 780
    const v10, -0x4170a3d7    # -0.28f

    .line 781
    .line 782
    .line 783
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 784
    .line 785
    .line 786
    const v6, 0x3e6147ae    # 0.22f

    .line 787
    .line 788
    .line 789
    const/high16 v8, 0x3f000000    # 0.5f

    .line 790
    .line 791
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 792
    .line 793
    .line 794
    const v6, -0x419eb852    # -0.22f

    .line 795
    .line 796
    .line 797
    const/high16 v8, -0x41000000    # -0.5f

    .line 798
    .line 799
    const/high16 v10, 0x3f000000    # 0.5f

    .line 800
    .line 801
    invoke-virtual {v9, v10, v6, v10, v8}, Lfd/s0;->o(FFFF)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 808
    .line 809
    .line 810
    const/high16 v6, 0x40600000    # 3.5f

    .line 811
    .line 812
    const/high16 v8, 0x41200000    # 10.0f

    .line 813
    .line 814
    invoke-virtual {v9, v8, v6}, Lfd/s0;->m(FF)V

    .line 815
    .line 816
    .line 817
    const/high16 v14, 0x3f000000    # 0.5f

    .line 818
    .line 819
    const/high16 v15, -0x41000000    # -0.5f

    .line 820
    .line 821
    const v10, 0x3e8f5c29    # 0.28f

    .line 822
    .line 823
    .line 824
    const/high16 v12, 0x3f000000    # 0.5f

    .line 825
    .line 826
    const v13, -0x419eb852    # -0.22f

    .line 827
    .line 828
    .line 829
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 830
    .line 831
    .line 832
    const v6, -0x419eb852    # -0.22f

    .line 833
    .line 834
    .line 835
    const/high16 v8, -0x41000000    # -0.5f

    .line 836
    .line 837
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 838
    .line 839
    .line 840
    const v6, 0x3e6147ae    # 0.22f

    .line 841
    .line 842
    .line 843
    const/high16 v10, 0x3f000000    # 0.5f

    .line 844
    .line 845
    invoke-virtual {v9, v8, v6, v8, v10}, Lfd/s0;->o(FFFF)V

    .line 846
    .line 847
    .line 848
    const/high16 v8, 0x3f000000    # 0.5f

    .line 849
    .line 850
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 854
    .line 855
    .line 856
    const/high16 v6, 0x40e00000    # 7.0f

    .line 857
    .line 858
    const/high16 v8, 0x41200000    # 10.0f

    .line 859
    .line 860
    invoke-virtual {v9, v8, v6}, Lfd/s0;->m(FF)V

    .line 861
    .line 862
    .line 863
    const/high16 v14, 0x3f800000    # 1.0f

    .line 864
    .line 865
    const/high16 v15, -0x40800000    # -1.0f

    .line 866
    .line 867
    const v10, 0x3f0ccccd    # 0.55f

    .line 868
    .line 869
    .line 870
    const/high16 v12, 0x3f800000    # 1.0f

    .line 871
    .line 872
    const v13, -0x4119999a    # -0.45f

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 876
    .line 877
    .line 878
    const v6, -0x4119999a    # -0.45f

    .line 879
    .line 880
    .line 881
    const/high16 v8, -0x40800000    # -1.0f

    .line 882
    .line 883
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 884
    .line 885
    .line 886
    const v6, 0x3ee66666    # 0.45f

    .line 887
    .line 888
    .line 889
    const/high16 v10, 0x3f800000    # 1.0f

    .line 890
    .line 891
    invoke-virtual {v9, v8, v6, v8, v10}, Lfd/s0;->o(FFFF)V

    .line 892
    .line 893
    .line 894
    const/high16 v8, 0x3f800000    # 1.0f

    .line 895
    .line 896
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 900
    .line 901
    .line 902
    const/high16 v6, 0x41480000    # 12.5f

    .line 903
    .line 904
    const/high16 v8, 0x41200000    # 10.0f

    .line 905
    .line 906
    invoke-virtual {v9, v8, v6}, Lfd/s0;->m(FF)V

    .line 907
    .line 908
    .line 909
    const/high16 v14, -0x40400000    # -1.5f

    .line 910
    .line 911
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 912
    .line 913
    const v10, -0x40ab851f    # -0.83f

    .line 914
    .line 915
    .line 916
    const/high16 v12, -0x40400000    # -1.5f

    .line 917
    .line 918
    const v13, 0x3f2b851f    # 0.67f

    .line 919
    .line 920
    .line 921
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 922
    .line 923
    .line 924
    const v6, 0x3f2b851f    # 0.67f

    .line 925
    .line 926
    .line 927
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 928
    .line 929
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 930
    .line 931
    .line 932
    const v6, -0x40d47ae1    # -0.67f

    .line 933
    .line 934
    .line 935
    const/high16 v8, -0x40400000    # -1.5f

    .line 936
    .line 937
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 938
    .line 939
    invoke-virtual {v9, v10, v6, v10, v8}, Lfd/s0;->o(FFFF)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 946
    .line 947
    .line 948
    const/high16 v6, 0x41500000    # 13.0f

    .line 949
    .line 950
    const/high16 v8, 0x41900000    # 18.0f

    .line 951
    .line 952
    invoke-virtual {v9, v8, v6}, Lfd/s0;->m(FF)V

    .line 953
    .line 954
    .line 955
    const/high16 v14, -0x40800000    # -1.0f

    .line 956
    .line 957
    const/high16 v15, 0x3f800000    # 1.0f

    .line 958
    .line 959
    const v10, -0x40f33333    # -0.55f

    .line 960
    .line 961
    .line 962
    const/high16 v12, -0x40800000    # -1.0f

    .line 963
    .line 964
    const v13, 0x3ee66666    # 0.45f

    .line 965
    .line 966
    .line 967
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 968
    .line 969
    .line 970
    const v6, 0x3ee66666    # 0.45f

    .line 971
    .line 972
    .line 973
    const/high16 v8, 0x3f800000    # 1.0f

    .line 974
    .line 975
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 976
    .line 977
    .line 978
    const v6, -0x4119999a    # -0.45f

    .line 979
    .line 980
    .line 981
    const/high16 v8, -0x40800000    # -1.0f

    .line 982
    .line 983
    const/high16 v10, 0x3f800000    # 1.0f

    .line 984
    .line 985
    invoke-virtual {v9, v10, v6, v10, v8}, Lfd/s0;->o(FFFF)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 992
    .line 993
    .line 994
    const/high16 v6, 0x41900000    # 18.0f

    .line 995
    .line 996
    const/high16 v8, 0x41880000    # 17.0f

    .line 997
    .line 998
    invoke-virtual {v9, v6, v8}, Lfd/s0;->m(FF)V

    .line 999
    .line 1000
    .line 1001
    const v10, -0x40f33333    # -0.55f

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 1005
    .line 1006
    .line 1007
    const v6, 0x3ee66666    # 0.45f

    .line 1008
    .line 1009
    .line 1010
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1011
    .line 1012
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 1013
    .line 1014
    .line 1015
    const v6, -0x4119999a    # -0.45f

    .line 1016
    .line 1017
    .line 1018
    const/high16 v8, -0x40800000    # -1.0f

    .line 1019
    .line 1020
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1021
    .line 1022
    invoke-virtual {v9, v10, v6, v10, v8}, Lfd/s0;->o(FFFF)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 1029
    .line 1030
    .line 1031
    const/high16 v6, 0x41100000    # 9.0f

    .line 1032
    .line 1033
    const/high16 v8, 0x41900000    # 18.0f

    .line 1034
    .line 1035
    invoke-virtual {v9, v8, v6}, Lfd/s0;->m(FF)V

    .line 1036
    .line 1037
    .line 1038
    const v10, -0x40f33333    # -0.55f

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 1042
    .line 1043
    .line 1044
    const v6, 0x3ee66666    # 0.45f

    .line 1045
    .line 1046
    .line 1047
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1048
    .line 1049
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 1050
    .line 1051
    .line 1052
    const v6, -0x4119999a    # -0.45f

    .line 1053
    .line 1054
    .line 1055
    const/high16 v8, -0x40800000    # -1.0f

    .line 1056
    .line 1057
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1058
    .line 1059
    invoke-virtual {v9, v10, v6, v10, v8}, Lfd/s0;->o(FFFF)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 1066
    .line 1067
    .line 1068
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1069
    .line 1070
    const/high16 v8, 0x41900000    # 18.0f

    .line 1071
    .line 1072
    invoke-virtual {v9, v8, v6}, Lfd/s0;->m(FF)V

    .line 1073
    .line 1074
    .line 1075
    const v10, -0x40f33333    # -0.55f

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 1079
    .line 1080
    .line 1081
    const v6, 0x3ee66666    # 0.45f

    .line 1082
    .line 1083
    .line 1084
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1085
    .line 1086
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 1087
    .line 1088
    .line 1089
    const v6, -0x4119999a    # -0.45f

    .line 1090
    .line 1091
    .line 1092
    const/high16 v8, -0x40800000    # -1.0f

    .line 1093
    .line 1094
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1095
    .line 1096
    invoke-virtual {v9, v10, v6, v10, v8}, Lfd/s0;->o(FFFF)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 1103
    .line 1104
    .line 1105
    const/high16 v6, 0x41580000    # 13.5f

    .line 1106
    .line 1107
    const/high16 v8, 0x41a80000    # 21.0f

    .line 1108
    .line 1109
    invoke-virtual {v9, v8, v6}, Lfd/s0;->m(FF)V

    .line 1110
    .line 1111
    .line 1112
    const/high16 v14, -0x41000000    # -0.5f

    .line 1113
    .line 1114
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1115
    .line 1116
    const v10, -0x4170a3d7    # -0.28f

    .line 1117
    .line 1118
    .line 1119
    const/high16 v12, -0x41000000    # -0.5f

    .line 1120
    .line 1121
    const v13, 0x3e6147ae    # 0.22f

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 1125
    .line 1126
    .line 1127
    const v6, 0x3e6147ae    # 0.22f

    .line 1128
    .line 1129
    .line 1130
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1131
    .line 1132
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 1133
    .line 1134
    .line 1135
    const v6, -0x419eb852    # -0.22f

    .line 1136
    .line 1137
    .line 1138
    const/high16 v8, -0x41000000    # -0.5f

    .line 1139
    .line 1140
    const/high16 v10, 0x3f000000    # 0.5f

    .line 1141
    .line 1142
    invoke-virtual {v9, v10, v6, v10, v8}, Lfd/s0;->o(FFFF)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 1149
    .line 1150
    .line 1151
    const/high16 v6, 0x41880000    # 17.0f

    .line 1152
    .line 1153
    invoke-virtual {v9, v5, v6}, Lfd/s0;->m(FF)V

    .line 1154
    .line 1155
    .line 1156
    const/high16 v14, -0x40800000    # -1.0f

    .line 1157
    .line 1158
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1159
    .line 1160
    const v10, -0x40f33333    # -0.55f

    .line 1161
    .line 1162
    .line 1163
    const/high16 v12, -0x40800000    # -1.0f

    .line 1164
    .line 1165
    const v13, 0x3ee66666    # 0.45f

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 1169
    .line 1170
    .line 1171
    const v6, 0x3ee66666    # 0.45f

    .line 1172
    .line 1173
    .line 1174
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1175
    .line 1176
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 1177
    .line 1178
    .line 1179
    const v6, -0x4119999a    # -0.45f

    .line 1180
    .line 1181
    .line 1182
    const/high16 v8, -0x40800000    # -1.0f

    .line 1183
    .line 1184
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1185
    .line 1186
    invoke-virtual {v9, v10, v6, v10, v8}, Lfd/s0;->o(FFFF)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 1193
    .line 1194
    .line 1195
    const/high16 v6, 0x41a40000    # 20.5f

    .line 1196
    .line 1197
    invoke-virtual {v9, v5, v6}, Lfd/s0;->m(FF)V

    .line 1198
    .line 1199
    .line 1200
    const/high16 v14, -0x41000000    # -0.5f

    .line 1201
    .line 1202
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1203
    .line 1204
    const v10, -0x4170a3d7    # -0.28f

    .line 1205
    .line 1206
    .line 1207
    const/high16 v12, -0x41000000    # -0.5f

    .line 1208
    .line 1209
    const v13, 0x3e6147ae    # 0.22f

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 1213
    .line 1214
    .line 1215
    const v6, 0x3e6147ae    # 0.22f

    .line 1216
    .line 1217
    .line 1218
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1219
    .line 1220
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 1221
    .line 1222
    .line 1223
    const v6, -0x419eb852    # -0.22f

    .line 1224
    .line 1225
    .line 1226
    const/high16 v8, -0x41000000    # -0.5f

    .line 1227
    .line 1228
    const/high16 v10, 0x3f000000    # 0.5f

    .line 1229
    .line 1230
    invoke-virtual {v9, v10, v6, v10, v8}, Lfd/s0;->o(FFFF)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 1237
    .line 1238
    .line 1239
    const/high16 v6, 0x41080000    # 8.5f

    .line 1240
    .line 1241
    const/high16 v8, 0x41200000    # 10.0f

    .line 1242
    .line 1243
    invoke-virtual {v9, v8, v6}, Lfd/s0;->m(FF)V

    .line 1244
    .line 1245
    .line 1246
    const/high16 v14, -0x40400000    # -1.5f

    .line 1247
    .line 1248
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 1249
    .line 1250
    const v10, -0x40ab851f    # -0.83f

    .line 1251
    .line 1252
    .line 1253
    const/high16 v12, -0x40400000    # -1.5f

    .line 1254
    .line 1255
    const v13, 0x3f2b851f    # 0.67f

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 1259
    .line 1260
    .line 1261
    const v6, 0x3f2b851f    # 0.67f

    .line 1262
    .line 1263
    .line 1264
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 1265
    .line 1266
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 1267
    .line 1268
    .line 1269
    const v6, -0x40d47ae1    # -0.67f

    .line 1270
    .line 1271
    .line 1272
    const/high16 v8, -0x40400000    # -1.5f

    .line 1273
    .line 1274
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 1275
    .line 1276
    invoke-virtual {v9, v10, v6, v10, v8}, Lfd/s0;->o(FFFF)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 1283
    .line 1284
    .line 1285
    const/high16 v6, 0x41880000    # 17.0f

    .line 1286
    .line 1287
    const/high16 v8, 0x41200000    # 10.0f

    .line 1288
    .line 1289
    invoke-virtual {v9, v8, v6}, Lfd/s0;->m(FF)V

    .line 1290
    .line 1291
    .line 1292
    const/high16 v14, -0x40800000    # -1.0f

    .line 1293
    .line 1294
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1295
    .line 1296
    const v10, -0x40f33333    # -0.55f

    .line 1297
    .line 1298
    .line 1299
    const/high16 v12, -0x40800000    # -1.0f

    .line 1300
    .line 1301
    const v13, 0x3ee66666    # 0.45f

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 1305
    .line 1306
    .line 1307
    const v6, 0x3ee66666    # 0.45f

    .line 1308
    .line 1309
    .line 1310
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1311
    .line 1312
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 1313
    .line 1314
    .line 1315
    const v6, -0x4119999a    # -0.45f

    .line 1316
    .line 1317
    .line 1318
    const/high16 v8, -0x40800000    # -1.0f

    .line 1319
    .line 1320
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1321
    .line 1322
    invoke-virtual {v9, v10, v6, v10, v8}, Lfd/s0;->o(FFFF)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 1329
    .line 1330
    .line 1331
    const/high16 v6, 0x41480000    # 12.5f

    .line 1332
    .line 1333
    invoke-virtual {v9, v5, v6}, Lfd/s0;->m(FF)V

    .line 1334
    .line 1335
    .line 1336
    const/high16 v14, -0x40400000    # -1.5f

    .line 1337
    .line 1338
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 1339
    .line 1340
    const v10, -0x40ab851f    # -0.83f

    .line 1341
    .line 1342
    .line 1343
    const/high16 v12, -0x40400000    # -1.5f

    .line 1344
    .line 1345
    const v13, 0x3f2b851f    # 0.67f

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 1349
    .line 1350
    .line 1351
    const v6, 0x3f2b851f    # 0.67f

    .line 1352
    .line 1353
    .line 1354
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 1355
    .line 1356
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 1357
    .line 1358
    .line 1359
    const v6, -0x40d47ae1    # -0.67f

    .line 1360
    .line 1361
    .line 1362
    const/high16 v8, -0x40400000    # -1.5f

    .line 1363
    .line 1364
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 1365
    .line 1366
    invoke-virtual {v9, v10, v6, v10, v8}, Lfd/s0;->o(FFFF)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v9, v6, v8, v8, v8}, Lfd/s0;->o(FFFF)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 1373
    .line 1374
    .line 1375
    const/high16 v6, 0x41080000    # 8.5f

    .line 1376
    .line 1377
    invoke-virtual {v9, v5, v6}, Lfd/s0;->m(FF)V

    .line 1378
    .line 1379
    .line 1380
    const v10, -0x40ab851f    # -0.83f

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual/range {v9 .. v15}, Lfd/s0;->g(FFFFFF)V

    .line 1384
    .line 1385
    .line 1386
    const v5, 0x3f2b851f    # 0.67f

    .line 1387
    .line 1388
    .line 1389
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 1390
    .line 1391
    invoke-virtual {v9, v5, v6, v6, v6}, Lfd/s0;->o(FFFF)V

    .line 1392
    .line 1393
    .line 1394
    const v5, -0x40d47ae1    # -0.67f

    .line 1395
    .line 1396
    .line 1397
    const/high16 v6, -0x40400000    # -1.5f

    .line 1398
    .line 1399
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 1400
    .line 1401
    invoke-virtual {v9, v8, v5, v8, v6}, Lfd/s0;->o(FFFF)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v9, v5, v6, v6, v6}, Lfd/s0;->o(FFFF)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 1408
    .line 1409
    .line 1410
    iget-object v5, v9, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 1411
    .line 1412
    const/4 v6, 0x0

    .line 1413
    invoke-static {v1, v5, v6, v7}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    sput-object v1, Lo6/se;->a:Lk1/f;

    .line 1421
    .line 1422
    goto/16 :goto_5

    .line 1423
    .line 1424
    :goto_6
    const-string v1, ")"

    .line 1425
    .line 1426
    invoke-static {v4, v3, v1}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v18

    .line 1430
    iget-object v1, v0, Loa/b;->r:Lhc/a;

    .line 1431
    .line 1432
    const/16 v26, 0x0

    .line 1433
    .line 1434
    const/16 v19, 0x0

    .line 1435
    .line 1436
    const-wide/16 v20, 0x0

    .line 1437
    .line 1438
    const-wide/16 v22, 0x0

    .line 1439
    .line 1440
    move-object/from16 v24, v1

    .line 1441
    .line 1442
    invoke-static/range {v17 .. v26}, Lcf/r;->a(Lk1/f;Ljava/lang/String;ZJJLhc/a;Lo0/q;I)V

    .line 1443
    .line 1444
    .line 1445
    :goto_7
    return-object v2

    .line 1446
    nop

    .line 1447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
