.class public final La0/g;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, La0/g;->p:I

    iput-object p3, p0, La0/g;->q:Ljava/lang/Object;

    iput-object p4, p0, La0/g;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, La0/g;->p:I

    iput-object p1, p0, La0/g;->q:Ljava/lang/Object;

    iput-object p3, p0, La0/g;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ly/m0;La0/a;Ly/e;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, La0/g;->p:I

    .line 3
    iput-object p1, p0, La0/g;->q:Ljava/lang/Object;

    iput-object p3, p0, La0/g;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La0/g;->p:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const v3, 0x7ab4aae9

    .line 7
    .line 8
    .line 9
    const v4, -0x4ee9b9da

    .line 10
    .line 11
    .line 12
    sget-object v5, La1/m;->a:La1/m;

    .line 13
    .line 14
    const/16 v6, 0x8

    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x2

    .line 20
    sget-object v11, Lsb/d0;->a:Lsb/d0;

    .line 21
    .line 22
    iget-object v12, v0, La0/g;->q:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v13, v0, La0/g;->r:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lt1/x0;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Lp2/a;

    .line 36
    .line 37
    iget-wide v2, v2, Lp2/a;->a:J

    .line 38
    .line 39
    new-instance v4, Landroidx/compose/foundation/layout/b;

    .line 40
    .line 41
    invoke-direct {v4, v1, v2, v3}, Landroidx/compose/foundation/layout/b;-><init>(Lt1/x0;J)V

    .line 42
    .line 43
    .line 44
    new-instance v5, La0/g;

    .line 45
    .line 46
    check-cast v13, Lw0/a;

    .line 47
    .line 48
    const/16 v6, 0x15

    .line 49
    .line 50
    invoke-direct {v5, v13, v6, v4}, La0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lw0/a;

    .line 54
    .line 55
    const v6, -0x73eea2c7

    .line 56
    .line 57
    .line 58
    invoke-direct {v4, v6, v5, v9}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v11, v4}, Lt1/x0;->s0(Ljava/lang/Object;Lhc/m;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v12, Lt1/f0;

    .line 66
    .line 67
    invoke-interface {v12, v1, v4, v2, v3}, Lt1/f0;->a(Lt1/h0;Ljava/util/List;J)Lt1/g0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    return-object v1

    .line 72
    :pswitch_0
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Lo0/q;

    .line 75
    .line 76
    move-object/from16 v2, p2

    .line 77
    .line 78
    check-cast v2, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    and-int/lit8 v2, v2, 0xb

    .line 85
    .line 86
    if-ne v2, v10, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    :goto_0
    check-cast v12, Lw0/a;

    .line 100
    .line 101
    check-cast v13, Landroidx/compose/foundation/layout/b;

    .line 102
    .line 103
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v12, v13, v1, v2}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :goto_1
    return-object v11

    .line 111
    :pswitch_1
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Lo0/q;

    .line 114
    .line 115
    move-object/from16 v2, p2

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    check-cast v12, Lw1/t;

    .line 123
    .line 124
    check-cast v13, Lhc/m;

    .line 125
    .line 126
    const/16 v2, 0x9

    .line 127
    .line 128
    invoke-static {v2}, Lo0/r;->Y(I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static {v12, v13, v1, v2}, Lw1/p0;->a(Lw1/t;Lhc/m;Lo0/q;I)V

    .line 133
    .line 134
    .line 135
    return-object v11

    .line 136
    :pswitch_2
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    move-object/from16 v2, p2

    .line 145
    .line 146
    check-cast v2, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    check-cast v12, Lkotlin/jvm/internal/y;

    .line 152
    .line 153
    iget v2, v12, Lkotlin/jvm/internal/y;->p:F

    .line 154
    .line 155
    check-cast v13, Lv/b1;

    .line 156
    .line 157
    sub-float/2addr v1, v2

    .line 158
    invoke-interface {v13, v1}, Lv/b1;->a(F)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    add-float/2addr v1, v2

    .line 163
    iput v1, v12, Lkotlin/jvm/internal/y;->p:F

    .line 164
    .line 165
    return-object v11

    .line 166
    :pswitch_3
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Lq1/q;

    .line 169
    .line 170
    move-object/from16 v2, p2

    .line 171
    .line 172
    check-cast v2, Lf1/c;

    .line 173
    .line 174
    iget-wide v2, v2, Lf1/c;->a:J

    .line 175
    .line 176
    check-cast v12, Lr1/b;

    .line 177
    .line 178
    invoke-static {v12, v1}, Lr1/c;->a(Lr1/b;Lq1/q;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lq1/q;->a()V

    .line 182
    .line 183
    .line 184
    check-cast v13, Lkotlin/jvm/internal/a0;

    .line 185
    .line 186
    iput-wide v2, v13, Lkotlin/jvm/internal/a0;->p:J

    .line 187
    .line 188
    return-object v11

    .line 189
    :pswitch_4
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    move-object/from16 v1, p2

    .line 198
    .line 199
    check-cast v1, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    check-cast v12, Lkf/c;

    .line 206
    .line 207
    new-instance v14, Lla/o3;

    .line 208
    .line 209
    move-object v15, v13

    .line 210
    check-cast v15, Lu/m1;

    .line 211
    .line 212
    const/16 v19, 0x1

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    invoke-direct/range {v14 .. v19}, Lla/o3;-><init>(Ljava/lang/Object;FFLwb/c;I)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v1, v18

    .line 220
    .line 221
    invoke-static {v12, v1, v1, v14, v7}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 222
    .line 223
    .line 224
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 225
    .line 226
    return-object v1

    .line 227
    :pswitch_5
    move-object/from16 v1, p1

    .line 228
    .line 229
    check-cast v1, Lo0/q;

    .line 230
    .line 231
    move-object/from16 v6, p2

    .line 232
    .line 233
    check-cast v6, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    check-cast v12, Lt2/s;

    .line 240
    .line 241
    and-int/lit8 v6, v6, 0xb

    .line 242
    .line 243
    if-ne v6, v10, :cond_3

    .line 244
    .line 245
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-nez v6, :cond_2

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_2
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_5

    .line 256
    .line 257
    :cond_3
    :goto_2
    sget-object v6, Lt2/b;->t:Lt2/b;

    .line 258
    .line 259
    invoke-static {v5, v8, v6}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    new-instance v6, Lt2/g;

    .line 264
    .line 265
    invoke-direct {v6, v12, v9}, Lt2/g;-><init>(Lt2/s;I)V

    .line 266
    .line 267
    .line 268
    new-instance v10, Lt1/k0;

    .line 269
    .line 270
    invoke-direct {v10, v6}, Lt1/k0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v5, v10}, La1/p;->j(La1/p;)La1/p;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v12}, Lt2/s;->getCanCalculatePosition()Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_4

    .line 282
    .line 283
    const/high16 v6, 0x3f800000    # 1.0f

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_4
    const/4 v6, 0x0

    .line 287
    :goto_3
    invoke-static {v5, v6}, Ln6/b7;->c(La1/p;F)La1/p;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    new-instance v6, Lm0/q;

    .line 292
    .line 293
    check-cast v13, Lo0/w0;

    .line 294
    .line 295
    invoke-direct {v6, v13, v7}, Lm0/q;-><init>(Lo0/w0;I)V

    .line 296
    .line 297
    .line 298
    const v7, 0x24266c85

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v7, v6}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    const v7, 0x53d02508

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v7}, Lo0/q;->a0(I)V

    .line 309
    .line 310
    .line 311
    sget-object v7, Lt2/d;->c:Lt2/d;

    .line 312
    .line 313
    invoke-virtual {v1, v4}, Lo0/q;->a0(I)V

    .line 314
    .line 315
    .line 316
    iget v4, v1, Lo0/q;->P:I

    .line 317
    .line 318
    invoke-virtual {v1}, Lo0/q;->n()Lo0/h1;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    sget-object v12, Lv1/k;->n:Lv1/j;

    .line 323
    .line 324
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v12, Lv1/j;->b:Lv1/i;

    .line 328
    .line 329
    invoke-static {v5}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v1}, Lo0/q;->d0()V

    .line 334
    .line 335
    .line 336
    iget-boolean v13, v1, Lo0/q;->O:Z

    .line 337
    .line 338
    if-eqz v13, :cond_5

    .line 339
    .line 340
    invoke-virtual {v1, v12}, Lo0/q;->m(Lhc/a;)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_5
    invoke-virtual {v1}, Lo0/q;->p0()V

    .line 345
    .line 346
    .line 347
    :goto_4
    sget-object v12, Lv1/j;->f:Lv1/h;

    .line 348
    .line 349
    invoke-static {v12, v7, v1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 350
    .line 351
    .line 352
    sget-object v7, Lv1/j;->e:Lv1/h;

    .line 353
    .line 354
    invoke-static {v7, v10, v1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 355
    .line 356
    .line 357
    sget-object v7, Lv1/j;->g:Lv1/h;

    .line 358
    .line 359
    iget-boolean v10, v1, Lo0/q;->O:Z

    .line 360
    .line 361
    if-nez v10, :cond_6

    .line 362
    .line 363
    invoke-virtual {v1}, Lo0/q;->P()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    invoke-static {v10, v12}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    if-nez v10, :cond_7

    .line 376
    .line 377
    :cond_6
    invoke-static {v4, v1, v4, v7}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 378
    .line 379
    .line 380
    :cond_7
    new-instance v4, Lo0/v1;

    .line 381
    .line 382
    invoke-direct {v4, v1}, Lo0/v1;-><init>(Lo0/q;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v8, v5, v4, v1, v3}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v6, v1, v2}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v8}, Lo0/q;->s(Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v9}, Lo0/q;->s(Z)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v8}, Lo0/q;->s(Z)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v8}, Lo0/q;->s(Z)V

    .line 405
    .line 406
    .line 407
    :goto_5
    return-object v11

    .line 408
    :pswitch_6
    move-object/from16 v1, p1

    .line 409
    .line 410
    check-cast v1, Lo0/q;

    .line 411
    .line 412
    move-object/from16 v2, p2

    .line 413
    .line 414
    check-cast v2, Ljava/lang/Number;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    and-int/lit8 v2, v2, 0xb

    .line 421
    .line 422
    if-ne v2, v10, :cond_9

    .line 423
    .line 424
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-nez v2, :cond_8

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_8
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 432
    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_9
    :goto_6
    check-cast v12, Lt1/t;

    .line 436
    .line 437
    iget-object v2, v12, Lt1/t;->f:Lo0/d1;

    .line 438
    .line 439
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    check-cast v13, Lhc/m;

    .line 450
    .line 451
    invoke-virtual {v1, v2}, Lo0/q;->c0(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v3}, Lo0/q;->g(Z)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v3, :cond_a

    .line 459
    .line 460
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-interface {v13, v1, v2}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_a
    invoke-virtual {v1, v2}, Lo0/q;->p(Z)V

    .line 469
    .line 470
    .line 471
    :goto_7
    invoke-virtual {v1}, Lo0/q;->y()V

    .line 472
    .line 473
    .line 474
    :goto_8
    return-object v11

    .line 475
    :pswitch_7
    move-object/from16 v1, p1

    .line 476
    .line 477
    check-cast v1, Lo0/q;

    .line 478
    .line 479
    move-object/from16 v2, p2

    .line 480
    .line 481
    check-cast v2, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    and-int/lit8 v2, v2, 0xb

    .line 488
    .line 489
    if-ne v2, v10, :cond_c

    .line 490
    .line 491
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-nez v2, :cond_b

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_b
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 499
    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_c
    :goto_9
    check-cast v12, Lo0/t0;

    .line 503
    .line 504
    iget-object v2, v12, Lo0/t0;->a:Lw0/a;

    .line 505
    .line 506
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v2, v13, v1, v3}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    :goto_a
    return-object v11

    .line 514
    :pswitch_8
    move-object/from16 v1, p1

    .line 515
    .line 516
    check-cast v1, Lo0/q;

    .line 517
    .line 518
    move-object/from16 v2, p2

    .line 519
    .line 520
    check-cast v2, Ljava/lang/Number;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    and-int/2addr v2, v7

    .line 531
    if-ne v2, v10, :cond_e

    .line 532
    .line 533
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-nez v2, :cond_d

    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_d
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_d

    .line 544
    .line 545
    :cond_e
    :goto_b
    sget-object v2, Lm0/b0;->s:Lm0/b0;

    .line 546
    .line 547
    invoke-static {v5, v8, v2}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v12, Ly/x0;

    .line 552
    .line 553
    sget-object v7, Ly/a1;->a:Lu1/h;

    .line 554
    .line 555
    new-instance v7, Lf0/v1;

    .line 556
    .line 557
    invoke-direct {v7, v12, v6}, Lf0/v1;-><init>(Ljava/lang/Object;I)V

    .line 558
    .line 559
    .line 560
    invoke-static {v2, v7}, La1/a;->b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 565
    .line 566
    const/16 v7, 0x21

    .line 567
    .line 568
    if-lt v6, v7, :cond_f

    .line 569
    .line 570
    invoke-static {v5}, Lo6/wa;->a(La1/p;)La1/p;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    :cond_f
    invoke-interface {v2, v5}, La1/p;->j(La1/p;)La1/p;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    check-cast v13, Lo0/w0;

    .line 579
    .line 580
    const v5, 0x2bb5b5d7

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v5}, Lo0/q;->a0(I)V

    .line 584
    .line 585
    .line 586
    sget-object v5, La1/b;->p:La1/g;

    .line 587
    .line 588
    invoke-static {v5, v8, v1}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-virtual {v1, v4}, Lo0/q;->a0(I)V

    .line 593
    .line 594
    .line 595
    iget v4, v1, Lo0/q;->P:I

    .line 596
    .line 597
    invoke-virtual {v1}, Lo0/q;->n()Lo0/h1;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    sget-object v7, Lv1/k;->n:Lv1/j;

    .line 602
    .line 603
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    sget-object v7, Lv1/j;->b:Lv1/i;

    .line 607
    .line 608
    invoke-static {v2}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v1}, Lo0/q;->d0()V

    .line 613
    .line 614
    .line 615
    iget-boolean v10, v1, Lo0/q;->O:Z

    .line 616
    .line 617
    if-eqz v10, :cond_10

    .line 618
    .line 619
    invoke-virtual {v1, v7}, Lo0/q;->m(Lhc/a;)V

    .line 620
    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_10
    invoke-virtual {v1}, Lo0/q;->p0()V

    .line 624
    .line 625
    .line 626
    :goto_c
    sget-object v7, Lv1/j;->f:Lv1/h;

    .line 627
    .line 628
    invoke-static {v7, v5, v1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 629
    .line 630
    .line 631
    sget-object v5, Lv1/j;->e:Lv1/h;

    .line 632
    .line 633
    invoke-static {v5, v6, v1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 634
    .line 635
    .line 636
    sget-object v5, Lv1/j;->g:Lv1/h;

    .line 637
    .line 638
    iget-boolean v6, v1, Lo0/q;->O:Z

    .line 639
    .line 640
    if-nez v6, :cond_11

    .line 641
    .line 642
    invoke-virtual {v1}, Lo0/q;->P()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    if-nez v6, :cond_12

    .line 655
    .line 656
    :cond_11
    invoke-static {v4, v1, v4, v5}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 657
    .line 658
    .line 659
    :cond_12
    invoke-static {v1, v2, v1, v14, v3}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v13}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Lhc/m;

    .line 667
    .line 668
    invoke-interface {v2, v1, v14}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v8}, Lo0/q;->s(Z)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v9}, Lo0/q;->s(Z)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v8}, Lo0/q;->s(Z)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v8}, Lo0/q;->s(Z)V

    .line 681
    .line 682
    .line 683
    :goto_d
    return-object v11

    .line 684
    :pswitch_9
    move-object/from16 v1, p1

    .line 685
    .line 686
    check-cast v1, Lo0/q;

    .line 687
    .line 688
    move-object/from16 v2, p2

    .line 689
    .line 690
    check-cast v2, Ljava/lang/Number;

    .line 691
    .line 692
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    and-int/2addr v2, v7

    .line 697
    if-ne v2, v10, :cond_14

    .line 698
    .line 699
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-nez v2, :cond_13

    .line 704
    .line 705
    goto :goto_e

    .line 706
    :cond_13
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 707
    .line 708
    .line 709
    goto :goto_f

    .line 710
    :cond_14
    :goto_e
    check-cast v12, Lm0/g6;

    .line 711
    .line 712
    iget-object v2, v12, Lm0/g6;->j:Ld2/x;

    .line 713
    .line 714
    check-cast v13, Lw0/a;

    .line 715
    .line 716
    invoke-static {v2, v13, v1, v8}, Lm0/f6;->a(Ld2/x;Lw0/a;Lo0/q;I)V

    .line 717
    .line 718
    .line 719
    :goto_f
    return-object v11

    .line 720
    :pswitch_a
    move-object/from16 v18, p1

    .line 721
    .line 722
    check-cast v18, Lo0/q;

    .line 723
    .line 724
    move-object/from16 v1, p2

    .line 725
    .line 726
    check-cast v1, Ljava/lang/Number;

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    and-int/2addr v1, v7

    .line 733
    if-ne v1, v10, :cond_16

    .line 734
    .line 735
    invoke-virtual/range {v18 .. v18}, Lo0/q;->F()Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-nez v1, :cond_15

    .line 740
    .line 741
    goto :goto_10

    .line 742
    :cond_15
    invoke-virtual/range {v18 .. v18}, Lo0/q;->U()V

    .line 743
    .line 744
    .line 745
    goto :goto_11

    .line 746
    :cond_16
    :goto_10
    check-cast v12, Lm0/n1;

    .line 747
    .line 748
    iget-wide v14, v12, Lm0/n1;->b:J

    .line 749
    .line 750
    sget-object v16, Ln0/j;->e:Ln0/v;

    .line 751
    .line 752
    move-object/from16 v17, v13

    .line 753
    .line 754
    check-cast v17, Lw0/a;

    .line 755
    .line 756
    const/16 v19, 0x30

    .line 757
    .line 758
    invoke-static/range {v14 .. v19}, Lm0/t1;->c(JLn0/v;Lhc/m;Lo0/q;I)V

    .line 759
    .line 760
    .line 761
    :goto_11
    return-object v11

    .line 762
    :pswitch_b
    move-object/from16 v1, p1

    .line 763
    .line 764
    check-cast v1, Lo0/q;

    .line 765
    .line 766
    move-object/from16 v6, p2

    .line 767
    .line 768
    check-cast v6, Ljava/lang/Number;

    .line 769
    .line 770
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    and-int/2addr v6, v7

    .line 775
    if-ne v6, v10, :cond_18

    .line 776
    .line 777
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    if-nez v6, :cond_17

    .line 782
    .line 783
    goto :goto_12

    .line 784
    :cond_17
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_14

    .line 788
    .line 789
    :cond_18
    :goto_12
    sget v6, Lm0/w;->b:F

    .line 790
    .line 791
    sget v7, Lm0/w;->c:F

    .line 792
    .line 793
    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/d;->a(La1/p;FF)La1/p;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    check-cast v12, Ly/m0;

    .line 798
    .line 799
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/c;->h(La1/p;Ly/m0;)La1/p;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    sget-object v6, Ly/i;->d:Ly/c;

    .line 804
    .line 805
    sget-object v7, La1/b;->x:La1/f;

    .line 806
    .line 807
    check-cast v13, Lkotlin/jvm/functions/Function3;

    .line 808
    .line 809
    const v10, 0x2952b718

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1, v10}, Lo0/q;->a0(I)V

    .line 813
    .line 814
    .line 815
    invoke-static {v6, v7, v1}, Ly/r0;->a(Ly/e;La1/f;Lo0/q;)Lt1/f0;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    invoke-virtual {v1, v4}, Lo0/q;->a0(I)V

    .line 820
    .line 821
    .line 822
    iget v4, v1, Lo0/q;->P:I

    .line 823
    .line 824
    invoke-virtual {v1}, Lo0/q;->n()Lo0/h1;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    sget-object v10, Lv1/k;->n:Lv1/j;

    .line 829
    .line 830
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    sget-object v10, Lv1/j;->b:Lv1/i;

    .line 834
    .line 835
    invoke-static {v5}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    invoke-virtual {v1}, Lo0/q;->d0()V

    .line 840
    .line 841
    .line 842
    iget-boolean v12, v1, Lo0/q;->O:Z

    .line 843
    .line 844
    if-eqz v12, :cond_19

    .line 845
    .line 846
    invoke-virtual {v1, v10}, Lo0/q;->m(Lhc/a;)V

    .line 847
    .line 848
    .line 849
    goto :goto_13

    .line 850
    :cond_19
    invoke-virtual {v1}, Lo0/q;->p0()V

    .line 851
    .line 852
    .line 853
    :goto_13
    sget-object v10, Lv1/j;->f:Lv1/h;

    .line 854
    .line 855
    invoke-static {v10, v6, v1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 856
    .line 857
    .line 858
    sget-object v6, Lv1/j;->e:Lv1/h;

    .line 859
    .line 860
    invoke-static {v6, v7, v1}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 861
    .line 862
    .line 863
    sget-object v6, Lv1/j;->g:Lv1/h;

    .line 864
    .line 865
    iget-boolean v7, v1, Lo0/q;->O:Z

    .line 866
    .line 867
    if-nez v7, :cond_1a

    .line 868
    .line 869
    invoke-virtual {v1}, Lo0/q;->P()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v10

    .line 877
    invoke-static {v7, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v7

    .line 881
    if-nez v7, :cond_1b

    .line 882
    .line 883
    :cond_1a
    invoke-static {v4, v1, v4, v6}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 884
    .line 885
    .line 886
    :cond_1b
    new-instance v4, Lo0/v1;

    .line 887
    .line 888
    invoke-direct {v4, v1}, Lo0/v1;-><init>(Lo0/q;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v8, v5, v4, v1, v3}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    .line 892
    .line 893
    .line 894
    sget-object v3, Ly/s0;->a:Ly/s0;

    .line 895
    .line 896
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    invoke-interface {v13, v3, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1, v8}, Lo0/q;->s(Z)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1, v9}, Lo0/q;->s(Z)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1, v8}, Lo0/q;->s(Z)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v8}, Lo0/q;->s(Z)V

    .line 913
    .line 914
    .line 915
    :goto_14
    return-object v11

    .line 916
    :pswitch_c
    move-object/from16 v1, p1

    .line 917
    .line 918
    check-cast v1, Ljava/lang/Number;

    .line 919
    .line 920
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    move-object/from16 v2, p2

    .line 925
    .line 926
    check-cast v2, Ljava/lang/Number;

    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    check-cast v12, Lm0/l;

    .line 933
    .line 934
    iget-object v3, v12, Lm0/l;->a:Lha/i;

    .line 935
    .line 936
    iget-object v4, v3, Lha/i;->h:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v4, Lo0/z0;

    .line 939
    .line 940
    invoke-virtual {v4, v1}, Lo0/z0;->g(F)V

    .line 941
    .line 942
    .line 943
    iget-object v3, v3, Lha/i;->i:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v3, Lo0/z0;

    .line 946
    .line 947
    invoke-virtual {v3, v2}, Lo0/z0;->g(F)V

    .line 948
    .line 949
    .line 950
    check-cast v13, Lkotlin/jvm/internal/y;

    .line 951
    .line 952
    iput v1, v13, Lkotlin/jvm/internal/y;->p:F

    .line 953
    .line 954
    return-object v11

    .line 955
    :pswitch_d
    move-object/from16 v1, p1

    .line 956
    .line 957
    check-cast v1, Lo0/q;

    .line 958
    .line 959
    move-object/from16 v2, p2

    .line 960
    .line 961
    check-cast v2, Ljava/lang/Number;

    .line 962
    .line 963
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 964
    .line 965
    .line 966
    check-cast v12, La1/p;

    .line 967
    .line 968
    check-cast v13, Lw0/a;

    .line 969
    .line 970
    const/16 v2, 0x31

    .line 971
    .line 972
    invoke-static {v2}, Lo0/r;->Y(I)I

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    invoke-static {v12, v13, v1, v2}, Lo6/p0;->a(La1/p;Lw0/a;Lo0/q;I)V

    .line 977
    .line 978
    .line 979
    return-object v11

    .line 980
    :pswitch_e
    move-object/from16 v1, p1

    .line 981
    .line 982
    check-cast v1, Lo0/q;

    .line 983
    .line 984
    move-object/from16 v2, p2

    .line 985
    .line 986
    check-cast v2, Ljava/lang/Number;

    .line 987
    .line 988
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    check-cast v12, Lf4/h;

    .line 993
    .line 994
    and-int/lit8 v2, v2, 0xb

    .line 995
    .line 996
    if-ne v2, v10, :cond_1d

    .line 997
    .line 998
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    if-nez v2, :cond_1c

    .line 1003
    .line 1004
    goto :goto_15

    .line 1005
    :cond_1c
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_16

    .line 1009
    :cond_1d
    :goto_15
    iget-object v2, v12, Lf4/h;->q:Lf4/t;

    .line 1010
    .line 1011
    const-string v3, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    .line 1012
    .line 1013
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    check-cast v2, Lg4/h;

    .line 1017
    .line 1018
    iget-object v2, v2, Lg4/h;->x:Lw0/a;

    .line 1019
    .line 1020
    check-cast v13, Ls/h;

    .line 1021
    .line 1022
    const/16 v3, 0x48

    .line 1023
    .line 1024
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    invoke-virtual {v2, v13, v12, v1, v3}, Lw0/a;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    :goto_16
    return-object v11

    .line 1032
    :pswitch_f
    move-object/from16 v1, p1

    .line 1033
    .line 1034
    check-cast v1, Lo0/q;

    .line 1035
    .line 1036
    move-object/from16 v2, p2

    .line 1037
    .line 1038
    check-cast v2, Ljava/lang/Number;

    .line 1039
    .line 1040
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    and-int/lit8 v2, v2, 0xb

    .line 1045
    .line 1046
    if-ne v2, v10, :cond_1f

    .line 1047
    .line 1048
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    if-nez v2, :cond_1e

    .line 1053
    .line 1054
    goto :goto_17

    .line 1055
    :cond_1e
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_18

    .line 1059
    :cond_1f
    :goto_17
    check-cast v12, Lx0/c;

    .line 1060
    .line 1061
    check-cast v13, Lw0/a;

    .line 1062
    .line 1063
    const/16 v2, 0x38

    .line 1064
    .line 1065
    invoke-static {v12, v13, v1, v2}, Ln6/x9;->b(Lx0/c;Lw0/a;Lo0/q;I)V

    .line 1066
    .line 1067
    .line 1068
    :goto_18
    return-object v11

    .line 1069
    :pswitch_10
    move-object/from16 v1, p1

    .line 1070
    .line 1071
    check-cast v1, Lo0/q;

    .line 1072
    .line 1073
    move-object/from16 v2, p2

    .line 1074
    .line 1075
    check-cast v2, Ljava/lang/Number;

    .line 1076
    .line 1077
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1078
    .line 1079
    .line 1080
    check-cast v12, Ljava/util/List;

    .line 1081
    .line 1082
    check-cast v13, Ljava/util/Collection;

    .line 1083
    .line 1084
    const/16 v2, 0x41

    .line 1085
    .line 1086
    invoke-static {v2}, Lo0/r;->Y(I)I

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    invoke-static {v12, v13, v1, v2}, Ln6/w9;->b(Ljava/util/List;Ljava/util/Collection;Lo0/q;I)V

    .line 1091
    .line 1092
    .line 1093
    return-object v11

    .line 1094
    :pswitch_11
    move-object/from16 v1, p1

    .line 1095
    .line 1096
    check-cast v1, Lo0/q;

    .line 1097
    .line 1098
    move-object/from16 v2, p2

    .line 1099
    .line 1100
    check-cast v2, Ljava/lang/Number;

    .line 1101
    .line 1102
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    and-int/lit8 v2, v2, 0xb

    .line 1107
    .line 1108
    if-ne v2, v10, :cond_21

    .line 1109
    .line 1110
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    if-nez v2, :cond_20

    .line 1115
    .line 1116
    goto :goto_19

    .line 1117
    :cond_20
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_1a

    .line 1121
    :cond_21
    :goto_19
    check-cast v12, Lg4/l;

    .line 1122
    .line 1123
    iget-object v2, v12, Lg4/l;->y:Lw0/a;

    .line 1124
    .line 1125
    check-cast v13, Lf4/h;

    .line 1126
    .line 1127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    invoke-virtual {v2, v13, v1, v3}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    :goto_1a
    return-object v11

    .line 1135
    :pswitch_12
    move-object/from16 v1, p1

    .line 1136
    .line 1137
    check-cast v1, Lo0/q;

    .line 1138
    .line 1139
    move-object/from16 v2, p2

    .line 1140
    .line 1141
    check-cast v2, Ljava/lang/Number;

    .line 1142
    .line 1143
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    check-cast v12, Lb0/x0;

    .line 1148
    .line 1149
    and-int/lit8 v2, v2, 0xb

    .line 1150
    .line 1151
    if-ne v2, v10, :cond_23

    .line 1152
    .line 1153
    invoke-virtual {v1}, Lo0/q;->F()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v2

    .line 1157
    if-nez v2, :cond_22

    .line 1158
    .line 1159
    goto :goto_1b

    .line 1160
    :cond_22
    invoke-virtual {v1}, Lo0/q;->U()V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_1c

    .line 1164
    :cond_23
    :goto_1b
    invoke-static {v1}, Lo6/ga;->b(Lo0/q;)Lx0/g;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    iget-object v3, v12, Lb0/x0;->b:Lo0/d1;

    .line 1169
    .line 1170
    invoke-virtual {v3, v2}, Lo0/d1;->setValue(Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    check-cast v13, Lw0/a;

    .line 1174
    .line 1175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    invoke-virtual {v13, v12, v1, v2}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    :goto_1c
    return-object v11

    .line 1183
    :pswitch_13
    move-object/from16 v1, p1

    .line 1184
    .line 1185
    check-cast v1, Lt1/x0;

    .line 1186
    .line 1187
    move-object/from16 v2, p2

    .line 1188
    .line 1189
    check-cast v2, Lp2/a;

    .line 1190
    .line 1191
    iget-wide v2, v2, Lp2/a;->a:J

    .line 1192
    .line 1193
    new-instance v4, Lb0/d0;

    .line 1194
    .line 1195
    check-cast v12, Lb0/w;

    .line 1196
    .line 1197
    invoke-direct {v4, v12, v1}, Lb0/d0;-><init>(Lb0/w;Lt1/x0;)V

    .line 1198
    .line 1199
    .line 1200
    check-cast v13, Lhc/m;

    .line 1201
    .line 1202
    new-instance v1, Lp2/a;

    .line 1203
    .line 1204
    invoke-direct {v1, v2, v3}, Lp2/a;-><init>(J)V

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {v13, v4, v1}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    check-cast v1, Lt1/g0;

    .line 1212
    .line 1213
    return-object v1

    .line 1214
    :pswitch_14
    move-object/from16 v6, p1

    .line 1215
    .line 1216
    check-cast v6, Lo0/q;

    .line 1217
    .line 1218
    move-object/from16 v1, p2

    .line 1219
    .line 1220
    check-cast v1, Ljava/lang/Number;

    .line 1221
    .line 1222
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1223
    .line 1224
    .line 1225
    move-result v1

    .line 1226
    check-cast v12, Lb0/w;

    .line 1227
    .line 1228
    check-cast v13, Lb0/v;

    .line 1229
    .line 1230
    and-int/lit8 v1, v1, 0xb

    .line 1231
    .line 1232
    if-ne v1, v10, :cond_25

    .line 1233
    .line 1234
    invoke-virtual {v6}, Lo0/q;->F()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v1

    .line 1238
    if-nez v1, :cond_24

    .line 1239
    .line 1240
    goto :goto_1d

    .line 1241
    :cond_24
    invoke-virtual {v6}, Lo0/q;->U()V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_1f

    .line 1245
    :cond_25
    :goto_1d
    iget-object v1, v12, Lb0/w;->b:La0/t;

    .line 1246
    .line 1247
    invoke-virtual {v1}, La0/t;->invoke()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    move-object v2, v1

    .line 1252
    check-cast v2, Lb0/y;

    .line 1253
    .line 1254
    iget v1, v13, Lb0/v;->c:I

    .line 1255
    .line 1256
    iget-object v10, v13, Lb0/v;->a:Ljava/lang/Object;

    .line 1257
    .line 1258
    invoke-interface {v2}, Lb0/y;->b()I

    .line 1259
    .line 1260
    .line 1261
    move-result v3

    .line 1262
    const/4 v4, -0x1

    .line 1263
    if-ge v1, v3, :cond_26

    .line 1264
    .line 1265
    invoke-interface {v2, v1}, Lb0/y;->c(I)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v3

    .line 1273
    if-nez v3, :cond_27

    .line 1274
    .line 1275
    :cond_26
    invoke-interface {v2, v10}, Lb0/y;->a(Ljava/lang/Object;)I

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    if-eq v1, v4, :cond_27

    .line 1280
    .line 1281
    iput v1, v13, Lb0/v;->c:I

    .line 1282
    .line 1283
    :cond_27
    if-eq v1, v4, :cond_28

    .line 1284
    .line 1285
    move v8, v9

    .line 1286
    :cond_28
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    invoke-virtual {v6, v3}, Lo0/q;->c0(Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v6, v8}, Lo0/q;->g(Z)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    if-eqz v8, :cond_29

    .line 1298
    .line 1299
    iget-object v3, v12, Lb0/w;->a:Lx0/c;

    .line 1300
    .line 1301
    iget-object v5, v13, Lb0/v;->a:Ljava/lang/Object;

    .line 1302
    .line 1303
    const/4 v7, 0x0

    .line 1304
    move v4, v1

    .line 1305
    invoke-static/range {v2 .. v7}, Ln6/t;->a(Lb0/y;Ljava/lang/Object;ILjava/lang/Object;Lo0/q;I)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_1e

    .line 1309
    :cond_29
    invoke-virtual {v6, v3}, Lo0/q;->p(Z)V

    .line 1310
    .line 1311
    .line 1312
    :goto_1e
    invoke-virtual {v6}, Lo0/q;->y()V

    .line 1313
    .line 1314
    .line 1315
    new-instance v1, La0/p0;

    .line 1316
    .line 1317
    invoke-direct {v1, v13, v9}, La0/p0;-><init>(Ljava/lang/Object;I)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v10, v1, v6}, Lo0/r;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lo0/q;)V

    .line 1321
    .line 1322
    .line 1323
    :goto_1f
    return-object v11

    .line 1324
    :pswitch_15
    move-object/from16 v15, p1

    .line 1325
    .line 1326
    check-cast v15, Lp2/b;

    .line 1327
    .line 1328
    move-object/from16 v1, p2

    .line 1329
    .line 1330
    check-cast v1, Lp2/a;

    .line 1331
    .line 1332
    iget-wide v1, v1, Lp2/a;->a:J

    .line 1333
    .line 1334
    check-cast v12, Ly/m0;

    .line 1335
    .line 1336
    invoke-static {v1, v2}, Lp2/a;->h(J)I

    .line 1337
    .line 1338
    .line 1339
    move-result v3

    .line 1340
    const v4, 0x7fffffff

    .line 1341
    .line 1342
    .line 1343
    if-eq v3, v4, :cond_2c

    .line 1344
    .line 1345
    sget-object v3, Lp2/l;->p:Lp2/l;

    .line 1346
    .line 1347
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/c;->d(Ly/m0;Lp2/l;)F

    .line 1348
    .line 1349
    .line 1350
    move-result v4

    .line 1351
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/c;->c(Ly/m0;Lp2/l;)F

    .line 1352
    .line 1353
    .line 1354
    move-result v5

    .line 1355
    add-float/2addr v5, v4

    .line 1356
    invoke-static {v1, v2}, Lp2/a;->h(J)I

    .line 1357
    .line 1358
    .line 1359
    move-result v1

    .line 1360
    invoke-interface {v15, v5}, Lp2/b;->g0(F)I

    .line 1361
    .line 1362
    .line 1363
    move-result v2

    .line 1364
    sub-int v16, v1, v2

    .line 1365
    .line 1366
    move-object v14, v13

    .line 1367
    check-cast v14, Ly/e;

    .line 1368
    .line 1369
    invoke-interface {v14}, Ly/e;->a()F

    .line 1370
    .line 1371
    .line 1372
    move-result v1

    .line 1373
    invoke-interface {v15, v1}, Lp2/b;->g0(F)I

    .line 1374
    .line 1375
    .line 1376
    move-result v1

    .line 1377
    mul-int/2addr v1, v7

    .line 1378
    sub-int v1, v16, v1

    .line 1379
    .line 1380
    div-int/lit8 v2, v1, 0x4

    .line 1381
    .line 1382
    const/4 v4, 0x4

    .line 1383
    rem-int/2addr v1, v4

    .line 1384
    new-instance v5, Ljava/util/ArrayList;

    .line 1385
    .line 1386
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1387
    .line 1388
    .line 1389
    move v6, v8

    .line 1390
    :goto_20
    if-ge v6, v4, :cond_2b

    .line 1391
    .line 1392
    if-ge v6, v1, :cond_2a

    .line 1393
    .line 1394
    move v7, v9

    .line 1395
    goto :goto_21

    .line 1396
    :cond_2a
    move v7, v8

    .line 1397
    :goto_21
    add-int/2addr v7, v2

    .line 1398
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v7

    .line 1402
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    add-int/lit8 v6, v6, 0x1

    .line 1406
    .line 1407
    goto :goto_20

    .line 1408
    :cond_2b
    invoke-static {v5}, Ltb/n;->k0(Ljava/util/Collection;)[I

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    array-length v2, v1

    .line 1413
    new-array v2, v2, [I

    .line 1414
    .line 1415
    move-object/from16 v17, v1

    .line 1416
    .line 1417
    move-object/from16 v19, v2

    .line 1418
    .line 1419
    move-object/from16 v18, v3

    .line 1420
    .line 1421
    invoke-interface/range {v14 .. v19}, Ly/e;->c(Lp2/b;I[ILp2/l;[I)V

    .line 1422
    .line 1423
    .line 1424
    new-instance v3, Lcom/google/android/gms/internal/measurement/t4;

    .line 1425
    .line 1426
    invoke-direct {v3, v1, v9, v2}, Lcom/google/android/gms/internal/measurement/t4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    return-object v3

    .line 1430
    :cond_2c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1431
    .line 1432
    const-string v2, "LazyVerticalGrid\'s width should be bound by parent."

    .line 1433
    .line 1434
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    throw v1

    .line 1438
    nop

    .line 1439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
