.class public final Lha/s;
.super Lyb/h;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:Lq1/q;

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lo0/w0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lo0/w0;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/s;->w:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lha/s;->x:Lo0/w0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lyb/h;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 3

    .line 1
    new-instance v0, Lha/s;

    .line 2
    .line 3
    iget-object v1, p0, Lha/s;->w:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lha/s;->x:Lo0/w0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lha/s;-><init>(Lkotlin/jvm/functions/Function1;Lo0/w0;Lwb/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lha/s;->v:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq1/a0;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lha/s;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lha/s;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lha/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 4
    .line 5
    iget v2, v0, Lha/s;->u:I

    .line 6
    .line 7
    sget-object v3, Lq1/i;->q:Lq1/i;

    .line 8
    .line 9
    iget-object v4, v0, Lha/s;->w:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Lha/s;->x:Lo0/w0;

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eq v2, v8, :cond_2

    .line 20
    .line 21
    if-eq v2, v7, :cond_1

    .line 22
    .line 23
    if-ne v2, v6, :cond_0

    .line 24
    .line 25
    iget v2, v0, Lha/s;->t:F

    .line 26
    .line 27
    iget v10, v0, Lha/s;->s:F

    .line 28
    .line 29
    iget v11, v0, Lha/s;->r:F

    .line 30
    .line 31
    iget v12, v0, Lha/s;->q:F

    .line 32
    .line 33
    iget-object v13, v0, Lha/s;->v:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v13, Lq1/a0;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v7, p1

    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_1
    iget-object v2, v0, Lha/s;->p:Lq1/q;

    .line 53
    .line 54
    iget-object v5, v0, Lha/s;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Lq1/a0;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v6, p1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v2, v0, Lha/s;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lq1/a0;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v10, p1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lha/s;->v:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lq1/a0;

    .line 80
    .line 81
    iput-object v2, v0, Lha/s;->v:Ljava/lang/Object;

    .line 82
    .line 83
    iput v8, v0, Lha/s;->u:I

    .line 84
    .line 85
    invoke-static {v2, v0, v7}, Lv/y1;->c(Lq1/a0;Lwb/c;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    if-ne v10, v1, :cond_4

    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_4
    :goto_0
    check-cast v10, Lq1/q;

    .line 94
    .line 95
    invoke-interface {v9}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, Lf1/d;

    .line 100
    .line 101
    invoke-virtual {v11}, Lf1/d;->d()F

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    cmpg-float v11, v11, v5

    .line 106
    .line 107
    if-nez v11, :cond_c

    .line 108
    .line 109
    move-object v5, v2

    .line 110
    move-object v2, v10

    .line 111
    :goto_1
    iput-object v5, v0, Lha/s;->v:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v2, v0, Lha/s;->p:Lq1/q;

    .line 114
    .line 115
    iput v7, v0, Lha/s;->u:I

    .line 116
    .line 117
    invoke-virtual {v5, v3, v0}, Lq1/a0;->a(Lq1/i;Lyb/a;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-ne v6, v1, :cond_5

    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_5
    :goto_2
    check-cast v6, Lq1/h;

    .line 126
    .line 127
    iget-object v8, v6, Lq1/h;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v8, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_7

    .line 140
    .line 141
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    move-object v11, v10

    .line 146
    check-cast v11, Lq1/q;

    .line 147
    .line 148
    iget-wide v12, v11, Lq1/q;->a:J

    .line 149
    .line 150
    iget-wide v14, v2, Lq1/q;->a:J

    .line 151
    .line 152
    invoke-static {v12, v13, v14, v15}, Lq1/p;->a(JJ)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_6

    .line 157
    .line 158
    iget-boolean v11, v11, Lq1/q;->d:Z

    .line 159
    .line 160
    if-eqz v11, :cond_6

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    const/4 v10, 0x0

    .line 164
    :goto_3
    check-cast v10, Lq1/q;

    .line 165
    .line 166
    if-nez v10, :cond_8

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    iget-wide v11, v10, Lq1/q;->c:J

    .line 170
    .line 171
    new-instance v8, Lf1/d;

    .line 172
    .line 173
    iget-wide v13, v2, Lq1/q;->c:J

    .line 174
    .line 175
    invoke-static {v13, v14}, Lf1/c;->e(J)F

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    invoke-static {v11, v12}, Lf1/c;->e(J)F

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-static {v15, v7}, Ljava/lang/Math;->min(FF)F

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-static {v13, v14}, Lf1/c;->f(J)F

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    move-object/from16 p1, v2

    .line 192
    .line 193
    invoke-static {v11, v12}, Lf1/c;->f(J)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-static {v15, v2}, Ljava/lang/Math;->min(FF)F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-static {v13, v14}, Lf1/c;->e(J)F

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    move-object/from16 v16, v5

    .line 206
    .line 207
    invoke-static {v11, v12}, Lf1/c;->e(J)F

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-static {v15, v5}, Ljava/lang/Math;->max(FF)F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-static {v13, v14}, Lf1/c;->f(J)F

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    invoke-static {v11, v12}, Lf1/c;->f(J)F

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    invoke-direct {v8, v7, v2, v5, v11}, Lf1/d;-><init>(FFFF)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v9, v8}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10}, Lq1/q;->a()V

    .line 234
    .line 235
    .line 236
    iget-object v2, v6, Lq1/h;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v2, Ljava/lang/Iterable;

    .line 239
    .line 240
    instance-of v5, v2, Ljava/util/Collection;

    .line 241
    .line 242
    if-eqz v5, :cond_9

    .line 243
    .line 244
    move-object v5, v2

    .line 245
    check-cast v5, Ljava/util/Collection;

    .line 246
    .line 247
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_9

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_b

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lq1/q;

    .line 269
    .line 270
    iget-boolean v5, v5, Lq1/q;->d:Z

    .line 271
    .line 272
    if-eqz v5, :cond_a

    .line 273
    .line 274
    move-object/from16 v2, p1

    .line 275
    .line 276
    move-object/from16 v5, v16

    .line 277
    .line 278
    const/4 v7, 0x2

    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_b
    :goto_4
    invoke-interface {v9}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lf1/d;

    .line 286
    .line 287
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    goto/16 :goto_c

    .line 291
    .line 292
    :cond_c
    invoke-interface {v9}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Lf1/d;

    .line 297
    .line 298
    invoke-virtual {v7}, Lf1/d;->b()J

    .line 299
    .line 300
    .line 301
    move-result-wide v10

    .line 302
    invoke-static {v10, v11}, Lf1/c;->e(J)F

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-interface {v9}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    check-cast v10, Lf1/d;

    .line 311
    .line 312
    invoke-virtual {v10}, Lf1/d;->b()J

    .line 313
    .line 314
    .line 315
    move-result-wide v10

    .line 316
    invoke-static {v10, v11}, Lf1/c;->f(J)F

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    invoke-interface {v9}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    check-cast v11, Lf1/d;

    .line 325
    .line 326
    invoke-virtual {v11}, Lf1/d;->d()F

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    invoke-interface {v9}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    check-cast v12, Lf1/d;

    .line 335
    .line 336
    invoke-virtual {v12}, Lf1/d;->c()F

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    move v13, v11

    .line 341
    move v11, v10

    .line 342
    move v10, v13

    .line 343
    move-object v13, v2

    .line 344
    move v2, v12

    .line 345
    move v12, v7

    .line 346
    :goto_5
    iput-object v13, v0, Lha/s;->v:Ljava/lang/Object;

    .line 347
    .line 348
    iput v12, v0, Lha/s;->q:F

    .line 349
    .line 350
    iput v11, v0, Lha/s;->r:F

    .line 351
    .line 352
    iput v10, v0, Lha/s;->s:F

    .line 353
    .line 354
    iput v2, v0, Lha/s;->t:F

    .line 355
    .line 356
    iput v6, v0, Lha/s;->u:I

    .line 357
    .line 358
    invoke-virtual {v13, v3, v0}, Lq1/a0;->a(Lq1/i;Lyb/a;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    if-ne v7, v1, :cond_d

    .line 363
    .line 364
    :goto_6
    return-object v1

    .line 365
    :cond_d
    :goto_7
    check-cast v7, Lq1/h;

    .line 366
    .line 367
    invoke-static {v7}, Lv/l0;->i(Lq1/h;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v14

    .line 371
    move/from16 v16, v5

    .line 372
    .line 373
    iget-object v5, v7, Lq1/h;->a:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-static {v7, v8}, Lv/l0;->h(Lq1/h;Z)F

    .line 376
    .line 377
    .line 378
    move-result v17

    .line 379
    const/4 v6, 0x0

    .line 380
    invoke-static {v7, v6}, Lv/l0;->h(Lq1/h;Z)F

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    cmpg-float v7, v17, v16

    .line 385
    .line 386
    if-nez v7, :cond_e

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_e
    cmpg-float v7, v6, v16

    .line 390
    .line 391
    if-nez v7, :cond_f

    .line 392
    .line 393
    :goto_8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_f
    div-float v6, v17, v6

    .line 397
    .line 398
    :goto_9
    invoke-static {v14, v15}, Lf1/c;->e(J)F

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    add-float/2addr v12, v7

    .line 403
    invoke-static {v14, v15}, Lf1/c;->f(J)F

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    add-float/2addr v11, v7

    .line 408
    mul-float/2addr v10, v6

    .line 409
    const/high16 v7, 0x42200000    # 40.0f

    .line 410
    .line 411
    const/high16 v14, 0x44fa0000    # 2000.0f

    .line 412
    .line 413
    invoke-static {v10, v7, v14}, Ln6/s;->e(FFF)F

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    mul-float/2addr v2, v6

    .line 418
    invoke-static {v2, v7, v14}, Ln6/s;->e(FFF)F

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    new-instance v6, Lf1/d;

    .line 423
    .line 424
    const/4 v7, 0x2

    .line 425
    int-to-float v14, v7

    .line 426
    div-float v15, v10, v14

    .line 427
    .line 428
    sub-float v7, v12, v15

    .line 429
    .line 430
    div-float v14, v2, v14

    .line 431
    .line 432
    sub-float v8, v11, v14

    .line 433
    .line 434
    add-float/2addr v15, v12

    .line 435
    add-float/2addr v14, v11

    .line 436
    invoke-direct {v6, v7, v8, v15, v14}, Lf1/d;-><init>(FFFF)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v9, v6}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    check-cast v5, Ljava/lang/Iterable;

    .line 443
    .line 444
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v7

    .line 452
    if-eqz v7, :cond_10

    .line 453
    .line 454
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    check-cast v7, Lq1/q;

    .line 459
    .line 460
    invoke-virtual {v7}, Lq1/q;->a()V

    .line 461
    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_10
    instance-of v6, v5, Ljava/util/Collection;

    .line 465
    .line 466
    if-eqz v6, :cond_11

    .line 467
    .line 468
    move-object v6, v5

    .line 469
    check-cast v6, Ljava/util/Collection;

    .line 470
    .line 471
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-eqz v6, :cond_11

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_11
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    if-eqz v6, :cond_13

    .line 487
    .line 488
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    check-cast v6, Lq1/q;

    .line 493
    .line 494
    iget-boolean v6, v6, Lq1/q;->d:Z

    .line 495
    .line 496
    if-eqz v6, :cond_12

    .line 497
    .line 498
    move/from16 v5, v16

    .line 499
    .line 500
    const/4 v6, 0x3

    .line 501
    const/4 v8, 0x1

    .line 502
    goto/16 :goto_5

    .line 503
    .line 504
    :cond_13
    :goto_b
    invoke-interface {v9}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Lf1/d;

    .line 509
    .line 510
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    :goto_c
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 514
    .line 515
    return-object v1
.end method
