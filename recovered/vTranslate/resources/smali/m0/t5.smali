.class public final Lm0/t5;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic p:F

.field public final synthetic q:J

.field public final synthetic r:Lhc/m;

.field public final synthetic s:Z

.field public final synthetic t:J


# direct methods
.method public constructor <init>(FJLhc/m;ZJ)V
    .locals 0

    .line 1
    iput p1, p0, Lm0/t5;->p:F

    .line 2
    .line 3
    iput-wide p2, p0, Lm0/t5;->q:J

    .line 4
    .line 5
    iput-object p4, p0, Lm0/t5;->r:Lhc/m;

    .line 6
    .line 7
    iput-boolean p5, p0, Lm0/t5;->s:Z

    .line 8
    .line 9
    iput-wide p6, p0, Lm0/t5;->t:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lo0/q;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5}, Lo0/q;->F()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v5}, Lo0/q;->U()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object v1, Lm0/h6;->a:Lo0/k2;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lm0/g6;

    .line 39
    .line 40
    iget-object v2, v2, Lm0/g6;->j:Ld2/x;

    .line 41
    .line 42
    invoke-virtual {v5, v1}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lm0/g6;

    .line 47
    .line 48
    iget-object v1, v1, Lm0/g6;->l:Ld2/x;

    .line 49
    .line 50
    new-instance v6, Ld2/x;

    .line 51
    .line 52
    iget-object v3, v2, Ld2/x;->a:Ld2/s;

    .line 53
    .line 54
    iget-object v4, v1, Ld2/x;->a:Ld2/s;

    .line 55
    .line 56
    sget v7, Ld2/t;->e:I

    .line 57
    .line 58
    iget-object v7, v3, Ld2/s;->a:Lo2/o;

    .line 59
    .line 60
    iget-object v8, v4, Ld2/s;->a:Lo2/o;

    .line 61
    .line 62
    instance-of v9, v7, Lo2/b;

    .line 63
    .line 64
    iget v10, v0, Lm0/t5;->p:F

    .line 65
    .line 66
    if-nez v9, :cond_3

    .line 67
    .line 68
    instance-of v11, v8, Lo2/b;

    .line 69
    .line 70
    if-nez v11, :cond_3

    .line 71
    .line 72
    invoke-interface {v7}, Lo2/o;->d()J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    invoke-interface {v8}, Lo2/o;->d()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    invoke-static {v11, v12, v7, v8, v10}, Lg1/f0;->s(JJF)J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    sget-wide v11, Lg1/t;->j:J

    .line 85
    .line 86
    cmp-long v9, v7, v11

    .line 87
    .line 88
    if-eqz v9, :cond_2

    .line 89
    .line 90
    new-instance v9, Lo2/c;

    .line 91
    .line 92
    invoke-direct {v9, v7, v8}, Lo2/c;-><init>(J)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    sget-object v9, Lo2/m;->a:Lo2/m;

    .line 97
    .line 98
    :goto_1
    move-object v12, v9

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    if-eqz v9, :cond_4

    .line 101
    .line 102
    instance-of v9, v8, Lo2/b;

    .line 103
    .line 104
    if-eqz v9, :cond_4

    .line 105
    .line 106
    check-cast v7, Lo2/b;

    .line 107
    .line 108
    iget-object v9, v7, Lo2/b;->a:Lg1/i0;

    .line 109
    .line 110
    check-cast v8, Lo2/b;

    .line 111
    .line 112
    iget-object v11, v8, Lo2/b;->a:Lg1/i0;

    .line 113
    .line 114
    invoke-static {v9, v11, v10}, Ld2/t;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Lg1/p;

    .line 119
    .line 120
    iget v7, v7, Lo2/b;->b:F

    .line 121
    .line 122
    iget v8, v8, Lo2/b;->b:F

    .line 123
    .line 124
    invoke-static {v7, v8, v10}, Ln6/a8;->c(FFF)F

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-static {v9, v7}, Lo2/l;->a(Lg1/p;F)Lo2/o;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    invoke-static {v7, v8, v10}, Ld2/t;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    move-object v9, v7

    .line 138
    check-cast v9, Lo2/o;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :goto_2
    iget-object v7, v3, Ld2/s;->f:Li2/o;

    .line 142
    .line 143
    iget-object v8, v4, Ld2/s;->f:Li2/o;

    .line 144
    .line 145
    invoke-static {v7, v8, v10}, Ld2/t;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    move-object/from16 v18, v7

    .line 150
    .line 151
    check-cast v18, Li2/o;

    .line 152
    .line 153
    iget-wide v7, v3, Ld2/s;->b:J

    .line 154
    .line 155
    iget-wide v13, v4, Ld2/s;->b:J

    .line 156
    .line 157
    invoke-static {v7, v8, v13, v14, v10}, Ld2/t;->c(JJF)J

    .line 158
    .line 159
    .line 160
    move-result-wide v13

    .line 161
    iget-object v7, v3, Ld2/s;->c:Li2/a0;

    .line 162
    .line 163
    if-nez v7, :cond_5

    .line 164
    .line 165
    sget-object v7, Li2/a0;->t:Li2/a0;

    .line 166
    .line 167
    :cond_5
    iget-object v8, v4, Ld2/s;->c:Li2/a0;

    .line 168
    .line 169
    if-nez v8, :cond_6

    .line 170
    .line 171
    sget-object v8, Li2/a0;->t:Li2/a0;

    .line 172
    .line 173
    :cond_6
    iget v7, v7, Li2/a0;->p:I

    .line 174
    .line 175
    iget v8, v8, Li2/a0;->p:I

    .line 176
    .line 177
    invoke-static {v10, v7, v8}, Ln6/a8;->d(FII)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    const/4 v8, 0x1

    .line 182
    const/16 v9, 0x3e8

    .line 183
    .line 184
    invoke-static {v7, v8, v9}, Ln6/s;->f(III)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    new-instance v15, Li2/a0;

    .line 189
    .line 190
    invoke-direct {v15, v7}, Li2/a0;-><init>(I)V

    .line 191
    .line 192
    .line 193
    iget-object v7, v3, Ld2/s;->d:Li2/u;

    .line 194
    .line 195
    iget-object v8, v4, Ld2/s;->d:Li2/u;

    .line 196
    .line 197
    invoke-static {v7, v8, v10}, Ld2/t;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    move-object/from16 v16, v7

    .line 202
    .line 203
    check-cast v16, Li2/u;

    .line 204
    .line 205
    iget-object v7, v3, Ld2/s;->e:Li2/v;

    .line 206
    .line 207
    iget-object v8, v4, Ld2/s;->e:Li2/v;

    .line 208
    .line 209
    invoke-static {v7, v8, v10}, Ld2/t;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    move-object/from16 v17, v7

    .line 214
    .line 215
    check-cast v17, Li2/v;

    .line 216
    .line 217
    iget-object v7, v3, Ld2/s;->g:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v8, v4, Ld2/s;->g:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v7, v8, v10}, Ld2/t;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    move-object/from16 v19, v7

    .line 226
    .line 227
    check-cast v19, Ljava/lang/String;

    .line 228
    .line 229
    iget-wide v7, v3, Ld2/s;->h:J

    .line 230
    .line 231
    move-object/from16 p1, v12

    .line 232
    .line 233
    iget-wide v11, v4, Ld2/s;->h:J

    .line 234
    .line 235
    invoke-static {v7, v8, v11, v12, v10}, Ld2/t;->c(JJF)J

    .line 236
    .line 237
    .line 238
    move-result-wide v20

    .line 239
    iget-object v7, v3, Ld2/s;->i:Lo2/a;

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    if-eqz v7, :cond_7

    .line 243
    .line 244
    iget v7, v7, Lo2/a;->a:F

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_7
    move v7, v8

    .line 248
    :goto_3
    iget-object v9, v4, Ld2/s;->i:Lo2/a;

    .line 249
    .line 250
    if-eqz v9, :cond_8

    .line 251
    .line 252
    iget v8, v9, Lo2/a;->a:F

    .line 253
    .line 254
    :cond_8
    invoke-static {v7, v8, v10}, Ln6/a8;->c(FFF)F

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    iget-object v8, v3, Ld2/s;->j:Lo2/p;

    .line 259
    .line 260
    sget-object v9, Lo2/p;->c:Lo2/p;

    .line 261
    .line 262
    if-nez v8, :cond_9

    .line 263
    .line 264
    move-object v8, v9

    .line 265
    :cond_9
    iget-object v11, v4, Ld2/s;->j:Lo2/p;

    .line 266
    .line 267
    if-nez v11, :cond_a

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_a
    move-object v9, v11

    .line 271
    :goto_4
    new-instance v11, Lo2/p;

    .line 272
    .line 273
    iget v12, v8, Lo2/p;->a:F

    .line 274
    .line 275
    move-object/from16 v31, v5

    .line 276
    .line 277
    iget v5, v9, Lo2/p;->a:F

    .line 278
    .line 279
    invoke-static {v12, v5, v10}, Ln6/a8;->c(FFF)F

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    iget v8, v8, Lo2/p;->b:F

    .line 284
    .line 285
    iget v9, v9, Lo2/p;->b:F

    .line 286
    .line 287
    invoke-static {v8, v9, v10}, Ln6/a8;->c(FFF)F

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    invoke-direct {v11, v5, v8}, Lo2/p;-><init>(FF)V

    .line 292
    .line 293
    .line 294
    iget-object v5, v3, Ld2/s;->k:Lk2/b;

    .line 295
    .line 296
    iget-object v8, v4, Ld2/s;->k:Lk2/b;

    .line 297
    .line 298
    invoke-static {v5, v8, v10}, Ld2/t;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    move-object/from16 v24, v5

    .line 303
    .line 304
    check-cast v24, Lk2/b;

    .line 305
    .line 306
    iget-wide v8, v3, Ld2/s;->l:J

    .line 307
    .line 308
    move-object/from16 v23, v11

    .line 309
    .line 310
    iget-wide v11, v4, Ld2/s;->l:J

    .line 311
    .line 312
    invoke-static {v8, v9, v11, v12, v10}, Lg1/f0;->s(JJF)J

    .line 313
    .line 314
    .line 315
    move-result-wide v25

    .line 316
    iget-object v5, v3, Ld2/s;->m:Lo2/j;

    .line 317
    .line 318
    iget-object v8, v4, Ld2/s;->m:Lo2/j;

    .line 319
    .line 320
    invoke-static {v5, v8, v10}, Ld2/t;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    move-object/from16 v27, v5

    .line 325
    .line 326
    check-cast v27, Lo2/j;

    .line 327
    .line 328
    iget-object v5, v3, Ld2/s;->n:Lg1/j0;

    .line 329
    .line 330
    if-nez v5, :cond_b

    .line 331
    .line 332
    new-instance v5, Lg1/j0;

    .line 333
    .line 334
    invoke-direct {v5}, Lg1/j0;-><init>()V

    .line 335
    .line 336
    .line 337
    :cond_b
    iget-object v8, v4, Ld2/s;->n:Lg1/j0;

    .line 338
    .line 339
    if-nez v8, :cond_c

    .line 340
    .line 341
    new-instance v8, Lg1/j0;

    .line 342
    .line 343
    invoke-direct {v8}, Lg1/j0;-><init>()V

    .line 344
    .line 345
    .line 346
    :cond_c
    new-instance v32, Lg1/j0;

    .line 347
    .line 348
    iget-wide v11, v5, Lg1/j0;->a:J

    .line 349
    .line 350
    move-wide/from16 v28, v13

    .line 351
    .line 352
    iget-wide v13, v8, Lg1/j0;->a:J

    .line 353
    .line 354
    invoke-static {v11, v12, v13, v14, v10}, Lg1/f0;->s(JJF)J

    .line 355
    .line 356
    .line 357
    move-result-wide v33

    .line 358
    iget-wide v11, v5, Lg1/j0;->b:J

    .line 359
    .line 360
    iget-wide v13, v8, Lg1/j0;->b:J

    .line 361
    .line 362
    invoke-static {v11, v12}, Lf1/c;->e(J)F

    .line 363
    .line 364
    .line 365
    move-result v9

    .line 366
    move-wide/from16 v35, v11

    .line 367
    .line 368
    invoke-static {v13, v14}, Lf1/c;->e(J)F

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    invoke-static {v9, v11, v10}, Ln6/a8;->c(FFF)F

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    invoke-static/range {v35 .. v36}, Lf1/c;->f(J)F

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    invoke-static {v13, v14}, Lf1/c;->f(J)F

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    invoke-static {v11, v12, v10}, Ln6/a8;->c(FFF)F

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    invoke-static {v9, v11}, Ln6/o8;->c(FF)J

    .line 389
    .line 390
    .line 391
    move-result-wide v35

    .line 392
    iget v5, v5, Lg1/j0;->c:F

    .line 393
    .line 394
    iget v8, v8, Lg1/j0;->c:F

    .line 395
    .line 396
    invoke-static {v5, v8, v10}, Ln6/a8;->c(FFF)F

    .line 397
    .line 398
    .line 399
    move-result v37

    .line 400
    invoke-direct/range {v32 .. v37}, Lg1/j0;-><init>(JJF)V

    .line 401
    .line 402
    .line 403
    iget-object v5, v3, Ld2/s;->o:Ld2/q;

    .line 404
    .line 405
    iget-object v8, v4, Ld2/s;->o:Ld2/q;

    .line 406
    .line 407
    const/4 v9, 0x0

    .line 408
    if-nez v5, :cond_d

    .line 409
    .line 410
    if-nez v8, :cond_d

    .line 411
    .line 412
    move-object v5, v9

    .line 413
    goto :goto_5

    .line 414
    :cond_d
    if-nez v5, :cond_e

    .line 415
    .line 416
    sget-object v5, Ld2/q;->a:Ld2/q;

    .line 417
    .line 418
    :cond_e
    :goto_5
    iget-object v3, v3, Ld2/s;->p:Li1/e;

    .line 419
    .line 420
    iget-object v4, v4, Ld2/s;->p:Li1/e;

    .line 421
    .line 422
    invoke-static {v3, v4, v10}, Ld2/t;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    move-object/from16 v30, v3

    .line 427
    .line 428
    check-cast v30, Li1/e;

    .line 429
    .line 430
    new-instance v11, Ld2/s;

    .line 431
    .line 432
    new-instance v3, Lo2/a;

    .line 433
    .line 434
    invoke-direct {v3, v7}, Lo2/a;-><init>(F)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v12, p1

    .line 438
    .line 439
    move-object/from16 v22, v3

    .line 440
    .line 441
    move-wide/from16 v13, v28

    .line 442
    .line 443
    move-object/from16 v28, v32

    .line 444
    .line 445
    move-object/from16 v29, v5

    .line 446
    .line 447
    invoke-direct/range {v11 .. v30}, Ld2/s;-><init>(Lo2/o;JLi2/a0;Li2/u;Li2/v;Li2/o;Ljava/lang/String;JLo2/a;Lo2/p;Lk2/b;JLo2/j;Lg1/j0;Ld2/q;Li1/e;)V

    .line 448
    .line 449
    .line 450
    iget-object v2, v2, Ld2/x;->b:Ld2/n;

    .line 451
    .line 452
    iget-object v1, v1, Ld2/x;->b:Ld2/n;

    .line 453
    .line 454
    sget v3, Ld2/o;->b:I

    .line 455
    .line 456
    new-instance v12, Ld2/n;

    .line 457
    .line 458
    iget v3, v2, Ld2/n;->a:I

    .line 459
    .line 460
    new-instance v4, Lo2/i;

    .line 461
    .line 462
    invoke-direct {v4, v3}, Lo2/i;-><init>(I)V

    .line 463
    .line 464
    .line 465
    iget v3, v1, Ld2/n;->a:I

    .line 466
    .line 467
    new-instance v5, Lo2/i;

    .line 468
    .line 469
    invoke-direct {v5, v3}, Lo2/i;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-static {v4, v5, v10}, Ld2/t;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Lo2/i;

    .line 477
    .line 478
    iget v13, v3, Lo2/i;->a:I

    .line 479
    .line 480
    iget v3, v2, Ld2/n;->b:I

    .line 481
    .line 482
    new-instance v4, Lo2/k;

    .line 483
    .line 484
    invoke-direct {v4, v3}, Lo2/k;-><init>(I)V

    .line 485
    .line 486
    .line 487
    iget v3, v1, Ld2/n;->b:I

    .line 488
    .line 489
    new-instance v5, Lo2/k;

    .line 490
    .line 491
    invoke-direct {v5, v3}, Lo2/k;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-static {v4, v5, v10}, Ld2/t;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Lo2/k;

    .line 499
    .line 500
    iget v14, v3, Lo2/k;->a:I

    .line 501
    .line 502
    iget-wide v3, v2, Ld2/n;->c:J

    .line 503
    .line 504
    iget-wide v7, v1, Ld2/n;->c:J

    .line 505
    .line 506
    invoke-static {v3, v4, v7, v8, v10}, Ld2/t;->c(JJF)J

    .line 507
    .line 508
    .line 509
    move-result-wide v15

    .line 510
    iget-object v3, v2, Ld2/n;->d:Lo2/q;

    .line 511
    .line 512
    if-nez v3, :cond_f

    .line 513
    .line 514
    sget-object v3, Lo2/q;->c:Lo2/q;

    .line 515
    .line 516
    :cond_f
    iget-object v4, v1, Ld2/n;->d:Lo2/q;

    .line 517
    .line 518
    if-nez v4, :cond_10

    .line 519
    .line 520
    sget-object v4, Lo2/q;->c:Lo2/q;

    .line 521
    .line 522
    :cond_10
    new-instance v5, Lo2/q;

    .line 523
    .line 524
    iget-wide v7, v3, Lo2/q;->a:J

    .line 525
    .line 526
    move-object/from16 p1, v12

    .line 527
    .line 528
    move/from16 v17, v13

    .line 529
    .line 530
    iget-wide v12, v4, Lo2/q;->a:J

    .line 531
    .line 532
    invoke-static {v7, v8, v12, v13, v10}, Ld2/t;->c(JJF)J

    .line 533
    .line 534
    .line 535
    move-result-wide v7

    .line 536
    iget-wide v12, v3, Lo2/q;->b:J

    .line 537
    .line 538
    iget-wide v3, v4, Lo2/q;->b:J

    .line 539
    .line 540
    invoke-static {v12, v13, v3, v4, v10}, Ld2/t;->c(JJF)J

    .line 541
    .line 542
    .line 543
    move-result-wide v3

    .line 544
    invoke-direct {v5, v7, v8, v3, v4}, Lo2/q;-><init>(JJ)V

    .line 545
    .line 546
    .line 547
    iget-object v3, v2, Ld2/n;->e:Ld2/p;

    .line 548
    .line 549
    iget-object v4, v1, Ld2/n;->e:Ld2/p;

    .line 550
    .line 551
    if-nez v3, :cond_11

    .line 552
    .line 553
    if-nez v4, :cond_11

    .line 554
    .line 555
    :goto_6
    move-object/from16 v18, v9

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_11
    sget-object v7, Ld2/p;->b:Ld2/p;

    .line 559
    .line 560
    if-nez v3, :cond_12

    .line 561
    .line 562
    move-object v9, v7

    .line 563
    goto :goto_7

    .line 564
    :cond_12
    move-object v9, v3

    .line 565
    :goto_7
    iget-boolean v3, v9, Ld2/p;->a:Z

    .line 566
    .line 567
    if-nez v4, :cond_13

    .line 568
    .line 569
    move-object v4, v7

    .line 570
    :cond_13
    iget-boolean v4, v4, Ld2/p;->a:Z

    .line 571
    .line 572
    if-ne v3, v4, :cond_14

    .line 573
    .line 574
    goto :goto_6

    .line 575
    :cond_14
    new-instance v9, Ld2/p;

    .line 576
    .line 577
    new-instance v7, Ld2/g;

    .line 578
    .line 579
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 580
    .line 581
    .line 582
    new-instance v8, Ld2/g;

    .line 583
    .line 584
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-static {v7, v8, v10}, Ld2/t;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    check-cast v7, Ld2/g;

    .line 592
    .line 593
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-static {v3, v4, v10}, Ld2/t;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    check-cast v3, Ljava/lang/Boolean;

    .line 609
    .line 610
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    invoke-direct {v9, v3}, Ld2/p;-><init>(Z)V

    .line 615
    .line 616
    .line 617
    goto :goto_6

    .line 618
    :goto_8
    iget-object v3, v2, Ld2/n;->f:Lo2/g;

    .line 619
    .line 620
    iget-object v4, v1, Ld2/n;->f:Lo2/g;

    .line 621
    .line 622
    invoke-static {v3, v4, v10}, Ld2/t;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    move-object/from16 v19, v3

    .line 627
    .line 628
    check-cast v19, Lo2/g;

    .line 629
    .line 630
    iget v3, v2, Ld2/n;->g:I

    .line 631
    .line 632
    new-instance v4, Lo2/e;

    .line 633
    .line 634
    invoke-direct {v4, v3}, Lo2/e;-><init>(I)V

    .line 635
    .line 636
    .line 637
    iget v3, v1, Ld2/n;->g:I

    .line 638
    .line 639
    new-instance v7, Lo2/e;

    .line 640
    .line 641
    invoke-direct {v7, v3}, Lo2/e;-><init>(I)V

    .line 642
    .line 643
    .line 644
    invoke-static {v4, v7, v10}, Ld2/t;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    check-cast v3, Lo2/e;

    .line 649
    .line 650
    iget v3, v3, Lo2/e;->a:I

    .line 651
    .line 652
    iget v4, v2, Ld2/n;->h:I

    .line 653
    .line 654
    new-instance v7, Lo2/d;

    .line 655
    .line 656
    invoke-direct {v7, v4}, Lo2/d;-><init>(I)V

    .line 657
    .line 658
    .line 659
    iget v4, v1, Ld2/n;->h:I

    .line 660
    .line 661
    new-instance v8, Lo2/d;

    .line 662
    .line 663
    invoke-direct {v8, v4}, Lo2/d;-><init>(I)V

    .line 664
    .line 665
    .line 666
    invoke-static {v7, v8, v10}, Ld2/t;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    check-cast v4, Lo2/d;

    .line 671
    .line 672
    iget v4, v4, Lo2/d;->a:I

    .line 673
    .line 674
    iget-object v2, v2, Ld2/n;->i:Lo2/r;

    .line 675
    .line 676
    iget-object v1, v1, Ld2/n;->i:Lo2/r;

    .line 677
    .line 678
    invoke-static {v2, v1, v10}, Ld2/t;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    move-object/from16 v22, v1

    .line 683
    .line 684
    check-cast v22, Lo2/r;

    .line 685
    .line 686
    move-object/from16 v12, p1

    .line 687
    .line 688
    move/from16 v20, v3

    .line 689
    .line 690
    move/from16 v21, v4

    .line 691
    .line 692
    move/from16 v13, v17

    .line 693
    .line 694
    move-object/from16 v17, v5

    .line 695
    .line 696
    invoke-direct/range {v12 .. v22}, Ld2/n;-><init>(IIJLo2/q;Ld2/p;Lo2/g;IILo2/r;)V

    .line 697
    .line 698
    .line 699
    invoke-direct {v6, v11, v12}, Ld2/x;-><init>(Ld2/s;Ld2/n;)V

    .line 700
    .line 701
    .line 702
    iget-boolean v1, v0, Lm0/t5;->s:Z

    .line 703
    .line 704
    if-eqz v1, :cond_15

    .line 705
    .line 706
    const/16 v19, 0x0

    .line 707
    .line 708
    const v20, 0xfffffe

    .line 709
    .line 710
    .line 711
    iget-wide v7, v0, Lm0/t5;->t:J

    .line 712
    .line 713
    const-wide/16 v9, 0x0

    .line 714
    .line 715
    const/4 v11, 0x0

    .line 716
    const/4 v12, 0x0

    .line 717
    const-wide/16 v13, 0x0

    .line 718
    .line 719
    const/4 v15, 0x0

    .line 720
    const-wide/16 v16, 0x0

    .line 721
    .line 722
    const/16 v18, 0x0

    .line 723
    .line 724
    invoke-static/range {v6 .. v20}, Ld2/x;->a(Ld2/x;JJLi2/a0;Li2/o;JLi1/h;JLd2/r;Lo2/g;I)Ld2/x;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    :cond_15
    move-object v3, v6

    .line 729
    const/4 v6, 0x0

    .line 730
    const/4 v7, 0x0

    .line 731
    iget-wide v1, v0, Lm0/t5;->q:J

    .line 732
    .line 733
    iget-object v4, v0, Lm0/t5;->r:Lhc/m;

    .line 734
    .line 735
    move-object/from16 v5, v31

    .line 736
    .line 737
    invoke-static/range {v1 .. v7}, Lm0/z5;->b(JLd2/x;Lhc/m;Lo0/q;II)V

    .line 738
    .line 739
    .line 740
    :goto_9
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 741
    .line 742
    return-object v1
.end method
