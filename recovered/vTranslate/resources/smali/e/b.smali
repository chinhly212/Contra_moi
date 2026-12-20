.class public final Le/b;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Le/b;->p:I

    iput-object p1, p0, Le/b;->q:Ljava/lang/Object;

    iput-object p2, p0, Le/b;->r:Ljava/lang/Object;

    iput-object p3, p0, Le/b;->s:Ljava/lang/Object;

    iput-object p4, p0, Le/b;->t:Ljava/lang/Object;

    iput-object p5, p0, Le/b;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lt2/s;Lhc/a;Lt2/w;Ljava/lang/String;Lp2/l;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Le/b;->p:I

    .line 2
    iput-object p1, p0, Le/b;->q:Ljava/lang/Object;

    iput-object p2, p0, Le/b;->r:Ljava/lang/Object;

    iput-object p3, p0, Le/b;->t:Ljava/lang/Object;

    iput-object p4, p0, Le/b;->s:Ljava/lang/Object;

    iput-object p5, p0, Le/b;->u:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le/b;->p:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lsb/d0;->a:Lsb/d0;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/16 v7, 0x8

    .line 13
    .line 14
    iget-object v8, v0, Le/b;->u:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Le/b;->s:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Le/b;->t:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Le/b;->r:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Le/b;->q:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lo0/f0;

    .line 30
    .line 31
    check-cast v12, Lt2/s;

    .line 32
    .line 33
    iget-object v1, v12, Lt2/s;->C:Landroid/view/WindowManager;

    .line 34
    .line 35
    iget-object v2, v12, Lt2/s;->D:Landroid/view/WindowManager$LayoutParams;

    .line 36
    .line 37
    invoke-interface {v1, v12, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    check-cast v11, Lhc/a;

    .line 41
    .line 42
    check-cast v10, Lt2/w;

    .line 43
    .line 44
    check-cast v9, Ljava/lang/String;

    .line 45
    .line 46
    check-cast v8, Lp2/l;

    .line 47
    .line 48
    invoke-virtual {v12, v11, v10, v9, v8}, Lt2/s;->j(Lhc/a;Lt2/w;Ljava/lang/String;Lp2/l;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lb0/u;

    .line 52
    .line 53
    invoke-direct {v1, v12, v7}, Lb0/u;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_0
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Ls/l;

    .line 60
    .line 61
    check-cast v12, Ljava/util/Map;

    .line 62
    .line 63
    check-cast v8, Lo0/j2;

    .line 64
    .line 65
    invoke-interface {v8}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v1}, Ls/l;->a()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Ls/l;->a()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lf4/h;

    .line 86
    .line 87
    iget-object v2, v2, Lf4/h;->u:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Float;

    .line 94
    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {v1}, Ls/l;->a()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lf4/h;

    .line 107
    .line 108
    iget-object v2, v2, Lf4/h;->u:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v12, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-virtual {v1}, Ls/l;->c()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lf4/h;

    .line 122
    .line 123
    iget-object v2, v2, Lf4/h;->u:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1}, Ls/l;->a()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lf4/h;

    .line 130
    .line 131
    iget-object v3, v3, Lf4/h;->u:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    check-cast v11, Lg4/i;

    .line 141
    .line 142
    iget-object v2, v11, Lg4/i;->c:Lo0/d1;

    .line 143
    .line 144
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_2

    .line 155
    .line 156
    sub-float/2addr v5, v6

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    add-float/2addr v5, v6

    .line 159
    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1}, Ls/l;->c()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lf4/h;

    .line 168
    .line 169
    iget-object v3, v3, Lf4/h;->u:Ljava/lang/String;

    .line 170
    .line 171
    invoke-interface {v12, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    new-instance v2, Ls/s;

    .line 175
    .line 176
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ls/c0;

    .line 183
    .line 184
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ls/d0;

    .line 191
    .line 192
    invoke-direct {v2, v3, v1, v5, v7}, Ls/s;-><init>(Ls/c0;Ls/d0;FI)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    sget-object v1, Ls/c0;->b:Ls/c0;

    .line 197
    .line 198
    sget-object v2, Ls/d0;->b:Ls/d0;

    .line 199
    .line 200
    invoke-static {v1, v2}, Ln6/o8;->f(Ls/c0;Ls/d0;)Ls/s;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :goto_2
    return-object v2

    .line 205
    :pswitch_1
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Lf4/h;

    .line 208
    .line 209
    check-cast v9, Lkotlin/jvm/internal/z;

    .line 210
    .line 211
    const-string v2, "entry"

    .line 212
    .line 213
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    check-cast v12, Lkotlin/jvm/internal/x;

    .line 217
    .line 218
    iput-boolean v4, v12, Lkotlin/jvm/internal/x;->p:Z

    .line 219
    .line 220
    check-cast v11, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    const/4 v5, -0x1

    .line 227
    if-eq v2, v5, :cond_4

    .line 228
    .line 229
    iget v5, v9, Lkotlin/jvm/internal/z;->p:I

    .line 230
    .line 231
    add-int/2addr v2, v4

    .line 232
    invoke-virtual {v11, v5, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iput v2, v9, Lkotlin/jvm/internal/z;->p:I

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    sget-object v4, Ltb/u;->p:Ltb/u;

    .line 240
    .line 241
    :goto_3
    check-cast v10, Lf4/y;

    .line 242
    .line 243
    iget-object v2, v1, Lf4/h;->q:Lf4/t;

    .line 244
    .line 245
    check-cast v8, Landroid/os/Bundle;

    .line 246
    .line 247
    invoke-virtual {v10, v2, v8, v1, v4}, Lf4/y;->a(Lf4/t;Landroid/os/Bundle;Lf4/h;Ljava/util/List;)V

    .line 248
    .line 249
    .line 250
    return-object v3

    .line 251
    :pswitch_2
    move-object/from16 v1, p1

    .line 252
    .line 253
    check-cast v1, Lv1/e0;

    .line 254
    .line 255
    invoke-virtual {v1}, Lv1/e0;->a()V

    .line 256
    .line 257
    .line 258
    iget-object v7, v1, Lv1/e0;->p:Li1/b;

    .line 259
    .line 260
    check-cast v12, Lt/c;

    .line 261
    .line 262
    invoke-virtual {v12}, Lt/c;->d()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    check-cast v12, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    invoke-static {v12, v5, v6}, Ln6/s;->e(FFF)F

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    cmpg-float v12, v6, v5

    .line 277
    .line 278
    if-nez v12, :cond_5

    .line 279
    .line 280
    goto/16 :goto_c

    .line 281
    .line 282
    :cond_5
    check-cast v11, Lj2/o;

    .line 283
    .line 284
    check-cast v9, Lj2/u;

    .line 285
    .line 286
    iget-wide v12, v9, Lj2/u;->b:J

    .line 287
    .line 288
    sget v9, Ld2/w;->c:I

    .line 289
    .line 290
    const/16 v9, 0x20

    .line 291
    .line 292
    shr-long/2addr v12, v9

    .line 293
    long-to-int v9, v12

    .line 294
    invoke-interface {v11, v9}, Lj2/o;->l(I)I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    check-cast v10, Lf0/w1;

    .line 299
    .line 300
    invoke-virtual {v10}, Lf0/w1;->d()Lf0/x1;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    if-eqz v10, :cond_6

    .line 305
    .line 306
    iget-object v5, v10, Lf0/x1;->a:Ld2/v;

    .line 307
    .line 308
    invoke-virtual {v5, v9}, Ld2/v;->c(I)Lf1/d;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    goto :goto_4

    .line 313
    :cond_6
    new-instance v9, Lf1/d;

    .line 314
    .line 315
    invoke-direct {v9, v5, v5, v5, v5}, Lf1/d;-><init>(FFFF)V

    .line 316
    .line 317
    .line 318
    move-object v5, v9

    .line 319
    :goto_4
    sget v9, Lf0/g1;->b:F

    .line 320
    .line 321
    invoke-virtual {v1, v9}, Lv1/e0;->X(F)F

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    iget v9, v5, Lf1/d;->a:F

    .line 326
    .line 327
    int-to-float v2, v2

    .line 328
    div-float v2, v1, v2

    .line 329
    .line 330
    add-float/2addr v9, v2

    .line 331
    invoke-interface {v7}, Li1/d;->e()J

    .line 332
    .line 333
    .line 334
    move-result-wide v10

    .line 335
    invoke-static {v10, v11}, Lf1/f;->e(J)F

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    sub-float/2addr v10, v2

    .line 340
    cmpl-float v11, v9, v10

    .line 341
    .line 342
    if-lez v11, :cond_7

    .line 343
    .line 344
    move v9, v10

    .line 345
    :cond_7
    cmpg-float v10, v9, v2

    .line 346
    .line 347
    if-gez v10, :cond_8

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_8
    move v2, v9

    .line 351
    :goto_5
    iget v9, v5, Lf1/d;->b:F

    .line 352
    .line 353
    invoke-static {v2, v9}, Ln6/o8;->c(FF)J

    .line 354
    .line 355
    .line 356
    move-result-wide v11

    .line 357
    iget v5, v5, Lf1/d;->d:F

    .line 358
    .line 359
    invoke-static {v2, v5}, Ln6/o8;->c(FF)J

    .line 360
    .line 361
    .line 362
    move-result-wide v13

    .line 363
    check-cast v8, Lg1/m0;

    .line 364
    .line 365
    iget-object v2, v7, Li1/b;->p:Li1/a;

    .line 366
    .line 367
    iget-object v10, v2, Li1/a;->c:Lg1/r;

    .line 368
    .line 369
    iget-object v2, v7, Li1/b;->s:Lg1/g;

    .line 370
    .line 371
    if-nez v2, :cond_9

    .line 372
    .line 373
    invoke-static {}, Lg1/f0;->f()Lg1/g;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2, v4}, Lg1/g;->y(I)V

    .line 378
    .line 379
    .line 380
    iput-object v2, v7, Li1/b;->s:Lg1/g;

    .line 381
    .line 382
    :cond_9
    move-object v15, v2

    .line 383
    iget-object v2, v15, Lg1/g;->r:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v2, Landroid/graphics/Paint;

    .line 386
    .line 387
    invoke-interface {v7}, Li1/d;->e()J

    .line 388
    .line 389
    .line 390
    move-result-wide v4

    .line 391
    invoke-virtual {v8, v6, v4, v5, v15}, Lg1/m0;->a(FJLg1/g;)V

    .line 392
    .line 393
    .line 394
    iget-object v4, v15, Lg1/g;->t:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v4, Lg1/m;

    .line 397
    .line 398
    const/4 v5, 0x0

    .line 399
    invoke-static {v4, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-nez v4, :cond_a

    .line 404
    .line 405
    invoke-virtual {v15, v5}, Lg1/g;->r(Lg1/m;)V

    .line 406
    .line 407
    .line 408
    :cond_a
    iget v4, v15, Lg1/g;->q:I

    .line 409
    .line 410
    const/4 v6, 0x3

    .line 411
    if-ne v4, v6, :cond_b

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_b
    invoke-virtual {v15, v6}, Lg1/g;->p(I)V

    .line 415
    .line 416
    .line 417
    :goto_6
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    cmpg-float v4, v4, v1

    .line 422
    .line 423
    if-nez v4, :cond_c

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_c
    invoke-virtual {v15, v1}, Lg1/g;->x(F)V

    .line 427
    .line 428
    .line 429
    :goto_7
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    const/high16 v4, 0x40800000    # 4.0f

    .line 434
    .line 435
    cmpg-float v1, v1, v4

    .line 436
    .line 437
    if-nez v1, :cond_d

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_d
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 441
    .line 442
    .line 443
    :goto_8
    invoke-virtual {v15}, Lg1/g;->k()I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    const/4 v4, 0x0

    .line 448
    if-nez v1, :cond_e

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_e
    invoke-virtual {v15, v4}, Lg1/g;->v(I)V

    .line 452
    .line 453
    .line 454
    :goto_9
    invoke-virtual {v15}, Lg1/g;->l()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-nez v1, :cond_f

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_f
    invoke-virtual {v15, v4}, Lg1/g;->w(I)V

    .line 462
    .line 463
    .line 464
    :goto_a
    iget-object v1, v15, Lg1/g;->u:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Lg1/j;

    .line 467
    .line 468
    invoke-static {v1, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-nez v1, :cond_10

    .line 473
    .line 474
    invoke-virtual {v15, v5}, Lg1/g;->t(Lg1/j;)V

    .line 475
    .line 476
    .line 477
    :cond_10
    invoke-virtual {v2}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    const/4 v2, 0x1

    .line 482
    if-ne v1, v2, :cond_11

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_11
    invoke-virtual {v15, v2}, Lg1/g;->s(I)V

    .line 486
    .line 487
    .line 488
    :goto_b
    invoke-interface/range {v10 .. v15}, Lg1/r;->f(JJLg1/g;)V

    .line 489
    .line 490
    .line 491
    :goto_c
    return-object v3

    .line 492
    :pswitch_3
    move-object/from16 v1, p1

    .line 493
    .line 494
    check-cast v1, Lo0/f0;

    .line 495
    .line 496
    check-cast v12, Le/a;

    .line 497
    .line 498
    check-cast v11, Ld/g;

    .line 499
    .line 500
    check-cast v9, Ljava/lang/String;

    .line 501
    .line 502
    check-cast v10, Lo6/i0;

    .line 503
    .line 504
    check-cast v8, Lo0/w0;

    .line 505
    .line 506
    new-instance v1, Landroidx/media3/common/l;

    .line 507
    .line 508
    const/16 v3, 0x14

    .line 509
    .line 510
    invoke-direct {v1, v8, v3}, Landroidx/media3/common/l;-><init>(Ljava/lang/Object;I)V

    .line 511
    .line 512
    .line 513
    iget-object v3, v11, Ld/g;->a:Ljava/util/HashMap;

    .line 514
    .line 515
    iget-object v4, v11, Ld/g;->g:Landroid/os/Bundle;

    .line 516
    .line 517
    iget-object v5, v11, Ld/g;->f:Ljava/util/HashMap;

    .line 518
    .line 519
    iget-object v6, v11, Ld/g;->b:Ljava/util/HashMap;

    .line 520
    .line 521
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    check-cast v7, Ljava/lang/Integer;

    .line 526
    .line 527
    if-eqz v7, :cond_12

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_12
    sget-object v7, Lkc/d;->q:Lkc/a;

    .line 531
    .line 532
    invoke-virtual {v7}, Lkc/a;->a()Ljava/util/Random;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    const/high16 v8, 0x7fff0000

    .line 537
    .line 538
    invoke-virtual {v7, v8}, Ljava/util/Random;->nextInt(I)I

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    const/high16 v13, 0x10000

    .line 543
    .line 544
    :goto_d
    add-int/2addr v7, v13

    .line 545
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v14

    .line 549
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v14

    .line 553
    if-eqz v14, :cond_13

    .line 554
    .line 555
    sget-object v7, Lkc/d;->q:Lkc/a;

    .line 556
    .line 557
    invoke-virtual {v7}, Lkc/a;->a()Ljava/util/Random;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    invoke-virtual {v7, v8}, Ljava/util/Random;->nextInt(I)I

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    goto :goto_d

    .line 566
    :cond_13
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-virtual {v6, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    :goto_e
    iget-object v3, v11, Ld/g;->e:Ljava/util/HashMap;

    .line 581
    .line 582
    new-instance v6, Lg/c;

    .line 583
    .line 584
    invoke-direct {v6, v1, v10}, Lg/c;-><init>(Landroidx/media3/common/l;Lo6/i0;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-eqz v3, :cond_14

    .line 595
    .line 596
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v3}, Landroidx/media3/common/l;->c(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_14
    invoke-virtual {v4, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Lg/a;

    .line 611
    .line 612
    if-eqz v3, :cond_15

    .line 613
    .line 614
    invoke-virtual {v4, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    iget v4, v3, Lg/a;->p:I

    .line 618
    .line 619
    iget-object v3, v3, Lg/a;->q:Landroid/content/Intent;

    .line 620
    .line 621
    invoke-virtual {v10, v4, v3}, Lo6/i0;->c(ILandroid/content/Intent;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v1, v3}, Landroidx/media3/common/l;->c(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_15
    new-instance v1, Lg/b;

    .line 629
    .line 630
    invoke-direct {v1, v11, v9, v10}, Lg/b;-><init>(Ld/g;Ljava/lang/String;Lo6/i0;)V

    .line 631
    .line 632
    .line 633
    iput-object v1, v12, Le/a;->a:Lg/b;

    .line 634
    .line 635
    new-instance v1, Lb0/u;

    .line 636
    .line 637
    invoke-direct {v1, v12, v2}, Lb0/u;-><init>(Ljava/lang/Object;I)V

    .line 638
    .line 639
    .line 640
    return-object v1

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
