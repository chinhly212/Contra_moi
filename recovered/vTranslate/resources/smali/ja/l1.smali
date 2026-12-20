.class public final Lja/l1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic q:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic r:F

.field public final synthetic s:Lo0/w0;

.field public final synthetic t:Lo0/w0;

.field public final synthetic u:Lo0/w0;

.field public final synthetic v:Lo0/b1;

.field public final synthetic w:Lo0/b1;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;FLo0/w0;Lo0/w0;Lo0/w0;Lo0/b1;Lo0/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lja/l1;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 5
    .line 6
    iput-object p2, p0, Lja/l1;->q:Landroidx/media3/exoplayer/ExoPlayer;

    .line 7
    .line 8
    iput p3, p0, Lja/l1;->r:F

    .line 9
    .line 10
    iput-object p4, p0, Lja/l1;->s:Lo0/w0;

    .line 11
    .line 12
    iput-object p5, p0, Lja/l1;->t:Lo0/w0;

    .line 13
    .line 14
    iput-object p6, p0, Lja/l1;->u:Lo0/w0;

    .line 15
    .line 16
    iput-object p7, p0, Lja/l1;->v:Lo0/b1;

    .line 17
    .line 18
    iput-object p8, p0, Lja/l1;->w:Lo0/b1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ls/p;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lo0/q;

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
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, La1/m;->a:La1/m;

    .line 24
    .line 25
    const/high16 v11, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-wide v3, Lg1/t;->b:J

    .line 32
    .line 33
    const v5, 0x3ee66666    # 0.45f

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4, v5}, Lg1/t;->c(JF)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    sget-object v5, Lg1/f0;->a:Lcf/m;

    .line 41
    .line 42
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x4

    .line 47
    int-to-float v13, v3

    .line 48
    const/4 v14, 0x2

    .line 49
    int-to-float v3, v14

    .line 50
    invoke-static {v2, v13, v3}, Landroidx/compose/foundation/layout/c;->j(La1/p;FF)La1/p;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    const/16 v2, 0xc

    .line 55
    .line 56
    int-to-float v2, v2

    .line 57
    const/16 v20, 0x7

    .line 58
    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    move/from16 v19, v2

    .line 66
    .line 67
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/c;->m(La1/p;FFFFI)La1/p;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const v3, 0x6e03a6f7

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v3}, Lo0/q;->a0(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v12, Lo0/l;->a:Lo0/q0;

    .line 82
    .line 83
    if-ne v3, v12, :cond_0

    .line 84
    .line 85
    new-instance v3, Lr9/m;

    .line 86
    .line 87
    const/4 v4, 0x3

    .line 88
    invoke-direct {v3, v4}, Lr9/m;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    check-cast v3, Lhc/a;

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    invoke-virtual {v8, v15}, Lo0/q;->s(Z)V

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x7

    .line 101
    invoke-static {v2, v15, v3, v4}, Landroidx/compose/foundation/a;->f(La1/p;ZLhc/a;I)La1/p;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v3, La1/b;->x:La1/f;

    .line 106
    .line 107
    const v4, 0x2952b718

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v4}, Lo0/q;->a0(I)V

    .line 111
    .line 112
    .line 113
    sget-object v4, Ly/i;->a:Ly/d;

    .line 114
    .line 115
    invoke-static {v4, v3, v8}, Ly/r0;->a(Ly/e;La1/f;Lo0/q;)Lt1/f0;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const v4, -0x4ee9b9da

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v4}, Lo0/q;->a0(I)V

    .line 123
    .line 124
    .line 125
    iget v4, v8, Lo0/q;->P:I

    .line 126
    .line 127
    invoke-virtual {v8}, Lo0/q;->n()Lo0/h1;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v6, Lv1/k;->n:Lv1/j;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v6, Lv1/j;->b:Lv1/i;

    .line 137
    .line 138
    invoke-static {v2}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v8}, Lo0/q;->d0()V

    .line 143
    .line 144
    .line 145
    iget-boolean v7, v8, Lo0/q;->O:Z

    .line 146
    .line 147
    if-eqz v7, :cond_1

    .line 148
    .line 149
    invoke-virtual {v8, v6}, Lo0/q;->m(Lhc/a;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    invoke-virtual {v8}, Lo0/q;->p0()V

    .line 154
    .line 155
    .line 156
    :goto_0
    sget-object v6, Lv1/j;->f:Lv1/h;

    .line 157
    .line 158
    invoke-static {v6, v3, v8}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Lv1/j;->e:Lv1/h;

    .line 162
    .line 163
    invoke-static {v3, v5, v8}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lv1/j;->g:Lv1/h;

    .line 167
    .line 168
    iget-boolean v5, v8, Lo0/q;->O:Z

    .line 169
    .line 170
    if-nez v5, :cond_2

    .line 171
    .line 172
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-nez v5, :cond_3

    .line 185
    .line 186
    :cond_2
    invoke-static {v4, v8, v4, v3}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    new-instance v3, Lo0/v1;

    .line 190
    .line 191
    invoke-direct {v3, v8}, Lo0/v1;-><init>(Lo0/q;)V

    .line 192
    .line 193
    .line 194
    const v4, 0x7ab4aae9

    .line 195
    .line 196
    .line 197
    invoke-static {v15, v2, v3, v8, v4}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    .line 198
    .line 199
    .line 200
    const v2, -0x41d283b4

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v2}, Lo0/q;->a0(I)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v0, Lja/l1;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 207
    .line 208
    invoke-virtual {v8, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    iget-object v5, v0, Lja/l1;->s:Lo0/w0;

    .line 217
    .line 218
    iget-object v6, v0, Lja/l1;->u:Lo0/w0;

    .line 219
    .line 220
    if-nez v3, :cond_5

    .line 221
    .line 222
    if-ne v4, v12, :cond_4

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_4
    move-object/from16 v17, v2

    .line 226
    .line 227
    move-object v2, v5

    .line 228
    move-object/from16 v20, v6

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    :goto_1
    new-instance v16, Lja/j1;

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    iget-object v3, v0, Lja/l1;->t:Lo0/w0;

    .line 236
    .line 237
    move-object/from16 v17, v2

    .line 238
    .line 239
    move-object/from16 v19, v3

    .line 240
    .line 241
    move-object/from16 v18, v5

    .line 242
    .line 243
    move-object/from16 v20, v6

    .line 244
    .line 245
    invoke-direct/range {v16 .. v21}, Lja/j1;-><init>(Ljava/lang/Object;Lo0/w0;Lo0/w0;Lo0/w0;I)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v4, v16

    .line 249
    .line 250
    move-object/from16 v2, v18

    .line 251
    .line 252
    invoke-virtual {v8, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :goto_2
    check-cast v4, Lhc/a;

    .line 256
    .line 257
    invoke-virtual {v8, v15}, Lo0/q;->s(Z)V

    .line 258
    .line 259
    .line 260
    const/16 v3, 0x20

    .line 261
    .line 262
    int-to-float v3, v3

    .line 263
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    new-instance v5, Leb/w;

    .line 268
    .line 269
    const/16 v6, 0xa

    .line 270
    .line 271
    invoke-direct {v5, v2, v6}, Leb/w;-><init>(Lo0/w0;I)V

    .line 272
    .line 273
    .line 274
    const v2, -0x45863f75

    .line 275
    .line 276
    .line 277
    invoke-static {v8, v2, v5}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    const v9, 0x30030

    .line 282
    .line 283
    .line 284
    const/16 v10, 0x1c

    .line 285
    .line 286
    move-object v2, v4

    .line 287
    const/4 v4, 0x0

    .line 288
    const/4 v5, 0x0

    .line 289
    const/4 v6, 0x0

    .line 290
    move/from16 p1, v11

    .line 291
    .line 292
    move-object/from16 v11, v17

    .line 293
    .line 294
    move-object/from16 v14, v20

    .line 295
    .line 296
    invoke-static/range {v2 .. v10}, Lm0/x1;->h(Lhc/a;La1/p;ZLm0/e1;Lx/j;Lhc/m;Lo0/q;II)V

    .line 297
    .line 298
    .line 299
    iget-object v10, v0, Lja/l1;->v:Lo0/b1;

    .line 300
    .line 301
    invoke-virtual {v10}, Lo0/b1;->f()J

    .line 302
    .line 303
    .line 304
    move-result-wide v2

    .line 305
    long-to-float v2, v2

    .line 306
    iget-object v3, v0, Lja/l1;->w:Lo0/b1;

    .line 307
    .line 308
    invoke-virtual {v3}, Lo0/b1;->f()J

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    long-to-float v4, v4

    .line 313
    const/4 v5, 0x0

    .line 314
    invoke-static {v2, v5, v4}, Ln6/s;->e(FFF)F

    .line 315
    .line 316
    .line 317
    move-result v16

    .line 318
    invoke-virtual {v3}, Lo0/b1;->f()J

    .line 319
    .line 320
    .line 321
    move-result-wide v2

    .line 322
    long-to-float v2, v2

    .line 323
    new-instance v3, Lmc/a;

    .line 324
    .line 325
    invoke-direct {v3, v5, v2}, Lmc/a;-><init>(FF)V

    .line 326
    .line 327
    .line 328
    invoke-static/range {p1 .. p1}, Ly/s0;->a(F)La1/p;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const/16 v4, 0x18

    .line 333
    .line 334
    int-to-float v4, v4

    .line 335
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    .line 336
    .line 337
    .line 338
    move-result-object v17

    .line 339
    sget-wide v4, Lg1/t;->f:J

    .line 340
    .line 341
    sget-wide v6, Lib/a;->e:J

    .line 342
    .line 343
    const v2, 0x3e99999a    # 0.3f

    .line 344
    .line 345
    .line 346
    invoke-static {v4, v5, v2}, Lg1/t;->c(JF)J

    .line 347
    .line 348
    .line 349
    move-result-wide v18

    .line 350
    const/16 v9, 0x3f4

    .line 351
    .line 352
    move-wide/from16 v26, v18

    .line 353
    .line 354
    move-object/from16 v18, v3

    .line 355
    .line 356
    move-wide v2, v4

    .line 357
    move-wide v4, v6

    .line 358
    move-wide/from16 v6, v26

    .line 359
    .line 360
    invoke-static/range {v2 .. v9}, Lm0/x4;->e(JJJLo0/q;I)Lm0/s4;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    move-wide/from16 v19, v2

    .line 365
    .line 366
    const v2, -0x41d200d2

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v2}, Lo0/q;->a0(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8, v11}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    iget-object v3, v0, Lja/l1;->q:Landroidx/media3/exoplayer/ExoPlayer;

    .line 377
    .line 378
    invoke-virtual {v8, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    or-int/2addr v2, v5

    .line 383
    iget v5, v0, Lja/l1;->r:F

    .line 384
    .line 385
    invoke-virtual {v8, v5}, Lo0/q;->c(F)Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    or-int/2addr v2, v6

    .line 390
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    if-nez v2, :cond_6

    .line 395
    .line 396
    if-ne v6, v12, :cond_7

    .line 397
    .line 398
    :cond_6
    new-instance v6, Lja/k1;

    .line 399
    .line 400
    invoke-direct {v6, v11, v3, v5, v14}, Lja/k1;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;FLo0/w0;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v6}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_7
    move-object v3, v6

    .line 407
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 408
    .line 409
    invoke-virtual {v8, v15}, Lo0/q;->s(Z)V

    .line 410
    .line 411
    .line 412
    const/4 v11, 0x0

    .line 413
    const/16 v12, 0x168

    .line 414
    .line 415
    const/4 v5, 0x0

    .line 416
    const/4 v7, 0x0

    .line 417
    const/4 v9, 0x0

    .line 418
    move-object v14, v10

    .line 419
    move/from16 v2, v16

    .line 420
    .line 421
    move-object/from16 v6, v18

    .line 422
    .line 423
    move-object v10, v8

    .line 424
    move-object v8, v4

    .line 425
    move-object/from16 v4, v17

    .line 426
    .line 427
    invoke-static/range {v2 .. v12}, Lm0/f5;->b(FLkotlin/jvm/functions/Function1;La1/p;ZLmc/a;Lhc/a;Lm0/s4;Lx/j;Lo0/q;II)V

    .line 428
    .line 429
    .line 430
    move-object v8, v10

    .line 431
    invoke-virtual {v14}, Lo0/b1;->f()J

    .line 432
    .line 433
    .line 434
    move-result-wide v2

    .line 435
    const v4, 0x36ee80

    .line 436
    .line 437
    .line 438
    int-to-long v4, v4

    .line 439
    rem-long v4, v2, v4

    .line 440
    .line 441
    const v6, 0xea60

    .line 442
    .line 443
    .line 444
    int-to-long v6, v6

    .line 445
    div-long/2addr v4, v6

    .line 446
    rem-long/2addr v2, v6

    .line 447
    const/16 v6, 0x3e8

    .line 448
    .line 449
    int-to-long v6, v6

    .line 450
    div-long/2addr v2, v6

    .line 451
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const/4 v3, 0x2

    .line 464
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const-string v3, "%02d:%02d"

    .line 469
    .line 470
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    const/16 v3, 0x9

    .line 475
    .line 476
    invoke-static {v3}, Ln6/t6;->b(I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v6

    .line 480
    move v10, v13

    .line 481
    const/4 v13, 0x0

    .line 482
    const/16 v14, 0xa

    .line 483
    .line 484
    const/4 v11, 0x0

    .line 485
    move v12, v10

    .line 486
    move-object v9, v1

    .line 487
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/c;->m(La1/p;FFFFI)La1/p;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    const/16 v24, 0x0

    .line 492
    .line 493
    const v25, 0x1fff0

    .line 494
    .line 495
    .line 496
    move-object/from16 v22, v8

    .line 497
    .line 498
    const/4 v8, 0x0

    .line 499
    const/4 v9, 0x0

    .line 500
    const/4 v10, 0x0

    .line 501
    const-wide/16 v11, 0x0

    .line 502
    .line 503
    const/4 v13, 0x0

    .line 504
    const/4 v14, 0x0

    .line 505
    move v1, v15

    .line 506
    const-wide/16 v15, 0x0

    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    move-wide/from16 v4, v19

    .line 513
    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    const/16 v20, 0x0

    .line 517
    .line 518
    const/16 v21, 0x0

    .line 519
    .line 520
    const/16 v23, 0xdb0

    .line 521
    .line 522
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v8, v22

    .line 526
    .line 527
    const/4 v2, 0x1

    .line 528
    invoke-static {v8, v1, v2, v1, v1}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 529
    .line 530
    .line 531
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 532
    .line 533
    return-object v1
.end method
