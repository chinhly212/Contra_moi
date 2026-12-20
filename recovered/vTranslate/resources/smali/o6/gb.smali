.class public abstract Lo6/gb;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a(Lf4/y;Lo0/q;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const/4 v14, 0x0

    .line 6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v15

    .line 10
    const-string v1, "navController"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v1, -0x5975c1c0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v1}, Lo0/q;->b0(I)Lo0/q;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v0}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x4

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v2

    .line 32
    :goto_0
    or-int v1, p2, v1

    .line 33
    .line 34
    and-int/lit8 v1, v1, 0x3

    .line 35
    .line 36
    if-ne v1, v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v11}, Lo0/q;->F()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v11}, Lo0/q;->U()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_c

    .line 49
    .line 50
    :cond_2
    :goto_1
    const v1, -0x72cc7a3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v1}, Lo0/q;->a0(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lf4/y;->D:Lhf/h0;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {v1, v4, v4, v11, v2}, Lo0/r;->x(Lhf/g;Ljava/lang/Object;Lwb/h;Lo0/q;I)Lo0/w0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v11, v14}, Lo0/q;->s(Z)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lf4/h;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v1, v1, Lf4/h;->q:Lf4/t;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v1, v1, Lf4/t;->v:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object v1, v4

    .line 82
    :goto_2
    sget-object v2, La1/m;->a:La1/m;

    .line 83
    .line 84
    const/high16 v5, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v6}, Lo6/wa;->b(La1/p;)La1/p;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    sget-object v7, La1/b;->v:La1/g;

    .line 95
    .line 96
    const v8, 0x2bb5b5d7

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v8}, Lo0/q;->a0(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v7, v14, v11}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const v8, -0x4ee9b9da

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v8}, Lo0/q;->a0(I)V

    .line 110
    .line 111
    .line 112
    iget v9, v11, Lo0/q;->P:I

    .line 113
    .line 114
    invoke-virtual {v11}, Lo0/q;->n()Lo0/h1;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v12, Lv1/k;->n:Lv1/j;

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v12, Lv1/j;->b:Lv1/i;

    .line 124
    .line 125
    invoke-static {v6}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v11}, Lo0/q;->d0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v13, v11, Lo0/q;->O:Z

    .line 133
    .line 134
    if-eqz v13, :cond_4

    .line 135
    .line 136
    invoke-virtual {v11, v12}, Lo0/q;->m(Lhc/a;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-virtual {v11}, Lo0/q;->p0()V

    .line 141
    .line 142
    .line 143
    :goto_3
    sget-object v12, Lv1/j;->f:Lv1/h;

    .line 144
    .line 145
    invoke-static {v12, v7, v11}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 146
    .line 147
    .line 148
    sget-object v7, Lv1/j;->e:Lv1/h;

    .line 149
    .line 150
    invoke-static {v7, v10, v11}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 151
    .line 152
    .line 153
    sget-object v7, Lv1/j;->g:Lv1/h;

    .line 154
    .line 155
    iget-boolean v10, v11, Lo0/q;->O:Z

    .line 156
    .line 157
    if-nez v10, :cond_5

    .line 158
    .line 159
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-static {v10, v12}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-nez v10, :cond_6

    .line 172
    .line 173
    :cond_5
    invoke-static {v9, v11, v9, v7}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    const v7, 0x7ab4aae9

    .line 177
    .line 178
    .line 179
    invoke-static {v11, v6, v11, v15, v7}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const/16 v6, 0x40

    .line 187
    .line 188
    int-to-float v6, v6

    .line 189
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    const/high16 v6, 0x41800000    # 16.0f
    const/4 v7, 0x0
    const/high16 v8, 0x41800000    # 16.0f
    const/high16 v9, 0x41400000    # 12.0f
    invoke-static {v5, v6, v7, v8, v9}, Landroidx/compose/foundation/layout/c;->l(La1/p;FFFF)La1/p;
    move-result-object v5

    .line 193
    move v6, v3

    .line 194
    move-object v9, v4

    .line 195
    const-wide v3, 0xbfffffffL
    invoke-static {v3, v4}, Lg1/f0;->c(J)J
    move-result-wide v3

    .line 196
    .line 197
    new-instance v10, Lce/c;

    .line 198
    .line 199
    const/4 v12, 0x6

    .line 200
    invoke-direct {v10, v1, v12, v0}, Lce/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const v12, -0x198d509f

    .line 204
    .line 205
    .line 206
    invoke-static {v11, v12, v10}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    const v12, 0xc00186

    .line 211
    .line 212
    .line 213
    const/16 v13, 0x78

    .line 214
    .line 215
    move-object/from16 v16, v2

    .line 216
    .line 217
    new-instance v2, Lcom/tieuhongtuyen/vtranslate/ui/LiquidGlassShape;

    invoke-direct {v2}, Lcom/tieuhongtuyen/vtranslate/ui/LiquidGlassShape;-><init>()V

    .line 218
    move-object/from16 v17, v1

    .line 219
    .line 220
    move-object v1, v5

    .line 221
    move/from16 v18, v6

    .line 222
    .line 223
    const-wide/16 v5, 0x0

    .line 224
    .line 225
    move/from16 v19, v7

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    move/from16 v20, v8

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    move-object/from16 v21, v9

    .line 232
    .line 233
    const/4 v9, 0x0

    .line 234
    move-object/from16 v14, v17

    .line 235
    .line 236
    move-object/from16 v17, v15

    .line 237
    .line 238
    move-object/from16 v15, v16

    .line 239
    .line 240
    # Thin translucent white rim around the floating glass navigation surface.
    sget-wide v22, Lib/a;->a:J
    const/high16 v24, 0x3f19999a    # 0.6f
    invoke-static {v22, v23, v24}, Lg1/t;->c(JF)J
    move-result-wide v22
    const/high16 v24, 0x3f800000    # 1.0f
    invoke-static {v22, v23, v24}, Ln6/la;->a(JF)Lu/m;
    move-result-object v9

    invoke-static/range {v1 .. v13}, Lm0/j5;->a(La1/p;Lg1/k0;JJFFLu/m;Lw0/a;Lo0/q;II)V

    .line 241
    .line 242
    .line 243
    sget-object v1, Lya/i;->a:Ljava/util/List;

    .line 244
    .line 245
    check-cast v1, Ljava/lang/Iterable;

    .line 246
    .line 247
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_8

    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    move-object v2, v4

    .line 262
    check-cast v2, Lya/d;

    .line 263
    .line 264
    iget-object v2, v2, Lya/d;->a:Lya/h;

    .line 265
    .line 266
    sget-object v3, Lya/g;->d:Lya/g;

    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_7

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_8
    move-object/from16 v4, v21

    .line 276
    .line 277
    :goto_4
    move-object v1, v4

    .line 278
    check-cast v1, Lya/d;

    .line 279
    .line 280
    const v2, 0x8f54742

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11, v2}, Lo0/q;->a0(I)V

    .line 284
    .line 285
    .line 286
    const/4 v2, 0x1

    .line 287
    if-eqz v1, :cond_11

    .line 288
    .line 289
    iget-object v3, v1, Lya/d;->a:Lya/h;

    .line 290
    .line 291
    iget-object v3, v3, Lya/h;->a:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v14, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    const/16 v3, -0xe

    .line 298
    .line 299
    int-to-float v3, v3

    .line 300
    const/4 v4, 0x0

    .line 301
    invoke-static {v15, v4, v3, v2}, Landroidx/compose/foundation/layout/c;->g(La1/p;FFI)La1/p;

    .line 302
    .line 303
    .line 304
    move-result-object v18

    .line 305
    const v3, 0x8f564f8

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v3}, Lo0/q;->a0(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    sget-object v4, Lo0/l;->a:Lo0/q0;

    .line 316
    .line 317
    if-ne v3, v4, :cond_9

    .line 318
    .line 319
    invoke-static {v11}, Ln6/l0;->q(Lo0/q;)Lx/j;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    :cond_9
    move-object/from16 v19, v3

    .line 324
    .line 325
    check-cast v19, Lx/j;

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-virtual {v11, v3}, Lo0/q;->s(Z)V

    .line 329
    .line 330
    .line 331
    const v3, 0x8f573d2

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v3}, Lo0/q;->a0(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11, v14}, Lo0/q;->g(Z)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-virtual {v11, v0}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    or-int/2addr v3, v5

    .line 346
    invoke-virtual {v11, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    or-int/2addr v3, v5

    .line 351
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    if-nez v3, :cond_a

    .line 356
    .line 357
    if-ne v5, v4, :cond_b

    .line 358
    .line 359
    :cond_a
    new-instance v5, Lya/c;

    .line 360
    .line 361
    const/4 v3, 0x0

    .line 362
    invoke-direct {v5, v14, v0, v1, v3}, Lya/c;-><init>(ZLf4/y;Lya/d;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_b
    move-object/from16 v23, v5

    .line 369
    .line 370
    check-cast v23, Lhc/a;

    .line 371
    .line 372
    const/4 v3, 0x0

    .line 373
    invoke-virtual {v11, v3}, Lo0/q;->s(Z)V

    .line 374
    .line 375
    .line 376
    const/16 v24, 0x1c

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    const/16 v22, 0x0

    .line 383
    .line 384
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/a;->e(La1/p;Lx/j;Lu/p0;ZLb2/f;Lhc/a;I)La1/p;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    sget-object v5, La1/b;->A:La1/e;

    .line 389
    .line 390
    sget-object v6, Ly/i;->d:Ly/c;

    .line 391
    .line 392
    const v7, -0x1cd0f17e

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11, v7}, Lo0/q;->a0(I)V

    .line 396
    .line 397
    .line 398
    invoke-static {v6, v5, v11}, Ly/q;->a(Ly/g;La1/e;Lo0/q;)Lt1/f0;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    const v6, -0x4ee9b9da

    .line 403
    .line 404
    .line 405
    invoke-virtual {v11, v6}, Lo0/q;->a0(I)V

    .line 406
    .line 407
    .line 408
    iget v6, v11, Lo0/q;->P:I

    .line 409
    .line 410
    invoke-virtual {v11}, Lo0/q;->n()Lo0/h1;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    sget-object v8, Lv1/k;->n:Lv1/j;

    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    sget-object v8, Lv1/j;->b:Lv1/i;

    .line 420
    .line 421
    invoke-static {v4}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v11}, Lo0/q;->d0()V

    .line 426
    .line 427
    .line 428
    iget-boolean v9, v11, Lo0/q;->O:Z

    .line 429
    .line 430
    if-eqz v9, :cond_c

    .line 431
    .line 432
    invoke-virtual {v11, v8}, Lo0/q;->m(Lhc/a;)V

    .line 433
    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_c
    invoke-virtual {v11}, Lo0/q;->p0()V

    .line 437
    .line 438
    .line 439
    :goto_5
    sget-object v8, Lv1/j;->f:Lv1/h;

    .line 440
    .line 441
    invoke-static {v8, v5, v11}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 442
    .line 443
    .line 444
    sget-object v5, Lv1/j;->e:Lv1/h;

    .line 445
    .line 446
    invoke-static {v5, v7, v11}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 447
    .line 448
    .line 449
    sget-object v5, Lv1/j;->g:Lv1/h;

    .line 450
    .line 451
    iget-boolean v7, v11, Lo0/q;->O:Z

    .line 452
    .line 453
    if-nez v7, :cond_e

    .line 454
    .line 455
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    if-nez v7, :cond_d

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_d
    :goto_6
    move-object/from16 v5, v17

    .line 471
    .line 472
    const v6, 0x7ab4aae9

    .line 473
    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_e
    :goto_7
    invoke-static {v6, v11, v6, v5}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 477
    .line 478
    .line 479
    goto :goto_6

    .line 480
    :goto_8
    invoke-static {v11, v4, v11, v5, v6}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 481
    .line 482
    .line 483
    move v4, v2

    .line 484
    sget-object v2, Le0/e;->a:Le0/d;

    .line 485
    .line 486
    if-eqz v14, :cond_f

    .line 487
    .line 488
    sget-wide v5, Lib/a;->e:J

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_f
    sget-wide v5, Lib/a;->e:J

    .line 492
    .line 493
    const v7, 0x3e19999a    # 0.15f

    .line 494
    .line 495
    .line 496
    invoke-static {v5, v6, v7}, Lg1/t;->c(JF)J

    .line 497
    .line 498
    .line 499
    move-result-wide v5

    .line 500
    :goto_9
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 501
    .line 502
    double-to-float v7, v7

    .line 503
    sget-wide v8, Lib/a;->e:J

    .line 504
    .line 505
    const v10, 0x3f19999a    # 0.6f

    .line 506
    .line 507
    .line 508
    invoke-static {v8, v9, v10}, Lg1/t;->c(JF)J

    .line 509
    .line 510
    .line 511
    move-result-wide v12

    .line 512
    invoke-static {v12, v13, v7}, Ln6/la;->a(JF)Lu/m;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    const/16 v10, 0x30

    .line 517
    .line 518
    int-to-float v10, v10

    .line 519
    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    const/4 v12, 0x6

    .line 524
    int-to-float v12, v12

    .line 525
    new-instance v13, Lja/g0;

    .line 526
    .line 527
    const/4 v3, 0x3

    .line 528
    invoke-direct {v13, v1, v14, v3}, Lja/g0;-><init>(Ljava/lang/Object;ZI)V

    .line 529
    .line 530
    .line 531
    const v3, -0x3c56e08e

    .line 532
    .line 533
    .line 534
    invoke-static {v11, v3, v13}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    move-wide/from16 v17, v8

    .line 539
    .line 540
    move v8, v12

    .line 541
    const v12, 0xdb0006

    .line 542
    .line 543
    .line 544
    const/16 v13, 0x18

    .line 545
    .line 546
    move-object v9, v1

    .line 547
    move/from16 v19, v4

    .line 548
    .line 549
    move-object v1, v10

    .line 550
    move-object v10, v3

    .line 551
    move-wide v3, v5

    .line 552
    const-wide/16 v5, 0x0

    .line 553
    .line 554
    move-object/from16 v20, v9

    .line 555
    .line 556
    move-object v9, v7

    .line 557
    const/4 v7, 0x0

    .line 558
    move/from16 v16, v14

    .line 559
    .line 560
    move/from16 v0, v19

    .line 561
    .line 562
    move-object/from16 v14, v20

    .line 563
    .line 564
    const/16 v19, 0x0

    .line 565
    .line 566
    invoke-static/range {v1 .. v13}, Lm0/j5;->a(La1/p;Lg1/k0;JJFFLu/m;Lw0/a;Lo0/q;II)V

    .line 567
    .line 568
    .line 569
    const/4 v6, 0x4

    .line 570
    int-to-float v1, v6

    .line 571
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {v1, v11}, Lo6/ua;->a(La1/p;Lo0/q;)V

    .line 576
    .line 577
    .line 578
    iget-object v1, v14, Lya/d;->c:Ljava/lang/String;

    .line 579
    .line 580
    if-eqz v16, :cond_10

    .line 581
    .line 582
    move-wide/from16 v3, v17

    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_10
    sget-wide v8, Lib/a;->l:J

    .line 586
    .line 587
    move-wide v3, v8

    .line 588
    :goto_a
    const/16 v2, 0x8

    .line 589
    .line 590
    invoke-static {v2}, Ln6/t6;->b(I)J

    .line 591
    .line 592
    .line 593
    move-result-wide v5

    .line 594
    sget-object v8, Li2/a0;->w:Li2/a0;

    .line 595
    .line 596
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 597
    .line 598
    invoke-static {v9, v10}, Ln6/t6;->a(D)J

    .line 599
    .line 600
    .line 601
    move-result-wide v9

    .line 602
    const/16 v23, 0xd80

    .line 603
    .line 604
    const v24, 0x1cf52

    .line 605
    .line 606
    .line 607
    const/4 v2, 0x0

    .line 608
    const/4 v7, 0x0

    .line 609
    move-wide v10, v9

    .line 610
    const/4 v9, 0x0

    .line 611
    const/4 v12, 0x0

    .line 612
    const/4 v13, 0x0

    .line 613
    const-wide/16 v14, 0x0

    .line 614
    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    const/16 v17, 0x0

    .line 618
    .line 619
    const/16 v18, 0x1

    .line 620
    .line 621
    move/from16 v20, v19

    .line 622
    .line 623
    const/16 v19, 0x0

    .line 624
    .line 625
    move/from16 v21, v20

    .line 626
    .line 627
    const/16 v20, 0x0

    .line 628
    .line 629
    const v22, 0xc30c00

    .line 630
    .line 631
    .line 632
    move-object/from16 v21, p1

    .line 633
    .line 634
    invoke-static/range {v1 .. v24}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v11, v21

    .line 638
    .line 639
    const/4 v3, 0x0

    .line 640
    invoke-static {v11, v3, v0, v3, v3}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 641
    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_11
    move v0, v2

    .line 645
    const/4 v3, 0x0

    .line 646
    :goto_b
    invoke-static {v11, v3, v3, v0, v3}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v11, v3}, Lo0/q;->s(Z)V

    .line 650
    .line 651
    .line 652
    :goto_c
    invoke-virtual {v11}, Lo0/q;->x()Lo0/l1;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-eqz v0, :cond_12

    .line 657
    .line 658
    new-instance v1, Lcf/y;

    .line 659
    .line 660
    const/16 v2, 0xe

    .line 661
    .line 662
    move-object/from16 v3, p0

    .line 663
    .line 664
    move/from16 v4, p2

    .line 665
    .line 666
    invoke-direct {v1, v4, v2, v3}, Lcf/y;-><init>(IILjava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    iput-object v1, v0, Lo0/l1;->d:Lhc/m;

    .line 670
    .line 671
    :cond_12
    return-void
.end method
