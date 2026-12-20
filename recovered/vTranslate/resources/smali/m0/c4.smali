.class public final Lm0/c4;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:Lt1/x0;

.field public final synthetic q:Lhc/m;

.field public final synthetic r:Lhc/m;

.field public final synthetic s:Lhc/m;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Ly/x0;

.field public final synthetic w:J

.field public final synthetic x:Lhc/m;

.field public final synthetic y:Lw0/a;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lt1/x0;Lhc/m;Lhc/m;Lhc/m;IILy/x0;JLhc/m;Lw0/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0/c4;->p:Lt1/x0;

    .line 2
    .line 3
    iput-object p2, p0, Lm0/c4;->q:Lhc/m;

    .line 4
    .line 5
    iput-object p3, p0, Lm0/c4;->r:Lhc/m;

    .line 6
    .line 7
    iput-object p4, p0, Lm0/c4;->s:Lhc/m;

    .line 8
    .line 9
    iput p5, p0, Lm0/c4;->t:I

    .line 10
    .line 11
    iput p6, p0, Lm0/c4;->u:I

    .line 12
    .line 13
    iput-object p7, p0, Lm0/c4;->v:Ly/x0;

    .line 14
    .line 15
    iput-wide p8, p0, Lm0/c4;->w:J

    .line 16
    .line 17
    iput-object p10, p0, Lm0/c4;->x:Lhc/m;

    .line 18
    .line 19
    iput-object p11, p0, Lm0/c4;->y:Lw0/a;

    .line 20
    .line 21
    iput p12, p0, Lm0/c4;->z:I

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lt1/m0;

    .line 6
    .line 7
    sget-object v2, Lm0/j4;->p:Lm0/j4;

    .line 8
    .line 9
    iget-object v3, v0, Lm0/c4;->q:Lhc/m;

    .line 10
    .line 11
    iget-object v4, v0, Lm0/c4;->p:Lt1/x0;

    .line 12
    .line 13
    invoke-interface {v4, v2, v3}, Lt1/x0;->s0(Ljava/lang/Object;Lhc/m;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v8, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v14, 0x0

    .line 31
    move v5, v14

    .line 32
    :goto_0
    iget-wide v6, v0, Lm0/c4;->w:J

    .line 33
    .line 34
    if-ge v5, v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    check-cast v9, Lt1/e0;

    .line 41
    .line 42
    invoke-interface {v9, v6, v7}, Lt1/e0;->o(J)Lt1/n0;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v15, 0x1

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v5, v2

    .line 66
    check-cast v5, Lt1/n0;

    .line 67
    .line 68
    iget v5, v5, Lt1/n0;->q:I

    .line 69
    .line 70
    invoke-static {v8}, Ln6/y9;->f(Ljava/util/List;)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-gt v15, v9, :cond_3

    .line 75
    .line 76
    move v10, v15

    .line 77
    :goto_1
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    move-object v12, v11

    .line 82
    check-cast v12, Lt1/n0;

    .line 83
    .line 84
    iget v12, v12, Lt1/n0;->q:I

    .line 85
    .line 86
    if-ge v5, v12, :cond_2

    .line 87
    .line 88
    move-object v2, v11

    .line 89
    move v5, v12

    .line 90
    :cond_2
    if-eq v10, v9, :cond_3

    .line 91
    .line 92
    add-int/lit8 v10, v10, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_2
    check-cast v2, Lt1/n0;

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    iget v2, v2, Lt1/n0;->q:I

    .line 100
    .line 101
    move v9, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move v9, v14

    .line 104
    :goto_3
    sget-object v2, Lm0/j4;->r:Lm0/j4;

    .line 105
    .line 106
    iget-object v5, v0, Lm0/c4;->r:Lhc/m;

    .line 107
    .line 108
    invoke-interface {v4, v2, v5}, Lt1/x0;->s0(Ljava/lang/Object;Lhc/m;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v5, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    move v11, v14

    .line 126
    :goto_4
    iget-object v12, v0, Lm0/c4;->v:Ly/x0;

    .line 127
    .line 128
    if-ge v11, v10, :cond_5

    .line 129
    .line 130
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    check-cast v13, Lt1/e0;

    .line 135
    .line 136
    invoke-interface {v4}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v12, v4, v3}, Ly/x0;->c(Lp2/b;Lp2/l;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-interface {v4}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-interface {v12, v4, v15}, Ly/x0;->a(Lp2/b;Lp2/l;)I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    invoke-interface {v12, v4}, Ly/x0;->b(Lp2/b;)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    neg-int v3, v3

    .line 157
    sub-int/2addr v3, v15

    .line 158
    neg-int v12, v12

    .line 159
    invoke-static {v3, v6, v7, v12}, Ln6/p6;->g(IJI)J

    .line 160
    .line 161
    .line 162
    move-result-wide v14

    .line 163
    invoke-interface {v13, v14, v15}, Lt1/e0;->o(J)Lt1/n0;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    add-int/lit8 v11, v11, 0x1

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x1

    .line 174
    goto :goto_4

    .line 175
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_6

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    goto :goto_6

    .line 183
    :cond_6
    const/4 v2, 0x0

    .line 184
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    move-object v2, v3

    .line 189
    check-cast v2, Lt1/n0;

    .line 190
    .line 191
    iget v2, v2, Lt1/n0;->q:I

    .line 192
    .line 193
    invoke-static {v5}, Ln6/y9;->f(Ljava/util/List;)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    const/4 v11, 0x1

    .line 198
    if-gt v11, v10, :cond_8

    .line 199
    .line 200
    const/4 v11, 0x1

    .line 201
    :goto_5
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    move-object v14, v13

    .line 206
    check-cast v14, Lt1/n0;

    .line 207
    .line 208
    iget v14, v14, Lt1/n0;->q:I

    .line 209
    .line 210
    if-ge v2, v14, :cond_7

    .line 211
    .line 212
    move-object v3, v13

    .line 213
    move v2, v14

    .line 214
    :cond_7
    if-eq v11, v10, :cond_8

    .line 215
    .line 216
    add-int/lit8 v11, v11, 0x1

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_8
    :goto_6
    check-cast v3, Lt1/n0;

    .line 220
    .line 221
    if-eqz v3, :cond_9

    .line 222
    .line 223
    iget v2, v3, Lt1/n0;->q:I

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_9
    const/4 v2, 0x0

    .line 227
    :goto_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_a

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    goto :goto_9

    .line 235
    :cond_a
    const/4 v3, 0x0

    .line 236
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    move-object v3, v10

    .line 241
    check-cast v3, Lt1/n0;

    .line 242
    .line 243
    iget v3, v3, Lt1/n0;->p:I

    .line 244
    .line 245
    invoke-static {v5}, Ln6/y9;->f(Ljava/util/List;)I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    const/4 v13, 0x1

    .line 250
    if-gt v13, v11, :cond_c

    .line 251
    .line 252
    const/4 v13, 0x1

    .line 253
    :goto_8
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    move-object v15, v14

    .line 258
    check-cast v15, Lt1/n0;

    .line 259
    .line 260
    iget v15, v15, Lt1/n0;->p:I

    .line 261
    .line 262
    if-ge v3, v15, :cond_b

    .line 263
    .line 264
    move-object v10, v14

    .line 265
    move v3, v15

    .line 266
    :cond_b
    if-eq v13, v11, :cond_c

    .line 267
    .line 268
    add-int/lit8 v13, v13, 0x1

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_c
    :goto_9
    check-cast v10, Lt1/n0;

    .line 272
    .line 273
    if-eqz v10, :cond_d

    .line 274
    .line 275
    iget v3, v10, Lt1/n0;->p:I

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_d
    const/4 v3, 0x0

    .line 279
    :goto_a
    sget-object v10, Lm0/j4;->s:Lm0/j4;

    .line 280
    .line 281
    iget-object v11, v0, Lm0/c4;->s:Lhc/m;

    .line 282
    .line 283
    invoke-interface {v4, v10, v11}, Lt1/x0;->s0(Ljava/lang/Object;Lhc/m;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    new-instance v14, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    const/4 v13, 0x0

    .line 301
    :goto_b
    if-ge v13, v11, :cond_10

    .line 302
    .line 303
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    check-cast v15, Lt1/e0;

    .line 308
    .line 309
    move/from16 v16, v2

    .line 310
    .line 311
    invoke-interface {v4}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-interface {v12, v4, v2}, Ly/x0;->c(Lp2/b;Lp2/l;)I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    move/from16 v17, v3

    .line 320
    .line 321
    invoke-interface {v4}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-interface {v12, v4, v3}, Ly/x0;->a(Lp2/b;Lp2/l;)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    move/from16 v18, v3

    .line 330
    .line 331
    invoke-interface {v12, v4}, Ly/x0;->b(Lp2/b;)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    neg-int v2, v2

    .line 336
    sub-int v2, v2, v18

    .line 337
    .line 338
    neg-int v3, v3

    .line 339
    invoke-static {v2, v6, v7, v3}, Ln6/p6;->g(IJI)J

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    invoke-interface {v15, v2, v3}, Lt1/e0;->o(J)Lt1/n0;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget v3, v2, Lt1/n0;->q:I

    .line 348
    .line 349
    if-eqz v3, :cond_e

    .line 350
    .line 351
    iget v3, v2, Lt1/n0;->p:I

    .line 352
    .line 353
    if-eqz v3, :cond_e

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_e
    const/4 v2, 0x0

    .line 357
    :goto_c
    if-eqz v2, :cond_f

    .line 358
    .line 359
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 363
    .line 364
    move/from16 v2, v16

    .line 365
    .line 366
    move/from16 v3, v17

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_10
    move/from16 v16, v2

    .line 370
    .line 371
    move/from16 v17, v3

    .line 372
    .line 373
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    iget v15, v0, Lm0/c4;->u:I

    .line 378
    .line 379
    if-nez v2, :cond_1c

    .line 380
    .line 381
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_11

    .line 386
    .line 387
    const/4 v10, 0x0

    .line 388
    goto :goto_e

    .line 389
    :cond_11
    const/4 v2, 0x0

    .line 390
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    move-object v2, v10

    .line 395
    check-cast v2, Lt1/n0;

    .line 396
    .line 397
    iget v2, v2, Lt1/n0;->p:I

    .line 398
    .line 399
    invoke-static {v14}, Ln6/y9;->f(Ljava/util/List;)I

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    const/4 v13, 0x1

    .line 404
    if-gt v13, v11, :cond_13

    .line 405
    .line 406
    const/4 v13, 0x1

    .line 407
    :goto_d
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v18

    .line 411
    move-object/from16 v3, v18

    .line 412
    .line 413
    check-cast v3, Lt1/n0;

    .line 414
    .line 415
    iget v3, v3, Lt1/n0;->p:I

    .line 416
    .line 417
    if-ge v2, v3, :cond_12

    .line 418
    .line 419
    move v2, v3

    .line 420
    move-object/from16 v10, v18

    .line 421
    .line 422
    :cond_12
    if-eq v13, v11, :cond_13

    .line 423
    .line 424
    add-int/lit8 v13, v13, 0x1

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_13
    :goto_e
    invoke-static {v10}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    check-cast v10, Lt1/n0;

    .line 431
    .line 432
    iget v2, v10, Lt1/n0;->p:I

    .line 433
    .line 434
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_14

    .line 439
    .line 440
    move/from16 v20, v2

    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    goto :goto_10

    .line 444
    :cond_14
    const/4 v3, 0x0

    .line 445
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    move-object v3, v10

    .line 450
    check-cast v3, Lt1/n0;

    .line 451
    .line 452
    iget v3, v3, Lt1/n0;->q:I

    .line 453
    .line 454
    invoke-static {v14}, Ln6/y9;->f(Ljava/util/List;)I

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    const/4 v13, 0x1

    .line 459
    if-gt v13, v11, :cond_16

    .line 460
    .line 461
    const/4 v13, 0x1

    .line 462
    :goto_f
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v18

    .line 466
    move/from16 v20, v2

    .line 467
    .line 468
    move-object/from16 v2, v18

    .line 469
    .line 470
    check-cast v2, Lt1/n0;

    .line 471
    .line 472
    iget v2, v2, Lt1/n0;->q:I

    .line 473
    .line 474
    if-ge v3, v2, :cond_15

    .line 475
    .line 476
    move v3, v2

    .line 477
    move-object/from16 v10, v18

    .line 478
    .line 479
    :cond_15
    if-eq v13, v11, :cond_17

    .line 480
    .line 481
    add-int/lit8 v13, v13, 0x1

    .line 482
    .line 483
    move/from16 v2, v20

    .line 484
    .line 485
    goto :goto_f

    .line 486
    :cond_16
    move/from16 v20, v2

    .line 487
    .line 488
    :cond_17
    :goto_10
    invoke-static {v10}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    check-cast v10, Lt1/n0;

    .line 492
    .line 493
    iget v2, v10, Lt1/n0;->q:I

    .line 494
    .line 495
    sget-object v3, Lp2/l;->p:Lp2/l;

    .line 496
    .line 497
    iget v10, v0, Lm0/c4;->t:I

    .line 498
    .line 499
    if-nez v10, :cond_19

    .line 500
    .line 501
    invoke-interface {v4}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    if-ne v10, v3, :cond_18

    .line 506
    .line 507
    sget v3, Lm0/i4;->c:F

    .line 508
    .line 509
    invoke-interface {v4, v3}, Lp2/b;->g0(F)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    goto :goto_12

    .line 514
    :cond_18
    sget v3, Lm0/i4;->c:F

    .line 515
    .line 516
    invoke-interface {v4, v3}, Lp2/b;->g0(F)I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    :goto_11
    sub-int v3, v15, v3

    .line 521
    .line 522
    sub-int v3, v3, v20

    .line 523
    .line 524
    goto :goto_12

    .line 525
    :cond_19
    const/4 v11, 0x2

    .line 526
    if-ne v10, v11, :cond_1b

    .line 527
    .line 528
    invoke-interface {v4}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    if-ne v10, v3, :cond_1a

    .line 533
    .line 534
    sget v3, Lm0/i4;->c:F

    .line 535
    .line 536
    invoke-interface {v4, v3}, Lp2/b;->g0(F)I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    goto :goto_11

    .line 541
    :cond_1a
    sget v3, Lm0/i4;->c:F

    .line 542
    .line 543
    invoke-interface {v4, v3}, Lp2/b;->g0(F)I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    goto :goto_12

    .line 548
    :cond_1b
    sub-int v3, v15, v20

    .line 549
    .line 550
    const/16 v19, 0x2

    .line 551
    .line 552
    div-int/lit8 v3, v3, 0x2

    .line 553
    .line 554
    :goto_12
    new-instance v10, Landroidx/recyclerview/widget/j0;

    .line 555
    .line 556
    invoke-direct {v10, v3, v2}, Landroidx/recyclerview/widget/j0;-><init>(II)V

    .line 557
    .line 558
    .line 559
    move-object v2, v10

    .line 560
    goto :goto_13

    .line 561
    :cond_1c
    const/4 v2, 0x0

    .line 562
    :goto_13
    new-instance v3, Lm0/b4;

    .line 563
    .line 564
    iget-object v10, v0, Lm0/c4;->x:Lhc/m;

    .line 565
    .line 566
    const/4 v11, 0x0

    .line 567
    invoke-direct {v3, v2, v10, v11}, Lm0/b4;-><init>(Landroidx/recyclerview/widget/j0;Lhc/m;I)V

    .line 568
    .line 569
    .line 570
    new-instance v10, Lw0/a;

    .line 571
    .line 572
    const v11, -0x2f274393

    .line 573
    .line 574
    .line 575
    const/4 v13, 0x1

    .line 576
    invoke-direct {v10, v11, v3, v13}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 577
    .line 578
    .line 579
    sget-object v3, Lm0/j4;->t:Lm0/j4;

    .line 580
    .line 581
    invoke-interface {v4, v3, v10}, Lt1/x0;->s0(Ljava/lang/Object;Lhc/m;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    new-instance v10, Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 588
    .line 589
    .line 590
    move-result v11

    .line 591
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 595
    .line 596
    .line 597
    move-result v11

    .line 598
    const/4 v13, 0x0

    .line 599
    :goto_14
    if-ge v13, v11, :cond_1d

    .line 600
    .line 601
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v18

    .line 605
    move-object/from16 v20, v3

    .line 606
    .line 607
    move-object/from16 v3, v18

    .line 608
    .line 609
    check-cast v3, Lt1/e0;

    .line 610
    .line 611
    invoke-interface {v3, v6, v7}, Lt1/e0;->o(J)Lt1/n0;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    add-int/lit8 v13, v13, 0x1

    .line 619
    .line 620
    move-object/from16 v3, v20

    .line 621
    .line 622
    goto :goto_14

    .line 623
    :cond_1d
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-eqz v3, :cond_1e

    .line 628
    .line 629
    move-object/from16 v21, v5

    .line 630
    .line 631
    const/4 v11, 0x0

    .line 632
    goto :goto_16

    .line 633
    :cond_1e
    const/4 v3, 0x0

    .line 634
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    move-object v3, v11

    .line 639
    check-cast v3, Lt1/n0;

    .line 640
    .line 641
    iget v3, v3, Lt1/n0;->q:I

    .line 642
    .line 643
    invoke-static {v10}, Ln6/y9;->f(Ljava/util/List;)I

    .line 644
    .line 645
    .line 646
    move-result v13

    .line 647
    move/from16 v18, v3

    .line 648
    .line 649
    const/4 v3, 0x1

    .line 650
    if-gt v3, v13, :cond_21

    .line 651
    .line 652
    move/from16 v3, v18

    .line 653
    .line 654
    move-object/from16 v18, v11

    .line 655
    .line 656
    const/4 v11, 0x1

    .line 657
    :goto_15
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v20

    .line 661
    move-object/from16 v21, v5

    .line 662
    .line 663
    move-object/from16 v5, v20

    .line 664
    .line 665
    check-cast v5, Lt1/n0;

    .line 666
    .line 667
    iget v5, v5, Lt1/n0;->q:I

    .line 668
    .line 669
    if-ge v3, v5, :cond_1f

    .line 670
    .line 671
    move v3, v5

    .line 672
    move-object/from16 v18, v20

    .line 673
    .line 674
    :cond_1f
    if-eq v11, v13, :cond_20

    .line 675
    .line 676
    add-int/lit8 v11, v11, 0x1

    .line 677
    .line 678
    move-object/from16 v5, v21

    .line 679
    .line 680
    goto :goto_15

    .line 681
    :cond_20
    move-object/from16 v11, v18

    .line 682
    .line 683
    goto :goto_16

    .line 684
    :cond_21
    move-object/from16 v21, v5

    .line 685
    .line 686
    :goto_16
    check-cast v11, Lt1/n0;

    .line 687
    .line 688
    if-eqz v11, :cond_22

    .line 689
    .line 690
    iget v3, v11, Lt1/n0;->q:I

    .line 691
    .line 692
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    move-object v11, v3

    .line 697
    goto :goto_17

    .line 698
    :cond_22
    const/4 v11, 0x0

    .line 699
    :goto_17
    if-eqz v2, :cond_24

    .line 700
    .line 701
    iget v3, v2, Landroidx/recyclerview/widget/j0;->b:I

    .line 702
    .line 703
    if-nez v11, :cond_23

    .line 704
    .line 705
    sget v5, Lm0/i4;->c:F

    .line 706
    .line 707
    invoke-interface {v4, v5}, Lp2/b;->g0(F)I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    add-int/2addr v5, v3

    .line 712
    invoke-interface {v12, v4}, Ly/x0;->b(Lp2/b;)I

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    :goto_18
    add-int/2addr v3, v5

    .line 717
    goto :goto_19

    .line 718
    :cond_23
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    add-int/2addr v5, v3

    .line 723
    sget v3, Lm0/i4;->c:F

    .line 724
    .line 725
    invoke-interface {v4, v3}, Lp2/b;->g0(F)I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    goto :goto_18

    .line 730
    :goto_19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    goto :goto_1a

    .line 735
    :cond_24
    const/4 v3, 0x0

    .line 736
    :goto_1a
    if-eqz v16, :cond_27

    .line 737
    .line 738
    if-eqz v3, :cond_25

    .line 739
    .line 740
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    goto :goto_1b

    .line 745
    :cond_25
    if-eqz v11, :cond_26

    .line 746
    .line 747
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    goto :goto_1b

    .line 752
    :cond_26
    invoke-interface {v12, v4}, Ly/x0;->b(Lp2/b;)I

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    :goto_1b
    add-int v5, v16, v5

    .line 757
    .line 758
    move/from16 v16, v5

    .line 759
    .line 760
    goto :goto_1c

    .line 761
    :cond_27
    const/16 v16, 0x0

    .line 762
    .line 763
    :goto_1c
    new-instance v5, Lm0/a4;

    .line 764
    .line 765
    move-object v13, v12

    .line 766
    iget-object v12, v0, Lm0/c4;->y:Lw0/a;

    .line 767
    .line 768
    move-object/from16 v18, v13

    .line 769
    .line 770
    const/4 v13, 0x0

    .line 771
    move-wide/from16 v22, v6

    .line 772
    .line 773
    iget-object v6, v0, Lm0/c4;->v:Ly/x0;

    .line 774
    .line 775
    iget-object v7, v0, Lm0/c4;->p:Lt1/x0;

    .line 776
    .line 777
    move-object/from16 p1, v18

    .line 778
    .line 779
    move-object/from16 v18, v3

    .line 780
    .line 781
    move-object/from16 v3, p1

    .line 782
    .line 783
    move-object/from16 v20, v14

    .line 784
    .line 785
    move-object/from16 p1, v21

    .line 786
    .line 787
    move/from16 v21, v15

    .line 788
    .line 789
    move-wide/from16 v14, v22

    .line 790
    .line 791
    invoke-direct/range {v5 .. v13}, Lm0/a4;-><init>(Ly/x0;Lt1/x0;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/Integer;Lw0/a;I)V

    .line 792
    .line 793
    .line 794
    new-instance v6, Lw0/a;

    .line 795
    .line 796
    const v9, 0x1d8622be

    .line 797
    .line 798
    .line 799
    const/4 v13, 0x1

    .line 800
    invoke-direct {v6, v9, v5, v13}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 801
    .line 802
    .line 803
    sget-object v5, Lm0/j4;->q:Lm0/j4;

    .line 804
    .line 805
    invoke-interface {v7, v5, v6}, Lt1/x0;->s0(Ljava/lang/Object;Lhc/m;)Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    new-instance v6, Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 819
    .line 820
    .line 821
    move-result v7

    .line 822
    const/4 v9, 0x0

    .line 823
    :goto_1d
    if-ge v9, v7, :cond_28

    .line 824
    .line 825
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    check-cast v12, Lt1/e0;

    .line 830
    .line 831
    invoke-interface {v12, v14, v15}, Lt1/e0;->o(J)Lt1/n0;

    .line 832
    .line 833
    .line 834
    move-result-object v12

    .line 835
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    add-int/lit8 v9, v9, 0x1

    .line 839
    .line 840
    goto :goto_1d

    .line 841
    :cond_28
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    const/4 v7, 0x0

    .line 846
    :goto_1e
    if-ge v7, v5, :cond_29

    .line 847
    .line 848
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    check-cast v9, Lt1/n0;

    .line 853
    .line 854
    const/4 v12, 0x0

    .line 855
    invoke-static {v1, v9, v12, v12}, Lt1/m0;->d(Lt1/m0;Lt1/n0;II)V

    .line 856
    .line 857
    .line 858
    add-int/lit8 v7, v7, 0x1

    .line 859
    .line 860
    goto :goto_1e

    .line 861
    :cond_29
    const/4 v12, 0x0

    .line 862
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    move v6, v12

    .line 867
    :goto_1f
    if-ge v6, v5, :cond_2a

    .line 868
    .line 869
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    check-cast v7, Lt1/n0;

    .line 874
    .line 875
    invoke-static {v1, v7, v12, v12}, Lt1/m0;->d(Lt1/m0;Lt1/n0;II)V

    .line 876
    .line 877
    .line 878
    add-int/lit8 v6, v6, 0x1

    .line 879
    .line 880
    const/4 v12, 0x0

    .line 881
    goto :goto_1f

    .line 882
    :cond_2a
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    const/4 v6, 0x0

    .line 887
    :goto_20
    iget v7, v0, Lm0/c4;->z:I

    .line 888
    .line 889
    if-ge v6, v5, :cond_2b

    .line 890
    .line 891
    move-object/from16 v8, p1

    .line 892
    .line 893
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v9

    .line 897
    check-cast v9, Lt1/n0;

    .line 898
    .line 899
    sub-int v15, v21, v17

    .line 900
    .line 901
    const/16 v19, 0x2

    .line 902
    .line 903
    div-int/lit8 v15, v15, 0x2

    .line 904
    .line 905
    invoke-interface {v4}, Lt1/m;->getLayoutDirection()Lp2/l;

    .line 906
    .line 907
    .line 908
    move-result-object v12

    .line 909
    invoke-interface {v3, v4, v12}, Ly/x0;->c(Lp2/b;Lp2/l;)I

    .line 910
    .line 911
    .line 912
    move-result v12

    .line 913
    add-int/2addr v12, v15

    .line 914
    sub-int v7, v7, v16

    .line 915
    .line 916
    invoke-static {v1, v9, v12, v7}, Lt1/m0;->d(Lt1/m0;Lt1/n0;II)V

    .line 917
    .line 918
    .line 919
    add-int/lit8 v6, v6, 0x1

    .line 920
    .line 921
    goto :goto_20

    .line 922
    :cond_2b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 923
    .line 924
    .line 925
    move-result v3

    .line 926
    const/4 v4, 0x0

    .line 927
    :goto_21
    if-ge v4, v3, :cond_2d

    .line 928
    .line 929
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    check-cast v5, Lt1/n0;

    .line 934
    .line 935
    if-eqz v11, :cond_2c

    .line 936
    .line 937
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 938
    .line 939
    .line 940
    move-result v6

    .line 941
    goto :goto_22

    .line 942
    :cond_2c
    const/4 v6, 0x0

    .line 943
    :goto_22
    sub-int v6, v7, v6

    .line 944
    .line 945
    const/4 v12, 0x0

    .line 946
    invoke-static {v1, v5, v12, v6}, Lt1/m0;->d(Lt1/m0;Lt1/n0;II)V

    .line 947
    .line 948
    .line 949
    add-int/lit8 v4, v4, 0x1

    .line 950
    .line 951
    goto :goto_21

    .line 952
    :cond_2d
    const/4 v12, 0x0

    .line 953
    if-eqz v2, :cond_2e

    .line 954
    .line 955
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    move v14, v12

    .line 960
    :goto_23
    if-ge v14, v3, :cond_2e

    .line 961
    .line 962
    move-object/from16 v4, v20

    .line 963
    .line 964
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    check-cast v5, Lt1/n0;

    .line 969
    .line 970
    iget v6, v2, Landroidx/recyclerview/widget/j0;->a:I

    .line 971
    .line 972
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 976
    .line 977
    .line 978
    move-result v8

    .line 979
    sub-int v8, v7, v8

    .line 980
    .line 981
    invoke-static {v1, v5, v6, v8}, Lt1/m0;->d(Lt1/m0;Lt1/n0;II)V

    .line 982
    .line 983
    .line 984
    add-int/lit8 v14, v14, 0x1

    .line 985
    .line 986
    goto :goto_23

    .line 987
    :cond_2e
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 988
    .line 989
    return-object v1
.end method
