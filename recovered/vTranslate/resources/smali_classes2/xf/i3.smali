.class public final Lxf/i3;
.super Lxf/h3;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "http://www.w3.org/XML/1998/namespace"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lxf/d0;
    .locals 1

    .line 1
    sget-object v0, Lxf/d0;->d:Lxf/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ljava/io/StringReader;Ljava/lang/String;Ln6/g;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lxf/h3;->e(Ljava/io/StringReader;Ljava/lang/String;Ln6/g;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p2, p0, Lxf/h3;->d:Lwf/g;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lxf/h3;->d:Lwf/g;

    .line 12
    .line 13
    iget-object p1, p1, Lwf/g;->y:Lwf/f;

    .line 14
    .line 15
    const/4 p2, 0x2

    .line 16
    iput p2, p1, Lwf/f;->w:I

    .line 17
    .line 18
    sget-object p2, Lwf/m;->t:Lwf/m;

    .line 19
    .line 20
    iput-object p2, p1, Lwf/f;->p:Lwf/m;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    iput-boolean p2, p1, Lwf/f;->t:Z

    .line 24
    .line 25
    return-void
.end method

.method public final h(Lxf/o0;)Z
    .locals 10

    .line 1
    iput-object p1, p0, Lxf/h3;->g:Lxf/o0;

    .line 2
    .line 3
    iget v0, p1, Lxf/o0;->p:I

    .line 4
    .line 5
    invoke-static {v0}, Lt/g;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_f

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eq v0, v3, :cond_9

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    if-eq v0, v3, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_0
    iget p1, p1, Lxf/o0;->p:I

    .line 31
    .line 32
    packed-switch p1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    const-string p1, "null"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_0
    const-string p1, "EOF"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const-string p1, "Character"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_2
    const-string p1, "Comment"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_3
    const-string p1, "EndTag"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_4
    const-string p1, "StartTag"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_5
    const-string p1, "Doctype"

    .line 54
    .line 55
    :goto_0
    const-string v0, "Unexpected token type: "

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Luf/c;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_1
    check-cast p1, Lxf/h0;

    .line 68
    .line 69
    iget-object v0, p1, Lxf/h0;->q:Ljava/lang/String;

    .line 70
    .line 71
    instance-of p1, p1, Lxf/g0;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    new-instance p1, Lwf/c;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lwf/t;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance p1, Lwf/t;

    .line 82
    .line 83
    invoke-direct {p1, v0}, Lwf/t;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {p0}, Lxf/h3;->a()Lwf/l;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p1}, Lwf/l;->B(Lwf/q;)V

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :cond_3
    check-cast p1, Lxf/i0;

    .line 95
    .line 96
    new-instance v0, Lwf/d;

    .line 97
    .line 98
    iget-object v3, p1, Lxf/i0;->r:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-object v3, p1, Lxf/i0;->q:Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :goto_2
    invoke-direct {v0, v3}, Lwf/d;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-boolean p1, p1, Lxf/i0;->s:Z

    .line 113
    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    invoke-virtual {v0}, Lwf/p;->C()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-le v3, v1, :cond_8

    .line 125
    .line 126
    const-string v3, "!"

    .line 127
    .line 128
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    const-string v6, "?"

    .line 133
    .line 134
    if-nez v5, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    :cond_5
    invoke-virtual {v0}, Lwf/p;->C()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    sub-int/2addr v5, v1

    .line 151
    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-le v7, v1, :cond_6

    .line 160
    .line 161
    invoke-virtual {v5, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-nez v7, :cond_7

    .line 166
    .line 167
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_6

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    const-string v6, "<"

    .line 175
    .line 176
    const-string v7, ">"

    .line 177
    .line 178
    invoke-static {v6, v5, v7}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    new-instance v6, Ln6/g;

    .line 183
    .line 184
    new-instance v7, Lxf/b;

    .line 185
    .line 186
    invoke-direct {v7}, Lxf/b;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-direct {v6, v7}, Ln6/g;-><init>(Lxf/h3;)V

    .line 190
    .line 191
    .line 192
    sget-object v8, Lxf/d0;->d:Lxf/d0;

    .line 193
    .line 194
    iput-object v8, v6, Ln6/g;->r:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-virtual {v0}, Lwf/p;->e()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    new-instance v9, Ljava/io/StringReader;

    .line 201
    .line 202
    invoke-direct {v9, v5}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v9, v8, v6}, Lxf/h3;->f(Ljava/io/StringReader;Ljava/lang/String;Ln6/g;)Lwf/g;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v5}, Lwf/g;->P()Lwf/l;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6}, Lwf/l;->C()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-lez v6, :cond_7

    .line 222
    .line 223
    invoke-virtual {v5}, Lwf/g;->P()Lwf/l;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Lwf/l;->C()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Lwf/l;

    .line 236
    .line 237
    new-instance v4, Lwf/u;

    .line 238
    .line 239
    invoke-static {v5}, Lo6/z9;->b(Lwf/q;)Ln6/g;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iget-object v5, v5, Ln6/g;->r:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v5, Lxf/d0;

    .line 246
    .line 247
    iget-object v6, v2, Lwf/l;->s:Lxf/f0;

    .line 248
    .line 249
    iget-object v6, v6, Lxf/f0;->p:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v5, v6}, Lxf/d0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    invoke-direct {v4, v5, p1}, Lwf/u;-><init>(Ljava/lang/String;Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Lwf/p;->d()Lwf/b;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {v2}, Lwf/l;->d()Lwf/b;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {p1, v2}, Lwf/b;->d(Lwf/b;)V

    .line 271
    .line 272
    .line 273
    move-object v2, v4

    .line 274
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 275
    .line 276
    move-object v0, v2

    .line 277
    :cond_8
    invoke-virtual {p0}, Lxf/h3;->a()Lwf/l;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1, v0}, Lwf/l;->B(Lwf/q;)V

    .line 282
    .line 283
    .line 284
    return v1

    .line 285
    :cond_9
    check-cast p1, Lxf/l0;

    .line 286
    .line 287
    iget-object v0, p0, Lxf/h3;->h:Lxf/d0;

    .line 288
    .line 289
    iget-object p1, p1, Lxf/n0;->q:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, p1}, Lxf/d0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iget-object v0, p0, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    add-int/lit8 v3, v0, -0x1

    .line 302
    .line 303
    const/16 v5, 0x100

    .line 304
    .line 305
    if-lt v3, v5, :cond_a

    .line 306
    .line 307
    add-int/lit16 v4, v0, -0x101

    .line 308
    .line 309
    :cond_a
    iget-object v0, p0, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    sub-int/2addr v0, v1

    .line 316
    :goto_4
    if-lt v0, v4, :cond_c

    .line 317
    .line 318
    iget-object v3, p0, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Lwf/l;

    .line 325
    .line 326
    invoke-virtual {v3}, Lwf/l;->p()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_b

    .line 335
    .line 336
    move-object v2, v3

    .line 337
    goto :goto_5

    .line 338
    :cond_b
    add-int/lit8 v0, v0, -0x1

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_c
    :goto_5
    if-nez v2, :cond_d

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_d
    iget-object p1, p0, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    sub-int/2addr p1, v1

    .line 351
    :goto_6
    if-ltz p1, :cond_13

    .line 352
    .line 353
    invoke-virtual {p0}, Lxf/h3;->g()Lwf/l;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v0, v2, :cond_e

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_e
    add-int/lit8 p1, p1, -0x1

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_f
    check-cast p1, Lxf/m0;

    .line 364
    .line 365
    iget-object v0, p1, Lxf/n0;->q:Ljava/lang/String;

    .line 366
    .line 367
    if-eqz v0, :cond_14

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_14

    .line 374
    .line 375
    iget-object v0, p1, Lxf/n0;->q:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v3, p0, Lxf/h3;->h:Lxf/d0;

    .line 378
    .line 379
    iget-object v4, p0, Lxf/h3;->i:Ljava/util/HashMap;

    .line 380
    .line 381
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Lxf/f0;

    .line 386
    .line 387
    const-string v5, "http://www.w3.org/XML/1998/namespace"

    .line 388
    .line 389
    if-eqz v4, :cond_10

    .line 390
    .line 391
    iget-object v6, v4, Lxf/f0;->r:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-nez v6, :cond_11

    .line 398
    .line 399
    :cond_10
    invoke-static {v0, v5, v3}, Lxf/f0;->b(Ljava/lang/String;Ljava/lang/String;Lxf/d0;)Lxf/f0;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    iget-object v3, p0, Lxf/h3;->i:Ljava/util/HashMap;

    .line 404
    .line 405
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    :cond_11
    iget-object v0, p1, Lxf/n0;->t:Lwf/b;

    .line 409
    .line 410
    if-eqz v0, :cond_12

    .line 411
    .line 412
    iget-object v3, p0, Lxf/h3;->h:Lxf/d0;

    .line 413
    .line 414
    invoke-virtual {v0, v3}, Lwf/b;->l(Lxf/d0;)I

    .line 415
    .line 416
    .line 417
    :cond_12
    new-instance v0, Lwf/l;

    .line 418
    .line 419
    iget-object v3, p0, Lxf/h3;->h:Lxf/d0;

    .line 420
    .line 421
    iget-object v5, p1, Lxf/n0;->t:Lwf/b;

    .line 422
    .line 423
    invoke-virtual {v3, v5}, Lxf/d0;->a(Lwf/b;)V

    .line 424
    .line 425
    .line 426
    invoke-direct {v0, v4, v2, v5}, Lwf/l;-><init>(Lxf/f0;Ljava/lang/String;Lwf/b;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0}, Lxf/h3;->a()Lwf/l;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2, v0}, Lwf/l;->B(Lwf/q;)V

    .line 434
    .line 435
    .line 436
    iget-object v2, p0, Lxf/h3;->e:Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    iget-boolean p1, p1, Lxf/n0;->s:Z

    .line 442
    .line 443
    if-eqz p1, :cond_13

    .line 444
    .line 445
    iput-boolean v1, v4, Lxf/f0;->v:Z

    .line 446
    .line 447
    invoke-virtual {p0}, Lxf/h3;->g()Lwf/l;

    .line 448
    .line 449
    .line 450
    :cond_13
    :goto_7
    return v1

    .line 451
    :cond_14
    new-instance p1, Luf/c;

    .line 452
    .line 453
    const-string v0, "Must be false"

    .line 454
    .line 455
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw p1

    .line 459
    :cond_15
    check-cast p1, Lxf/j0;

    .line 460
    .line 461
    new-instance v0, Lwf/h;

    .line 462
    .line 463
    iget-object v2, p0, Lxf/h3;->h:Lxf/d0;

    .line 464
    .line 465
    iget-object v3, p1, Lxf/j0;->q:Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v2, v3}, Lxf/d0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    iget-object v3, p1, Lxf/j0;->s:Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    iget-object v4, p1, Lxf/j0;->t:Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-direct {v0, v2, v3, v4}, Lwf/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget-object p1, p1, Lxf/j0;->r:Ljava/lang/String;

    .line 491
    .line 492
    if-eqz p1, :cond_16

    .line 493
    .line 494
    const-string v2, "pubSysKey"

    .line 495
    .line 496
    invoke-virtual {v0, v2, p1}, Lwf/p;->B(Ljava/lang/String;Ljava/lang/String;)Lwf/p;

    .line 497
    .line 498
    .line 499
    :cond_16
    invoke-virtual {p0}, Lxf/h3;->a()Lwf/l;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-virtual {p1, v0}, Lwf/l;->B(Lwf/q;)V

    .line 504
    .line 505
    .line 506
    return v1

    .line 507
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
