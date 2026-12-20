.class public final Lhb/b;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final q:Lhb/b;

.field public static final r:Lhb/b;

.field public static final s:Lhb/b;


# instance fields
.field public final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhb/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhb/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhb/b;->q:Lhb/b;

    .line 8
    .line 9
    new-instance v0, Lhb/b;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lhb/b;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhb/b;->r:Lhb/b;

    .line 16
    .line 17
    new-instance v0, Lhb/b;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lhb/b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lhb/b;->s:Lhb/b;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhb/b;->p:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhb/b;->p:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    sget-object v3, Lsb/d0;->a:Lsb/d0;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const-string v5, "$this$Button"

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ly/s0;

    .line 19
    .line 20
    move-object/from16 v26, p2

    .line 21
    .line 22
    check-cast v26, Lo0/q;

    .line 23
    .line 24
    move-object/from16 v6, p3

    .line 25
    .line 26
    check-cast v6, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v6, 0x11

    .line 36
    .line 37
    if-ne v1, v4, :cond_1

    .line 38
    .line 39
    invoke-virtual/range {v26 .. v26}, Lo0/q;->F()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual/range {v26 .. v26}, Lo0/q;->U()V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    :goto_0
    sget-object v1, Lo6/ra;->a:Lk1/f;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    :goto_1
    move-object v6, v1

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_2
    new-instance v5, Lk1/e;

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    const/16 v15, 0x60

    .line 62
    .line 63
    const-string v6, "Filled.Headphones"

    .line 64
    .line 65
    const/high16 v7, 0x41c00000    # 24.0f

    .line 66
    .line 67
    const/high16 v8, 0x41c00000    # 24.0f

    .line 68
    .line 69
    const/high16 v9, 0x41c00000    # 24.0f

    .line 70
    .line 71
    const/high16 v10, 0x41c00000    # 24.0f

    .line 72
    .line 73
    const-wide/16 v11, 0x0

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    invoke-direct/range {v5 .. v15}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 77
    .line 78
    .line 79
    sget v1, Lk1/h0;->a:I

    .line 80
    .line 81
    new-instance v1, Lg1/m0;

    .line 82
    .line 83
    sget-wide v6, Lg1/t;->b:J

    .line 84
    .line 85
    invoke-direct {v1, v6, v7}, Lg1/m0;-><init>(J)V

    .line 86
    .line 87
    .line 88
    const/high16 v6, 0x41400000    # 12.0f

    .line 89
    .line 90
    const/high16 v7, 0x40400000    # 3.0f

    .line 91
    .line 92
    invoke-static {v6, v7}, Lh0/i;->i(FF)Lfd/s0;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/high16 v13, -0x3ef00000    # -9.0f

    .line 97
    .line 98
    const/high16 v14, 0x41100000    # 9.0f

    .line 99
    .line 100
    const v9, -0x3f60f5c3    # -4.97f

    .line 101
    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 105
    .line 106
    const v12, 0x4080f5c3    # 4.03f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v8 .. v14}, Lfd/s0;->g(FFFFFF)V

    .line 110
    .line 111
    .line 112
    const/high16 v6, 0x40e00000    # 7.0f

    .line 113
    .line 114
    invoke-virtual {v8, v6}, Lfd/s0;->r(F)V

    .line 115
    .line 116
    .line 117
    const/high16 v13, 0x40000000    # 2.0f

    .line 118
    .line 119
    const/high16 v14, 0x40000000    # 2.0f

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const v10, 0x3f8ccccd    # 1.1f

    .line 123
    .line 124
    .line 125
    const v11, 0x3f666666    # 0.9f

    .line 126
    .line 127
    .line 128
    const/high16 v12, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-virtual/range {v8 .. v14}, Lfd/s0;->g(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v7, 0x40800000    # 4.0f

    .line 134
    .line 135
    invoke-virtual {v8, v7}, Lfd/s0;->j(F)V

    .line 136
    .line 137
    .line 138
    const/high16 v9, -0x3f000000    # -8.0f

    .line 139
    .line 140
    invoke-virtual {v8, v9}, Lfd/s0;->r(F)V

    .line 141
    .line 142
    .line 143
    const/high16 v9, 0x40a00000    # 5.0f

    .line 144
    .line 145
    invoke-virtual {v8, v9}, Lfd/s0;->i(F)V

    .line 146
    .line 147
    .line 148
    const/high16 v9, -0x40800000    # -1.0f

    .line 149
    .line 150
    invoke-virtual {v8, v9}, Lfd/s0;->r(F)V

    .line 151
    .line 152
    .line 153
    const/high16 v13, 0x40e00000    # 7.0f

    .line 154
    .line 155
    const/high16 v14, -0x3f200000    # -7.0f

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    const v10, -0x3f8851ec    # -3.87f

    .line 159
    .line 160
    .line 161
    const v11, 0x404851ec    # 3.13f

    .line 162
    .line 163
    .line 164
    const/high16 v12, -0x3f200000    # -7.0f

    .line 165
    .line 166
    invoke-virtual/range {v8 .. v14}, Lfd/s0;->g(FFFFFF)V

    .line 167
    .line 168
    .line 169
    const v9, 0x404851ec    # 3.13f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v6, v9, v6, v6}, Lfd/s0;->o(FFFF)V

    .line 173
    .line 174
    .line 175
    const/high16 v6, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-virtual {v8, v6}, Lfd/s0;->r(F)V

    .line 178
    .line 179
    .line 180
    const/high16 v6, -0x3f800000    # -4.0f

    .line 181
    .line 182
    invoke-virtual {v8, v6}, Lfd/s0;->j(F)V

    .line 183
    .line 184
    .line 185
    const/high16 v6, 0x41000000    # 8.0f

    .line 186
    .line 187
    invoke-virtual {v8, v6}, Lfd/s0;->r(F)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v7}, Lfd/s0;->j(F)V

    .line 191
    .line 192
    .line 193
    const/high16 v13, 0x40000000    # 2.0f

    .line 194
    .line 195
    const/high16 v14, -0x40000000    # -2.0f

    .line 196
    .line 197
    const v9, 0x3f8ccccd    # 1.1f

    .line 198
    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    const/high16 v11, 0x40000000    # 2.0f

    .line 202
    .line 203
    const v12, -0x4099999a    # -0.9f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v8 .. v14}, Lfd/s0;->g(FFFFFF)V

    .line 207
    .line 208
    .line 209
    const/high16 v6, -0x3f200000    # -7.0f

    .line 210
    .line 211
    invoke-virtual {v8, v6}, Lfd/s0;->r(F)V

    .line 212
    .line 213
    .line 214
    const/high16 v13, 0x41400000    # 12.0f

    .line 215
    .line 216
    const/high16 v14, 0x40400000    # 3.0f

    .line 217
    .line 218
    const/high16 v9, 0x41a80000    # 21.0f

    .line 219
    .line 220
    const v10, 0x40e0f5c3    # 7.03f

    .line 221
    .line 222
    .line 223
    const v11, 0x4187c28f    # 16.97f

    .line 224
    .line 225
    .line 226
    const/high16 v12, 0x40400000    # 3.0f

    .line 227
    .line 228
    invoke-virtual/range {v8 .. v14}, Lfd/s0;->f(FFFFFF)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8}, Lfd/s0;->e()V

    .line 232
    .line 233
    .line 234
    iget-object v6, v8, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    invoke-static {v5, v6, v7, v1}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Lk1/e;->b()Lk1/f;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sput-object v1, Lo6/ra;->a:Lk1/f;

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :goto_2
    sget-wide v8, Lg1/t;->b:J

    .line 249
    .line 250
    int-to-float v1, v4

    .line 251
    sget-object v4, La1/m;->a:La1/m;

    .line 252
    .line 253
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const/16 v12, 0xdb0

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    const/4 v7, 0x0

    .line 261
    move-wide v9, v8

    .line 262
    move-object/from16 v11, v26

    .line 263
    .line 264
    move-object v8, v1

    .line 265
    invoke-static/range {v6 .. v13}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 266
    .line 267
    .line 268
    move-wide v8, v9

    .line 269
    const/4 v1, 0x6

    .line 270
    int-to-float v1, v1

    .line 271
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->p(La1/p;F)La1/p;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v1, v11}, Lo6/ua;->a(La1/p;Lo0/q;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v2}, Ln6/t6;->b(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v10

    .line 282
    sget-object v13, Li2/a0;->w:Li2/a0;

    .line 283
    .line 284
    const/16 v28, 0x0

    .line 285
    .line 286
    const v29, 0x1ffd2

    .line 287
    .line 288
    .line 289
    const-string v6, "T\u1ea1o audio tu\u1ea7n t\u1ef1"

    .line 290
    .line 291
    const/4 v12, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    const-wide/16 v15, 0x0

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    const-wide/16 v19, 0x0

    .line 300
    .line 301
    const/16 v21, 0x0

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    const/16 v24, 0x0

    .line 308
    .line 309
    const/16 v25, 0x0

    .line 310
    .line 311
    const v27, 0x30d86

    .line 312
    .line 313
    .line 314
    invoke-static/range {v6 .. v29}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 315
    .line 316
    .line 317
    :goto_3
    return-object v3

    .line 318
    :pswitch_0
    move-object/from16 v1, p1

    .line 319
    .line 320
    check-cast v1, Ly/s0;

    .line 321
    .line 322
    move-object/from16 v26, p2

    .line 323
    .line 324
    check-cast v26, Lo0/q;

    .line 325
    .line 326
    move-object/from16 v6, p3

    .line 327
    .line 328
    check-cast v6, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    and-int/lit8 v1, v6, 0x11

    .line 338
    .line 339
    if-ne v1, v4, :cond_4

    .line 340
    .line 341
    invoke-virtual/range {v26 .. v26}, Lo0/q;->F()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_3

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_3
    invoke-virtual/range {v26 .. v26}, Lo0/q;->U()V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_4
    :goto_4
    sget-wide v8, Lib/a;->k:J

    .line 353
    .line 354
    invoke-static {v2}, Ln6/t6;->b(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v10

    .line 358
    const/16 v28, 0x0

    .line 359
    .line 360
    const v29, 0x1fff2

    .line 361
    .line 362
    .line 363
    const-string v6, "Th\u1eed l\u1ea1i"

    .line 364
    .line 365
    const/4 v7, 0x0

    .line 366
    const/4 v12, 0x0

    .line 367
    const/4 v13, 0x0

    .line 368
    const/4 v14, 0x0

    .line 369
    const-wide/16 v15, 0x0

    .line 370
    .line 371
    const/16 v17, 0x0

    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    const-wide/16 v19, 0x0

    .line 376
    .line 377
    const/16 v21, 0x0

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    const/16 v23, 0x0

    .line 382
    .line 383
    const/16 v24, 0x0

    .line 384
    .line 385
    const/16 v25, 0x0

    .line 386
    .line 387
    const/16 v27, 0xd86

    .line 388
    .line 389
    invoke-static/range {v6 .. v29}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 390
    .line 391
    .line 392
    :goto_5
    return-object v3

    .line 393
    :pswitch_1
    move-object/from16 v1, p1

    .line 394
    .line 395
    check-cast v1, Ly/s0;

    .line 396
    .line 397
    move-object/from16 v26, p2

    .line 398
    .line 399
    check-cast v26, Lo0/q;

    .line 400
    .line 401
    move-object/from16 v2, p3

    .line 402
    .line 403
    check-cast v2, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    and-int/lit8 v1, v2, 0x11

    .line 413
    .line 414
    if-ne v1, v4, :cond_6

    .line 415
    .line 416
    invoke-virtual/range {v26 .. v26}, Lo0/q;->F()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-nez v1, :cond_5

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_5
    invoke-virtual/range {v26 .. v26}, Lo0/q;->U()V

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_6
    :goto_6
    const/16 v1, 0xb

    .line 428
    .line 429
    invoke-static {v1}, Ln6/t6;->b(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v10

    .line 433
    sget-object v13, Li2/a0;->v:Li2/a0;

    .line 434
    .line 435
    sget-wide v8, Lg1/t;->f:J

    .line 436
    .line 437
    const/16 v28, 0x0

    .line 438
    .line 439
    const v29, 0x1ffd2

    .line 440
    .line 441
    .line 442
    const-string v6, "L\u1ea5y b\u00e0i"

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    const/4 v12, 0x0

    .line 446
    const/4 v14, 0x0

    .line 447
    const-wide/16 v15, 0x0

    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    const-wide/16 v19, 0x0

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    const/16 v25, 0x0

    .line 464
    .line 465
    const v27, 0x30d86

    .line 466
    .line 467
    .line 468
    invoke-static/range {v6 .. v29}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 469
    .line 470
    .line 471
    :goto_7
    return-object v3

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
