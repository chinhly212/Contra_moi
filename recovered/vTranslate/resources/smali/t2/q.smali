.class public final Lt2/q;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt2/q;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lt2/q;->q:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lt2/q;->p:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v6, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, v1, Lt2/q;->q:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ly0/v;

    .line 15
    .line 16
    iget-object v7, v2, Ly0/v;->f:Lq0/f;

    .line 17
    .line 18
    monitor-enter v7

    .line 19
    :try_start_0
    iget-boolean v0, v2, Ly0/v;->c:Z

    .line 20
    .line 21
    if-nez v0, :cond_7

    .line 22
    .line 23
    iput-boolean v6, v2, Ly0/v;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 24
    .line 25
    :try_start_1
    iget-object v0, v2, Ly0/v;->f:Lq0/f;

    .line 26
    .line 27
    iget v8, v0, Lq0/f;->r:I

    .line 28
    .line 29
    if-lez v8, :cond_6

    .line 30
    .line 31
    iget-object v0, v0, Lq0/f;->p:[Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    :goto_1
    aget-object v10, v0, v9

    .line 35
    .line 36
    check-cast v10, Ly0/u;

    .line 37
    .line 38
    iget-object v11, v10, Ly0/u;->g:Lq/r;

    .line 39
    .line 40
    iget-object v10, v10, Ly0/u;->a:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget-object v12, v11, Lq/r;->b:[Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v13, v11, Lq/r;->a:[J

    .line 45
    .line 46
    array-length v14, v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    sub-int/2addr v14, v4

    .line 48
    move/from16 v16, v6

    .line 49
    .line 50
    move-object/from16 v17, v7

    .line 51
    .line 52
    if-ltz v14, :cond_3

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    :goto_2
    :try_start_2
    aget-wide v6, v13, v15

    .line 56
    .line 57
    const/16 v18, 0x7

    .line 58
    .line 59
    not-long v3, v6

    .line 60
    shl-long v3, v3, v18

    .line 61
    .line 62
    and-long/2addr v3, v6

    .line 63
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long v3, v3, v19

    .line 69
    .line 70
    cmp-long v3, v3, v19

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    sub-int v3, v15, v14

    .line 75
    .line 76
    not-int v3, v3

    .line 77
    ushr-int/lit8 v3, v3, 0x1f

    .line 78
    .line 79
    const/16 v4, 0x8

    .line 80
    .line 81
    rsub-int/lit8 v3, v3, 0x8

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    :goto_3
    if-ge v5, v3, :cond_1

    .line 85
    .line 86
    const-wide/16 v20, 0xff

    .line 87
    .line 88
    and-long v20, v6, v20

    .line 89
    .line 90
    const-wide/16 v22, 0x80

    .line 91
    .line 92
    cmp-long v20, v20, v22

    .line 93
    .line 94
    if-gez v20, :cond_0

    .line 95
    .line 96
    shl-int/lit8 v20, v15, 0x3

    .line 97
    .line 98
    add-int v20, v20, v5

    .line 99
    .line 100
    move/from16 v21, v4

    .line 101
    .line 102
    aget-object v4, v12, v20

    .line 103
    .line 104
    invoke-interface {v10, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto :goto_6

    .line 110
    :cond_0
    move/from16 v21, v4

    .line 111
    .line 112
    :goto_4
    shr-long v6, v6, v21

    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    move/from16 v4, v21

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_1
    if-ne v3, v4, :cond_4

    .line 120
    .line 121
    :cond_2
    if-eq v15, v14, :cond_4

    .line 122
    .line 123
    add-int/lit8 v15, v15, 0x1

    .line 124
    .line 125
    const/4 v4, 0x2

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const/16 v18, 0x7

    .line 128
    .line 129
    :cond_4
    invoke-virtual {v11}, Lq/r;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    .line 132
    add-int/lit8 v9, v9, 0x1

    .line 133
    .line 134
    if-lt v9, v8, :cond_5

    .line 135
    .line 136
    :goto_5
    const/4 v3, 0x0

    .line 137
    goto :goto_7

    .line 138
    :cond_5
    move/from16 v6, v16

    .line 139
    .line 140
    move-object/from16 v7, v17

    .line 141
    .line 142
    const/4 v4, 0x2

    .line 143
    goto :goto_1

    .line 144
    :goto_6
    const/4 v3, 0x0

    .line 145
    goto :goto_8

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    move-object/from16 v17, v7

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_6
    move/from16 v16, v6

    .line 151
    .line 152
    move-object/from16 v17, v7

    .line 153
    .line 154
    const/16 v18, 0x7

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :goto_7
    :try_start_3
    iput-boolean v3, v2, Ly0/v;->c:Z

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :catchall_2
    move-exception v0

    .line 161
    goto :goto_a

    .line 162
    :goto_8
    iput-boolean v3, v2, Ly0/v;->c:Z

    .line 163
    .line 164
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 165
    :catchall_3
    move-exception v0

    .line 166
    move-object/from16 v17, v7

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_7
    move/from16 v16, v6

    .line 170
    .line 171
    move-object/from16 v17, v7

    .line 172
    .line 173
    const/16 v18, 0x7

    .line 174
    .line 175
    :goto_9
    monitor-exit v17

    .line 176
    iget-object v0, v1, Lt2/q;->q:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Ly0/v;

    .line 179
    .line 180
    invoke-static {v0}, Ly0/v;->a(Ly0/v;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_8

    .line 185
    .line 186
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_8
    move/from16 v6, v16

    .line 190
    .line 191
    const/4 v4, 0x2

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :goto_a
    monitor-exit v17

    .line 195
    throw v0

    .line 196
    :pswitch_0
    iget-object v0, v1, Lt2/q;->q:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lx0/b;

    .line 199
    .line 200
    iget-object v2, v0, Lx0/b;->p:Lsd/f;

    .line 201
    .line 202
    iget-object v3, v0, Lx0/b;->s:Ljava/lang/Object;

    .line 203
    .line 204
    if-eqz v3, :cond_9

    .line 205
    .line 206
    iget-object v2, v2, Lsd/f;->q:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Lhc/m;

    .line 209
    .line 210
    invoke-interface {v2, v0, v3}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :cond_9
    const-string v0, "Value should be initialized"

    .line 216
    .line 217
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 218
    .line 219
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v2

    .line 223
    :pswitch_1
    iget-object v0, v1, Lt2/q;->q:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lw1/q0;

    .line 226
    .line 227
    iput-object v2, v0, Lw1/q0;->b:Landroid/view/ActionMode;

    .line 228
    .line 229
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_2
    iget-object v0, v1, Lt2/q;->q:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    sget-object v2, Lv1/v0;->Q:Lg1/h0;

    .line 237
    .line 238
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_3
    iget-object v0, v1, Lt2/q;->q:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lv1/v0;

    .line 247
    .line 248
    iget-object v0, v0, Lv1/v0;->z:Lv1/v0;

    .line 249
    .line 250
    if-eqz v0, :cond_a

    .line 251
    .line 252
    invoke-virtual {v0}, Lv1/v0;->Q0()V

    .line 253
    .line 254
    .line 255
    :cond_a
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_4
    iget-object v0, v1, Lt2/q;->q:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lv1/j0;

    .line 261
    .line 262
    invoke-virtual {v0}, Lv1/j0;->a()Lv1/v0;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iget-wide v3, v0, Lv1/j0;->q:J

    .line 267
    .line 268
    invoke-interface {v2, v3, v4}, Lt1/e0;->o(J)Lt1/n0;

    .line 269
    .line 270
    .line 271
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 272
    .line 273
    return-object v0

    .line 274
    :pswitch_5
    move/from16 v16, v6

    .line 275
    .line 276
    iget-object v0, v1, Lt2/q;->q:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lv1/h0;

    .line 279
    .line 280
    iget-object v2, v0, Lv1/h0;->T:Lv1/j0;

    .line 281
    .line 282
    iget-object v3, v2, Lv1/j0;->a:Landroidx/compose/ui/node/a;

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    iput v4, v2, Lv1/j0;->k:I

    .line 286
    .line 287
    iget-object v2, v2, Lv1/j0;->a:Landroidx/compose/ui/node/a;

    .line 288
    .line 289
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget v4, v2, Lq0/f;->r:I

    .line 294
    .line 295
    const v5, 0x7fffffff

    .line 296
    .line 297
    .line 298
    if-lez v4, :cond_d

    .line 299
    .line 300
    iget-object v2, v2, Lq0/f;->p:[Ljava/lang/Object;

    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    :cond_b
    aget-object v7, v2, v6

    .line 304
    .line 305
    check-cast v7, Landroidx/compose/ui/node/a;

    .line 306
    .line 307
    iget-object v7, v7, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 308
    .line 309
    iget-object v7, v7, Lv1/j0;->o:Lv1/h0;

    .line 310
    .line 311
    iget v8, v7, Lv1/h0;->w:I

    .line 312
    .line 313
    iput v8, v7, Lv1/h0;->v:I

    .line 314
    .line 315
    iput v5, v7, Lv1/h0;->w:I

    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    iput-boolean v8, v7, Lv1/h0;->H:Z

    .line 319
    .line 320
    iget v8, v7, Lv1/h0;->z:I

    .line 321
    .line 322
    const/4 v9, 0x2

    .line 323
    if-ne v8, v9, :cond_c

    .line 324
    .line 325
    const/4 v8, 0x3

    .line 326
    iput v8, v7, Lv1/h0;->z:I

    .line 327
    .line 328
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 329
    .line 330
    if-lt v6, v4, :cond_b

    .line 331
    .line 332
    :cond_d
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    iget v4, v2, Lq0/f;->r:I

    .line 337
    .line 338
    if-lez v4, :cond_f

    .line 339
    .line 340
    iget-object v2, v2, Lq0/f;->p:[Ljava/lang/Object;

    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    :cond_e
    aget-object v7, v2, v6

    .line 344
    .line 345
    check-cast v7, Landroidx/compose/ui/node/a;

    .line 346
    .line 347
    iget-object v7, v7, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 348
    .line 349
    iget-object v7, v7, Lv1/j0;->o:Lv1/h0;

    .line 350
    .line 351
    iget-object v7, v7, Lv1/h0;->I:Lv1/d0;

    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    iput-boolean v8, v7, Lv1/d0;->d:Z

    .line 355
    .line 356
    add-int/lit8 v6, v6, 0x1

    .line 357
    .line 358
    if-lt v6, v4, :cond_e

    .line 359
    .line 360
    :cond_f
    invoke-virtual {v0}, Lv1/h0;->f()Lv1/t;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Lv1/v0;->v0()Lt1/g0;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {v0}, Lt1/g0;->d()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget v2, v0, Lq0/f;->r:I

    .line 376
    .line 377
    if-lez v2, :cond_12

    .line 378
    .line 379
    iget-object v0, v0, Lq0/f;->p:[Ljava/lang/Object;

    .line 380
    .line 381
    const/4 v4, 0x0

    .line 382
    :cond_10
    aget-object v6, v0, v4

    .line 383
    .line 384
    check-cast v6, Landroidx/compose/ui/node/a;

    .line 385
    .line 386
    iget-object v7, v6, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 387
    .line 388
    iget-object v7, v7, Lv1/j0;->o:Lv1/h0;

    .line 389
    .line 390
    iget v7, v7, Lv1/h0;->v:I

    .line 391
    .line 392
    invoke-virtual {v6}, Landroidx/compose/ui/node/a;->r()I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    if-eq v7, v8, :cond_11

    .line 397
    .line 398
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->I()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->x()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6}, Landroidx/compose/ui/node/a;->r()I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-ne v7, v5, :cond_11

    .line 409
    .line 410
    iget-object v6, v6, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 411
    .line 412
    iget-object v6, v6, Lv1/j0;->o:Lv1/h0;

    .line 413
    .line 414
    invoke-virtual {v6}, Lv1/h0;->q0()V

    .line 415
    .line 416
    .line 417
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 418
    .line 419
    if-lt v4, v2, :cond_10

    .line 420
    .line 421
    :cond_12
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iget v2, v0, Lq0/f;->r:I

    .line 426
    .line 427
    if-lez v2, :cond_14

    .line 428
    .line 429
    iget-object v0, v0, Lq0/f;->p:[Ljava/lang/Object;

    .line 430
    .line 431
    const/4 v5, 0x0

    .line 432
    :cond_13
    aget-object v3, v0, v5

    .line 433
    .line 434
    check-cast v3, Landroidx/compose/ui/node/a;

    .line 435
    .line 436
    iget-object v3, v3, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 437
    .line 438
    iget-object v3, v3, Lv1/j0;->o:Lv1/h0;

    .line 439
    .line 440
    iget-object v3, v3, Lv1/h0;->I:Lv1/d0;

    .line 441
    .line 442
    iget-boolean v4, v3, Lv1/d0;->d:Z

    .line 443
    .line 444
    iput-boolean v4, v3, Lv1/d0;->e:Z

    .line 445
    .line 446
    add-int/lit8 v5, v5, 0x1

    .line 447
    .line 448
    if-lt v5, v2, :cond_13

    .line 449
    .line 450
    :cond_14
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_6
    move/from16 v16, v6

    .line 454
    .line 455
    iget-object v0, v1, Lt2/q;->q:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Landroidx/compose/ui/node/a;

    .line 458
    .line 459
    iget-object v0, v0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 460
    .line 461
    iget-object v2, v0, Lv1/j0;->o:Lv1/h0;

    .line 462
    .line 463
    move/from16 v3, v16

    .line 464
    .line 465
    iput-boolean v3, v2, Lv1/h0;->K:Z

    .line 466
    .line 467
    iget-object v0, v0, Lv1/j0;->p:Lv1/g0;

    .line 468
    .line 469
    if-eqz v0, :cond_15

    .line 470
    .line 471
    iput-boolean v3, v0, Lv1/g0;->G:Z

    .line 472
    .line 473
    :cond_15
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 474
    .line 475
    return-object v0

    .line 476
    :pswitch_7
    iget-object v0, v1, Lt2/q;->q:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lv/j1;

    .line 479
    .line 480
    sget-object v2, Lw1/d1;->e:Lo0/k2;

    .line 481
    .line 482
    invoke-static {v0, v2}, Lv1/f;->p(Lv1/l;Lo0/j1;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 486
    .line 487
    return-object v0

    .line 488
    :pswitch_8
    iget-object v0, v1, Lt2/q;->q:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lv/c1;

    .line 491
    .line 492
    iget-object v0, v0, Lv/c1;->E:Lv/q1;

    .line 493
    .line 494
    iget-object v2, v0, Lv/q1;->a:Lv/k1;

    .line 495
    .line 496
    invoke-interface {v2}, Lv/k1;->b()Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-nez v2, :cond_18

    .line 501
    .line 502
    iget-object v2, v0, Lv/q1;->g:Lo0/d1;

    .line 503
    .line 504
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-nez v2, :cond_18

    .line 515
    .line 516
    iget-object v0, v0, Lv/q1;->c:Lu/e1;

    .line 517
    .line 518
    if-eqz v0, :cond_16

    .line 519
    .line 520
    invoke-interface {v0}, Lu/e1;->b()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    goto :goto_b

    .line 525
    :cond_16
    const/4 v0, 0x0

    .line 526
    :goto_b
    if-eqz v0, :cond_17

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_17
    const/4 v5, 0x0

    .line 530
    goto :goto_d

    .line 531
    :cond_18
    :goto_c
    const/4 v5, 0x1

    .line 532
    :goto_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    return-object v0

    .line 537
    :pswitch_9
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 538
    .line 539
    iget-object v2, v1, Lt2/q;->q:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v2, Lv/k;

    .line 542
    .line 543
    iget-object v3, v2, Lv/k;->G:Lb0/o;

    .line 544
    .line 545
    :goto_e
    iget-object v4, v3, Lb0/o;->a:Lq0/f;

    .line 546
    .line 547
    invoke-virtual {v4}, Lq0/f;->m()Z

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-eqz v5, :cond_1b

    .line 552
    .line 553
    invoke-virtual {v4}, Lq0/f;->l()Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    if-nez v5, :cond_1a

    .line 558
    .line 559
    iget v5, v4, Lq0/f;->r:I

    .line 560
    .line 561
    const/16 v16, 0x1

    .line 562
    .line 563
    add-int/lit8 v5, v5, -0x1

    .line 564
    .line 565
    iget-object v6, v4, Lq0/f;->p:[Ljava/lang/Object;

    .line 566
    .line 567
    aget-object v5, v6, v5

    .line 568
    .line 569
    check-cast v5, Lv/j;

    .line 570
    .line 571
    iget-object v5, v5, Lv/j;->a:Lc0/h;

    .line 572
    .line 573
    invoke-virtual {v5}, Lc0/h;->invoke()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    check-cast v5, Lf1/d;

    .line 578
    .line 579
    if-nez v5, :cond_19

    .line 580
    .line 581
    const/4 v5, 0x1

    .line 582
    goto :goto_f

    .line 583
    :cond_19
    iget-wide v6, v2, Lv/k;->L:J

    .line 584
    .line 585
    invoke-virtual {v2, v5, v6, v7}, Lv/k;->I0(Lf1/d;J)Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    :goto_f
    if-eqz v5, :cond_1b

    .line 590
    .line 591
    iget v5, v4, Lq0/f;->r:I

    .line 592
    .line 593
    const/16 v16, 0x1

    .line 594
    .line 595
    add-int/lit8 v5, v5, -0x1

    .line 596
    .line 597
    invoke-virtual {v4, v5}, Lq0/f;->o(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    check-cast v4, Lv/j;

    .line 602
    .line 603
    iget-object v4, v4, Lv/j;->b:Lef/i;

    .line 604
    .line 605
    invoke-virtual {v4, v0}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 610
    .line 611
    const-string v2, "MutableVector is empty."

    .line 612
    .line 613
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v0

    .line 617
    :cond_1b
    iget-boolean v3, v2, Lv/k;->K:Z

    .line 618
    .line 619
    if-eqz v3, :cond_1d

    .line 620
    .line 621
    invoke-virtual {v2}, Lv/k;->H0()Lf1/d;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    if-eqz v3, :cond_1c

    .line 626
    .line 627
    iget-wide v4, v2, Lv/k;->L:J

    .line 628
    .line 629
    invoke-virtual {v2, v3, v4, v5}, Lv/k;->I0(Lf1/d;J)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    const/4 v4, 0x1

    .line 634
    if-ne v3, v4, :cond_1c

    .line 635
    .line 636
    const/4 v6, 0x1

    .line 637
    goto :goto_10

    .line 638
    :cond_1c
    const/4 v6, 0x0

    .line 639
    :goto_10
    if-eqz v6, :cond_1d

    .line 640
    .line 641
    const/4 v8, 0x0

    .line 642
    iput-boolean v8, v2, Lv/k;->K:Z

    .line 643
    .line 644
    :cond_1d
    iget-object v3, v2, Lv/k;->N:Lv/a2;

    .line 645
    .line 646
    invoke-static {v2}, Lv/k;->G0(Lv/k;)F

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    iput v2, v3, Lv/a2;->e:F

    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_a
    iget-object v0, v1, Lt2/q;->q:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v0, Lv/n0;

    .line 656
    .line 657
    iget-object v0, v0, Lv/n0;->H:Lhc/a;

    .line 658
    .line 659
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Ljava/lang/Boolean;

    .line 664
    .line 665
    return-object v0

    .line 666
    :pswitch_b
    iget-object v0, v1, Lt2/q;->q:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lu1/d;

    .line 669
    .line 670
    iget-object v2, v0, Lu1/d;->c:Lq0/f;

    .line 671
    .line 672
    iget-object v3, v0, Lu1/d;->b:Lq0/f;

    .line 673
    .line 674
    iget-object v4, v0, Lu1/d;->e:Lq0/f;

    .line 675
    .line 676
    const/4 v8, 0x0

    .line 677
    iput-boolean v8, v0, Lu1/d;->f:Z

    .line 678
    .line 679
    new-instance v5, Ljava/util/HashSet;

    .line 680
    .line 681
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 682
    .line 683
    .line 684
    iget-object v0, v0, Lu1/d;->d:Lq0/f;

    .line 685
    .line 686
    iget v6, v0, Lq0/f;->r:I

    .line 687
    .line 688
    if-lez v6, :cond_20

    .line 689
    .line 690
    iget-object v7, v0, Lq0/f;->p:[Ljava/lang/Object;

    .line 691
    .line 692
    move v9, v8

    .line 693
    :cond_1e
    aget-object v10, v7, v9

    .line 694
    .line 695
    check-cast v10, Landroidx/compose/ui/node/a;

    .line 696
    .line 697
    iget-object v11, v4, Lq0/f;->p:[Ljava/lang/Object;

    .line 698
    .line 699
    aget-object v11, v11, v9

    .line 700
    .line 701
    check-cast v11, Lu1/h;

    .line 702
    .line 703
    iget-object v10, v10, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 704
    .line 705
    iget-object v10, v10, Lv1/r0;->e:La1/o;

    .line 706
    .line 707
    iget-boolean v12, v10, La1/o;->B:Z

    .line 708
    .line 709
    if-eqz v12, :cond_1f

    .line 710
    .line 711
    invoke-static {v10, v11, v5}, Lu1/d;->b(La1/o;Lu1/h;Ljava/util/HashSet;)V

    .line 712
    .line 713
    .line 714
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 715
    .line 716
    if-lt v9, v6, :cond_1e

    .line 717
    .line 718
    :cond_20
    invoke-virtual {v0}, Lq0/f;->h()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4}, Lq0/f;->h()V

    .line 722
    .line 723
    .line 724
    iget v0, v3, Lq0/f;->r:I

    .line 725
    .line 726
    if-lez v0, :cond_23

    .line 727
    .line 728
    iget-object v4, v3, Lq0/f;->p:[Ljava/lang/Object;

    .line 729
    .line 730
    :cond_21
    aget-object v6, v4, v8

    .line 731
    .line 732
    check-cast v6, Lv1/c;

    .line 733
    .line 734
    iget-object v7, v2, Lq0/f;->p:[Ljava/lang/Object;

    .line 735
    .line 736
    aget-object v7, v7, v8

    .line 737
    .line 738
    check-cast v7, Lu1/h;

    .line 739
    .line 740
    iget-boolean v9, v6, La1/o;->B:Z

    .line 741
    .line 742
    if-eqz v9, :cond_22

    .line 743
    .line 744
    invoke-static {v6, v7, v5}, Lu1/d;->b(La1/o;Lu1/h;Ljava/util/HashSet;)V

    .line 745
    .line 746
    .line 747
    :cond_22
    add-int/lit8 v8, v8, 0x1

    .line 748
    .line 749
    if-lt v8, v0, :cond_21

    .line 750
    .line 751
    :cond_23
    invoke-virtual {v3}, Lq0/f;->h()V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2}, Lq0/f;->h()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_24

    .line 766
    .line 767
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    check-cast v2, Lv1/c;

    .line 772
    .line 773
    invoke-virtual {v2}, Lv1/c;->I0()V

    .line 774
    .line 775
    .line 776
    goto :goto_11

    .line 777
    :cond_24
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 778
    .line 779
    return-object v0

    .line 780
    :pswitch_c
    const/4 v8, 0x0

    .line 781
    const/16 v18, 0x7

    .line 782
    .line 783
    iget-object v0, v1, Lt2/q;->q:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v0, Lu/c0;

    .line 786
    .line 787
    sget-object v3, Le1/g;->t:Le1/g;

    .line 788
    .line 789
    iget-object v4, v0, La1/o;->p:La1/o;

    .line 790
    .line 791
    move-object v5, v2

    .line 792
    :goto_12
    const/16 v6, 0x10

    .line 793
    .line 794
    if-eqz v4, :cond_2e

    .line 795
    .line 796
    instance-of v7, v4, Le1/n;

    .line 797
    .line 798
    if-eqz v7, :cond_26

    .line 799
    .line 800
    check-cast v4, Le1/n;

    .line 801
    .line 802
    invoke-virtual {v4}, Le1/n;->G0()Le1/h;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    iget-boolean v0, v0, Le1/h;->a:Z

    .line 807
    .line 808
    if-eqz v0, :cond_25

    .line 809
    .line 810
    invoke-static {v4}, Ln6/c8;->h(Le1/n;)Z

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    goto/16 :goto_1c

    .line 815
    .line 816
    :cond_25
    move/from16 v0, v18

    .line 817
    .line 818
    invoke-static {v4, v0, v3}, Ln6/f8;->f(Le1/n;ILkotlin/jvm/functions/Function1;)Z

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    goto/16 :goto_1c

    .line 823
    .line 824
    :cond_26
    iget v7, v4, La1/o;->r:I

    .line 825
    .line 826
    and-int/lit16 v7, v7, 0x400

    .line 827
    .line 828
    if-eqz v7, :cond_2d

    .line 829
    .line 830
    instance-of v7, v4, Lv1/n;

    .line 831
    .line 832
    if-eqz v7, :cond_2d

    .line 833
    .line 834
    move-object v7, v4

    .line 835
    check-cast v7, Lv1/n;

    .line 836
    .line 837
    iget-object v7, v7, Lv1/n;->D:La1/o;

    .line 838
    .line 839
    move-object v9, v7

    .line 840
    move-object v7, v5

    .line 841
    move-object v5, v4

    .line 842
    move v4, v8

    .line 843
    :goto_13
    if-eqz v9, :cond_2b

    .line 844
    .line 845
    iget v10, v9, La1/o;->r:I

    .line 846
    .line 847
    and-int/lit16 v10, v10, 0x400

    .line 848
    .line 849
    if-eqz v10, :cond_2a

    .line 850
    .line 851
    add-int/lit8 v4, v4, 0x1

    .line 852
    .line 853
    const/4 v10, 0x1

    .line 854
    if-ne v4, v10, :cond_27

    .line 855
    .line 856
    move-object v5, v9

    .line 857
    goto :goto_14

    .line 858
    :cond_27
    if-nez v7, :cond_28

    .line 859
    .line 860
    new-instance v7, Lq0/f;

    .line 861
    .line 862
    new-array v10, v6, [La1/o;

    .line 863
    .line 864
    invoke-direct {v7, v10}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    :cond_28
    if-eqz v5, :cond_29

    .line 868
    .line 869
    invoke-virtual {v7, v5}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    move-object v5, v2

    .line 873
    :cond_29
    invoke-virtual {v7, v9}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    :cond_2a
    :goto_14
    iget-object v9, v9, La1/o;->u:La1/o;

    .line 877
    .line 878
    goto :goto_13

    .line 879
    :cond_2b
    const/4 v10, 0x1

    .line 880
    if-ne v4, v10, :cond_2c

    .line 881
    .line 882
    move-object v4, v5

    .line 883
    move-object v5, v7

    .line 884
    :goto_15
    const/16 v18, 0x7

    .line 885
    .line 886
    goto :goto_12

    .line 887
    :cond_2c
    move-object v5, v7

    .line 888
    :cond_2d
    invoke-static {v5}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    goto :goto_15

    .line 893
    :cond_2e
    iget-object v0, v0, La1/o;->p:La1/o;

    .line 894
    .line 895
    iget-boolean v4, v0, La1/o;->B:Z

    .line 896
    .line 897
    if-eqz v4, :cond_3d

    .line 898
    .line 899
    new-instance v4, Lq0/f;

    .line 900
    .line 901
    new-array v5, v6, [La1/o;

    .line 902
    .line 903
    invoke-direct {v4, v5}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    iget-object v5, v0, La1/o;->u:La1/o;

    .line 907
    .line 908
    if-nez v5, :cond_2f

    .line 909
    .line 910
    invoke-static {v4, v0}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 911
    .line 912
    .line 913
    goto :goto_16

    .line 914
    :cond_2f
    invoke-virtual {v4, v5}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_30
    :goto_16
    invoke-virtual {v4}, Lq0/f;->m()Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    if-eqz v0, :cond_3c

    .line 922
    .line 923
    iget v0, v4, Lq0/f;->r:I

    .line 924
    .line 925
    const/16 v16, 0x1

    .line 926
    .line 927
    add-int/lit8 v0, v0, -0x1

    .line 928
    .line 929
    invoke-virtual {v4, v0}, Lq0/f;->o(I)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    check-cast v0, La1/o;

    .line 934
    .line 935
    iget v5, v0, La1/o;->s:I

    .line 936
    .line 937
    and-int/lit16 v5, v5, 0x400

    .line 938
    .line 939
    if-nez v5, :cond_31

    .line 940
    .line 941
    invoke-static {v4, v0}, Lv1/f;->b(Lq0/f;La1/o;)V

    .line 942
    .line 943
    .line 944
    goto :goto_16

    .line 945
    :cond_31
    :goto_17
    if-eqz v0, :cond_30

    .line 946
    .line 947
    iget v5, v0, La1/o;->r:I

    .line 948
    .line 949
    and-int/lit16 v5, v5, 0x400

    .line 950
    .line 951
    if-eqz v5, :cond_3b

    .line 952
    .line 953
    move-object v5, v2

    .line 954
    :goto_18
    if-eqz v0, :cond_30

    .line 955
    .line 956
    instance-of v7, v0, Le1/n;

    .line 957
    .line 958
    if-eqz v7, :cond_33

    .line 959
    .line 960
    check-cast v0, Le1/n;

    .line 961
    .line 962
    invoke-virtual {v0}, Le1/n;->G0()Le1/h;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    iget-boolean v2, v2, Le1/h;->a:Z

    .line 967
    .line 968
    if-eqz v2, :cond_32

    .line 969
    .line 970
    invoke-static {v0}, Ln6/c8;->h(Le1/n;)Z

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    goto :goto_1c

    .line 975
    :cond_32
    const/4 v7, 0x7

    .line 976
    invoke-static {v0, v7, v3}, Ln6/f8;->f(Le1/n;ILkotlin/jvm/functions/Function1;)Z

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    goto :goto_1c

    .line 981
    :cond_33
    const/4 v7, 0x7

    .line 982
    iget v9, v0, La1/o;->r:I

    .line 983
    .line 984
    and-int/lit16 v9, v9, 0x400

    .line 985
    .line 986
    if-eqz v9, :cond_3a

    .line 987
    .line 988
    instance-of v9, v0, Lv1/n;

    .line 989
    .line 990
    if-eqz v9, :cond_3a

    .line 991
    .line 992
    move-object v9, v0

    .line 993
    check-cast v9, Lv1/n;

    .line 994
    .line 995
    iget-object v9, v9, Lv1/n;->D:La1/o;

    .line 996
    .line 997
    move-object v10, v9

    .line 998
    move-object v9, v5

    .line 999
    move v5, v8

    .line 1000
    :goto_19
    if-eqz v10, :cond_38

    .line 1001
    .line 1002
    iget v11, v10, La1/o;->r:I

    .line 1003
    .line 1004
    and-int/lit16 v11, v11, 0x400

    .line 1005
    .line 1006
    if-eqz v11, :cond_37

    .line 1007
    .line 1008
    add-int/lit8 v5, v5, 0x1

    .line 1009
    .line 1010
    const/4 v11, 0x1

    .line 1011
    if-ne v5, v11, :cond_34

    .line 1012
    .line 1013
    move-object v0, v10

    .line 1014
    goto :goto_1a

    .line 1015
    :cond_34
    if-nez v9, :cond_35

    .line 1016
    .line 1017
    new-instance v9, Lq0/f;

    .line 1018
    .line 1019
    new-array v11, v6, [La1/o;

    .line 1020
    .line 1021
    invoke-direct {v9, v11}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_35
    if-eqz v0, :cond_36

    .line 1025
    .line 1026
    invoke-virtual {v9, v0}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    move-object v0, v2

    .line 1030
    :cond_36
    invoke-virtual {v9, v10}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_37
    :goto_1a
    iget-object v10, v10, La1/o;->u:La1/o;

    .line 1034
    .line 1035
    goto :goto_19

    .line 1036
    :cond_38
    const/4 v10, 0x1

    .line 1037
    if-ne v5, v10, :cond_39

    .line 1038
    .line 1039
    move-object v5, v9

    .line 1040
    goto :goto_18

    .line 1041
    :cond_39
    move-object v5, v9

    .line 1042
    goto :goto_1b

    .line 1043
    :cond_3a
    const/4 v10, 0x1

    .line 1044
    :goto_1b
    invoke-static {v5}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    goto :goto_18

    .line 1049
    :cond_3b
    const/4 v7, 0x7

    .line 1050
    const/4 v10, 0x1

    .line 1051
    iget-object v0, v0, La1/o;->u:La1/o;

    .line 1052
    .line 1053
    goto :goto_17

    .line 1054
    :cond_3c
    move v5, v8

    .line 1055
    :goto_1c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    return-object v0

    .line 1060
    :cond_3d
    const-string v0, "visitChildren called on an unattached node"

    .line 1061
    .line 1062
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1063
    .line 1064
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    throw v2

    .line 1068
    :pswitch_d
    iget-object v0, v1, Lt2/q;->q:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v0, Lu/s;

    .line 1071
    .line 1072
    iget-object v0, v0, Lu/s;->E:Lhc/a;

    .line 1073
    .line 1074
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1078
    .line 1079
    return-object v0

    .line 1080
    :pswitch_e
    move v10, v6

    .line 1081
    const/4 v8, 0x0

    .line 1082
    iget-object v0, v1, Lt2/q;->q:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, Lu/r;

    .line 1085
    .line 1086
    sget-object v2, Landroidx/compose/foundation/gestures/a;->c:Lu1/h;

    .line 1087
    .line 1088
    invoke-interface {v0, v2}, Lu1/e;->h(Lu1/h;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    check-cast v2, Ljava/lang/Boolean;

    .line 1093
    .line 1094
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    if-nez v2, :cond_40

    .line 1099
    .line 1100
    sget v2, Lu/t;->b:I

    .line 1101
    .line 1102
    sget-object v2, Lw1/p0;->f:Lo0/k2;

    .line 1103
    .line 1104
    invoke-static {v0, v2}, Lv1/f;->p(Lv1/l;Lo0/j1;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    check-cast v0, Landroid/view/View;

    .line 1109
    .line 1110
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    :goto_1d
    if-eqz v0, :cond_3f

    .line 1115
    .line 1116
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 1117
    .line 1118
    if-eqz v2, :cond_3f

    .line 1119
    .line 1120
    check-cast v0, Landroid/view/ViewGroup;

    .line 1121
    .line 1122
    invoke-virtual {v0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    if-eqz v2, :cond_3e

    .line 1127
    .line 1128
    goto :goto_1e

    .line 1129
    :cond_3e
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    goto :goto_1d

    .line 1134
    :cond_3f
    move v5, v8

    .line 1135
    goto :goto_1f

    .line 1136
    :cond_40
    :goto_1e
    move v5, v10

    .line 1137
    :goto_1f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    return-object v0

    .line 1142
    :pswitch_f
    move v10, v6

    .line 1143
    const/4 v8, 0x0

    .line 1144
    iget-object v0, v1, Lt2/q;->q:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v0, Lt2/s;

    .line 1147
    .line 1148
    invoke-static {v0}, Lt2/s;->h(Lt2/s;)Lt1/p;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    if-eqz v2, :cond_41

    .line 1153
    .line 1154
    invoke-virtual {v0}, Lt2/s;->getPopupContentSize-bOM6tXw()Lp2/k;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    if-eqz v0, :cond_41

    .line 1159
    .line 1160
    move v5, v10

    .line 1161
    goto :goto_20

    .line 1162
    :cond_41
    move v5, v8

    .line 1163
    :goto_20
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    return-object v0

    .line 1168
    nop

    .line 1169
    :pswitch_data_0
    .packed-switch 0x0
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
