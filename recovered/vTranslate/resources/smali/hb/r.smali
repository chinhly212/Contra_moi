.class public final Lhb/r;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lhb/r;->p:I

    iput-object p1, p0, Lhb/r;->r:Ljava/lang/Object;

    iput-boolean p2, p0, Lhb/r;->q:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLo0/z0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhb/r;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhb/r;->q:Z

    iput-object p2, p0, Lhb/r;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhb/r;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ly/m0;

    .line 11
    .line 12
    move-object/from16 v9, p2

    .line 13
    .line 14
    check-cast v9, Lo0/q;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Lhb/r;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lf4/y;

    .line 27
    .line 28
    const-string v4, "innerPadding"

    .line 29
    .line 30
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v4, v2, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v9, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v2, v4

    .line 47
    :cond_1
    and-int/lit8 v2, v2, 0x13

    .line 48
    .line 49
    const/16 v4, 0x12

    .line 50
    .line 51
    if-ne v2, v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {v9}, Lo0/q;->F()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v9}, Lo0/q;->U()V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_3
    :goto_1
    iget-object v2, v0, Lhb/r;->r:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lf4/y;

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 70
    .line 71
    iget-boolean v5, v0, Lhb/r;->q:Z

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    int-to-float v1, v6

    .line 78
    new-instance v5, Ly/n0;

    .line 79
    .line 80
    invoke-direct {v5, v1, v1, v1, v1}, Ly/n0;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    move-object v1, v5

    .line 84
    :goto_2
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/c;->h(La1/p;Ly/m0;)La1/p;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const v4, -0x1c130117

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v4}, Lo0/q;->a0(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Lo0/q;->P()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v5, Lo0/l;->a:Lo0/q0;

    .line 99
    .line 100
    if-ne v4, v5, :cond_5

    .line 101
    .line 102
    new-instance v4, Lr9/j;

    .line 103
    .line 104
    const/16 v7, 0x19

    .line 105
    .line 106
    invoke-direct {v4, v7}, Lr9/j;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    const v7, -0x1c12fbb6

    .line 115
    .line 116
    .line 117
    invoke-static {v9, v6, v7}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-ne v7, v5, :cond_6

    .line 122
    .line 123
    new-instance v7, Lr9/j;

    .line 124
    .line 125
    const/16 v8, 0x1a

    .line 126
    .line 127
    invoke-direct {v7, v8}, Lr9/j;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    const v8, -0x1c12f5b7

    .line 136
    .line 137
    .line 138
    invoke-static {v9, v6, v8}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-ne v8, v5, :cond_7

    .line 143
    .line 144
    new-instance v8, Lr9/j;

    .line 145
    .line 146
    const/16 v10, 0x1b

    .line 147
    .line 148
    invoke-direct {v8, v10}, Lr9/j;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v8}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    const v10, -0x1c12eff6

    .line 157
    .line 158
    .line 159
    invoke-static {v9, v6, v10}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-ne v10, v5, :cond_8

    .line 164
    .line 165
    new-instance v10, Lr9/j;

    .line 166
    .line 167
    const/16 v11, 0x1c

    .line 168
    .line 169
    invoke-direct {v10, v11}, Lr9/j;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v10}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    invoke-virtual {v9, v6}, Lo0/q;->s(Z)V

    .line 178
    .line 179
    .line 180
    const v11, -0x1c12e872

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v11}, Lo0/q;->a0(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    invoke-virtual {v9}, Lo0/q;->P()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    if-nez v11, :cond_9

    .line 195
    .line 196
    if-ne v12, v5, :cond_a

    .line 197
    .line 198
    :cond_9
    new-instance v12, Lla/r0;

    .line 199
    .line 200
    const/4 v5, 0x3

    .line 201
    invoke-direct {v12, v3, v5}, Lla/r0;-><init>(Lf4/y;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v12}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    invoke-virtual {v9, v6}, Lo0/q;->s(Z)V

    .line 210
    .line 211
    .line 212
    move-object v5, v7

    .line 213
    move-object v7, v10

    .line 214
    const/high16 v10, 0x6db0000

    .line 215
    .line 216
    move-object v3, v1

    .line 217
    move-object v6, v8

    .line 218
    move-object v8, v12

    .line 219
    invoke-static/range {v2 .. v10}, Ltb/g0;->a(Lf4/y;La1/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo0/q;I)V

    .line 220
    .line 221
    .line 222
    :goto_3
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 223
    .line 224
    return-object v1

    .line 225
    :pswitch_0
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Ly/p;

    .line 228
    .line 229
    move-object/from16 v2, p2

    .line 230
    .line 231
    check-cast v2, Lo0/q;

    .line 232
    .line 233
    move-object/from16 v3, p3

    .line 234
    .line 235
    check-cast v3, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    const-string v4, "$this$TimelineBlockContainer"

    .line 242
    .line 243
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    and-int/lit8 v4, v3, 0x6

    .line 247
    .line 248
    const/4 v5, 0x4

    .line 249
    if-nez v4, :cond_c

    .line 250
    .line 251
    invoke-virtual {v2, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_b

    .line 256
    .line 257
    move v4, v5

    .line 258
    goto :goto_4

    .line 259
    :cond_b
    const/4 v4, 0x2

    .line 260
    :goto_4
    or-int/2addr v3, v4

    .line 261
    :cond_c
    and-int/lit8 v3, v3, 0x13

    .line 262
    .line 263
    const/16 v4, 0x12

    .line 264
    .line 265
    if-ne v3, v4, :cond_e

    .line 266
    .line 267
    invoke-virtual {v2}, Lo0/q;->F()Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-nez v3, :cond_d

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_d
    invoke-virtual {v2}, Lo0/q;->U()V

    .line 275
    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_e
    :goto_5
    iget-object v3, v0, Lhb/r;->r:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v3, Lj9/c0;

    .line 281
    .line 282
    iget-object v3, v3, Lj9/c0;->d:Ljava/lang/String;

    .line 283
    .line 284
    sget-wide v6, Lg1/t;->f:J

    .line 285
    .line 286
    const/16 v4, 0xa

    .line 287
    .line 288
    invoke-static {v4}, Ln6/t6;->b(I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v8

    .line 292
    move-wide v10, v6

    .line 293
    move-wide v6, v8

    .line 294
    sget-object v9, Li2/a0;->u:Li2/a0;

    .line 295
    .line 296
    sget-object v4, La1/m;->a:La1/m;

    .line 297
    .line 298
    sget-object v8, La1/b;->s:La1/g;

    .line 299
    .line 300
    invoke-interface {v1, v4, v8}, Ly/p;->a(La1/p;La1/g;)La1/p;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    const/16 v1, 0xc

    .line 305
    .line 306
    iget-boolean v4, v0, Lhb/r;->q:Z

    .line 307
    .line 308
    if-eqz v4, :cond_f

    .line 309
    .line 310
    int-to-float v8, v1

    .line 311
    :goto_6
    move v13, v8

    .line 312
    goto :goto_7

    .line 313
    :cond_f
    int-to-float v8, v5

    .line 314
    goto :goto_6

    .line 315
    :goto_7
    if-eqz v4, :cond_10

    .line 316
    .line 317
    int-to-float v1, v1

    .line 318
    :goto_8
    move v15, v1

    .line 319
    goto :goto_9

    .line 320
    :cond_10
    int-to-float v1, v5

    .line 321
    goto :goto_8

    .line 322
    :goto_9
    const/16 v16, 0x0

    .line 323
    .line 324
    const/16 v17, 0xa

    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/c;->m(La1/p;FFFFI)La1/p;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const/16 v24, 0xc30

    .line 332
    .line 333
    const v25, 0x1d7d0

    .line 334
    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    move-wide v4, v10

    .line 338
    const/4 v10, 0x0

    .line 339
    const-wide/16 v11, 0x0

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v14, 0x0

    .line 343
    const-wide/16 v15, 0x0

    .line 344
    .line 345
    const/16 v17, 0x2

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const/16 v19, 0x1

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    const v23, 0x30d80

    .line 356
    .line 357
    .line 358
    move-object/from16 v22, v2

    .line 359
    .line 360
    move-object v2, v3

    .line 361
    move-object v3, v1

    .line 362
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 363
    .line 364
    .line 365
    :goto_a
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 366
    .line 367
    return-object v1

    .line 368
    :pswitch_1
    move-object/from16 v1, p1

    .line 369
    .line 370
    check-cast v1, Ls/p;

    .line 371
    .line 372
    move-object/from16 v6, p2

    .line 373
    .line 374
    check-cast v6, Lo0/q;

    .line 375
    .line 376
    move-object/from16 v2, p3

    .line 377
    .line 378
    check-cast v2, Ljava/lang/Number;

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 381
    .line 382
    .line 383
    const-string v2, "$this$AnimatedVisibility"

    .line 384
    .line 385
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const/16 v1, 0xc

    .line 389
    .line 390
    int-to-float v8, v1

    .line 391
    const/4 v9, 0x0

    .line 392
    const/4 v12, 0x2

    .line 393
    sget-object v13, La1/m;->a:La1/m;

    .line 394
    .line 395
    move v10, v8

    .line 396
    move v11, v8

    .line 397
    move-object v7, v13

    .line 398
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/c;->m(La1/p;FFFFI)La1/p;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iget-object v2, v0, Lhb/r;->r:Ljava/lang/Object;

    .line 403
    .line 404
    move-object v10, v2

    .line 405
    check-cast v10, Lo0/z0;

    .line 406
    .line 407
    const v2, -0x1cd0f17e

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v2}, Lo0/q;->a0(I)V

    .line 411
    .line 412
    .line 413
    sget-object v2, Ly/i;->c:Ly/b;

    .line 414
    .line 415
    sget-object v3, La1/b;->z:La1/e;

    .line 416
    .line 417
    invoke-static {v2, v3, v6}, Ly/q;->a(Ly/g;La1/e;Lo0/q;)Lt1/f0;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const v3, -0x4ee9b9da

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6, v3}, Lo0/q;->a0(I)V

    .line 425
    .line 426
    .line 427
    iget v3, v6, Lo0/q;->P:I

    .line 428
    .line 429
    invoke-virtual {v6}, Lo0/q;->n()Lo0/h1;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    sget-object v5, Lv1/k;->n:Lv1/j;

    .line 434
    .line 435
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    sget-object v5, Lv1/j;->b:Lv1/i;

    .line 439
    .line 440
    invoke-static {v1}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v6}, Lo0/q;->d0()V

    .line 445
    .line 446
    .line 447
    iget-boolean v7, v6, Lo0/q;->O:Z

    .line 448
    .line 449
    if-eqz v7, :cond_11

    .line 450
    .line 451
    invoke-virtual {v6, v5}, Lo0/q;->m(Lhc/a;)V

    .line 452
    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_11
    invoke-virtual {v6}, Lo0/q;->p0()V

    .line 456
    .line 457
    .line 458
    :goto_b
    sget-object v5, Lv1/j;->f:Lv1/h;

    .line 459
    .line 460
    invoke-static {v5, v2, v6}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 461
    .line 462
    .line 463
    sget-object v2, Lv1/j;->e:Lv1/h;

    .line 464
    .line 465
    invoke-static {v2, v4, v6}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 466
    .line 467
    .line 468
    sget-object v2, Lv1/j;->g:Lv1/h;

    .line 469
    .line 470
    iget-boolean v4, v6, Lo0/q;->O:Z

    .line 471
    .line 472
    if-nez v4, :cond_12

    .line 473
    .line 474
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-nez v4, :cond_13

    .line 487
    .line 488
    :cond_12
    invoke-static {v3, v6, v3, v2}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 489
    .line 490
    .line 491
    :cond_13
    new-instance v2, Lo0/v1;

    .line 492
    .line 493
    invoke-direct {v2, v6}, Lo0/v1;-><init>(Lo0/q;)V

    .line 494
    .line 495
    .line 496
    const v3, 0x7ab4aae9

    .line 497
    .line 498
    .line 499
    const/4 v11, 0x0

    .line 500
    invoke-static {v11, v1, v2, v6, v3}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    .line 501
    .line 502
    .line 503
    const-wide v1, 0xff3c3c3cL

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    invoke-static {v1, v2}, Lg1/f0;->c(J)J

    .line 509
    .line 510
    .line 511
    move-result-wide v4

    .line 512
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 513
    .line 514
    double-to-float v3, v1

    .line 515
    const/16 v1, 0x8

    .line 516
    .line 517
    int-to-float v1, v1

    .line 518
    const/16 v18, 0x7

    .line 519
    .line 520
    const/4 v14, 0x0

    .line 521
    const/4 v15, 0x0

    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    move/from16 v17, v1

    .line 525
    .line 526
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/c;->m(La1/p;FFFFI)La1/p;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const/16 v7, 0x1b6

    .line 531
    .line 532
    const/4 v8, 0x0

    .line 533
    invoke-static/range {v2 .. v8}, Lm0/x1;->g(La1/p;FJLo0/q;II)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v10}, Lo0/z0;->f()F

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    iget-boolean v2, v0, Lhb/r;->q:Z

    .line 541
    .line 542
    const/4 v14, 0x1

    .line 543
    xor-int/lit8 v12, v2, 0x1

    .line 544
    .line 545
    new-instance v15, Lmc/a;

    .line 546
    .line 547
    const/4 v2, 0x0

    .line 548
    const/high16 v3, 0x3f800000    # 1.0f

    .line 549
    .line 550
    invoke-direct {v15, v2, v3}, Lmc/a;-><init>(FF)V

    .line 551
    .line 552
    .line 553
    sget-wide v2, Lib/a;->e:J

    .line 554
    .line 555
    move-object/from16 v22, v6

    .line 556
    .line 557
    sget-wide v6, Lg1/t;->c:J

    .line 558
    .line 559
    const/16 v9, 0x3f4

    .line 560
    .line 561
    move-wide v4, v2

    .line 562
    move-object/from16 v8, v22

    .line 563
    .line 564
    invoke-static/range {v2 .. v9}, Lm0/x4;->e(JJJLo0/q;I)Lm0/s4;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    move-object v6, v8

    .line 569
    const v3, 0x6cc27cac

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6, v3}, Lo0/q;->a0(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    if-nez v3, :cond_14

    .line 584
    .line 585
    sget-object v3, Lo0/l;->a:Lo0/q0;

    .line 586
    .line 587
    if-ne v4, v3, :cond_15

    .line 588
    .line 589
    :cond_14
    new-instance v4, Leb/r;

    .line 590
    .line 591
    const/4 v3, 0x7

    .line 592
    invoke-direct {v4, v10, v3}, Leb/r;-><init>(Lo0/z0;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_15
    move-object v3, v4

    .line 599
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 600
    .line 601
    invoke-virtual {v6, v11}, Lo0/q;->s(Z)V

    .line 602
    .line 603
    .line 604
    move v4, v11

    .line 605
    const/4 v11, 0x0

    .line 606
    move v5, v12

    .line 607
    const/16 v12, 0x164

    .line 608
    .line 609
    move v7, v4

    .line 610
    const/4 v4, 0x0

    .line 611
    move v8, v7

    .line 612
    const/4 v7, 0x0

    .line 613
    const/4 v9, 0x0

    .line 614
    move-object v10, v2

    .line 615
    move v2, v1

    .line 616
    move v1, v8

    .line 617
    move-object v8, v10

    .line 618
    move-object v10, v6

    .line 619
    move-object v6, v15

    .line 620
    invoke-static/range {v2 .. v12}, Lm0/f5;->b(FLkotlin/jvm/functions/Function1;La1/p;ZLmc/a;Lhc/a;Lm0/s4;Lx/j;Lo0/q;II)V

    .line 621
    .line 622
    .line 623
    move-object v6, v10

    .line 624
    sget-wide v4, Lg1/t;->d:J

    .line 625
    .line 626
    const/16 v2, 0xb

    .line 627
    .line 628
    invoke-static {v2}, Ln6/t6;->b(I)J

    .line 629
    .line 630
    .line 631
    move-result-wide v2

    .line 632
    const/4 v7, 0x2

    .line 633
    int-to-float v7, v7

    .line 634
    const/16 v17, 0x0

    .line 635
    .line 636
    const/16 v18, 0xe

    .line 637
    .line 638
    const/4 v15, 0x0

    .line 639
    const/16 v16, 0x0

    .line 640
    .line 641
    move/from16 v27, v14

    .line 642
    .line 643
    move v14, v7

    .line 644
    move/from16 v7, v27

    .line 645
    .line 646
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/c;->m(La1/p;FFFFI)La1/p;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    const/16 v24, 0x0

    .line 651
    .line 652
    const v25, 0x1fff0

    .line 653
    .line 654
    .line 655
    move-object/from16 v22, v6

    .line 656
    .line 657
    move-wide/from16 v27, v2

    .line 658
    .line 659
    move v3, v7

    .line 660
    move-wide/from16 v6, v27

    .line 661
    .line 662
    const-string v2, "K\u00e9o t\u0103ng khi video c\u00f3 nhi\u1ec1u logo, ch\u1eef nhi\u1ec5u t\u1eeb n\u1ec1n video (0% \u0111\u1ebfn 100%)."

    .line 663
    .line 664
    move v9, v3

    .line 665
    move-object v3, v8

    .line 666
    const/4 v8, 0x0

    .line 667
    move v10, v9

    .line 668
    const/4 v9, 0x0

    .line 669
    move v11, v10

    .line 670
    const/4 v10, 0x0

    .line 671
    move v13, v11

    .line 672
    const-wide/16 v11, 0x0

    .line 673
    .line 674
    move v14, v13

    .line 675
    const/4 v13, 0x0

    .line 676
    move v15, v14

    .line 677
    const/4 v14, 0x0

    .line 678
    move/from16 v17, v15

    .line 679
    .line 680
    const-wide/16 v15, 0x0

    .line 681
    .line 682
    move/from16 v18, v17

    .line 683
    .line 684
    const/16 v17, 0x0

    .line 685
    .line 686
    move/from16 v19, v18

    .line 687
    .line 688
    const/16 v18, 0x0

    .line 689
    .line 690
    move/from16 v20, v19

    .line 691
    .line 692
    const/16 v19, 0x0

    .line 693
    .line 694
    move/from16 v21, v20

    .line 695
    .line 696
    const/16 v20, 0x0

    .line 697
    .line 698
    move/from16 v23, v21

    .line 699
    .line 700
    const/16 v21, 0x0

    .line 701
    .line 702
    move/from16 v26, v23

    .line 703
    .line 704
    const/16 v23, 0xdb6

    .line 705
    .line 706
    move/from16 v0, v26

    .line 707
    .line 708
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v6, v22

    .line 712
    .line 713
    invoke-static {v6, v1, v0, v1, v1}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 714
    .line 715
    .line 716
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 717
    .line 718
    return-object v0

    .line 719
    :pswitch_2
    move-object/from16 v0, p1

    .line 720
    .line 721
    check-cast v0, Ly/r;

    .line 722
    .line 723
    move-object/from16 v21, p2

    .line 724
    .line 725
    check-cast v21, Lo0/q;

    .line 726
    .line 727
    move-object/from16 v1, p3

    .line 728
    .line 729
    check-cast v1, Ljava/lang/Number;

    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    const-string v2, "$this$Card"

    .line 736
    .line 737
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    and-int/lit8 v0, v1, 0x11

    .line 741
    .line 742
    const/16 v1, 0x10

    .line 743
    .line 744
    if-ne v0, v1, :cond_16

    .line 745
    .line 746
    invoke-virtual/range {v21 .. v21}, Lo0/q;->F()Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-nez v0, :cond_17

    .line 751
    .line 752
    :cond_16
    move-object/from16 v0, p0

    .line 753
    .line 754
    goto :goto_c

    .line 755
    :cond_17
    invoke-virtual/range {v21 .. v21}, Lo0/q;->U()V

    .line 756
    .line 757
    .line 758
    move-object/from16 v0, p0

    .line 759
    .line 760
    goto :goto_10

    .line 761
    :goto_c
    iget-object v1, v0, Lhb/r;->r:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v1, Lf9/d;

    .line 764
    .line 765
    iget-object v1, v1, Lf9/d;->p:Ljava/lang/String;

    .line 766
    .line 767
    iget-boolean v2, v0, Lhb/r;->q:Z

    .line 768
    .line 769
    if-eqz v2, :cond_18

    .line 770
    .line 771
    sget-wide v3, Lib/a;->h:J

    .line 772
    .line 773
    goto :goto_d

    .line 774
    :cond_18
    sget-wide v3, Lib/a;->k:J

    .line 775
    .line 776
    :goto_d
    const/16 v5, 0xc

    .line 777
    .line 778
    invoke-static {v5}, Ln6/t6;->b(I)J

    .line 779
    .line 780
    .line 781
    move-result-wide v6

    .line 782
    if-eqz v2, :cond_19

    .line 783
    .line 784
    sget-object v2, Li2/a0;->w:Li2/a0;

    .line 785
    .line 786
    :goto_e
    move-object v8, v2

    .line 787
    goto :goto_f

    .line 788
    :cond_19
    sget-object v2, Li2/a0;->t:Li2/a0;

    .line 789
    .line 790
    goto :goto_e

    .line 791
    :goto_f
    int-to-float v2, v5

    .line 792
    const/4 v5, 0x6

    .line 793
    int-to-float v5, v5

    .line 794
    sget-object v9, La1/m;->a:La1/m;

    .line 795
    .line 796
    invoke-static {v9, v2, v5}, Landroidx/compose/foundation/layout/c;->j(La1/p;FF)La1/p;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    const/16 v23, 0x0

    .line 801
    .line 802
    const v24, 0x1ffd0

    .line 803
    .line 804
    .line 805
    move-wide v5, v6

    .line 806
    const/4 v7, 0x0

    .line 807
    const/4 v9, 0x0

    .line 808
    const-wide/16 v10, 0x0

    .line 809
    .line 810
    const/4 v12, 0x0

    .line 811
    const/4 v13, 0x0

    .line 812
    const-wide/16 v14, 0x0

    .line 813
    .line 814
    const/16 v16, 0x0

    .line 815
    .line 816
    const/16 v17, 0x0

    .line 817
    .line 818
    const/16 v18, 0x0

    .line 819
    .line 820
    const/16 v19, 0x0

    .line 821
    .line 822
    const/16 v20, 0x0

    .line 823
    .line 824
    const/16 v22, 0xc30

    .line 825
    .line 826
    invoke-static/range {v1 .. v24}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 827
    .line 828
    .line 829
    :goto_10
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 830
    .line 831
    return-object v1

    .line 832
    nop

    .line 833
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
