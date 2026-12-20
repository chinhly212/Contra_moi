.class public final synthetic Lcf/i;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcf/i;->p:I

    iput-object p1, p0, Lcf/i;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lof/c;Lof/b;)V
    .locals 0

    .line 2
    const/16 p2, 0xc

    iput p2, p0, Lcf/i;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/i;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcf/i;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcf/i;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ltb/f;

    .line 9
    .line 10
    check-cast p1, Ljava/util/Map$Entry;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "(this Map)"

    .line 27
    .line 28
    if-ne v2, v0, :cond_0

    .line 29
    .line 30
    move-object v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v2, 0x3d

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_0
    iget-object v0, p0, Lcf/i;->q:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ltb/a;

    .line 66
    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    const-string p1, "(this Collection)"

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_2
    return-object p1

    .line 77
    :pswitch_1
    iget-object v0, p0, Lcf/i;->q:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lr9/f;

    .line 80
    .line 81
    check-cast p1, Lr9/f;

    .line 82
    .line 83
    const-string v1, "it"

    .line 84
    .line 85
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lr9/f;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, v0, Lr9/f;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p1, v0}, Lcf/x;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :pswitch_2
    iget-object v0, p0, Lcf/i;->q:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lof/c;

    .line 104
    .line 105
    check-cast p1, Ljava/lang/Throwable;

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-virtual {v0, p1}, Lof/c;->e(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_3
    iget-object v0, p0, Lcf/i;->q:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ln9/c;

    .line 117
    .line 118
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    const-string v1, "\u2705"

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-static {p1, v1, v2}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    const-string v1, "\u274c"

    .line 130
    .line 131
    invoke-static {p1, v1, v2}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_3

    .line 136
    .line 137
    const-string v1, "\ud83c\udf89"

    .line 138
    .line 139
    invoke-static {p1, v1, v2}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_3

    .line 144
    .line 145
    const-string v1, "\u26a1"

    .line 146
    .line 147
    invoke-static {p1, v1, v2}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_3

    .line 152
    .line 153
    const-string v1, "\ud83c\udfb5"

    .line 154
    .line 155
    invoke-static {p1, v1, v2}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    :cond_3
    invoke-virtual {v0, p1}, Ln9/c;->d(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_4
    iget-object v0, p0, Lcf/i;->q:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lo0/z0;

    .line 170
    .line 171
    check-cast p1, Lt1/p;

    .line 172
    .line 173
    const-string v1, "coords"

    .line 174
    .line 175
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p1}, Lt1/p;->k()J

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    const-wide v3, 0xffffffffL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    and-long/2addr v1, v3

    .line 188
    long-to-int p1, v1

    .line 189
    int-to-float p1, p1

    .line 190
    invoke-virtual {v0, p1}, Lo0/z0;->g(F)V

    .line 191
    .line 192
    .line 193
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_5
    iget-object v0, p0, Lcf/i;->q:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lka/i;

    .line 199
    .line 200
    check-cast p1, Ljava/lang/String;

    .line 201
    .line 202
    const-string v1, "it"

    .line 203
    .line 204
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string v1, "\u0110ang chu\u1ea9n b\u1ecb..."

    .line 208
    .line 209
    invoke-virtual {v0, p1, v1}, Lka/i;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v2, Lka/h;

    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    const/4 v4, 0x0

    .line 220
    invoke-direct {v2, v0, p1, v4, v3}, Lka/h;-><init>(Lka/i;Ljava/lang/String;Lwb/c;I)V

    .line 221
    .line 222
    .line 223
    const/4 p1, 0x3

    .line 224
    invoke-static {v1, v4, v4, v2, p1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 225
    .line 226
    .line 227
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_6
    iget-object v0, p0, Lcf/i;->q:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Ljava/util/Map;

    .line 233
    .line 234
    check-cast p1, Lo0/f0;

    .line 235
    .line 236
    const-string v1, "$this$DisposableEffect"

    .line 237
    .line 238
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance p1, Lb0/u;

    .line 242
    .line 243
    const/4 v1, 0x5

    .line 244
    invoke-direct {p1, v0, v1}, Lb0/u;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    :pswitch_7
    iget-object v0, p0, Lcf/i;->q:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 251
    .line 252
    check-cast p1, Lja/w;

    .line 253
    .line 254
    const-string v1, "glPlayerView"

    .line 255
    .line 256
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const/4 v1, 0x0

    .line 260
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p1, Lja/w;->q:Lja/z;

    .line 264
    .line 265
    iget-object v0, p1, Lja/z;->p:Landroid/os/Handler;

    .line 266
    .line 267
    new-instance v2, Lja/y;

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    invoke-direct {v2, p1, v3}, Lja/y;-><init>(Lja/z;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 274
    .line 275
    .line 276
    iget-object v0, p1, Lja/z;->q:Landroid/os/HandlerThread;

    .line 277
    .line 278
    if-eqz v0, :cond_5

    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 281
    .line 282
    .line 283
    :cond_5
    iput-object v1, p1, Lja/z;->q:Landroid/os/HandlerThread;

    .line 284
    .line 285
    iput-object v1, p1, Lja/z;->r:Landroid/os/Handler;

    .line 286
    .line 287
    new-instance v0, Lja/y;

    .line 288
    .line 289
    const/4 v1, 0x1

    .line 290
    invoke-direct {v0, p1, v1}, Lja/y;-><init>(Lja/z;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 294
    .line 295
    .line 296
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 297
    .line 298
    return-object p1

    .line 299
    :pswitch_8
    iget-object v0, p0, Lcf/i;->q:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lhc/m;

    .line 302
    .line 303
    check-cast p1, Lt1/p;

    .line 304
    .line 305
    const-string v1, "coords"

    .line 306
    .line 307
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {p1}, Lt1/p;->k()J

    .line 311
    .line 312
    .line 313
    move-result-wide v1

    .line 314
    const/16 v3, 0x20

    .line 315
    .line 316
    shr-long/2addr v1, v3

    .line 317
    long-to-int v1, v1

    .line 318
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-interface {p1}, Lt1/p;->k()J

    .line 323
    .line 324
    .line 325
    move-result-wide v2

    .line 326
    const-wide v4, 0xffffffffL

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    and-long/2addr v2, v4

    .line 332
    long-to-int p1, v2

    .line 333
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-interface {v0, v1, p1}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 341
    .line 342
    return-object p1

    .line 343
    :pswitch_9
    iget-object v0, p0, Lcf/i;->q:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lha/w0;

    .line 346
    .line 347
    check-cast p1, Ljava/lang/Float;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    iget-object v1, v0, Lha/d;->v:Lw1/c1;

    .line 354
    .line 355
    iget-object v2, v0, Lha/d;->A:Landroid/view/WindowManager$LayoutParams;

    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    if-eqz v1, :cond_6

    .line 359
    .line 360
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    goto :goto_3

    .line 365
    :cond_6
    move v1, v3

    .line 366
    :goto_3
    iget-object v4, v0, Lha/d;->p:Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 367
    .line 368
    invoke-static {v4}, Lo6/o1;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 373
    .line 374
    iget v5, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 375
    .line 376
    invoke-static {p1}, Ljc/a;->e(F)I

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    add-int/2addr p1, v5

    .line 381
    sub-int/2addr v4, v1

    .line 382
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    invoke-static {p1, v3, v1}, Ln6/s;->f(III)I

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 391
    .line 392
    iget-object p1, v0, Lha/d;->u:Lkf/c;

    .line 393
    .line 394
    new-instance v1, Lha/u0;

    .line 395
    .line 396
    const/4 v2, 0x0

    .line 397
    const/4 v3, 0x0

    .line 398
    invoke-direct {v1, v0, v3, v2}, Lha/u0;-><init>(Lha/w0;Lwb/c;I)V

    .line 399
    .line 400
    .line 401
    const/4 v0, 0x3

    .line 402
    invoke-static {p1, v3, v3, v1, v0}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 403
    .line 404
    .line 405
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 406
    .line 407
    return-object p1

    .line 408
    :pswitch_a
    iget-object v0, p0, Lcf/i;->q:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lha/r;

    .line 411
    .line 412
    check-cast p1, Lf1/d;

    .line 413
    .line 414
    const-string v1, "rect"

    .line 415
    .line 416
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iput-object p1, v0, Lha/r;->D:Lf1/d;

    .line 420
    .line 421
    iget-object v0, v0, Lha/r;->C:Landroid/content/SharedPreferences;

    .line 422
    .line 423
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    const-string v1, "crop_x"

    .line 428
    .line 429
    iget v2, p1, Lf1/d;->a:F

    .line 430
    .line 431
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const-string v1, "crop_y"

    .line 436
    .line 437
    iget v2, p1, Lf1/d;->b:F

    .line 438
    .line 439
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const-string v1, "crop_w"

    .line 444
    .line 445
    invoke-virtual {p1}, Lf1/d;->d()F

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const-string v1, "crop_h"

    .line 454
    .line 455
    invoke-virtual {p1}, Lf1/d;->c()F

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 464
    .line 465
    .line 466
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 467
    .line 468
    return-object p1

    .line 469
    :pswitch_b
    iget-object v0, p0, Lcf/i;->q:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lha/i;

    .line 472
    .line 473
    check-cast p1, Lha/e;

    .line 474
    .line 475
    const-string v1, "action"

    .line 476
    .line 477
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    iget-object v1, v0, Lha/i;->k:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Lhf/x0;

    .line 483
    .line 484
    iget-object v2, v0, Lha/i;->h:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v2, Lhf/x0;

    .line 487
    .line 488
    iget-object v3, v0, Lha/i;->j:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v3, Lhf/x0;

    .line 491
    .line 492
    iget-object v4, v0, Lha/i;->i:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v4, Lhf/x0;

    .line 495
    .line 496
    iget-object v5, v0, Lha/i;->a:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v5, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 499
    .line 500
    iput-object p1, v0, Lha/i;->l:Ljava/lang/Object;

    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    const/high16 v6, 0x10000000

    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    packed-switch p1, :pswitch_data_1

    .line 510
    .line 511
    .line 512
    new-instance p1, La2/d;

    .line 513
    .line 514
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 515
    .line 516
    .line 517
    throw p1

    .line 518
    :pswitch_c
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    check-cast p1, Ljava/lang/Boolean;

    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    xor-int/lit8 p1, p1, 0x1

    .line 529
    .line 530
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    invoke-virtual {v1, v7, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    goto/16 :goto_6

    .line 538
    .line 539
    :pswitch_d
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    check-cast p1, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    xor-int/lit8 p1, p1, 0x1

    .line 550
    .line 551
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v3, v7, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    iget-object v0, v0, Lha/i;->g:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lha/o0;

    .line 561
    .line 562
    if-eqz v0, :cond_10

    .line 563
    .line 564
    iget-object v1, v0, Lha/o0;->O:Lhf/x0;

    .line 565
    .line 566
    invoke-static {p1, v1, v7}, Lcom/google/android/gms/internal/measurement/m2;->v(ZLhf/x0;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    iget-object v0, v0, Lha/o0;->R:Landroid/content/SharedPreferences;

    .line 570
    .line 571
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    const-string v1, "realtime_tts_enabled"

    .line 576
    .line 577
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_6

    .line 585
    .line 586
    :pswitch_e
    const-string p1, "com.parallelcc.micts"

    .line 587
    .line 588
    const-string v0, "com.parallelc.micts"

    .line 589
    .line 590
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-static {p1}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    move-object v1, v7

    .line 603
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_8

    .line 608
    .line 609
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    check-cast v1, Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    if-eqz v2, :cond_7

    .line 624
    .line 625
    move-object v7, v1

    .line 626
    move-object v1, v2

    .line 627
    goto :goto_5

    .line 628
    :cond_7
    move-object v1, v2

    .line 629
    goto :goto_4

    .line 630
    :cond_8
    :goto_5
    const-string v0, "BubbleManager"

    .line 631
    .line 632
    if-eqz v1, :cond_9

    .line 633
    .line 634
    new-instance p1, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string v2, "Triggering MiCTS app ("

    .line 637
    .line 638
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string v2, ")"

    .line 645
    .line 646
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v5, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_6

    .line 663
    .line 664
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    const-string v2, "MiCTS app not found in any known packages: "

    .line 667
    .line 668
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 679
    .line 680
    .line 681
    goto/16 :goto_6

    .line 682
    .line 683
    :pswitch_f
    sget-object p1, Lha/a;->p:Lha/a;

    .line 684
    .line 685
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v7, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 692
    .line 693
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4, v7, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3, v7, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v7, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    iget-object p1, v0, Lha/i;->e:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast p1, Lha/b0;

    .line 716
    .line 717
    if-eqz p1, :cond_a

    .line 718
    .line 719
    sget-object v1, Lha/k;->p:Lha/k;

    .line 720
    .line 721
    invoke-virtual {p1, v1}, Lha/b0;->e(Lha/k;)V

    .line 722
    .line 723
    .line 724
    :cond_a
    iget-object p1, v0, Lha/i;->g:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast p1, Lha/o0;

    .line 727
    .line 728
    if-eqz p1, :cond_b

    .line 729
    .line 730
    invoke-virtual {p1}, Lha/d;->c()V

    .line 731
    .line 732
    .line 733
    :cond_b
    iput-object v7, v0, Lha/i;->g:Ljava/lang/Object;

    .line 734
    .line 735
    goto :goto_6

    .line 736
    :pswitch_10
    invoke-virtual {v4}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object p1

    .line 740
    check-cast p1, Ljava/lang/Boolean;

    .line 741
    .line 742
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 743
    .line 744
    .line 745
    move-result p1

    .line 746
    xor-int/lit8 p1, p1, 0x1

    .line 747
    .line 748
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {v4, v7, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    iget-object v0, v0, Lha/i;->g:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Lha/o0;

    .line 758
    .line 759
    if-eqz v0, :cond_10

    .line 760
    .line 761
    iget-object v0, v0, Lha/o0;->M:Lhf/x0;

    .line 762
    .line 763
    invoke-static {p1, v0, v7}, Lcom/google/android/gms/internal/measurement/m2;->v(ZLhf/x0;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    goto :goto_6

    .line 767
    :pswitch_11
    sget-object p1, Lha/a;->p:Lha/a;

    .line 768
    .line 769
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, v7, p1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    iget-object p1, v0, Lha/i;->e:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast p1, Lha/b0;

    .line 778
    .line 779
    if-eqz p1, :cond_c

    .line 780
    .line 781
    sget-object v1, Lha/k;->p:Lha/k;

    .line 782
    .line 783
    invoke-virtual {p1, v1}, Lha/b0;->e(Lha/k;)V

    .line 784
    .line 785
    .line 786
    :cond_c
    iget-object p1, v0, Lha/i;->f:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast p1, Lha/r;

    .line 789
    .line 790
    if-eqz p1, :cond_d

    .line 791
    .line 792
    invoke-virtual {p1}, Lha/d;->c()V

    .line 793
    .line 794
    .line 795
    :cond_d
    iput-object v7, v0, Lha/i;->f:Ljava/lang/Object;

    .line 796
    .line 797
    goto :goto_6

    .line 798
    :pswitch_12
    iget-object p1, v0, Lha/i;->e:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast p1, Lha/b0;

    .line 801
    .line 802
    if-eqz p1, :cond_e

    .line 803
    .line 804
    sget-object v1, Lha/k;->q:Lha/k;

    .line 805
    .line 806
    invoke-virtual {p1, v1}, Lha/b0;->e(Lha/k;)V

    .line 807
    .line 808
    .line 809
    :cond_e
    iget-object p1, v0, Lha/i;->d:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast p1, La0/a0;

    .line 812
    .line 813
    if-eqz p1, :cond_f

    .line 814
    .line 815
    invoke-virtual {v0, p1}, Lha/i;->f(La0/a0;)V

    .line 816
    .line 817
    .line 818
    goto :goto_6

    .line 819
    :cond_f
    new-instance p1, Landroid/content/Intent;

    .line 820
    .line 821
    const-class v0, Lcom/tieuhongtuyen/vtranslate/overlay/CapturePermissionActivity;

    .line 822
    .line 823
    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {p1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v5, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 830
    .line 831
    .line 832
    goto :goto_6

    .line 833
    :pswitch_13
    new-instance p1, Landroid/content/Intent;

    .line 834
    .line 835
    const-class v0, Lcom/tieuhongtuyen/vtranslate/overlay/BubbleService;

    .line 836
    .line 837
    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v5, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 841
    .line 842
    .line 843
    :cond_10
    :goto_6
    :pswitch_14
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 844
    .line 845
    return-object p1

    .line 846
    :pswitch_15
    iget-object v0, p0, Lcf/i;->q:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Landroid/app/Activity;

    .line 849
    .line 850
    check-cast p1, Lo0/f0;

    .line 851
    .line 852
    const-string v1, "$this$DisposableEffect"

    .line 853
    .line 854
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    if-eqz v0, :cond_11

    .line 858
    .line 859
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 860
    .line 861
    .line 862
    move-result-object p1

    .line 863
    if-eqz p1, :cond_11

    .line 864
    .line 865
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 866
    .line 867
    .line 868
    move-result-object p1

    .line 869
    if-eqz p1, :cond_11

    .line 870
    .line 871
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 872
    .line 873
    goto :goto_7

    .line 874
    :cond_11
    const/16 p1, 0x10

    .line 875
    .line 876
    :goto_7
    if-eqz v0, :cond_12

    .line 877
    .line 878
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    if-eqz v1, :cond_12

    .line 883
    .line 884
    const/16 v2, 0x30

    .line 885
    .line 886
    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 887
    .line 888
    .line 889
    :cond_12
    new-instance v1, Lgb/t;

    .line 890
    .line 891
    invoke-direct {v1, v0, p1}, Lgb/t;-><init>(Landroid/app/Activity;I)V

    .line 892
    .line 893
    .line 894
    return-object v1

    .line 895
    :pswitch_16
    iget-object v0, p0, Lcf/i;->q:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Ld9/k;

    .line 898
    .line 899
    check-cast p1, Ljava/lang/Void;

    .line 900
    .line 901
    const/4 p1, 0x0

    .line 902
    iput-boolean p1, v0, Ld9/k;->t:Z

    .line 903
    .line 904
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 905
    .line 906
    return-object p1

    .line 907
    :pswitch_17
    iget-object v0, p0, Lcf/i;->q:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Lcf/j;

    .line 910
    .line 911
    check-cast p1, Ljava/lang/Integer;

    .line 912
    .line 913
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 914
    .line 915
    .line 916
    move-result p1

    .line 917
    invoke-virtual {v0, p1}, Lcf/j;->j(I)Lcf/f;

    .line 918
    .line 919
    .line 920
    move-result-object p1

    .line 921
    return-object p1

    .line 922
    nop

    .line 923
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_14
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method
