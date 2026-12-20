.class public final synthetic Landroidx/media3/common/p;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/media3/common/p;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/common/p;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/media3/common/p;->r:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Landroidx/media3/common/p;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/common/p;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ly2/b;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/common/p;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/graphics/Typeface;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ly2/b;->h(Landroid/graphics/Typeface;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/common/p;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lw1/g0;

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/media3/common/p;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroid/util/LongSparseArray;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lw1/d0;->a(Lw1/g0;Landroid/util/LongSparseArray;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Landroidx/media3/common/p;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/io/File;

    .line 33
    .line 34
    iget-object v1, p0, Landroidx/media3/common/p;->r:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lv9/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "\u0110\u00e3 x\u00f3a APK: "

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "AppUpdateDownloader"

    .line 60
    .line 61
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lv9/b;->b:Lhf/x0;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    sget-object v2, Lv9/f;->a:Lv9/f;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_2
    iget-object v0, p0, Landroidx/media3/common/p;->q:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Runnable;

    .line 79
    .line 80
    iget-object v1, p0, Landroidx/media3/common/p;->r:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ln4/q;

    .line 83
    .line 84
    const-string v2, "$command"

    .line 85
    .line 86
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "this$0"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ln4/q;->a()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    invoke-virtual {v1}, Ln4/q;->a()V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :pswitch_3
    iget-object v0, p0, Landroidx/media3/common/p;->q:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lja/z;

    .line 109
    .line 110
    iget-object v1, p0, Landroidx/media3/common/p;->r:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Landroid/view/Surface;

    .line 113
    .line 114
    iget-object v0, v0, Lja/z;->s:Landroidx/media3/exoplayer/ExoPlayer;

    .line 115
    .line 116
    if-eqz v0, :cond_0

    .line 117
    .line 118
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->setVideoSurface(Landroid/view/Surface;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_0

    .line 126
    .line 127
    invoke-interface {v0}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/4 v2, 0x1

    .line 132
    if-eq v1, v2, :cond_0

    .line 133
    .line 134
    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-interface {v0, v1, v2}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 139
    .line 140
    .line 141
    :cond_0
    return-void

    .line 142
    :pswitch_4
    iget-object v0, p0, Landroidx/media3/common/p;->q:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lkotlin/jvm/internal/b0;

    .line 145
    .line 146
    iget-object v1, p0, Landroidx/media3/common/p;->r:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lha/b0;

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    iput-object v2, v0, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 152
    .line 153
    iget-object v0, v1, Lha/b0;->k:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    invoke-virtual {v1}, Lha/b0;->c()V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :cond_1
    iget-object v0, v1, Lha/b0;->a:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 163
    .line 164
    iget-object v2, v1, Lha/b0;->g:Landroid/view/WindowManager$LayoutParams;

    .line 165
    .line 166
    invoke-virtual {v1}, Lha/b0;->c()V

    .line 167
    .line 168
    .line 169
    iget-object v3, v1, Lha/b0;->c:Lhf/x0;

    .line 170
    .line 171
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    iget-object v4, v1, Lha/b0;->d:Lhf/x0;

    .line 182
    .line 183
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    iget-object v5, v1, Lha/b0;->f:Landroid/widget/ImageView;

    .line 194
    .line 195
    const/16 v6, 0x3c

    .line 196
    .line 197
    if-eqz v5, :cond_2

    .line 198
    .line 199
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    goto :goto_0

    .line 204
    :cond_2
    invoke-virtual {v1, v6}, Lha/b0;->b(I)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 217
    .line 218
    iget v8, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 219
    .line 220
    const/4 v9, 0x2

    .line 221
    div-int/2addr v7, v9

    .line 222
    const/4 v10, 0x0

    .line 223
    const/4 v11, 0x1

    .line 224
    if-ge v8, v7, :cond_3

    .line 225
    .line 226
    move v7, v11

    .line 227
    goto :goto_1

    .line 228
    :cond_3
    move v7, v10

    .line 229
    :goto_1
    new-instance v8, Landroid/widget/LinearLayout;

    .line 230
    .line 231
    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v1, Lha/b0;->i:Lha/k;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    const-string v10, "#FFD32F2F"

    .line 247
    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    if-eq v0, v11, :cond_7

    .line 251
    .line 252
    if-ne v0, v9, :cond_6

    .line 253
    .line 254
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    new-instance v10, Lha/z;

    .line 259
    .line 260
    const/4 v12, 0x2

    .line 261
    invoke-direct {v10, v1, v12}, Lha/z;-><init>(Lha/b0;I)V

    .line 262
    .line 263
    .line 264
    const v12, 0x7f0800bf

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v12, v0, v10}, Lha/b0;->d(IILhc/a;)Landroid/widget/ImageView;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    if-eqz v3, :cond_4

    .line 275
    .line 276
    const v0, 0x7f0800c1

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_4
    const v0, 0x7f0800c0

    .line 281
    .line 282
    .line 283
    :goto_2
    const-string v3, "#FF1565C0"

    .line 284
    .line 285
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    new-instance v10, Lha/z;

    .line 290
    .line 291
    const/4 v12, 0x3

    .line 292
    invoke-direct {v10, v1, v12}, Lha/z;-><init>(Lha/b0;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v0, v3, v10}, Lha/b0;->d(IILhc/a;)Landroid/widget/ImageView;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    if-eqz v4, :cond_5

    .line 303
    .line 304
    const v0, 0x7f0800bd

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_5
    const v0, 0x7f0800be

    .line 309
    .line 310
    .line 311
    :goto_3
    const-string v3, "#FF6A1B9A"

    .line 312
    .line 313
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    new-instance v4, Lha/z;

    .line 318
    .line 319
    const/4 v10, 0x4

    .line 320
    invoke-direct {v4, v1, v10}, Lha/z;-><init>(Lha/b0;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v0, v3, v4}, Lha/b0;->d(IILhc/a;)Landroid/widget/ImageView;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_6
    new-instance v0, La2/d;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :cond_7
    const-string v0, "#FF388E3C"

    .line 338
    .line 339
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    new-instance v3, Lha/z;

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    invoke-direct {v3, v1, v4}, Lha/z;-><init>(Lha/b0;I)V

    .line 347
    .line 348
    .line 349
    const v4, 0x7f0800bc

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v4, v0, v3}, Lha/b0;->d(IILhc/a;)Landroid/widget/ImageView;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    new-instance v3, Lha/z;

    .line 364
    .line 365
    const/4 v4, 0x1

    .line 366
    invoke-direct {v3, v1, v4}, Lha/z;-><init>(Lha/b0;I)V

    .line 367
    .line 368
    .line 369
    const v4, 0x7f0800bb

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v4, v0, v3}, Lha/b0;->d(IILhc/a;)Landroid/widget/ImageView;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 377
    .line 378
    .line 379
    :goto_4
    const/16 v0, 0x34

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Lha/b0;->b(I)I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    const/4 v3, 0x6

    .line 386
    invoke-virtual {v1, v3}, Lha/b0;->b(I)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    mul-int/2addr v4, v0

    .line 395
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    sub-int/2addr v10, v11

    .line 400
    mul-int/2addr v10, v3

    .line 401
    add-int/2addr v10, v4

    .line 402
    const/16 v3, 0x8

    .line 403
    .line 404
    invoke-virtual {v1, v3}, Lha/b0;->b(I)I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    add-int/2addr v4, v10

    .line 409
    if-eqz v7, :cond_8

    .line 410
    .line 411
    iget v4, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 412
    .line 413
    add-int/2addr v4, v5

    .line 414
    invoke-virtual {v1, v3}, Lha/b0;->b(I)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    add-int/2addr v3, v4

    .line 419
    goto :goto_5

    .line 420
    :cond_8
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 421
    .line 422
    sub-int/2addr v3, v4

    .line 423
    const/4 v4, 0x4

    .line 424
    invoke-virtual {v1, v4}, Lha/b0;->b(I)I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    sub-int/2addr v3, v4

    .line 429
    :goto_5
    iget-object v4, v1, Lha/b0;->f:Landroid/widget/ImageView;

    .line 430
    .line 431
    if-eqz v4, :cond_9

    .line 432
    .line 433
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    goto :goto_6

    .line 438
    :cond_9
    invoke-virtual {v1, v6}, Lha/b0;->b(I)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    :goto_6
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 443
    .line 444
    div-int/2addr v4, v9

    .line 445
    add-int/2addr v4, v2

    .line 446
    div-int/2addr v0, v9

    .line 447
    sub-int/2addr v4, v0

    .line 448
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    .line 449
    .line 450
    const/16 v13, 0x208

    .line 451
    .line 452
    const/4 v14, -0x3

    .line 453
    const/4 v10, -0x2

    .line 454
    const/4 v11, -0x2

    .line 455
    const/16 v12, 0x7f6

    .line 456
    .line 457
    invoke-direct/range {v9 .. v14}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 458
    .line 459
    .line 460
    const v0, 0x800033

    .line 461
    .line 462
    .line 463
    iput v0, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 464
    .line 465
    iput v3, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 466
    .line 467
    iput v4, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 468
    .line 469
    :try_start_1
    iget-object v0, v1, Lha/b0;->e:Landroid/view/WindowManager;

    .line 470
    .line 471
    invoke-interface {v0, v8, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 472
    .line 473
    .line 474
    iput-object v8, v1, Lha/b0;->k:Landroid/widget/LinearLayout;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :catch_0
    move-exception v0

    .line 478
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 479
    .line 480
    .line 481
    :goto_7
    new-instance v0, Landroidx/lifecycle/b0;

    .line 482
    .line 483
    const/16 v2, 0xe

    .line 484
    .line 485
    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/b0;-><init>(Ljava/lang/Object;I)V

    .line 486
    .line 487
    .line 488
    iput-object v0, v1, Lha/b0;->l:Landroidx/lifecycle/b0;

    .line 489
    .line 490
    iget-object v1, v1, Lha/b0;->j:Landroid/os/Handler;

    .line 491
    .line 492
    const-wide/16 v2, 0xfa0

    .line 493
    .line 494
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 495
    .line 496
    .line 497
    :goto_8
    return-void

    .line 498
    :pswitch_5
    iget-object v0, p0, Landroidx/media3/common/p;->q:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lcom/google/firebase/database/core/TokenProvider$TokenChangeListener;

    .line 501
    .line 502
    iget-object v1, p0, Landroidx/media3/common/p;->r:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, Lcom/google/firebase/internal/InternalTokenResult;

    .line 505
    .line 506
    invoke-static {v0, v1}, Lcom/google/firebase/database/android/AndroidAuthTokenProvider;->c(Lcom/google/firebase/database/core/TokenProvider$TokenChangeListener;Lcom/google/firebase/internal/InternalTokenResult;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :pswitch_6
    iget-object v0, p0, Landroidx/media3/common/p;->q:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Lcom/google/firebase/database/core/TokenProvider$TokenChangeListener;

    .line 513
    .line 514
    iget-object v1, p0, Landroidx/media3/common/p;->r:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Lcom/google/firebase/appcheck/AppCheckTokenResult;

    .line 517
    .line 518
    invoke-static {v0, v1}, Lcom/google/firebase/database/android/AndroidAppCheckTokenProvider;->f(Lcom/google/firebase/database/core/TokenProvider$TokenChangeListener;Lcom/google/firebase/appcheck/AppCheckTokenResult;)V

    .line 519
    .line 520
    .line 521
    return-void

    .line 522
    :pswitch_7
    iget-object v0, p0, Landroidx/media3/common/p;->q:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;

    .line 525
    .line 526
    iget-object v1, p0, Landroidx/media3/common/p;->r:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v1, Lv6/i;

    .line 529
    .line 530
    invoke-static {v0, v1}, Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;->g(Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;Lv6/i;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :pswitch_8
    iget-object v0, p0, Landroidx/media3/common/p;->q:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;

    .line 537
    .line 538
    iget-object v1, p0, Landroidx/media3/common/p;->r:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, Lcom/google/firebase/appcheck/AppCheckToken;

    .line 541
    .line 542
    invoke-static {v0, v1}, Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;->a(Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;Lcom/google/firebase/appcheck/AppCheckToken;)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :pswitch_9
    iget-object v0, p0, Landroidx/media3/common/p;->q:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    .line 549
    .line 550
    iget-object v1, p0, Landroidx/media3/common/p;->r:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 553
    .line 554
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->b(Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;Landroid/graphics/SurfaceTexture;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_a
    iget-object v0, p0, Landroidx/media3/common/p;->q:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioSink$Listener;

    .line 561
    .line 562
    iget-object v1, p0, Landroidx/media3/common/p;->r:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v1, Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;

    .line 565
    .line 566
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b(Landroidx/media3/exoplayer/audio/AudioSink$Listener;Landroidx/media3/exoplayer/audio/AudioSink$AudioTrackConfig;)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :pswitch_b
    iget-object v0, p0, Landroidx/media3/common/p;->q:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    .line 573
    .line 574
    iget-object v1, p0, Landroidx/media3/common/p;->r:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v1, Ljava/lang/String;

    .line 577
    .line 578
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->l(Landroidx/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :pswitch_c
    iget-object v0, p0, Landroidx/media3/common/p;->q:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v0, Le7/b0;

    .line 585
    .line 586
    iget-object v1, p0, Landroidx/media3/common/p;->r:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v1, Le7/v;

    .line 589
    .line 590
    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->b(Le7/b0;Le7/v;)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_d
    iget-object v0, p0, Landroidx/media3/common/p;->q:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Landroidx/media3/common/util/NetworkTypeObserver;

    .line 597
    .line 598
    iget-object v1, p0, Landroidx/media3/common/p;->r:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v1, Landroidx/media3/common/util/NetworkTypeObserver$Listener;

    .line 601
    .line 602
    invoke-static {v0, v1}, Landroidx/media3/common/util/NetworkTypeObserver;->a(Landroidx/media3/common/util/NetworkTypeObserver;Landroidx/media3/common/util/NetworkTypeObserver$Listener;)V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :pswitch_e
    iget-object v0, p0, Landroidx/media3/common/p;->q:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Landroidx/media3/common/SimpleBasePlayer;

    .line 609
    .line 610
    iget-object v1, p0, Landroidx/media3/common/p;->r:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v1, Le7/v;

    .line 613
    .line 614
    invoke-static {v0, v1}, Landroidx/media3/common/SimpleBasePlayer;->p(Landroidx/media3/common/SimpleBasePlayer;Le7/v;)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    nop

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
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
