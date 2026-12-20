.class public abstract Lo6/qe;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a()Lk1/f;
    .locals 16

    .line 1
    sget-object v0, Lo6/qe;->a:Lk1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lk1/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Outlined.AutoMode"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk1/h0;->a:I

    .line 28
    .line 29
    new-instance v0, Lg1/m0;

    .line 30
    .line 31
    sget-wide v2, Lg1/t;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lg1/m0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lk1/n;

    .line 44
    .line 45
    const v6, 0x41983d71    # 19.03f

    .line 46
    .line 47
    .line 48
    const v7, 0x4063d70a    # 3.56f

    .line 49
    .line 50
    .line 51
    invoke-direct {v5, v6, v7}, Lk1/n;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v8, Lk1/s;

    .line 58
    .line 59
    const v9, -0x402a3d71    # -1.67f

    .line 60
    .line 61
    .line 62
    const v10, -0x404e147b    # -1.39f

    .line 63
    .line 64
    .line 65
    const v11, -0x3f90a3d7    # -3.74f

    .line 66
    .line 67
    .line 68
    const v12, -0x3feccccd    # -2.3f

    .line 69
    .line 70
    .line 71
    const v13, -0x3f3f0a3d    # -6.03f

    .line 72
    .line 73
    .line 74
    const v14, -0x3fdf5c29    # -2.51f

    .line 75
    .line 76
    .line 77
    invoke-direct/range {v8 .. v14}, Lk1/s;-><init>(FFFFFF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    new-instance v5, Lk1/z;

    .line 84
    .line 85
    const v6, 0x4000a3d7    # 2.01f

    .line 86
    .line 87
    .line 88
    invoke-direct {v5, v6}, Lk1/z;-><init>(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    new-instance v7, Lk1/s;

    .line 95
    .line 96
    const v8, 0x3fdd70a4    # 1.73f

    .line 97
    .line 98
    .line 99
    const v9, 0x3e428f5c    # 0.19f

    .line 100
    .line 101
    .line 102
    const v10, 0x4053d70a    # 3.31f

    .line 103
    .line 104
    .line 105
    const v11, 0x3f6147ae    # 0.88f

    .line 106
    .line 107
    .line 108
    const v12, 0x4093851f    # 4.61f

    .line 109
    .line 110
    .line 111
    const v13, 0x3ff5c28f    # 1.92f

    .line 112
    .line 113
    .line 114
    invoke-direct/range {v7 .. v13}, Lk1/s;-><init>(FFFFFF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance v5, Lk1/m;

    .line 121
    .line 122
    const v6, 0x41983d71    # 19.03f

    .line 123
    .line 124
    .line 125
    const v7, 0x4063d70a    # 3.56f

    .line 126
    .line 127
    .line 128
    invoke-direct {v5, v6, v7}, Lk1/m;-><init>(FF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    sget-object v5, Lk1/j;->c:Lk1/j;

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    invoke-static {v1, v4, v6, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lg1/m0;

    .line 144
    .line 145
    invoke-direct {v0, v2, v3}, Lg1/m0;-><init>(J)V

    .line 146
    .line 147
    .line 148
    new-instance v4, Ljava/util/ArrayList;

    .line 149
    .line 150
    const/16 v6, 0x20

    .line 151
    .line 152
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    new-instance v6, Lk1/n;

    .line 156
    .line 157
    const/high16 v7, 0x41300000    # 11.0f

    .line 158
    .line 159
    const v8, 0x4043d70a    # 3.06f

    .line 160
    .line 161
    .line 162
    invoke-direct {v6, v7, v8}, Lk1/n;-><init>(FF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    new-instance v6, Lk1/a0;

    .line 169
    .line 170
    const v7, 0x3f866666    # 1.05f

    .line 171
    .line 172
    .line 173
    invoke-direct {v6, v7}, Lk1/a0;-><init>(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    new-instance v8, Lk1/k;

    .line 180
    .line 181
    const v9, 0x410b5c29    # 8.71f

    .line 182
    .line 183
    .line 184
    const/high16 v10, 0x3fa00000    # 1.25f

    .line 185
    .line 186
    const v11, 0x40d47ae1    # 6.64f

    .line 187
    .line 188
    .line 189
    const v12, 0x400ae148    # 2.17f

    .line 190
    .line 191
    .line 192
    const v13, 0x409f0a3d    # 4.97f

    .line 193
    .line 194
    .line 195
    const v14, 0x4063d70a    # 3.56f

    .line 196
    .line 197
    .line 198
    invoke-direct/range {v8 .. v14}, Lk1/k;-><init>(FFFFFF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v6, Lk1/u;

    .line 205
    .line 206
    const v7, 0x3fb5c28f    # 1.42f

    .line 207
    .line 208
    .line 209
    invoke-direct {v6, v7, v7}, Lk1/u;-><init>(FF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    new-instance v8, Lk1/k;

    .line 216
    .line 217
    const v9, 0x40f6147b    # 7.69f

    .line 218
    .line 219
    .line 220
    const v10, 0x407c28f6    # 3.94f

    .line 221
    .line 222
    .line 223
    const v11, 0x411451ec    # 9.27f

    .line 224
    .line 225
    .line 226
    const/high16 v12, 0x40500000    # 3.25f

    .line 227
    .line 228
    const/high16 v13, 0x41300000    # 11.0f

    .line 229
    .line 230
    const v14, 0x4043d70a    # 3.06f

    .line 231
    .line 232
    .line 233
    invoke-direct/range {v8 .. v14}, Lk1/k;-><init>(FFFFFF)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    invoke-static {v1, v4, v6, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lg1/m0;

    .line 247
    .line 248
    invoke-direct {v0, v2, v3}, Lg1/m0;-><init>(J)V

    .line 249
    .line 250
    .line 251
    new-instance v4, Ljava/util/ArrayList;

    .line 252
    .line 253
    const/16 v6, 0x20

    .line 254
    .line 255
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    new-instance v6, Lk1/n;

    .line 259
    .line 260
    const v7, 0x409f5c29    # 4.98f

    .line 261
    .line 262
    .line 263
    const v8, 0x40cc7ae1    # 6.39f

    .line 264
    .line 265
    .line 266
    invoke-direct {v6, v7, v8}, Lk1/n;-><init>(FF)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    new-instance v6, Lk1/m;

    .line 273
    .line 274
    const v7, 0x4063d70a    # 3.56f

    .line 275
    .line 276
    .line 277
    const v8, 0x409f0a3d    # 4.97f

    .line 278
    .line 279
    .line 280
    invoke-direct {v6, v7, v8}, Lk1/m;-><init>(FF)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    new-instance v9, Lk1/k;

    .line 287
    .line 288
    const v10, 0x400ae148    # 2.17f

    .line 289
    .line 290
    .line 291
    const v11, 0x40d47ae1    # 6.64f

    .line 292
    .line 293
    .line 294
    const v12, 0x3fa147ae    # 1.26f

    .line 295
    .line 296
    .line 297
    const v13, 0x410b5c29    # 8.71f

    .line 298
    .line 299
    .line 300
    const v14, 0x3f866666    # 1.05f

    .line 301
    .line 302
    .line 303
    const/high16 v15, 0x41300000    # 11.0f

    .line 304
    .line 305
    invoke-direct/range {v9 .. v15}, Lk1/k;-><init>(FFFFFF)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    new-instance v6, Lk1/t;

    .line 312
    .line 313
    const v7, 0x4000a3d7    # 2.01f

    .line 314
    .line 315
    .line 316
    invoke-direct {v6, v7}, Lk1/t;-><init>(F)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    new-instance v8, Lk1/k;

    .line 323
    .line 324
    const/high16 v9, 0x40500000    # 3.25f

    .line 325
    .line 326
    const v10, 0x411451ec    # 9.27f

    .line 327
    .line 328
    .line 329
    const v11, 0x407c28f6    # 3.94f

    .line 330
    .line 331
    .line 332
    const v12, 0x40f6147b    # 7.69f

    .line 333
    .line 334
    .line 335
    const v13, 0x409f5c29    # 4.98f

    .line 336
    .line 337
    .line 338
    const v14, 0x40cc7ae1    # 6.39f

    .line 339
    .line 340
    .line 341
    invoke-direct/range {v8 .. v14}, Lk1/k;-><init>(FFFFFF)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    const/4 v6, 0x0

    .line 351
    invoke-static {v1, v4, v6, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 352
    .line 353
    .line 354
    new-instance v0, Lg1/m0;

    .line 355
    .line 356
    invoke-direct {v0, v2, v3}, Lg1/m0;-><init>(J)V

    .line 357
    .line 358
    .line 359
    new-instance v4, Ljava/util/ArrayList;

    .line 360
    .line 361
    const/16 v6, 0x20

    .line 362
    .line 363
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    new-instance v6, Lk1/n;

    .line 367
    .line 368
    const/high16 v7, 0x41300000    # 11.0f

    .line 369
    .line 370
    const v8, 0x41a7851f    # 20.94f

    .line 371
    .line 372
    .line 373
    invoke-direct {v6, v8, v7}, Lk1/n;-><init>(FF)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    new-instance v6, Lk1/t;

    .line 380
    .line 381
    const v7, 0x4000a3d7    # 2.01f

    .line 382
    .line 383
    .line 384
    invoke-direct {v6, v7}, Lk1/t;-><init>(F)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    new-instance v8, Lk1/s;

    .line 391
    .line 392
    const v9, -0x41a8f5c3    # -0.21f

    .line 393
    .line 394
    .line 395
    const v10, -0x3fed70a4    # -2.29f

    .line 396
    .line 397
    .line 398
    const v11, -0x4070a3d7    # -1.12f

    .line 399
    .line 400
    .line 401
    const v12, -0x3f747ae1    # -4.36f

    .line 402
    .line 403
    .line 404
    const v13, -0x3fdf5c29    # -2.51f

    .line 405
    .line 406
    .line 407
    const v14, -0x3f3f0a3d    # -6.03f

    .line 408
    .line 409
    .line 410
    invoke-direct/range {v8 .. v14}, Lk1/s;-><init>(FFFFFF)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    new-instance v6, Lk1/u;

    .line 417
    .line 418
    const v7, 0x3fb5c28f    # 1.42f

    .line 419
    .line 420
    .line 421
    const v8, -0x404a3d71    # -1.42f

    .line 422
    .line 423
    .line 424
    invoke-direct {v6, v8, v7}, Lk1/u;-><init>(FF)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    new-instance v9, Lk1/k;

    .line 431
    .line 432
    const v10, 0x41a07ae1    # 20.06f

    .line 433
    .line 434
    .line 435
    const v11, 0x40f6147b    # 7.69f

    .line 436
    .line 437
    .line 438
    const/high16 v12, 0x41a60000    # 20.75f

    .line 439
    .line 440
    const v13, 0x411451ec    # 9.27f

    .line 441
    .line 442
    .line 443
    const v14, 0x41a7851f    # 20.94f

    .line 444
    .line 445
    .line 446
    invoke-direct/range {v9 .. v15}, Lk1/k;-><init>(FFFFFF)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    const/4 v5, 0x0

    .line 456
    invoke-static {v1, v4, v5, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 457
    .line 458
    .line 459
    new-instance v0, Lg1/m0;

    .line 460
    .line 461
    invoke-direct {v0, v2, v3}, Lg1/m0;-><init>(J)V

    .line 462
    .line 463
    .line 464
    new-instance v4, Lfd/s0;

    .line 465
    .line 466
    const/4 v5, 0x1

    .line 467
    const/4 v6, 0x0

    .line 468
    invoke-direct {v4, v5, v6}, Lfd/s0;-><init>(IZ)V

    .line 469
    .line 470
    .line 471
    const/high16 v5, 0x41400000    # 12.0f

    .line 472
    .line 473
    const/high16 v6, 0x40e00000    # 7.0f

    .line 474
    .line 475
    invoke-virtual {v4, v6, v5}, Lfd/s0;->m(FF)V

    .line 476
    .line 477
    .line 478
    const v5, 0x3fc7ae14    # 1.56f

    .line 479
    .line 480
    .line 481
    const v6, 0x405c28f6    # 3.44f

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v6, v5}, Lfd/s0;->l(FF)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v5, v6}, Lfd/s0;->l(FF)V

    .line 488
    .line 489
    .line 490
    const v5, -0x3fa3d70a    # -3.44f

    .line 491
    .line 492
    .line 493
    const v6, 0x3fc7ae14    # 1.56f

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v6, v5}, Lfd/s0;->l(FF)V

    .line 497
    .line 498
    .line 499
    const v5, -0x403851ec    # -1.56f

    .line 500
    .line 501
    .line 502
    const v6, 0x405c28f6    # 3.44f

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v6, v5}, Lfd/s0;->l(FF)V

    .line 506
    .line 507
    .line 508
    const v5, -0x3fa3d70a    # -3.44f

    .line 509
    .line 510
    .line 511
    const v6, -0x403851ec    # -1.56f

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v5, v6}, Lfd/s0;->l(FF)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4, v6, v5}, Lfd/s0;->l(FF)V

    .line 518
    .line 519
    .line 520
    const v5, -0x403851ec    # -1.56f

    .line 521
    .line 522
    .line 523
    const v6, 0x405c28f6    # 3.44f

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4, v5, v6}, Lfd/s0;->l(FF)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 530
    .line 531
    .line 532
    iget-object v4, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 533
    .line 534
    const/4 v5, 0x0

    .line 535
    invoke-static {v1, v4, v5, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 536
    .line 537
    .line 538
    new-instance v0, Lg1/m0;

    .line 539
    .line 540
    invoke-direct {v0, v2, v3}, Lg1/m0;-><init>(J)V

    .line 541
    .line 542
    .line 543
    const/high16 v2, 0x41a80000    # 21.0f

    .line 544
    .line 545
    const/high16 v3, 0x41400000    # 12.0f

    .line 546
    .line 547
    invoke-static {v3, v2}, Lh0/i;->i(FF)Lfd/s0;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    const v9, -0x3f1147ae    # -7.46f

    .line 552
    .line 553
    .line 554
    const/high16 v10, -0x3f800000    # -4.0f

    .line 555
    .line 556
    const v5, -0x3fb8f5c3    # -3.11f

    .line 557
    .line 558
    .line 559
    const/4 v6, 0x0

    .line 560
    const v7, -0x3f44cccd    # -5.85f

    .line 561
    .line 562
    .line 563
    const v8, -0x40347ae1    # -1.59f

    .line 564
    .line 565
    .line 566
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 567
    .line 568
    .line 569
    const/high16 v2, 0x40e00000    # 7.0f

    .line 570
    .line 571
    invoke-virtual {v4, v2}, Lfd/s0;->i(F)V

    .line 572
    .line 573
    .line 574
    const/high16 v2, -0x40000000    # -2.0f

    .line 575
    .line 576
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 577
    .line 578
    .line 579
    const/high16 v2, 0x3f800000    # 1.0f

    .line 580
    .line 581
    invoke-virtual {v4, v2}, Lfd/s0;->i(F)V

    .line 582
    .line 583
    .line 584
    const/high16 v2, 0x40c00000    # 6.0f

    .line 585
    .line 586
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 587
    .line 588
    .line 589
    const/high16 v2, 0x40000000    # 2.0f

    .line 590
    .line 591
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 592
    .line 593
    .line 594
    const v2, -0x3fd33333    # -2.7f

    .line 595
    .line 596
    .line 597
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 598
    .line 599
    .line 600
    const/high16 v9, 0x41100000    # 9.0f

    .line 601
    .line 602
    const v10, 0x40966666    # 4.7f

    .line 603
    .line 604
    .line 605
    const v5, 0x3ffeb852    # 1.99f

    .line 606
    .line 607
    .line 608
    const v6, 0x4035c28f    # 2.84f

    .line 609
    .line 610
    .line 611
    const v7, 0x40a8a3d7    # 5.27f

    .line 612
    .line 613
    .line 614
    const v8, 0x40966666    # 4.7f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 618
    .line 619
    .line 620
    const v9, 0x41270a3d    # 10.44f

    .line 621
    .line 622
    .line 623
    const v10, -0x3f0e147b    # -7.56f

    .line 624
    .line 625
    .line 626
    const v5, 0x409bd70a    # 4.87f

    .line 627
    .line 628
    .line 629
    const/4 v6, 0x0

    .line 630
    const/high16 v7, 0x41100000    # 9.0f

    .line 631
    .line 632
    const v8, -0x3fb51eb8    # -3.17f

    .line 633
    .line 634
    .line 635
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 636
    .line 637
    .line 638
    const v2, -0x40051eb8    # -1.96f

    .line 639
    .line 640
    .line 641
    const v3, -0x4119999a    # -0.45f

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4, v2, v3}, Lfd/s0;->l(FF)V

    .line 645
    .line 646
    .line 647
    const/high16 v9, 0x41400000    # 12.0f

    .line 648
    .line 649
    const/high16 v10, 0x41a80000    # 21.0f

    .line 650
    .line 651
    const/high16 v5, 0x419a0000    # 19.25f

    .line 652
    .line 653
    const v6, 0x4193d70a    # 18.48f

    .line 654
    .line 655
    .line 656
    const v7, 0x417eb852    # 15.92f

    .line 657
    .line 658
    .line 659
    const/high16 v8, 0x41a80000    # 21.0f

    .line 660
    .line 661
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->f(FFFFFF)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 665
    .line 666
    .line 667
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 668
    .line 669
    const/4 v3, 0x0

    .line 670
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    sput-object v0, Lo6/qe;->a:Lk1/f;

    .line 678
    .line 679
    return-object v0
.end method
