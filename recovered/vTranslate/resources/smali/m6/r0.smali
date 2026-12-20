.class public final Lm6/r0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static b(Lm6/z0;Lm6/l0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lm6/z0;->p:Ljava/io/StringWriter;

    .line 2
    .line 3
    const-string v1, "null"

    .line 4
    .line 5
    if-eqz p1, :cond_17

    .line 6
    .line 7
    instance-of v2, p1, Lm6/n0;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    instance-of v2, p1, Lm6/p0;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_c

    .line 17
    .line 18
    check-cast p1, Lm6/p0;

    .line 19
    .line 20
    iget-object v2, p1, Lm6/p0;->p:Ljava/io/Serializable;

    .line 21
    .line 22
    instance-of v4, v2, Ljava/lang/Number;

    .line 23
    .line 24
    if-eqz v4, :cond_7

    .line 25
    .line 26
    invoke-virtual {p1}, Lm6/p0;->j()Ljava/lang/Number;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Lm6/z0;->g()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "-Infinity"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    const-string v2, "Infinity"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    const-string v2, "NaN"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-class v2, Ljava/lang/Integer;

    .line 67
    .line 68
    if-eq p1, v2, :cond_5

    .line 69
    .line 70
    const-class v2, Ljava/lang/Long;

    .line 71
    .line 72
    if-eq p1, v2, :cond_5

    .line 73
    .line 74
    const-class v2, Ljava/lang/Double;

    .line 75
    .line 76
    if-eq p1, v2, :cond_5

    .line 77
    .line 78
    const-class v2, Ljava/lang/Float;

    .line 79
    .line 80
    if-eq p1, v2, :cond_5

    .line 81
    .line 82
    const-class v2, Ljava/lang/Byte;

    .line 83
    .line 84
    if-eq p1, v2, :cond_5

    .line 85
    .line 86
    const-class v2, Ljava/lang/Short;

    .line 87
    .line 88
    if-eq p1, v2, :cond_5

    .line 89
    .line 90
    const-class v2, Ljava/math/BigDecimal;

    .line 91
    .line 92
    if-eq p1, v2, :cond_5

    .line 93
    .line 94
    const-class v2, Ljava/math/BigInteger;

    .line 95
    .line 96
    if-eq p1, v2, :cond_5

    .line 97
    .line 98
    const-class v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 99
    .line 100
    if-eq p1, v2, :cond_5

    .line 101
    .line 102
    const-class v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 103
    .line 104
    if-ne p1, v2, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    sget-object v2, Lm6/z0;->y:Ljava/util/regex/Pattern;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v0, "String created by "

    .line 127
    .line 128
    const-string v2, " is not a valid JSON number: "

    .line 129
    .line 130
    invoke-static {v0, p1, v2, v1}, Li4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_4
    :goto_0
    iget p1, p0, Lm6/z0;->x:I

    .line 139
    .line 140
    if-ne p1, v3, :cond_6

    .line 141
    .line 142
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lm6/z0;->c()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    const-string p1, "Numeric values must be finite, but was "

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_7
    instance-of v4, v2, Ljava/lang/Boolean;

    .line 162
    .line 163
    if-eqz v4, :cond_9

    .line 164
    .line 165
    check-cast v2, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-virtual {p0}, Lm6/z0;->g()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lm6/z0;->c()V

    .line 175
    .line 176
    .line 177
    if-eq v3, p1, :cond_8

    .line 178
    .line 179
    const-string p0, "false"

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_8
    const-string p0, "true"

    .line 183
    .line 184
    :goto_2
    invoke-virtual {v0, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_9
    invoke-virtual {p1}, Lm6/p0;->k()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-nez p1, :cond_b

    .line 193
    .line 194
    iget-object p1, p0, Lm6/z0;->w:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz p1, :cond_a

    .line 197
    .line 198
    invoke-virtual {p0}, Lm6/z0;->g()V

    .line 199
    .line 200
    .line 201
    :cond_a
    invoke-virtual {p0}, Lm6/z0;->c()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_b
    invoke-virtual {p0}, Lm6/z0;->g()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lm6/z0;->c()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lm6/z0;->f(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_c
    instance-of v1, p1, Lm6/k0;

    .line 219
    .line 220
    if-eqz v1, :cond_f

    .line 221
    .line 222
    invoke-virtual {p0}, Lm6/z0;->g()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lm6/z0;->c()V

    .line 226
    .line 227
    .line 228
    iget v1, p0, Lm6/z0;->r:I

    .line 229
    .line 230
    iget-object v2, p0, Lm6/z0;->q:[I

    .line 231
    .line 232
    array-length v4, v2

    .line 233
    if-ne v1, v4, :cond_d

    .line 234
    .line 235
    add-int/2addr v1, v1

    .line 236
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iput-object v1, p0, Lm6/z0;->q:[I

    .line 241
    .line 242
    :cond_d
    iget-object v1, p0, Lm6/z0;->q:[I

    .line 243
    .line 244
    iget v2, p0, Lm6/z0;->r:I

    .line 245
    .line 246
    add-int/lit8 v4, v2, 0x1

    .line 247
    .line 248
    iput v4, p0, Lm6/z0;->r:I

    .line 249
    .line 250
    aput v3, v1, v2

    .line 251
    .line 252
    const/16 v1, 0x5b

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    .line 255
    .line 256
    .line 257
    check-cast p1, Lm6/k0;

    .line 258
    .line 259
    iget-object p1, p1, Lm6/k0;->p:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_e

    .line 270
    .line 271
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lm6/l0;

    .line 276
    .line 277
    invoke-static {p0, v0}, Lm6/r0;->b(Lm6/z0;Lm6/l0;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_e
    const/4 p1, 0x2

    .line 282
    const/16 v0, 0x5d

    .line 283
    .line 284
    invoke-virtual {p0, v0, v3, p1}, Lm6/z0;->b(CII)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_f
    instance-of v1, p1, Lm6/o0;

    .line 289
    .line 290
    if-eqz v1, :cond_16

    .line 291
    .line 292
    invoke-virtual {p0}, Lm6/z0;->g()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lm6/z0;->c()V

    .line 296
    .line 297
    .line 298
    iget v1, p0, Lm6/z0;->r:I

    .line 299
    .line 300
    iget-object v2, p0, Lm6/z0;->q:[I

    .line 301
    .line 302
    array-length v3, v2

    .line 303
    if-ne v1, v3, :cond_10

    .line 304
    .line 305
    add-int/2addr v1, v1

    .line 306
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iput-object v1, p0, Lm6/z0;->q:[I

    .line 311
    .line 312
    :cond_10
    iget-object v1, p0, Lm6/z0;->q:[I

    .line 313
    .line 314
    iget v2, p0, Lm6/z0;->r:I

    .line 315
    .line 316
    add-int/lit8 v3, v2, 0x1

    .line 317
    .line 318
    iput v3, p0, Lm6/z0;->r:I

    .line 319
    .line 320
    const/4 v3, 0x3

    .line 321
    aput v3, v1, v2

    .line 322
    .line 323
    const/16 v1, 0x7b

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1}, Lm6/l0;->d()Lm6/o0;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    iget-object p1, p1, Lm6/o0;->p:Lm6/w0;

    .line 333
    .line 334
    invoke-virtual {p1}, Lm6/w0;->entrySet()Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Lm6/v0;

    .line 339
    .line 340
    invoke-virtual {p1}, Lm6/v0;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    :goto_4
    move-object v0, p1

    .line 345
    check-cast v0, Lb8/d;

    .line 346
    .line 347
    invoke-virtual {v0}, Lb8/d;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    const/4 v1, 0x5

    .line 352
    if-eqz v0, :cond_15

    .line 353
    .line 354
    move-object v0, p1

    .line 355
    check-cast v0, Lm6/u0;

    .line 356
    .line 357
    invoke-virtual {v0}, Lb8/d;->b()Lb8/e;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Ljava/lang/String;

    .line 366
    .line 367
    if-eqz v2, :cond_14

    .line 368
    .line 369
    iget-object v4, p0, Lm6/z0;->w:Ljava/lang/String;

    .line 370
    .line 371
    if-nez v4, :cond_13

    .line 372
    .line 373
    invoke-virtual {p0}, Lm6/z0;->a()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-eq v4, v3, :cond_12

    .line 378
    .line 379
    if-ne v4, v1, :cond_11

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 383
    .line 384
    const-string p1, "Please begin an object before writing a name."

    .line 385
    .line 386
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw p0

    .line 390
    :cond_12
    :goto_5
    iput-object v2, p0, Lm6/z0;->w:Ljava/lang/String;

    .line 391
    .line 392
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lm6/l0;

    .line 397
    .line 398
    invoke-static {p0, v0}, Lm6/r0;->b(Lm6/z0;Lm6/l0;)V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 403
    .line 404
    const-string p1, "Already wrote a name, expecting a value."

    .line 405
    .line 406
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw p0

    .line 410
    :cond_14
    new-instance p0, Ljava/lang/NullPointerException;

    .line 411
    .line 412
    const-string p1, "name == null"

    .line 413
    .line 414
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw p0

    .line 418
    :cond_15
    const/16 p1, 0x7d

    .line 419
    .line 420
    invoke-virtual {p0, p1, v3, v1}, Lm6/z0;->b(CII)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 429
    .line 430
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    const-string v0, "Couldn\'t write "

    .line 435
    .line 436
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw p1

    .line 444
    :cond_17
    :goto_6
    iget-object p1, p0, Lm6/z0;->w:Ljava/lang/String;

    .line 445
    .line 446
    if-eqz p1, :cond_18

    .line 447
    .line 448
    invoke-virtual {p0}, Lm6/z0;->g()V

    .line 449
    .line 450
    .line 451
    :cond_18
    invoke-virtual {p0}, Lm6/z0;->c()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-void
.end method

.method public static final c(Lm6/y0;I)Lm6/l0;
    .locals 6

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eq v0, v1, :cond_8

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    if-eq v0, v2, :cond_7

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x7

    .line 12
    if-eq v0, v5, :cond_3

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    iget p1, p0, Lm6/y0;->v:I

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lm6/y0;->a()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :cond_0
    if-ne p1, v5, :cond_1

    .line 27
    .line 28
    iput v4, p0, Lm6/y0;->v:I

    .line 29
    .line 30
    iget-object p1, p0, Lm6/y0;->B:[I

    .line 31
    .line 32
    iget p0, p0, Lm6/y0;->z:I

    .line 33
    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    aget v0, p1, p0

    .line 37
    .line 38
    add-int/2addr v0, v3

    .line 39
    aput v0, p1, p0

    .line 40
    .line 41
    sget-object p0, Lm6/n0;->p:Lm6/n0;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p1, "null"

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lm6/y0;->h(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Lm6/f1;->a(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v0, "Unexpected token: "

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_3
    new-instance p1, Lm6/p0;

    .line 68
    .line 69
    iget v0, p0, Lm6/y0;->v:I

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lm6/y0;->a()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :cond_4
    if-ne v0, v1, :cond_5

    .line 78
    .line 79
    iput v4, p0, Lm6/y0;->v:I

    .line 80
    .line 81
    iget-object v0, p0, Lm6/y0;->B:[I

    .line 82
    .line 83
    iget p0, p0, Lm6/y0;->z:I

    .line 84
    .line 85
    add-int/lit8 p0, p0, -0x1

    .line 86
    .line 87
    aget v1, v0, p0

    .line 88
    .line 89
    add-int/2addr v1, v3

    .line 90
    aput v1, v0, p0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    if-ne v0, v2, :cond_6

    .line 94
    .line 95
    iput v4, p0, Lm6/y0;->v:I

    .line 96
    .line 97
    iget-object v0, p0, Lm6/y0;->B:[I

    .line 98
    .line 99
    iget p0, p0, Lm6/y0;->z:I

    .line 100
    .line 101
    add-int/lit8 p0, p0, -0x1

    .line 102
    .line 103
    aget v1, v0, p0

    .line 104
    .line 105
    add-int/2addr v1, v3

    .line 106
    aput v1, v0, p0

    .line 107
    .line 108
    move v3, v4

    .line 109
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {p1, p0}, Lm6/p0;-><init>(Ljava/io/Serializable;)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_6
    const-string p1, "a boolean"

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lm6/y0;->h(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    throw p0

    .line 124
    :cond_7
    invoke-virtual {p0}, Lm6/y0;->c()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance p1, Lm6/p0;

    .line 129
    .line 130
    new-instance v0, Lm6/s0;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lm6/s0;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, v0}, Lm6/p0;-><init>(Ljava/io/Serializable;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_8
    new-instance p1, Lm6/p0;

    .line 140
    .line 141
    invoke-virtual {p0}, Lm6/y0;->c()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-direct {p1, p0}, Lm6/p0;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object p1
.end method

.method public static final d(Lm6/y0;I)Lm6/l0;
    .locals 4

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p1, v3, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget p1, p0, Lm6/y0;->v:I

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lm6/y0;->a()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_1
    if-ne p1, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lm6/y0;->z(I)V

    .line 24
    .line 25
    .line 26
    iput v0, p0, Lm6/y0;->v:I

    .line 27
    .line 28
    new-instance p0, Lm6/o0;

    .line 29
    .line 30
    invoke-direct {p0}, Lm6/o0;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string p1, "BEGIN_OBJECT"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lm6/y0;->h(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    throw p0

    .line 41
    :cond_3
    iget p1, p0, Lm6/y0;->v:I

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Lm6/y0;->a()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :cond_4
    if-ne p1, v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lm6/y0;->z(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lm6/y0;->B:[I

    .line 55
    .line 56
    iget v1, p0, Lm6/y0;->z:I

    .line 57
    .line 58
    add-int/lit8 v1, v1, -0x1

    .line 59
    .line 60
    aput v0, p1, v1

    .line 61
    .line 62
    iput v0, p0, Lm6/y0;->v:I

    .line 63
    .line 64
    new-instance p0, Lm6/k0;

    .line 65
    .line 66
    invoke-direct {p0}, Lm6/k0;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_5
    const-string p1, "BEGIN_ARRAY"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lm6/y0;->h(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    throw p0
.end method


# virtual methods
.method public a(Lm6/y0;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lm6/y0;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lm6/r0;->d(Lm6/y0;I)Lm6/l0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1, v0}, Lm6/r0;->c(Lm6/y0;I)Lm6/l0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    iget v2, p1, Lm6/y0;->v:I

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lm6/y0;->a()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :cond_2
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x4

    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v2, v5, :cond_a

    .line 34
    .line 35
    if-eq v2, v4, :cond_a

    .line 36
    .line 37
    const/16 v7, 0x11

    .line 38
    .line 39
    if-eq v2, v7, :cond_a

    .line 40
    .line 41
    instance-of v2, v1, Lm6/o0;

    .line 42
    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    iget v2, p1, Lm6/y0;->v:I

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lm6/y0;->a()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :cond_3
    const/16 v3, 0xe

    .line 54
    .line 55
    if-ne v2, v3, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Lm6/y0;->p()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_1
    move-object v3, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v3, 0xc

    .line 64
    .line 65
    if-ne v2, v3, :cond_5

    .line 66
    .line 67
    const/16 v2, 0x27

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lm6/y0;->o(C)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    const/16 v3, 0xd

    .line 75
    .line 76
    if-ne v2, v3, :cond_6

    .line 77
    .line 78
    const/16 v2, 0x22

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lm6/y0;->o(C)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_1

    .line 85
    :goto_2
    iput v6, p1, Lm6/y0;->v:I

    .line 86
    .line 87
    iget-object v2, p1, Lm6/y0;->A:[Ljava/lang/String;

    .line 88
    .line 89
    iget v4, p1, Lm6/y0;->z:I

    .line 90
    .line 91
    add-int/lit8 v4, v4, -0x1

    .line 92
    .line 93
    aput-object v3, v2, v4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    const-string v0, "a name"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lm6/y0;->h(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    throw p1

    .line 103
    :cond_7
    :goto_3
    invoke-virtual {p1}, Lm6/y0;->e()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {p1, v2}, Lm6/r0;->d(Lm6/y0;I)Lm6/l0;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v4, :cond_8

    .line 112
    .line 113
    invoke-static {p1, v2}, Lm6/r0;->c(Lm6/y0;I)Lm6/l0;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    move-object v2, v4

    .line 119
    :goto_4
    instance-of v5, v1, Lm6/k0;

    .line 120
    .line 121
    if-eqz v5, :cond_9

    .line 122
    .line 123
    move-object v3, v1

    .line 124
    check-cast v3, Lm6/k0;

    .line 125
    .line 126
    iget-object v3, v3, Lm6/k0;->p:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_9
    move-object v5, v1

    .line 133
    check-cast v5, Lm6/o0;

    .line 134
    .line 135
    iget-object v5, v5, Lm6/o0;->p:Lm6/w0;

    .line 136
    .line 137
    invoke-virtual {v5, v3, v2}, Lm6/w0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :goto_5
    if-eqz v4, :cond_1

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v1, v2

    .line 146
    goto :goto_0

    .line 147
    :cond_a
    instance-of v2, v1, Lm6/k0;

    .line 148
    .line 149
    if-eqz v2, :cond_d

    .line 150
    .line 151
    iget v2, p1, Lm6/y0;->v:I

    .line 152
    .line 153
    if-nez v2, :cond_b

    .line 154
    .line 155
    invoke-virtual {p1}, Lm6/y0;->a()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    :cond_b
    if-ne v2, v4, :cond_c

    .line 160
    .line 161
    iget v2, p1, Lm6/y0;->z:I

    .line 162
    .line 163
    add-int/lit8 v3, v2, -0x1

    .line 164
    .line 165
    iput v3, p1, Lm6/y0;->z:I

    .line 166
    .line 167
    iget-object v3, p1, Lm6/y0;->B:[I

    .line 168
    .line 169
    add-int/lit8 v2, v2, -0x2

    .line 170
    .line 171
    aget v4, v3, v2

    .line 172
    .line 173
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    aput v4, v3, v2

    .line 176
    .line 177
    iput v6, p1, Lm6/y0;->v:I

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_c
    const-string v0, "END_ARRAY"

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lm6/y0;->h(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    throw p1

    .line 187
    :cond_d
    iget v2, p1, Lm6/y0;->v:I

    .line 188
    .line 189
    if-nez v2, :cond_e

    .line 190
    .line 191
    invoke-virtual {p1}, Lm6/y0;->a()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    :cond_e
    if-ne v2, v5, :cond_10

    .line 196
    .line 197
    iget v2, p1, Lm6/y0;->z:I

    .line 198
    .line 199
    add-int/lit8 v4, v2, -0x1

    .line 200
    .line 201
    iput v4, p1, Lm6/y0;->z:I

    .line 202
    .line 203
    iget-object v5, p1, Lm6/y0;->A:[Ljava/lang/String;

    .line 204
    .line 205
    aput-object v3, v5, v4

    .line 206
    .line 207
    iget-object v3, p1, Lm6/y0;->B:[I

    .line 208
    .line 209
    add-int/lit8 v2, v2, -0x2

    .line 210
    .line 211
    aget v4, v3, v2

    .line 212
    .line 213
    add-int/lit8 v4, v4, 0x1

    .line 214
    .line 215
    aput v4, v3, v2

    .line 216
    .line 217
    iput v6, p1, Lm6/y0;->v:I

    .line 218
    .line 219
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_f

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lm6/l0;

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_f
    return-object v1

    .line 234
    :cond_10
    const-string v0, "END_OBJECT"

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Lm6/y0;->h(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    throw p1
.end method
