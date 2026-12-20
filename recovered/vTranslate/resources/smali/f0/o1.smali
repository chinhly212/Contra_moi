.class public final Lf0/o1;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lf0/o1;->p:I

    iput-object p1, p0, Lf0/o1;->q:Ljava/lang/Object;

    iput-object p3, p0, Lf0/o1;->r:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lt/b1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lf0/o1;->p:I

    .line 2
    check-cast p1, Lkotlin/jvm/internal/r;

    iput-object p1, p0, Lf0/o1;->q:Ljava/lang/Object;

    iput-object p2, p0, Lf0/o1;->r:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lf0/o1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, La1/p;

    .line 7
    .line 8
    check-cast p2, Lo0/q;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    const p1, -0x15193045

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lo0/q;->a0(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lf0/o1;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lu/p0;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lu/w;->c:Lu/w;

    .line 28
    .line 29
    :cond_0
    iget-object p3, p0, Lf0/o1;->r:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p3, Lx/j;

    .line 32
    .line 33
    invoke-interface {p1, p3, p2}, Lu/p0;->a(Lx/j;Lo0/q;)Lu/q0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const p3, 0x44faf204

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Lo0/q;->a0(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez p3, :cond_1

    .line 52
    .line 53
    sget-object p3, Lo0/l;->a:Lo0/q0;

    .line 54
    .line 55
    if-ne v0, p3, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance v0, Lu/s0;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lu/s0;-><init>(Lu/q0;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p2, p1}, Lo0/q;->s(Z)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Lu/s0;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lo0/q;->s(Z)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_0
    check-cast p1, Lt1/h0;

    .line 76
    .line 77
    check-cast p2, Lt1/e0;

    .line 78
    .line 79
    check-cast p3, Lp2/a;

    .line 80
    .line 81
    iget-wide v0, p3, Lp2/a;->a:J

    .line 82
    .line 83
    invoke-interface {p2, v0, v1}, Lt1/e0;->o(J)Lt1/n0;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-interface {p1}, Lt1/m;->W()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_3

    .line 92
    .line 93
    iget-object p3, p0, Lf0/o1;->q:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p3, Lkotlin/jvm/internal/r;

    .line 96
    .line 97
    iget-object v0, p0, Lf0/o1;->r:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lt/b1;

    .line 100
    .line 101
    iget-object v0, v0, Lt/b1;->c:Lo0/d1;

    .line 102
    .line 103
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-nez p3, :cond_3

    .line 118
    .line 119
    const-wide/16 v0, 0x0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget p3, p2, Lt1/n0;->p:I

    .line 123
    .line 124
    iget v0, p2, Lt1/n0;->q:I

    .line 125
    .line 126
    invoke-static {p3, v0}, Ln6/s6;->a(II)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    :goto_0
    const/16 p3, 0x20

    .line 131
    .line 132
    shr-long v2, v0, p3

    .line 133
    .line 134
    long-to-int p3, v2

    .line 135
    const-wide v2, 0xffffffffL

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    and-long/2addr v0, v2

    .line 141
    long-to-int v0, v0

    .line 142
    new-instance v1, Ld1/h;

    .line 143
    .line 144
    const/4 v2, 0x4

    .line 145
    invoke-direct {v1, p2, v2}, Ld1/h;-><init>(Lt1/n0;I)V

    .line 146
    .line 147
    .line 148
    sget-object p2, Ltb/v;->p:Ltb/v;

    .line 149
    .line 150
    invoke-interface {p1, p3, v0, p2, v1}, Lt1/h0;->y(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lt1/g0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :pswitch_1
    check-cast p1, Ld2/s;

    .line 156
    .line 157
    check-cast p2, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    check-cast p3, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    iget-object v0, p0, Lf0/o1;->q:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Landroid/text/Spannable;

    .line 172
    .line 173
    new-instance v1, Lg2/b;

    .line 174
    .line 175
    iget-object v2, p0, Lf0/o1;->r:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Ll2/c;

    .line 178
    .line 179
    iget-object v3, p1, Ld2/s;->f:Li2/o;

    .line 180
    .line 181
    iget-object v4, p1, Ld2/s;->c:Li2/a0;

    .line 182
    .line 183
    if-nez v4, :cond_4

    .line 184
    .line 185
    sget-object v4, Li2/a0;->t:Li2/a0;

    .line 186
    .line 187
    :cond_4
    iget-object v5, p1, Ld2/s;->d:Li2/u;

    .line 188
    .line 189
    if-eqz v5, :cond_5

    .line 190
    .line 191
    iget v5, v5, Li2/u;->a:I

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    const/4 v5, 0x0

    .line 195
    :goto_1
    iget-object p1, p1, Ld2/s;->e:Li2/v;

    .line 196
    .line 197
    if-eqz p1, :cond_6

    .line 198
    .line 199
    iget p1, p1, Li2/v;->a:I

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    const/4 p1, 0x1

    .line 203
    :goto_2
    iget-object v2, v2, Ll2/c;->q:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Ll2/d;

    .line 206
    .line 207
    iget-object v6, v2, Ll2/d;->t:Li2/n;

    .line 208
    .line 209
    check-cast v6, Li2/p;

    .line 210
    .line 211
    invoke-virtual {v6, v3, v4, v5, p1}, Li2/p;->b(Li2/o;Li2/a0;II)Li2/n0;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    instance-of v3, p1, Li2/m0;

    .line 216
    .line 217
    const-string v4, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 218
    .line 219
    if-nez v3, :cond_7

    .line 220
    .line 221
    new-instance v3, La7/h;

    .line 222
    .line 223
    iget-object v5, v2, Ll2/d;->y:La7/h;

    .line 224
    .line 225
    invoke-direct {v3, p1, v5}, La7/h;-><init>(Li2/n0;La7/h;)V

    .line 226
    .line 227
    .line 228
    iput-object v3, v2, Ll2/d;->y:La7/h;

    .line 229
    .line 230
    iget-object p1, v3, La7/h;->s:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {p1, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    check-cast p1, Landroid/graphics/Typeface;

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_7
    check-cast p1, Li2/m0;

    .line 239
    .line 240
    iget-object p1, p1, Li2/m0;->p:Ljava/lang/Object;

    .line 241
    .line 242
    invoke-static {p1, v4}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    check-cast p1, Landroid/graphics/Typeface;

    .line 246
    .line 247
    :goto_3
    const/4 v2, 0x1

    .line 248
    invoke-direct {v1, p1, v2}, Lg2/b;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    const/16 p1, 0x21

    .line 252
    .line 253
    invoke-interface {v0, v1, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 254
    .line 255
    .line 256
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 257
    .line 258
    return-object p1

    .line 259
    :pswitch_2
    check-cast p1, La1/p;

    .line 260
    .line 261
    check-cast p2, Lo0/q;

    .line 262
    .line 263
    check-cast p3, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    const p1, 0x2d4acc1b

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, p1}, Lo0/q;->a0(I)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lf0/o1;->q:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p1, La0/u;

    .line 277
    .line 278
    const p3, -0x5ec259b1

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, p3}, Lo0/q;->a0(I)V

    .line 282
    .line 283
    .line 284
    const p3, -0x1d58f75c

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, p3}, Lo0/q;->a0(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v1, Lo0/l;->a:Lo0/q0;

    .line 295
    .line 296
    if-ne v0, v1, :cond_8

    .line 297
    .line 298
    invoke-static {p1}, Lo0/r;->E(Lhc/a;)Lo0/c0;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {p2, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_8
    const/4 p1, 0x0

    .line 306
    invoke-virtual {p2, p1}, Lo0/q;->s(Z)V

    .line 307
    .line 308
    .line 309
    check-cast v0, Lo0/j2;

    .line 310
    .line 311
    invoke-virtual {p2, p3}, Lo0/q;->a0(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    if-ne p3, v1, :cond_9

    .line 319
    .line 320
    new-instance p3, Lt/c;

    .line 321
    .line 322
    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lf1/c;

    .line 327
    .line 328
    iget-wide v2, v2, Lf1/c;->a:J

    .line 329
    .line 330
    new-instance v4, Lf1/c;

    .line 331
    .line 332
    invoke-direct {v4, v2, v3}, Lf1/c;-><init>(J)V

    .line 333
    .line 334
    .line 335
    sget-object v2, Lh0/a0;->b:Lt/g1;

    .line 336
    .line 337
    sget-wide v5, Lh0/a0;->c:J

    .line 338
    .line 339
    new-instance v3, Lf1/c;

    .line 340
    .line 341
    invoke-direct {v3, v5, v6}, Lf1/c;-><init>(J)V

    .line 342
    .line 343
    .line 344
    const/16 v5, 0x8

    .line 345
    .line 346
    invoke-direct {p3, v4, v2, v3, v5}, Lt/c;-><init>(Ljava/lang/Object;Lt/g1;Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p2, p3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_9
    invoke-virtual {p2, p1}, Lo0/q;->s(Z)V

    .line 353
    .line 354
    .line 355
    check-cast p3, Lt/c;

    .line 356
    .line 357
    new-instance v2, Lc0/i;

    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    const/16 v4, 0x8

    .line 361
    .line 362
    invoke-direct {v2, v0, p3, v3, v4}, Lc0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 363
    .line 364
    .line 365
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 366
    .line 367
    invoke-static {v2, v0, p2}, Lo0/r;->e(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 368
    .line 369
    .line 370
    iget-object p3, p3, Lt/c;->c:Lt/k;

    .line 371
    .line 372
    invoke-virtual {p2, p1}, Lo0/q;->s(Z)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lf0/o1;->r:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 378
    .line 379
    const v2, 0x4927072e

    .line 380
    .line 381
    .line 382
    invoke-virtual {p2, v2}, Lo0/q;->a0(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p2, p3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    if-nez v2, :cond_a

    .line 394
    .line 395
    if-ne v3, v1, :cond_b

    .line 396
    .line 397
    :cond_a
    new-instance v3, Lg4/v;

    .line 398
    .line 399
    const/4 v1, 0x1

    .line 400
    invoke-direct {v3, p3, v1}, Lg4/v;-><init>(Lo0/j2;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_b
    check-cast v3, Lhc/a;

    .line 407
    .line 408
    invoke-virtual {p2, p1}, Lo0/q;->s(Z)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p3

    .line 415
    check-cast p3, La1/p;

    .line 416
    .line 417
    invoke-virtual {p2, p1}, Lo0/q;->s(Z)V

    .line 418
    .line 419
    .line 420
    return-object p3

    .line 421
    :pswitch_3
    check-cast p1, La1/p;

    .line 422
    .line 423
    check-cast p2, Lo0/q;

    .line 424
    .line 425
    check-cast p3, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 428
    .line 429
    .line 430
    iget-object p1, p0, Lf0/o1;->r:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast p1, Lx/j;

    .line 433
    .line 434
    const p3, -0x620472b

    .line 435
    .line 436
    .line 437
    invoke-virtual {p2, p3}, Lo0/q;->a0(I)V

    .line 438
    .line 439
    .line 440
    const p3, 0x2e20b340

    .line 441
    .line 442
    .line 443
    invoke-virtual {p2, p3}, Lo0/q;->a0(I)V

    .line 444
    .line 445
    .line 446
    const p3, -0x1d58f75c

    .line 447
    .line 448
    .line 449
    invoke-virtual {p2, p3}, Lo0/q;->a0(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    sget-object v1, Lo0/l;->a:Lo0/q0;

    .line 457
    .line 458
    if-ne v0, v1, :cond_c

    .line 459
    .line 460
    invoke-static {p2}, Lo0/r;->B(Lo0/q;)Lkf/c;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    new-instance v2, Lo0/y;

    .line 465
    .line 466
    invoke-direct {v2, v0}, Lo0/y;-><init>(Lkf/c;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p2, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    move-object v0, v2

    .line 473
    :cond_c
    const/4 v2, 0x0

    .line 474
    invoke-virtual {p2, v2}, Lo0/q;->s(Z)V

    .line 475
    .line 476
    .line 477
    check-cast v0, Lo0/y;

    .line 478
    .line 479
    iget-object v4, v0, Lo0/y;->p:Lkf/c;

    .line 480
    .line 481
    invoke-static {p2, v2, p3}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p3

    .line 485
    if-ne p3, v1, :cond_d

    .line 486
    .line 487
    sget-object p3, Lo0/q0;->t:Lo0/q0;

    .line 488
    .line 489
    const/4 v0, 0x0

    .line 490
    invoke-static {v0, p3}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 491
    .line 492
    .line 493
    move-result-object p3

    .line 494
    invoke-virtual {p2, p3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_d
    invoke-virtual {p2, v2}, Lo0/q;->s(Z)V

    .line 498
    .line 499
    .line 500
    move-object v5, p3

    .line 501
    check-cast v5, Lo0/w0;

    .line 502
    .line 503
    iget-object p3, p0, Lf0/o1;->q:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast p3, Lf0/u;

    .line 506
    .line 507
    invoke-static {p3, p2}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    const p3, 0x36fe8e3c

    .line 512
    .line 513
    .line 514
    invoke-virtual {p2, p3}, Lo0/q;->a0(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p2, v5}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result p3

    .line 521
    invoke-virtual {p2, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    or-int/2addr p3, v0

    .line 526
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-nez p3, :cond_e

    .line 531
    .line 532
    if-ne v0, v1, :cond_f

    .line 533
    .line 534
    :cond_e
    new-instance v0, La0/x;

    .line 535
    .line 536
    const/4 p3, 0x6

    .line 537
    invoke-direct {v0, v5, p3, p1}, La0/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {p2, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 544
    .line 545
    invoke-virtual {p2, v2}, Lo0/q;->s(Z)V

    .line 546
    .line 547
    .line 548
    invoke-static {p1, v0, p2}, Lo0/r;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lo0/q;)V

    .line 549
    .line 550
    .line 551
    iget-object p1, p0, Lf0/o1;->r:Ljava/lang/Object;

    .line 552
    .line 553
    move-object v6, p1

    .line 554
    check-cast v6, Lx/j;

    .line 555
    .line 556
    new-instance v3, Lf0/b0;

    .line 557
    .line 558
    const/4 v8, 0x0

    .line 559
    const/4 v9, 0x1

    .line 560
    invoke-direct/range {v3 .. v9}, Lf0/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 561
    .line 562
    .line 563
    sget-object p1, La1/m;->a:La1/m;

    .line 564
    .line 565
    invoke-static {p1, v6, v3}, Lq1/x;->a(La1/p;Ljava/lang/Object;Lhc/m;)La1/p;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    invoke-virtual {p2, v2}, Lo0/q;->s(Z)V

    .line 570
    .line 571
    .line 572
    return-object p1

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
