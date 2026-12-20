.class public final La0/u;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf4/k;Lf4/h;Z)V
    .locals 0

    const/4 p3, 0x7

    iput p3, p0, La0/u;->p:I

    .line 1
    iput-object p1, p0, La0/u;->q:Ljava/lang/Object;

    iput-object p2, p0, La0/u;->r:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, La0/u;->p:I

    iput-object p1, p0, La0/u;->q:Ljava/lang/Object;

    iput-object p3, p0, La0/u;->r:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, La0/u;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    sget-object v6, Lsb/d0;->a:Lsb/d0;

    .line 9
    .line 10
    iget-object v7, p0, La0/u;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v8, p0, La0/u;->r:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v8, Lw1/g0;

    .line 18
    .line 19
    check-cast v7, Lw1/b2;

    .line 20
    .line 21
    iget-object v0, v7, Lw1/b2;->t:Lb2/g;

    .line 22
    .line 23
    iget-object v2, v7, Lw1/b2;->u:Lb2/g;

    .line 24
    .line 25
    iget-object v3, v7, Lw1/b2;->r:Ljava/lang/Float;

    .line 26
    .line 27
    iget-object v4, v7, Lw1/b2;->s:Ljava/lang/Float;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v5, v0, Lb2/g;->a:Lkotlin/jvm/internal/r;

    .line 34
    .line 35
    invoke-interface {v5}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-float/2addr v5, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v5, v1

    .line 52
    :goto_0
    if-eqz v2, :cond_1

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    iget-object v3, v2, Lb2/g;->a:Lkotlin/jvm/internal/r;

    .line 57
    .line 58
    invoke-interface {v3}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sub-float/2addr v3, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v1

    .line 75
    :goto_1
    cmpg-float v4, v5, v1

    .line 76
    .line 77
    if-nez v4, :cond_2

    .line 78
    .line 79
    cmpg-float v1, v3, v1

    .line 80
    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget v1, v7, Lw1/b2;->p:I

    .line 85
    .line 86
    invoke-virtual {v8, v1}, Lw1/g0;->J(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v8}, Lw1/g0;->w()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget v4, v8, Lw1/g0;->B:I

    .line 95
    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lw1/c2;

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    :try_start_0
    iget-object v4, v8, Lw1/g0;->C:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 109
    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    invoke-virtual {v8, v3}, Lw1/g0;->o(Lw1/c2;)Landroid/graphics/Rect;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    :catch_0
    :cond_3
    iget-object v3, v8, Lw1/g0;->s:Lw1/t;

    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Lw1/g0;->w()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lw1/c2;

    .line 137
    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    iget-object v3, v3, Lw1/c2;->a:Lb2/n;

    .line 141
    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    iget-object v3, v3, Lb2/n;->c:Landroidx/compose/ui/node/a;

    .line 145
    .line 146
    if-eqz v3, :cond_6

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object v5, v8, Lw1/g0;->E:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_4
    if-eqz v2, :cond_5

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v4, v8, Lw1/g0;->F:Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-virtual {v8, v3}, Lw1/g0;->F(Landroidx/compose/ui/node/a;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    .line 174
    .line 175
    iget-object v0, v0, Lb2/g;->a:Lkotlin/jvm/internal/r;

    .line 176
    .line 177
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Float;

    .line 182
    .line 183
    iput-object v0, v7, Lw1/b2;->r:Ljava/lang/Float;

    .line 184
    .line 185
    :cond_7
    if-eqz v2, :cond_8

    .line 186
    .line 187
    iget-object v0, v2, Lb2/g;->a:Lkotlin/jvm/internal/r;

    .line 188
    .line 189
    invoke-interface {v0}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Float;

    .line 194
    .line 195
    iput-object v0, v7, Lw1/b2;->s:Ljava/lang/Float;

    .line 196
    .line 197
    :cond_8
    return-object v6

    .line 198
    :pswitch_0
    check-cast v7, Lw1/t;

    .line 199
    .line 200
    invoke-virtual {v7}, Lw1/t;->getAndroidViewsHandler$ui_release()Lw1/v0;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v8, Ls2/n;

    .line 205
    .line 206
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Lw1/t;->getAndroidViewsHandler$ui_release()Lw1/v0;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Lw1/v0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v7}, Lw1/t;->getAndroidViewsHandler$ui_release()Lw1/v0;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Lw1/v0;->getHolderToLayoutNode()Ljava/util/HashMap;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v0}, Lkotlin/jvm/internal/h0;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    sget-object v0, Lg3/r0;->a:Ljava/util/WeakHashMap;

    .line 237
    .line 238
    invoke-static {v8, v5}, Lg3/b0;->s(Landroid/view/View;I)V

    .line 239
    .line 240
    .line 241
    return-object v6

    .line 242
    :pswitch_1
    check-cast v7, Lv1/v0;

    .line 243
    .line 244
    check-cast v8, Lg1/r;

    .line 245
    .line 246
    sget-object v0, Lv1/v0;->Q:Lg1/h0;

    .line 247
    .line 248
    invoke-virtual {v7, v8}, Lv1/v0;->F0(Lg1/r;)V

    .line 249
    .line 250
    .line 251
    return-object v6

    .line 252
    :pswitch_2
    check-cast v7, Lv1/j0;

    .line 253
    .line 254
    invoke-virtual {v7}, Lv1/j0;->a()Lv1/v0;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v0, v0, Lv1/v0;->z:Lv1/v0;

    .line 259
    .line 260
    if-eqz v0, :cond_9

    .line 261
    .line 262
    iget-object v0, v0, Lv1/l0;->w:Lt1/c0;

    .line 263
    .line 264
    if-nez v0, :cond_a

    .line 265
    .line 266
    :cond_9
    iget-object v0, v7, Lv1/j0;->a:Landroidx/compose/ui/node/a;

    .line 267
    .line 268
    invoke-static {v0}, Lv1/f;->B(Landroidx/compose/ui/node/a;)Lv1/a1;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lw1/t;

    .line 273
    .line 274
    invoke-virtual {v0}, Lw1/t;->getPlacementScope()Lt1/m0;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :cond_a
    check-cast v8, Lv1/h0;

    .line 279
    .line 280
    iget-object v1, v8, Lv1/h0;->P:Lkotlin/jvm/functions/Function1;

    .line 281
    .line 282
    if-nez v1, :cond_b

    .line 283
    .line 284
    invoke-virtual {v7}, Lv1/j0;->a()Lv1/v0;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget-wide v2, v8, Lv1/h0;->Q:J

    .line 289
    .line 290
    iget v4, v8, Lv1/h0;->R:F

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v2, v3, v4}, Lt1/m0;->e(Lt1/n0;JF)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_b
    invoke-virtual {v7}, Lv1/j0;->a()Lv1/v0;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iget-wide v3, v8, Lv1/h0;->Q:J

    .line 304
    .line 305
    iget v5, v8, Lv1/h0;->R:F

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v2, v3, v4, v5, v1}, Lt1/m0;->k(Lt1/n0;JFLkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    :goto_3
    return-object v6

    .line 314
    :pswitch_3
    check-cast v7, Landroidx/compose/ui/node/a;

    .line 315
    .line 316
    iget-object v0, v7, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 317
    .line 318
    check-cast v8, Lkotlin/jvm/internal/b0;

    .line 319
    .line 320
    iget-object v1, v0, Lv1/r0;->e:La1/o;

    .line 321
    .line 322
    iget v1, v1, La1/o;->s:I

    .line 323
    .line 324
    and-int/lit8 v1, v1, 0x8

    .line 325
    .line 326
    if-eqz v1, :cond_16

    .line 327
    .line 328
    iget-object v0, v0, Lv1/r0;->d:Lv1/h1;

    .line 329
    .line 330
    :goto_4
    if-eqz v0, :cond_16

    .line 331
    .line 332
    iget v1, v0, La1/o;->r:I

    .line 333
    .line 334
    and-int/lit8 v1, v1, 0x8

    .line 335
    .line 336
    if-eqz v1, :cond_15

    .line 337
    .line 338
    move-object v1, v0

    .line 339
    move-object v2, v4

    .line 340
    :goto_5
    if-eqz v1, :cond_15

    .line 341
    .line 342
    instance-of v7, v1, Lv1/g1;

    .line 343
    .line 344
    if-eqz v7, :cond_e

    .line 345
    .line 346
    check-cast v1, Lv1/g1;

    .line 347
    .line 348
    invoke-interface {v1}, Lv1/g1;->I()Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_c

    .line 353
    .line 354
    new-instance v7, Lb2/i;

    .line 355
    .line 356
    invoke-direct {v7}, Lb2/i;-><init>()V

    .line 357
    .line 358
    .line 359
    iput-object v7, v8, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 360
    .line 361
    iput-boolean v3, v7, Lb2/i;->r:Z

    .line 362
    .line 363
    :cond_c
    invoke-interface {v1}, Lv1/g1;->p0()Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-eqz v7, :cond_d

    .line 368
    .line 369
    iget-object v7, v8, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v7, Lb2/i;

    .line 372
    .line 373
    iput-boolean v3, v7, Lb2/i;->q:Z

    .line 374
    .line 375
    :cond_d
    iget-object v7, v8, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v7, Lb2/i;

    .line 378
    .line 379
    invoke-interface {v1, v7}, Lv1/g1;->S(Lb2/i;)V

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_e
    iget v7, v1, La1/o;->r:I

    .line 384
    .line 385
    and-int/lit8 v7, v7, 0x8

    .line 386
    .line 387
    if-eqz v7, :cond_14

    .line 388
    .line 389
    instance-of v7, v1, Lv1/n;

    .line 390
    .line 391
    if-eqz v7, :cond_14

    .line 392
    .line 393
    move-object v7, v1

    .line 394
    check-cast v7, Lv1/n;

    .line 395
    .line 396
    iget-object v7, v7, Lv1/n;->D:La1/o;

    .line 397
    .line 398
    move v9, v5

    .line 399
    :goto_6
    if-eqz v7, :cond_13

    .line 400
    .line 401
    iget v10, v7, La1/o;->r:I

    .line 402
    .line 403
    and-int/lit8 v10, v10, 0x8

    .line 404
    .line 405
    if-eqz v10, :cond_12

    .line 406
    .line 407
    add-int/lit8 v9, v9, 0x1

    .line 408
    .line 409
    if-ne v9, v3, :cond_f

    .line 410
    .line 411
    move-object v1, v7

    .line 412
    goto :goto_7

    .line 413
    :cond_f
    if-nez v2, :cond_10

    .line 414
    .line 415
    new-instance v2, Lq0/f;

    .line 416
    .line 417
    const/16 v10, 0x10

    .line 418
    .line 419
    new-array v10, v10, [La1/o;

    .line 420
    .line 421
    invoke-direct {v2, v10}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_10
    if-eqz v1, :cond_11

    .line 425
    .line 426
    invoke-virtual {v2, v1}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    move-object v1, v4

    .line 430
    :cond_11
    invoke-virtual {v2, v7}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_12
    :goto_7
    iget-object v7, v7, La1/o;->u:La1/o;

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_13
    if-ne v9, v3, :cond_14

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_14
    :goto_8
    invoke-static {v2}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    goto :goto_5

    .line 444
    :cond_15
    iget-object v0, v0, La1/o;->t:La1/o;

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_16
    return-object v6

    .line 448
    :pswitch_4
    check-cast v7, Lkotlin/jvm/internal/b0;

    .line 449
    .line 450
    check-cast v8, Lu/b0;

    .line 451
    .line 452
    sget-object v0, Lt1/l0;->a:Lo0/g0;

    .line 453
    .line 454
    invoke-static {v8, v0}, Lv1/f;->p(Lv1/l;Lo0/j1;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iput-object v0, v7, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 459
    .line 460
    return-object v6

    .line 461
    :pswitch_5
    check-cast v7, Lgf/l;

    .line 462
    .line 463
    invoke-interface {v7, v8}, Lgf/y;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    return-object v6

    .line 467
    :pswitch_6
    check-cast v7, Lq0/b;

    .line 468
    .line 469
    check-cast v8, Lo0/v;

    .line 470
    .line 471
    iget-object v0, v7, Lq0/b;->q:[Ljava/lang/Object;

    .line 472
    .line 473
    iget v1, v7, Lq0/b;->p:I

    .line 474
    .line 475
    :goto_9
    if-ge v5, v1, :cond_17

    .line 476
    .line 477
    aget-object v2, v0, v5

    .line 478
    .line 479
    const-string v3, "null cannot be cast to non-null type T of androidx.compose.runtime.collection.IdentityArraySet"

    .line 480
    .line 481
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v2}, Lo0/v;->y(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    add-int/lit8 v5, v5, 0x1

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_17
    return-object v6

    .line 491
    :pswitch_7
    check-cast v7, Lo0/q;

    .line 492
    .line 493
    check-cast v8, Lo0/v0;

    .line 494
    .line 495
    iget-object v0, v8, Lo0/v0;->a:Lo0/t0;

    .line 496
    .line 497
    iget-object v1, v8, Lo0/v0;->g:Lo0/h1;

    .line 498
    .line 499
    iget-object v2, v8, Lo0/v0;->b:Ljava/lang/Object;

    .line 500
    .line 501
    invoke-virtual {v7, v0, v1, v2, v3}, Lo0/q;->H(Lo0/t0;Lo0/h1;Ljava/lang/Object;Z)V

    .line 502
    .line 503
    .line 504
    return-object v6

    .line 505
    :pswitch_8
    check-cast v7, Lm0/q4;

    .line 506
    .line 507
    iget-object v0, v7, Lm0/q4;->b:Lha/i;

    .line 508
    .line 509
    iget-object v0, v0, Lha/i;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 512
    .line 513
    sget-object v1, Lm0/r4;->r:Lm0/r4;

    .line 514
    .line 515
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_18

    .line 526
    .line 527
    check-cast v8, Lkf/c;

    .line 528
    .line 529
    new-instance v0, Lm0/i2;

    .line 530
    .line 531
    invoke-direct {v0, v7, v4, v2}, Lm0/i2;-><init>(Lm0/q4;Lwb/c;I)V

    .line 532
    .line 533
    .line 534
    invoke-static {v8, v4, v4, v0, v2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 535
    .line 536
    .line 537
    :cond_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 538
    .line 539
    return-object v0

    .line 540
    :pswitch_9
    check-cast v7, Lm0/q4;

    .line 541
    .line 542
    check-cast v8, Lp2/b;

    .line 543
    .line 544
    iput-object v8, v7, Lm0/q4;->c:Lp2/b;

    .line 545
    .line 546
    return-object v6

    .line 547
    :pswitch_a
    check-cast v7, Lha/i;

    .line 548
    .line 549
    iget-object v0, v7, Lha/i;->l:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lm0/l;

    .line 552
    .line 553
    check-cast v8, Lm0/r4;

    .line 554
    .line 555
    invoke-virtual {v7}, Lha/i;->d()Lm0/u1;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v2, v8}, Lm0/u1;->d(Ljava/lang/Object;)F

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-nez v3, :cond_19

    .line 568
    .line 569
    iget-object v0, v0, Lm0/l;->a:Lha/i;

    .line 570
    .line 571
    iget-object v3, v0, Lha/i;->h:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v3, Lo0/z0;

    .line 574
    .line 575
    invoke-virtual {v3, v2}, Lo0/z0;->g(F)V

    .line 576
    .line 577
    .line 578
    iget-object v0, v0, Lha/i;->i:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lo0/z0;

    .line 581
    .line 582
    invoke-virtual {v0, v1}, Lo0/z0;->g(F)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v7, v4}, Lha/i;->i(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :cond_19
    invoke-virtual {v7, v8}, Lha/i;->h(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    return-object v6

    .line 592
    :pswitch_b
    check-cast v7, Lh0/h0;

    .line 593
    .line 594
    check-cast v8, Lo0/w0;

    .line 595
    .line 596
    invoke-interface {v8}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Lp2/k;

    .line 601
    .line 602
    iget-wide v0, v0, Lp2/k;->a:J

    .line 603
    .line 604
    invoke-virtual {v7}, Lh0/h0;->g()Lf1/c;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    if-eqz v6, :cond_26

    .line 609
    .line 610
    iget-wide v8, v6, Lf1/c;->a:J

    .line 611
    .line 612
    iget-object v6, v7, Lh0/h0;->d:Lf0/w1;

    .line 613
    .line 614
    if-eqz v6, :cond_1a

    .line 615
    .line 616
    iget-object v4, v6, Lf0/w1;->a:Lf0/d1;

    .line 617
    .line 618
    iget-object v4, v4, Lf0/d1;->b:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v4, Ld2/e;

    .line 621
    .line 622
    :cond_1a
    if-eqz v4, :cond_25

    .line 623
    .line 624
    iget-object v4, v4, Ld2/e;->p:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    if-nez v4, :cond_1b

    .line 631
    .line 632
    goto/16 :goto_f

    .line 633
    .line 634
    :cond_1b
    iget-object v4, v7, Lh0/h0;->o:Lo0/d1;

    .line 635
    .line 636
    invoke-virtual {v4}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    check-cast v4, Lf0/n0;

    .line 641
    .line 642
    const/4 v6, -0x1

    .line 643
    if-nez v4, :cond_1c

    .line 644
    .line 645
    move v4, v6

    .line 646
    goto :goto_a

    .line 647
    :cond_1c
    sget-object v10, Lh0/j0;->a:[I

    .line 648
    .line 649
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    aget v4, v10, v4

    .line 654
    .line 655
    :goto_a
    if-eq v4, v6, :cond_24

    .line 656
    .line 657
    const/16 v6, 0x20

    .line 658
    .line 659
    const/4 v10, 0x2

    .line 660
    if-eq v4, v3, :cond_1e

    .line 661
    .line 662
    if-eq v4, v10, :cond_1e

    .line 663
    .line 664
    if-ne v4, v2, :cond_1d

    .line 665
    .line 666
    invoke-virtual {v7}, Lh0/h0;->i()Lj2/u;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    iget-wide v2, v2, Lj2/u;->b:J

    .line 671
    .line 672
    sget v4, Ld2/w;->c:I

    .line 673
    .line 674
    const-wide v11, 0xffffffffL

    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    and-long/2addr v2, v11

    .line 680
    :goto_b
    long-to-int v2, v2

    .line 681
    goto :goto_c

    .line 682
    :cond_1d
    new-instance v0, La2/d;

    .line 683
    .line 684
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 685
    .line 686
    .line 687
    throw v0

    .line 688
    :cond_1e
    invoke-virtual {v7}, Lh0/h0;->i()Lj2/u;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    iget-wide v2, v2, Lj2/u;->b:J

    .line 693
    .line 694
    sget v4, Ld2/w;->c:I

    .line 695
    .line 696
    shr-long/2addr v2, v6

    .line 697
    goto :goto_b

    .line 698
    :goto_c
    iget-object v3, v7, Lh0/h0;->d:Lf0/w1;

    .line 699
    .line 700
    if-eqz v3, :cond_23

    .line 701
    .line 702
    invoke-virtual {v3}, Lf0/w1;->d()Lf0/x1;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    if-nez v3, :cond_1f

    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_1f
    iget-object v4, v7, Lh0/h0;->d:Lf0/w1;

    .line 710
    .line 711
    if-eqz v4, :cond_22

    .line 712
    .line 713
    iget-object v4, v4, Lf0/w1;->a:Lf0/d1;

    .line 714
    .line 715
    iget-object v4, v4, Lf0/d1;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v4, Ld2/e;

    .line 718
    .line 719
    if-nez v4, :cond_20

    .line 720
    .line 721
    goto :goto_d

    .line 722
    :cond_20
    iget-object v7, v7, Lh0/h0;->b:Lj2/o;

    .line 723
    .line 724
    invoke-interface {v7, v2}, Lj2/o;->l(I)I

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    iget-object v4, v4, Ld2/e;->p:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    invoke-static {v2, v5, v4}, Ln6/s;->f(III)I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    invoke-virtual {v3, v8, v9}, Lf0/x1;->d(J)J

    .line 739
    .line 740
    .line 741
    move-result-wide v4

    .line 742
    invoke-static {v4, v5}, Lf1/c;->e(J)F

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    iget-object v3, v3, Lf0/x1;->a:Ld2/v;

    .line 747
    .line 748
    invoke-virtual {v3, v2}, Ld2/v;->f(I)I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    invoke-virtual {v3, v2}, Ld2/v;->h(I)F

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    invoke-virtual {v3, v2}, Ld2/v;->i(I)F

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    invoke-static {v4, v8, v5}, Ln6/s;->e(FFF)F

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    sub-float/2addr v4, v5

    .line 773
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    shr-long/2addr v0, v6

    .line 778
    long-to-int v0, v0

    .line 779
    div-int/2addr v0, v10

    .line 780
    int-to-float v0, v0

    .line 781
    cmpl-float v0, v4, v0

    .line 782
    .line 783
    if-lez v0, :cond_21

    .line 784
    .line 785
    sget-wide v0, Lf1/c;->d:J

    .line 786
    .line 787
    goto :goto_10

    .line 788
    :cond_21
    invoke-virtual {v3, v2}, Ld2/v;->k(I)F

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    invoke-virtual {v3, v2}, Ld2/v;->d(I)F

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    sub-float/2addr v1, v0

    .line 797
    int-to-float v2, v10

    .line 798
    div-float/2addr v1, v2

    .line 799
    add-float/2addr v1, v0

    .line 800
    invoke-static {v5, v1}, Ln6/o8;->c(FF)J

    .line 801
    .line 802
    .line 803
    move-result-wide v0

    .line 804
    goto :goto_10

    .line 805
    :cond_22
    :goto_d
    sget-wide v0, Lf1/c;->d:J

    .line 806
    .line 807
    goto :goto_10

    .line 808
    :cond_23
    :goto_e
    sget-wide v0, Lf1/c;->d:J

    .line 809
    .line 810
    goto :goto_10

    .line 811
    :cond_24
    sget-wide v0, Lf1/c;->d:J

    .line 812
    .line 813
    goto :goto_10

    .line 814
    :cond_25
    :goto_f
    sget-wide v0, Lf1/c;->d:J

    .line 815
    .line 816
    goto :goto_10

    .line 817
    :cond_26
    sget-wide v0, Lf1/c;->d:J

    .line 818
    .line 819
    :goto_10
    new-instance v2, Lf1/c;

    .line 820
    .line 821
    invoke-direct {v2, v0, v1}, Lf1/c;-><init>(J)V

    .line 822
    .line 823
    .line 824
    return-object v2

    .line 825
    :pswitch_c
    check-cast v7, Lg4/m;

    .line 826
    .line 827
    check-cast v8, Lf4/h;

    .line 828
    .line 829
    invoke-virtual {v7, v8, v5}, Lg4/m;->e(Lf4/h;Z)V

    .line 830
    .line 831
    .line 832
    return-object v6

    .line 833
    :pswitch_d
    check-cast v7, Lf4/k;

    .line 834
    .line 835
    check-cast v8, Lf4/h;

    .line 836
    .line 837
    invoke-virtual {v7, v8}, Lf4/k;->d(Lf4/h;)V

    .line 838
    .line 839
    .line 840
    return-object v6

    .line 841
    :pswitch_e
    check-cast v7, Lf0/w1;

    .line 842
    .line 843
    check-cast v8, Le1/j;

    .line 844
    .line 845
    invoke-virtual {v7}, Lf0/w1;->b()Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-nez v0, :cond_27

    .line 850
    .line 851
    invoke-virtual {v8}, Le1/j;->a()Z

    .line 852
    .line 853
    .line 854
    goto :goto_11

    .line 855
    :cond_27
    iget-object v0, v7, Lf0/w1;->c:Lw1/d2;

    .line 856
    .line 857
    if-eqz v0, :cond_28

    .line 858
    .line 859
    check-cast v0, Lw1/e1;

    .line 860
    .line 861
    iget-object v0, v0, Lw1/e1;->a:Lj2/v;

    .line 862
    .line 863
    iget-object v1, v0, Lj2/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 864
    .line 865
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    check-cast v1, Lj2/z;

    .line 870
    .line 871
    if-eqz v1, :cond_28

    .line 872
    .line 873
    iget-object v0, v0, Lj2/v;->a:Lj2/x;

    .line 874
    .line 875
    sget-object v1, Lj2/w;->r:Lj2/w;

    .line 876
    .line 877
    invoke-virtual {v0, v1}, Lj2/x;->a(Lj2/w;)V

    .line 878
    .line 879
    .line 880
    :cond_28
    :goto_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 881
    .line 882
    return-object v0

    .line 883
    :pswitch_f
    check-cast v7, Lf0/w1;

    .line 884
    .line 885
    iget-object v0, v7, Lf0/w1;->u:Lf0/a0;

    .line 886
    .line 887
    check-cast v8, Lj2/m;

    .line 888
    .line 889
    iget v1, v8, Lj2/m;->c:I

    .line 890
    .line 891
    new-instance v2, Lj2/l;

    .line 892
    .line 893
    invoke-direct {v2, v1}, Lj2/l;-><init>(I)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v2}, Lf0/a0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 900
    .line 901
    return-object v0

    .line 902
    :pswitch_10
    check-cast v7, Lj2/u;

    .line 903
    .line 904
    iget-wide v0, v7, Lj2/u;->b:J

    .line 905
    .line 906
    check-cast v8, Lo0/w0;

    .line 907
    .line 908
    invoke-interface {v8}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    check-cast v2, Lj2/u;

    .line 913
    .line 914
    iget-wide v2, v2, Lj2/u;->b:J

    .line 915
    .line 916
    invoke-static {v0, v1, v2, v3}, Ld2/w;->a(JJ)Z

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    if-eqz v0, :cond_29

    .line 921
    .line 922
    iget-object v0, v7, Lj2/u;->c:Ld2/w;

    .line 923
    .line 924
    invoke-interface {v8}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    check-cast v1, Lj2/u;

    .line 929
    .line 930
    iget-object v1, v1, Lj2/u;->c:Ld2/w;

    .line 931
    .line 932
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-nez v0, :cond_2a

    .line 937
    .line 938
    :cond_29
    invoke-interface {v8, v7}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    :cond_2a
    return-object v6

    .line 942
    :pswitch_11
    check-cast v7, Lkotlin/jvm/internal/b0;

    .line 943
    .line 944
    check-cast v8, Le1/n;

    .line 945
    .line 946
    invoke-virtual {v8}, Le1/n;->G0()Le1/h;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    iput-object v0, v7, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 951
    .line 952
    return-object v6

    .line 953
    :pswitch_12
    check-cast v7, Ld1/b;

    .line 954
    .line 955
    iget-object v0, v7, Ld1/b;->E:Lkotlin/jvm/functions/Function1;

    .line 956
    .line 957
    check-cast v8, Ld1/c;

    .line 958
    .line 959
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    return-object v6

    .line 963
    :pswitch_13
    check-cast v7, Lf1/d;

    .line 964
    .line 965
    if-nez v7, :cond_2c

    .line 966
    .line 967
    check-cast v8, Lc0/g;

    .line 968
    .line 969
    iget-object v0, v8, Lc0/a;->D:Lt1/p;

    .line 970
    .line 971
    if-eqz v0, :cond_2b

    .line 972
    .line 973
    invoke-interface {v0}, Lt1/p;->i()Z

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    if-eqz v1, :cond_2b

    .line 978
    .line 979
    goto :goto_12

    .line 980
    :cond_2b
    move-object v0, v4

    .line 981
    :goto_12
    if-eqz v0, :cond_2d

    .line 982
    .line 983
    invoke-interface {v0}, Lt1/p;->k()J

    .line 984
    .line 985
    .line 986
    move-result-wide v0

    .line 987
    invoke-static {v0, v1}, Ln6/s6;->b(J)J

    .line 988
    .line 989
    .line 990
    move-result-wide v0

    .line 991
    sget-wide v2, Lf1/c;->b:J

    .line 992
    .line 993
    invoke-static {v2, v3, v0, v1}, Ln6/p8;->a(JJ)Lf1/d;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    goto :goto_13

    .line 998
    :cond_2c
    move-object v4, v7

    .line 999
    :cond_2d
    :goto_13
    return-object v4

    .line 1000
    :pswitch_14
    check-cast v7, Lo0/c0;

    .line 1001
    .line 1002
    invoke-virtual {v7}, Lo0/c0;->getValue()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    check-cast v0, La0/l;

    .line 1007
    .line 1008
    new-instance v1, Lb0/z0;

    .line 1009
    .line 1010
    check-cast v8, La0/q0;

    .line 1011
    .line 1012
    iget-object v2, v8, La0/q0;->a:La0/g0;

    .line 1013
    .line 1014
    iget-object v2, v2, La0/g0;->f:Lb0/e0;

    .line 1015
    .line 1016
    invoke-virtual {v2}, Lb0/e0;->getValue()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    check-cast v2, Lmc/d;

    .line 1021
    .line 1022
    invoke-direct {v1, v2, v0}, Lb0/z0;-><init>(Lmc/d;Ln6/s;)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v2, La0/r;

    .line 1026
    .line 1027
    invoke-direct {v2, v8, v0, v1}, La0/r;-><init>(La0/q0;La0/l;Lb0/z0;)V

    .line 1028
    .line 1029
    .line 1030
    return-object v2

    .line 1031
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
