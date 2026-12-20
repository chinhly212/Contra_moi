.class public final Lt/c1;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lt/c1;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lt/c1;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lt/c1;->r:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lt/c1;->p:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lt/c1;->q:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lza/e;

    .line 18
    .line 19
    iget-object v1, p0, Lt/c1;->r:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lza/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p1, Lo0/f0;

    .line 33
    .line 34
    iget-object p1, p0, Lt/c1;->q:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ly/y0;

    .line 37
    .line 38
    iget-object v0, p0, Lt/c1;->r:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/view/View;

    .line 41
    .line 42
    iget-object v1, p1, Ly/y0;->t:Ly/a0;

    .line 43
    .line 44
    iget v3, p1, Ly/y0;->s:I

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    sget-object v3, Lg3/r0;->a:Ljava/util/WeakHashMap;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lg3/g0;->u(Landroid/view/View;Lg3/q;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lg3/r0;->j(Landroid/view/View;Ly/a0;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget v1, p1, Ly/y0;->s:I

    .line 69
    .line 70
    add-int/2addr v1, v2

    .line 71
    iput v1, p1, Ly/y0;->s:I

    .line 72
    .line 73
    new-instance v1, Lb0/v0;

    .line 74
    .line 75
    const/16 v2, 0xc

    .line 76
    .line 77
    invoke-direct {v1, p1, v2, v0}, Lb0/v0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_1
    check-cast p1, Lw1/m;

    .line 82
    .line 83
    iget-object v0, p0, Lt/c1;->r:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lhc/m;

    .line 86
    .line 87
    iget-object v1, p0, Lt/c1;->q:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lw1/x2;

    .line 90
    .line 91
    iget-boolean v3, v1, Lw1/x2;->r:Z

    .line 92
    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    iget-object p1, p1, Lw1/m;->a:Landroidx/lifecycle/u;

    .line 96
    .line 97
    invoke-interface {p1}, Landroidx/lifecycle/u;->h()Landroidx/lifecycle/w;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object v0, v1, Lw1/x2;->t:Lhc/m;

    .line 102
    .line 103
    iget-object v3, v1, Lw1/x2;->s:Landroidx/lifecycle/w;

    .line 104
    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    iput-object p1, v1, Lw1/x2;->s:Landroidx/lifecycle/w;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/t;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object p1, p1, Landroidx/lifecycle/w;->c:Landroidx/lifecycle/p;

    .line 114
    .line 115
    sget-object v3, Landroidx/lifecycle/p;->r:Landroidx/lifecycle/p;

    .line 116
    .line 117
    invoke-virtual {p1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-ltz p1, :cond_3

    .line 122
    .line 123
    iget-object p1, v1, Lw1/x2;->q:Lo0/v;

    .line 124
    .line 125
    new-instance v3, Lw1/w2;

    .line 126
    .line 127
    invoke-direct {v3, v1, v0, v2}, Lw1/w2;-><init>(Lw1/x2;Lhc/m;I)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lw0/a;

    .line 131
    .line 132
    const v1, -0x773f589e

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v1, v3, v2}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lo0/v;->m(Lw0/a;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_0
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 145
    .line 146
    iget-object p1, p0, Lt/c1;->q:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lo0/f1;

    .line 149
    .line 150
    iget-object p1, p1, Lo0/f1;->q:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Landroid/view/Choreographer;

    .line 153
    .line 154
    iget-object v0, p0, Lt/c1;->r:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lo0/z;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 165
    .line 166
    iget-object p1, p0, Lt/c1;->q:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lw1/s0;

    .line 169
    .line 170
    iget-object v0, p0, Lt/c1;->r:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lo0/z;

    .line 173
    .line 174
    iget-object v1, p1, Lw1/s0;->t:Ljava/lang/Object;

    .line 175
    .line 176
    monitor-enter v1

    .line 177
    :try_start_0
    iget-object p1, p1, Lw1/s0;->v:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    monitor-exit v1

    .line 183
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 184
    .line 185
    return-object p1

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    move-object p1, v0

    .line 188
    monitor-exit v1

    .line 189
    throw p1

    .line 190
    :pswitch_4
    check-cast p1, Lo0/f0;

    .line 191
    .line 192
    iget-object p1, p0, Lt/c1;->q:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Landroid/content/Context;

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v1, p0, Lt/c1;->r:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lw1/o0;

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lb0/v0;

    .line 208
    .line 209
    const/16 v2, 0xb

    .line 210
    .line 211
    invoke-direct {v0, p1, v2, v1}, Lb0/v0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lt/c1;->q:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Lv/a2;

    .line 223
    .line 224
    iget v0, p1, Lv/a2;->e:F

    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    iput v1, p1, Lv/a2;->e:F

    .line 228
    .line 229
    iget-object p1, p0, Lt/c1;->r:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 241
    .line 242
    return-object p1

    .line 243
    :pswitch_6
    check-cast p1, Lf1/c;

    .line 244
    .line 245
    iget-wide v0, p1, Lf1/c;->a:J

    .line 246
    .line 247
    iget-object p1, p0, Lt/c1;->q:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Lv/q1;

    .line 250
    .line 251
    iget-object v2, p0, Lt/c1;->r:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v2, Lv/b1;

    .line 254
    .line 255
    iget-boolean v3, p1, Lv/q1;->d:Z

    .line 256
    .line 257
    const/high16 v4, -0x40800000    # -1.0f

    .line 258
    .line 259
    if-eqz v3, :cond_4

    .line 260
    .line 261
    invoke-static {v0, v1, v4}, Lf1/c;->i(JF)J

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    :cond_4
    const/4 v3, 0x2

    .line 266
    invoke-virtual {p1, v2, v0, v1, v3}, Lv/q1;->a(Lv/b1;JI)J

    .line 267
    .line 268
    .line 269
    move-result-wide v0

    .line 270
    iget-boolean p1, p1, Lv/q1;->d:Z

    .line 271
    .line 272
    if-eqz p1, :cond_5

    .line 273
    .line 274
    invoke-static {v0, v1, v4}, Lf1/c;->i(JF)J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    :cond_5
    new-instance p1, Lf1/c;

    .line 279
    .line 280
    invoke-direct {p1, v0, v1}, Lf1/c;-><init>(J)V

    .line 281
    .line 282
    .line 283
    return-object p1

    .line 284
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 285
    .line 286
    iget-object p1, p0, Lt/c1;->q:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p1, Lb0/o;

    .line 289
    .line 290
    iget-object p1, p1, Lb0/o;->a:Lq0/f;

    .line 291
    .line 292
    iget-object v0, p0, Lt/c1;->r:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lv/j;

    .line 295
    .line 296
    invoke-virtual {p1, v0}, Lq0/f;->n(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 300
    .line 301
    return-object p1

    .line 302
    :pswitch_8
    check-cast p1, Lb2/i;

    .line 303
    .line 304
    sget-object v0, Lb2/s;->a:[Lnc/t;

    .line 305
    .line 306
    sget-object v0, Lb2/q;->l:Lb2/t;

    .line 307
    .line 308
    sget-object v3, Lb2/s;->a:[Lnc/t;

    .line 309
    .line 310
    const/4 v4, 0x6

    .line 311
    aget-object v4, v3, v4

    .line 312
    .line 313
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v0, p1, v4}, Lb2/t;->a(Lb2/i;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lb2/g;

    .line 319
    .line 320
    new-instance v4, Lu/k1;

    .line 321
    .line 322
    iget-object v5, p0, Lt/c1;->q:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v5, Lu/m1;

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    invoke-direct {v4, v5, v6}, Lu/k1;-><init>(Lu/m1;I)V

    .line 328
    .line 329
    .line 330
    new-instance v6, Lu/k1;

    .line 331
    .line 332
    invoke-direct {v6, v5, v2}, Lu/k1;-><init>(Lu/m1;I)V

    .line 333
    .line 334
    .line 335
    invoke-direct {v0, v4, v6}, Lb2/g;-><init>(Lhc/a;Lhc/a;)V

    .line 336
    .line 337
    .line 338
    sget-object v2, Lb2/q;->p:Lb2/t;

    .line 339
    .line 340
    aget-object v1, v3, v1

    .line 341
    .line 342
    invoke-virtual {v2, p1, v0}, Lb2/t;->a(Lb2/i;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    new-instance v0, La0/g;

    .line 346
    .line 347
    iget-object v1, p0, Lt/c1;->r:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Lkf/c;

    .line 350
    .line 351
    const/16 v2, 0x11

    .line 352
    .line 353
    invoke-direct {v0, v1, v2, v5}, La0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object v1, Lb2/h;->d:Lb2/t;

    .line 357
    .line 358
    new-instance v2, Lb2/a;

    .line 359
    .line 360
    const/4 v3, 0x0

    .line 361
    invoke-direct {v2, v3, v0}, Lb2/a;-><init>(Ljava/lang/String;Lsb/e;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, v1, v2}, Lb2/i;->j(Lb2/t;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 368
    .line 369
    return-object p1

    .line 370
    :pswitch_9
    move-object v0, p1

    .line 371
    check-cast v0, Lv1/e0;

    .line 372
    .line 373
    invoke-virtual {v0}, Lv1/e0;->a()V

    .line 374
    .line 375
    .line 376
    iget-object p1, p0, Lt/c1;->q:Ljava/lang/Object;

    .line 377
    .line 378
    move-object v1, p1

    .line 379
    check-cast v1, Lg1/i;

    .line 380
    .line 381
    iget-object p1, p0, Lt/c1;->r:Ljava/lang/Object;

    .line 382
    .line 383
    move-object v2, p1

    .line 384
    check-cast v2, Lg1/p;

    .line 385
    .line 386
    const/4 v4, 0x0

    .line 387
    const/16 v5, 0x3c

    .line 388
    .line 389
    const/4 v3, 0x0

    .line 390
    invoke-static/range {v0 .. v5}, Li1/d;->d0(Li1/d;Lg1/i;Lg1/p;FLi1/h;I)V

    .line 391
    .line 392
    .line 393
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 394
    .line 395
    return-object p1

    .line 396
    :pswitch_a
    check-cast p1, Lo0/f0;

    .line 397
    .line 398
    iget-object p1, p0, Lt/c1;->q:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p1, Lt2/s;

    .line 401
    .line 402
    iget-object v0, p0, Lt/c1;->r:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lt2/v;

    .line 405
    .line 406
    invoke-virtual {p1, v0}, Lt2/s;->setPositionProvider(Lt2/v;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Lt2/s;->m()V

    .line 410
    .line 411
    .line 412
    new-instance p1, Lt2/f;

    .line 413
    .line 414
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 415
    .line 416
    .line 417
    return-object p1

    .line 418
    :pswitch_b
    check-cast p1, Lo0/f0;

    .line 419
    .line 420
    iget-object p1, p0, Lt/c1;->q:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p1, Lt/b1;

    .line 423
    .line 424
    iget-object v0, p0, Lt/c1;->r:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lt/z0;

    .line 427
    .line 428
    iget-object v1, p1, Lt/b1;->h:Ly0/q;

    .line 429
    .line 430
    invoke-virtual {v1, v0}, Ly0/q;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    new-instance v1, Lb0/v0;

    .line 434
    .line 435
    const/16 v2, 0xa

    .line 436
    .line 437
    invoke-direct {v1, p1, v2, v0}, Lb0/v0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    return-object v1

    .line 441
    :pswitch_c
    check-cast p1, Lo0/f0;

    .line 442
    .line 443
    iget-object p1, p0, Lt/c1;->q:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p1, Lt/b1;

    .line 446
    .line 447
    iget-object v0, p0, Lt/c1;->r:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lt/w0;

    .line 450
    .line 451
    new-instance v2, Lb0/v0;

    .line 452
    .line 453
    invoke-direct {v2, p1, v1, v0}, Lb0/v0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    return-object v2

    .line 457
    :pswitch_d
    check-cast p1, Lo0/f0;

    .line 458
    .line 459
    iget-object p1, p0, Lt/c1;->q:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p1, Lt/b1;

    .line 462
    .line 463
    iget-object v0, p0, Lt/c1;->r:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lt/b1;

    .line 466
    .line 467
    iget-object v1, p1, Lt/b1;->i:Ly0/q;

    .line 468
    .line 469
    invoke-virtual {v1, v0}, Ly0/q;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    new-instance v1, Lb0/v0;

    .line 473
    .line 474
    const/16 v2, 0x8

    .line 475
    .line 476
    invoke-direct {v1, p1, v2, v0}, Lb0/v0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    return-object v1

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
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
