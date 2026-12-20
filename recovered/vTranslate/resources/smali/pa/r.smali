.class public final Lpa/r;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:Z

.field public final synthetic q:Lo0/z0;

.field public final synthetic r:Lo0/w0;


# direct methods
.method public constructor <init>(ZLo0/z0;Lo0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpa/r;->p:Z

    .line 5
    .line 6
    iput-object p2, p0, Lpa/r;->q:Lo0/z0;

    .line 7
    .line 8
    iput-object p3, p0, Lpa/r;->r:Lo0/w0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ly/r;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lo0/q;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v10, 0x0

    .line 20
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    const-string v3, "$this$Card"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v2, 0x11

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v7}, Lo0/q;->F()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_e

    .line 46
    .line 47
    :cond_1
    :goto_0
    const v1, -0x1cd0f17e

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v1}, Lo0/q;->a0(I)V

    .line 51
    .line 52
    .line 53
    sget-object v12, Ly/i;->c:Ly/b;

    .line 54
    .line 55
    sget-object v13, La1/b;->z:La1/e;

    .line 56
    .line 57
    invoke-static {v12, v13, v7}, Ly/q;->a(Ly/g;La1/e;Lo0/q;)Lt1/f0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const v14, -0x4ee9b9da

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v14}, Lo0/q;->a0(I)V

    .line 65
    .line 66
    .line 67
    iget v3, v7, Lo0/q;->P:I

    .line 68
    .line 69
    invoke-virtual {v7}, Lo0/q;->n()Lo0/h1;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v5, Lv1/k;->n:Lv1/j;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v15, Lv1/j;->b:Lv1/i;

    .line 79
    .line 80
    sget-object v5, La1/m;->a:La1/m;

    .line 81
    .line 82
    invoke-static {v5}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v7}, Lo0/q;->d0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v8, v7, Lo0/q;->O:Z

    .line 90
    .line 91
    if-eqz v8, :cond_2

    .line 92
    .line 93
    invoke-virtual {v7, v15}, Lo0/q;->m(Lhc/a;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v7}, Lo0/q;->p0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v8, Lv1/j;->f:Lv1/h;

    .line 101
    .line 102
    invoke-static {v8, v2, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lv1/j;->e:Lv1/h;

    .line 106
    .line 107
    invoke-static {v2, v4, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 108
    .line 109
    .line 110
    sget-object v4, Lv1/j;->g:Lv1/h;

    .line 111
    .line 112
    iget-boolean v9, v7, Lo0/q;->O:Z

    .line 113
    .line 114
    if-nez v9, :cond_3

    .line 115
    .line 116
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v9, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-nez v9, :cond_4

    .line 129
    .line 130
    :cond_3
    invoke-static {v3, v7, v3, v4}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    const v10, 0x7ab4aae9

    .line 134
    .line 135
    .line 136
    invoke-static {v7, v6, v7, v11, v10}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 137
    .line 138
    .line 139
    const/16 v3, 0xc

    .line 140
    .line 141
    int-to-float v3, v3

    .line 142
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/c;->i(La1/p;F)La1/p;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v6, La1/b;->x:La1/f;

    .line 147
    .line 148
    const v9, 0x2952b718

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v9}, Lo0/q;->a0(I)V

    .line 152
    .line 153
    .line 154
    sget-object v9, Ly/i;->a:Ly/d;

    .line 155
    .line 156
    invoke-static {v9, v6, v7}, Ly/r0;->a(Ly/e;La1/f;Lo0/q;)Lt1/f0;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v7, v14}, Lo0/q;->a0(I)V

    .line 161
    .line 162
    .line 163
    iget v9, v7, Lo0/q;->P:I

    .line 164
    .line 165
    invoke-virtual {v7}, Lo0/q;->n()Lo0/h1;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-static {v3}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v7}, Lo0/q;->d0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v1, v7, Lo0/q;->O:Z

    .line 177
    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    invoke-virtual {v7, v15}, Lo0/q;->m(Lhc/a;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    invoke-virtual {v7}, Lo0/q;->p0()V

    .line 185
    .line 186
    .line 187
    :goto_2
    invoke-static {v8, v6, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v14, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 191
    .line 192
    .line 193
    iget-boolean v1, v7, Lo0/q;->O:Z

    .line 194
    .line 195
    if-nez v1, :cond_6

    .line 196
    .line 197
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v1, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_7

    .line 210
    .line 211
    :cond_6
    invoke-static {v9, v7, v9, v4}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    new-instance v1, Lo0/v1;

    .line 215
    .line 216
    invoke-direct {v1, v7}, Lo0/v1;-><init>(Lo0/q;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v1, v7, v11}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v10}, Lo0/q;->a0(I)V

    .line 223
    .line 224
    .line 225
    move-object v1, v2

    .line 226
    invoke-static {}, Lo6/la;->a()Lk1/f;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const v14, 0x3ecccccd    # 0.4f

    .line 231
    .line 232
    .line 233
    iget-boolean v3, v0, Lpa/r;->p:Z

    .line 234
    .line 235
    if-nez v3, :cond_8

    .line 236
    .line 237
    sget-wide v16, Lib/a;->e:J

    .line 238
    .line 239
    move-wide/from16 v9, v16

    .line 240
    .line 241
    move-object/from16 v16, v11

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    move-object/from16 v16, v11

    .line 245
    .line 246
    sget-wide v10, Lib/a;->e:J

    .line 247
    .line 248
    invoke-static {v10, v11, v14}, Lg1/t;->c(JF)J

    .line 249
    .line 250
    .line 251
    move-result-wide v9

    .line 252
    :goto_3
    const/16 v6, 0x12

    .line 253
    .line 254
    int-to-float v6, v6

    .line 255
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    move-object v11, v8

    .line 260
    const/16 v8, 0x1b0

    .line 261
    .line 262
    move-object/from16 v18, v5

    .line 263
    .line 264
    move-wide/from16 v29, v9

    .line 265
    .line 266
    move-object v10, v4

    .line 267
    move-object v4, v6

    .line 268
    move-wide/from16 v5, v29

    .line 269
    .line 270
    const/4 v9, 0x0

    .line 271
    move/from16 v19, v3

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    move-object/from16 v14, v18

    .line 275
    .line 276
    invoke-static/range {v2 .. v9}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 277
    .line 278
    .line 279
    const/16 v2, 0xa

    .line 280
    .line 281
    int-to-float v2, v2

    .line 282
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/d;->p(La1/p;F)La1/p;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v2, v7}, Lo6/ua;->a(La1/p;Lo0/q;)V

    .line 287
    .line 288
    .line 289
    const/high16 v2, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-static {v2}, Ly/s0;->a(F)La1/p;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const v3, -0x1cd0f17e

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v3}, Lo0/q;->a0(I)V

    .line 299
    .line 300
    .line 301
    invoke-static {v12, v13, v7}, Ly/q;->a(Ly/g;La1/e;Lo0/q;)Lt1/f0;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const v4, -0x4ee9b9da

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v4}, Lo0/q;->a0(I)V

    .line 309
    .line 310
    .line 311
    iget v4, v7, Lo0/q;->P:I

    .line 312
    .line 313
    invoke-virtual {v7}, Lo0/q;->n()Lo0/h1;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v2}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v7}, Lo0/q;->d0()V

    .line 322
    .line 323
    .line 324
    iget-boolean v6, v7, Lo0/q;->O:Z

    .line 325
    .line 326
    if-eqz v6, :cond_9

    .line 327
    .line 328
    invoke-virtual {v7, v15}, Lo0/q;->m(Lhc/a;)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_9
    invoke-virtual {v7}, Lo0/q;->p0()V

    .line 333
    .line 334
    .line 335
    :goto_4
    invoke-static {v11, v3, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v5, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 339
    .line 340
    .line 341
    iget-boolean v1, v7, Lo0/q;->O:Z

    .line 342
    .line 343
    if-nez v1, :cond_b

    .line 344
    .line 345
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_a

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_a
    :goto_5
    move-object/from16 v1, v16

    .line 361
    .line 362
    const v3, 0x7ab4aae9

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_b
    :goto_6
    invoke-static {v4, v7, v4, v10}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :goto_7
    invoke-static {v7, v2, v7, v1, v3}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 371
    .line 372
    .line 373
    if-nez v19, :cond_c

    .line 374
    .line 375
    sget-wide v1, Lg1/t;->d:J

    .line 376
    .line 377
    const v3, 0x3ecccccd    # 0.4f

    .line 378
    .line 379
    .line 380
    :goto_8
    move-wide v4, v1

    .line 381
    goto :goto_9

    .line 382
    :cond_c
    sget-wide v1, Lg1/t;->d:J

    .line 383
    .line 384
    const v3, 0x3ecccccd    # 0.4f

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v2, v3}, Lg1/t;->c(JF)J

    .line 388
    .line 389
    .line 390
    move-result-wide v1

    .line 391
    goto :goto_8

    .line 392
    :goto_9
    const/16 v1, 0xb

    .line 393
    .line 394
    invoke-static {v1}, Ln6/t6;->b(I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v1

    .line 398
    const/16 v24, 0x0

    .line 399
    .line 400
    const v25, 0x1fff2

    .line 401
    .line 402
    .line 403
    move-object/from16 v22, v7

    .line 404
    .line 405
    move-wide v6, v1

    .line 406
    const-string v2, "\u0110\u1ed9 m\u1ea1nh l\u1ecdc ch\u1eef n\u1ec1n"

    .line 407
    .line 408
    move/from16 v18, v3

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    const/4 v8, 0x0

    .line 412
    const/4 v9, 0x0

    .line 413
    const/4 v10, 0x0

    .line 414
    const-wide/16 v11, 0x0

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    const/4 v14, 0x0

    .line 418
    const-wide/16 v15, 0x0

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    move/from16 v1, v18

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    move/from16 v20, v19

    .line 427
    .line 428
    const/16 v19, 0x0

    .line 429
    .line 430
    move/from16 v21, v20

    .line 431
    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    move/from16 v23, v21

    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    move/from16 v26, v23

    .line 439
    .line 440
    const/16 v23, 0xc06

    .line 441
    .line 442
    move/from16 v1, v26

    .line 443
    .line 444
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 445
    .line 446
    .line 447
    iget-object v2, v0, Lpa/r;->q:Lo0/z0;

    .line 448
    .line 449
    invoke-virtual {v2}, Lo0/z0;->f()F

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    const/16 v4, 0x64

    .line 454
    .line 455
    int-to-float v4, v4

    .line 456
    mul-float/2addr v3, v4

    .line 457
    float-to-int v3, v3

    .line 458
    const-string v4, "%"

    .line 459
    .line 460
    invoke-static {v3, v4}, Li4/a;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    if-nez v1, :cond_d

    .line 465
    .line 466
    sget-wide v4, Lg1/t;->f:J

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_d
    sget-wide v4, Lg1/t;->f:J

    .line 470
    .line 471
    const v6, 0x3ecccccd    # 0.4f

    .line 472
    .line 473
    .line 474
    invoke-static {v4, v5, v6}, Lg1/t;->c(JF)J

    .line 475
    .line 476
    .line 477
    move-result-wide v4

    .line 478
    :goto_a
    const/16 v6, 0xd

    .line 479
    .line 480
    invoke-static {v6}, Ln6/t6;->b(I)J

    .line 481
    .line 482
    .line 483
    move-result-wide v6

    .line 484
    sget-object v9, Li2/a0;->u:Li2/a0;

    .line 485
    .line 486
    const/16 v24, 0x0

    .line 487
    .line 488
    const v25, 0x1ffd2

    .line 489
    .line 490
    .line 491
    move-object v8, v2

    .line 492
    move-object v2, v3

    .line 493
    const/4 v3, 0x0

    .line 494
    move-object v10, v8

    .line 495
    const/4 v8, 0x0

    .line 496
    move-object v11, v10

    .line 497
    const/4 v10, 0x0

    .line 498
    move-object v13, v11

    .line 499
    const-wide/16 v11, 0x0

    .line 500
    .line 501
    move-object v14, v13

    .line 502
    const/4 v13, 0x0

    .line 503
    move-object v15, v14

    .line 504
    const/4 v14, 0x0

    .line 505
    move-object/from16 v17, v15

    .line 506
    .line 507
    const-wide/16 v15, 0x0

    .line 508
    .line 509
    move-object/from16 v18, v17

    .line 510
    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    move-object/from16 v19, v18

    .line 514
    .line 515
    const/16 v18, 0x0

    .line 516
    .line 517
    move-object/from16 v20, v19

    .line 518
    .line 519
    const/16 v19, 0x0

    .line 520
    .line 521
    move-object/from16 v21, v20

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    move-object/from16 v23, v21

    .line 526
    .line 527
    const/16 v21, 0x0

    .line 528
    .line 529
    move-object/from16 v27, v23

    .line 530
    .line 531
    const v23, 0x30c00

    .line 532
    .line 533
    .line 534
    move-object/from16 v28, v27

    .line 535
    .line 536
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v7, v22

    .line 540
    .line 541
    const/4 v10, 0x1

    .line 542
    const/4 v11, 0x0

    .line 543
    invoke-static {v7, v11, v10, v11, v11}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 544
    .line 545
    .line 546
    iget-object v12, v0, Lpa/r;->r:Lo0/w0;

    .line 547
    .line 548
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Ljava/lang/Boolean;

    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-eqz v2, :cond_e

    .line 559
    .line 560
    invoke-static {}, Lo6/ab;->b()Lk1/f;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    goto :goto_b

    .line 565
    :cond_e
    invoke-static {}, Lo6/ya;->a()Lk1/f;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    :goto_b
    if-nez v1, :cond_f

    .line 570
    .line 571
    sget-wide v3, Lg1/t;->d:J

    .line 572
    .line 573
    :goto_c
    move-wide v5, v3

    .line 574
    goto :goto_d

    .line 575
    :cond_f
    sget-wide v3, Lg1/t;->d:J

    .line 576
    .line 577
    const v6, 0x3ecccccd    # 0.4f

    .line 578
    .line 579
    .line 580
    invoke-static {v3, v4, v6}, Lg1/t;->c(JF)J

    .line 581
    .line 582
    .line 583
    move-result-wide v3

    .line 584
    goto :goto_c

    .line 585
    :goto_d
    const/16 v8, 0x30

    .line 586
    .line 587
    const/4 v9, 0x4

    .line 588
    const/4 v3, 0x0

    .line 589
    const/4 v4, 0x0

    .line 590
    invoke-static/range {v2 .. v9}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 591
    .line 592
    .line 593
    invoke-static {v7, v11, v10, v11, v11}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v12}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    check-cast v2, Ljava/lang/Boolean;

    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    new-instance v3, Lhb/r;

    .line 607
    .line 608
    move-object/from16 v8, v28

    .line 609
    .line 610
    invoke-direct {v3, v1, v8}, Lhb/r;-><init>(ZLo0/z0;)V

    .line 611
    .line 612
    .line 613
    const v1, 0x40e94e7d

    .line 614
    .line 615
    .line 616
    invoke-static {v7, v1, v3}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    const v9, 0x180006

    .line 621
    .line 622
    .line 623
    const/4 v3, 0x0

    .line 624
    const/4 v5, 0x0

    .line 625
    const/4 v6, 0x0

    .line 626
    move-object v8, v7

    .line 627
    move-object v7, v1

    .line 628
    invoke-static/range {v2 .. v9}, Landroidx/compose/animation/a;->b(ZLa1/p;Ls/c0;Ls/d0;Ljava/lang/String;Lw0/a;Lo0/q;I)V

    .line 629
    .line 630
    .line 631
    move-object v7, v8

    .line 632
    invoke-static {v7, v11, v10, v11, v11}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 633
    .line 634
    .line 635
    :goto_e
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 636
    .line 637
    return-object v1
.end method
