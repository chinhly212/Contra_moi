.class public final Lhb/p;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lkf/c;

.field public final synthetic r:Lf9/i;

.field public final synthetic s:Lf9/j;

.field public final synthetic t:Lhc/m;

.field public final synthetic u:Lo0/w0;

.field public final synthetic v:Lo0/w0;

.field public final synthetic w:Lo0/w0;

.field public final synthetic x:Lo0/w0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf9/i;Lf9/j;Lhc/m;Lkf/c;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb/p;->p:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p5, p0, Lhb/p;->q:Lkf/c;

    .line 7
    .line 8
    iput-object p2, p0, Lhb/p;->r:Lf9/i;

    .line 9
    .line 10
    iput-object p3, p0, Lhb/p;->s:Lf9/j;

    .line 11
    .line 12
    iput-object p4, p0, Lhb/p;->t:Lhc/m;

    .line 13
    .line 14
    iput-object p6, p0, Lhb/p;->u:Lo0/w0;

    .line 15
    .line 16
    iput-object p7, p0, Lhb/p;->v:Lo0/w0;

    .line 17
    .line 18
    iput-object p8, p0, Lhb/p;->w:Lo0/w0;

    .line 19
    .line 20
    iput-object p9, p0, Lhb/p;->x:Lo0/w0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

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
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lo0/q;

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
    const-string v3, "$this$Card"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v12}, Lo0/q;->F()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v12}, Lo0/q;->U()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_1
    :goto_0
    sget-object v1, La1/m;->a:La1/m;

    .line 43
    .line 44
    const/high16 v10, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v4, 0x26

    .line 51
    .line 52
    int-to-float v4, v4

    .line 53
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/16 v11, 0x8

    .line 58
    .line 59
    int-to-float v13, v11

    .line 60
    const/4 v4, 0x2

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static {v3, v13, v5, v4}, Landroidx/compose/foundation/layout/c;->k(La1/p;FFI)La1/p;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, La1/b;->x:La1/f;

    .line 67
    .line 68
    const v5, 0x2952b718

    .line 69
    .line 70
    .line 71
    invoke-virtual {v12, v5}, Lo0/q;->a0(I)V

    .line 72
    .line 73
    .line 74
    sget-object v5, Ly/i;->a:Ly/d;

    .line 75
    .line 76
    invoke-static {v5, v4, v12}, Ly/r0;->a(Ly/e;La1/f;Lo0/q;)Lt1/f0;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const v5, -0x4ee9b9da

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v5}, Lo0/q;->a0(I)V

    .line 84
    .line 85
    .line 86
    iget v5, v12, Lo0/q;->P:I

    .line 87
    .line 88
    invoke-virtual {v12}, Lo0/q;->n()Lo0/h1;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v7, Lv1/k;->n:Lv1/j;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v7, Lv1/j;->b:Lv1/i;

    .line 98
    .line 99
    invoke-static {v3}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v12}, Lo0/q;->d0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v8, v12, Lo0/q;->O:Z

    .line 107
    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    invoke-virtual {v12, v7}, Lo0/q;->m(Lhc/a;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {v12}, Lo0/q;->p0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v7, Lv1/j;->f:Lv1/h;

    .line 118
    .line 119
    invoke-static {v7, v4, v12}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lv1/j;->e:Lv1/h;

    .line 123
    .line 124
    invoke-static {v4, v6, v12}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 125
    .line 126
    .line 127
    sget-object v4, Lv1/j;->g:Lv1/h;

    .line 128
    .line 129
    iget-boolean v6, v12, Lo0/q;->O:Z

    .line 130
    .line 131
    if-nez v6, :cond_3

    .line 132
    .line 133
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v6, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_4

    .line 146
    .line 147
    :cond_3
    invoke-static {v5, v12, v5, v4}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    new-instance v4, Lo0/v1;

    .line 151
    .line 152
    invoke-direct {v4, v12}, Lo0/v1;-><init>(Lo0/q;)V

    .line 153
    .line 154
    .line 155
    const v5, 0x7ab4aae9

    .line 156
    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    invoke-static {v14, v3, v4, v12, v5}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lo6/cb;->a:Lk1/f;

    .line 163
    .line 164
    if-eqz v3, :cond_5

    .line 165
    .line 166
    move/from16 p1, v10

    .line 167
    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :cond_5
    new-instance v15, Lk1/e;

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    const/16 v25, 0x60

    .line 175
    .line 176
    const-string v16, "Filled.Link"

    .line 177
    .line 178
    const/high16 v17, 0x41c00000    # 24.0f

    .line 179
    .line 180
    const/high16 v18, 0x41c00000    # 24.0f

    .line 181
    .line 182
    const/high16 v19, 0x41c00000    # 24.0f

    .line 183
    .line 184
    const/high16 v20, 0x41c00000    # 24.0f

    .line 185
    .line 186
    const-wide/16 v21, 0x0

    .line 187
    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    invoke-direct/range {v15 .. v25}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 191
    .line 192
    .line 193
    sget v3, Lk1/h0;->a:I

    .line 194
    .line 195
    new-instance v3, Lg1/m0;

    .line 196
    .line 197
    sget-wide v4, Lg1/t;->b:J

    .line 198
    .line 199
    invoke-direct {v3, v4, v5}, Lg1/m0;-><init>(J)V

    .line 200
    .line 201
    .line 202
    const v4, 0x4079999a    # 3.9f

    .line 203
    .line 204
    .line 205
    const/high16 v5, 0x41400000    # 12.0f

    .line 206
    .line 207
    invoke-static {v4, v5}, Lh0/i;->i(FF)Lfd/s0;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    const v21, 0x40466666    # 3.1f

    .line 212
    .line 213
    .line 214
    const v22, -0x3fb9999a    # -3.1f

    .line 215
    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const v18, -0x40251eb8    # -1.71f

    .line 220
    .line 221
    .line 222
    const v19, 0x3fb1eb85    # 1.39f

    .line 223
    .line 224
    .line 225
    const v20, -0x3fb9999a    # -3.1f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v16 .. v22}, Lfd/s0;->g(FFFFFF)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v4, v16

    .line 232
    .line 233
    const/high16 v5, 0x40800000    # 4.0f

    .line 234
    .line 235
    invoke-virtual {v4, v5}, Lfd/s0;->j(F)V

    .line 236
    .line 237
    .line 238
    const/high16 v6, 0x41300000    # 11.0f

    .line 239
    .line 240
    const/high16 v7, 0x40e00000    # 7.0f

    .line 241
    .line 242
    invoke-virtual {v4, v6, v7}, Lfd/s0;->k(FF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v7, v7}, Lfd/s0;->k(FF)V

    .line 246
    .line 247
    .line 248
    const/high16 v21, -0x3f600000    # -5.0f

    .line 249
    .line 250
    const/high16 v22, 0x40a00000    # 5.0f

    .line 251
    .line 252
    const v17, -0x3fcf5c29    # -2.76f

    .line 253
    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/high16 v19, -0x3f600000    # -5.0f

    .line 258
    .line 259
    const v20, 0x400f5c29    # 2.24f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v16 .. v22}, Lfd/s0;->g(FFFFFF)V

    .line 263
    .line 264
    .line 265
    const v8, 0x400f5c29    # 2.24f

    .line 266
    .line 267
    .line 268
    const/high16 v9, 0x40a00000    # 5.0f

    .line 269
    .line 270
    invoke-virtual {v4, v8, v9, v9, v9}, Lfd/s0;->o(FFFF)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v5}, Lfd/s0;->j(F)V

    .line 274
    .line 275
    .line 276
    const v8, -0x400ccccd    # -1.9f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v8}, Lfd/s0;->r(F)V

    .line 280
    .line 281
    .line 282
    const v8, 0x4171999a    # 15.1f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v7, v8}, Lfd/s0;->k(FF)V

    .line 286
    .line 287
    .line 288
    const v21, -0x3fb9999a    # -3.1f

    .line 289
    .line 290
    .line 291
    const v22, -0x3fb9999a    # -3.1f

    .line 292
    .line 293
    .line 294
    const v17, -0x40251eb8    # -1.71f

    .line 295
    .line 296
    .line 297
    const v19, -0x3fb9999a    # -3.1f

    .line 298
    .line 299
    .line 300
    const v20, -0x404e147b    # -1.39f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v16 .. v22}, Lfd/s0;->g(FFFFFF)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 307
    .line 308
    .line 309
    const/high16 v8, 0x41000000    # 8.0f

    .line 310
    .line 311
    const/high16 v9, 0x41500000    # 13.0f

    .line 312
    .line 313
    invoke-virtual {v4, v8, v9}, Lfd/s0;->m(FF)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v8}, Lfd/s0;->j(F)V

    .line 317
    .line 318
    .line 319
    move/from16 p1, v10

    .line 320
    .line 321
    const/high16 v10, -0x40000000    # -2.0f

    .line 322
    .line 323
    invoke-virtual {v4, v10}, Lfd/s0;->r(F)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v8, v6}, Lfd/s0;->k(FF)V

    .line 327
    .line 328
    .line 329
    const/high16 v6, 0x40000000    # 2.0f

    .line 330
    .line 331
    invoke-virtual {v4, v6}, Lfd/s0;->r(F)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 335
    .line 336
    .line 337
    const/high16 v6, 0x41880000    # 17.0f

    .line 338
    .line 339
    invoke-virtual {v4, v6, v7}, Lfd/s0;->m(FF)V

    .line 340
    .line 341
    .line 342
    const/high16 v7, -0x3f800000    # -4.0f

    .line 343
    .line 344
    invoke-virtual {v4, v7}, Lfd/s0;->j(F)V

    .line 345
    .line 346
    .line 347
    const v8, 0x3ff33333    # 1.9f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v8}, Lfd/s0;->r(F)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v5}, Lfd/s0;->j(F)V

    .line 354
    .line 355
    .line 356
    const v21, 0x40466666    # 3.1f

    .line 357
    .line 358
    .line 359
    const v22, 0x40466666    # 3.1f

    .line 360
    .line 361
    .line 362
    const v17, 0x3fdae148    # 1.71f

    .line 363
    .line 364
    .line 365
    const v19, 0x40466666    # 3.1f

    .line 366
    .line 367
    .line 368
    const v20, 0x3fb1eb85    # 1.39f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v16 .. v22}, Lfd/s0;->g(FFFFFF)V

    .line 372
    .line 373
    .line 374
    const v8, -0x404e147b    # -1.39f

    .line 375
    .line 376
    .line 377
    const v10, -0x3fb9999a    # -3.1f

    .line 378
    .line 379
    .line 380
    const v11, 0x40466666    # 3.1f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v8, v11, v10, v11}, Lfd/s0;->o(FFFF)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v7}, Lfd/s0;->j(F)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v9, v6}, Lfd/s0;->k(FF)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v5}, Lfd/s0;->j(F)V

    .line 393
    .line 394
    .line 395
    const/high16 v21, 0x40a00000    # 5.0f

    .line 396
    .line 397
    const/high16 v22, -0x3f600000    # -5.0f

    .line 398
    .line 399
    const v17, 0x4030a3d7    # 2.76f

    .line 400
    .line 401
    .line 402
    const/high16 v19, 0x40a00000    # 5.0f

    .line 403
    .line 404
    const v20, -0x3ff0a3d7    # -2.24f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v16 .. v22}, Lfd/s0;->g(FFFFFF)V

    .line 408
    .line 409
    .line 410
    const v5, -0x3ff0a3d7    # -2.24f

    .line 411
    .line 412
    .line 413
    const/high16 v6, -0x3f600000    # -5.0f

    .line 414
    .line 415
    invoke-virtual {v4, v5, v6, v6, v6}, Lfd/s0;->o(FFFF)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 419
    .line 420
    .line 421
    iget-object v4, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-static {v15, v4, v14, v3}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v15}, Lk1/e;->b()Lk1/f;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    sput-object v3, Lo6/cb;->a:Lk1/f;

    .line 431
    .line 432
    :goto_2
    sget-wide v4, Lib/a;->l:J

    .line 433
    .line 434
    const v6, 0x3f19999a    # 0.6f

    .line 435
    .line 436
    .line 437
    invoke-static {v4, v5, v6}, Lg1/t;->c(JF)J

    .line 438
    .line 439
    .line 440
    move-result-wide v5

    .line 441
    int-to-float v2, v2

    .line 442
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    const/4 v2, 0x4

    .line 447
    int-to-float v2, v2

    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    const/16 v20, 0xb

    .line 451
    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    move/from16 v18, v2

    .line 457
    .line 458
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/c;->m(La1/p;FFFFI)La1/p;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    const/16 v8, 0xdb0

    .line 463
    .line 464
    const/4 v9, 0x0

    .line 465
    move-object v2, v3

    .line 466
    const/4 v3, 0x0

    .line 467
    move-object v7, v12

    .line 468
    invoke-static/range {v2 .. v9}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 469
    .line 470
    .line 471
    iget-object v2, v0, Lhb/p;->u:Lo0/w0;

    .line 472
    .line 473
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Ljava/lang/String;

    .line 478
    .line 479
    new-instance v19, Ld2/x;

    .line 480
    .line 481
    sget-wide v20, Lib/a;->k:J

    .line 482
    .line 483
    const/16 v4, 0xc

    .line 484
    .line 485
    invoke-static {v4}, Ln6/t6;->b(I)J

    .line 486
    .line 487
    .line 488
    move-result-wide v22

    .line 489
    const-wide/16 v29, 0x0

    .line 490
    .line 491
    const v31, 0xfffffc

    .line 492
    .line 493
    .line 494
    const/16 v24, 0x0

    .line 495
    .line 496
    const-wide/16 v25, 0x0

    .line 497
    .line 498
    const/16 v27, 0x0

    .line 499
    .line 500
    const/16 v28, 0x0

    .line 501
    .line 502
    invoke-direct/range {v19 .. v31}, Ld2/x;-><init>(JJLi2/a0;JLi1/h;IJI)V

    .line 503
    .line 504
    .line 505
    new-instance v15, Lg1/m0;

    .line 506
    .line 507
    sget-wide v4, Lib/a;->h:J

    .line 508
    .line 509
    invoke-direct {v15, v4, v5}, Lg1/m0;-><init>(J)V

    .line 510
    .line 511
    .line 512
    invoke-static/range {p1 .. p1}, Ly/s0;->a(F)La1/p;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    const/4 v7, 0x6

    .line 517
    int-to-float v9, v7

    .line 518
    const/4 v10, 0x0

    .line 519
    const/16 v11, 0xb

    .line 520
    .line 521
    const/4 v7, 0x0

    .line 522
    const/4 v8, 0x0

    .line 523
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/c;->m(La1/p;FFFFI)La1/p;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    move/from16 v21, v9

    .line 528
    .line 529
    const v7, 0x18f6774

    .line 530
    .line 531
    .line 532
    invoke-virtual {v12, v7}, Lo0/q;->a0(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    sget-object v8, Lo0/l;->a:Lo0/q0;

    .line 540
    .line 541
    if-ne v7, v8, :cond_6

    .line 542
    .line 543
    new-instance v7, Leb/u;

    .line 544
    .line 545
    const/16 v9, 0x8

    .line 546
    .line 547
    invoke-direct {v7, v2, v9}, Leb/u;-><init>(Lo0/w0;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 554
    .line 555
    invoke-virtual {v12, v14}, Lo0/q;->s(Z)V

    .line 556
    .line 557
    .line 558
    new-instance v9, Leb/l0;

    .line 559
    .line 560
    const/4 v10, 0x3

    .line 561
    invoke-direct {v9, v2, v10}, Leb/l0;-><init>(Lo0/w0;I)V

    .line 562
    .line 563
    .line 564
    const v10, -0x395059db

    .line 565
    .line 566
    .line 567
    invoke-static {v12, v10, v9}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 568
    .line 569
    .line 570
    move-result-object v16

    .line 571
    move-wide v9, v4

    .line 572
    move-object v4, v6

    .line 573
    move-object/from16 v6, v19

    .line 574
    .line 575
    const v19, 0x36000

    .line 576
    .line 577
    .line 578
    const/16 v20, 0x3ed8

    .line 579
    .line 580
    const/4 v5, 0x0

    .line 581
    move-object v11, v2

    .line 582
    move-object v2, v3

    .line 583
    move-object v3, v7

    .line 584
    const/4 v7, 0x0

    .line 585
    move-object/from16 v17, v8

    .line 586
    .line 587
    const/4 v8, 0x0

    .line 588
    move-wide/from16 v22, v9

    .line 589
    .line 590
    const/4 v9, 0x1

    .line 591
    const/4 v10, 0x0

    .line 592
    move-object/from16 v24, v11

    .line 593
    .line 594
    const/4 v11, 0x0

    .line 595
    move-object/from16 v25, v17

    .line 596
    .line 597
    move-object/from16 v17, v12

    .line 598
    .line 599
    const/4 v12, 0x0

    .line 600
    move/from16 v26, v13

    .line 601
    .line 602
    const/4 v13, 0x0

    .line 603
    move/from16 v27, v14

    .line 604
    .line 605
    const/4 v14, 0x0

    .line 606
    move/from16 v28, v18

    .line 607
    .line 608
    const v18, 0x6030030

    .line 609
    .line 610
    .line 611
    move-object/from16 p1, v1

    .line 612
    .line 613
    move-object/from16 v34, v24

    .line 614
    .line 615
    move-object/from16 v1, v25

    .line 616
    .line 617
    move/from16 v32, v26

    .line 618
    .line 619
    move/from16 v33, v28

    .line 620
    .line 621
    invoke-static/range {v2 .. v20}, Lf0/v0;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;La1/p;ZLd2/x;Lf0/y0;Lf0/x0;ZIILj2/c0;Lkotlin/jvm/functions/Function1;Lx/j;Lg1/m0;Lkotlin/jvm/functions/Function3;Lo0/q;III)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v12, v17

    .line 625
    .line 626
    const v2, 0x1900089

    .line 627
    .line 628
    .line 629
    invoke-virtual {v12, v2}, Lo0/q;->a0(I)V

    .line 630
    .line 631
    .line 632
    iget-object v13, v0, Lhb/p;->p:Landroid/content/Context;

    .line 633
    .line 634
    invoke-virtual {v12, v13}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    if-nez v2, :cond_8

    .line 643
    .line 644
    if-ne v3, v1, :cond_7

    .line 645
    .line 646
    goto :goto_3

    .line 647
    :cond_7
    move-object/from16 v14, v34

    .line 648
    .line 649
    const/4 v2, 0x0

    .line 650
    goto :goto_4

    .line 651
    :cond_8
    :goto_3
    new-instance v3, Lhb/n;

    .line 652
    .line 653
    move-object/from16 v14, v34

    .line 654
    .line 655
    const/4 v2, 0x0

    .line 656
    invoke-direct {v3, v13, v14, v2}, Lhb/n;-><init>(Landroid/content/Context;Lo0/w0;I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :goto_4
    check-cast v3, Lhc/a;

    .line 663
    .line 664
    invoke-virtual {v12, v2}, Lo0/q;->s(Z)V

    .line 665
    .line 666
    .line 667
    const/16 v2, 0x1c

    .line 668
    .line 669
    int-to-float v15, v2

    .line 670
    move-object/from16 v11, p1

    .line 671
    .line 672
    move-object v2, v3

    .line 673
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    sget-object v7, Lhb/c;->d:Lw0/a;

    .line 678
    .line 679
    const v9, 0x30030

    .line 680
    .line 681
    .line 682
    const/16 v10, 0x1c

    .line 683
    .line 684
    const/4 v4, 0x0

    .line 685
    const/4 v5, 0x0

    .line 686
    const/4 v6, 0x0

    .line 687
    move-object v8, v12

    .line 688
    invoke-static/range {v2 .. v10}, Lm0/x1;->h(Lhc/a;La1/p;ZLm0/e1;Lx/j;Lhc/m;Lo0/q;II)V

    .line 689
    .line 690
    .line 691
    move/from16 v2, v33

    .line 692
    .line 693
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/d;->p(La1/p;F)La1/p;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-static {v2, v12}, Lo6/ua;->a(La1/p;Lo0/q;)V

    .line 698
    .line 699
    .line 700
    const-wide/16 v8, 0x0

    .line 701
    .line 702
    move-object v2, v11

    .line 703
    const/16 v11, 0xe

    .line 704
    .line 705
    const-wide/16 v4, 0x0

    .line 706
    .line 707
    const-wide/16 v6, 0x0

    .line 708
    .line 709
    move-object v10, v12

    .line 710
    move-object v12, v2

    .line 711
    move-wide/from16 v2, v22

    .line 712
    .line 713
    invoke-static/range {v2 .. v11}, Lm0/w;->a(JJJJLo0/q;I)Lm0/v;

    .line 714
    .line 715
    .line 716
    move-result-object v16

    .line 717
    move-object v2, v10

    .line 718
    invoke-static/range {v21 .. v21}, Le0/e;->a(F)Le0/d;

    .line 719
    .line 720
    .line 721
    move-result-object v17

    .line 722
    const/4 v3, 0x0

    .line 723
    int-to-float v4, v3

    .line 724
    new-instance v3, Ly/n0;

    .line 725
    .line 726
    move/from16 v5, v32

    .line 727
    .line 728
    invoke-direct {v3, v5, v4, v5, v4}, Ly/n0;-><init>(FFFF)V

    .line 729
    .line 730
    .line 731
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    .line 732
    .line 733
    .line 734
    move-result-object v12

    .line 735
    const v4, 0x19088da

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2, v4}, Lo0/q;->a0(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2, v13}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    iget-object v7, v0, Lhb/p;->q:Lkf/c;

    .line 746
    .line 747
    invoke-virtual {v2, v7}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    or-int/2addr v4, v5

    .line 752
    move v5, v4

    .line 753
    iget-object v4, v0, Lhb/p;->r:Lf9/i;

    .line 754
    .line 755
    invoke-virtual {v2, v4}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    or-int/2addr v5, v6

    .line 760
    move v6, v5

    .line 761
    iget-object v5, v0, Lhb/p;->s:Lf9/j;

    .line 762
    .line 763
    invoke-virtual {v2, v5}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    or-int/2addr v6, v8

    .line 768
    move v8, v6

    .line 769
    iget-object v6, v0, Lhb/p;->t:Lhc/m;

    .line 770
    .line 771
    invoke-virtual {v2, v6}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v9

    .line 775
    or-int/2addr v8, v9

    .line 776
    invoke-virtual {v2}, Lo0/q;->P()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    if-nez v8, :cond_9

    .line 781
    .line 782
    if-ne v9, v1, :cond_a

    .line 783
    .line 784
    :cond_9
    move-object v8, v2

    .line 785
    goto :goto_5

    .line 786
    :cond_a
    move-object v1, v2

    .line 787
    move-object v13, v3

    .line 788
    goto :goto_6

    .line 789
    :goto_5
    new-instance v2, Lhb/o;

    .line 790
    .line 791
    iget-object v9, v0, Lhb/p;->v:Lo0/w0;

    .line 792
    .line 793
    iget-object v10, v0, Lhb/p;->w:Lo0/w0;

    .line 794
    .line 795
    iget-object v11, v0, Lhb/p;->x:Lo0/w0;

    .line 796
    .line 797
    move-object v1, v13

    .line 798
    move-object v13, v3

    .line 799
    move-object v3, v1

    .line 800
    move-object v1, v8

    .line 801
    move-object v8, v14

    .line 802
    invoke-direct/range {v2 .. v11}, Lhb/o;-><init>(Landroid/content/Context;Lf9/i;Lf9/j;Lhc/m;Lkf/c;Lo0/w0;Lo0/w0;Lo0/w0;Lo0/w0;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    move-object v9, v2

    .line 809
    :goto_6
    move-object v2, v9

    .line 810
    check-cast v2, Lhc/a;

    .line 811
    .line 812
    const/4 v15, 0x0

    .line 813
    invoke-virtual {v1, v15}, Lo0/q;->s(Z)V

    .line 814
    .line 815
    .line 816
    sget-object v11, Lhb/c;->e:Lw0/a;

    .line 817
    .line 818
    move-object v9, v13

    .line 819
    const v13, 0x30c00030

    .line 820
    .line 821
    .line 822
    const/16 v14, 0x164

    .line 823
    .line 824
    const/4 v4, 0x0

    .line 825
    const/4 v7, 0x0

    .line 826
    const/4 v8, 0x0

    .line 827
    const/4 v10, 0x0

    .line 828
    move-object v3, v12

    .line 829
    move-object/from16 v6, v16

    .line 830
    .line 831
    move-object/from16 v5, v17

    .line 832
    .line 833
    move-object v12, v1

    .line 834
    invoke-static/range {v2 .. v14}, Lm0/x1;->a(Lhc/a;La1/p;ZLg1/k0;Lm0/v;Lm0/a0;Lu/m;Ly/m0;Lx/j;Lkotlin/jvm/functions/Function3;Lo0/q;II)V

    .line 835
    .line 836
    .line 837
    const/4 v1, 0x1

    .line 838
    invoke-static {v12, v15, v1, v15, v15}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 839
    .line 840
    .line 841
    :goto_7
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 842
    .line 843
    return-object v1
.end method
