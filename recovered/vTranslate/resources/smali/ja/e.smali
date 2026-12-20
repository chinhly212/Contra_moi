.class public final Lja/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lo0/w0;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZZLo0/w0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lja/e;->p:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lja/e;->q:Z

    iput-object p2, p0, Lja/e;->r:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lja/e;->s:Ljava/lang/String;

    iput-boolean p4, p0, Lja/e;->t:Z

    iput-boolean p5, p0, Lja/e;->u:Z

    iput-object p6, p0, Lja/e;->v:Lo0/w0;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lo0/w0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lja/e;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lja/e;->q:Z

    iput-boolean p2, p0, Lja/e;->t:Z

    iput-object p3, p0, Lja/e;->s:Ljava/lang/String;

    iput-boolean p4, p0, Lja/e;->u:Z

    iput-object p5, p0, Lja/e;->r:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lja/e;->v:Lo0/w0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lja/e;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v7, p1

    .line 9
    .line 10
    check-cast v7, Lo0/q;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v10, 0x0

    .line 21
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    and-int/lit8 v1, v1, 0x3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v7}, Lo0/q;->F()Z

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
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_1
    :goto_0
    sget-object v1, La1/b;->x:La1/f;

    .line 43
    .line 44
    sget-object v3, Ly/i;->f:Ly/c;

    .line 45
    .line 46
    sget-object v11, La1/m;->a:La1/m;

    .line 47
    .line 48
    const/high16 v4, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const v6, 0x2952b718

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v6}, Lo0/q;->a0(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v1, v7}, Ly/r0;->a(Ly/e;La1/f;Lo0/q;)Lt1/f0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const v8, -0x4ee9b9da

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Lo0/q;->a0(I)V

    .line 68
    .line 69
    .line 70
    iget v9, v7, Lo0/q;->P:I

    .line 71
    .line 72
    invoke-virtual {v7}, Lo0/q;->n()Lo0/h1;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    sget-object v13, Lv1/k;->n:Lv1/j;

    .line 77
    .line 78
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v13, Lv1/j;->b:Lv1/i;

    .line 82
    .line 83
    invoke-static {v5}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v7}, Lo0/q;->d0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v14, v7, Lo0/q;->O:Z

    .line 91
    .line 92
    if-eqz v14, :cond_2

    .line 93
    .line 94
    invoke-virtual {v7, v13}, Lo0/q;->m(Lhc/a;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v7}, Lo0/q;->p0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v14, Lv1/j;->f:Lv1/h;

    .line 102
    .line 103
    invoke-static {v14, v3, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lv1/j;->e:Lv1/h;

    .line 107
    .line 108
    invoke-static {v3, v12, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 109
    .line 110
    .line 111
    sget-object v12, Lv1/j;->g:Lv1/h;

    .line 112
    .line 113
    iget-boolean v15, v7, Lo0/q;->O:Z

    .line 114
    .line 115
    if-nez v15, :cond_3

    .line 116
    .line 117
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    move/from16 p1, v4

    .line 122
    .line 123
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v15, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move/from16 p1, v4

    .line 135
    .line 136
    :goto_2
    invoke-static {v9, v7, v9, v12}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    const v4, 0x7ab4aae9

    .line 140
    .line 141
    .line 142
    invoke-static {v7, v5, v7, v2, v4}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 143
    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Ly/s0;->a(F)La1/p;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v7, v6}, Lo0/q;->a0(I)V

    .line 150
    .line 151
    .line 152
    sget-object v6, Ly/i;->a:Ly/d;

    .line 153
    .line 154
    invoke-static {v6, v1, v7}, Ly/r0;->a(Ly/e;La1/f;Lo0/q;)Lt1/f0;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v7, v8}, Lo0/q;->a0(I)V

    .line 159
    .line 160
    .line 161
    iget v6, v7, Lo0/q;->P:I

    .line 162
    .line 163
    invoke-virtual {v7}, Lo0/q;->n()Lo0/h1;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v5}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v7}, Lo0/q;->d0()V

    .line 172
    .line 173
    .line 174
    iget-boolean v9, v7, Lo0/q;->O:Z

    .line 175
    .line 176
    if-eqz v9, :cond_5

    .line 177
    .line 178
    invoke-virtual {v7, v13}, Lo0/q;->m(Lhc/a;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    invoke-virtual {v7}, Lo0/q;->p0()V

    .line 183
    .line 184
    .line 185
    :goto_3
    invoke-static {v14, v1, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v8, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 189
    .line 190
    .line 191
    iget-boolean v1, v7, Lo0/q;->O:Z

    .line 192
    .line 193
    if-nez v1, :cond_6

    .line 194
    .line 195
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_7

    .line 208
    .line 209
    :cond_6
    invoke-static {v6, v7, v6, v12}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    invoke-static {v7, v5, v7, v2, v4}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 213
    .line 214
    .line 215
    const v1, 0x44882771

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v1}, Lo0/q;->a0(I)V

    .line 219
    .line 220
    .line 221
    iget-boolean v1, v0, Lja/e;->t:Z

    .line 222
    .line 223
    if-eqz v1, :cond_8

    .line 224
    .line 225
    invoke-static {}, Lo6/kb;->b()Lk1/f;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-wide v5, Lib/a;->e:J

    .line 230
    .line 231
    const/16 v1, 0xf

    .line 232
    .line 233
    int-to-float v1, v1

    .line 234
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const/16 v8, 0xdb0

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    const/4 v3, 0x0

    .line 242
    invoke-static/range {v2 .. v9}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 243
    .line 244
    .line 245
    const/4 v1, 0x6

    .line 246
    int-to-float v1, v1

    .line 247
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->p(La1/p;F)La1/p;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v1, v7}, Lo6/ua;->a(La1/p;Lo0/q;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    invoke-virtual {v7, v10}, Lo0/q;->s(Z)V

    .line 255
    .line 256
    .line 257
    iget-boolean v1, v0, Lja/e;->u:Z

    .line 258
    .line 259
    if-eqz v1, :cond_9

    .line 260
    .line 261
    sget-wide v2, Lib/a;->e:J

    .line 262
    .line 263
    :goto_4
    move-wide v4, v2

    .line 264
    goto :goto_5

    .line 265
    :cond_9
    sget-wide v2, Lg1/t;->f:J

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :goto_5
    const/16 v2, 0xd

    .line 269
    .line 270
    invoke-static {v2}, Ln6/t6;->b(I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    if-eqz v1, :cond_a

    .line 275
    .line 276
    sget-object v1, Li2/a0;->w:Li2/a0;

    .line 277
    .line 278
    :goto_6
    move-object v9, v1

    .line 279
    goto :goto_7

    .line 280
    :cond_a
    sget-object v1, Li2/a0;->t:Li2/a0;

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :goto_7
    const/16 v24, 0xc30

    .line 284
    .line 285
    const v25, 0x1d7d2

    .line 286
    .line 287
    .line 288
    move-object/from16 v22, v7

    .line 289
    .line 290
    move-wide v6, v2

    .line 291
    iget-object v2, v0, Lja/e;->s:Ljava/lang/String;

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    const/4 v8, 0x0

    .line 295
    move v1, v10

    .line 296
    const/4 v10, 0x0

    .line 297
    move-object v13, v11

    .line 298
    const-wide/16 v11, 0x0

    .line 299
    .line 300
    move-object v14, v13

    .line 301
    const/4 v13, 0x0

    .line 302
    move-object v15, v14

    .line 303
    const/4 v14, 0x0

    .line 304
    move-object/from16 v17, v15

    .line 305
    .line 306
    const-wide/16 v15, 0x0

    .line 307
    .line 308
    move-object/from16 v18, v17

    .line 309
    .line 310
    const/16 v17, 0x2

    .line 311
    .line 312
    move-object/from16 v19, v18

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    move-object/from16 v20, v19

    .line 317
    .line 318
    const/16 v19, 0x1

    .line 319
    .line 320
    move-object/from16 v21, v20

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    move-object/from16 v23, v21

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    move-object/from16 v26, v23

    .line 329
    .line 330
    const/16 v23, 0xc00

    .line 331
    .line 332
    move-object/from16 v27, v26

    .line 333
    .line 334
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v7, v22

    .line 338
    .line 339
    const/4 v11, 0x1

    .line 340
    invoke-static {v7, v1, v11, v1, v1}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 341
    .line 342
    .line 343
    const v3, 0x5fb3a233

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v3}, Lo0/q;->a0(I)V

    .line 347
    .line 348
    .line 349
    iget-boolean v3, v0, Lja/e;->q:Z

    .line 350
    .line 351
    if-eqz v3, :cond_d

    .line 352
    .line 353
    iget-object v3, v0, Lja/e;->r:Lkotlin/jvm/functions/Function1;

    .line 354
    .line 355
    if-eqz v3, :cond_d

    .line 356
    .line 357
    const v4, 0x5fb3b17c

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v4}, Lo0/q;->a0(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    invoke-virtual {v7, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    or-int/2addr v4, v5

    .line 372
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-nez v4, :cond_b

    .line 377
    .line 378
    sget-object v4, Lo0/l;->a:Lo0/q0;

    .line 379
    .line 380
    if-ne v5, v4, :cond_c

    .line 381
    .line 382
    :cond_b
    new-instance v5, Leb/y;

    .line 383
    .line 384
    const/4 v4, 0x5

    .line 385
    iget-object v6, v0, Lja/e;->v:Lo0/w0;

    .line 386
    .line 387
    invoke-direct {v5, v3, v2, v6, v4}, Leb/y;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lo0/w0;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_c
    move-object v2, v5

    .line 394
    check-cast v2, Lhc/a;

    .line 395
    .line 396
    invoke-virtual {v7, v1}, Lo0/q;->s(Z)V

    .line 397
    .line 398
    .line 399
    const/16 v3, 0x18

    .line 400
    .line 401
    int-to-float v3, v3

    .line 402
    move-object/from16 v13, v27

    .line 403
    .line 404
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    move-object/from16 v22, v7

    .line 409
    .line 410
    sget-object v7, Lma/b;->a:Lw0/a;

    .line 411
    .line 412
    const v9, 0x30030

    .line 413
    .line 414
    .line 415
    const/16 v10, 0x1c

    .line 416
    .line 417
    const/4 v4, 0x0

    .line 418
    const/4 v5, 0x0

    .line 419
    const/4 v6, 0x0

    .line 420
    move-object/from16 v8, v22

    .line 421
    .line 422
    invoke-static/range {v2 .. v10}, Lm0/x1;->h(Lhc/a;La1/p;ZLm0/e1;Lx/j;Lhc/m;Lo0/q;II)V

    .line 423
    .line 424
    .line 425
    move-object v7, v8

    .line 426
    :cond_d
    invoke-static {v7, v1, v1, v11, v1}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7, v1}, Lo0/q;->s(Z)V

    .line 430
    .line 431
    .line 432
    :goto_8
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 433
    .line 434
    return-object v1

    .line 435
    :pswitch_0
    move-object/from16 v7, p1

    .line 436
    .line 437
    check-cast v7, Lo0/q;

    .line 438
    .line 439
    move-object/from16 v1, p2

    .line 440
    .line 441
    check-cast v1, Ljava/lang/Number;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    const/4 v10, 0x0

    .line 448
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    and-int/lit8 v1, v1, 0x3

    .line 453
    .line 454
    const/4 v2, 0x2

    .line 455
    if-ne v1, v2, :cond_f

    .line 456
    .line 457
    invoke-virtual {v7}, Lo0/q;->F()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-nez v1, :cond_e

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_e
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 465
    .line 466
    .line 467
    move-object v1, v0

    .line 468
    goto/16 :goto_17

    .line 469
    .line 470
    :cond_f
    :goto_9
    sget-object v1, La1/b;->x:La1/f;

    .line 471
    .line 472
    sget-object v2, Ly/i;->f:Ly/c;

    .line 473
    .line 474
    sget-object v12, La1/m;->a:La1/m;

    .line 475
    .line 476
    const/high16 v3, 0x3f800000    # 1.0f

    .line 477
    .line 478
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    const v13, 0x2952b718

    .line 483
    .line 484
    .line 485
    invoke-virtual {v7, v13}, Lo0/q;->a0(I)V

    .line 486
    .line 487
    .line 488
    invoke-static {v2, v1, v7}, Ly/r0;->a(Ly/e;La1/f;Lo0/q;)Lt1/f0;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const v14, -0x4ee9b9da

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7, v14}, Lo0/q;->a0(I)V

    .line 496
    .line 497
    .line 498
    iget v5, v7, Lo0/q;->P:I

    .line 499
    .line 500
    invoke-virtual {v7}, Lo0/q;->n()Lo0/h1;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    sget-object v8, Lv1/k;->n:Lv1/j;

    .line 505
    .line 506
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    sget-object v15, Lv1/j;->b:Lv1/i;

    .line 510
    .line 511
    invoke-static {v4}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v7}, Lo0/q;->d0()V

    .line 516
    .line 517
    .line 518
    iget-boolean v8, v7, Lo0/q;->O:Z

    .line 519
    .line 520
    if-eqz v8, :cond_10

    .line 521
    .line 522
    invoke-virtual {v7, v15}, Lo0/q;->m(Lhc/a;)V

    .line 523
    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_10
    invoke-virtual {v7}, Lo0/q;->p0()V

    .line 527
    .line 528
    .line 529
    :goto_a
    sget-object v8, Lv1/j;->f:Lv1/h;

    .line 530
    .line 531
    invoke-static {v8, v2, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 532
    .line 533
    .line 534
    sget-object v2, Lv1/j;->e:Lv1/h;

    .line 535
    .line 536
    invoke-static {v2, v6, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 537
    .line 538
    .line 539
    sget-object v6, Lv1/j;->g:Lv1/h;

    .line 540
    .line 541
    iget-boolean v9, v7, Lo0/q;->O:Z

    .line 542
    .line 543
    if-nez v9, :cond_11

    .line 544
    .line 545
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    move/from16 p1, v3

    .line 550
    .line 551
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-static {v9, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-nez v3, :cond_12

    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_11
    move/from16 p1, v3

    .line 563
    .line 564
    :goto_b
    invoke-static {v5, v7, v5, v6}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 565
    .line 566
    .line 567
    :cond_12
    const v3, 0x7ab4aae9

    .line 568
    .line 569
    .line 570
    invoke-static {v7, v4, v7, v11, v3}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 571
    .line 572
    .line 573
    invoke-static/range {p1 .. p1}, Ly/s0;->a(F)La1/p;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-virtual {v7, v13}, Lo0/q;->a0(I)V

    .line 578
    .line 579
    .line 580
    sget-object v5, Ly/i;->a:Ly/d;

    .line 581
    .line 582
    invoke-static {v5, v1, v7}, Ly/r0;->a(Ly/e;La1/f;Lo0/q;)Lt1/f0;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    invoke-virtual {v7, v14}, Lo0/q;->a0(I)V

    .line 587
    .line 588
    .line 589
    iget v13, v7, Lo0/q;->P:I

    .line 590
    .line 591
    invoke-virtual {v7}, Lo0/q;->n()Lo0/h1;

    .line 592
    .line 593
    .line 594
    move-result-object v14

    .line 595
    invoke-static {v4}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-virtual {v7}, Lo0/q;->d0()V

    .line 600
    .line 601
    .line 602
    iget-boolean v10, v7, Lo0/q;->O:Z

    .line 603
    .line 604
    if-eqz v10, :cond_13

    .line 605
    .line 606
    invoke-virtual {v7, v15}, Lo0/q;->m(Lhc/a;)V

    .line 607
    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_13
    invoke-virtual {v7}, Lo0/q;->p0()V

    .line 611
    .line 612
    .line 613
    :goto_c
    invoke-static {v8, v9, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v2, v14, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 617
    .line 618
    .line 619
    iget-boolean v9, v7, Lo0/q;->O:Z

    .line 620
    .line 621
    if-nez v9, :cond_14

    .line 622
    .line 623
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    invoke-static {v9, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    if-nez v9, :cond_15

    .line 636
    .line 637
    :cond_14
    invoke-static {v13, v7, v13, v6}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 638
    .line 639
    .line 640
    :cond_15
    invoke-static {v7, v4, v7, v11, v3}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 641
    .line 642
    .line 643
    const v4, 0x5b1fd156

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7, v4}, Lo0/q;->a0(I)V

    .line 647
    .line 648
    .line 649
    iget-boolean v4, v0, Lja/e;->q:Z

    .line 650
    .line 651
    if-eqz v4, :cond_16

    .line 652
    .line 653
    move-object v4, v2

    .line 654
    invoke-static {}, Lo6/kb;->b()Lk1/f;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    move-object v10, v5

    .line 659
    move-object v9, v6

    .line 660
    sget-wide v5, Lib/a;->e:J

    .line 661
    .line 662
    const/16 v13, 0xf

    .line 663
    .line 664
    int-to-float v13, v13

    .line 665
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 666
    .line 667
    .line 668
    move-result-object v13

    .line 669
    move-object v14, v8

    .line 670
    const/16 v8, 0xdb0

    .line 671
    .line 672
    move-object/from16 v17, v9

    .line 673
    .line 674
    const/4 v9, 0x0

    .line 675
    move/from16 v18, v3

    .line 676
    .line 677
    const/4 v3, 0x0

    .line 678
    move-object/from16 v38, v10

    .line 679
    .line 680
    move-object v10, v4

    .line 681
    move-object v4, v13

    .line 682
    move-object/from16 v13, v38

    .line 683
    .line 684
    invoke-static/range {v2 .. v9}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 685
    .line 686
    .line 687
    const/4 v2, 0x6

    .line 688
    int-to-float v2, v2

    .line 689
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/d;->p(La1/p;F)La1/p;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-static {v2, v7}, Lo6/ua;->a(La1/p;Lo0/q;)V

    .line 694
    .line 695
    .line 696
    :goto_d
    const/4 v2, 0x0

    .line 697
    goto :goto_e

    .line 698
    :cond_16
    move-object v10, v2

    .line 699
    move-object v13, v5

    .line 700
    move-object/from16 v17, v6

    .line 701
    .line 702
    move-object v14, v8

    .line 703
    goto :goto_d

    .line 704
    :goto_e
    invoke-virtual {v7, v2}, Lo0/q;->s(Z)V

    .line 705
    .line 706
    .line 707
    iget-boolean v3, v0, Lja/e;->t:Z

    .line 708
    .line 709
    if-eqz v3, :cond_17

    .line 710
    .line 711
    sget-wide v4, Lib/a;->e:J

    .line 712
    .line 713
    goto :goto_f

    .line 714
    :cond_17
    sget-wide v4, Lib/a;->k:J

    .line 715
    .line 716
    :goto_f
    const/16 v6, 0xd

    .line 717
    .line 718
    invoke-static {v6}, Ln6/t6;->b(I)J

    .line 719
    .line 720
    .line 721
    move-result-wide v8

    .line 722
    if-eqz v3, :cond_18

    .line 723
    .line 724
    sget-object v6, Li2/a0;->w:Li2/a0;

    .line 725
    .line 726
    goto :goto_10

    .line 727
    :cond_18
    sget-object v6, Li2/a0;->t:Li2/a0;

    .line 728
    .line 729
    :goto_10
    const/16 v24, 0xc30

    .line 730
    .line 731
    const v25, 0x1d7d2

    .line 732
    .line 733
    .line 734
    move/from16 v16, v2

    .line 735
    .line 736
    iget-object v2, v0, Lja/e;->s:Ljava/lang/String;

    .line 737
    .line 738
    move/from16 v18, v3

    .line 739
    .line 740
    const/4 v3, 0x0

    .line 741
    move-object/from16 v22, v7

    .line 742
    .line 743
    move-wide/from16 v38, v8

    .line 744
    .line 745
    move-object v9, v6

    .line 746
    move-wide/from16 v6, v38

    .line 747
    .line 748
    const/4 v8, 0x0

    .line 749
    move-object/from16 v19, v10

    .line 750
    .line 751
    const/4 v10, 0x0

    .line 752
    move-object/from16 v20, v11

    .line 753
    .line 754
    move-object/from16 v21, v12

    .line 755
    .line 756
    const-wide/16 v11, 0x0

    .line 757
    .line 758
    move-object/from16 v23, v13

    .line 759
    .line 760
    const/4 v13, 0x0

    .line 761
    move-object/from16 v26, v14

    .line 762
    .line 763
    const/4 v14, 0x0

    .line 764
    move-object/from16 v27, v15

    .line 765
    .line 766
    move/from16 v28, v16

    .line 767
    .line 768
    const-wide/16 v15, 0x0

    .line 769
    .line 770
    move-object/from16 v29, v17

    .line 771
    .line 772
    const/16 v17, 0x2

    .line 773
    .line 774
    move/from16 v30, v18

    .line 775
    .line 776
    const/16 v18, 0x0

    .line 777
    .line 778
    move-object/from16 v31, v19

    .line 779
    .line 780
    const/16 v19, 0x1

    .line 781
    .line 782
    move-object/from16 v32, v20

    .line 783
    .line 784
    const/16 v20, 0x0

    .line 785
    .line 786
    move-object/from16 v33, v21

    .line 787
    .line 788
    const/16 v21, 0x0

    .line 789
    .line 790
    move-object/from16 v34, v23

    .line 791
    .line 792
    const/16 v23, 0xc00

    .line 793
    .line 794
    move-object/from16 v35, v26

    .line 795
    .line 796
    move/from16 v0, v28

    .line 797
    .line 798
    move-object/from16 v37, v29

    .line 799
    .line 800
    move-object/from16 v36, v31

    .line 801
    .line 802
    invoke-static/range {v2 .. v25}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v7, v22

    .line 806
    .line 807
    const/4 v11, 0x1

    .line 808
    invoke-static {v7, v0, v11, v0, v0}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 809
    .line 810
    .line 811
    const v3, 0x2952b718

    .line 812
    .line 813
    .line 814
    invoke-virtual {v7, v3}, Lo0/q;->a0(I)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v13, v34

    .line 818
    .line 819
    invoke-static {v13, v1, v7}, Ly/r0;->a(Ly/e;La1/f;Lo0/q;)Lt1/f0;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    const v3, -0x4ee9b9da

    .line 824
    .line 825
    .line 826
    invoke-virtual {v7, v3}, Lo0/q;->a0(I)V

    .line 827
    .line 828
    .line 829
    iget v3, v7, Lo0/q;->P:I

    .line 830
    .line 831
    invoke-virtual {v7}, Lo0/q;->n()Lo0/h1;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-static/range {v33 .. v33}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    invoke-virtual {v7}, Lo0/q;->d0()V

    .line 840
    .line 841
    .line 842
    iget-boolean v6, v7, Lo0/q;->O:Z

    .line 843
    .line 844
    if-eqz v6, :cond_19

    .line 845
    .line 846
    move-object/from16 v6, v27

    .line 847
    .line 848
    invoke-virtual {v7, v6}, Lo0/q;->m(Lhc/a;)V

    .line 849
    .line 850
    .line 851
    :goto_11
    move-object/from16 v14, v35

    .line 852
    .line 853
    goto :goto_12

    .line 854
    :cond_19
    invoke-virtual {v7}, Lo0/q;->p0()V

    .line 855
    .line 856
    .line 857
    goto :goto_11

    .line 858
    :goto_12
    invoke-static {v14, v1, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v10, v36

    .line 862
    .line 863
    invoke-static {v10, v4, v7}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 864
    .line 865
    .line 866
    iget-boolean v1, v7, Lo0/q;->O:Z

    .line 867
    .line 868
    if-nez v1, :cond_1a

    .line 869
    .line 870
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    if-nez v1, :cond_1b

    .line 883
    .line 884
    :cond_1a
    move-object/from16 v9, v37

    .line 885
    .line 886
    goto :goto_14

    .line 887
    :cond_1b
    :goto_13
    move-object/from16 v1, v32

    .line 888
    .line 889
    const v3, 0x7ab4aae9

    .line 890
    .line 891
    .line 892
    goto :goto_15

    .line 893
    :goto_14
    invoke-static {v3, v7, v3, v9}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 894
    .line 895
    .line 896
    goto :goto_13

    .line 897
    :goto_15
    invoke-static {v7, v5, v7, v1, v3}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 898
    .line 899
    .line 900
    const v1, 0x5b206833

    .line 901
    .line 902
    .line 903
    invoke-virtual {v7, v1}, Lo0/q;->a0(I)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v1, p0

    .line 907
    .line 908
    iget-boolean v3, v1, Lja/e;->u:Z

    .line 909
    .line 910
    if-eqz v3, :cond_1e

    .line 911
    .line 912
    iget-object v3, v1, Lja/e;->r:Lkotlin/jvm/functions/Function1;

    .line 913
    .line 914
    if-eqz v3, :cond_1e

    .line 915
    .line 916
    const v4, 0x5b20784c

    .line 917
    .line 918
    .line 919
    invoke-virtual {v7, v4}, Lo0/q;->a0(I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v7, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    invoke-virtual {v7, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    or-int/2addr v4, v5

    .line 931
    invoke-virtual {v7}, Lo0/q;->P()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    if-nez v4, :cond_1c

    .line 936
    .line 937
    sget-object v4, Lo0/l;->a:Lo0/q0;

    .line 938
    .line 939
    if-ne v5, v4, :cond_1d

    .line 940
    .line 941
    :cond_1c
    new-instance v5, Leb/y;

    .line 942
    .line 943
    const/4 v4, 0x3

    .line 944
    iget-object v6, v1, Lja/e;->v:Lo0/w0;

    .line 945
    .line 946
    invoke-direct {v5, v3, v2, v6, v4}, Leb/y;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lo0/w0;I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v7, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    :cond_1d
    move-object v2, v5

    .line 953
    check-cast v2, Lhc/a;

    .line 954
    .line 955
    invoke-virtual {v7, v0}, Lo0/q;->s(Z)V

    .line 956
    .line 957
    .line 958
    const/16 v3, 0x18

    .line 959
    .line 960
    int-to-float v3, v3

    .line 961
    move-object/from16 v12, v33

    .line 962
    .line 963
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    move-object/from16 v22, v7

    .line 968
    .line 969
    sget-object v7, Lja/i;->a:Lw0/a;

    .line 970
    .line 971
    const v9, 0x30030

    .line 972
    .line 973
    .line 974
    const/16 v10, 0x1c

    .line 975
    .line 976
    const/4 v4, 0x0

    .line 977
    const/4 v5, 0x0

    .line 978
    const/4 v6, 0x0

    .line 979
    move-object/from16 v8, v22

    .line 980
    .line 981
    invoke-static/range {v2 .. v10}, Lm0/x1;->h(Lhc/a;La1/p;ZLm0/e1;Lx/j;Lhc/m;Lo0/q;II)V

    .line 982
    .line 983
    .line 984
    move-object v7, v8

    .line 985
    goto :goto_16

    .line 986
    :cond_1e
    move-object/from16 v12, v33

    .line 987
    .line 988
    :goto_16
    invoke-virtual {v7, v0}, Lo0/q;->s(Z)V

    .line 989
    .line 990
    .line 991
    const v2, 0x5b20e2d4

    .line 992
    .line 993
    .line 994
    invoke-virtual {v7, v2}, Lo0/q;->a0(I)V

    .line 995
    .line 996
    .line 997
    if-eqz v30, :cond_1f

    .line 998
    .line 999
    const/4 v2, 0x4

    .line 1000
    int-to-float v2, v2

    .line 1001
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/d;->p(La1/p;F)La1/p;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-static {v2, v7}, Lo6/ua;->a(La1/p;Lo0/q;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {}, Lo6/x9;->a()Lk1/f;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    sget-wide v5, Lib/a;->e:J

    .line 1013
    .line 1014
    const/16 v3, 0x10

    .line 1015
    .line 1016
    int-to-float v3, v3

    .line 1017
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    const/16 v8, 0xdb0

    .line 1022
    .line 1023
    const/4 v9, 0x0

    .line 1024
    const/4 v3, 0x0

    .line 1025
    invoke-static/range {v2 .. v9}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 1026
    .line 1027
    .line 1028
    :cond_1f
    invoke-static {v7, v0, v0, v11, v0}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v7, v0, v0, v11, v0}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v7, v0}, Lo0/q;->s(Z)V

    .line 1035
    .line 1036
    .line 1037
    :goto_17
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 1038
    .line 1039
    return-object v0

    .line 1040
    nop

    .line 1041
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
