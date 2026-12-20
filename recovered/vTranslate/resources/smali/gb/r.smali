.class public final Lgb/r;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lgb/r;->p:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lgb/r;->q:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgb/r;->p:I

    .line 4
    .line 5
    const/high16 v9, 0x41180000    # 9.5f

    .line 6
    .line 7
    const/high16 v10, -0x40000000    # -2.0f

    .line 8
    .line 9
    const/high16 v12, 0x40e00000    # 7.0f

    .line 10
    .line 11
    const/high16 v13, 0x40c00000    # 6.0f

    .line 12
    .line 13
    const/4 v14, 0x1

    .line 14
    const/high16 v15, 0x41900000    # 18.0f

    .line 15
    .line 16
    const/high16 v11, 0x41400000    # 12.0f

    .line 17
    .line 18
    const/high16 v2, 0x40000000    # 2.0f

    .line 19
    .line 20
    sget-object v18, Lsb/d0;->a:Lsb/d0;

    .line 21
    .line 22
    sget-object v3, La1/m;->a:La1/m;

    .line 23
    .line 24
    iget-boolean v4, v0, Lgb/r;->q:Z

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v28, p1

    .line 32
    .line 33
    check-cast v28, Lo0/q;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-int/lit8 v1, v1, 0x3

    .line 44
    .line 45
    if-ne v1, v5, :cond_1

    .line 46
    .line 47
    invoke-virtual/range {v28 .. v28}, Lo0/q;->F()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual/range {v28 .. v28}, Lo0/q;->U()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    :goto_0
    sget-object v1, Lo6/ca;->a:Lk1/f;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_2
    new-instance v29, Lk1/e;

    .line 66
    .line 67
    const/16 v37, 0x0

    .line 68
    .line 69
    const/16 v39, 0x60

    .line 70
    .line 71
    const/16 v38, 0x0

    .line 72
    .line 73
    const/high16 v31, 0x41c00000    # 24.0f

    .line 74
    .line 75
    const/high16 v32, 0x41c00000    # 24.0f

    .line 76
    .line 77
    const/high16 v33, 0x41c00000    # 24.0f

    .line 78
    .line 79
    const/high16 v34, 0x41c00000    # 24.0f

    .line 80
    .line 81
    const-wide/16 v35, 0x0

    .line 82
    .line 83
    const-string v30, "Filled.ClosedCaption"

    .line 84
    .line 85
    invoke-direct/range {v29 .. v39}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v1, v29

    .line 89
    .line 90
    sget v5, Lk1/h0;->a:I

    .line 91
    .line 92
    new-instance v5, Lg1/m0;

    .line 93
    .line 94
    sget-wide v7, Lg1/t;->b:J

    .line 95
    .line 96
    invoke-direct {v5, v7, v8}, Lg1/m0;-><init>(J)V

    .line 97
    .line 98
    .line 99
    new-instance v7, Lfd/s0;

    .line 100
    .line 101
    invoke-direct {v7, v14, v6}, Lfd/s0;-><init>(IZ)V

    .line 102
    .line 103
    .line 104
    const/high16 v8, 0x41980000    # 19.0f

    .line 105
    .line 106
    const/high16 v14, 0x40800000    # 4.0f

    .line 107
    .line 108
    invoke-virtual {v7, v8, v14}, Lfd/s0;->m(FF)V

    .line 109
    .line 110
    .line 111
    const/high16 v8, 0x40a00000    # 5.0f

    .line 112
    .line 113
    invoke-virtual {v7, v8, v14}, Lfd/s0;->k(FF)V

    .line 114
    .line 115
    .line 116
    const/high16 v34, -0x40000000    # -2.0f

    .line 117
    .line 118
    const/high16 v35, 0x40000000    # 2.0f

    .line 119
    .line 120
    const v30, -0x4071eb85    # -1.11f

    .line 121
    .line 122
    .line 123
    const/16 v31, 0x0

    .line 124
    .line 125
    const/high16 v32, -0x40000000    # -2.0f

    .line 126
    .line 127
    const v33, 0x3f666666    # 0.9f

    .line 128
    .line 129
    .line 130
    move-object/from16 v29, v7

    .line 131
    .line 132
    invoke-virtual/range {v29 .. v35}, Lfd/s0;->g(FFFFFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v11}, Lfd/s0;->r(F)V

    .line 136
    .line 137
    .line 138
    const/high16 v34, 0x40000000    # 2.0f

    .line 139
    .line 140
    const/16 v30, 0x0

    .line 141
    .line 142
    const v31, 0x3f8ccccd    # 1.1f

    .line 143
    .line 144
    .line 145
    const v32, 0x3f63d70a    # 0.89f

    .line 146
    .line 147
    .line 148
    const/high16 v33, 0x40000000    # 2.0f

    .line 149
    .line 150
    invoke-virtual/range {v29 .. v35}, Lfd/s0;->g(FFFFFF)V

    .line 151
    .line 152
    .line 153
    const/high16 v8, 0x41600000    # 14.0f

    .line 154
    .line 155
    invoke-virtual {v7, v8}, Lfd/s0;->j(F)V

    .line 156
    .line 157
    .line 158
    const/high16 v35, -0x40000000    # -2.0f

    .line 159
    .line 160
    const v30, 0x3f8ccccd    # 1.1f

    .line 161
    .line 162
    .line 163
    const/16 v31, 0x0

    .line 164
    .line 165
    const/high16 v32, 0x40000000    # 2.0f

    .line 166
    .line 167
    const v33, -0x4099999a    # -0.9f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v29 .. v35}, Lfd/s0;->g(FFFFFF)V

    .line 171
    .line 172
    .line 173
    const/high16 v8, 0x41a80000    # 21.0f

    .line 174
    .line 175
    invoke-virtual {v7, v8, v13}, Lfd/s0;->k(FF)V

    .line 176
    .line 177
    .line 178
    const/high16 v34, -0x40000000    # -2.0f

    .line 179
    .line 180
    const/16 v30, 0x0

    .line 181
    .line 182
    const v31, -0x40733333    # -1.1f

    .line 183
    .line 184
    .line 185
    const v32, -0x4099999a    # -0.9f

    .line 186
    .line 187
    .line 188
    const/high16 v33, -0x40000000    # -2.0f

    .line 189
    .line 190
    invoke-virtual/range {v29 .. v35}, Lfd/s0;->g(FFFFFF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Lfd/s0;->e()V

    .line 194
    .line 195
    .line 196
    const/high16 v8, 0x41300000    # 11.0f

    .line 197
    .line 198
    invoke-virtual {v7, v8, v8}, Lfd/s0;->m(FF)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v9, v8}, Lfd/s0;->k(FF)V

    .line 202
    .line 203
    .line 204
    const/high16 v8, -0x41000000    # -0.5f

    .line 205
    .line 206
    invoke-virtual {v7, v8}, Lfd/s0;->r(F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v10}, Lfd/s0;->j(F)V

    .line 210
    .line 211
    .line 212
    const/high16 v8, 0x40400000    # 3.0f

    .line 213
    .line 214
    invoke-virtual {v7, v8}, Lfd/s0;->r(F)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v2}, Lfd/s0;->j(F)V

    .line 218
    .line 219
    .line 220
    const/high16 v8, 0x41500000    # 13.0f

    .line 221
    .line 222
    invoke-virtual {v7, v9, v8}, Lfd/s0;->k(FF)V

    .line 223
    .line 224
    .line 225
    const/high16 v9, 0x41300000    # 11.0f

    .line 226
    .line 227
    invoke-virtual {v7, v9, v8}, Lfd/s0;->k(FF)V

    .line 228
    .line 229
    .line 230
    const/high16 v8, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-virtual {v7, v8}, Lfd/s0;->r(F)V

    .line 233
    .line 234
    .line 235
    const/high16 v34, -0x40800000    # -1.0f

    .line 236
    .line 237
    const/high16 v35, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const v31, 0x3f0ccccd    # 0.55f

    .line 240
    .line 241
    .line 242
    const v32, -0x4119999a    # -0.45f

    .line 243
    .line 244
    .line 245
    const/high16 v33, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-virtual/range {v29 .. v35}, Lfd/s0;->g(FFFFFF)V

    .line 248
    .line 249
    .line 250
    const/high16 v8, 0x41700000    # 15.0f

    .line 251
    .line 252
    invoke-virtual {v7, v12, v8}, Lfd/s0;->k(FF)V

    .line 253
    .line 254
    .line 255
    const/high16 v35, -0x40800000    # -1.0f

    .line 256
    .line 257
    const v30, -0x40f33333    # -0.55f

    .line 258
    .line 259
    .line 260
    const/16 v31, 0x0

    .line 261
    .line 262
    const/high16 v32, -0x40800000    # -1.0f

    .line 263
    .line 264
    const v33, -0x4119999a    # -0.45f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v29 .. v35}, Lfd/s0;->g(FFFFFF)V

    .line 268
    .line 269
    .line 270
    const/high16 v8, -0x3f800000    # -4.0f

    .line 271
    .line 272
    invoke-virtual {v7, v8}, Lfd/s0;->r(F)V

    .line 273
    .line 274
    .line 275
    const/high16 v34, 0x3f800000    # 1.0f

    .line 276
    .line 277
    const/16 v30, 0x0

    .line 278
    .line 279
    const v31, -0x40f33333    # -0.55f

    .line 280
    .line 281
    .line 282
    const v32, 0x3ee66666    # 0.45f

    .line 283
    .line 284
    .line 285
    const/high16 v33, -0x40800000    # -1.0f

    .line 286
    .line 287
    invoke-virtual/range {v29 .. v35}, Lfd/s0;->g(FFFFFF)V

    .line 288
    .line 289
    .line 290
    const/high16 v8, 0x40400000    # 3.0f

    .line 291
    .line 292
    invoke-virtual {v7, v8}, Lfd/s0;->j(F)V

    .line 293
    .line 294
    .line 295
    const/high16 v35, 0x3f800000    # 1.0f

    .line 296
    .line 297
    const v30, 0x3f0ccccd    # 0.55f

    .line 298
    .line 299
    .line 300
    const/16 v31, 0x0

    .line 301
    .line 302
    const/high16 v32, 0x3f800000    # 1.0f

    .line 303
    .line 304
    const v33, 0x3ee66666    # 0.45f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v29 .. v35}, Lfd/s0;->g(FFFFFF)V

    .line 308
    .line 309
    .line 310
    const/high16 v8, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-virtual {v7, v8}, Lfd/s0;->r(F)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7}, Lfd/s0;->e()V

    .line 316
    .line 317
    .line 318
    const/high16 v8, 0x41300000    # 11.0f

    .line 319
    .line 320
    invoke-virtual {v7, v15, v8}, Lfd/s0;->m(FF)V

    .line 321
    .line 322
    .line 323
    const/high16 v8, -0x40400000    # -1.5f

    .line 324
    .line 325
    invoke-virtual {v7, v8}, Lfd/s0;->j(F)V

    .line 326
    .line 327
    .line 328
    const/high16 v8, -0x41000000    # -0.5f

    .line 329
    .line 330
    invoke-virtual {v7, v8}, Lfd/s0;->r(F)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v10}, Lfd/s0;->j(F)V

    .line 334
    .line 335
    .line 336
    const/high16 v8, 0x40400000    # 3.0f

    .line 337
    .line 338
    invoke-virtual {v7, v8}, Lfd/s0;->r(F)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v2}, Lfd/s0;->j(F)V

    .line 342
    .line 343
    .line 344
    const/high16 v2, 0x41840000    # 16.5f

    .line 345
    .line 346
    const/high16 v8, 0x41500000    # 13.0f

    .line 347
    .line 348
    invoke-virtual {v7, v2, v8}, Lfd/s0;->k(FF)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v15, v8}, Lfd/s0;->k(FF)V

    .line 352
    .line 353
    .line 354
    const/high16 v2, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-virtual {v7, v2}, Lfd/s0;->r(F)V

    .line 357
    .line 358
    .line 359
    const/high16 v34, -0x40800000    # -1.0f

    .line 360
    .line 361
    const/16 v30, 0x0

    .line 362
    .line 363
    const v31, 0x3f0ccccd    # 0.55f

    .line 364
    .line 365
    .line 366
    const v32, -0x4119999a    # -0.45f

    .line 367
    .line 368
    .line 369
    const/high16 v33, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-virtual/range {v29 .. v35}, Lfd/s0;->g(FFFFFF)V

    .line 372
    .line 373
    .line 374
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 375
    .line 376
    invoke-virtual {v7, v2}, Lfd/s0;->j(F)V

    .line 377
    .line 378
    .line 379
    const/high16 v35, -0x40800000    # -1.0f

    .line 380
    .line 381
    const v30, -0x40f33333    # -0.55f

    .line 382
    .line 383
    .line 384
    const/16 v31, 0x0

    .line 385
    .line 386
    const/high16 v32, -0x40800000    # -1.0f

    .line 387
    .line 388
    const v33, -0x4119999a    # -0.45f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v29 .. v35}, Lfd/s0;->g(FFFFFF)V

    .line 392
    .line 393
    .line 394
    const/high16 v2, -0x3f800000    # -4.0f

    .line 395
    .line 396
    invoke-virtual {v7, v2}, Lfd/s0;->r(F)V

    .line 397
    .line 398
    .line 399
    const/high16 v34, 0x3f800000    # 1.0f

    .line 400
    .line 401
    const/16 v30, 0x0

    .line 402
    .line 403
    const v31, -0x40f33333    # -0.55f

    .line 404
    .line 405
    .line 406
    const v32, 0x3ee66666    # 0.45f

    .line 407
    .line 408
    .line 409
    const/high16 v33, -0x40800000    # -1.0f

    .line 410
    .line 411
    invoke-virtual/range {v29 .. v35}, Lfd/s0;->g(FFFFFF)V

    .line 412
    .line 413
    .line 414
    const/high16 v2, 0x40400000    # 3.0f

    .line 415
    .line 416
    invoke-virtual {v7, v2}, Lfd/s0;->j(F)V

    .line 417
    .line 418
    .line 419
    const/high16 v35, 0x3f800000    # 1.0f

    .line 420
    .line 421
    const v30, 0x3f0ccccd    # 0.55f

    .line 422
    .line 423
    .line 424
    const/16 v31, 0x0

    .line 425
    .line 426
    const/high16 v32, 0x3f800000    # 1.0f

    .line 427
    .line 428
    const v33, 0x3ee66666    # 0.45f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v29 .. v35}, Lfd/s0;->g(FFFFFF)V

    .line 432
    .line 433
    .line 434
    const/high16 v2, 0x3f800000    # 1.0f

    .line 435
    .line 436
    invoke-virtual {v7, v2}, Lfd/s0;->r(F)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7}, Lfd/s0;->e()V

    .line 440
    .line 441
    .line 442
    iget-object v2, v7, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-static {v1, v2, v6, v5}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    sput-object v1, Lo6/ca;->a:Lk1/f;

    .line 452
    .line 453
    :goto_1
    if-eqz v4, :cond_3

    .line 454
    .line 455
    sget-wide v4, Lg1/t;->d:J

    .line 456
    .line 457
    :goto_2
    move-wide/from16 v26, v4

    .line 458
    .line 459
    const/16 v2, 0x18

    .line 460
    .line 461
    goto :goto_3

    .line 462
    :cond_3
    sget-wide v4, Lg1/t;->f:J

    .line 463
    .line 464
    goto :goto_2

    .line 465
    :goto_3
    int-to-float v2, v2

    .line 466
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 467
    .line 468
    .line 469
    move-result-object v25

    .line 470
    const/16 v29, 0x1b0

    .line 471
    .line 472
    const/16 v30, 0x0

    .line 473
    .line 474
    const-string v24, "T\u1eaft/m\u1edf ph\u1ee5 \u0111\u1ec1"

    .line 475
    .line 476
    move-object/from16 v23, v1

    .line 477
    .line 478
    invoke-static/range {v23 .. v30}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 479
    .line 480
    .line 481
    :goto_4
    return-object v18

    .line 482
    :pswitch_0
    move-object/from16 v7, p1

    .line 483
    .line 484
    check-cast v7, Lo0/q;

    .line 485
    .line 486
    move-object/from16 v1, p2

    .line 487
    .line 488
    check-cast v1, Ljava/lang/Number;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    and-int/lit8 v1, v1, 0x3

    .line 495
    .line 496
    if-ne v1, v5, :cond_5

    .line 497
    .line 498
    invoke-virtual {v7}, Lo0/q;->F()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-nez v1, :cond_4

    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_4
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_a

    .line 509
    .line 510
    :cond_5
    :goto_5
    sget-object v1, Lo6/y0;->a:Lk1/f;

    .line 511
    .line 512
    if-eqz v1, :cond_6

    .line 513
    .line 514
    :goto_6
    move-object v2, v1

    .line 515
    goto/16 :goto_7

    .line 516
    .line 517
    :cond_6
    new-instance v25, Lk1/e;

    .line 518
    .line 519
    const/16 v33, 0x0

    .line 520
    .line 521
    const/16 v35, 0x60

    .line 522
    .line 523
    const-string v26, "AutoMirrored.Filled.Redo"

    .line 524
    .line 525
    const/high16 v27, 0x41c00000    # 24.0f

    .line 526
    .line 527
    const/high16 v28, 0x41c00000    # 24.0f

    .line 528
    .line 529
    const/high16 v29, 0x41c00000    # 24.0f

    .line 530
    .line 531
    const/high16 v30, 0x41c00000    # 24.0f

    .line 532
    .line 533
    const-wide/16 v31, 0x0

    .line 534
    .line 535
    const/16 v34, 0x1

    .line 536
    .line 537
    invoke-direct/range {v25 .. v35}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v1, v25

    .line 541
    .line 542
    sget v2, Lk1/h0;->a:I

    .line 543
    .line 544
    new-instance v2, Lg1/m0;

    .line 545
    .line 546
    sget-wide v8, Lg1/t;->b:J

    .line 547
    .line 548
    invoke-direct {v2, v8, v9}, Lg1/m0;-><init>(J)V

    .line 549
    .line 550
    .line 551
    const v5, 0x41933333    # 18.4f

    .line 552
    .line 553
    .line 554
    const v8, 0x4129999a    # 10.6f

    .line 555
    .line 556
    .line 557
    invoke-static {v5, v8}, Lh0/i;->i(FF)Lfd/s0;

    .line 558
    .line 559
    .line 560
    move-result-object v25

    .line 561
    const/high16 v30, 0x41380000    # 11.5f

    .line 562
    .line 563
    const/high16 v31, 0x41000000    # 8.0f

    .line 564
    .line 565
    const v26, 0x41846666    # 16.55f

    .line 566
    .line 567
    .line 568
    const v27, 0x410fd70a    # 8.99f

    .line 569
    .line 570
    .line 571
    const v28, 0x41626666    # 14.15f

    .line 572
    .line 573
    .line 574
    const/high16 v29, 0x41000000    # 8.0f

    .line 575
    .line 576
    invoke-virtual/range {v25 .. v31}, Lfd/s0;->f(FFFFFF)V

    .line 577
    .line 578
    .line 579
    const v30, -0x3ee0a3d7    # -9.96f

    .line 580
    .line 581
    .line 582
    const v31, 0x40e70a3d    # 7.22f

    .line 583
    .line 584
    .line 585
    const v26, -0x3f6b3333    # -4.65f

    .line 586
    .line 587
    .line 588
    const/16 v27, 0x0

    .line 589
    .line 590
    const v28, -0x3ef6b852    # -8.58f

    .line 591
    .line 592
    .line 593
    const v29, 0x4041eb85    # 3.03f

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v25 .. v31}, Lfd/s0;->g(FFFFFF)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v5, v25

    .line 600
    .line 601
    const v8, 0x4079999a    # 3.9f

    .line 602
    .line 603
    .line 604
    const/high16 v9, 0x41800000    # 16.0f

    .line 605
    .line 606
    invoke-virtual {v5, v8, v9}, Lfd/s0;->k(FF)V

    .line 607
    .line 608
    .line 609
    const v30, 0x40f33333    # 7.6f

    .line 610
    .line 611
    .line 612
    const/high16 v31, -0x3f500000    # -5.5f

    .line 613
    .line 614
    const v26, 0x3f866666    # 1.05f

    .line 615
    .line 616
    .line 617
    const v27, -0x3fb3d70a    # -3.19f

    .line 618
    .line 619
    .line 620
    const v28, 0x4081999a    # 4.05f

    .line 621
    .line 622
    .line 623
    const/high16 v29, -0x3f500000    # -5.5f

    .line 624
    .line 625
    invoke-virtual/range {v25 .. v31}, Lfd/s0;->g(FFFFFF)V

    .line 626
    .line 627
    .line 628
    const v30, 0x40a3d70a    # 5.12f

    .line 629
    .line 630
    .line 631
    const v31, 0x3ff0a3d7    # 1.88f

    .line 632
    .line 633
    .line 634
    const v26, 0x3ff9999a    # 1.95f

    .line 635
    .line 636
    .line 637
    const/16 v27, 0x0

    .line 638
    .line 639
    const v28, 0x406eb852    # 3.73f

    .line 640
    .line 641
    .line 642
    const v29, 0x3f3851ec    # 0.72f

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v25 .. v31}, Lfd/s0;->g(FFFFFF)V

    .line 646
    .line 647
    .line 648
    const/high16 v8, 0x41500000    # 13.0f

    .line 649
    .line 650
    const/high16 v9, 0x41800000    # 16.0f

    .line 651
    .line 652
    invoke-virtual {v5, v8, v9}, Lfd/s0;->k(FF)V

    .line 653
    .line 654
    .line 655
    const/high16 v8, 0x41100000    # 9.0f

    .line 656
    .line 657
    invoke-virtual {v5, v8}, Lfd/s0;->j(F)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5, v12}, Lfd/s0;->q(F)V

    .line 661
    .line 662
    .line 663
    const v8, -0x3f99999a    # -3.6f

    .line 664
    .line 665
    .line 666
    const v9, 0x40666666    # 3.6f

    .line 667
    .line 668
    .line 669
    invoke-virtual {v5, v8, v9}, Lfd/s0;->l(FF)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v5}, Lfd/s0;->e()V

    .line 673
    .line 674
    .line 675
    iget-object v5, v5, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-static {v1, v5, v6, v2}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    sput-object v1, Lo6/y0;->a:Lk1/f;

    .line 685
    .line 686
    goto/16 :goto_6

    .line 687
    .line 688
    :goto_7
    if-eqz v4, :cond_7

    .line 689
    .line 690
    sget-wide v4, Lg1/t;->f:J

    .line 691
    .line 692
    :goto_8
    move-wide v5, v4

    .line 693
    const/16 v1, 0x16

    .line 694
    .line 695
    goto :goto_9

    .line 696
    :cond_7
    sget-wide v4, Lg1/t;->d:J

    .line 697
    .line 698
    const/high16 v1, 0x3f000000    # 0.5f

    .line 699
    .line 700
    invoke-static {v4, v5, v1}, Lg1/t;->c(JF)J

    .line 701
    .line 702
    .line 703
    move-result-wide v4

    .line 704
    goto :goto_8

    .line 705
    :goto_9
    int-to-float v1, v1

    .line 706
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    const/16 v8, 0x1b0

    .line 711
    .line 712
    const/4 v9, 0x0

    .line 713
    const-string v3, "L\u1eb7p l\u1ea1i"

    .line 714
    .line 715
    invoke-static/range {v2 .. v9}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 716
    .line 717
    .line 718
    :goto_a
    return-object v18

    .line 719
    :pswitch_1
    move-object/from16 v15, p1

    .line 720
    .line 721
    check-cast v15, Lo0/q;

    .line 722
    .line 723
    move-object/from16 v1, p2

    .line 724
    .line 725
    check-cast v1, Ljava/lang/Number;

    .line 726
    .line 727
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    and-int/lit8 v1, v1, 0x3

    .line 732
    .line 733
    if-ne v1, v5, :cond_9

    .line 734
    .line 735
    invoke-virtual {v15}, Lo0/q;->F()Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-nez v1, :cond_8

    .line 740
    .line 741
    goto :goto_b

    .line 742
    :cond_8
    invoke-virtual {v15}, Lo0/q;->U()V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_10

    .line 746
    .line 747
    :cond_9
    :goto_b
    sget-object v1, Lo6/a1;->a:Lk1/f;

    .line 748
    .line 749
    if-eqz v1, :cond_a

    .line 750
    .line 751
    :goto_c
    move-object v10, v1

    .line 752
    goto/16 :goto_d

    .line 753
    .line 754
    :cond_a
    new-instance v22, Lk1/e;

    .line 755
    .line 756
    const/16 v30, 0x0

    .line 757
    .line 758
    const/16 v32, 0x60

    .line 759
    .line 760
    const-string v23, "AutoMirrored.Filled.Undo"

    .line 761
    .line 762
    const/high16 v24, 0x41c00000    # 24.0f

    .line 763
    .line 764
    const/high16 v25, 0x41c00000    # 24.0f

    .line 765
    .line 766
    const/high16 v26, 0x41c00000    # 24.0f

    .line 767
    .line 768
    const/high16 v27, 0x41c00000    # 24.0f

    .line 769
    .line 770
    const-wide/16 v28, 0x0

    .line 771
    .line 772
    const/16 v31, 0x1

    .line 773
    .line 774
    invoke-direct/range {v22 .. v32}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v1, v22

    .line 778
    .line 779
    sget v5, Lk1/h0;->a:I

    .line 780
    .line 781
    new-instance v5, Lg1/m0;

    .line 782
    .line 783
    sget-wide v7, Lg1/t;->b:J

    .line 784
    .line 785
    invoke-direct {v5, v7, v8}, Lg1/m0;-><init>(J)V

    .line 786
    .line 787
    .line 788
    const/high16 v7, 0x41480000    # 12.5f

    .line 789
    .line 790
    const/high16 v8, 0x41000000    # 8.0f

    .line 791
    .line 792
    invoke-static {v7, v8}, Lh0/i;->i(FF)Lfd/s0;

    .line 793
    .line 794
    .line 795
    move-result-object v22

    .line 796
    const v27, -0x3f233333    # -6.9f

    .line 797
    .line 798
    .line 799
    const v28, 0x40266666    # 2.6f

    .line 800
    .line 801
    .line 802
    const v23, -0x3fd66666    # -2.65f

    .line 803
    .line 804
    .line 805
    const/16 v24, 0x0

    .line 806
    .line 807
    const v25, -0x3f5e6666    # -5.05f

    .line 808
    .line 809
    .line 810
    const v26, 0x3f7d70a4    # 0.99f

    .line 811
    .line 812
    .line 813
    invoke-virtual/range {v22 .. v28}, Lfd/s0;->g(FFFFFF)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v7, v22

    .line 817
    .line 818
    invoke-virtual {v7, v2, v12}, Lfd/s0;->k(FF)V

    .line 819
    .line 820
    .line 821
    const/high16 v8, 0x41100000    # 9.0f

    .line 822
    .line 823
    invoke-virtual {v7, v8}, Lfd/s0;->r(F)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v7, v8}, Lfd/s0;->j(F)V

    .line 827
    .line 828
    .line 829
    const v2, -0x3f9851ec    # -3.62f

    .line 830
    .line 831
    .line 832
    invoke-virtual {v7, v2, v2}, Lfd/s0;->l(FF)V

    .line 833
    .line 834
    .line 835
    const v27, 0x40a3d70a    # 5.12f

    .line 836
    .line 837
    .line 838
    const v28, -0x400f5c29    # -1.88f

    .line 839
    .line 840
    .line 841
    const v23, 0x3fb1eb85    # 1.39f

    .line 842
    .line 843
    .line 844
    const v24, -0x406b851f    # -1.16f

    .line 845
    .line 846
    .line 847
    const v25, 0x404a3d71    # 3.16f

    .line 848
    .line 849
    .line 850
    const v26, -0x400f5c29    # -1.88f

    .line 851
    .line 852
    .line 853
    invoke-virtual/range {v22 .. v28}, Lfd/s0;->g(FFFFFF)V

    .line 854
    .line 855
    .line 856
    const v27, 0x40f33333    # 7.6f

    .line 857
    .line 858
    .line 859
    const/high16 v28, 0x40b00000    # 5.5f

    .line 860
    .line 861
    const v23, 0x40628f5c    # 3.54f

    .line 862
    .line 863
    .line 864
    const/16 v24, 0x0

    .line 865
    .line 866
    const v25, 0x40d1999a    # 6.55f

    .line 867
    .line 868
    .line 869
    const v26, 0x4013d70a    # 2.31f

    .line 870
    .line 871
    .line 872
    invoke-virtual/range {v22 .. v28}, Lfd/s0;->g(FFFFFF)V

    .line 873
    .line 874
    .line 875
    const v2, 0x4017ae14    # 2.37f

    .line 876
    .line 877
    .line 878
    const v8, -0x40b851ec    # -0.78f

    .line 879
    .line 880
    .line 881
    invoke-virtual {v7, v2, v8}, Lfd/s0;->l(FF)V

    .line 882
    .line 883
    .line 884
    const/high16 v27, 0x41480000    # 12.5f

    .line 885
    .line 886
    const/high16 v28, 0x41000000    # 8.0f

    .line 887
    .line 888
    const v23, 0x41a8a3d7    # 21.08f

    .line 889
    .line 890
    .line 891
    const v24, 0x41307ae1    # 11.03f

    .line 892
    .line 893
    .line 894
    const v25, 0x41893333    # 17.15f

    .line 895
    .line 896
    .line 897
    const/high16 v26, 0x41000000    # 8.0f

    .line 898
    .line 899
    invoke-virtual/range {v22 .. v28}, Lfd/s0;->f(FFFFFF)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v7}, Lfd/s0;->e()V

    .line 903
    .line 904
    .line 905
    iget-object v2, v7, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 906
    .line 907
    invoke-static {v1, v2, v6, v5}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    sput-object v1, Lo6/a1;->a:Lk1/f;

    .line 915
    .line 916
    goto/16 :goto_c

    .line 917
    .line 918
    :goto_d
    if-eqz v4, :cond_b

    .line 919
    .line 920
    sget-wide v1, Lg1/t;->f:J

    .line 921
    .line 922
    :goto_e
    move-wide v13, v1

    .line 923
    const/16 v1, 0x16

    .line 924
    .line 925
    goto :goto_f

    .line 926
    :cond_b
    sget-wide v1, Lg1/t;->d:J

    .line 927
    .line 928
    const/high16 v4, 0x3f000000    # 0.5f

    .line 929
    .line 930
    invoke-static {v1, v2, v4}, Lg1/t;->c(JF)J

    .line 931
    .line 932
    .line 933
    move-result-wide v1

    .line 934
    goto :goto_e

    .line 935
    :goto_f
    int-to-float v1, v1

    .line 936
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 937
    .line 938
    .line 939
    move-result-object v12

    .line 940
    const/16 v16, 0x1b0

    .line 941
    .line 942
    const/16 v17, 0x0

    .line 943
    .line 944
    const-string v11, "Ho\u00e0n t\u00e1c"

    .line 945
    .line 946
    invoke-static/range {v10 .. v17}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 947
    .line 948
    .line 949
    :goto_10
    return-object v18

    .line 950
    :pswitch_2
    move-object/from16 v6, p1

    .line 951
    .line 952
    check-cast v6, Lo0/q;

    .line 953
    .line 954
    move-object/from16 v1, p2

    .line 955
    .line 956
    check-cast v1, Ljava/lang/Number;

    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    and-int/lit8 v1, v1, 0x3

    .line 963
    .line 964
    if-ne v1, v5, :cond_d

    .line 965
    .line 966
    invoke-virtual {v6}, Lo0/q;->F()Z

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-nez v1, :cond_c

    .line 971
    .line 972
    goto :goto_11

    .line 973
    :cond_c
    invoke-virtual {v6}, Lo0/q;->U()V

    .line 974
    .line 975
    .line 976
    goto :goto_13

    .line 977
    :cond_d
    :goto_11
    if-eqz v4, :cond_e

    .line 978
    .line 979
    invoke-static {}, Lo6/rb;->e()Lk1/f;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    goto :goto_12

    .line 984
    :cond_e
    invoke-static {}, Lo6/yb;->a()Lk1/f;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    :goto_12
    sget-wide v4, Lg1/t;->f:J

    .line 989
    .line 990
    const/16 v2, 0x18

    .line 991
    .line 992
    int-to-float v2, v2

    .line 993
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    const/16 v7, 0xdb0

    .line 998
    .line 999
    const/4 v8, 0x0

    .line 1000
    const-string v2, "Play/Pause"

    .line 1001
    .line 1002
    invoke-static/range {v1 .. v8}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 1003
    .line 1004
    .line 1005
    :goto_13
    return-object v18

    .line 1006
    :pswitch_3
    move-object/from16 v14, p1

    .line 1007
    .line 1008
    check-cast v14, Lo0/q;

    .line 1009
    .line 1010
    move-object/from16 v1, p2

    .line 1011
    .line 1012
    check-cast v1, Ljava/lang/Number;

    .line 1013
    .line 1014
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    and-int/lit8 v1, v1, 0x3

    .line 1019
    .line 1020
    if-ne v1, v5, :cond_10

    .line 1021
    .line 1022
    invoke-virtual {v14}, Lo0/q;->F()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v1

    .line 1026
    if-nez v1, :cond_f

    .line 1027
    .line 1028
    goto :goto_14

    .line 1029
    :cond_f
    invoke-virtual {v14}, Lo0/q;->U()V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_1b

    .line 1033
    .line 1034
    :cond_10
    :goto_14
    if-eqz v4, :cond_11

    .line 1035
    .line 1036
    invoke-static {}, Lo6/w9;->b()Lk1/f;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    :goto_15
    move-object v9, v1

    .line 1041
    goto/16 :goto_16

    .line 1042
    .line 1043
    :cond_11
    sget-object v1, Lo6/bc;->a:Lk1/f;

    .line 1044
    .line 1045
    if-eqz v1, :cond_12

    .line 1046
    .line 1047
    goto :goto_15

    .line 1048
    :cond_12
    new-instance v19, Lk1/e;

    .line 1049
    .line 1050
    const/16 v27, 0x0

    .line 1051
    .line 1052
    const/16 v29, 0x60

    .line 1053
    .line 1054
    const-string v20, "Filled.RadioButtonUnchecked"

    .line 1055
    .line 1056
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1057
    .line 1058
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1059
    .line 1060
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1061
    .line 1062
    const/high16 v24, 0x41c00000    # 24.0f

    .line 1063
    .line 1064
    const-wide/16 v25, 0x0

    .line 1065
    .line 1066
    const/16 v28, 0x0

    .line 1067
    .line 1068
    invoke-direct/range {v19 .. v29}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v1, v19

    .line 1072
    .line 1073
    sget v5, Lk1/h0;->a:I

    .line 1074
    .line 1075
    new-instance v5, Lg1/m0;

    .line 1076
    .line 1077
    sget-wide v7, Lg1/t;->b:J

    .line 1078
    .line 1079
    invoke-direct {v5, v7, v8}, Lg1/m0;-><init>(J)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v11, v2}, Lh0/i;->i(FF)Lfd/s0;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v19

    .line 1086
    const/high16 v24, 0x40000000    # 2.0f

    .line 1087
    .line 1088
    const/high16 v25, 0x41400000    # 12.0f

    .line 1089
    .line 1090
    const v20, 0x40cf5c29    # 6.48f

    .line 1091
    .line 1092
    .line 1093
    const/high16 v21, 0x40000000    # 2.0f

    .line 1094
    .line 1095
    const/high16 v22, 0x40000000    # 2.0f

    .line 1096
    .line 1097
    const v23, 0x40cf5c29    # 6.48f

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual/range {v19 .. v25}, Lfd/s0;->f(FFFFFF)V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v7, v19

    .line 1104
    .line 1105
    const v8, 0x408f5c29    # 4.48f

    .line 1106
    .line 1107
    .line 1108
    const/high16 v9, 0x41200000    # 10.0f

    .line 1109
    .line 1110
    invoke-virtual {v7, v8, v9, v9, v9}, Lfd/s0;->o(FFFF)V

    .line 1111
    .line 1112
    .line 1113
    const v8, -0x3f70a3d7    # -4.48f

    .line 1114
    .line 1115
    .line 1116
    const/high16 v10, -0x3ee00000    # -10.0f

    .line 1117
    .line 1118
    invoke-virtual {v7, v9, v8, v9, v10}, Lfd/s0;->o(FFFF)V

    .line 1119
    .line 1120
    .line 1121
    const v8, 0x418c28f6    # 17.52f

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v7, v8, v2, v11, v2}, Lfd/s0;->n(FFFF)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v7}, Lfd/s0;->e()V

    .line 1128
    .line 1129
    .line 1130
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1131
    .line 1132
    invoke-virtual {v7, v11, v2}, Lfd/s0;->m(FF)V

    .line 1133
    .line 1134
    .line 1135
    const/high16 v24, -0x3f000000    # -8.0f

    .line 1136
    .line 1137
    const/high16 v25, -0x3f000000    # -8.0f

    .line 1138
    .line 1139
    const v20, -0x3f728f5c    # -4.42f

    .line 1140
    .line 1141
    .line 1142
    const/16 v21, 0x0

    .line 1143
    .line 1144
    const/high16 v22, -0x3f000000    # -8.0f

    .line 1145
    .line 1146
    const v23, -0x3f9ae148    # -3.58f

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual/range {v19 .. v25}, Lfd/s0;->g(FFFFFF)V

    .line 1150
    .line 1151
    .line 1152
    const v2, 0x40651eb8    # 3.58f

    .line 1153
    .line 1154
    .line 1155
    const/high16 v8, -0x3f000000    # -8.0f

    .line 1156
    .line 1157
    const/high16 v9, 0x41000000    # 8.0f

    .line 1158
    .line 1159
    invoke-virtual {v7, v2, v8, v9, v8}, Lfd/s0;->o(FFFF)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v7, v9, v2, v9, v9}, Lfd/s0;->o(FFFF)V

    .line 1163
    .line 1164
    .line 1165
    const v2, -0x3f9ae148    # -3.58f

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v7, v2, v9, v8, v9}, Lfd/s0;->o(FFFF)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v7}, Lfd/s0;->e()V

    .line 1172
    .line 1173
    .line 1174
    iget-object v2, v7, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 1175
    .line 1176
    invoke-static {v1, v2, v6, v5}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    sput-object v1, Lo6/bc;->a:Lk1/f;

    .line 1184
    .line 1185
    goto/16 :goto_15

    .line 1186
    .line 1187
    :goto_16
    if-eqz v4, :cond_13

    .line 1188
    .line 1189
    const-string v1, "B\u1ecf ch\u1ecdn"

    .line 1190
    .line 1191
    :goto_17
    move-object v10, v1

    .line 1192
    goto :goto_18

    .line 1193
    :cond_13
    const-string v1, "Ch\u1ecdn b\u00e0i n\u00e0y"

    .line 1194
    .line 1195
    goto :goto_17

    .line 1196
    :goto_18
    if-eqz v4, :cond_14

    .line 1197
    .line 1198
    sget-wide v1, Lib/a;->h:J

    .line 1199
    .line 1200
    :goto_19
    move-wide v12, v1

    .line 1201
    const/16 v1, 0x14

    .line 1202
    .line 1203
    goto :goto_1a

    .line 1204
    :cond_14
    sget-wide v1, Lib/a;->l:J

    .line 1205
    .line 1206
    const v4, 0x3f19999a    # 0.6f

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v1, v2, v4}, Lg1/t;->c(JF)J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v1

    .line 1213
    goto :goto_19

    .line 1214
    :goto_1a
    int-to-float v1, v1

    .line 1215
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v11

    .line 1219
    const/16 v15, 0x180

    .line 1220
    .line 1221
    const/16 v16, 0x0

    .line 1222
    .line 1223
    invoke-static/range {v9 .. v16}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 1224
    .line 1225
    .line 1226
    :goto_1b
    return-object v18

    .line 1227
    :pswitch_4
    move-object/from16 v1, p1

    .line 1228
    .line 1229
    check-cast v1, Lo0/q;

    .line 1230
    .line 1231
    move-object/from16 v7, p2

    .line 1232
    .line 1233
    check-cast v7, Ljava/lang/Number;

    .line 1234
    .line 1235
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1236
    .line 1237
    .line 1238
    move-result v7

    .line 1239
    and-int/lit8 v7, v7, 0x3

    .line 1240
    .line 1241
    if-ne v7, v5, :cond_16

    .line 1242
    .line 1243
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v5

    .line 1247
    if-nez v5, :cond_15

    .line 1248
    .line 1249
    goto :goto_1c

    .line 1250
    :cond_15
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 1251
    .line 1252
    .line 1253
    goto/16 :goto_20

    .line 1254
    .line 1255
    :cond_16
    :goto_1c
    sget-object v5, Lo6/ic;->a:Lk1/f;

    .line 1256
    .line 1257
    if-eqz v5, :cond_17

    .line 1258
    .line 1259
    goto :goto_1d

    .line 1260
    :cond_17
    new-instance v23, Lk1/e;

    .line 1261
    .line 1262
    const/16 v31, 0x0

    .line 1263
    .line 1264
    const/16 v33, 0x60

    .line 1265
    .line 1266
    const-string v24, "Filled.SkipNext"

    .line 1267
    .line 1268
    const/high16 v25, 0x41c00000    # 24.0f

    .line 1269
    .line 1270
    const/high16 v26, 0x41c00000    # 24.0f

    .line 1271
    .line 1272
    const/high16 v27, 0x41c00000    # 24.0f

    .line 1273
    .line 1274
    const/high16 v28, 0x41c00000    # 24.0f

    .line 1275
    .line 1276
    const-wide/16 v29, 0x0

    .line 1277
    .line 1278
    const/16 v32, 0x0

    .line 1279
    .line 1280
    invoke-direct/range {v23 .. v33}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1281
    .line 1282
    .line 1283
    move-object/from16 v5, v23

    .line 1284
    .line 1285
    sget v7, Lk1/h0;->a:I

    .line 1286
    .line 1287
    new-instance v7, Lg1/m0;

    .line 1288
    .line 1289
    sget-wide v8, Lg1/t;->b:J

    .line 1290
    .line 1291
    invoke-direct {v7, v8, v9}, Lg1/m0;-><init>(J)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v8, Lfd/s0;

    .line 1295
    .line 1296
    invoke-direct {v8, v14, v6}, Lfd/s0;-><init>(IZ)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v8, v13, v15}, Lfd/s0;->m(FF)V

    .line 1300
    .line 1301
    .line 1302
    const/high16 v9, 0x41080000    # 8.5f

    .line 1303
    .line 1304
    const/high16 v12, -0x3f400000    # -6.0f

    .line 1305
    .line 1306
    invoke-virtual {v8, v9, v12}, Lfd/s0;->l(FF)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v8, v13, v13}, Lfd/s0;->k(FF)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v8, v11}, Lfd/s0;->r(F)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v8}, Lfd/s0;->e()V

    .line 1316
    .line 1317
    .line 1318
    const/high16 v9, 0x41800000    # 16.0f

    .line 1319
    .line 1320
    invoke-virtual {v8, v9, v13}, Lfd/s0;->m(FF)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v8, v11}, Lfd/s0;->r(F)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v8, v2}, Lfd/s0;->j(F)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v8, v13}, Lfd/s0;->q(F)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v8, v10}, Lfd/s0;->j(F)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v8}, Lfd/s0;->e()V

    .line 1336
    .line 1337
    .line 1338
    iget-object v2, v8, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 1339
    .line 1340
    invoke-static {v5, v2, v6, v7}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v5}, Lk1/e;->b()Lk1/f;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v5

    .line 1347
    sput-object v5, Lo6/ic;->a:Lk1/f;

    .line 1348
    .line 1349
    :goto_1d
    if-eqz v4, :cond_18

    .line 1350
    .line 1351
    sget-wide v6, Lg1/t;->f:J

    .line 1352
    .line 1353
    :goto_1e
    const/16 v2, 0x14

    .line 1354
    .line 1355
    goto :goto_1f

    .line 1356
    :cond_18
    sget-wide v6, Lg1/t;->f:J

    .line 1357
    .line 1358
    const v2, 0x3eb33333    # 0.35f

    .line 1359
    .line 1360
    .line 1361
    invoke-static {v6, v7, v2}, Lg1/t;->c(JF)J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v6

    .line 1365
    goto :goto_1e

    .line 1366
    :goto_1f
    int-to-float v2, v2

    .line 1367
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    move-wide/from16 v40, v6

    .line 1372
    .line 1373
    move-object v6, v1

    .line 1374
    move-object v1, v5

    .line 1375
    move-wide/from16 v4, v40

    .line 1376
    .line 1377
    const/16 v7, 0x1b0

    .line 1378
    .line 1379
    const/4 v8, 0x0

    .line 1380
    const-string v2, "B\u00e0i ti\u1ebfp theo"

    .line 1381
    .line 1382
    invoke-static/range {v1 .. v8}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 1383
    .line 1384
    .line 1385
    :goto_20
    return-object v18

    .line 1386
    :pswitch_5
    move-object/from16 v1, p1

    .line 1387
    .line 1388
    check-cast v1, Lo0/q;

    .line 1389
    .line 1390
    move-object/from16 v7, p2

    .line 1391
    .line 1392
    check-cast v7, Ljava/lang/Number;

    .line 1393
    .line 1394
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1395
    .line 1396
    .line 1397
    move-result v7

    .line 1398
    and-int/lit8 v7, v7, 0x3

    .line 1399
    .line 1400
    if-ne v7, v5, :cond_1a

    .line 1401
    .line 1402
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v5

    .line 1406
    if-nez v5, :cond_19

    .line 1407
    .line 1408
    goto :goto_21

    .line 1409
    :cond_19
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 1410
    .line 1411
    .line 1412
    goto/16 :goto_26

    .line 1413
    .line 1414
    :cond_1a
    :goto_21
    sget-object v5, Lo6/jc;->a:Lk1/f;

    .line 1415
    .line 1416
    if-eqz v5, :cond_1b

    .line 1417
    .line 1418
    :goto_22
    move-object v9, v5

    .line 1419
    goto :goto_23

    .line 1420
    :cond_1b
    new-instance v19, Lk1/e;

    .line 1421
    .line 1422
    const/16 v27, 0x0

    .line 1423
    .line 1424
    const/16 v29, 0x60

    .line 1425
    .line 1426
    const-string v20, "Filled.SkipPrevious"

    .line 1427
    .line 1428
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1429
    .line 1430
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1431
    .line 1432
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1433
    .line 1434
    const/high16 v24, 0x41c00000    # 24.0f

    .line 1435
    .line 1436
    const-wide/16 v25, 0x0

    .line 1437
    .line 1438
    const/16 v28, 0x0

    .line 1439
    .line 1440
    invoke-direct/range {v19 .. v29}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1441
    .line 1442
    .line 1443
    move-object/from16 v5, v19

    .line 1444
    .line 1445
    sget v7, Lk1/h0;->a:I

    .line 1446
    .line 1447
    new-instance v7, Lg1/m0;

    .line 1448
    .line 1449
    sget-wide v9, Lg1/t;->b:J

    .line 1450
    .line 1451
    invoke-direct {v7, v9, v10}, Lg1/m0;-><init>(J)V

    .line 1452
    .line 1453
    .line 1454
    new-instance v9, Lfd/s0;

    .line 1455
    .line 1456
    invoke-direct {v9, v14, v6}, Lfd/s0;-><init>(IZ)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v9, v13, v13}, Lfd/s0;->m(FF)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v9, v2}, Lfd/s0;->j(F)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v9, v11}, Lfd/s0;->r(F)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v9, v13, v15}, Lfd/s0;->k(FF)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 1472
    .line 1473
    .line 1474
    const/high16 v8, 0x41180000    # 9.5f

    .line 1475
    .line 1476
    invoke-virtual {v9, v8, v11}, Lfd/s0;->m(FF)V

    .line 1477
    .line 1478
    .line 1479
    const/high16 v2, 0x41080000    # 8.5f

    .line 1480
    .line 1481
    invoke-virtual {v9, v2, v13}, Lfd/s0;->l(FF)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v9, v15, v13}, Lfd/s0;->k(FF)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v9}, Lfd/s0;->e()V

    .line 1488
    .line 1489
    .line 1490
    iget-object v2, v9, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 1491
    .line 1492
    invoke-static {v5, v2, v6, v7}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v5}, Lk1/e;->b()Lk1/f;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v5

    .line 1499
    sput-object v5, Lo6/jc;->a:Lk1/f;

    .line 1500
    .line 1501
    goto :goto_22

    .line 1502
    :goto_23
    if-eqz v4, :cond_1c

    .line 1503
    .line 1504
    sget-wide v4, Lg1/t;->f:J

    .line 1505
    .line 1506
    :goto_24
    move-wide v12, v4

    .line 1507
    const/16 v2, 0x14

    .line 1508
    .line 1509
    goto :goto_25

    .line 1510
    :cond_1c
    sget-wide v4, Lg1/t;->f:J

    .line 1511
    .line 1512
    const v2, 0x3eb33333    # 0.35f

    .line 1513
    .line 1514
    .line 1515
    invoke-static {v4, v5, v2}, Lg1/t;->c(JF)J

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v4

    .line 1519
    goto :goto_24

    .line 1520
    :goto_25
    int-to-float v2, v2

    .line 1521
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v11

    .line 1525
    const/16 v15, 0x1b0

    .line 1526
    .line 1527
    const/16 v16, 0x0

    .line 1528
    .line 1529
    const-string v10, "B\u00e0i tr\u01b0\u1edbc / \u0110\u1ea7u b\u00e0i"

    .line 1530
    .line 1531
    move-object v14, v1

    .line 1532
    invoke-static/range {v9 .. v16}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 1533
    .line 1534
    .line 1535
    :goto_26
    return-object v18

    .line 1536
    nop

    .line 1537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
