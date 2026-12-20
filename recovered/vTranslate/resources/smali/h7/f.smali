.class public final Lh7/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Class;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh7/f;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lh7/f;->a:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/crypto/tink/shaded/protobuf/a;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lh7/f;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls7/d0;

    .line 7
    .line 8
    new-instance v0, Lu7/d;

    .line 9
    .line 10
    invoke-virtual {p1}, Ls7/d0;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->l()[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Ls7/d0;->A()Ls7/h0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ls7/h0;->C()Ls7/a1;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Ln6/s9;->d(Ls7/a1;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1}, Ls7/d0;->A()Ls7/h0;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ls7/h0;->B()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p1}, Ls7/d0;->A()Ls7/h0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ls7/h0;->z()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-direct {v0, v2, v1, v3, p1}, Lu7/d;-><init>(Ljava/lang/String;[BII)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_0
    check-cast p1, Ls7/l;

    .line 51
    .line 52
    new-instance v0, Lu7/a;

    .line 53
    .line 54
    invoke-virtual {p1}, Ls7/l;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->l()[B

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1}, Ls7/l;->A()Ls7/p;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ls7/p;->D()Ls7/a1;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Ln6/s9;->d(Ls7/a1;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p1}, Ls7/l;->A()Ls7/p;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ls7/p;->C()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {p1}, Ls7/l;->A()Ls7/p;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ls7/p;->E()Ls7/g1;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Ls7/g1;->z()Ls7/a1;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4}, Ln6/s9;->d(Ls7/a1;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {p1}, Ls7/l;->A()Ls7/p;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Ls7/p;->E()Ls7/g1;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Ls7/g1;->A()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {p1}, Ls7/l;->A()Ls7/p;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ls7/p;->A()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-direct/range {v0 .. v6}, Lu7/a;-><init>([BLjava/lang/String;ILjava/lang/String;II)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_1
    check-cast p1, Ls7/c1;

    .line 123
    .line 124
    invoke-virtual {p1}, Ls7/c1;->B()Ls7/g1;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ls7/g1;->z()Ls7/a1;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1}, Ls7/c1;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->l()[B

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 141
    .line 142
    const-string v3, "HMAC"

    .line 143
    .line 144
    invoke-direct {v2, v1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ls7/c1;->B()Ls7/g1;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Ls7/g1;->A()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/4 v1, 0x1

    .line 160
    if-eq v0, v1, :cond_4

    .line 161
    .line 162
    const/4 v1, 0x2

    .line 163
    if-eq v0, v1, :cond_3

    .line 164
    .line 165
    const/4 v1, 0x3

    .line 166
    if-eq v0, v1, :cond_2

    .line 167
    .line 168
    const/4 v1, 0x4

    .line 169
    if-eq v0, v1, :cond_1

    .line 170
    .line 171
    const/4 v1, 0x5

    .line 172
    if-ne v0, v1, :cond_0

    .line 173
    .line 174
    new-instance v0, Lu7/q;

    .line 175
    .line 176
    new-instance v1, Lhf/p0;

    .line 177
    .line 178
    const-string v3, "HMACSHA224"

    .line 179
    .line 180
    invoke-direct {v1, v3, v2}, Lhf/p0;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v0, v1, p1}, Lu7/q;-><init>(Lr7/a;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 188
    .line 189
    const-string v0, "unknown hash"

    .line 190
    .line 191
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_1
    new-instance v0, Lu7/q;

    .line 196
    .line 197
    new-instance v1, Lhf/p0;

    .line 198
    .line 199
    const-string v3, "HMACSHA512"

    .line 200
    .line 201
    invoke-direct {v1, v3, v2}, Lhf/p0;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v0, v1, p1}, Lu7/q;-><init>(Lr7/a;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_2
    new-instance v0, Lu7/q;

    .line 209
    .line 210
    new-instance v1, Lhf/p0;

    .line 211
    .line 212
    const-string v3, "HMACSHA256"

    .line 213
    .line 214
    invoke-direct {v1, v3, v2}, Lhf/p0;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, v1, p1}, Lu7/q;-><init>(Lr7/a;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_3
    new-instance v0, Lu7/q;

    .line 222
    .line 223
    new-instance v1, Lhf/p0;

    .line 224
    .line 225
    const-string v3, "HMACSHA384"

    .line 226
    .line 227
    invoke-direct {v1, v3, v2}, Lhf/p0;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, v1, p1}, Lu7/q;-><init>(Lr7/a;I)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_4
    new-instance v0, Lu7/q;

    .line 235
    .line 236
    new-instance v1, Lhf/p0;

    .line 237
    .line 238
    const-string v3, "HMACSHA1"

    .line 239
    .line 240
    invoke-direct {v1, v3, v2}, Lhf/p0;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v0, v1, p1}, Lu7/q;-><init>(Lr7/a;I)V

    .line 244
    .line 245
    .line 246
    :goto_0
    return-object v0

    .line 247
    :pswitch_2
    check-cast p1, Ls7/b;

    .line 248
    .line 249
    new-instance v0, Lu7/q;

    .line 250
    .line 251
    new-instance v1, Ln6/g;

    .line 252
    .line 253
    invoke-virtual {p1}, Ls7/b;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->l()[B

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-direct {v1, v2}, Ln6/g;-><init>([B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Ls7/b;->A()Ls7/f;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Ls7/f;->y()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    invoke-direct {v0, v1, p1}, Lu7/q;-><init>(Lr7/a;I)V

    .line 273
    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_3
    check-cast p1, Ls7/r0;

    .line 277
    .line 278
    new-instance v0, Lu7/f;

    .line 279
    .line 280
    invoke-virtual {p1}, Ls7/r0;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->l()[B

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-direct {v0, p1}, Lu7/f;-><init>([B)V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_4
    check-cast p1, Ls7/f2;

    .line 293
    .line 294
    new-instance v0, Lu7/e;

    .line 295
    .line 296
    invoke-virtual {p1}, Ls7/f2;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->l()[B

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const/4 v1, 0x2

    .line 305
    invoke-direct {v0, p1, v1}, Lu7/e;-><init>([BI)V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_5
    check-cast p1, Ls7/a2;

    .line 310
    .line 311
    invoke-virtual {p1}, Ls7/a2;->y()Ls7/b2;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Ls7/b2;->y()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lg7/i;->a(Ljava/lang/String;)Lm7/c;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1, v0}, Lm7/c;->c(Ljava/lang/String;)Lm7/b;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    new-instance v1, Lh7/v;

    .line 328
    .line 329
    invoke-virtual {p1}, Ls7/a2;->y()Ls7/b2;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p1}, Ls7/b2;->x()Ls7/m1;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-direct {v1, p1, v0}, Lh7/v;-><init>(Ls7/m1;Lm7/b;)V

    .line 338
    .line 339
    .line 340
    return-object v1

    .line 341
    :pswitch_6
    check-cast p1, Ls7/x1;

    .line 342
    .line 343
    invoke-virtual {p1}, Ls7/x1;->y()Ls7/y1;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1}, Ls7/y1;->x()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-static {p1}, Lg7/i;->a(Ljava/lang/String;)Lm7/c;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0, p1}, Lm7/c;->c(Ljava/lang/String;)Lm7/b;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    return-object p1

    .line 360
    :pswitch_7
    check-cast p1, Ls7/v0;

    .line 361
    .line 362
    new-instance v0, Lu7/e;

    .line 363
    .line 364
    invoke-virtual {p1}, Ls7/v0;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->l()[B

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    const/4 v1, 0x1

    .line 373
    invoke-direct {v0, p1, v1}, Lu7/e;-><init>([BI)V

    .line 374
    .line 375
    .line 376
    return-object v0

    .line 377
    :pswitch_8
    check-cast p1, Ls7/n0;

    .line 378
    .line 379
    new-instance v0, Lj7/a;

    .line 380
    .line 381
    invoke-virtual {p1}, Ls7/n0;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->l()[B

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-direct {v0, p1}, Lj7/a;-><init>([B)V

    .line 390
    .line 391
    .line 392
    return-object v0

    .line 393
    :pswitch_9
    check-cast p1, Ls7/j0;

    .line 394
    .line 395
    new-instance v0, Lu7/e;

    .line 396
    .line 397
    invoke-virtual {p1}, Ls7/j0;->y()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/h;->l()[B

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    const/4 v1, 0x0

    .line 406
    invoke-direct {v0, p1, v1}, Lu7/e;-><init>([BI)V

    .line 407
    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_a
    check-cast p1, Ls7/x;

    .line 411
    .line 412
    new-instance v0, Lu7/c;

    .line 413
    .line 414
    invoke-virtual {p1}, Ls7/x;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->l()[B

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {p1}, Ls7/x;->A()Ls7/b0;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {p1}, Ls7/b0;->y()I

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    invoke-direct {v0, v1, p1}, Lu7/c;-><init>([BI)V

    .line 431
    .line 432
    .line 433
    return-object v0

    .line 434
    :pswitch_b
    check-cast p1, Ls7/r;

    .line 435
    .line 436
    new-instance v0, Lu7/b;

    .line 437
    .line 438
    invoke-virtual {p1}, Ls7/r;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/h;->l()[B

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {p1}, Ls7/r;->B()Ls7/v;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-virtual {p1}, Ls7/v;->y()I

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    invoke-direct {v0, v1, p1}, Lu7/b;-><init>([BI)V

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_c
    check-cast p1, Ls7/h;

    .line 459
    .line 460
    new-instance v0, Lu7/i;

    .line 461
    .line 462
    new-instance v1, Lh7/f;

    .line 463
    .line 464
    const/4 v2, 0x1

    .line 465
    const-class v3, Lu7/n;

    .line 466
    .line 467
    invoke-direct {v1, v3, v2}, Lh7/f;-><init>(Ljava/lang/Class;I)V

    .line 468
    .line 469
    .line 470
    filled-new-array {v1}, [Lh7/f;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    new-instance v2, Ljava/util/HashMap;

    .line 475
    .line 476
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 477
    .line 478
    .line 479
    array-length v4, v1

    .line 480
    const/4 v5, 0x0

    .line 481
    move v6, v5

    .line 482
    :goto_1
    const-string v7, "KeyTypeManager constructed with duplicate factories for primitive "

    .line 483
    .line 484
    if-ge v6, v4, :cond_6

    .line 485
    .line 486
    aget-object v8, v1, v6

    .line 487
    .line 488
    iget-object v9, v8, Lh7/f;->a:Ljava/lang/Class;

    .line 489
    .line 490
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    if-nez v10, :cond_5

    .line 495
    .line 496
    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    add-int/lit8 v6, v6, 0x1

    .line 500
    .line 501
    goto :goto_1

    .line 502
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 503
    .line 504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v9, v0}, Lh0/i;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw p1

    .line 517
    :cond_6
    array-length v4, v1

    .line 518
    if-lez v4, :cond_7

    .line 519
    .line 520
    aget-object v1, v1, v5

    .line 521
    .line 522
    iget-object v1, v1, Lh7/f;->a:Ljava/lang/Class;

    .line 523
    .line 524
    :cond_7
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {p1}, Ls7/h;->z()Ls7/r;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Lh7/f;

    .line 537
    .line 538
    const-string v4, " not supported."

    .line 539
    .line 540
    const-string v6, "Requested primitive class "

    .line 541
    .line 542
    if-eqz v1, :cond_c

    .line 543
    .line 544
    invoke-virtual {v1, v2}, Lh7/f;->a(Lcom/google/crypto/tink/shaded/protobuf/a;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Lu7/n;

    .line 549
    .line 550
    new-instance v2, Lh7/f;

    .line 551
    .line 552
    const/16 v3, 0xb

    .line 553
    .line 554
    const-class v8, Lg7/j;

    .line 555
    .line 556
    invoke-direct {v2, v8, v3}, Lh7/f;-><init>(Ljava/lang/Class;I)V

    .line 557
    .line 558
    .line 559
    filled-new-array {v2}, [Lh7/f;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    new-instance v3, Ljava/util/HashMap;

    .line 564
    .line 565
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 566
    .line 567
    .line 568
    array-length v9, v2

    .line 569
    move v10, v5

    .line 570
    :goto_2
    if-ge v10, v9, :cond_9

    .line 571
    .line 572
    aget-object v11, v2, v10

    .line 573
    .line 574
    iget-object v12, v11, Lh7/f;->a:Ljava/lang/Class;

    .line 575
    .line 576
    invoke-virtual {v3, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v13

    .line 580
    if-nez v13, :cond_8

    .line 581
    .line 582
    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    add-int/lit8 v10, v10, 0x1

    .line 586
    .line 587
    goto :goto_2

    .line 588
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 589
    .line 590
    new-instance v0, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v12, v0}, Lh0/i;->m(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw p1

    .line 603
    :cond_9
    array-length v7, v2

    .line 604
    if-lez v7, :cond_a

    .line 605
    .line 606
    aget-object v2, v2, v5

    .line 607
    .line 608
    iget-object v2, v2, Lh7/f;->a:Ljava/lang/Class;

    .line 609
    .line 610
    :cond_a
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {p1}, Ls7/h;->A()Ls7/c1;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Lh7/f;

    .line 623
    .line 624
    if-eqz v2, :cond_b

    .line 625
    .line 626
    invoke-virtual {v2, v3}, Lh7/f;->a(Lcom/google/crypto/tink/shaded/protobuf/a;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    check-cast v2, Lg7/j;

    .line 631
    .line 632
    invoke-virtual {p1}, Ls7/h;->A()Ls7/c1;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-virtual {p1}, Ls7/c1;->B()Ls7/g1;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    invoke-virtual {p1}, Ls7/g1;->A()I

    .line 641
    .line 642
    .line 643
    move-result p1

    .line 644
    invoke-direct {v0, v1, v2, p1}, Lu7/i;-><init>(Lu7/n;Lg7/j;I)V

    .line 645
    .line 646
    .line 647
    return-object v0

    .line 648
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 649
    .line 650
    new-instance v0, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw p1

    .line 673
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 674
    .line 675
    new-instance v0, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw p1

    .line 698
    nop

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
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
