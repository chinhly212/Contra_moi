.class public final Lfa/q0;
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
    iput p2, p0, Lfa/q0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lfa/q0;->q:Lhf/h;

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
    .locals 4

    .line 1
    iget v0, p0, Lfa/q0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lfa/u1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lfa/u1;

    .line 12
    .line 13
    iget v1, v0, Lfa/u1;->q:I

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
    iput v1, v0, Lfa/u1;->q:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lfa/u1;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lfa/u1;-><init>(Lfa/q0;Lwb/c;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lfa/u1;->p:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 33
    .line 34
    iget v2, v0, Lfa/u1;->q:I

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
    check-cast p1, Lr3/b;

    .line 57
    .line 58
    sget-object p2, Lfa/s2;->G1:Lr3/d;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    const-string p1, ""

    .line 69
    .line 70
    :cond_3
    iput v3, v0, Lfa/u1;->q:I

    .line 71
    .line 72
    iget-object p2, p0, Lfa/q0;->q:Lhf/h;

    .line 73
    .line 74
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 82
    .line 83
    :goto_2
    return-object v1

    .line 84
    :pswitch_0
    instance-of v0, p2, Lfa/t1;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Lfa/t1;

    .line 90
    .line 91
    iget v1, v0, Lfa/t1;->q:I

    .line 92
    .line 93
    const/high16 v2, -0x80000000

    .line 94
    .line 95
    and-int v3, v1, v2

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    sub-int/2addr v1, v2

    .line 100
    iput v1, v0, Lfa/t1;->q:I

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    new-instance v0, Lfa/t1;

    .line 104
    .line 105
    invoke-direct {v0, p0, p2}, Lfa/t1;-><init>(Lfa/q0;Lwb/c;)V

    .line 106
    .line 107
    .line 108
    :goto_3
    iget-object p2, v0, Lfa/t1;->p:Ljava/lang/Object;

    .line 109
    .line 110
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 111
    .line 112
    iget v2, v0, Lfa/t1;->q:I

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    if-ne v2, v3, :cond_6

    .line 118
    .line 119
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 126
    .line 127
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_7
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    check-cast p1, Lr3/b;

    .line 135
    .line 136
    sget-object p2, Lfa/s2;->F1:Lr3/d;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljava/lang/Boolean;

    .line 143
    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    goto :goto_4

    .line 151
    :cond_8
    const/4 p1, 0x0

    .line 152
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput v3, v0, Lfa/t1;->q:I

    .line 157
    .line 158
    iget-object p2, p0, Lfa/q0;->q:Lhf/h;

    .line 159
    .line 160
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v1, :cond_9

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_9
    :goto_5
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 168
    .line 169
    :goto_6
    return-object v1

    .line 170
    :pswitch_1
    instance-of v0, p2, Lfa/s1;

    .line 171
    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    move-object v0, p2

    .line 175
    check-cast v0, Lfa/s1;

    .line 176
    .line 177
    iget v1, v0, Lfa/s1;->q:I

    .line 178
    .line 179
    const/high16 v2, -0x80000000

    .line 180
    .line 181
    and-int v3, v1, v2

    .line 182
    .line 183
    if-eqz v3, :cond_a

    .line 184
    .line 185
    sub-int/2addr v1, v2

    .line 186
    iput v1, v0, Lfa/s1;->q:I

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_a
    new-instance v0, Lfa/s1;

    .line 190
    .line 191
    invoke-direct {v0, p0, p2}, Lfa/s1;-><init>(Lfa/q0;Lwb/c;)V

    .line 192
    .line 193
    .line 194
    :goto_7
    iget-object p2, v0, Lfa/s1;->p:Ljava/lang/Object;

    .line 195
    .line 196
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 197
    .line 198
    iget v2, v0, Lfa/s1;->q:I

    .line 199
    .line 200
    const/4 v3, 0x1

    .line 201
    if-eqz v2, :cond_c

    .line 202
    .line 203
    if-ne v2, v3, :cond_b

    .line 204
    .line 205
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 212
    .line 213
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1

    .line 217
    :cond_c
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    check-cast p1, Lr3/b;

    .line 221
    .line 222
    sget-object p2, Lfa/s2;->E1:Lr3/d;

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Ljava/lang/Boolean;

    .line 229
    .line 230
    if-eqz p1, :cond_d

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    goto :goto_8

    .line 237
    :cond_d
    const/4 p1, 0x0

    .line 238
    :goto_8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iput v3, v0, Lfa/s1;->q:I

    .line 243
    .line 244
    iget-object p2, p0, Lfa/q0;->q:Lhf/h;

    .line 245
    .line 246
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-ne p1, v1, :cond_e

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_e
    :goto_9
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 254
    .line 255
    :goto_a
    return-object v1

    .line 256
    :pswitch_2
    instance-of v0, p2, Lfa/r1;

    .line 257
    .line 258
    if-eqz v0, :cond_f

    .line 259
    .line 260
    move-object v0, p2

    .line 261
    check-cast v0, Lfa/r1;

    .line 262
    .line 263
    iget v1, v0, Lfa/r1;->q:I

    .line 264
    .line 265
    const/high16 v2, -0x80000000

    .line 266
    .line 267
    and-int v3, v1, v2

    .line 268
    .line 269
    if-eqz v3, :cond_f

    .line 270
    .line 271
    sub-int/2addr v1, v2

    .line 272
    iput v1, v0, Lfa/r1;->q:I

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_f
    new-instance v0, Lfa/r1;

    .line 276
    .line 277
    invoke-direct {v0, p0, p2}, Lfa/r1;-><init>(Lfa/q0;Lwb/c;)V

    .line 278
    .line 279
    .line 280
    :goto_b
    iget-object p2, v0, Lfa/r1;->p:Ljava/lang/Object;

    .line 281
    .line 282
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 283
    .line 284
    iget v2, v0, Lfa/r1;->q:I

    .line 285
    .line 286
    const/4 v3, 0x1

    .line 287
    if-eqz v2, :cond_11

    .line 288
    .line 289
    if-ne v2, v3, :cond_10

    .line 290
    .line 291
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_c

    .line 295
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 296
    .line 297
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 298
    .line 299
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p1

    .line 303
    :cond_11
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    check-cast p1, Lr3/b;

    .line 307
    .line 308
    sget-object p2, Lfa/s2;->r1:Lr3/d;

    .line 309
    .line 310
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iput v3, v0, Lfa/r1;->q:I

    .line 315
    .line 316
    iget-object p2, p0, Lfa/q0;->q:Lhf/h;

    .line 317
    .line 318
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    if-ne p1, v1, :cond_12

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_12
    :goto_c
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 326
    .line 327
    :goto_d
    return-object v1

    .line 328
    :pswitch_3
    instance-of v0, p2, Lfa/q1;

    .line 329
    .line 330
    if-eqz v0, :cond_13

    .line 331
    .line 332
    move-object v0, p2

    .line 333
    check-cast v0, Lfa/q1;

    .line 334
    .line 335
    iget v1, v0, Lfa/q1;->q:I

    .line 336
    .line 337
    const/high16 v2, -0x80000000

    .line 338
    .line 339
    and-int v3, v1, v2

    .line 340
    .line 341
    if-eqz v3, :cond_13

    .line 342
    .line 343
    sub-int/2addr v1, v2

    .line 344
    iput v1, v0, Lfa/q1;->q:I

    .line 345
    .line 346
    goto :goto_e

    .line 347
    :cond_13
    new-instance v0, Lfa/q1;

    .line 348
    .line 349
    invoke-direct {v0, p0, p2}, Lfa/q1;-><init>(Lfa/q0;Lwb/c;)V

    .line 350
    .line 351
    .line 352
    :goto_e
    iget-object p2, v0, Lfa/q1;->p:Ljava/lang/Object;

    .line 353
    .line 354
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 355
    .line 356
    iget v2, v0, Lfa/q1;->q:I

    .line 357
    .line 358
    const/4 v3, 0x1

    .line 359
    if-eqz v2, :cond_15

    .line 360
    .line 361
    if-ne v2, v3, :cond_14

    .line 362
    .line 363
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto :goto_f

    .line 367
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 368
    .line 369
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 370
    .line 371
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw p1

    .line 375
    :cond_15
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    check-cast p1, Lr3/b;

    .line 379
    .line 380
    sget-object p2, Lfa/s2;->q1:Lr3/d;

    .line 381
    .line 382
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    iput v3, v0, Lfa/q1;->q:I

    .line 387
    .line 388
    iget-object p2, p0, Lfa/q0;->q:Lhf/h;

    .line 389
    .line 390
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    if-ne p1, v1, :cond_16

    .line 395
    .line 396
    goto :goto_10

    .line 397
    :cond_16
    :goto_f
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 398
    .line 399
    :goto_10
    return-object v1

    .line 400
    :pswitch_4
    instance-of v0, p2, Lfa/p1;

    .line 401
    .line 402
    if-eqz v0, :cond_17

    .line 403
    .line 404
    move-object v0, p2

    .line 405
    check-cast v0, Lfa/p1;

    .line 406
    .line 407
    iget v1, v0, Lfa/p1;->q:I

    .line 408
    .line 409
    const/high16 v2, -0x80000000

    .line 410
    .line 411
    and-int v3, v1, v2

    .line 412
    .line 413
    if-eqz v3, :cond_17

    .line 414
    .line 415
    sub-int/2addr v1, v2

    .line 416
    iput v1, v0, Lfa/p1;->q:I

    .line 417
    .line 418
    goto :goto_11

    .line 419
    :cond_17
    new-instance v0, Lfa/p1;

    .line 420
    .line 421
    invoke-direct {v0, p0, p2}, Lfa/p1;-><init>(Lfa/q0;Lwb/c;)V

    .line 422
    .line 423
    .line 424
    :goto_11
    iget-object p2, v0, Lfa/p1;->p:Ljava/lang/Object;

    .line 425
    .line 426
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 427
    .line 428
    iget v2, v0, Lfa/p1;->q:I

    .line 429
    .line 430
    const/4 v3, 0x1

    .line 431
    if-eqz v2, :cond_19

    .line 432
    .line 433
    if-ne v2, v3, :cond_18

    .line 434
    .line 435
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto :goto_13

    .line 439
    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 440
    .line 441
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 442
    .line 443
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw p1

    .line 447
    :cond_19
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    check-cast p1, Lr3/b;

    .line 451
    .line 452
    sget-object p2, Lfa/s2;->x1:Lr3/d;

    .line 453
    .line 454
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    check-cast p1, Ljava/lang/Long;

    .line 459
    .line 460
    if-eqz p1, :cond_1a

    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 463
    .line 464
    .line 465
    move-result-wide p1

    .line 466
    goto :goto_12

    .line 467
    :cond_1a
    const-wide/16 p1, -0x1

    .line 468
    .line 469
    :goto_12
    new-instance v2, Ljava/lang/Long;

    .line 470
    .line 471
    invoke-direct {v2, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 472
    .line 473
    .line 474
    iput v3, v0, Lfa/p1;->q:I

    .line 475
    .line 476
    iget-object p1, p0, Lfa/q0;->q:Lhf/h;

    .line 477
    .line 478
    invoke-interface {p1, v2, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    if-ne p1, v1, :cond_1b

    .line 483
    .line 484
    goto :goto_14

    .line 485
    :cond_1b
    :goto_13
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 486
    .line 487
    :goto_14
    return-object v1

    .line 488
    :pswitch_5
    instance-of v0, p2, Lfa/o1;

    .line 489
    .line 490
    if-eqz v0, :cond_1c

    .line 491
    .line 492
    move-object v0, p2

    .line 493
    check-cast v0, Lfa/o1;

    .line 494
    .line 495
    iget v1, v0, Lfa/o1;->q:I

    .line 496
    .line 497
    const/high16 v2, -0x80000000

    .line 498
    .line 499
    and-int v3, v1, v2

    .line 500
    .line 501
    if-eqz v3, :cond_1c

    .line 502
    .line 503
    sub-int/2addr v1, v2

    .line 504
    iput v1, v0, Lfa/o1;->q:I

    .line 505
    .line 506
    goto :goto_15

    .line 507
    :cond_1c
    new-instance v0, Lfa/o1;

    .line 508
    .line 509
    invoke-direct {v0, p0, p2}, Lfa/o1;-><init>(Lfa/q0;Lwb/c;)V

    .line 510
    .line 511
    .line 512
    :goto_15
    iget-object p2, v0, Lfa/o1;->p:Ljava/lang/Object;

    .line 513
    .line 514
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 515
    .line 516
    iget v2, v0, Lfa/o1;->q:I

    .line 517
    .line 518
    const/4 v3, 0x1

    .line 519
    if-eqz v2, :cond_1e

    .line 520
    .line 521
    if-ne v2, v3, :cond_1d

    .line 522
    .line 523
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    goto :goto_16

    .line 527
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 528
    .line 529
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 530
    .line 531
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw p1

    .line 535
    :cond_1e
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    check-cast p1, Lr3/b;

    .line 539
    .line 540
    sget-object p2, Lfa/s2;->w1:Lr3/d;

    .line 541
    .line 542
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    iput v3, v0, Lfa/o1;->q:I

    .line 547
    .line 548
    iget-object p2, p0, Lfa/q0;->q:Lhf/h;

    .line 549
    .line 550
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    if-ne p1, v1, :cond_1f

    .line 555
    .line 556
    goto :goto_17

    .line 557
    :cond_1f
    :goto_16
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 558
    .line 559
    :goto_17
    return-object v1

    .line 560
    :pswitch_6
    instance-of v0, p2, Lfa/n1;

    .line 561
    .line 562
    if-eqz v0, :cond_20

    .line 563
    .line 564
    move-object v0, p2

    .line 565
    check-cast v0, Lfa/n1;

    .line 566
    .line 567
    iget v1, v0, Lfa/n1;->q:I

    .line 568
    .line 569
    const/high16 v2, -0x80000000

    .line 570
    .line 571
    and-int v3, v1, v2

    .line 572
    .line 573
    if-eqz v3, :cond_20

    .line 574
    .line 575
    sub-int/2addr v1, v2

    .line 576
    iput v1, v0, Lfa/n1;->q:I

    .line 577
    .line 578
    goto :goto_18

    .line 579
    :cond_20
    new-instance v0, Lfa/n1;

    .line 580
    .line 581
    invoke-direct {v0, p0, p2}, Lfa/n1;-><init>(Lfa/q0;Lwb/c;)V

    .line 582
    .line 583
    .line 584
    :goto_18
    iget-object p2, v0, Lfa/n1;->p:Ljava/lang/Object;

    .line 585
    .line 586
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 587
    .line 588
    iget v2, v0, Lfa/n1;->q:I

    .line 589
    .line 590
    const/4 v3, 0x1

    .line 591
    if-eqz v2, :cond_22

    .line 592
    .line 593
    if-ne v2, v3, :cond_21

    .line 594
    .line 595
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    goto :goto_1a

    .line 599
    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 600
    .line 601
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 602
    .line 603
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw p1

    .line 607
    :cond_22
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    check-cast p1, Lr3/b;

    .line 611
    .line 612
    sget-object p2, Lfa/s2;->v1:Lr3/d;

    .line 613
    .line 614
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    check-cast p1, Ljava/lang/Boolean;

    .line 619
    .line 620
    if-eqz p1, :cond_23

    .line 621
    .line 622
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    .line 624
    .line 625
    move-result p1

    .line 626
    goto :goto_19

    .line 627
    :cond_23
    const/4 p1, 0x0

    .line 628
    :goto_19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    iput v3, v0, Lfa/n1;->q:I

    .line 633
    .line 634
    iget-object p2, p0, Lfa/q0;->q:Lhf/h;

    .line 635
    .line 636
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    if-ne p1, v1, :cond_24

    .line 641
    .line 642
    goto :goto_1b

    .line 643
    :cond_24
    :goto_1a
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 644
    .line 645
    :goto_1b
    return-object v1

    .line 646
    :pswitch_7
    instance-of v0, p2, Lfa/m1;

    .line 647
    .line 648
    if-eqz v0, :cond_25

    .line 649
    .line 650
    move-object v0, p2

    .line 651
    check-cast v0, Lfa/m1;

    .line 652
    .line 653
    iget v1, v0, Lfa/m1;->q:I

    .line 654
    .line 655
    const/high16 v2, -0x80000000

    .line 656
    .line 657
    and-int v3, v1, v2

    .line 658
    .line 659
    if-eqz v3, :cond_25

    .line 660
    .line 661
    sub-int/2addr v1, v2

    .line 662
    iput v1, v0, Lfa/m1;->q:I

    .line 663
    .line 664
    goto :goto_1c

    .line 665
    :cond_25
    new-instance v0, Lfa/m1;

    .line 666
    .line 667
    invoke-direct {v0, p0, p2}, Lfa/m1;-><init>(Lfa/q0;Lwb/c;)V

    .line 668
    .line 669
    .line 670
    :goto_1c
    iget-object p2, v0, Lfa/m1;->p:Ljava/lang/Object;

    .line 671
    .line 672
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 673
    .line 674
    iget v2, v0, Lfa/m1;->q:I

    .line 675
    .line 676
    const/4 v3, 0x1

    .line 677
    if-eqz v2, :cond_27

    .line 678
    .line 679
    if-ne v2, v3, :cond_26

    .line 680
    .line 681
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    goto :goto_1e

    .line 685
    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 686
    .line 687
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 688
    .line 689
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw p1

    .line 693
    :cond_27
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    check-cast p1, Lr3/b;

    .line 697
    .line 698
    sget-object p2, Lfa/s2;->C1:Lr3/d;

    .line 699
    .line 700
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    check-cast p1, Ljava/lang/Integer;

    .line 705
    .line 706
    if-eqz p1, :cond_28

    .line 707
    .line 708
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result p1

    .line 712
    goto :goto_1d

    .line 713
    :cond_28
    const/4 p1, 0x0

    .line 714
    :goto_1d
    new-instance p2, Ljava/lang/Integer;

    .line 715
    .line 716
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 717
    .line 718
    .line 719
    iput v3, v0, Lfa/m1;->q:I

    .line 720
    .line 721
    iget-object p1, p0, Lfa/q0;->q:Lhf/h;

    .line 722
    .line 723
    invoke-interface {p1, p2, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    if-ne p1, v1, :cond_29

    .line 728
    .line 729
    goto :goto_1f

    .line 730
    :cond_29
    :goto_1e
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 731
    .line 732
    :goto_1f
    return-object v1

    .line 733
    :pswitch_8
    instance-of v0, p2, Lfa/l1;

    .line 734
    .line 735
    if-eqz v0, :cond_2a

    .line 736
    .line 737
    move-object v0, p2

    .line 738
    check-cast v0, Lfa/l1;

    .line 739
    .line 740
    iget v1, v0, Lfa/l1;->q:I

    .line 741
    .line 742
    const/high16 v2, -0x80000000

    .line 743
    .line 744
    and-int v3, v1, v2

    .line 745
    .line 746
    if-eqz v3, :cond_2a

    .line 747
    .line 748
    sub-int/2addr v1, v2

    .line 749
    iput v1, v0, Lfa/l1;->q:I

    .line 750
    .line 751
    goto :goto_20

    .line 752
    :cond_2a
    new-instance v0, Lfa/l1;

    .line 753
    .line 754
    invoke-direct {v0, p0, p2}, Lfa/l1;-><init>(Lfa/q0;Lwb/c;)V

    .line 755
    .line 756
    .line 757
    :goto_20
    iget-object p2, v0, Lfa/l1;->p:Ljava/lang/Object;

    .line 758
    .line 759
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 760
    .line 761
    iget v2, v0, Lfa/l1;->q:I

    .line 762
    .line 763
    const/4 v3, 0x1

    .line 764
    if-eqz v2, :cond_2c

    .line 765
    .line 766
    if-ne v2, v3, :cond_2b

    .line 767
    .line 768
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    goto :goto_22

    .line 772
    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 773
    .line 774
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 775
    .line 776
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    throw p1

    .line 780
    :cond_2c
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    check-cast p1, Lr3/b;

    .line 784
    .line 785
    sget-object p2, Lfa/s2;->B1:Lr3/d;

    .line 786
    .line 787
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object p1

    .line 791
    check-cast p1, Ljava/lang/Integer;

    .line 792
    .line 793
    if-eqz p1, :cond_2d

    .line 794
    .line 795
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 796
    .line 797
    .line 798
    move-result p1

    .line 799
    goto :goto_21

    .line 800
    :cond_2d
    const/4 p1, 0x0

    .line 801
    :goto_21
    new-instance p2, Ljava/lang/Integer;

    .line 802
    .line 803
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 804
    .line 805
    .line 806
    iput v3, v0, Lfa/l1;->q:I

    .line 807
    .line 808
    iget-object p1, p0, Lfa/q0;->q:Lhf/h;

    .line 809
    .line 810
    invoke-interface {p1, p2, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object p1

    .line 814
    if-ne p1, v1, :cond_2e

    .line 815
    .line 816
    goto :goto_23

    .line 817
    :cond_2e
    :goto_22
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 818
    .line 819
    :goto_23
    return-object v1

    .line 820
    :pswitch_9
    instance-of v0, p2, Lfa/k1;

    .line 821
    .line 822
    if-eqz v0, :cond_2f

    .line 823
    .line 824
    move-object v0, p2

    .line 825
    check-cast v0, Lfa/k1;

    .line 826
    .line 827
    iget v1, v0, Lfa/k1;->q:I

    .line 828
    .line 829
    const/high16 v2, -0x80000000

    .line 830
    .line 831
    and-int v3, v1, v2

    .line 832
    .line 833
    if-eqz v3, :cond_2f

    .line 834
    .line 835
    sub-int/2addr v1, v2

    .line 836
    iput v1, v0, Lfa/k1;->q:I

    .line 837
    .line 838
    goto :goto_24

    .line 839
    :cond_2f
    new-instance v0, Lfa/k1;

    .line 840
    .line 841
    invoke-direct {v0, p0, p2}, Lfa/k1;-><init>(Lfa/q0;Lwb/c;)V

    .line 842
    .line 843
    .line 844
    :goto_24
    iget-object p2, v0, Lfa/k1;->p:Ljava/lang/Object;

    .line 845
    .line 846
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 847
    .line 848
    iget v2, v0, Lfa/k1;->q:I

    .line 849
    .line 850
    const/4 v3, 0x1

    .line 851
    if-eqz v2, :cond_31

    .line 852
    .line 853
    if-ne v2, v3, :cond_30

    .line 854
    .line 855
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    goto :goto_26

    .line 859
    :cond_30
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 860
    .line 861
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 862
    .line 863
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw p1

    .line 867
    :cond_31
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    check-cast p1, Lr3/b;

    .line 871
    .line 872
    sget-object p2, Lfa/s2;->t1:Lr3/d;

    .line 873
    .line 874
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object p1

    .line 878
    check-cast p1, Ljava/lang/Integer;

    .line 879
    .line 880
    if-eqz p1, :cond_32

    .line 881
    .line 882
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 883
    .line 884
    .line 885
    move-result p1

    .line 886
    goto :goto_25

    .line 887
    :cond_32
    const/4 p1, 0x0

    .line 888
    :goto_25
    new-instance p2, Ljava/lang/Integer;

    .line 889
    .line 890
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 891
    .line 892
    .line 893
    iput v3, v0, Lfa/k1;->q:I

    .line 894
    .line 895
    iget-object p1, p0, Lfa/q0;->q:Lhf/h;

    .line 896
    .line 897
    invoke-interface {p1, p2, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object p1

    .line 901
    if-ne p1, v1, :cond_33

    .line 902
    .line 903
    goto :goto_27

    .line 904
    :cond_33
    :goto_26
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 905
    .line 906
    :goto_27
    return-object v1

    .line 907
    :pswitch_a
    instance-of v0, p2, Lfa/j1;

    .line 908
    .line 909
    if-eqz v0, :cond_34

    .line 910
    .line 911
    move-object v0, p2

    .line 912
    check-cast v0, Lfa/j1;

    .line 913
    .line 914
    iget v1, v0, Lfa/j1;->q:I

    .line 915
    .line 916
    const/high16 v2, -0x80000000

    .line 917
    .line 918
    and-int v3, v1, v2

    .line 919
    .line 920
    if-eqz v3, :cond_34

    .line 921
    .line 922
    sub-int/2addr v1, v2

    .line 923
    iput v1, v0, Lfa/j1;->q:I

    .line 924
    .line 925
    goto :goto_28

    .line 926
    :cond_34
    new-instance v0, Lfa/j1;

    .line 927
    .line 928
    invoke-direct {v0, p0, p2}, Lfa/j1;-><init>(Lfa/q0;Lwb/c;)V

    .line 929
    .line 930
    .line 931
    :goto_28
    iget-object p2, v0, Lfa/j1;->p:Ljava/lang/Object;

    .line 932
    .line 933
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 934
    .line 935
    iget v2, v0, Lfa/j1;->q:I

    .line 936
    .line 937
    const/4 v3, 0x1

    .line 938
    if-eqz v2, :cond_36

    .line 939
    .line 940
    if-ne v2, v3, :cond_35

    .line 941
    .line 942
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    goto :goto_2a

    .line 946
    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 947
    .line 948
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 949
    .line 950
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    throw p1

    .line 954
    :cond_36
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    check-cast p1, Lr3/b;

    .line 958
    .line 959
    sget-object p2, Lfa/s2;->s1:Lr3/d;

    .line 960
    .line 961
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object p1

    .line 965
    check-cast p1, Ljava/lang/Boolean;

    .line 966
    .line 967
    if-eqz p1, :cond_37

    .line 968
    .line 969
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 970
    .line 971
    .line 972
    move-result p1

    .line 973
    goto :goto_29

    .line 974
    :cond_37
    const/4 p1, 0x0

    .line 975
    :goto_29
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 976
    .line 977
    .line 978
    move-result-object p1

    .line 979
    iput v3, v0, Lfa/j1;->q:I

    .line 980
    .line 981
    iget-object p2, p0, Lfa/q0;->q:Lhf/h;

    .line 982
    .line 983
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object p1

    .line 987
    if-ne p1, v1, :cond_38

    .line 988
    .line 989
    goto :goto_2b

    .line 990
    :cond_38
    :goto_2a
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 991
    .line 992
    :goto_2b
    return-object v1

    .line 993
    :pswitch_b
    instance-of v0, p2, Lfa/i1;

    .line 994
    .line 995
    if-eqz v0, :cond_39

    .line 996
    .line 997
    move-object v0, p2

    .line 998
    check-cast v0, Lfa/i1;

    .line 999
    .line 1000
    iget v1, v0, Lfa/i1;->q:I

    .line 1001
    .line 1002
    const/high16 v2, -0x80000000

    .line 1003
    .line 1004
    and-int v3, v1, v2

    .line 1005
    .line 1006
    if-eqz v3, :cond_39

    .line 1007
    .line 1008
    sub-int/2addr v1, v2

    .line 1009
    iput v1, v0, Lfa/i1;->q:I

    .line 1010
    .line 1011
    goto :goto_2c

    .line 1012
    :cond_39
    new-instance v0, Lfa/i1;

    .line 1013
    .line 1014
    invoke-direct {v0, p0, p2}, Lfa/i1;-><init>(Lfa/q0;Lwb/c;)V

    .line 1015
    .line 1016
    .line 1017
    :goto_2c
    iget-object p2, v0, Lfa/i1;->p:Ljava/lang/Object;

    .line 1018
    .line 1019
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1020
    .line 1021
    iget v2, v0, Lfa/i1;->q:I

    .line 1022
    .line 1023
    const/4 v3, 0x1

    .line 1024
    if-eqz v2, :cond_3b

    .line 1025
    .line 1026
    if-ne v2, v3, :cond_3a

    .line 1027
    .line 1028
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_2d

    .line 1032
    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1033
    .line 1034
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1035
    .line 1036
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    throw p1

    .line 1040
    :cond_3b
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    check-cast p1, Lr3/b;

    .line 1044
    .line 1045
    sget-object p2, Lfa/s2;->p1:Lr3/d;

    .line 1046
    .line 1047
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object p1

    .line 1051
    check-cast p1, Ljava/lang/String;

    .line 1052
    .line 1053
    if-nez p1, :cond_3c

    .line 1054
    .line 1055
    const-string p1, "omori_heal"

    .line 1056
    .line 1057
    :cond_3c
    iput v3, v0, Lfa/i1;->q:I

    .line 1058
    .line 1059
    iget-object p2, p0, Lfa/q0;->q:Lhf/h;

    .line 1060
    .line 1061
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object p1

    .line 1065
    if-ne p1, v1, :cond_3d

    .line 1066
    .line 1067
    goto :goto_2e

    .line 1068
    :cond_3d
    :goto_2d
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1069
    .line 1070
    :goto_2e
    return-object v1

    .line 1071
    :pswitch_c
    instance-of v0, p2, Lfa/h1;

    .line 1072
    .line 1073
    if-eqz v0, :cond_3e

    .line 1074
    .line 1075
    move-object v0, p2

    .line 1076
    check-cast v0, Lfa/h1;

    .line 1077
    .line 1078
    iget v1, v0, Lfa/h1;->q:I

    .line 1079
    .line 1080
    const/high16 v2, -0x80000000

    .line 1081
    .line 1082
    and-int v3, v1, v2

    .line 1083
    .line 1084
    if-eqz v3, :cond_3e

    .line 1085
    .line 1086
    sub-int/2addr v1, v2

    .line 1087
    iput v1, v0, Lfa/h1;->q:I

    .line 1088
    .line 1089
    goto :goto_2f

    .line 1090
    :cond_3e
    new-instance v0, Lfa/h1;

    .line 1091
    .line 1092
    invoke-direct {v0, p0, p2}, Lfa/h1;-><init>(Lfa/q0;Lwb/c;)V

    .line 1093
    .line 1094
    .line 1095
    :goto_2f
    iget-object p2, v0, Lfa/h1;->p:Ljava/lang/Object;

    .line 1096
    .line 1097
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1098
    .line 1099
    iget v2, v0, Lfa/h1;->q:I

    .line 1100
    .line 1101
    const/4 v3, 0x1

    .line 1102
    if-eqz v2, :cond_40

    .line 1103
    .line 1104
    if-ne v2, v3, :cond_3f

    .line 1105
    .line 1106
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_31

    .line 1110
    :cond_3f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1111
    .line 1112
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1113
    .line 1114
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    throw p1

    .line 1118
    :cond_40
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    check-cast p1, Lr3/b;

    .line 1122
    .line 1123
    sget-object p2, Lfa/s2;->o1:Lr3/d;

    .line 1124
    .line 1125
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object p1

    .line 1129
    check-cast p1, Ljava/lang/Boolean;

    .line 1130
    .line 1131
    if-eqz p1, :cond_41

    .line 1132
    .line 1133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1134
    .line 1135
    .line 1136
    move-result p1

    .line 1137
    goto :goto_30

    .line 1138
    :cond_41
    move p1, v3

    .line 1139
    :goto_30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1140
    .line 1141
    .line 1142
    move-result-object p1

    .line 1143
    iput v3, v0, Lfa/h1;->q:I

    .line 1144
    .line 1145
    iget-object p2, p0, Lfa/q0;->q:Lhf/h;

    .line 1146
    .line 1147
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object p1

    .line 1151
    if-ne p1, v1, :cond_42

    .line 1152
    .line 1153
    goto :goto_32

    .line 1154
    :cond_42
    :goto_31
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1155
    .line 1156
    :goto_32
    return-object v1

    .line 1157
    :pswitch_d
    instance-of v0, p2, Lfa/g1;

    .line 1158
    .line 1159
    if-eqz v0, :cond_43

    .line 1160
    .line 1161
    move-object v0, p2

    .line 1162
    check-cast v0, Lfa/g1;

    .line 1163
    .line 1164
    iget v1, v0, Lfa/g1;->q:I

    .line 1165
    .line 1166
    const/high16 v2, -0x80000000

    .line 1167
    .line 1168
    and-int v3, v1, v2

    .line 1169
    .line 1170
    if-eqz v3, :cond_43

    .line 1171
    .line 1172
    sub-int/2addr v1, v2

    .line 1173
    iput v1, v0, Lfa/g1;->q:I

    .line 1174
    .line 1175
    goto :goto_33

    .line 1176
    :cond_43
    new-instance v0, Lfa/g1;

    .line 1177
    .line 1178
    invoke-direct {v0, p0, p2}, Lfa/g1;-><init>(Lfa/q0;Lwb/c;)V

    .line 1179
    .line 1180
    .line 1181
    :goto_33
    iget-object p2, v0, Lfa/g1;->p:Ljava/lang/Object;

    .line 1182
    .line 1183
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1184
    .line 1185
    iget v2, v0, Lfa/g1;->q:I

    .line 1186
    .line 1187
    const/4 v3, 0x1

    .line 1188
    if-eqz v2, :cond_45

    .line 1189
    .line 1190
    if-ne v2, v3, :cond_44

    .line 1191
    .line 1192
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_35

    .line 1196
    :cond_44
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1197
    .line 1198
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1199
    .line 1200
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    throw p1

    .line 1204
    :cond_45
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    check-cast p1, Lr3/b;

    .line 1208
    .line 1209
    sget-object p2, Lfa/s2;->n1:Lr3/d;

    .line 1210
    .line 1211
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object p1

    .line 1215
    check-cast p1, Ljava/lang/Boolean;

    .line 1216
    .line 1217
    if-eqz p1, :cond_46

    .line 1218
    .line 1219
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1220
    .line 1221
    .line 1222
    move-result p1

    .line 1223
    goto :goto_34

    .line 1224
    :cond_46
    const/4 p1, 0x0

    .line 1225
    :goto_34
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1226
    .line 1227
    .line 1228
    move-result-object p1

    .line 1229
    iput v3, v0, Lfa/g1;->q:I

    .line 1230
    .line 1231
    iget-object p2, p0, Lfa/q0;->q:Lhf/h;

    .line 1232
    .line 1233
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object p1

    .line 1237
    if-ne p1, v1, :cond_47

    .line 1238
    .line 1239
    goto :goto_36

    .line 1240
    :cond_47
    :goto_35
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1241
    .line 1242
    :goto_36
    return-object v1

    .line 1243
    :pswitch_e
    instance-of v0, p2, Lfa/f1;

    .line 1244
    .line 1245
    if-eqz v0, :cond_48

    .line 1246
    .line 1247
    move-object v0, p2

    .line 1248
    check-cast v0, Lfa/f1;

    .line 1249
    .line 1250
    iget v1, v0, Lfa/f1;->q:I

    .line 1251
    .line 1252
    const/high16 v2, -0x80000000

    .line 1253
    .line 1254
    and-int v3, v1, v2

    .line 1255
    .line 1256
    if-eqz v3, :cond_48

    .line 1257
    .line 1258
    sub-int/2addr v1, v2

    .line 1259
    iput v1, v0, Lfa/f1;->q:I

    .line 1260
    .line 1261
    goto :goto_37

    .line 1262
    :cond_48
    new-instance v0, Lfa/f1;

    .line 1263
    .line 1264
    invoke-direct {v0, p0, p2}, Lfa/f1;-><init>(Lfa/q0;Lwb/c;)V

    .line 1265
    .line 1266
    .line 1267
    :goto_37
    iget-object p2, v0, Lfa/f1;->p:Ljava/lang/Object;

    .line 1268
    .line 1269
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1270
    .line 1271
    iget v2, v0, Lfa/f1;->q:I

    .line 1272
    .line 1273
    const/4 v3, 0x1

    .line 1274
    if-eqz v2, :cond_4a

    .line 1275
    .line 1276
    if-ne v2, v3, :cond_49

    .line 1277
    .line 1278
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_39

    .line 1282
    :cond_49
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1283
    .line 1284
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1285
    .line 1286
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    throw p1

    .line 1290
    :cond_4a
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    check-cast p1, Lr3/b;

    .line 1294
    .line 1295
    sget-object p2, Lfa/s2;->m1:Lr3/d;

    .line 1296
    .line 1297
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object p1

    .line 1301
    check-cast p1, Ljava/lang/Boolean;

    .line 1302
    .line 1303
    if-eqz p1, :cond_4b

    .line 1304
    .line 1305
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1306
    .line 1307
    .line 1308
    move-result p1

    .line 1309
    goto :goto_38

    .line 1310
    :cond_4b
    const/4 p1, 0x0

    .line 1311
    :goto_38
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1312
    .line 1313
    .line 1314
    move-result-object p1

    .line 1315
    iput v3, v0, Lfa/f1;->q:I

    .line 1316
    .line 1317
    iget-object p2, p0, Lfa/q0;->q:Lhf/h;

    .line 1318
    .line 1319
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object p1

    .line 1323
    if-ne p1, v1, :cond_4c

    .line 1324
    .line 1325
    goto :goto_3a

    .line 1326
    :cond_4c
    :goto_39
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1327
    .line 1328
    :goto_3a
    return-object v1

    .line 1329
    :pswitch_f
    instance-of v0, p2, Lfa/e1;

    .line 1330
    .line 1331
    if-eqz v0, :cond_4d

    .line 1332
    .line 1333
    move-object v0, p2

    .line 1334
    check-cast v0, Lfa/e1;

    .line 1335
    .line 1336
    iget v1, v0, Lfa/e1;->q:I

    .line 1337
    .line 1338
    const/high16 v2, -0x80000000

    .line 1339
    .line 1340
    and-int v3, v1, v2

    .line 1341
    .line 1342
    if-eqz v3, :cond_4d

    .line 1343
    .line 1344
    sub-int/2addr v1, v2

    .line 1345
    iput v1, v0, Lfa/e1;->q:I

    .line 1346
    .line 1347
    goto :goto_3b

    .line 1348
    :cond_4d
    new-instance v0, Lfa/e1;

    .line 1349
    .line 1350
    invoke-direct {v0, p0, p2}, Lfa/e1;-><init>(Lfa/q0;Lwb/c;)V

    .line 1351
    .line 1352
    .line 1353
    :goto_3b
    iget-object p2, v0, Lfa/e1;->p:Ljava/lang/Object;

    .line 1354
    .line 1355
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1356
    .line 1357
    iget v2, v0, Lfa/e1;->q:I

    .line 1358
    .line 1359
    const/4 v3, 0x1

    .line 1360
    if-eqz v2, :cond_4f

    .line 1361
    .line 1362
    if-ne v2, v3, :cond_4e

    .line 1363
    .line 1364
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_3d

    .line 1368
    :cond_4e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1369
    .line 1370
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1371
    .line 1372
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    throw p1

    .line 1376
    :cond_4f
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    check-cast p1, Lr3/b;

    .line 1380
    .line 1381
    sget-object p2, Lfa/s2;->l1:Lr3/d;

    .line 1382
    .line 1383
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object p1

    .line 1387
    check-cast p1, Ljava/lang/Boolean;

    .line 1388
    .line 1389
    if-eqz p1, :cond_50

    .line 1390
    .line 1391
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1392
    .line 1393
    .line 1394
    move-result p1

    .line 1395
    goto :goto_3c

    .line 1396
    :cond_50
    const/4 p1, 0x0

    .line 1397
    :goto_3c
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1398
    .line 1399
    .line 1400
    move-result-object p1

    .line 1401
    iput v3, v0, Lfa/e1;->q:I

    .line 1402
    .line 1403
    iget-object p2, p0, Lfa/q0;->q:Lhf/h;

    .line 1404
    .line 1405
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object p1

    .line 1409
    if-ne p1, v1, :cond_51

    .line 1410
    .line 1411
    goto :goto_3e

    .line 1412
    :cond_51
    :goto_3d
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1413
    .line 1414
    :goto_3e
    return-object v1

    .line 1415
    :pswitch_10
    instance-of v0, p2, Lfa/d1;

    .line 1416
    .line 1417
    if-eqz v0, :cond_52

    .line 1418
    .line 1419
    move-object v0, p2

    .line 1420
    check-cast v0, Lfa/d1;

    .line 1421
    .line 1422
    iget v1, v0, Lfa/d1;->q:I

    .line 1423
    .line 1424
    const/high16 v2, -0x80000000

    .line 1425
    .line 1426
    and-int v3, v1, v2

    .line 1427
    .line 1428
    if-eqz v3, :cond_52

    .line 1429
    .line 1430
    sub-int/2addr v1, v2

    .line 1431
    iput v1, v0, Lfa/d1;->q:I

    .line 1432
    .line 1433
    goto :goto_3f

    .line 1434
    :cond_52
    new-instance v0, Lfa/d1;

    .line 1435
    .line 1436
    invoke-direct {v0, p0, p2}, Lfa/d1;-><init>(Lfa/q0;Lwb/c;)V

    .line 1437
    .line 1438
    .line 1439
    :goto_3f
    iget-object p2, v0, Lfa/d1;->p:Ljava/lang/Object;

    .line 1440
    .line 1441
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1442
    .line 1443
    iget v2, v0, Lfa/d1;->q:I

    .line 1444
    .line 1445
    const/4 v3, 0x1

    .line 1446
    if-eqz v2, :cond_54

    .line 1447
    .line 1448
    if-ne v2, v3, :cond_53

    .line 1449
    .line 1450
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_40

    .line 1454
    :cond_53
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1455
    .line 1456
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1457
    .line 1458
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    throw p1

    .line 1462
    :cond_54
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    check-cast p1, Lr3/b;

    .line 1466
    .line 1467
    sget-object p2, Lfa/s2;->F0:Lr3/d;

    .line 1468
    .line 1469
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object p1

    .line 1473
    check-cast p1, Ljava/lang/String;

    .line 1474
    .line 1475
    if-nez p1, :cond_55

    .line 1476
    .line 1477
    const-string p1, "MARIAN_MT"

    .line 1478
    .line 1479
    :cond_55
    iput v3, v0, Lfa/d1;->q:I

    .line 1480
    .line 1481
    iget-object p2, p0, Lfa/q0;->q:Lhf/h;

    .line 1482
    .line 1483
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object p1

    .line 1487
    if-ne p1, v1, :cond_56

    .line 1488
    .line 1489
    goto :goto_41

    .line 1490
    :cond_56
    :goto_40
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1491
    .line 1492
    :goto_41
    return-object v1

    .line 1493
    :pswitch_11
    instance-of v0, p2, Lfa/c1;

    .line 1494
    .line 1495
    if-eqz v0, :cond_57

    .line 1496
    .line 1497
    move-object v0, p2

    .line 1498
    check-cast v0, Lfa/c1;

    .line 1499
    .line 1500
    iget v1, v0, Lfa/c1;->q:I

    .line 1501
    .line 1502
    const/high16 v2, -0x80000000

    .line 1503
    .line 1504
    and-int v3, v1, v2

    .line 1505
    .line 1506
    if-eqz v3, :cond_57

    .line 1507
    .line 1508
    sub-int/2addr v1, v2

    .line 1509
    iput v1, v0, Lfa/c1;->q:I

    .line 1510
    .line 1511
    goto :goto_42

    .line 1512
    :cond_57
    new-instance v0, Lfa/c1;

    .line 1513
    .line 1514
    invoke-direct {v0, p0, p2}, Lfa/c1;-><init>(Lfa/q0;Lwb/c;)V

    .line 1515
    .line 1516
    .line 1517
    :goto_42
    iget-object p2, v0, Lfa/c1;->p:Ljava/lang/Object;

    .line 1518
    .line 1519
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1520
    .line 1521
    iget v2, v0, Lfa/c1;->q:I

    .line 1522
    .line 1523
    const/4 v3, 0x1

    .line 1524
    if-eqz v2, :cond_59

    .line 1525
    .line 1526
    if-ne v2, v3, :cond_58

    .line 1527
    .line 1528
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    goto :goto_44

    .line 1532
    :cond_58
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1533
    .line 1534
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1535
    .line 1536
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    throw p1

    .line 1540
    :cond_59
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    check-cast p1, Lr3/b;

    .line 1544
    .line 1545
    sget-object p2, Lfa/s2;->k1:Lr3/d;

    .line 1546
    .line 1547
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object p1

    .line 1551
    check-cast p1, Ljava/lang/Boolean;

    .line 1552
    .line 1553
    if-eqz p1, :cond_5a

    .line 1554
    .line 1555
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1556
    .line 1557
    .line 1558
    move-result p1

    .line 1559
    goto :goto_43

    .line 1560
    :cond_5a
    move p1, v3

    .line 1561
    :goto_43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1562
    .line 1563
    .line 1564
    move-result-object p1

    .line 1565
    iput v3, v0, Lfa/c1;->q:I

    .line 1566
    .line 1567
    iget-object p2, p0, Lfa/q0;->q:Lhf/h;

    .line 1568
    .line 1569
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object p1

    .line 1573
    if-ne p1, v1, :cond_5b

    .line 1574
    .line 1575
    goto :goto_45

    .line 1576
    :cond_5b
    :goto_44
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1577
    .line 1578
    :goto_45
    return-object v1

    .line 1579
    :pswitch_12
    instance-of v0, p2, Lfa/b1;

    .line 1580
    .line 1581
    if-eqz v0, :cond_5c

    .line 1582
    .line 1583
    move-object v0, p2

    .line 1584
    check-cast v0, Lfa/b1;

    .line 1585
    .line 1586
    iget v1, v0, Lfa/b1;->q:I

    .line 1587
    .line 1588
    const/high16 v2, -0x80000000

    .line 1589
    .line 1590
    and-int v3, v1, v2

    .line 1591
    .line 1592
    if-eqz v3, :cond_5c

    .line 1593
    .line 1594
    sub-int/2addr v1, v2

    .line 1595
    iput v1, v0, Lfa/b1;->q:I

    .line 1596
    .line 1597
    goto :goto_46

    .line 1598
    :cond_5c
    new-instance v0, Lfa/b1;

    .line 1599
    .line 1600
    invoke-direct {v0, p0, p2}, Lfa/b1;-><init>(Lfa/q0;Lwb/c;)V

    .line 1601
    .line 1602
    .line 1603
    :goto_46
    iget-object p2, v0, Lfa/b1;->p:Ljava/lang/Object;

    .line 1604
    .line 1605
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1606
    .line 1607
    iget v2, v0, Lfa/b1;->q:I

    .line 1608
    .line 1609
    const/4 v3, 0x1

    .line 1610
    if-eqz v2, :cond_5e

    .line 1611
    .line 1612
    if-ne v2, v3, :cond_5d

    .line 1613
    .line 1614
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1615
    .line 1616
    .line 1617
    goto :goto_48

    .line 1618
    :cond_5d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1619
    .line 1620
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1621
    .line 1622
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    throw p1

    .line 1626
    :cond_5e
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    check-cast p1, Lr3/b;

    .line 1630
    .line 1631
    sget-object p2, Lfa/s2;->j1:Lr3/d;

    .line 1632
    .line 1633
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object p1

    .line 1637
    check-cast p1, Ljava/lang/Float;

    .line 1638
    .line 1639
    if-eqz p1, :cond_5f

    .line 1640
    .line 1641
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1642
    .line 1643
    .line 1644
    move-result p1

    .line 1645
    goto :goto_47

    .line 1646
    :cond_5f
    const/high16 p1, -0x40800000    # -1.0f

    .line 1647
    .line 1648
    :goto_47
    new-instance p2, Ljava/lang/Float;

    .line 1649
    .line 1650
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 1651
    .line 1652
    .line 1653
    iput v3, v0, Lfa/b1;->q:I

    .line 1654
    .line 1655
    iget-object p1, p0, Lfa/q0;->q:Lhf/h;

    .line 1656
    .line 1657
    invoke-interface {p1, p2, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object p1

    .line 1661
    if-ne p1, v1, :cond_60

    .line 1662
    .line 1663
    goto :goto_49

    .line 1664
    :cond_60
    :goto_48
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1665
    .line 1666
    :goto_49
    return-object v1

    .line 1667
    :pswitch_13
    instance-of v0, p2, Lfa/a1;

    .line 1668
    .line 1669
    if-eqz v0, :cond_61

    .line 1670
    .line 1671
    move-object v0, p2

    .line 1672
    check-cast v0, Lfa/a1;

    .line 1673
    .line 1674
    iget v1, v0, Lfa/a1;->q:I

    .line 1675
    .line 1676
    const/high16 v2, -0x80000000

    .line 1677
    .line 1678
    and-int v3, v1, v2

    .line 1679
    .line 1680
    if-eqz v3, :cond_61

    .line 1681
    .line 1682
    sub-int/2addr v1, v2

    .line 1683
    iput v1, v0, Lfa/a1;->q:I

    .line 1684
    .line 1685
    goto :goto_4a

    .line 1686
    :cond_61
    new-instance v0, Lfa/a1;

    .line 1687
    .line 1688
    invoke-direct {v0, p0, p2}, Lfa/a1;-><init>(Lfa/q0;Lwb/c;)V

    .line 1689
    .line 1690
    .line 1691
    :goto_4a
    iget-object p2, v0, Lfa/a1;->p:Ljava/lang/Object;

    .line 1692
    .line 1693
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1694
    .line 1695
    iget v2, v0, Lfa/a1;->q:I

    .line 1696
    .line 1697
    const/4 v3, 0x1

    .line 1698
    if-eqz v2, :cond_63

    .line 1699
    .line 1700
    if-ne v2, v3, :cond_62

    .line 1701
    .line 1702
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1703
    .line 1704
    .line 1705
    goto :goto_4c

    .line 1706
    :cond_62
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1707
    .line 1708
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1709
    .line 1710
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    throw p1

    .line 1714
    :cond_63
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1715
    .line 1716
    .line 1717
    check-cast p1, Lr3/b;

    .line 1718
    .line 1719
    sget-object p2, Lfa/s2;->i1:Lr3/d;

    .line 1720
    .line 1721
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object p1

    .line 1725
    check-cast p1, Ljava/lang/Float;

    .line 1726
    .line 1727
    if-eqz p1, :cond_64

    .line 1728
    .line 1729
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1730
    .line 1731
    .line 1732
    move-result p1

    .line 1733
    goto :goto_4b

    .line 1734
    :cond_64
    const p1, 0x3f4ccccd    # 0.8f

    .line 1735
    .line 1736
    .line 1737
    :goto_4b
    new-instance p2, Ljava/lang/Float;

    .line 1738
    .line 1739
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 1740
    .line 1741
    .line 1742
    iput v3, v0, Lfa/a1;->q:I

    .line 1743
    .line 1744
    iget-object p1, p0, Lfa/q0;->q:Lhf/h;

    .line 1745
    .line 1746
    invoke-interface {p1, p2, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object p1

    .line 1750
    if-ne p1, v1, :cond_65

    .line 1751
    .line 1752
    goto :goto_4d

    .line 1753
    :cond_65
    :goto_4c
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1754
    .line 1755
    :goto_4d
    return-object v1

    .line 1756
    :pswitch_14
    instance-of v0, p2, Lfa/z0;

    .line 1757
    .line 1758
    if-eqz v0, :cond_66

    .line 1759
    .line 1760
    move-object v0, p2

    .line 1761
    check-cast v0, Lfa/z0;

    .line 1762
    .line 1763
    iget v1, v0, Lfa/z0;->q:I

    .line 1764
    .line 1765
    const/high16 v2, -0x80000000

    .line 1766
    .line 1767
    and-int v3, v1, v2

    .line 1768
    .line 1769
    if-eqz v3, :cond_66

    .line 1770
    .line 1771
    sub-int/2addr v1, v2

    .line 1772
    iput v1, v0, Lfa/z0;->q:I

    .line 1773
    .line 1774
    goto :goto_4e

    .line 1775
    :cond_66
    new-instance v0, Lfa/z0;

    .line 1776
    .line 1777
    invoke-direct {v0, p0, p2}, Lfa/z0;-><init>(Lfa/q0;Lwb/c;)V

    .line 1778
    .line 1779
    .line 1780
    :goto_4e
    iget-object p2, v0, Lfa/z0;->p:Ljava/lang/Object;

    .line 1781
    .line 1782
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1783
    .line 1784
    iget v2, v0, Lfa/z0;->q:I

    .line 1785
    .line 1786
    const/4 v3, 0x1

    .line 1787
    if-eqz v2, :cond_68

    .line 1788
    .line 1789
    if-ne v2, v3, :cond_67

    .line 1790
    .line 1791
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1792
    .line 1793
    .line 1794
    goto :goto_50

    .line 1795
    :cond_67
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1796
    .line 1797
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1798
    .line 1799
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1800
    .line 1801
    .line 1802
    throw p1

    .line 1803
    :cond_68
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1804
    .line 1805
    .line 1806
    check-cast p1, Lr3/b;

    .line 1807
    .line 1808
    sget-object p2, Lfa/s2;->h1:Lr3/d;

    .line 1809
    .line 1810
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object p1

    .line 1814
    check-cast p1, Ljava/lang/Float;

    .line 1815
    .line 1816
    if-eqz p1, :cond_69

    .line 1817
    .line 1818
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1819
    .line 1820
    .line 1821
    move-result p1

    .line 1822
    goto :goto_4f

    .line 1823
    :cond_69
    const p1, 0x3f266666    # 0.65f

    .line 1824
    .line 1825
    .line 1826
    :goto_4f
    new-instance p2, Ljava/lang/Float;

    .line 1827
    .line 1828
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 1829
    .line 1830
    .line 1831
    iput v3, v0, Lfa/z0;->q:I

    .line 1832
    .line 1833
    iget-object p1, p0, Lfa/q0;->q:Lhf/h;

    .line 1834
    .line 1835
    invoke-interface {p1, p2, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object p1

    .line 1839
    if-ne p1, v1, :cond_6a

    .line 1840
    .line 1841
    goto :goto_51

    .line 1842
    :cond_6a
    :goto_50
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1843
    .line 1844
    :goto_51
    return-object v1

    .line 1845
    :pswitch_15
    instance-of v0, p2, Lfa/y0;

    .line 1846
    .line 1847
    if-eqz v0, :cond_6b

    .line 1848
    .line 1849
    move-object v0, p2

    .line 1850
    check-cast v0, Lfa/y0;

    .line 1851
    .line 1852
    iget v1, v0, Lfa/y0;->q:I

    .line 1853
    .line 1854
    const/high16 v2, -0x80000000

    .line 1855
    .line 1856
    and-int v3, v1, v2

    .line 1857
    .line 1858
    if-eqz v3, :cond_6b

    .line 1859
    .line 1860
    sub-int/2addr v1, v2

    .line 1861
    iput v1, v0, Lfa/y0;->q:I

    .line 1862
    .line 1863
    goto :goto_52

    .line 1864
    :cond_6b
    new-instance v0, Lfa/y0;

    .line 1865
    .line 1866
    invoke-direct {v0, p0, p2}, Lfa/y0;-><init>(Lfa/q0;Lwb/c;)V

    .line 1867
    .line 1868
    .line 1869
    :goto_52
    iget-object p2, v0, Lfa/y0;->p:Ljava/lang/Object;

    .line 1870
    .line 1871
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1872
    .line 1873
    iget v2, v0, Lfa/y0;->q:I

    .line 1874
    .line 1875
    const/4 v3, 0x1

    .line 1876
    if-eqz v2, :cond_6d

    .line 1877
    .line 1878
    if-ne v2, v3, :cond_6c

    .line 1879
    .line 1880
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1881
    .line 1882
    .line 1883
    goto :goto_53

    .line 1884
    :cond_6c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1885
    .line 1886
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1887
    .line 1888
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    throw p1

    .line 1892
    :cond_6d
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    check-cast p1, Lr3/b;

    .line 1896
    .line 1897
    sget-object p2, Lfa/s2;->g1:Lr3/d;

    .line 1898
    .line 1899
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object p1

    .line 1903
    check-cast p1, Ljava/lang/String;

    .line 1904
    .line 1905
    if-nez p1, :cond_6e

    .line 1906
    .line 1907
    const-string p1, ""

    .line 1908
    .line 1909
    :cond_6e
    iput v3, v0, Lfa/y0;->q:I

    .line 1910
    .line 1911
    iget-object p2, p0, Lfa/q0;->q:Lhf/h;

    .line 1912
    .line 1913
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    move-result-object p1

    .line 1917
    if-ne p1, v1, :cond_6f

    .line 1918
    .line 1919
    goto :goto_54

    .line 1920
    :cond_6f
    :goto_53
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 1921
    .line 1922
    :goto_54
    return-object v1

    .line 1923
    :pswitch_16
    instance-of v0, p2, Lfa/x0;

    .line 1924
    .line 1925
    if-eqz v0, :cond_70

    .line 1926
    .line 1927
    move-object v0, p2

    .line 1928
    check-cast v0, Lfa/x0;

    .line 1929
    .line 1930
    iget v1, v0, Lfa/x0;->q:I

    .line 1931
    .line 1932
    const/high16 v2, -0x80000000

    .line 1933
    .line 1934
    and-int v3, v1, v2

    .line 1935
    .line 1936
    if-eqz v3, :cond_70

    .line 1937
    .line 1938
    sub-int/2addr v1, v2

    .line 1939
    iput v1, v0, Lfa/x0;->q:I

    .line 1940
    .line 1941
    goto :goto_55

    .line 1942
    :cond_70
    new-instance v0, Lfa/x0;

    .line 1943
    .line 1944
    invoke-direct {v0, p0, p2}, Lfa/x0;-><init>(Lfa/q0;Lwb/c;)V

    .line 1945
    .line 1946
    .line 1947
    :goto_55
    iget-object p2, v0, Lfa/x0;->p:Ljava/lang/Object;

    .line 1948
    .line 1949
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 1950
    .line 1951
    iget v2, v0, Lfa/x0;->q:I

    .line 1952
    .line 1953
    const/4 v3, 0x1

    .line 1954
    if-eqz v2, :cond_72

    .line 1955
    .line 1956
    if-ne v2, v3, :cond_71

    .line 1957
    .line 1958
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1959
    .line 1960
    .line 1961
    goto :goto_57

    .line 1962
    :cond_71
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 1963
    .line 1964
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1965
    .line 1966
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    throw p1

    .line 1970
    :cond_72
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 1971
    .line 1972
    .line 1973
    check-cast p1, Lr3/b;

    .line 1974
    .line 1975
    sget-object p2, Lfa/s2;->f1:Lr3/d;

    .line 1976
    .line 1977
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object p1

    .line 1981
    check-cast p1, Ljava/lang/Integer;

    .line 1982
    .line 1983
    if-eqz p1, :cond_73

    .line 1984
    .line 1985
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1986
    .line 1987
    .line 1988
    move-result p1

    .line 1989
    goto :goto_56

    .line 1990
    :cond_73
    const/4 p1, 0x0

    .line 1991
    :goto_56
    new-instance p2, Ljava/lang/Integer;

    .line 1992
    .line 1993
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 1994
    .line 1995
    .line 1996
    iput v3, v0, Lfa/x0;->q:I

    .line 1997
    .line 1998
    iget-object p1, p0, Lfa/q0;->q:Lhf/h;

    .line 1999
    .line 2000
    invoke-interface {p1, p2, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object p1

    .line 2004
    if-ne p1, v1, :cond_74

    .line 2005
    .line 2006
    goto :goto_58

    .line 2007
    :cond_74
    :goto_57
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 2008
    .line 2009
    :goto_58
    return-object v1

    .line 2010
    :pswitch_17
    instance-of v0, p2, Lfa/w0;

    .line 2011
    .line 2012
    if-eqz v0, :cond_75

    .line 2013
    .line 2014
    move-object v0, p2

    .line 2015
    check-cast v0, Lfa/w0;

    .line 2016
    .line 2017
    iget v1, v0, Lfa/w0;->q:I

    .line 2018
    .line 2019
    const/high16 v2, -0x80000000

    .line 2020
    .line 2021
    and-int v3, v1, v2

    .line 2022
    .line 2023
    if-eqz v3, :cond_75

    .line 2024
    .line 2025
    sub-int/2addr v1, v2

    .line 2026
    iput v1, v0, Lfa/w0;->q:I

    .line 2027
    .line 2028
    goto :goto_59

    .line 2029
    :cond_75
    new-instance v0, Lfa/w0;

    .line 2030
    .line 2031
    invoke-direct {v0, p0, p2}, Lfa/w0;-><init>(Lfa/q0;Lwb/c;)V

    .line 2032
    .line 2033
    .line 2034
    :goto_59
    iget-object p2, v0, Lfa/w0;->p:Ljava/lang/Object;

    .line 2035
    .line 2036
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 2037
    .line 2038
    iget v2, v0, Lfa/w0;->q:I

    .line 2039
    .line 2040
    const/4 v3, 0x1

    .line 2041
    if-eqz v2, :cond_77

    .line 2042
    .line 2043
    if-ne v2, v3, :cond_76

    .line 2044
    .line 2045
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2046
    .line 2047
    .line 2048
    goto :goto_5a

    .line 2049
    :cond_76
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2050
    .line 2051
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2052
    .line 2053
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2054
    .line 2055
    .line 2056
    throw p1

    .line 2057
    :cond_77
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    check-cast p1, Lr3/b;

    .line 2061
    .line 2062
    sget-object p2, Lfa/s2;->e1:Lr3/d;

    .line 2063
    .line 2064
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object p1

    .line 2068
    iput v3, v0, Lfa/w0;->q:I

    .line 2069
    .line 2070
    iget-object p2, p0, Lfa/q0;->q:Lhf/h;

    .line 2071
    .line 2072
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object p1

    .line 2076
    if-ne p1, v1, :cond_78

    .line 2077
    .line 2078
    goto :goto_5b

    .line 2079
    :cond_78
    :goto_5a
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 2080
    .line 2081
    :goto_5b
    return-object v1

    .line 2082
    :pswitch_18
    instance-of v0, p2, Lfa/v0;

    .line 2083
    .line 2084
    if-eqz v0, :cond_79

    .line 2085
    .line 2086
    move-object v0, p2

    .line 2087
    check-cast v0, Lfa/v0;

    .line 2088
    .line 2089
    iget v1, v0, Lfa/v0;->q:I

    .line 2090
    .line 2091
    const/high16 v2, -0x80000000

    .line 2092
    .line 2093
    and-int v3, v1, v2

    .line 2094
    .line 2095
    if-eqz v3, :cond_79

    .line 2096
    .line 2097
    sub-int/2addr v1, v2

    .line 2098
    iput v1, v0, Lfa/v0;->q:I

    .line 2099
    .line 2100
    goto :goto_5c

    .line 2101
    :cond_79
    new-instance v0, Lfa/v0;

    .line 2102
    .line 2103
    invoke-direct {v0, p0, p2}, Lfa/v0;-><init>(Lfa/q0;Lwb/c;)V

    .line 2104
    .line 2105
    .line 2106
    :goto_5c
    iget-object p2, v0, Lfa/v0;->p:Ljava/lang/Object;

    .line 2107
    .line 2108
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 2109
    .line 2110
    iget v2, v0, Lfa/v0;->q:I

    .line 2111
    .line 2112
    const/4 v3, 0x1

    .line 2113
    if-eqz v2, :cond_7b

    .line 2114
    .line 2115
    if-ne v2, v3, :cond_7a

    .line 2116
    .line 2117
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2118
    .line 2119
    .line 2120
    goto :goto_5d

    .line 2121
    :cond_7a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2122
    .line 2123
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2124
    .line 2125
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    throw p1

    .line 2129
    :cond_7b
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2130
    .line 2131
    .line 2132
    check-cast p1, Lr3/b;

    .line 2133
    .line 2134
    sget-object p2, Lfa/s2;->d1:Lr3/d;

    .line 2135
    .line 2136
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object p1

    .line 2140
    iput v3, v0, Lfa/v0;->q:I

    .line 2141
    .line 2142
    iget-object p2, p0, Lfa/q0;->q:Lhf/h;

    .line 2143
    .line 2144
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object p1

    .line 2148
    if-ne p1, v1, :cond_7c

    .line 2149
    .line 2150
    goto :goto_5e

    .line 2151
    :cond_7c
    :goto_5d
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 2152
    .line 2153
    :goto_5e
    return-object v1

    .line 2154
    :pswitch_19
    instance-of v0, p2, Lfa/u0;

    .line 2155
    .line 2156
    if-eqz v0, :cond_7d

    .line 2157
    .line 2158
    move-object v0, p2

    .line 2159
    check-cast v0, Lfa/u0;

    .line 2160
    .line 2161
    iget v1, v0, Lfa/u0;->q:I

    .line 2162
    .line 2163
    const/high16 v2, -0x80000000

    .line 2164
    .line 2165
    and-int v3, v1, v2

    .line 2166
    .line 2167
    if-eqz v3, :cond_7d

    .line 2168
    .line 2169
    sub-int/2addr v1, v2

    .line 2170
    iput v1, v0, Lfa/u0;->q:I

    .line 2171
    .line 2172
    goto :goto_5f

    .line 2173
    :cond_7d
    new-instance v0, Lfa/u0;

    .line 2174
    .line 2175
    invoke-direct {v0, p0, p2}, Lfa/u0;-><init>(Lfa/q0;Lwb/c;)V

    .line 2176
    .line 2177
    .line 2178
    :goto_5f
    iget-object p2, v0, Lfa/u0;->p:Ljava/lang/Object;

    .line 2179
    .line 2180
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 2181
    .line 2182
    iget v2, v0, Lfa/u0;->q:I

    .line 2183
    .line 2184
    const/4 v3, 0x1

    .line 2185
    if-eqz v2, :cond_7f

    .line 2186
    .line 2187
    if-ne v2, v3, :cond_7e

    .line 2188
    .line 2189
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2190
    .line 2191
    .line 2192
    goto :goto_60

    .line 2193
    :cond_7e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2194
    .line 2195
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2196
    .line 2197
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2198
    .line 2199
    .line 2200
    throw p1

    .line 2201
    :cond_7f
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2202
    .line 2203
    .line 2204
    check-cast p1, Lr3/b;

    .line 2205
    .line 2206
    sget-object p2, Lfa/s2;->c1:Lr3/d;

    .line 2207
    .line 2208
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 2209
    .line 2210
    .line 2211
    move-result-object p1

    .line 2212
    iput v3, v0, Lfa/u0;->q:I

    .line 2213
    .line 2214
    iget-object p2, p0, Lfa/q0;->q:Lhf/h;

    .line 2215
    .line 2216
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 2217
    .line 2218
    .line 2219
    move-result-object p1

    .line 2220
    if-ne p1, v1, :cond_80

    .line 2221
    .line 2222
    goto :goto_61

    .line 2223
    :cond_80
    :goto_60
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 2224
    .line 2225
    :goto_61
    return-object v1

    .line 2226
    :pswitch_1a
    instance-of v0, p2, Lfa/t0;

    .line 2227
    .line 2228
    if-eqz v0, :cond_81

    .line 2229
    .line 2230
    move-object v0, p2

    .line 2231
    check-cast v0, Lfa/t0;

    .line 2232
    .line 2233
    iget v1, v0, Lfa/t0;->q:I

    .line 2234
    .line 2235
    const/high16 v2, -0x80000000

    .line 2236
    .line 2237
    and-int v3, v1, v2

    .line 2238
    .line 2239
    if-eqz v3, :cond_81

    .line 2240
    .line 2241
    sub-int/2addr v1, v2

    .line 2242
    iput v1, v0, Lfa/t0;->q:I

    .line 2243
    .line 2244
    goto :goto_62

    .line 2245
    :cond_81
    new-instance v0, Lfa/t0;

    .line 2246
    .line 2247
    invoke-direct {v0, p0, p2}, Lfa/t0;-><init>(Lfa/q0;Lwb/c;)V

    .line 2248
    .line 2249
    .line 2250
    :goto_62
    iget-object p2, v0, Lfa/t0;->p:Ljava/lang/Object;

    .line 2251
    .line 2252
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 2253
    .line 2254
    iget v2, v0, Lfa/t0;->q:I

    .line 2255
    .line 2256
    const/4 v3, 0x1

    .line 2257
    if-eqz v2, :cond_83

    .line 2258
    .line 2259
    if-ne v2, v3, :cond_82

    .line 2260
    .line 2261
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2262
    .line 2263
    .line 2264
    goto :goto_63

    .line 2265
    :cond_82
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2266
    .line 2267
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2268
    .line 2269
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2270
    .line 2271
    .line 2272
    throw p1

    .line 2273
    :cond_83
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2274
    .line 2275
    .line 2276
    check-cast p1, Lr3/b;

    .line 2277
    .line 2278
    sget-object p2, Lfa/s2;->b1:Lr3/d;

    .line 2279
    .line 2280
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 2281
    .line 2282
    .line 2283
    move-result-object p1

    .line 2284
    check-cast p1, Ljava/lang/String;

    .line 2285
    .line 2286
    if-nez p1, :cond_84

    .line 2287
    .line 2288
    const-string p1, ""

    .line 2289
    .line 2290
    :cond_84
    iput v3, v0, Lfa/t0;->q:I

    .line 2291
    .line 2292
    iget-object p2, p0, Lfa/q0;->q:Lhf/h;

    .line 2293
    .line 2294
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 2295
    .line 2296
    .line 2297
    move-result-object p1

    .line 2298
    if-ne p1, v1, :cond_85

    .line 2299
    .line 2300
    goto :goto_64

    .line 2301
    :cond_85
    :goto_63
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 2302
    .line 2303
    :goto_64
    return-object v1

    .line 2304
    :pswitch_1b
    instance-of v0, p2, Lfa/s0;

    .line 2305
    .line 2306
    if-eqz v0, :cond_86

    .line 2307
    .line 2308
    move-object v0, p2

    .line 2309
    check-cast v0, Lfa/s0;

    .line 2310
    .line 2311
    iget v1, v0, Lfa/s0;->q:I

    .line 2312
    .line 2313
    const/high16 v2, -0x80000000

    .line 2314
    .line 2315
    and-int v3, v1, v2

    .line 2316
    .line 2317
    if-eqz v3, :cond_86

    .line 2318
    .line 2319
    sub-int/2addr v1, v2

    .line 2320
    iput v1, v0, Lfa/s0;->q:I

    .line 2321
    .line 2322
    goto :goto_65

    .line 2323
    :cond_86
    new-instance v0, Lfa/s0;

    .line 2324
    .line 2325
    invoke-direct {v0, p0, p2}, Lfa/s0;-><init>(Lfa/q0;Lwb/c;)V

    .line 2326
    .line 2327
    .line 2328
    :goto_65
    iget-object p2, v0, Lfa/s0;->p:Ljava/lang/Object;

    .line 2329
    .line 2330
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 2331
    .line 2332
    iget v2, v0, Lfa/s0;->q:I

    .line 2333
    .line 2334
    const/4 v3, 0x1

    .line 2335
    if-eqz v2, :cond_88

    .line 2336
    .line 2337
    if-ne v2, v3, :cond_87

    .line 2338
    .line 2339
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2340
    .line 2341
    .line 2342
    goto :goto_66

    .line 2343
    :cond_87
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2344
    .line 2345
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2346
    .line 2347
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2348
    .line 2349
    .line 2350
    throw p1

    .line 2351
    :cond_88
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2352
    .line 2353
    .line 2354
    check-cast p1, Lr3/b;

    .line 2355
    .line 2356
    sget-object p2, Lfa/s2;->E0:Lr3/d;

    .line 2357
    .line 2358
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 2359
    .line 2360
    .line 2361
    move-result-object p1

    .line 2362
    check-cast p1, Ljava/lang/String;

    .line 2363
    .line 2364
    if-nez p1, :cond_89

    .line 2365
    .line 2366
    const-string p1, ""

    .line 2367
    .line 2368
    :cond_89
    iput v3, v0, Lfa/s0;->q:I

    .line 2369
    .line 2370
    iget-object p2, p0, Lfa/q0;->q:Lhf/h;

    .line 2371
    .line 2372
    invoke-interface {p2, p1, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 2373
    .line 2374
    .line 2375
    move-result-object p1

    .line 2376
    if-ne p1, v1, :cond_8a

    .line 2377
    .line 2378
    goto :goto_67

    .line 2379
    :cond_8a
    :goto_66
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 2380
    .line 2381
    :goto_67
    return-object v1

    .line 2382
    :pswitch_1c
    instance-of v0, p2, Lfa/p0;

    .line 2383
    .line 2384
    if-eqz v0, :cond_8b

    .line 2385
    .line 2386
    move-object v0, p2

    .line 2387
    check-cast v0, Lfa/p0;

    .line 2388
    .line 2389
    iget v1, v0, Lfa/p0;->q:I

    .line 2390
    .line 2391
    const/high16 v2, -0x80000000

    .line 2392
    .line 2393
    and-int v3, v1, v2

    .line 2394
    .line 2395
    if-eqz v3, :cond_8b

    .line 2396
    .line 2397
    sub-int/2addr v1, v2

    .line 2398
    iput v1, v0, Lfa/p0;->q:I

    .line 2399
    .line 2400
    goto :goto_68

    .line 2401
    :cond_8b
    new-instance v0, Lfa/p0;

    .line 2402
    .line 2403
    invoke-direct {v0, p0, p2}, Lfa/p0;-><init>(Lfa/q0;Lwb/c;)V

    .line 2404
    .line 2405
    .line 2406
    :goto_68
    iget-object p2, v0, Lfa/p0;->p:Ljava/lang/Object;

    .line 2407
    .line 2408
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 2409
    .line 2410
    iget v2, v0, Lfa/p0;->q:I

    .line 2411
    .line 2412
    const/4 v3, 0x1

    .line 2413
    if-eqz v2, :cond_8d

    .line 2414
    .line 2415
    if-ne v2, v3, :cond_8c

    .line 2416
    .line 2417
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2418
    .line 2419
    .line 2420
    goto :goto_6a

    .line 2421
    :cond_8c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2422
    .line 2423
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2424
    .line 2425
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2426
    .line 2427
    .line 2428
    throw p1

    .line 2429
    :cond_8d
    invoke-static {p2}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 2430
    .line 2431
    .line 2432
    check-cast p1, Lr3/b;

    .line 2433
    .line 2434
    sget-object p2, Lfa/s2;->a1:Lr3/d;

    .line 2435
    .line 2436
    invoke-virtual {p1, p2}, Lr3/b;->c(Lr3/d;)Ljava/lang/Object;

    .line 2437
    .line 2438
    .line 2439
    move-result-object p1

    .line 2440
    check-cast p1, Ljava/lang/Float;

    .line 2441
    .line 2442
    if-eqz p1, :cond_8e

    .line 2443
    .line 2444
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 2445
    .line 2446
    .line 2447
    move-result p1

    .line 2448
    goto :goto_69

    .line 2449
    :cond_8e
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2450
    .line 2451
    :goto_69
    new-instance p2, Ljava/lang/Float;

    .line 2452
    .line 2453
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 2454
    .line 2455
    .line 2456
    iput v3, v0, Lfa/p0;->q:I

    .line 2457
    .line 2458
    iget-object p1, p0, Lfa/q0;->q:Lhf/h;

    .line 2459
    .line 2460
    invoke-interface {p1, p2, v0}, Lhf/h;->emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object p1

    .line 2464
    if-ne p1, v1, :cond_8f

    .line 2465
    .line 2466
    goto :goto_6b

    .line 2467
    :cond_8f
    :goto_6a
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 2468
    .line 2469
    :goto_6b
    return-object v1

    .line 2470
    nop

    .line 2471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
