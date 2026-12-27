.class public abstract Lya/i;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lya/d;

    .line 2
    .line 3
    sget-object v1, Lya/g;->b:Lya/g;

    .line 4
    .line 5
    sget-object v2, Lo6/ua;->a:Lk1/f;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x41400000    # 12.0f

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v5, Lk1/e;

    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    const/16 v15, 0x60

    .line 17
    .line 18
    const-string v6, "Filled.Home"

    .line 19
    .line 20
    const/high16 v7, 0x41c00000    # 24.0f

    .line 21
    .line 22
    const/high16 v8, 0x41c00000    # 24.0f

    .line 23
    .line 24
    const/high16 v9, 0x41c00000    # 24.0f

    .line 25
    .line 26
    const/high16 v10, 0x41c00000    # 24.0f

    .line 27
    .line 28
    const-wide/16 v11, 0x0

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    invoke-direct/range {v5 .. v15}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 32
    .line 33
    .line 34
    sget v2, Lk1/h0;->a:I

    .line 35
    .line 36
    new-instance v2, Lg1/m0;

    .line 37
    .line 38
    sget-wide v6, Lg1/t;->b:J

    .line 39
    .line 40
    invoke-direct {v2, v6, v7}, Lg1/m0;-><init>(J)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lfd/s0;

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    invoke-direct {v6, v7, v3}, Lfd/s0;-><init>(IZ)V

    .line 47
    .line 48
    .line 49
    const/high16 v7, 0x41200000    # 10.0f

    .line 50
    .line 51
    const/high16 v8, 0x41a00000    # 20.0f

    .line 52
    .line 53
    invoke-virtual {v6, v7, v8}, Lfd/s0;->m(FF)V

    .line 54
    .line 55
    .line 56
    const/high16 v7, -0x3f400000    # -6.0f

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Lfd/s0;->r(F)V

    .line 59
    .line 60
    .line 61
    const/high16 v7, 0x40800000    # 4.0f

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Lfd/s0;->j(F)V

    .line 64
    .line 65
    .line 66
    const/high16 v7, 0x40c00000    # 6.0f

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Lfd/s0;->r(F)V

    .line 69
    .line 70
    .line 71
    const/high16 v7, 0x40a00000    # 5.0f

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Lfd/s0;->j(F)V

    .line 74
    .line 75
    .line 76
    const/high16 v7, -0x3f000000    # -8.0f

    .line 77
    .line 78
    invoke-virtual {v6, v7}, Lfd/s0;->r(F)V

    .line 79
    .line 80
    .line 81
    const/high16 v7, 0x40400000    # 3.0f

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Lfd/s0;->j(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v4, v7}, Lfd/s0;->k(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v8, 0x40000000    # 2.0f

    .line 90
    .line 91
    invoke-virtual {v6, v8, v4}, Lfd/s0;->k(FF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v7}, Lfd/s0;->j(F)V

    .line 95
    .line 96
    .line 97
    const/high16 v7, 0x41000000    # 8.0f

    .line 98
    .line 99
    invoke-virtual {v6, v7}, Lfd/s0;->r(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Lfd/s0;->e()V

    .line 103
    .line 104
    .line 105
    iget-object v6, v6, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {v5, v6, v3, v2}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Lk1/e;->b()Lk1/f;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sput-object v2, Lo6/ua;->a:Lk1/f;

    .line 115
    .line 116
    :goto_0
    const-string v5, "Trang chủ"

    .line 117
    .line 118
    invoke-direct {v0, v1, v2, v5}, Lya/d;-><init>(Lya/h;Lk1/f;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lya/d;

    .line 122
    .line 123
    sget-object v2, Lya/g;->e:Lya/g;

    .line 124
    .line 125
    invoke-static {}, Lo6/tc;->a()Lk1/f;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const-string v6, "AI"

    .line 130
    .line 131
    invoke-direct {v1, v2, v5, v6}, Lya/d;-><init>(Lya/h;Lk1/f;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lya/d;

    .line 135
    .line 136
    sget-object v5, Lya/g;->c:Lya/g;

    .line 137
    .line 138
    sget-object v6, Lo6/gc;->a:Lk1/f;

    .line 139
    .line 140
    if-eqz v6, :cond_1

    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_1
    new-instance v7, Lk1/e;

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v17, 0x60

    .line 148
    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const/high16 v9, 0x41c00000    # 24.0f

    .line 152
    .line 153
    const/high16 v10, 0x41c00000    # 24.0f

    .line 154
    .line 155
    const/high16 v11, 0x41c00000    # 24.0f

    .line 156
    .line 157
    const/high16 v12, 0x41c00000    # 24.0f

    .line 158
    .line 159
    const-wide/16 v13, 0x0

    .line 160
    .line 161
    const-string v8, "Filled.Settings"

    .line 162
    .line 163
    invoke-direct/range {v7 .. v17}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 164
    .line 165
    .line 166
    sget v6, Lk1/h0;->a:I

    .line 167
    .line 168
    new-instance v6, Lg1/m0;

    .line 169
    .line 170
    sget-wide v8, Lg1/t;->b:J

    .line 171
    .line 172
    invoke-direct {v6, v8, v9}, Lg1/m0;-><init>(J)V

    .line 173
    .line 174
    .line 175
    const v8, 0x414f0a3d    # 12.94f

    .line 176
    .line 177
    .line 178
    const v9, 0x41991eb8    # 19.14f

    .line 179
    .line 180
    .line 181
    invoke-static {v9, v8}, Lh0/i;->i(FF)Lfd/s0;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    const v15, 0x3d75c28f    # 0.06f

    .line 186
    .line 187
    .line 188
    const v16, -0x408f5c29    # -0.94f

    .line 189
    .line 190
    .line 191
    const v11, 0x3d23d70a    # 0.04f

    .line 192
    .line 193
    .line 194
    const v12, -0x41666666    # -0.3f

    .line 195
    .line 196
    .line 197
    const v13, 0x3d75c28f    # 0.06f

    .line 198
    .line 199
    .line 200
    const v14, -0x40e3d70a    # -0.61f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v10 .. v16}, Lfd/s0;->g(FFFFFF)V

    .line 204
    .line 205
    .line 206
    const v15, -0x4270a3d7    # -0.07f

    .line 207
    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    const v12, -0x415c28f6    # -0.32f

    .line 211
    .line 212
    .line 213
    const v13, -0x435c28f6    # -0.02f

    .line 214
    .line 215
    .line 216
    const v14, -0x40dc28f6    # -0.64f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v10 .. v16}, Lfd/s0;->g(FFFFFF)V

    .line 220
    .line 221
    .line 222
    const v8, -0x4035c28f    # -1.58f

    .line 223
    .line 224
    .line 225
    const v9, 0x4001eb85    # 2.03f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v9, v8}, Lfd/s0;->l(FF)V

    .line 229
    .line 230
    .line 231
    const v15, 0x3df5c28f    # 0.12f

    .line 232
    .line 233
    .line 234
    const v16, -0x40e3d70a    # -0.61f

    .line 235
    .line 236
    .line 237
    const v11, 0x3e3851ec    # 0.18f

    .line 238
    .line 239
    .line 240
    const v12, -0x41f0a3d7    # -0.14f

    .line 241
    .line 242
    .line 243
    const v13, 0x3e6b851f    # 0.23f

    .line 244
    .line 245
    .line 246
    const v14, -0x412e147b    # -0.41f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v10 .. v16}, Lfd/s0;->g(FFFFFF)V

    .line 250
    .line 251
    .line 252
    const v8, -0x400a3d71    # -1.92f

    .line 253
    .line 254
    .line 255
    const v9, -0x3fab851f    # -3.32f

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10, v8, v9}, Lfd/s0;->l(FF)V

    .line 259
    .line 260
    .line 261
    const v15, -0x40e8f5c3    # -0.59f

    .line 262
    .line 263
    .line 264
    const v16, -0x419eb852    # -0.22f

    .line 265
    .line 266
    .line 267
    const v11, -0x420a3d71    # -0.12f

    .line 268
    .line 269
    .line 270
    const v12, -0x419eb852    # -0.22f

    .line 271
    .line 272
    .line 273
    const v13, -0x41428f5c    # -0.37f

    .line 274
    .line 275
    .line 276
    const v14, -0x416b851f    # -0.29f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v10 .. v16}, Lfd/s0;->g(FFFFFF)V

    .line 280
    .line 281
    .line 282
    const v8, -0x3fe70a3d    # -2.39f

    .line 283
    .line 284
    .line 285
    const v9, 0x3f75c28f    # 0.96f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10, v8, v9}, Lfd/s0;->l(FF)V

    .line 289
    .line 290
    .line 291
    const v15, -0x4030a3d7    # -1.62f

    .line 292
    .line 293
    .line 294
    const v16, -0x408f5c29    # -0.94f

    .line 295
    .line 296
    .line 297
    const/high16 v11, -0x41000000    # -0.5f

    .line 298
    .line 299
    const v12, -0x413d70a4    # -0.38f

    .line 300
    .line 301
    .line 302
    const v13, -0x407c28f6    # -1.03f

    .line 303
    .line 304
    .line 305
    const v14, -0x40cccccd    # -0.7f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v10 .. v16}, Lfd/s0;->g(FFFFFF)V

    .line 309
    .line 310
    .line 311
    const v8, 0x41666666    # 14.4f

    .line 312
    .line 313
    .line 314
    const v9, 0x4033d70a    # 2.81f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10, v8, v9}, Lfd/s0;->k(FF)V

    .line 318
    .line 319
    .line 320
    const v15, -0x410a3d71    # -0.48f

    .line 321
    .line 322
    .line 323
    const v16, -0x412e147b    # -0.41f

    .line 324
    .line 325
    .line 326
    const v11, -0x42dc28f6    # -0.04f

    .line 327
    .line 328
    .line 329
    const v12, -0x418a3d71    # -0.24f

    .line 330
    .line 331
    .line 332
    const v13, -0x418a3d71    # -0.24f

    .line 333
    .line 334
    .line 335
    const v14, -0x412e147b    # -0.41f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v10 .. v16}, Lfd/s0;->g(FFFFFF)V

    .line 339
    .line 340
    .line 341
    const v8, -0x3f8a3d71    # -3.84f

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10, v8}, Lfd/s0;->j(F)V

    .line 345
    .line 346
    .line 347
    const v15, -0x410f5c29    # -0.47f

    .line 348
    .line 349
    .line 350
    const v16, 0x3ed1eb85    # 0.41f

    .line 351
    .line 352
    .line 353
    const v11, -0x418a3d71    # -0.24f

    .line 354
    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    const v13, -0x4123d70a    # -0.43f

    .line 358
    .line 359
    .line 360
    const v14, 0x3e2e147b    # 0.17f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v10 .. v16}, Lfd/s0;->g(FFFFFF)V

    .line 364
    .line 365
    .line 366
    const/high16 v8, 0x41140000    # 9.25f

    .line 367
    .line 368
    const v9, 0x40ab3333    # 5.35f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v8, v9}, Lfd/s0;->k(FF)V

    .line 372
    .line 373
    .line 374
    const v15, 0x40f428f6    # 7.63f

    .line 375
    .line 376
    .line 377
    const v16, 0x40c947ae    # 6.29f

    .line 378
    .line 379
    .line 380
    const v11, 0x410a8f5c    # 8.66f

    .line 381
    .line 382
    .line 383
    const v12, 0x40b2e148    # 5.59f

    .line 384
    .line 385
    .line 386
    const v13, 0x4101eb85    # 8.12f

    .line 387
    .line 388
    .line 389
    const v14, 0x40bd70a4    # 5.92f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v10 .. v16}, Lfd/s0;->f(FFFFFF)V

    .line 393
    .line 394
    .line 395
    const v8, 0x40a7ae14    # 5.24f

    .line 396
    .line 397
    .line 398
    const v9, 0x40aa8f5c    # 5.33f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v10, v8, v9}, Lfd/s0;->k(FF)V

    .line 402
    .line 403
    .line 404
    const v15, -0x40e8f5c3    # -0.59f

    .line 405
    .line 406
    .line 407
    const v16, 0x3e6147ae    # 0.22f

    .line 408
    .line 409
    .line 410
    const v11, -0x419eb852    # -0.22f

    .line 411
    .line 412
    .line 413
    const v12, -0x425c28f6    # -0.08f

    .line 414
    .line 415
    .line 416
    const v13, -0x410f5c29    # -0.47f

    .line 417
    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    invoke-virtual/range {v10 .. v16}, Lfd/s0;->g(FFFFFF)V

    .line 421
    .line 422
    .line 423
    const v8, 0x402f5c29    # 2.74f

    .line 424
    .line 425
    .line 426
    const v9, 0x410deb85    # 8.87f

    .line 427
    .line 428
    .line 429
    invoke-virtual {v10, v8, v9}, Lfd/s0;->k(FF)V

    .line 430
    .line 431
    .line 432
    const v15, 0x40370a3d    # 2.86f

    .line 433
    .line 434
    .line 435
    const v16, 0x4117ae14    # 9.48f

    .line 436
    .line 437
    .line 438
    const v11, 0x4027ae14    # 2.62f

    .line 439
    .line 440
    .line 441
    const v12, 0x411147ae    # 9.08f

    .line 442
    .line 443
    .line 444
    const v13, 0x402a3d71    # 2.66f

    .line 445
    .line 446
    .line 447
    const v14, 0x411570a4    # 9.34f

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v10 .. v16}, Lfd/s0;->f(FFFFFF)V

    .line 451
    .line 452
    .line 453
    const v8, 0x3fca3d71    # 1.58f

    .line 454
    .line 455
    .line 456
    const v9, 0x4001eb85    # 2.03f

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10, v9, v8}, Lfd/s0;->l(FF)V

    .line 460
    .line 461
    .line 462
    const v15, 0x4099999a    # 4.8f

    .line 463
    .line 464
    .line 465
    const/high16 v16, 0x41400000    # 12.0f

    .line 466
    .line 467
    const v11, 0x409ae148    # 4.84f

    .line 468
    .line 469
    .line 470
    const v12, 0x4135c28f    # 11.36f

    .line 471
    .line 472
    .line 473
    const v13, 0x4099999a    # 4.8f

    .line 474
    .line 475
    .line 476
    const v14, 0x413b0a3d    # 11.69f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v10 .. v16}, Lfd/s0;->f(FFFFFF)V

    .line 480
    .line 481
    .line 482
    const v8, 0x3d8f5c29    # 0.07f

    .line 483
    .line 484
    .line 485
    const v9, 0x3f70a3d7    # 0.94f

    .line 486
    .line 487
    .line 488
    const v11, 0x3ca3d70a    # 0.02f

    .line 489
    .line 490
    .line 491
    const v12, 0x3f23d70a    # 0.64f

    .line 492
    .line 493
    .line 494
    invoke-virtual {v10, v11, v12, v8, v9}, Lfd/s0;->o(FFFF)V

    .line 495
    .line 496
    .line 497
    const v8, -0x3ffe147b    # -2.03f

    .line 498
    .line 499
    .line 500
    const v9, 0x3fca3d71    # 1.58f

    .line 501
    .line 502
    .line 503
    invoke-virtual {v10, v8, v9}, Lfd/s0;->l(FF)V

    .line 504
    .line 505
    .line 506
    const v15, -0x420a3d71    # -0.12f

    .line 507
    .line 508
    .line 509
    const v16, 0x3f1c28f6    # 0.61f

    .line 510
    .line 511
    .line 512
    const v11, -0x41c7ae14    # -0.18f

    .line 513
    .line 514
    .line 515
    const v12, 0x3e0f5c29    # 0.14f

    .line 516
    .line 517
    .line 518
    const v13, -0x41947ae1    # -0.23f

    .line 519
    .line 520
    .line 521
    const v14, 0x3ed1eb85    # 0.41f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v10 .. v16}, Lfd/s0;->g(FFFFFF)V

    .line 525
    .line 526
    .line 527
    const v8, 0x40547ae1    # 3.32f

    .line 528
    .line 529
    .line 530
    const v9, 0x3ff5c28f    # 1.92f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v10, v9, v8}, Lfd/s0;->l(FF)V

    .line 534
    .line 535
    .line 536
    const v15, 0x3f170a3d    # 0.59f

    .line 537
    .line 538
    .line 539
    const v16, 0x3e6147ae    # 0.22f

    .line 540
    .line 541
    .line 542
    const v11, 0x3df5c28f    # 0.12f

    .line 543
    .line 544
    .line 545
    const v12, 0x3e6147ae    # 0.22f

    .line 546
    .line 547
    .line 548
    const v13, 0x3ebd70a4    # 0.37f

    .line 549
    .line 550
    .line 551
    const v14, 0x3e947ae1    # 0.29f

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v10 .. v16}, Lfd/s0;->g(FFFFFF)V

    .line 555
    .line 556
    .line 557
    const v8, -0x408a3d71    # -0.96f

    .line 558
    .line 559
    .line 560
    const v9, 0x4018f5c3    # 2.39f

    .line 561
    .line 562
    .line 563
    invoke-virtual {v10, v9, v8}, Lfd/s0;->l(FF)V

    .line 564
    .line 565
    .line 566
    const v15, 0x3fcf5c29    # 1.62f

    .line 567
    .line 568
    .line 569
    const v16, 0x3f70a3d7    # 0.94f

    .line 570
    .line 571
    .line 572
    const/high16 v11, 0x3f000000    # 0.5f

    .line 573
    .line 574
    const v12, 0x3ec28f5c    # 0.38f

    .line 575
    .line 576
    .line 577
    const v13, 0x3f83d70a    # 1.03f

    .line 578
    .line 579
    .line 580
    const v14, 0x3f333333    # 0.7f

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v10 .. v16}, Lfd/s0;->g(FFFFFF)V

    .line 584
    .line 585
    .line 586
    const v8, 0x40228f5c    # 2.54f

    .line 587
    .line 588
    .line 589
    const v9, 0x3eb851ec    # 0.36f

    .line 590
    .line 591
    .line 592
    invoke-virtual {v10, v9, v8}, Lfd/s0;->l(FF)V

    .line 593
    .line 594
    .line 595
    const v15, 0x3ef5c28f    # 0.48f

    .line 596
    .line 597
    .line 598
    const v16, 0x3ed1eb85    # 0.41f

    .line 599
    .line 600
    .line 601
    const v11, 0x3d4ccccd    # 0.05f

    .line 602
    .line 603
    .line 604
    const v12, 0x3e75c28f    # 0.24f

    .line 605
    .line 606
    .line 607
    const v13, 0x3e75c28f    # 0.24f

    .line 608
    .line 609
    .line 610
    const v14, 0x3ed1eb85    # 0.41f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v10 .. v16}, Lfd/s0;->g(FFFFFF)V

    .line 614
    .line 615
    .line 616
    const v8, 0x4075c28f    # 3.84f

    .line 617
    .line 618
    .line 619
    invoke-virtual {v10, v8}, Lfd/s0;->j(F)V

    .line 620
    .line 621
    .line 622
    const v15, 0x3ef0a3d7    # 0.47f

    .line 623
    .line 624
    .line 625
    const v16, -0x412e147b    # -0.41f

    .line 626
    .line 627
    .line 628
    const v11, 0x3e75c28f    # 0.24f

    .line 629
    .line 630
    .line 631
    const/4 v12, 0x0

    .line 632
    const v13, 0x3ee147ae    # 0.44f

    .line 633
    .line 634
    .line 635
    const v14, -0x41d1eb85    # -0.17f

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v10 .. v16}, Lfd/s0;->g(FFFFFF)V

    .line 639
    .line 640
    .line 641
    const v8, -0x3fdd70a4    # -2.54f

    .line 642
    .line 643
    .line 644
    invoke-virtual {v10, v9, v8}, Lfd/s0;->l(FF)V

    .line 645
    .line 646
    .line 647
    const v15, 0x3fcf5c29    # 1.62f

    .line 648
    .line 649
    .line 650
    const v16, -0x408f5c29    # -0.94f

    .line 651
    .line 652
    .line 653
    const v11, 0x3f170a3d    # 0.59f

    .line 654
    .line 655
    .line 656
    const v12, -0x418a3d71    # -0.24f

    .line 657
    .line 658
    .line 659
    const v13, 0x3f90a3d7    # 1.13f

    .line 660
    .line 661
    .line 662
    const v14, -0x40f0a3d7    # -0.56f

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v10 .. v16}, Lfd/s0;->g(FFFFFF)V

    .line 666
    .line 667
    .line 668
    const v8, 0x4018f5c3    # 2.39f

    .line 669
    .line 670
    .line 671
    const v9, 0x3f75c28f    # 0.96f

    .line 672
    .line 673
    .line 674
    invoke-virtual {v10, v8, v9}, Lfd/s0;->l(FF)V

    .line 675
    .line 676
    .line 677
    const v15, 0x3f170a3d    # 0.59f

    .line 678
    .line 679
    .line 680
    const v16, -0x419eb852    # -0.22f

    .line 681
    .line 682
    .line 683
    const v11, 0x3e6147ae    # 0.22f

    .line 684
    .line 685
    .line 686
    const v12, 0x3da3d70a    # 0.08f

    .line 687
    .line 688
    .line 689
    const v13, 0x3ef0a3d7    # 0.47f

    .line 690
    .line 691
    .line 692
    const/4 v14, 0x0

    .line 693
    invoke-virtual/range {v10 .. v16}, Lfd/s0;->g(FFFFFF)V

    .line 694
    .line 695
    .line 696
    const v8, 0x3ff5c28f    # 1.92f

    .line 697
    .line 698
    .line 699
    const v9, -0x3fab851f    # -3.32f

    .line 700
    .line 701
    .line 702
    invoke-virtual {v10, v8, v9}, Lfd/s0;->l(FF)V

    .line 703
    .line 704
    .line 705
    const v15, -0x420a3d71    # -0.12f

    .line 706
    .line 707
    .line 708
    const v16, -0x40e3d70a    # -0.61f

    .line 709
    .line 710
    .line 711
    const v11, 0x3df5c28f    # 0.12f

    .line 712
    .line 713
    .line 714
    const v12, -0x419eb852    # -0.22f

    .line 715
    .line 716
    .line 717
    const v13, 0x3d8f5c29    # 0.07f

    .line 718
    .line 719
    .line 720
    const v14, -0x410f5c29    # -0.47f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v10 .. v16}, Lfd/s0;->g(FFFFFF)V

    .line 724
    .line 725
    .line 726
    const v8, 0x414f0a3d    # 12.94f

    .line 727
    .line 728
    .line 729
    const v9, 0x41991eb8    # 19.14f

    .line 730
    .line 731
    .line 732
    invoke-virtual {v10, v9, v8}, Lfd/s0;->k(FF)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v10}, Lfd/s0;->e()V

    .line 736
    .line 737
    .line 738
    const v8, 0x4179999a    # 15.6f

    .line 739
    .line 740
    .line 741
    invoke-virtual {v10, v4, v8}, Lfd/s0;->m(FF)V

    .line 742
    .line 743
    .line 744
    const v15, -0x3f99999a    # -3.6f

    .line 745
    .line 746
    .line 747
    const v16, -0x3f99999a    # -3.6f

    .line 748
    .line 749
    .line 750
    const v11, -0x40028f5c    # -1.98f

    .line 751
    .line 752
    .line 753
    const/4 v12, 0x0

    .line 754
    const v13, -0x3f99999a    # -3.6f

    .line 755
    .line 756
    .line 757
    const v14, -0x4030a3d7    # -1.62f

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v10 .. v16}, Lfd/s0;->g(FFFFFF)V

    .line 761
    .line 762
    .line 763
    const v8, -0x3f99999a    # -3.6f

    .line 764
    .line 765
    .line 766
    const v9, 0x3fcf5c29    # 1.62f

    .line 767
    .line 768
    .line 769
    const v11, 0x40666666    # 3.6f

    .line 770
    .line 771
    .line 772
    invoke-virtual {v10, v9, v8, v11, v8}, Lfd/s0;->o(FFFF)V

    .line 773
    .line 774
    .line 775
    const v8, 0x3fcf5c29    # 1.62f

    .line 776
    .line 777
    .line 778
    const v9, 0x40666666    # 3.6f

    .line 779
    .line 780
    .line 781
    invoke-virtual {v10, v9, v8, v9, v9}, Lfd/s0;->o(FFFF)V

    .line 782
    .line 783
    .line 784
    const v8, 0x415fae14    # 13.98f

    .line 785
    .line 786
    .line 787
    const v9, 0x4179999a    # 15.6f

    .line 788
    .line 789
    .line 790
    invoke-virtual {v10, v8, v9, v4, v9}, Lfd/s0;->n(FFFF)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v10}, Lfd/s0;->e()V

    .line 794
    .line 795
    .line 796
    iget-object v4, v10, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 797
    .line 798
    invoke-static {v7, v4, v3, v6}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v7}, Lk1/e;->b()Lk1/f;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    sput-object v6, Lo6/gc;->a:Lk1/f;

    .line 806
    .line 807
    :goto_1
    const-string v3, "Cài đặt"

    .line 808
    .line 809
    invoke-direct {v2, v5, v6, v3}, Lya/d;-><init>(Lya/h;Lk1/f;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    filled-new-array {v0, v1, v2}, [Lya/d;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    sput-object v0, Lya/i;->a:Ljava/util/List;

    .line 821
    .line 822
    return-void
.end method
