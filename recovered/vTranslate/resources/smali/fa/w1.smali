.class public final Lfa/w1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lhf/h;


# direct methods
.method public synthetic constructor <init>(Lhf/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfa/w1;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lfa/w1;->q:Lhf/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lfa/w1;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Ln3/q;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Ln3/q;

    .line 12
    .line 13
    iget v1, v0, Ln3/q;->q:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Ln3/q;->q:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ln3/q;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Ln3/q;-><init>(Lfa/w1;Lwb/c;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Ln3/q;->p:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 33
    .line 34
    iget v2, v0, Ln3/q;->q:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Ln3/g0;

    .line 57
    .line 58
    instance-of p2, p1, Ln3/b0;

    .line 59
    .line 60
    if-nez p2, :cond_7

    .line 61
    .line 62
    instance-of p2, p1, Ln3/c;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    check-cast p1, Ln3/c;

    .line 67
    .line 68
    iget-object p1, p1, Ln3/c;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iput v3, v0, Ln3/q;->q:I

    .line 71
    .line 72
    iget-object p2, p0, Lfa/w1;->q:Lhf/h;

    .line 73
    .line 74
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_1
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 82
    .line 83
    :goto_2
    return-object v1

    .line 84
    :cond_4
    instance-of p2, p1, Ln3/z;

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    instance-of v3, p1, Ln3/i0;

    .line 90
    .line 91
    :goto_3
    if-eqz v3, :cond_6

    .line 92
    .line 93
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_6
    new-instance p1, La2/d;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_7
    check-cast p1, Ln3/b0;

    .line 108
    .line 109
    iget-object p1, p1, Ln3/b0;->b:Ljava/lang/Throwable;

    .line 110
    .line 111
    throw p1

    .line 112
    :pswitch_0
    instance-of v0, p2, Lla/g3;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    move-object v0, p2

    .line 117
    check-cast v0, Lla/g3;

    .line 118
    .line 119
    iget v1, v0, Lla/g3;->q:I

    .line 120
    .line 121
    const/high16 v2, -0x80000000

    .line 122
    .line 123
    and-int v3, v1, v2

    .line 124
    .line 125
    if-eqz v3, :cond_8

    .line 126
    .line 127
    sub-int/2addr v1, v2

    .line 128
    iput v1, v0, Lla/g3;->q:I

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    new-instance v0, Lla/g3;

    .line 132
    .line 133
    invoke-direct {v0, p0, p2}, Lla/g3;-><init>(Lfa/w1;Lwb/c;)V

    .line 134
    .line 135
    .line 136
    :goto_4
    iget-object p2, v0, Lla/g3;->p:Ljava/lang/Object;

    .line 137
    .line 138
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 139
    .line 140
    iget v2, v0, Lla/g3;->q:I

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    if-eqz v2, :cond_a

    .line 144
    .line 145
    if-ne v2, v3, :cond_9

    .line 146
    .line 147
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 154
    .line 155
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_a
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    check-cast p1, Ljava/util/List;

    .line 163
    .line 164
    check-cast p1, Ljava/util/Collection;

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    xor-int/2addr p1, v3

    .line 171
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput v3, v0, Lla/g3;->q:I

    .line 176
    .line 177
    iget-object p2, p0, Lfa/w1;->q:Lhf/h;

    .line 178
    .line 179
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v1, :cond_b

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_b
    :goto_5
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 187
    .line 188
    :goto_6
    return-object v1

    .line 189
    :pswitch_1
    instance-of v0, p2, Lla/e3;

    .line 190
    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    move-object v0, p2

    .line 194
    check-cast v0, Lla/e3;

    .line 195
    .line 196
    iget v1, v0, Lla/e3;->q:I

    .line 197
    .line 198
    const/high16 v2, -0x80000000

    .line 199
    .line 200
    and-int v3, v1, v2

    .line 201
    .line 202
    if-eqz v3, :cond_c

    .line 203
    .line 204
    sub-int/2addr v1, v2

    .line 205
    iput v1, v0, Lla/e3;->q:I

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_c
    new-instance v0, Lla/e3;

    .line 209
    .line 210
    invoke-direct {v0, p0, p2}, Lla/e3;-><init>(Lfa/w1;Lwb/c;)V

    .line 211
    .line 212
    .line 213
    :goto_7
    iget-object p2, v0, Lla/e3;->p:Ljava/lang/Object;

    .line 214
    .line 215
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 216
    .line 217
    iget v2, v0, Lla/e3;->q:I

    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    if-eqz v2, :cond_e

    .line 221
    .line 222
    if-ne v2, v3, :cond_d

    .line 223
    .line 224
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 231
    .line 232
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p1

    .line 236
    :cond_e
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    check-cast p1, Ljava/util/List;

    .line 240
    .line 241
    check-cast p1, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    xor-int/2addr p1, v3

    .line 248
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput v3, v0, Lla/e3;->q:I

    .line 253
    .line 254
    iget-object p2, p0, Lfa/w1;->q:Lhf/h;

    .line 255
    .line 256
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-ne p1, v1, :cond_f

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_f
    :goto_8
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 264
    .line 265
    :goto_9
    return-object v1

    .line 266
    :pswitch_2
    instance-of v0, p2, Lfa/r2;

    .line 267
    .line 268
    if-eqz v0, :cond_10

    .line 269
    .line 270
    move-object v0, p2

    .line 271
    check-cast v0, Lfa/r2;

    .line 272
    .line 273
    iget v1, v0, Lfa/r2;->q:I

    .line 274
    .line 275
    const/high16 v2, -0x80000000

    .line 276
    .line 277
    and-int v3, v1, v2

    .line 278
    .line 279
    if-eqz v3, :cond_10

    .line 280
    .line 281
    sub-int/2addr v1, v2

    .line 282
    iput v1, v0, Lfa/r2;->q:I

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_10
    new-instance v0, Lfa/r2;

    .line 286
    .line 287
    invoke-direct {v0, p0, p2}, Lfa/r2;-><init>(Lfa/w1;Lwb/c;)V

    .line 288
    .line 289
    .line 290
    :goto_a
    iget-object p2, v0, Lfa/r2;->p:Ljava/lang/Object;

    .line 291
    .line 292
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 293
    .line 294
    iget v2, v0, Lfa/r2;->q:I

    .line 295
    .line 296
    const/4 v3, 0x1

    .line 297
    if-eqz v2, :cond_12

    .line 298
    .line 299
    if-ne v2, v3, :cond_11

    .line 300
    .line 301
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 306
    .line 307
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 308
    .line 309
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p1

    .line 313
    :cond_12
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    check-cast p1, Lr3/b;

    .line 317
    .line 318
    sget-object p2, Lfa/s2;->G0:Lr3/d;

    .line 319
    .line 320
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iput v3, v0, Lfa/r2;->q:I

    .line 325
    .line 326
    iget-object p2, p0, Lfa/w1;->q:Lhf/h;

    .line 327
    .line 328
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    if-ne p1, v1, :cond_13

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_13
    :goto_b
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 336
    .line 337
    :goto_c
    return-object v1

    .line 338
    :pswitch_3
    instance-of v0, p2, Lfa/q2;

    .line 339
    .line 340
    if-eqz v0, :cond_14

    .line 341
    .line 342
    move-object v0, p2

    .line 343
    check-cast v0, Lfa/q2;

    .line 344
    .line 345
    iget v1, v0, Lfa/q2;->q:I

    .line 346
    .line 347
    const/high16 v2, -0x80000000

    .line 348
    .line 349
    and-int v3, v1, v2

    .line 350
    .line 351
    if-eqz v3, :cond_14

    .line 352
    .line 353
    sub-int/2addr v1, v2

    .line 354
    iput v1, v0, Lfa/q2;->q:I

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_14
    new-instance v0, Lfa/q2;

    .line 358
    .line 359
    invoke-direct {v0, p0, p2}, Lfa/q2;-><init>(Lfa/w1;Lwb/c;)V

    .line 360
    .line 361
    .line 362
    :goto_d
    iget-object p2, v0, Lfa/q2;->p:Ljava/lang/Object;

    .line 363
    .line 364
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 365
    .line 366
    iget v2, v0, Lfa/q2;->q:I

    .line 367
    .line 368
    const/4 v3, 0x1

    .line 369
    if-eqz v2, :cond_16

    .line 370
    .line 371
    if-ne v2, v3, :cond_15

    .line 372
    .line 373
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto :goto_f

    .line 377
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 378
    .line 379
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 380
    .line 381
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw p1

    .line 385
    :cond_16
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    check-cast p1, Lr3/b;

    .line 389
    .line 390
    sget-object p2, Lfa/s2;->u1:Lr3/d;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    check-cast p1, Ljava/lang/Long;

    .line 397
    .line 398
    if-eqz p1, :cond_17

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 401
    .line 402
    .line 403
    move-result-wide p1

    .line 404
    goto :goto_e

    .line 405
    :cond_17
    const-wide/16 p1, 0x0

    .line 406
    .line 407
    :goto_e
    new-instance v2, Ljava/lang/Long;

    .line 408
    .line 409
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 410
    .line 411
    .line 412
    iput v3, v0, Lfa/q2;->q:I

    .line 413
    .line 414
    iget-object p1, p0, Lfa/w1;->q:Lhf/h;

    .line 415
    .line 416
    invoke-interface {p1, v2, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    if-ne p1, v1, :cond_18

    .line 421
    .line 422
    goto :goto_10

    .line 423
    :cond_18
    :goto_f
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 424
    .line 425
    :goto_10
    return-object v1

    .line 426
    :pswitch_4
    instance-of v0, p2, Lfa/p2;

    .line 427
    .line 428
    if-eqz v0, :cond_19

    .line 429
    .line 430
    move-object v0, p2

    .line 431
    check-cast v0, Lfa/p2;

    .line 432
    .line 433
    iget v1, v0, Lfa/p2;->q:I

    .line 434
    .line 435
    const/high16 v2, -0x80000000

    .line 436
    .line 437
    and-int v3, v1, v2

    .line 438
    .line 439
    if-eqz v3, :cond_19

    .line 440
    .line 441
    sub-int/2addr v1, v2

    .line 442
    iput v1, v0, Lfa/p2;->q:I

    .line 443
    .line 444
    goto :goto_11

    .line 445
    :cond_19
    new-instance v0, Lfa/p2;

    .line 446
    .line 447
    invoke-direct {v0, p0, p2}, Lfa/p2;-><init>(Lfa/w1;Lwb/c;)V

    .line 448
    .line 449
    .line 450
    :goto_11
    iget-object p2, v0, Lfa/p2;->p:Ljava/lang/Object;

    .line 451
    .line 452
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 453
    .line 454
    iget v2, v0, Lfa/p2;->q:I

    .line 455
    .line 456
    const/4 v3, 0x1

    .line 457
    if-eqz v2, :cond_1b

    .line 458
    .line 459
    if-ne v2, v3, :cond_1a

    .line 460
    .line 461
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_16

    .line 465
    .line 466
    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 467
    .line 468
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 469
    .line 470
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw p1

    .line 474
    :cond_1b
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    check-cast p1, Lr3/b;

    .line 478
    .line 479
    new-instance v4, Le9/a;

    .line 480
    .line 481
    sget-object p2, Lfa/s2;->d2:Lr3/d;

    .line 482
    .line 483
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object p2

    .line 487
    check-cast p2, Ljava/lang/Boolean;

    .line 488
    .line 489
    const/4 v2, 0x0

    .line 490
    if-eqz p2, :cond_1c

    .line 491
    .line 492
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result p2

    .line 496
    move v5, p2

    .line 497
    goto :goto_12

    .line 498
    :cond_1c
    move v5, v2

    .line 499
    :goto_12
    sget-object p2, Lfa/s2;->e2:Lr3/d;

    .line 500
    .line 501
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p2

    .line 505
    check-cast p2, Ljava/lang/Boolean;

    .line 506
    .line 507
    if-eqz p2, :cond_1d

    .line 508
    .line 509
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result p2

    .line 513
    move v6, p2

    .line 514
    goto :goto_13

    .line 515
    :cond_1d
    move v6, v2

    .line 516
    :goto_13
    sget-object p2, Lfa/s2;->f2:Lr3/d;

    .line 517
    .line 518
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p2

    .line 522
    check-cast p2, Ljava/lang/Boolean;

    .line 523
    .line 524
    if-eqz p2, :cond_1e

    .line 525
    .line 526
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 527
    .line 528
    .line 529
    move-result p2

    .line 530
    move v7, p2

    .line 531
    goto :goto_14

    .line 532
    :cond_1e
    move v7, v2

    .line 533
    :goto_14
    sget-object p2, Lfa/s2;->g2:Lr3/d;

    .line 534
    .line 535
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    check-cast p2, Ljava/lang/Boolean;

    .line 540
    .line 541
    if-eqz p2, :cond_1f

    .line 542
    .line 543
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result p2

    .line 547
    move v8, p2

    .line 548
    goto :goto_15

    .line 549
    :cond_1f
    move v8, v2

    .line 550
    :goto_15
    sget-object p2, Lfa/s2;->h2:Lr3/d;

    .line 551
    .line 552
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    check-cast p1, Ljava/lang/Boolean;

    .line 557
    .line 558
    if-eqz p1, :cond_20

    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    :cond_20
    move v9, v2

    .line 565
    invoke-direct/range {v4 .. v9}, Le9/a;-><init>(ZZZZZ)V

    .line 566
    .line 567
    .line 568
    iput v3, v0, Lfa/p2;->q:I

    .line 569
    .line 570
    iget-object p1, p0, Lfa/w1;->q:Lhf/h;

    .line 571
    .line 572
    invoke-interface {p1, v4, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    if-ne p1, v1, :cond_21

    .line 577
    .line 578
    goto :goto_17

    .line 579
    :cond_21
    :goto_16
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 580
    .line 581
    :goto_17
    return-object v1

    .line 582
    :pswitch_5
    instance-of v0, p2, Lfa/o2;

    .line 583
    .line 584
    if-eqz v0, :cond_22

    .line 585
    .line 586
    move-object v0, p2

    .line 587
    check-cast v0, Lfa/o2;

    .line 588
    .line 589
    iget v1, v0, Lfa/o2;->q:I

    .line 590
    .line 591
    const/high16 v2, -0x80000000

    .line 592
    .line 593
    and-int v3, v1, v2

    .line 594
    .line 595
    if-eqz v3, :cond_22

    .line 596
    .line 597
    sub-int/2addr v1, v2

    .line 598
    iput v1, v0, Lfa/o2;->q:I

    .line 599
    .line 600
    goto :goto_18

    .line 601
    :cond_22
    new-instance v0, Lfa/o2;

    .line 602
    .line 603
    invoke-direct {v0, p0, p2}, Lfa/o2;-><init>(Lfa/w1;Lwb/c;)V

    .line 604
    .line 605
    .line 606
    :goto_18
    iget-object p2, v0, Lfa/o2;->p:Ljava/lang/Object;

    .line 607
    .line 608
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 609
    .line 610
    iget v2, v0, Lfa/o2;->q:I

    .line 611
    .line 612
    const/4 v3, 0x1

    .line 613
    if-eqz v2, :cond_24

    .line 614
    .line 615
    if-ne v2, v3, :cond_23

    .line 616
    .line 617
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    goto :goto_1a

    .line 621
    :cond_23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 622
    .line 623
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 624
    .line 625
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw p1

    .line 629
    :cond_24
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    check-cast p1, Lr3/b;

    .line 633
    .line 634
    sget-object p2, Lfa/s2;->c2:Lr3/d;

    .line 635
    .line 636
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    check-cast p1, Ljava/lang/Boolean;

    .line 641
    .line 642
    if-eqz p1, :cond_25

    .line 643
    .line 644
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 645
    .line 646
    .line 647
    move-result p1

    .line 648
    goto :goto_19

    .line 649
    :cond_25
    const/4 p1, 0x0

    .line 650
    :goto_19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    iput v3, v0, Lfa/o2;->q:I

    .line 655
    .line 656
    iget-object p2, p0, Lfa/w1;->q:Lhf/h;

    .line 657
    .line 658
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    if-ne p1, v1, :cond_26

    .line 663
    .line 664
    goto :goto_1b

    .line 665
    :cond_26
    :goto_1a
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 666
    .line 667
    :goto_1b
    return-object v1

    .line 668
    :pswitch_6
    instance-of v0, p2, Lfa/n2;

    .line 669
    .line 670
    if-eqz v0, :cond_27

    .line 671
    .line 672
    move-object v0, p2

    .line 673
    check-cast v0, Lfa/n2;

    .line 674
    .line 675
    iget v1, v0, Lfa/n2;->q:I

    .line 676
    .line 677
    const/high16 v2, -0x80000000

    .line 678
    .line 679
    and-int v3, v1, v2

    .line 680
    .line 681
    if-eqz v3, :cond_27

    .line 682
    .line 683
    sub-int/2addr v1, v2

    .line 684
    iput v1, v0, Lfa/n2;->q:I

    .line 685
    .line 686
    goto :goto_1c

    .line 687
    :cond_27
    new-instance v0, Lfa/n2;

    .line 688
    .line 689
    invoke-direct {v0, p0, p2}, Lfa/n2;-><init>(Lfa/w1;Lwb/c;)V

    .line 690
    .line 691
    .line 692
    :goto_1c
    iget-object p2, v0, Lfa/n2;->p:Ljava/lang/Object;

    .line 693
    .line 694
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 695
    .line 696
    iget v2, v0, Lfa/n2;->q:I

    .line 697
    .line 698
    const/4 v3, 0x1

    .line 699
    if-eqz v2, :cond_29

    .line 700
    .line 701
    if-ne v2, v3, :cond_28

    .line 702
    .line 703
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    goto :goto_1e

    .line 707
    :cond_28
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 708
    .line 709
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 710
    .line 711
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw p1

    .line 715
    :cond_29
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    check-cast p1, Lr3/b;

    .line 719
    .line 720
    sget-object p2, Lfa/s2;->b2:Lr3/d;

    .line 721
    .line 722
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    check-cast p1, Ljava/lang/Boolean;

    .line 727
    .line 728
    if-eqz p1, :cond_2a

    .line 729
    .line 730
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 731
    .line 732
    .line 733
    move-result p1

    .line 734
    goto :goto_1d

    .line 735
    :cond_2a
    const/4 p1, 0x0

    .line 736
    :goto_1d
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 737
    .line 738
    .line 739
    move-result-object p1

    .line 740
    iput v3, v0, Lfa/n2;->q:I

    .line 741
    .line 742
    iget-object p2, p0, Lfa/w1;->q:Lhf/h;

    .line 743
    .line 744
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object p1

    .line 748
    if-ne p1, v1, :cond_2b

    .line 749
    .line 750
    goto :goto_1f

    .line 751
    :cond_2b
    :goto_1e
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 752
    .line 753
    :goto_1f
    return-object v1

    .line 754
    :pswitch_7
    instance-of v0, p2, Lfa/m2;

    .line 755
    .line 756
    if-eqz v0, :cond_2c

    .line 757
    .line 758
    move-object v0, p2

    .line 759
    check-cast v0, Lfa/m2;

    .line 760
    .line 761
    iget v1, v0, Lfa/m2;->q:I

    .line 762
    .line 763
    const/high16 v2, -0x80000000

    .line 764
    .line 765
    and-int v3, v1, v2

    .line 766
    .line 767
    if-eqz v3, :cond_2c

    .line 768
    .line 769
    sub-int/2addr v1, v2

    .line 770
    iput v1, v0, Lfa/m2;->q:I

    .line 771
    .line 772
    goto :goto_20

    .line 773
    :cond_2c
    new-instance v0, Lfa/m2;

    .line 774
    .line 775
    invoke-direct {v0, p0, p2}, Lfa/m2;-><init>(Lfa/w1;Lwb/c;)V

    .line 776
    .line 777
    .line 778
    :goto_20
    iget-object p2, v0, Lfa/m2;->p:Ljava/lang/Object;

    .line 779
    .line 780
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 781
    .line 782
    iget v2, v0, Lfa/m2;->q:I

    .line 783
    .line 784
    const/4 v3, 0x1

    .line 785
    if-eqz v2, :cond_2e

    .line 786
    .line 787
    if-ne v2, v3, :cond_2d

    .line 788
    .line 789
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    goto :goto_22

    .line 793
    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 794
    .line 795
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 796
    .line 797
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    throw p1

    .line 801
    :cond_2e
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    check-cast p1, Lr3/b;

    .line 805
    .line 806
    sget-object p2, Lfa/s2;->a2:Lr3/d;

    .line 807
    .line 808
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    check-cast p1, Ljava/lang/Boolean;

    .line 813
    .line 814
    if-eqz p1, :cond_2f

    .line 815
    .line 816
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 817
    .line 818
    .line 819
    move-result p1

    .line 820
    goto :goto_21

    .line 821
    :cond_2f
    const/4 p1, 0x0

    .line 822
    :goto_21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 823
    .line 824
    .line 825
    move-result-object p1

    .line 826
    iput v3, v0, Lfa/m2;->q:I

    .line 827
    .line 828
    iget-object p2, p0, Lfa/w1;->q:Lhf/h;

    .line 829
    .line 830
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object p1

    .line 834
    if-ne p1, v1, :cond_30

    .line 835
    .line 836
    goto :goto_23

    .line 837
    :cond_30
    :goto_22
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 838
    .line 839
    :goto_23
    return-object v1

    .line 840
    :pswitch_8
    instance-of v0, p2, Lfa/l2;

    .line 841
    .line 842
    if-eqz v0, :cond_31

    .line 843
    .line 844
    move-object v0, p2

    .line 845
    check-cast v0, Lfa/l2;

    .line 846
    .line 847
    iget v1, v0, Lfa/l2;->q:I

    .line 848
    .line 849
    const/high16 v2, -0x80000000

    .line 850
    .line 851
    and-int v3, v1, v2

    .line 852
    .line 853
    if-eqz v3, :cond_31

    .line 854
    .line 855
    sub-int/2addr v1, v2

    .line 856
    iput v1, v0, Lfa/l2;->q:I

    .line 857
    .line 858
    goto :goto_24

    .line 859
    :cond_31
    new-instance v0, Lfa/l2;

    .line 860
    .line 861
    invoke-direct {v0, p0, p2}, Lfa/l2;-><init>(Lfa/w1;Lwb/c;)V

    .line 862
    .line 863
    .line 864
    :goto_24
    iget-object p2, v0, Lfa/l2;->p:Ljava/lang/Object;

    .line 865
    .line 866
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 867
    .line 868
    iget v2, v0, Lfa/l2;->q:I

    .line 869
    .line 870
    const/4 v3, 0x1

    .line 871
    if-eqz v2, :cond_33

    .line 872
    .line 873
    if-ne v2, v3, :cond_32

    .line 874
    .line 875
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    goto :goto_25

    .line 879
    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 880
    .line 881
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 882
    .line 883
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    throw p1

    .line 887
    :cond_33
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    check-cast p1, Lr3/b;

    .line 891
    .line 892
    sget-object p2, Lfa/s2;->Z1:Lr3/d;

    .line 893
    .line 894
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object p1

    .line 898
    check-cast p1, Ljava/lang/String;

    .line 899
    .line 900
    if-nez p1, :cond_34

    .line 901
    .line 902
    const-string p1, "none"

    .line 903
    .line 904
    :cond_34
    iput v3, v0, Lfa/l2;->q:I

    .line 905
    .line 906
    iget-object p2, p0, Lfa/w1;->q:Lhf/h;

    .line 907
    .line 908
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object p1

    .line 912
    if-ne p1, v1, :cond_35

    .line 913
    .line 914
    goto :goto_26

    .line 915
    :cond_35
    :goto_25
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 916
    .line 917
    :goto_26
    return-object v1

    .line 918
    :pswitch_9
    instance-of v0, p2, Lfa/k2;

    .line 919
    .line 920
    if-eqz v0, :cond_36

    .line 921
    .line 922
    move-object v0, p2

    .line 923
    check-cast v0, Lfa/k2;

    .line 924
    .line 925
    iget v1, v0, Lfa/k2;->q:I

    .line 926
    .line 927
    const/high16 v2, -0x80000000

    .line 928
    .line 929
    and-int v3, v1, v2

    .line 930
    .line 931
    if-eqz v3, :cond_36

    .line 932
    .line 933
    sub-int/2addr v1, v2

    .line 934
    iput v1, v0, Lfa/k2;->q:I

    .line 935
    .line 936
    goto :goto_27

    .line 937
    :cond_36
    new-instance v0, Lfa/k2;

    .line 938
    .line 939
    invoke-direct {v0, p0, p2}, Lfa/k2;-><init>(Lfa/w1;Lwb/c;)V

    .line 940
    .line 941
    .line 942
    :goto_27
    iget-object p2, v0, Lfa/k2;->p:Ljava/lang/Object;

    .line 943
    .line 944
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 945
    .line 946
    iget v2, v0, Lfa/k2;->q:I

    .line 947
    .line 948
    const/4 v3, 0x1

    .line 949
    if-eqz v2, :cond_38

    .line 950
    .line 951
    if-ne v2, v3, :cond_37

    .line 952
    .line 953
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    goto :goto_29

    .line 957
    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 958
    .line 959
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 960
    .line 961
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    throw p1

    .line 965
    :cond_38
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    check-cast p1, Lr3/b;

    .line 969
    .line 970
    sget-object p2, Lfa/s2;->Q1:Lr3/d;

    .line 971
    .line 972
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object p1

    .line 976
    check-cast p1, Ljava/lang/Boolean;

    .line 977
    .line 978
    if-eqz p1, :cond_39

    .line 979
    .line 980
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 981
    .line 982
    .line 983
    move-result p1

    .line 984
    goto :goto_28

    .line 985
    :cond_39
    const/4 p1, 0x0

    .line 986
    :goto_28
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 987
    .line 988
    .line 989
    move-result-object p1

    .line 990
    iput v3, v0, Lfa/k2;->q:I

    .line 991
    .line 992
    iget-object p2, p0, Lfa/w1;->q:Lhf/h;

    .line 993
    .line 994
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object p1

    .line 998
    if-ne p1, v1, :cond_3a

    .line 999
    .line 1000
    goto :goto_2a

    .line 1001
    :cond_3a
    :goto_29
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1002
    .line 1003
    :goto_2a
    return-object v1

    .line 1004
    :pswitch_a
    instance-of v0, p2, Lfa/j2;

    .line 1005
    .line 1006
    if-eqz v0, :cond_3b

    .line 1007
    .line 1008
    move-object v0, p2

    .line 1009
    check-cast v0, Lfa/j2;

    .line 1010
    .line 1011
    iget v1, v0, Lfa/j2;->q:I

    .line 1012
    .line 1013
    const/high16 v2, -0x80000000

    .line 1014
    .line 1015
    and-int v3, v1, v2

    .line 1016
    .line 1017
    if-eqz v3, :cond_3b

    .line 1018
    .line 1019
    sub-int/2addr v1, v2

    .line 1020
    iput v1, v0, Lfa/j2;->q:I

    .line 1021
    .line 1022
    goto :goto_2b

    .line 1023
    :cond_3b
    new-instance v0, Lfa/j2;

    .line 1024
    .line 1025
    invoke-direct {v0, p0, p2}, Lfa/j2;-><init>(Lfa/w1;Lwb/c;)V

    .line 1026
    .line 1027
    .line 1028
    :goto_2b
    iget-object p2, v0, Lfa/j2;->p:Ljava/lang/Object;

    .line 1029
    .line 1030
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1031
    .line 1032
    iget v2, v0, Lfa/j2;->q:I

    .line 1033
    .line 1034
    const/4 v3, 0x1

    .line 1035
    if-eqz v2, :cond_3d

    .line 1036
    .line 1037
    if-ne v2, v3, :cond_3c

    .line 1038
    .line 1039
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_2d

    .line 1043
    :cond_3c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1044
    .line 1045
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1046
    .line 1047
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    throw p1

    .line 1051
    :cond_3d
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    check-cast p1, Lr3/b;

    .line 1055
    .line 1056
    sget-object p2, Lfa/s2;->P1:Lr3/d;

    .line 1057
    .line 1058
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object p1

    .line 1062
    check-cast p1, Ljava/lang/Float;

    .line 1063
    .line 1064
    if-eqz p1, :cond_3e

    .line 1065
    .line 1066
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1067
    .line 1068
    .line 1069
    move-result p1

    .line 1070
    goto :goto_2c

    .line 1071
    :cond_3e
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1072
    .line 1073
    :goto_2c
    new-instance p2, Ljava/lang/Float;

    .line 1074
    .line 1075
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 1076
    .line 1077
    .line 1078
    iput v3, v0, Lfa/j2;->q:I

    .line 1079
    .line 1080
    iget-object p1, p0, Lfa/w1;->q:Lhf/h;

    .line 1081
    .line 1082
    invoke-interface {p1, p2, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object p1

    .line 1086
    if-ne p1, v1, :cond_3f

    .line 1087
    .line 1088
    goto :goto_2e

    .line 1089
    :cond_3f
    :goto_2d
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1090
    .line 1091
    :goto_2e
    return-object v1

    .line 1092
    :pswitch_b
    instance-of v0, p2, Lfa/i2;

    .line 1093
    .line 1094
    if-eqz v0, :cond_40

    .line 1095
    .line 1096
    move-object v0, p2

    .line 1097
    check-cast v0, Lfa/i2;

    .line 1098
    .line 1099
    iget v1, v0, Lfa/i2;->q:I

    .line 1100
    .line 1101
    const/high16 v2, -0x80000000

    .line 1102
    .line 1103
    and-int v3, v1, v2

    .line 1104
    .line 1105
    if-eqz v3, :cond_40

    .line 1106
    .line 1107
    sub-int/2addr v1, v2

    .line 1108
    iput v1, v0, Lfa/i2;->q:I

    .line 1109
    .line 1110
    goto :goto_2f

    .line 1111
    :cond_40
    new-instance v0, Lfa/i2;

    .line 1112
    .line 1113
    invoke-direct {v0, p0, p2}, Lfa/i2;-><init>(Lfa/w1;Lwb/c;)V

    .line 1114
    .line 1115
    .line 1116
    :goto_2f
    iget-object p2, v0, Lfa/i2;->p:Ljava/lang/Object;

    .line 1117
    .line 1118
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1119
    .line 1120
    iget v2, v0, Lfa/i2;->q:I

    .line 1121
    .line 1122
    const/4 v3, 0x1

    .line 1123
    if-eqz v2, :cond_42

    .line 1124
    .line 1125
    if-ne v2, v3, :cond_41

    .line 1126
    .line 1127
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_31

    .line 1131
    :cond_41
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1132
    .line 1133
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1134
    .line 1135
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    throw p1

    .line 1139
    :cond_42
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    check-cast p1, Lr3/b;

    .line 1143
    .line 1144
    sget-object p2, Lfa/s2;->O1:Lr3/d;

    .line 1145
    .line 1146
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object p1

    .line 1150
    check-cast p1, Ljava/lang/Float;

    .line 1151
    .line 1152
    if-eqz p1, :cond_43

    .line 1153
    .line 1154
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1155
    .line 1156
    .line 1157
    move-result p1

    .line 1158
    goto :goto_30

    .line 1159
    :cond_43
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1160
    .line 1161
    :goto_30
    new-instance p2, Ljava/lang/Float;

    .line 1162
    .line 1163
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 1164
    .line 1165
    .line 1166
    iput v3, v0, Lfa/i2;->q:I

    .line 1167
    .line 1168
    iget-object p1, p0, Lfa/w1;->q:Lhf/h;

    .line 1169
    .line 1170
    invoke-interface {p1, p2, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object p1

    .line 1174
    if-ne p1, v1, :cond_44

    .line 1175
    .line 1176
    goto :goto_32

    .line 1177
    :cond_44
    :goto_31
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1178
    .line 1179
    :goto_32
    return-object v1

    .line 1180
    :pswitch_c
    instance-of v0, p2, Lfa/h2;

    .line 1181
    .line 1182
    if-eqz v0, :cond_45

    .line 1183
    .line 1184
    move-object v0, p2

    .line 1185
    check-cast v0, Lfa/h2;

    .line 1186
    .line 1187
    iget v1, v0, Lfa/h2;->q:I

    .line 1188
    .line 1189
    const/high16 v2, -0x80000000

    .line 1190
    .line 1191
    and-int v3, v1, v2

    .line 1192
    .line 1193
    if-eqz v3, :cond_45

    .line 1194
    .line 1195
    sub-int/2addr v1, v2

    .line 1196
    iput v1, v0, Lfa/h2;->q:I

    .line 1197
    .line 1198
    goto :goto_33

    .line 1199
    :cond_45
    new-instance v0, Lfa/h2;

    .line 1200
    .line 1201
    invoke-direct {v0, p0, p2}, Lfa/h2;-><init>(Lfa/w1;Lwb/c;)V

    .line 1202
    .line 1203
    .line 1204
    :goto_33
    iget-object p2, v0, Lfa/h2;->p:Ljava/lang/Object;

    .line 1205
    .line 1206
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1207
    .line 1208
    iget v2, v0, Lfa/h2;->q:I

    .line 1209
    .line 1210
    const/4 v3, 0x1

    .line 1211
    if-eqz v2, :cond_47

    .line 1212
    .line 1213
    if-ne v2, v3, :cond_46

    .line 1214
    .line 1215
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_35

    .line 1219
    :cond_46
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1220
    .line 1221
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1222
    .line 1223
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    throw p1

    .line 1227
    :cond_47
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    check-cast p1, Lr3/b;

    .line 1231
    .line 1232
    sget-object p2, Lfa/s2;->N1:Lr3/d;

    .line 1233
    .line 1234
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object p1

    .line 1238
    check-cast p1, Ljava/lang/Boolean;

    .line 1239
    .line 1240
    if-eqz p1, :cond_48

    .line 1241
    .line 1242
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1243
    .line 1244
    .line 1245
    move-result p1

    .line 1246
    goto :goto_34

    .line 1247
    :cond_48
    const/4 p1, 0x0

    .line 1248
    :goto_34
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1249
    .line 1250
    .line 1251
    move-result-object p1

    .line 1252
    iput v3, v0, Lfa/h2;->q:I

    .line 1253
    .line 1254
    iget-object p2, p0, Lfa/w1;->q:Lhf/h;

    .line 1255
    .line 1256
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object p1

    .line 1260
    if-ne p1, v1, :cond_49

    .line 1261
    .line 1262
    goto :goto_36

    .line 1263
    :cond_49
    :goto_35
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1264
    .line 1265
    :goto_36
    return-object v1

    .line 1266
    :pswitch_d
    instance-of v0, p2, Lfa/g2;

    .line 1267
    .line 1268
    if-eqz v0, :cond_4a

    .line 1269
    .line 1270
    move-object v0, p2

    .line 1271
    check-cast v0, Lfa/g2;

    .line 1272
    .line 1273
    iget v1, v0, Lfa/g2;->q:I

    .line 1274
    .line 1275
    const/high16 v2, -0x80000000

    .line 1276
    .line 1277
    and-int v3, v1, v2

    .line 1278
    .line 1279
    if-eqz v3, :cond_4a

    .line 1280
    .line 1281
    sub-int/2addr v1, v2

    .line 1282
    iput v1, v0, Lfa/g2;->q:I

    .line 1283
    .line 1284
    goto :goto_37

    .line 1285
    :cond_4a
    new-instance v0, Lfa/g2;

    .line 1286
    .line 1287
    invoke-direct {v0, p0, p2}, Lfa/g2;-><init>(Lfa/w1;Lwb/c;)V

    .line 1288
    .line 1289
    .line 1290
    :goto_37
    iget-object p2, v0, Lfa/g2;->p:Ljava/lang/Object;

    .line 1291
    .line 1292
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1293
    .line 1294
    iget v2, v0, Lfa/g2;->q:I

    .line 1295
    .line 1296
    const/4 v3, 0x1

    .line 1297
    if-eqz v2, :cond_4c

    .line 1298
    .line 1299
    if-ne v2, v3, :cond_4b

    .line 1300
    .line 1301
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_38

    .line 1305
    :cond_4b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1306
    .line 1307
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1308
    .line 1309
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    throw p1

    .line 1313
    :cond_4c
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    check-cast p1, Lr3/b;

    .line 1317
    .line 1318
    sget-object p2, Lfa/s2;->M1:Lr3/d;

    .line 1319
    .line 1320
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object p1

    .line 1324
    iput v3, v0, Lfa/g2;->q:I

    .line 1325
    .line 1326
    iget-object p2, p0, Lfa/w1;->q:Lhf/h;

    .line 1327
    .line 1328
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object p1

    .line 1332
    if-ne p1, v1, :cond_4d

    .line 1333
    .line 1334
    goto :goto_39

    .line 1335
    :cond_4d
    :goto_38
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1336
    .line 1337
    :goto_39
    return-object v1

    .line 1338
    :pswitch_e
    instance-of v0, p2, Lfa/f2;

    .line 1339
    .line 1340
    if-eqz v0, :cond_4e

    .line 1341
    .line 1342
    move-object v0, p2

    .line 1343
    check-cast v0, Lfa/f2;

    .line 1344
    .line 1345
    iget v1, v0, Lfa/f2;->q:I

    .line 1346
    .line 1347
    const/high16 v2, -0x80000000

    .line 1348
    .line 1349
    and-int v3, v1, v2

    .line 1350
    .line 1351
    if-eqz v3, :cond_4e

    .line 1352
    .line 1353
    sub-int/2addr v1, v2

    .line 1354
    iput v1, v0, Lfa/f2;->q:I

    .line 1355
    .line 1356
    goto :goto_3a

    .line 1357
    :cond_4e
    new-instance v0, Lfa/f2;

    .line 1358
    .line 1359
    invoke-direct {v0, p0, p2}, Lfa/f2;-><init>(Lfa/w1;Lwb/c;)V

    .line 1360
    .line 1361
    .line 1362
    :goto_3a
    iget-object p2, v0, Lfa/f2;->p:Ljava/lang/Object;

    .line 1363
    .line 1364
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1365
    .line 1366
    iget v2, v0, Lfa/f2;->q:I

    .line 1367
    .line 1368
    const/4 v3, 0x1

    .line 1369
    if-eqz v2, :cond_50

    .line 1370
    .line 1371
    if-ne v2, v3, :cond_4f

    .line 1372
    .line 1373
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_3c

    .line 1377
    :cond_4f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1378
    .line 1379
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1380
    .line 1381
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    throw p1

    .line 1385
    :cond_50
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    check-cast p1, Lr3/b;

    .line 1389
    .line 1390
    sget-object p2, Lfa/s2;->L1:Lr3/d;

    .line 1391
    .line 1392
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object p1

    .line 1396
    check-cast p1, Ljava/lang/Float;

    .line 1397
    .line 1398
    if-eqz p1, :cond_51

    .line 1399
    .line 1400
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1401
    .line 1402
    .line 1403
    move-result p1

    .line 1404
    goto :goto_3b

    .line 1405
    :cond_51
    const/4 p1, 0x0

    .line 1406
    :goto_3b
    new-instance p2, Ljava/lang/Float;

    .line 1407
    .line 1408
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 1409
    .line 1410
    .line 1411
    iput v3, v0, Lfa/f2;->q:I

    .line 1412
    .line 1413
    iget-object p1, p0, Lfa/w1;->q:Lhf/h;

    .line 1414
    .line 1415
    invoke-interface {p1, p2, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object p1

    .line 1419
    if-ne p1, v1, :cond_52

    .line 1420
    .line 1421
    goto :goto_3d

    .line 1422
    :cond_52
    :goto_3c
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1423
    .line 1424
    :goto_3d
    return-object v1

    .line 1425
    :pswitch_f
    instance-of v0, p2, Lfa/e2;

    .line 1426
    .line 1427
    if-eqz v0, :cond_53

    .line 1428
    .line 1429
    move-object v0, p2

    .line 1430
    check-cast v0, Lfa/e2;

    .line 1431
    .line 1432
    iget v1, v0, Lfa/e2;->q:I

    .line 1433
    .line 1434
    const/high16 v2, -0x80000000

    .line 1435
    .line 1436
    and-int v3, v1, v2

    .line 1437
    .line 1438
    if-eqz v3, :cond_53

    .line 1439
    .line 1440
    sub-int/2addr v1, v2

    .line 1441
    iput v1, v0, Lfa/e2;->q:I

    .line 1442
    .line 1443
    goto :goto_3e

    .line 1444
    :cond_53
    new-instance v0, Lfa/e2;

    .line 1445
    .line 1446
    invoke-direct {v0, p0, p2}, Lfa/e2;-><init>(Lfa/w1;Lwb/c;)V

    .line 1447
    .line 1448
    .line 1449
    :goto_3e
    iget-object p2, v0, Lfa/e2;->p:Ljava/lang/Object;

    .line 1450
    .line 1451
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1452
    .line 1453
    iget v2, v0, Lfa/e2;->q:I

    .line 1454
    .line 1455
    const/4 v3, 0x1

    .line 1456
    if-eqz v2, :cond_55

    .line 1457
    .line 1458
    if-ne v2, v3, :cond_54

    .line 1459
    .line 1460
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_40

    .line 1464
    :cond_54
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1465
    .line 1466
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1467
    .line 1468
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    throw p1

    .line 1472
    :cond_55
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    check-cast p1, Lr3/b;

    .line 1476
    .line 1477
    sget-object p2, Lfa/s2;->K1:Lr3/d;

    .line 1478
    .line 1479
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object p1

    .line 1483
    check-cast p1, Ljava/lang/Float;

    .line 1484
    .line 1485
    if-eqz p1, :cond_56

    .line 1486
    .line 1487
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1488
    .line 1489
    .line 1490
    move-result p1

    .line 1491
    goto :goto_3f

    .line 1492
    :cond_56
    const/4 p1, 0x0

    .line 1493
    :goto_3f
    new-instance p2, Ljava/lang/Float;

    .line 1494
    .line 1495
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 1496
    .line 1497
    .line 1498
    iput v3, v0, Lfa/e2;->q:I

    .line 1499
    .line 1500
    iget-object p1, p0, Lfa/w1;->q:Lhf/h;

    .line 1501
    .line 1502
    invoke-interface {p1, p2, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object p1

    .line 1506
    if-ne p1, v1, :cond_57

    .line 1507
    .line 1508
    goto :goto_41

    .line 1509
    :cond_57
    :goto_40
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1510
    .line 1511
    :goto_41
    return-object v1

    .line 1512
    :pswitch_10
    instance-of v0, p2, Lfa/d2;

    .line 1513
    .line 1514
    if-eqz v0, :cond_58

    .line 1515
    .line 1516
    move-object v0, p2

    .line 1517
    check-cast v0, Lfa/d2;

    .line 1518
    .line 1519
    iget v1, v0, Lfa/d2;->q:I

    .line 1520
    .line 1521
    const/high16 v2, -0x80000000

    .line 1522
    .line 1523
    and-int v3, v1, v2

    .line 1524
    .line 1525
    if-eqz v3, :cond_58

    .line 1526
    .line 1527
    sub-int/2addr v1, v2

    .line 1528
    iput v1, v0, Lfa/d2;->q:I

    .line 1529
    .line 1530
    goto :goto_42

    .line 1531
    :cond_58
    new-instance v0, Lfa/d2;

    .line 1532
    .line 1533
    invoke-direct {v0, p0, p2}, Lfa/d2;-><init>(Lfa/w1;Lwb/c;)V

    .line 1534
    .line 1535
    .line 1536
    :goto_42
    iget-object p2, v0, Lfa/d2;->p:Ljava/lang/Object;

    .line 1537
    .line 1538
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1539
    .line 1540
    iget v2, v0, Lfa/d2;->q:I

    .line 1541
    .line 1542
    const/4 v3, 0x1

    .line 1543
    if-eqz v2, :cond_5a

    .line 1544
    .line 1545
    if-ne v2, v3, :cond_59

    .line 1546
    .line 1547
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_43

    .line 1551
    :cond_59
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1552
    .line 1553
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1554
    .line 1555
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    throw p1

    .line 1559
    :cond_5a
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    check-cast p1, Lr3/b;

    .line 1563
    .line 1564
    sget-object p2, Lfa/s2;->D1:Lr3/d;

    .line 1565
    .line 1566
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object p1

    .line 1570
    check-cast p1, Ljava/lang/String;

    .line 1571
    .line 1572
    if-nez p1, :cond_5b

    .line 1573
    .line 1574
    const-string p1, "http://127.0.0.1:7860/translate"

    .line 1575
    .line 1576
    :cond_5b
    iput v3, v0, Lfa/d2;->q:I

    .line 1577
    .line 1578
    iget-object p2, p0, Lfa/w1;->q:Lhf/h;

    .line 1579
    .line 1580
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object p1

    .line 1584
    if-ne p1, v1, :cond_5c

    .line 1585
    .line 1586
    goto :goto_44

    .line 1587
    :cond_5c
    :goto_43
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1588
    .line 1589
    :goto_44
    return-object v1

    .line 1590
    :pswitch_11
    instance-of v0, p2, Lfa/c2;

    .line 1591
    .line 1592
    if-eqz v0, :cond_5d

    .line 1593
    .line 1594
    move-object v0, p2

    .line 1595
    check-cast v0, Lfa/c2;

    .line 1596
    .line 1597
    iget v1, v0, Lfa/c2;->q:I

    .line 1598
    .line 1599
    const/high16 v2, -0x80000000

    .line 1600
    .line 1601
    and-int v3, v1, v2

    .line 1602
    .line 1603
    if-eqz v3, :cond_5d

    .line 1604
    .line 1605
    sub-int/2addr v1, v2

    .line 1606
    iput v1, v0, Lfa/c2;->q:I

    .line 1607
    .line 1608
    goto :goto_45

    .line 1609
    :cond_5d
    new-instance v0, Lfa/c2;

    .line 1610
    .line 1611
    invoke-direct {v0, p0, p2}, Lfa/c2;-><init>(Lfa/w1;Lwb/c;)V

    .line 1612
    .line 1613
    .line 1614
    :goto_45
    iget-object p2, v0, Lfa/c2;->p:Ljava/lang/Object;

    .line 1615
    .line 1616
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1617
    .line 1618
    iget v2, v0, Lfa/c2;->q:I

    .line 1619
    .line 1620
    const/4 v3, 0x1

    .line 1621
    if-eqz v2, :cond_5f

    .line 1622
    .line 1623
    if-ne v2, v3, :cond_5e

    .line 1624
    .line 1625
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_46

    .line 1629
    :cond_5e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1630
    .line 1631
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1632
    .line 1633
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    throw p1

    .line 1637
    :cond_5f
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    check-cast p1, Lr3/b;

    .line 1641
    .line 1642
    sget-object p2, Lfa/s2;->A1:Lr3/d;

    .line 1643
    .line 1644
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object p1

    .line 1648
    iput v3, v0, Lfa/c2;->q:I

    .line 1649
    .line 1650
    iget-object p2, p0, Lfa/w1;->q:Lhf/h;

    .line 1651
    .line 1652
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object p1

    .line 1656
    if-ne p1, v1, :cond_60

    .line 1657
    .line 1658
    goto :goto_47

    .line 1659
    :cond_60
    :goto_46
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1660
    .line 1661
    :goto_47
    return-object v1

    .line 1662
    :pswitch_12
    instance-of v0, p2, Lfa/b2;

    .line 1663
    .line 1664
    if-eqz v0, :cond_61

    .line 1665
    .line 1666
    move-object v0, p2

    .line 1667
    check-cast v0, Lfa/b2;

    .line 1668
    .line 1669
    iget v1, v0, Lfa/b2;->q:I

    .line 1670
    .line 1671
    const/high16 v2, -0x80000000

    .line 1672
    .line 1673
    and-int v3, v1, v2

    .line 1674
    .line 1675
    if-eqz v3, :cond_61

    .line 1676
    .line 1677
    sub-int/2addr v1, v2

    .line 1678
    iput v1, v0, Lfa/b2;->q:I

    .line 1679
    .line 1680
    goto :goto_48

    .line 1681
    :cond_61
    new-instance v0, Lfa/b2;

    .line 1682
    .line 1683
    invoke-direct {v0, p0, p2}, Lfa/b2;-><init>(Lfa/w1;Lwb/c;)V

    .line 1684
    .line 1685
    .line 1686
    :goto_48
    iget-object p2, v0, Lfa/b2;->p:Ljava/lang/Object;

    .line 1687
    .line 1688
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1689
    .line 1690
    iget v2, v0, Lfa/b2;->q:I

    .line 1691
    .line 1692
    const/4 v3, 0x1

    .line 1693
    if-eqz v2, :cond_63

    .line 1694
    .line 1695
    if-ne v2, v3, :cond_62

    .line 1696
    .line 1697
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_49

    .line 1701
    :cond_62
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1702
    .line 1703
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1704
    .line 1705
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    throw p1

    .line 1709
    :cond_63
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1710
    .line 1711
    .line 1712
    check-cast p1, Lr3/b;

    .line 1713
    .line 1714
    sget-object p2, Lfa/s2;->z1:Lr3/d;

    .line 1715
    .line 1716
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object p1

    .line 1720
    iput v3, v0, Lfa/b2;->q:I

    .line 1721
    .line 1722
    iget-object p2, p0, Lfa/w1;->q:Lhf/h;

    .line 1723
    .line 1724
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object p1

    .line 1728
    if-ne p1, v1, :cond_64

    .line 1729
    .line 1730
    goto :goto_4a

    .line 1731
    :cond_64
    :goto_49
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1732
    .line 1733
    :goto_4a
    return-object v1

    .line 1734
    :pswitch_13
    instance-of v0, p2, Lfa/a2;

    .line 1735
    .line 1736
    if-eqz v0, :cond_65

    .line 1737
    .line 1738
    move-object v0, p2

    .line 1739
    check-cast v0, Lfa/a2;

    .line 1740
    .line 1741
    iget v1, v0, Lfa/a2;->q:I

    .line 1742
    .line 1743
    const/high16 v2, -0x80000000

    .line 1744
    .line 1745
    and-int v3, v1, v2

    .line 1746
    .line 1747
    if-eqz v3, :cond_65

    .line 1748
    .line 1749
    sub-int/2addr v1, v2

    .line 1750
    iput v1, v0, Lfa/a2;->q:I

    .line 1751
    .line 1752
    goto :goto_4b

    .line 1753
    :cond_65
    new-instance v0, Lfa/a2;

    .line 1754
    .line 1755
    invoke-direct {v0, p0, p2}, Lfa/a2;-><init>(Lfa/w1;Lwb/c;)V

    .line 1756
    .line 1757
    .line 1758
    :goto_4b
    iget-object p2, v0, Lfa/a2;->p:Ljava/lang/Object;

    .line 1759
    .line 1760
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1761
    .line 1762
    iget v2, v0, Lfa/a2;->q:I

    .line 1763
    .line 1764
    const/4 v3, 0x1

    .line 1765
    if-eqz v2, :cond_67

    .line 1766
    .line 1767
    if-ne v2, v3, :cond_66

    .line 1768
    .line 1769
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1770
    .line 1771
    .line 1772
    goto :goto_4c

    .line 1773
    :cond_66
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1774
    .line 1775
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1776
    .line 1777
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    throw p1

    .line 1781
    :cond_67
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    check-cast p1, Lr3/b;

    .line 1785
    .line 1786
    sget-object p2, Lfa/s2;->y1:Lr3/d;

    .line 1787
    .line 1788
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object p1

    .line 1792
    iput v3, v0, Lfa/a2;->q:I

    .line 1793
    .line 1794
    iget-object p2, p0, Lfa/w1;->q:Lhf/h;

    .line 1795
    .line 1796
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object p1

    .line 1800
    if-ne p1, v1, :cond_68

    .line 1801
    .line 1802
    goto :goto_4d

    .line 1803
    :cond_68
    :goto_4c
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1804
    .line 1805
    :goto_4d
    return-object v1

    .line 1806
    :pswitch_14
    instance-of v0, p2, Lfa/z1;

    .line 1807
    .line 1808
    if-eqz v0, :cond_69

    .line 1809
    .line 1810
    move-object v0, p2

    .line 1811
    check-cast v0, Lfa/z1;

    .line 1812
    .line 1813
    iget v1, v0, Lfa/z1;->q:I

    .line 1814
    .line 1815
    const/high16 v2, -0x80000000

    .line 1816
    .line 1817
    and-int v3, v1, v2

    .line 1818
    .line 1819
    if-eqz v3, :cond_69

    .line 1820
    .line 1821
    sub-int/2addr v1, v2

    .line 1822
    iput v1, v0, Lfa/z1;->q:I

    .line 1823
    .line 1824
    goto :goto_4e

    .line 1825
    :cond_69
    new-instance v0, Lfa/z1;

    .line 1826
    .line 1827
    invoke-direct {v0, p0, p2}, Lfa/z1;-><init>(Lfa/w1;Lwb/c;)V

    .line 1828
    .line 1829
    .line 1830
    :goto_4e
    iget-object p2, v0, Lfa/z1;->p:Ljava/lang/Object;

    .line 1831
    .line 1832
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1833
    .line 1834
    iget v2, v0, Lfa/z1;->q:I

    .line 1835
    .line 1836
    const/4 v3, 0x1

    .line 1837
    if-eqz v2, :cond_6b

    .line 1838
    .line 1839
    if-ne v2, v3, :cond_6a

    .line 1840
    .line 1841
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    goto :goto_4f

    .line 1845
    :cond_6a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1846
    .line 1847
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1848
    .line 1849
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1850
    .line 1851
    .line 1852
    throw p1

    .line 1853
    :cond_6b
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1854
    .line 1855
    .line 1856
    check-cast p1, Lr3/b;

    .line 1857
    .line 1858
    sget-object p2, Lfa/s2;->J1:Lr3/d;

    .line 1859
    .line 1860
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object p1

    .line 1864
    check-cast p1, Ljava/lang/String;

    .line 1865
    .line 1866
    if-nez p1, :cond_6c

    .line 1867
    .line 1868
    const-string p1, ""

    .line 1869
    .line 1870
    :cond_6c
    iput v3, v0, Lfa/z1;->q:I

    .line 1871
    .line 1872
    iget-object p2, p0, Lfa/w1;->q:Lhf/h;

    .line 1873
    .line 1874
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object p1

    .line 1878
    if-ne p1, v1, :cond_6d

    .line 1879
    .line 1880
    goto :goto_50

    .line 1881
    :cond_6d
    :goto_4f
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1882
    .line 1883
    :goto_50
    return-object v1

    .line 1884
    :pswitch_15
    instance-of v0, p2, Lfa/y1;

    .line 1885
    .line 1886
    if-eqz v0, :cond_6e

    .line 1887
    .line 1888
    move-object v0, p2

    .line 1889
    check-cast v0, Lfa/y1;

    .line 1890
    .line 1891
    iget v1, v0, Lfa/y1;->q:I

    .line 1892
    .line 1893
    const/high16 v2, -0x80000000

    .line 1894
    .line 1895
    and-int v3, v1, v2

    .line 1896
    .line 1897
    if-eqz v3, :cond_6e

    .line 1898
    .line 1899
    sub-int/2addr v1, v2

    .line 1900
    iput v1, v0, Lfa/y1;->q:I

    .line 1901
    .line 1902
    goto :goto_51

    .line 1903
    :cond_6e
    new-instance v0, Lfa/y1;

    .line 1904
    .line 1905
    invoke-direct {v0, p0, p2}, Lfa/y1;-><init>(Lfa/w1;Lwb/c;)V

    .line 1906
    .line 1907
    .line 1908
    :goto_51
    iget-object p2, v0, Lfa/y1;->p:Ljava/lang/Object;

    .line 1909
    .line 1910
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1911
    .line 1912
    iget v2, v0, Lfa/y1;->q:I

    .line 1913
    .line 1914
    const/4 v3, 0x1

    .line 1915
    if-eqz v2, :cond_70

    .line 1916
    .line 1917
    if-ne v2, v3, :cond_6f

    .line 1918
    .line 1919
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    goto :goto_52

    .line 1923
    :cond_6f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1924
    .line 1925
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1926
    .line 1927
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1928
    .line 1929
    .line 1930
    throw p1

    .line 1931
    :cond_70
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1932
    .line 1933
    .line 1934
    check-cast p1, Lr3/b;

    .line 1935
    .line 1936
    sget-object p2, Lfa/s2;->I1:Lr3/d;

    .line 1937
    .line 1938
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object p1

    .line 1942
    check-cast p1, Ljava/lang/String;

    .line 1943
    .line 1944
    if-nez p1, :cond_71

    .line 1945
    .line 1946
    const-string p1, ""

    .line 1947
    .line 1948
    :cond_71
    iput v3, v0, Lfa/y1;->q:I

    .line 1949
    .line 1950
    iget-object p2, p0, Lfa/w1;->q:Lhf/h;

    .line 1951
    .line 1952
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object p1

    .line 1956
    if-ne p1, v1, :cond_72

    .line 1957
    .line 1958
    goto :goto_53

    .line 1959
    :cond_72
    :goto_52
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1960
    .line 1961
    :goto_53
    return-object v1

    .line 1962
    :pswitch_16
    instance-of v0, p2, Lfa/v1;

    .line 1963
    .line 1964
    if-eqz v0, :cond_73

    .line 1965
    .line 1966
    move-object v0, p2

    .line 1967
    check-cast v0, Lfa/v1;

    .line 1968
    .line 1969
    iget v1, v0, Lfa/v1;->q:I

    .line 1970
    .line 1971
    const/high16 v2, -0x80000000

    .line 1972
    .line 1973
    and-int v3, v1, v2

    .line 1974
    .line 1975
    if-eqz v3, :cond_73

    .line 1976
    .line 1977
    sub-int/2addr v1, v2

    .line 1978
    iput v1, v0, Lfa/v1;->q:I

    .line 1979
    .line 1980
    goto :goto_54

    .line 1981
    :cond_73
    new-instance v0, Lfa/v1;

    .line 1982
    .line 1983
    invoke-direct {v0, p0, p2}, Lfa/v1;-><init>(Lfa/w1;Lwb/c;)V

    .line 1984
    .line 1985
    .line 1986
    :goto_54
    iget-object p2, v0, Lfa/v1;->p:Ljava/lang/Object;

    .line 1987
    .line 1988
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1989
    .line 1990
    iget v2, v0, Lfa/v1;->q:I

    .line 1991
    .line 1992
    const/4 v3, 0x1

    .line 1993
    if-eqz v2, :cond_75

    .line 1994
    .line 1995
    if-ne v2, v3, :cond_74

    .line 1996
    .line 1997
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    goto :goto_56

    .line 2001
    :cond_74
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2002
    .line 2003
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2004
    .line 2005
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2006
    .line 2007
    .line 2008
    throw p1

    .line 2009
    :cond_75
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2010
    .line 2011
    .line 2012
    check-cast p1, Lr3/b;

    .line 2013
    .line 2014
    sget-object p2, Lfa/s2;->H1:Lr3/d;

    .line 2015
    .line 2016
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object p1

    .line 2020
    check-cast p1, Ljava/lang/Boolean;

    .line 2021
    .line 2022
    if-eqz p1, :cond_76

    .line 2023
    .line 2024
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2025
    .line 2026
    .line 2027
    move-result p1

    .line 2028
    goto :goto_55

    .line 2029
    :cond_76
    const/4 p1, 0x0

    .line 2030
    :goto_55
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2031
    .line 2032
    .line 2033
    move-result-object p1

    .line 2034
    iput v3, v0, Lfa/v1;->q:I

    .line 2035
    .line 2036
    iget-object p2, p0, Lfa/w1;->q:Lhf/h;

    .line 2037
    .line 2038
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move-result-object p1

    .line 2042
    if-ne p1, v1, :cond_77

    .line 2043
    .line 2044
    goto :goto_57

    .line 2045
    :cond_77
    :goto_56
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 2046
    .line 2047
    :goto_57
    return-object v1

    .line 2048
    nop

    .line 2049
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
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
