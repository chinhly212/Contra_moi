.class public abstract Ln6/f0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(ZJJLkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V
    .locals 25

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v12, p7

    .line 8
    .line 9
    const-string v0, "onConfirm"

    .line 10
    .line 11
    invoke-static {v6, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onDismiss"

    .line 15
    .line 16
    move-object/from16 v7, p6

    .line 17
    .line 18
    invoke-static {v7, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, -0xd0d1112

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v12, v1}, Lo0/q;->g(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v15, 0x4

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move v0, v15

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p8, v0

    .line 38
    .line 39
    invoke-virtual {v12, v2, v3}, Lo0/q;->e(J)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v4

    .line 52
    move-wide/from16 v8, p3

    .line 53
    .line 54
    invoke-virtual {v12, v8, v9}, Lo0/q;->e(J)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v4

    .line 66
    invoke-virtual {v12, v6}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/16 v10, 0x800

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    move v4, v10

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v4, 0x400

    .line 77
    .line 78
    :goto_3
    or-int v11, v0, v4

    .line 79
    .line 80
    and-int/lit16 v0, v11, 0x2493

    .line 81
    .line 82
    const/16 v4, 0x2492

    .line 83
    .line 84
    if-ne v0, v4, :cond_5

    .line 85
    .line 86
    invoke-virtual {v12}, Lo0/q;->F()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-virtual {v12}, Lo0/q;->U()V

    .line 94
    .line 95
    .line 96
    move v4, v1

    .line 97
    goto/16 :goto_a

    .line 98
    .line 99
    :cond_5
    :goto_4
    if-nez v1, :cond_6

    .line 100
    .line 101
    invoke-virtual {v12}, Lo0/q;->x()Lo0/l1;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    if-eqz v10, :cond_12

    .line 106
    .line 107
    new-instance v0, Lna/n;

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    move-wide/from16 v4, p3

    .line 111
    .line 112
    move/from16 v8, p8

    .line 113
    .line 114
    invoke-direct/range {v0 .. v9}, Lna/n;-><init>(ZJJLkotlin/jvm/functions/Function1;Lhc/a;II)V

    .line 115
    .line 116
    .line 117
    iput-object v0, v10, Lo0/l1;->d:Lhc/m;

    .line 118
    .line 119
    return-void

    .line 120
    :cond_6
    move-object v8, v6

    .line 121
    const v0, -0x4198f5b2

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v0}, Lo0/q;->a0(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v9, Lo0/l;->a:Lo0/q0;

    .line 132
    .line 133
    if-ne v0, v9, :cond_7

    .line 134
    .line 135
    const-string v0, ""

    .line 136
    .line 137
    sget-object v1, Lo0/q0;->t:Lo0/q0;

    .line 138
    .line 139
    invoke-static {v0, v1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v12, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    move-object v7, v0

    .line 147
    check-cast v7, Lo0/w0;

    .line 148
    .line 149
    const v0, -0x4198ee94

    .line 150
    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    invoke-static {v12, v13, v0}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v9, :cond_8

    .line 158
    .line 159
    new-instance v0, Le1/j;

    .line 160
    .line 161
    invoke-direct {v0}, Le1/j;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    move-object v1, v0

    .line 168
    check-cast v1, Le1/j;

    .line 169
    .line 170
    invoke-virtual {v12, v13}, Lo0/q;->s(Z)V

    .line 171
    .line 172
    .line 173
    const v0, -0x4198e6f9

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v0}, Lo0/q;->a0(I)V

    .line 177
    .line 178
    .line 179
    and-int/lit8 v0, v11, 0x70

    .line 180
    .line 181
    const/16 v16, 0x1

    .line 182
    .line 183
    if-ne v0, v5, :cond_9

    .line 184
    .line 185
    move/from16 v0, v16

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    move v0, v13

    .line 189
    :goto_5
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-nez v0, :cond_a

    .line 194
    .line 195
    if-ne v2, v9, :cond_b

    .line 196
    .line 197
    :cond_a
    const-wide/32 v2, 0x36ee80

    .line 198
    .line 199
    .line 200
    div-long v4, p1, v2

    .line 201
    .line 202
    rem-long v2, p1, v2

    .line 203
    .line 204
    const-wide/32 v17, 0xea60

    .line 205
    .line 206
    .line 207
    div-long v2, v2, v17

    .line 208
    .line 209
    rem-long v17, p1, v17

    .line 210
    .line 211
    const-wide/16 v19, 0x3e8

    .line 212
    .line 213
    div-long v17, v17, v19

    .line 214
    .line 215
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 216
    .line 217
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    filled-new-array {v4, v2, v3}, [Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/4 v3, 0x3

    .line 234
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-string v3, "%02d:%02d:%02d"

    .line 239
    .line 240
    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v12, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_b
    check-cast v2, Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v12, v13}, Lo0/q;->s(Z)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v3, "Th\u00eam ph\u1ee5 \u0111\u1ec1 t\u1ea1i "

    .line 255
    .line 256
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    sget-wide v17, Lib/a;->e:J

    .line 267
    .line 268
    new-instance v0, Lna/p;

    .line 269
    .line 270
    move-wide/from16 v5, p1

    .line 271
    .line 272
    move-wide/from16 v3, p3

    .line 273
    .line 274
    invoke-direct/range {v0 .. v7}, Lna/p;-><init>(Le1/j;Ljava/lang/String;JJLo0/w0;)V

    .line 275
    .line 276
    .line 277
    const v2, -0x3827a778

    .line 278
    .line 279
    .line 280
    invoke-static {v12, v2, v0}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const v0, -0x4197971d

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v0}, Lo0/q;->a0(I)V

    .line 288
    .line 289
    .line 290
    and-int/lit16 v0, v11, 0x1c00

    .line 291
    .line 292
    if-ne v0, v10, :cond_c

    .line 293
    .line 294
    move/from16 v0, v16

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_c
    move v0, v13

    .line 298
    :goto_6
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-nez v0, :cond_d

    .line 303
    .line 304
    if-ne v3, v9, :cond_e

    .line 305
    .line 306
    :cond_d
    new-instance v3, Leb/v;

    .line 307
    .line 308
    const/16 v0, 0x9

    .line 309
    .line 310
    invoke-direct {v3, v8, v7, v0}, Leb/v;-><init>(Lkotlin/jvm/functions/Function1;Lo0/w0;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_e
    move-object v5, v3

    .line 317
    check-cast v5, Lhc/a;

    .line 318
    .line 319
    invoke-virtual {v12, v13}, Lo0/q;->s(Z)V

    .line 320
    .line 321
    .line 322
    move v0, v13

    .line 323
    const v13, 0x6d86186

    .line 324
    .line 325
    .line 326
    move-object v3, v1

    .line 327
    move-object v1, v14

    .line 328
    const/16 v14, 0x608

    .line 329
    .line 330
    move-object v4, v3

    .line 331
    const/4 v3, 0x0

    .line 332
    move-object v6, v4

    .line 333
    const-string v4, "TH\u00caM PH\u1ee4 \u0110\u1ec0"

    .line 334
    .line 335
    const-string v8, "H\u1ee7y"

    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    move v7, v11

    .line 339
    const/4 v11, 0x0

    .line 340
    move-object/from16 v19, v9

    .line 341
    .line 342
    move-object/from16 v9, p6

    .line 343
    .line 344
    move-object/from16 v0, p6

    .line 345
    .line 346
    move-object/from16 v21, v6

    .line 347
    .line 348
    move-object/from16 v22, v19

    .line 349
    .line 350
    move-wide/from16 v23, v17

    .line 351
    .line 352
    move/from16 v17, v7

    .line 353
    .line 354
    move-wide/from16 v6, v23

    .line 355
    .line 356
    invoke-static/range {v0 .. v14}, Lo6/nd;->a(Lhc/a;Ljava/lang/String;Lw0/a;Lk1/f;Ljava/lang/String;Lhc/a;JLjava/lang/String;Lhc/a;IZLo0/q;II)V

    .line 357
    .line 358
    .line 359
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const v1, -0x41977c4b

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v1}, Lo0/q;->a0(I)V

    .line 367
    .line 368
    .line 369
    and-int/lit8 v1, v17, 0xe

    .line 370
    .line 371
    if-ne v1, v15, :cond_f

    .line 372
    .line 373
    move/from16 v13, v16

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_f
    const/4 v13, 0x0

    .line 377
    :goto_7
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-nez v13, :cond_11

    .line 382
    .line 383
    move-object/from16 v2, v22

    .line 384
    .line 385
    if-ne v1, v2, :cond_10

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_10
    move/from16 v4, p0

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_11
    :goto_8
    new-instance v1, Leb/z0;

    .line 392
    .line 393
    const/4 v2, 0x3

    .line 394
    const/4 v3, 0x0

    .line 395
    move/from16 v4, p0

    .line 396
    .line 397
    move-object/from16 v6, v21

    .line 398
    .line 399
    invoke-direct {v1, v4, v6, v3, v2}, Leb/z0;-><init>(ZLjava/lang/Object;Lwb/c;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v1}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :goto_9
    check-cast v1, Lhc/m;

    .line 406
    .line 407
    const/4 v2, 0x0

    .line 408
    invoke-virtual {v12, v2}, Lo0/q;->s(Z)V

    .line 409
    .line 410
    .line 411
    invoke-static {v1, v0, v12}, Lo0/r;->e(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 412
    .line 413
    .line 414
    :goto_a
    invoke-virtual {v12}, Lo0/q;->x()Lo0/l1;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    if-eqz v10, :cond_12

    .line 419
    .line 420
    new-instance v0, Lna/n;

    .line 421
    .line 422
    const/4 v9, 0x1

    .line 423
    move-wide/from16 v2, p1

    .line 424
    .line 425
    move-object/from16 v6, p5

    .line 426
    .line 427
    move-object/from16 v7, p6

    .line 428
    .line 429
    move/from16 v8, p8

    .line 430
    .line 431
    move v1, v4

    .line 432
    move-wide/from16 v4, p3

    .line 433
    .line 434
    invoke-direct/range {v0 .. v9}, Lna/n;-><init>(ZJJLkotlin/jvm/functions/Function1;Lhc/a;II)V

    .line 435
    .line 436
    .line 437
    iput-object v0, v10, Lo0/l1;->d:Lhc/m;

    .line 438
    .line 439
    :cond_12
    return-void
.end method

.method public static final b(Ljava/io/File;Lkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    const-string v0, "onConfirm"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onDismiss"

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0xb6e8ee0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v15, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v15, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p4, v0

    .line 35
    .line 36
    invoke-virtual {v15, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    and-int/lit16 v4, v0, 0x93

    .line 50
    .line 51
    const/16 v6, 0x92

    .line 52
    .line 53
    if-ne v4, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v15}, Lo0/q;->F()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {v15}, Lo0/q;->U()V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_2
    invoke-static {}, Lo6/ga;->a()Lk1/f;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const-wide v7, 0xffe53935L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v7, v8}, Lg1/f0;->c(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    new-instance v4, Lha/c;

    .line 80
    .line 81
    const/4 v7, 0x4

    .line 82
    invoke-direct {v4, v1, v7}, Lha/c;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    const v7, -0x312c0dba

    .line 86
    .line 87
    .line 88
    invoke-static {v15, v7, v4}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const v7, 0x22e37cd4

    .line 93
    .line 94
    .line 95
    invoke-virtual {v15, v7}, Lo0/q;->a0(I)V

    .line 96
    .line 97
    .line 98
    and-int/lit8 v0, v0, 0x70

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    if-ne v0, v5, :cond_4

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move v0, v7

    .line 106
    :goto_3
    invoke-virtual {v15, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    or-int/2addr v0, v5

    .line 111
    invoke-virtual {v15}, Lo0/q;->P()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    sget-object v0, Lo0/l;->a:Lo0/q0;

    .line 118
    .line 119
    if-ne v5, v0, :cond_6

    .line 120
    .line 121
    :cond_5
    new-instance v5, Lcf/l;

    .line 122
    .line 123
    const/16 v0, 0xa

    .line 124
    .line 125
    invoke-direct {v5, v2, v0, v1}, Lcf/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v15, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    move-object v8, v5

    .line 132
    check-cast v8, Lhc/a;

    .line 133
    .line 134
    invoke-virtual {v15, v7}, Lo0/q;->s(Z)V

    .line 135
    .line 136
    .line 137
    const v16, 0x6d861b6

    .line 138
    .line 139
    .line 140
    const/16 v17, 0x600

    .line 141
    .line 142
    move-object v5, v4

    .line 143
    const-string v4, "X\u00e1c nh\u1eadn x\u00f3a font"

    .line 144
    .line 145
    const-string v7, "X\u00f3a"

    .line 146
    .line 147
    const-string v11, "H\u1ee7y"

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    const/4 v14, 0x0

    .line 151
    move-object/from16 v12, p2

    .line 152
    .line 153
    invoke-static/range {v3 .. v17}, Lo6/nd;->a(Lhc/a;Ljava/lang/String;Lw0/a;Lk1/f;Ljava/lang/String;Lhc/a;JLjava/lang/String;Lhc/a;IZLo0/q;II)V

    .line 154
    .line 155
    .line 156
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lo0/q;->x()Lo0/l1;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-eqz v6, :cond_7

    .line 161
    .line 162
    new-instance v0, Leb/q;

    .line 163
    .line 164
    const/4 v5, 0x5

    .line 165
    move-object/from16 v3, p2

    .line 166
    .line 167
    move/from16 v4, p4

    .line 168
    .line 169
    invoke-direct/range {v0 .. v5}, Leb/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lsb/e;II)V

    .line 170
    .line 171
    .line 172
    iput-object v0, v6, Lo0/l1;->d:Lhc/m;

    .line 173
    .line 174
    :cond_7
    return-void
.end method

.method public static final c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    const-string v0, "onConfirm"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onDismiss"

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x440a1c8c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v15, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v15, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v4, 0x4

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p4, v0

    .line 36
    .line 37
    invoke-virtual {v15, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    move v5, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v5

    .line 50
    and-int/lit16 v5, v0, 0x93

    .line 51
    .line 52
    const/16 v7, 0x92

    .line 53
    .line 54
    if-ne v5, v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v15}, Lo0/q;->F()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v15}, Lo0/q;->U()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_3
    :goto_2
    const-string v5, "Clone Gi\u1ecdng:"

    .line 69
    .line 70
    invoke-static {v1, v5}, Lcf/q;->d0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {}, Lo6/ga;->a()Lk1/f;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const-wide v8, 0xffe53935L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    invoke-static {v8, v9}, Lg1/f0;->c(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    new-instance v8, Leb/z;

    .line 96
    .line 97
    const/16 v11, 0x9

    .line 98
    .line 99
    invoke-direct {v8, v5, v11}, Leb/z;-><init>(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    const v5, -0x22d6f772

    .line 103
    .line 104
    .line 105
    invoke-static {v15, v5, v8}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const v8, -0x52e80338

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15, v8}, Lo0/q;->a0(I)V

    .line 113
    .line 114
    .line 115
    and-int/lit8 v8, v0, 0x70

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x1

    .line 119
    if-ne v8, v6, :cond_4

    .line 120
    .line 121
    move v6, v12

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    move v6, v11

    .line 124
    :goto_3
    and-int/lit8 v0, v0, 0xe

    .line 125
    .line 126
    if-ne v0, v4, :cond_5

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    move v12, v11

    .line 130
    :goto_4
    or-int v0, v6, v12

    .line 131
    .line 132
    invoke-virtual {v15}, Lo0/q;->P()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    sget-object v0, Lo0/l;->a:Lo0/q0;

    .line 139
    .line 140
    if-ne v4, v0, :cond_7

    .line 141
    .line 142
    :cond_6
    new-instance v4, Lcf/l;

    .line 143
    .line 144
    const/16 v0, 0xb

    .line 145
    .line 146
    invoke-direct {v4, v2, v0, v1}, Lcf/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    move-object v8, v4

    .line 153
    check-cast v8, Lhc/a;

    .line 154
    .line 155
    invoke-virtual {v15, v11}, Lo0/q;->s(Z)V

    .line 156
    .line 157
    .line 158
    const v16, 0x6d861b6

    .line 159
    .line 160
    .line 161
    const/16 v17, 0x600

    .line 162
    .line 163
    const-string v4, "X\u00e1c nh\u1eadn x\u00f3a gi\u1ecdng clone"

    .line 164
    .line 165
    move-object v6, v7

    .line 166
    const-string v7, "X\u00f3a"

    .line 167
    .line 168
    const-string v11, "H\u1ee7y"

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    move-object/from16 v12, p2

    .line 173
    .line 174
    invoke-static/range {v3 .. v17}, Lo6/nd;->a(Lhc/a;Ljava/lang/String;Lw0/a;Lk1/f;Ljava/lang/String;Lhc/a;JLjava/lang/String;Lhc/a;IZLo0/q;II)V

    .line 175
    .line 176
    .line 177
    :goto_5
    invoke-virtual/range {p3 .. p3}, Lo0/q;->x()Lo0/l1;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_8

    .line 182
    .line 183
    new-instance v0, Leb/q;

    .line 184
    .line 185
    const/4 v5, 0x4

    .line 186
    move-object/from16 v3, p2

    .line 187
    .line 188
    move/from16 v4, p4

    .line 189
    .line 190
    invoke-direct/range {v0 .. v5}, Leb/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lsb/e;II)V

    .line 191
    .line 192
    .line 193
    iput-object v0, v6, Lo0/l1;->d:Lhc/m;

    .line 194
    .line 195
    :cond_8
    return-void
.end method

.method public static final d(ZLj9/c0;Ljava/util/List;Lhc/m;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lhc/a;Lo0/q;I)V
    .locals 24

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v0, p8

    .line 16
    .line 17
    sget-object v8, Lo0/q0;->t:Lo0/q0;

    .line 18
    .line 19
    const-string v9, "subtitleEntries"

    .line 20
    .line 21
    invoke-static {v3, v9}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v9, "onConfirmText"

    .line 25
    .line 26
    invoke-static {v4, v9}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v9, "onMergeUp"

    .line 30
    .line 31
    invoke-static {v5, v9}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v9, "onSplit"

    .line 35
    .line 36
    invoke-static {v6, v9}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v9, "onMergeDown"

    .line 40
    .line 41
    invoke-static {v7, v9}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v9, "onDismiss"

    .line 45
    .line 46
    move-object/from16 v10, p7

    .line 47
    .line 48
    invoke-static {v10, v9}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const v9, -0x503c5142

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v9}, Lo0/q;->b0(I)Lo0/q;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lo0/q;->g(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    const/4 v9, 0x4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v9, 0x2

    .line 66
    :goto_0
    or-int v9, p9, v9

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    const/16 v12, 0x20

    .line 73
    .line 74
    if-eqz v11, :cond_1

    .line 75
    .line 76
    move v11, v12

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/16 v11, 0x10

    .line 79
    .line 80
    :goto_1
    or-int/2addr v9, v11

    .line 81
    invoke-virtual {v0, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_2

    .line 86
    .line 87
    const/16 v11, 0x100

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/16 v11, 0x80

    .line 91
    .line 92
    :goto_2
    or-int/2addr v9, v11

    .line 93
    invoke-virtual {v0, v4}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_3

    .line 98
    .line 99
    const/16 v11, 0x800

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    const/16 v11, 0x400

    .line 103
    .line 104
    :goto_3
    or-int/2addr v9, v11

    .line 105
    invoke-virtual {v0, v5}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_4

    .line 110
    .line 111
    const/16 v11, 0x4000

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    const/16 v11, 0x2000

    .line 115
    .line 116
    :goto_4
    or-int/2addr v9, v11

    .line 117
    invoke-virtual {v0, v6}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_5

    .line 122
    .line 123
    const/high16 v11, 0x20000

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    const/high16 v11, 0x10000

    .line 127
    .line 128
    :goto_5
    or-int/2addr v9, v11

    .line 129
    invoke-virtual {v0, v7}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_6

    .line 134
    .line 135
    const/high16 v11, 0x100000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_6
    const/high16 v11, 0x80000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v9, v11

    .line 141
    const v11, 0x492493

    .line 142
    .line 143
    .line 144
    and-int/2addr v11, v9

    .line 145
    const v14, 0x492492

    .line 146
    .line 147
    .line 148
    if-ne v11, v14, :cond_8

    .line 149
    .line 150
    invoke-virtual {v0}, Lo0/q;->F()Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-nez v11, :cond_7

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_7
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 158
    .line 159
    .line 160
    move-object v3, v2

    .line 161
    goto/16 :goto_19

    .line 162
    .line 163
    :cond_8
    :goto_7
    if-eqz v1, :cond_1d

    .line 164
    .line 165
    const v11, -0x3b4add55

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v11}, Lo0/q;->a0(I)V

    .line 169
    .line 170
    .line 171
    and-int/lit8 v11, v9, 0x70

    .line 172
    .line 173
    const/16 v18, 0x1

    .line 174
    .line 175
    if-ne v11, v12, :cond_9

    .line 176
    .line 177
    move/from16 v15, v18

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_9
    const/4 v15, 0x0

    .line 181
    :goto_8
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    sget-object v12, Lo0/l;->a:Lo0/q0;

    .line 186
    .line 187
    if-nez v15, :cond_a

    .line 188
    .line 189
    if-ne v13, v12, :cond_b

    .line 190
    .line 191
    :cond_a
    new-instance v13, Lj2/u;

    .line 192
    .line 193
    iget-object v15, v2, Lj9/c0;->d:Ljava/lang/String;

    .line 194
    .line 195
    const-wide/16 v5, 0x0

    .line 196
    .line 197
    const/4 v14, 0x6

    .line 198
    invoke-direct {v13, v14, v15, v5, v6}, Lj2/u;-><init>(ILjava/lang/String;J)V

    .line 199
    .line 200
    .line 201
    invoke-static {v13, v8}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-virtual {v0, v13}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_b
    move-object v6, v13

    .line 209
    check-cast v6, Lo0/w0;

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    invoke-virtual {v0, v5}, Lo0/q;->s(Z)V

    .line 213
    .line 214
    .line 215
    const v5, -0x3b4acd61

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v5}, Lo0/q;->a0(I)V

    .line 219
    .line 220
    .line 221
    const/16 v5, 0x20

    .line 222
    .line 223
    if-ne v11, v5, :cond_c

    .line 224
    .line 225
    move/from16 v5, v18

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_c
    const/4 v5, 0x0

    .line 229
    :goto_9
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    if-nez v5, :cond_d

    .line 234
    .line 235
    if-ne v13, v12, :cond_e

    .line 236
    .line 237
    :cond_d
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-static {v5, v8}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-virtual {v0, v13}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_e
    check-cast v13, Lo0/w0;

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    invoke-virtual {v0, v5}, Lo0/q;->s(Z)V

    .line 250
    .line 251
    .line 252
    const v5, -0x3b4ac33c

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v5}, Lo0/q;->a0(I)V

    .line 256
    .line 257
    .line 258
    const/16 v5, 0x20

    .line 259
    .line 260
    if-ne v11, v5, :cond_f

    .line 261
    .line 262
    move/from16 v5, v18

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_f
    const/4 v5, 0x0

    .line 266
    :goto_a
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    if-nez v5, :cond_10

    .line 271
    .line 272
    if-ne v8, v12, :cond_11

    .line 273
    .line 274
    :cond_10
    invoke-static {v0}, Ln6/l0;->q(Lo0/q;)Lx/j;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    :cond_11
    check-cast v8, Lx/j;

    .line 279
    .line 280
    const/4 v5, 0x0

    .line 281
    invoke-virtual {v0, v5}, Lo0/q;->s(Z)V

    .line 282
    .line 283
    .line 284
    const v5, -0x3b4ab691

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v5}, Lo0/q;->a0(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v8}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-virtual {v0, v13}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    or-int/2addr v5, v14

    .line 299
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    if-nez v5, :cond_13

    .line 304
    .line 305
    if-ne v14, v12, :cond_12

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_12
    const/4 v15, 0x0

    .line 309
    goto :goto_c

    .line 310
    :cond_13
    :goto_b
    new-instance v14, Lna/q;

    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    const/4 v15, 0x0

    .line 314
    invoke-direct {v14, v8, v13, v5, v15}, Lna/q;-><init>(Lx/j;Lo0/w0;Lwb/c;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v14}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :goto_c
    check-cast v14, Lhc/m;

    .line 321
    .line 322
    invoke-virtual {v0, v15}, Lo0/q;->s(Z)V

    .line 323
    .line 324
    .line 325
    invoke-static {v14, v8, v0}, Lo0/r;->e(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v6}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Lj2/u;

    .line 333
    .line 334
    iget-object v5, v5, Lj2/u;->a:Ld2/e;

    .line 335
    .line 336
    iget-object v5, v5, Ld2/e;->p:Ljava/lang/String;

    .line 337
    .line 338
    invoke-interface {v6}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    check-cast v14, Lj2/u;

    .line 343
    .line 344
    move-object/from16 v20, v5

    .line 345
    .line 346
    move-object/from16 v19, v6

    .line 347
    .line 348
    iget-wide v5, v14, Lj2/u;->b:J

    .line 349
    .line 350
    sget v14, Ld2/w;->c:I

    .line 351
    .line 352
    const/16 v17, 0x20

    .line 353
    .line 354
    shr-long v5, v5, v17

    .line 355
    .line 356
    long-to-int v5, v5

    .line 357
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    move-object v7, v13

    .line 362
    iget v13, v2, Lj9/c0;->a:I

    .line 363
    .line 364
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    move/from16 v21, v15

    .line 369
    .line 370
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v22

    .line 374
    if-eqz v22, :cond_15

    .line 375
    .line 376
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v22

    .line 380
    move-object/from16 v15, v22

    .line 381
    .line 382
    check-cast v15, Lj9/c0;

    .line 383
    .line 384
    iget v15, v15, Lj9/c0;->a:I

    .line 385
    .line 386
    if-ne v15, v13, :cond_14

    .line 387
    .line 388
    :goto_e
    move/from16 v14, v21

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_14
    add-int/lit8 v21, v21, 0x1

    .line 392
    .line 393
    const/4 v15, 0x0

    .line 394
    goto :goto_d

    .line 395
    :cond_15
    const/16 v21, -0x1

    .line 396
    .line 397
    goto :goto_e

    .line 398
    :goto_f
    invoke-interface {v7}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    check-cast v15, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    if-eqz v15, :cond_16

    .line 409
    .line 410
    if-lez v14, :cond_16

    .line 411
    .line 412
    if-lez v5, :cond_16

    .line 413
    .line 414
    move v15, v9

    .line 415
    move/from16 v9, v18

    .line 416
    .line 417
    goto :goto_10

    .line 418
    :cond_16
    move v15, v9

    .line 419
    const/4 v9, 0x0

    .line 420
    :goto_10
    invoke-interface {v7}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v21

    .line 424
    check-cast v21, Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    .line 428
    .line 429
    move-result v21

    .line 430
    if-eqz v21, :cond_17

    .line 431
    .line 432
    if-lez v5, :cond_17

    .line 433
    .line 434
    if-ge v5, v6, :cond_17

    .line 435
    .line 436
    move/from16 v21, v18

    .line 437
    .line 438
    goto :goto_11

    .line 439
    :cond_17
    const/16 v21, 0x0

    .line 440
    .line 441
    :goto_11
    invoke-interface {v7}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v22

    .line 445
    check-cast v22, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v22

    .line 451
    if-eqz v22, :cond_18

    .line 452
    .line 453
    if-ltz v14, :cond_18

    .line 454
    .line 455
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 456
    .line 457
    .line 458
    move-result v22

    .line 459
    add-int/lit8 v1, v22, -0x1

    .line 460
    .line 461
    if-ge v14, v1, :cond_18

    .line 462
    .line 463
    if-ge v5, v6, :cond_18

    .line 464
    .line 465
    move/from16 v16, v18

    .line 466
    .line 467
    :goto_12
    const/16 v1, 0x800

    .line 468
    .line 469
    goto :goto_13

    .line 470
    :cond_18
    const/16 v16, 0x0

    .line 471
    .line 472
    goto :goto_12

    .line 473
    :goto_13
    iget v6, v2, Lj9/c0;->a:I

    .line 474
    .line 475
    const-string v14, "Ch\u1ec9nh s\u1eeda ph\u1ee5 \u0111\u1ec1 #"

    .line 476
    .line 477
    invoke-static {v14, v6}, Li4/a;->i(Ljava/lang/String;I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v22

    .line 481
    move v6, v11

    .line 482
    move v11, v5

    .line 483
    new-instance v5, Lna/t;

    .line 484
    .line 485
    move-object/from16 v17, p6

    .line 486
    .line 487
    move v2, v1

    .line 488
    move v3, v6

    .line 489
    move-object/from16 v23, v12

    .line 490
    .line 491
    move v1, v15

    .line 492
    move-object/from16 v6, v19

    .line 493
    .line 494
    move-object/from16 v10, v20

    .line 495
    .line 496
    move/from16 v14, v21

    .line 497
    .line 498
    move-object/from16 v12, p4

    .line 499
    .line 500
    move-object/from16 v15, p5

    .line 501
    .line 502
    invoke-direct/range {v5 .. v17}, Lna/t;-><init>(Lo0/w0;Lo0/w0;Lx/j;ZLjava/lang/String;ILkotlin/jvm/functions/Function3;IZLkotlin/jvm/functions/Function3;ZLkotlin/jvm/functions/Function3;)V

    .line 503
    .line 504
    .line 505
    const v6, 0xe714d8

    .line 506
    .line 507
    .line 508
    invoke-static {v0, v6, v5}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    const v5, -0x3b477cf2

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v5}, Lo0/q;->a0(I)V

    .line 516
    .line 517
    .line 518
    and-int/lit16 v1, v1, 0x1c00

    .line 519
    .line 520
    if-ne v1, v2, :cond_19

    .line 521
    .line 522
    move/from16 v14, v18

    .line 523
    .line 524
    :goto_14
    const/16 v5, 0x20

    .line 525
    .line 526
    goto :goto_15

    .line 527
    :cond_19
    const/4 v14, 0x0

    .line 528
    goto :goto_14

    .line 529
    :goto_15
    if-ne v3, v5, :cond_1a

    .line 530
    .line 531
    goto :goto_16

    .line 532
    :cond_1a
    const/16 v18, 0x0

    .line 533
    .line 534
    :goto_16
    or-int v1, v14, v18

    .line 535
    .line 536
    invoke-virtual {v0, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    or-int/2addr v1, v2

    .line 541
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    if-nez v1, :cond_1c

    .line 546
    .line 547
    move-object/from16 v1, v23

    .line 548
    .line 549
    if-ne v2, v1, :cond_1b

    .line 550
    .line 551
    goto :goto_17

    .line 552
    :cond_1b
    move-object/from16 v3, p1

    .line 553
    .line 554
    goto :goto_18

    .line 555
    :cond_1c
    :goto_17
    new-instance v2, Leb/e;

    .line 556
    .line 557
    const/16 v1, 0xd

    .line 558
    .line 559
    move-object/from16 v3, p1

    .line 560
    .line 561
    invoke-direct {v2, v4, v3, v10, v1}, Leb/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :goto_18
    move-object v10, v2

    .line 568
    check-cast v10, Lhc/a;

    .line 569
    .line 570
    const/4 v5, 0x0

    .line 571
    invoke-virtual {v0, v5}, Lo0/q;->s(Z)V

    .line 572
    .line 573
    .line 574
    const v18, 0x6c06186

    .line 575
    .line 576
    .line 577
    const/16 v19, 0x648

    .line 578
    .line 579
    const/4 v8, 0x0

    .line 580
    const-string v9, "\u0110\u1ed3ng \u00fd"

    .line 581
    .line 582
    const-wide/16 v11, 0x0

    .line 583
    .line 584
    const-string v13, "H\u1ee7y"

    .line 585
    .line 586
    const/4 v15, 0x0

    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    move-object/from16 v14, p7

    .line 590
    .line 591
    move-object/from16 v5, p7

    .line 592
    .line 593
    move-object/from16 v17, v0

    .line 594
    .line 595
    move-object/from16 v6, v22

    .line 596
    .line 597
    invoke-static/range {v5 .. v19}, Lo6/nd;->a(Lhc/a;Ljava/lang/String;Lw0/a;Lk1/f;Ljava/lang/String;Lhc/a;JLjava/lang/String;Lhc/a;IZLo0/q;II)V

    .line 598
    .line 599
    .line 600
    :goto_19
    invoke-virtual/range {p8 .. p8}, Lo0/q;->x()Lo0/l1;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    if-eqz v11, :cond_1e

    .line 605
    .line 606
    new-instance v0, Lna/l;

    .line 607
    .line 608
    const/4 v10, 0x1

    .line 609
    move/from16 v1, p0

    .line 610
    .line 611
    move-object/from16 v5, p4

    .line 612
    .line 613
    move-object/from16 v6, p5

    .line 614
    .line 615
    move-object/from16 v7, p6

    .line 616
    .line 617
    move-object/from16 v8, p7

    .line 618
    .line 619
    move/from16 v9, p9

    .line 620
    .line 621
    move-object v2, v3

    .line 622
    move-object/from16 v3, p2

    .line 623
    .line 624
    invoke-direct/range {v0 .. v10}, Lna/l;-><init>(ZLj9/c0;Ljava/util/List;Lhc/m;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lhc/a;II)V

    .line 625
    .line 626
    .line 627
    iput-object v0, v11, Lo0/l1;->d:Lhc/m;

    .line 628
    .line 629
    return-void

    .line 630
    :cond_1d
    invoke-virtual/range {p8 .. p8}, Lo0/q;->x()Lo0/l1;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    if-eqz v11, :cond_1e

    .line 635
    .line 636
    new-instance v0, Lna/l;

    .line 637
    .line 638
    const/4 v10, 0x0

    .line 639
    move/from16 v1, p0

    .line 640
    .line 641
    move-object/from16 v2, p1

    .line 642
    .line 643
    move-object/from16 v3, p2

    .line 644
    .line 645
    move-object/from16 v4, p3

    .line 646
    .line 647
    move-object/from16 v5, p4

    .line 648
    .line 649
    move-object/from16 v6, p5

    .line 650
    .line 651
    move-object/from16 v7, p6

    .line 652
    .line 653
    move-object/from16 v8, p7

    .line 654
    .line 655
    move/from16 v9, p9

    .line 656
    .line 657
    invoke-direct/range {v0 .. v10}, Lna/l;-><init>(ZLj9/c0;Ljava/util/List;Lhc/m;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lhc/a;II)V

    .line 658
    .line 659
    .line 660
    iput-object v0, v11, Lo0/l1;->d:Lhc/m;

    .line 661
    .line 662
    :cond_1e
    return-void
.end method

.method public static final e(ZLe9/l;Lkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    const-string v4, "onConfirm"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onDismiss"

    .line 15
    .line 16
    move-object/from16 v5, p3

    .line 17
    .line 18
    invoke-static {v5, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v4, 0xe6bff88

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4}, Lo0/q;->b0(I)Lo0/q;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lo0/q;->g(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int v4, p5, v4

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    move v6, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v4, v6

    .line 51
    invoke-virtual {v0, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/16 v8, 0x100

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    move v6, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v4, v6

    .line 64
    and-int/lit16 v6, v4, 0x493

    .line 65
    .line 66
    const/16 v9, 0x492

    .line 67
    .line 68
    if-ne v6, v9, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Lo0/q;->F()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_4
    :goto_3
    if-eqz v1, :cond_b

    .line 83
    .line 84
    const v6, 0x759b2df2

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v6}, Lo0/q;->a0(I)V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v6, v4, 0x70

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    const/4 v10, 0x0

    .line 94
    if-ne v6, v7, :cond_5

    .line 95
    .line 96
    move v6, v9

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move v6, v10

    .line 99
    :goto_4
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    sget-object v11, Lo0/l;->a:Lo0/q0;

    .line 104
    .line 105
    if-nez v6, :cond_6

    .line 106
    .line 107
    if-ne v7, v11, :cond_7

    .line 108
    .line 109
    :cond_6
    iget-object v6, v2, Le9/l;->b:Ljava/lang/String;

    .line 110
    .line 111
    sget-object v7, Lo0/q0;->t:Lo0/q0;

    .line 112
    .line 113
    invoke-static {v6, v7}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v0, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    check-cast v7, Lo0/w0;

    .line 121
    .line 122
    invoke-virtual {v0, v10}, Lo0/q;->s(Z)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Leb/w;

    .line 126
    .line 127
    const/16 v12, 0xd

    .line 128
    .line 129
    invoke-direct {v6, v7, v12}, Leb/w;-><init>(Lo0/w0;I)V

    .line 130
    .line 131
    .line 132
    const v12, -0x1453cd2

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v12, v6}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const v12, 0x759b8b0b

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v12}, Lo0/q;->a0(I)V

    .line 143
    .line 144
    .line 145
    and-int/lit16 v4, v4, 0x380

    .line 146
    .line 147
    if-ne v4, v8, :cond_8

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_8
    move v9, v10

    .line 151
    :goto_5
    invoke-virtual {v0, v7}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    or-int/2addr v4, v9

    .line 156
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    if-nez v4, :cond_9

    .line 161
    .line 162
    if-ne v8, v11, :cond_a

    .line 163
    .line 164
    :cond_9
    new-instance v8, Leb/v;

    .line 165
    .line 166
    const/16 v4, 0x8

    .line 167
    .line 168
    invoke-direct {v8, v3, v7, v4}, Leb/v;-><init>(Lkotlin/jvm/functions/Function1;Lo0/w0;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v8}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    move-object v9, v8

    .line 175
    check-cast v9, Lhc/a;

    .line 176
    .line 177
    invoke-virtual {v0, v10}, Lo0/q;->s(Z)V

    .line 178
    .line 179
    .line 180
    const v17, 0x6c061b6

    .line 181
    .line 182
    .line 183
    const/16 v18, 0x648

    .line 184
    .line 185
    const-string v5, "Ch\u1ec9nh s\u1eeda v\u0103n b\u1ea3n"

    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    const-string v8, "\u0110\u1ed3ng \u00fd"

    .line 189
    .line 190
    const-wide/16 v10, 0x0

    .line 191
    .line 192
    const-string v12, "H\u1ee7y"

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    move-object/from16 v13, p3

    .line 197
    .line 198
    move-object/from16 v4, p3

    .line 199
    .line 200
    move-object/from16 v16, v0

    .line 201
    .line 202
    invoke-static/range {v4 .. v18}, Lo6/nd;->a(Lhc/a;Ljava/lang/String;Lw0/a;Lk1/f;Ljava/lang/String;Lhc/a;JLjava/lang/String;Lhc/a;IZLo0/q;II)V

    .line 203
    .line 204
    .line 205
    :goto_6
    invoke-virtual/range {p4 .. p4}, Lo0/q;->x()Lo0/l1;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    if-eqz v7, :cond_c

    .line 210
    .line 211
    new-instance v0, Lna/m;

    .line 212
    .line 213
    const/4 v6, 0x1

    .line 214
    move-object/from16 v4, p3

    .line 215
    .line 216
    move/from16 v5, p5

    .line 217
    .line 218
    invoke-direct/range {v0 .. v6}, Lna/m;-><init>(ZLe9/l;Lkotlin/jvm/functions/Function1;Lhc/a;II)V

    .line 219
    .line 220
    .line 221
    iput-object v0, v7, Lo0/l1;->d:Lhc/m;

    .line 222
    .line 223
    return-void

    .line 224
    :cond_b
    invoke-virtual/range {p4 .. p4}, Lo0/q;->x()Lo0/l1;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    if-eqz v7, :cond_c

    .line 229
    .line 230
    new-instance v0, Lna/m;

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    move/from16 v1, p0

    .line 234
    .line 235
    move-object/from16 v2, p1

    .line 236
    .line 237
    move-object/from16 v3, p2

    .line 238
    .line 239
    move-object/from16 v4, p3

    .line 240
    .line 241
    move/from16 v5, p5

    .line 242
    .line 243
    invoke-direct/range {v0 .. v6}, Lna/m;-><init>(ZLe9/l;Lkotlin/jvm/functions/Function1;Lhc/a;II)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v7, Lo0/l1;->d:Lhc/m;

    .line 247
    .line 248
    :cond_c
    return-void
.end method

.method public static f(Lb9/h;Landroid/content/Context;Ljava/util/LinkedHashMap;ILjava/lang/String;)Lsb/j;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb9/h;->e:I

    .line 4
    .line 5
    iget v2, v0, Lb9/h;->f:I

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget v5, v0, Lb9/h;->h:F

    .line 20
    .line 21
    const/high16 v6, 0x3f800000    # 1.0f

    .line 22
    .line 23
    cmpg-float v7, v5, v6

    .line 24
    .line 25
    const-string v8, ""

    .line 26
    .line 27
    if-nez v7, :cond_0

    .line 28
    .line 29
    move-object v9, v8

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v10, "setpts=PTS/"

    .line 34
    .line 35
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    :goto_0
    iget-wide v10, v0, Lb9/h;->i:D

    .line 46
    .line 47
    const-wide/16 v12, 0x0

    .line 48
    .line 49
    cmpl-double v12, v10, v12

    .line 50
    .line 51
    if-lez v12, :cond_1

    .line 52
    .line 53
    new-instance v12, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v13, "tpad=stop_mode=clone:stop_duration="

    .line 56
    .line 57
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v10, v8

    .line 69
    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-lez v11, :cond_2

    .line 74
    .line 75
    const-string v11, "scale=w=\'trunc(iw/2)*2\':h=\'trunc(ih/2)*2\':flags=bicubic,"

    .line 76
    .line 77
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const-string v9, "scale=w=\'trunc(iw/2)*2\':h=\'trunc(ih/2)*2\':flags=bicubic"

    .line 83
    .line 84
    :goto_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const-string v12, ","

    .line 89
    .line 90
    if-lez v11, :cond_3

    .line 91
    .line 92
    invoke-static {v9, v12, v10}, Li4/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    :cond_3
    iget-object v10, v0, Lb9/h;->C:Le9/a;

    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v13, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-boolean v11, v10, Le9/a;->e:Z

    .line 107
    .line 108
    const-string v14, ":h="

    .line 109
    .line 110
    const-string v15, ":flags=lanczos"

    .line 111
    .line 112
    if-eqz v11, :cond_4

    .line 113
    .line 114
    const-string v11, "crop=w=\'trunc(iw*0.96/2)*2\':h=\'trunc(ih*0.96/2)*2\':x=\'(iw-ow)/2*(1+0.8*sin(2*PI*t*0.08))\':y=\'(ih-oh)/2*(1+0.8*cos(2*PI*t*0.08))\',scale=w="

    .line 115
    .line 116
    invoke-static {v1, v2, v11, v14, v15}, Lcom/google/android/gms/internal/measurement/m2;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-boolean v11, v10, Le9/a;->a:Z

    .line 124
    .line 125
    if-eqz v11, :cond_5

    .line 126
    .line 127
    const-string v11, "crop=w=\'iw-4\':h=\'ih-4\':x=\'2+1.5*sin(2*PI*t*0.5)\':y=\'2+1.5*cos(2*PI*t*0.5)\',scale=w="

    .line 128
    .line 129
    invoke-static {v1, v2, v11, v14, v15}, Lcom/google/android/gms/internal/measurement/m2;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-boolean v11, v10, Le9/a;->c:Z

    .line 137
    .line 138
    if-eqz v11, :cond_6

    .line 139
    .line 140
    const-string v11, "hue=s=\'1.0+0.015*sin(2*PI*t*0.2)\':b=\'0.015*sin(2*PI*t*0.15)\':h=\'1.5*cos(2*PI*t*0.25)\'"

    .line 141
    .line 142
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-boolean v10, v10, Le9/a;->b:Z

    .line 146
    .line 147
    if-eqz v10, :cond_7

    .line 148
    .line 149
    const-string v10, "noise=alls=1:allf=t+u"

    .line 150
    .line 151
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-nez v10, :cond_8

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/16 v18, 0x3e

    .line 163
    .line 164
    move-object v10, v14

    .line 165
    const-string v14, ","

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    invoke-static/range {v13 .. v18}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-static {v9, v12, v11}, Li4/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    move-object v10, v14

    .line 180
    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    const-string v13, "[0:v]"

    .line 185
    .line 186
    if-lez v11, :cond_9

    .line 187
    .line 188
    new-instance v11, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v9, "[v_prep];"

    .line 197
    .line 198
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v13, "[v_prep]"

    .line 209
    .line 210
    :cond_9
    iget-object v9, v0, Lb9/h;->q:Ljava/util/List;

    .line 211
    .line 212
    check-cast v9, Ljava/lang/Iterable;

    .line 213
    .line 214
    new-instance v11, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    if-eqz v14, :cond_b

    .line 228
    .line 229
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    move-object v6, v14

    .line 234
    check-cast v6, Le9/c;

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    iget v15, v6, Le9/c;->f:F

    .line 239
    .line 240
    iget v4, v6, Le9/c;->d:F

    .line 241
    .line 242
    sub-float/2addr v15, v4

    .line 243
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    cmpl-float v4, v4, v17

    .line 248
    .line 249
    if-lez v4, :cond_a

    .line 250
    .line 251
    iget v4, v6, Le9/c;->g:F

    .line 252
    .line 253
    iget v15, v6, Le9/c;->e:F

    .line 254
    .line 255
    sub-float/2addr v4, v15

    .line 256
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    cmpl-float v4, v4, v17

    .line 261
    .line 262
    if-lez v4, :cond_a

    .line 263
    .line 264
    iget v4, v6, Le9/c;->h:F

    .line 265
    .line 266
    cmpl-float v4, v4, v17

    .line 267
    .line 268
    if-lez v4, :cond_a

    .line 269
    .line 270
    iget v4, v6, Le9/c;->i:F

    .line 271
    .line 272
    cmpl-float v4, v4, v17

    .line 273
    .line 274
    if-lez v4, :cond_a

    .line 275
    .line 276
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    :cond_a
    move-object/from16 v4, p1

    .line 280
    .line 281
    const/high16 v6, 0x3f800000    # 1.0f

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_b
    const/16 v17, 0x0

    .line 285
    .line 286
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    const-string v6, "overlay=x="

    .line 291
    .line 292
    const-string v14, ":x="

    .line 293
    .line 294
    const-string v15, ")\'"

    .line 295
    .line 296
    const-string v9, ":enable=\'between(t,"

    .line 297
    .line 298
    move/from16 v19, v4

    .line 299
    .line 300
    const-string v4, ":y="

    .line 301
    .line 302
    const-wide v20, 0x408f400000000000L    # 1000.0

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    move/from16 v22, v7

    .line 308
    .line 309
    const-string v7, "%.3f"

    .line 310
    .line 311
    move-object/from16 v23, v13

    .line 312
    .line 313
    const-string v13, ";"

    .line 314
    .line 315
    move/from16 v24, v5

    .line 316
    .line 317
    const-string v5, "]"

    .line 318
    .line 319
    move-object/from16 v25, v8

    .line 320
    .line 321
    if-nez v19, :cond_11

    .line 322
    .line 323
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    move-object/from16 v26, v15

    .line 328
    .line 329
    move-object/from16 v0, v23

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    :goto_5
    if-ge v15, v8, :cond_10

    .line 333
    .line 334
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v23

    .line 338
    move/from16 v27, v8

    .line 339
    .line 340
    move-object/from16 v8, v23

    .line 341
    .line 342
    check-cast v8, Le9/c;

    .line 343
    .line 344
    move-object/from16 v28, v11

    .line 345
    .line 346
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 347
    .line 348
    move-object/from16 v30, v9

    .line 349
    .line 350
    move-object/from16 v29, v10

    .line 351
    .line 352
    iget-wide v9, v8, Le9/c;->b:J

    .line 353
    .line 354
    long-to-double v9, v9

    .line 355
    div-double v9, v9, v20

    .line 356
    .line 357
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    const/4 v10, 0x1

    .line 366
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    invoke-static {v11, v7, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    move-object/from16 v23, v11

    .line 375
    .line 376
    iget-wide v10, v8, Le9/c;->c:J

    .line 377
    .line 378
    long-to-double v10, v10

    .line 379
    div-double v10, v10, v20

    .line 380
    .line 381
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    const/4 v11, 0x1

    .line 390
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    move-object/from16 v11, v23

    .line 395
    .line 396
    invoke-static {v11, v7, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    iget v11, v8, Le9/c;->d:F

    .line 401
    .line 402
    move-object/from16 v31, v7

    .line 403
    .line 404
    iget v7, v8, Le9/c;->f:F

    .line 405
    .line 406
    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    iget v11, v8, Le9/c;->d:F

    .line 411
    .line 412
    move/from16 v23, v7

    .line 413
    .line 414
    iget v7, v8, Le9/c;->f:F

    .line 415
    .line 416
    invoke-static {v11, v7}, Ljava/lang/Math;->max(FF)F

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    iget v11, v8, Le9/c;->e:F

    .line 421
    .line 422
    move/from16 v32, v7

    .line 423
    .line 424
    iget v7, v8, Le9/c;->g:F

    .line 425
    .line 426
    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    iget v11, v8, Le9/c;->e:F

    .line 431
    .line 432
    move/from16 v33, v7

    .line 433
    .line 434
    iget v7, v8, Le9/c;->g:F

    .line 435
    .line 436
    invoke-static {v11, v7}, Ljava/lang/Math;->max(FF)F

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    iget v11, v8, Le9/c;->h:F

    .line 441
    .line 442
    div-float v11, v23, v11

    .line 443
    .line 444
    move/from16 v34, v7

    .line 445
    .line 446
    move-object/from16 v16, v10

    .line 447
    .line 448
    move/from16 v7, v17

    .line 449
    .line 450
    const/high16 v10, 0x3f800000    # 1.0f

    .line 451
    .line 452
    invoke-static {v11, v7, v10}, Ln6/s;->e(FFF)F

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    move/from16 v35, v11

    .line 457
    .line 458
    iget v11, v8, Le9/c;->i:F

    .line 459
    .line 460
    div-float v11, v33, v11

    .line 461
    .line 462
    invoke-static {v11, v7, v10}, Ln6/s;->e(FFF)F

    .line 463
    .line 464
    .line 465
    move-result v11

    .line 466
    sub-float v7, v32, v23

    .line 467
    .line 468
    iget v10, v8, Le9/c;->h:F

    .line 469
    .line 470
    div-float/2addr v7, v10

    .line 471
    const v10, 0x3a83126f    # 0.001f

    .line 472
    .line 473
    .line 474
    move/from16 v23, v11

    .line 475
    .line 476
    const/high16 v11, 0x3f800000    # 1.0f

    .line 477
    .line 478
    invoke-static {v7, v10, v11}, Ln6/s;->e(FFF)F

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    sub-float v32, v34, v33

    .line 483
    .line 484
    move/from16 v33, v7

    .line 485
    .line 486
    iget v7, v8, Le9/c;->i:F

    .line 487
    .line 488
    div-float v7, v32, v7

    .line 489
    .line 490
    invoke-static {v7, v10, v11}, Ln6/s;->e(FFF)F

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    int-to-float v10, v1

    .line 495
    mul-float v11, v10, v35

    .line 496
    .line 497
    float-to-int v11, v11

    .line 498
    div-int/lit8 v11, v11, 0x2

    .line 499
    .line 500
    mul-int/lit8 v11, v11, 0x2

    .line 501
    .line 502
    move/from16 v34, v7

    .line 503
    .line 504
    int-to-float v7, v2

    .line 505
    move/from16 v35, v7

    .line 506
    .line 507
    mul-float v7, v35, v23

    .line 508
    .line 509
    float-to-int v7, v7

    .line 510
    div-int/lit8 v7, v7, 0x2

    .line 511
    .line 512
    mul-int/lit8 v7, v7, 0x2

    .line 513
    .line 514
    mul-float v10, v10, v33

    .line 515
    .line 516
    float-to-int v10, v10

    .line 517
    const/16 v19, 0x1

    .line 518
    .line 519
    add-int/lit8 v10, v10, 0x1

    .line 520
    .line 521
    div-int/lit8 v10, v10, 0x2

    .line 522
    .line 523
    mul-int/lit8 v10, v10, 0x2

    .line 524
    .line 525
    iget v8, v8, Le9/c;->j:I

    .line 526
    .line 527
    move/from16 v33, v10

    .line 528
    .line 529
    const/4 v10, 0x5

    .line 530
    move-object/from16 v36, v9

    .line 531
    .line 532
    const/16 v9, 0x3c

    .line 533
    .line 534
    invoke-static {v8, v10, v9}, Ln6/s;->f(III)I

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    add-float v9, v23, v34

    .line 539
    .line 540
    const v10, 0x3f733333    # 0.95f

    .line 541
    .line 542
    .line 543
    cmpl-float v9, v9, v10

    .line 544
    .line 545
    if-ltz v9, :cond_c

    .line 546
    .line 547
    int-to-float v9, v8

    .line 548
    const v10, 0x451c4000    # 2500.0f

    .line 549
    .line 550
    .line 551
    div-float/2addr v9, v10

    .line 552
    mul-float v9, v9, v35

    .line 553
    .line 554
    float-to-int v9, v9

    .line 555
    const/16 v10, 0x10

    .line 556
    .line 557
    move/from16 v23, v8

    .line 558
    .line 559
    const/4 v8, 0x3

    .line 560
    invoke-static {v9, v8, v10}, Ln6/s;->f(III)I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    goto :goto_6

    .line 565
    :cond_c
    move/from16 v23, v8

    .line 566
    .line 567
    const/4 v9, 0x0

    .line 568
    :goto_6
    mul-float v8, v35, v34

    .line 569
    .line 570
    float-to-int v8, v8

    .line 571
    add-int/2addr v8, v9

    .line 572
    const/16 v19, 0x1

    .line 573
    .line 574
    add-int/lit8 v8, v8, 0x1

    .line 575
    .line 576
    div-int/lit8 v8, v8, 0x2

    .line 577
    .line 578
    mul-int/lit8 v8, v8, 0x2

    .line 579
    .line 580
    mul-int/lit8 v9, v23, 0x2

    .line 581
    .line 582
    add-int/lit8 v9, v9, 0x1

    .line 583
    .line 584
    const/16 v10, 0x3ff

    .line 585
    .line 586
    move/from16 v23, v8

    .line 587
    .line 588
    const/4 v8, 0x3

    .line 589
    invoke-static {v9, v8, v10}, Ln6/s;->f(III)I

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    add-int v10, v11, v33

    .line 594
    .line 595
    if-le v10, v1, :cond_d

    .line 596
    .line 597
    sub-int v8, v1, v11

    .line 598
    .line 599
    div-int/lit8 v8, v8, 0x2

    .line 600
    .line 601
    mul-int/lit8 v10, v8, 0x2

    .line 602
    .line 603
    goto :goto_7

    .line 604
    :cond_d
    move/from16 v10, v33

    .line 605
    .line 606
    :goto_7
    add-int v8, v7, v23

    .line 607
    .line 608
    if-le v8, v2, :cond_e

    .line 609
    .line 610
    sub-int v8, v2, v7

    .line 611
    .line 612
    div-int/lit8 v8, v8, 0x2

    .line 613
    .line 614
    mul-int/lit8 v8, v8, 0x2

    .line 615
    .line 616
    :goto_8
    move/from16 v33, v2

    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_e
    move/from16 v8, v23

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :goto_9
    const-string v2, "[m_blur_"

    .line 623
    .line 624
    invoke-static {v15, v2, v5}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    move/from16 v34, v1

    .line 629
    .line 630
    const-string v1, "[p_blur_"

    .line 631
    .line 632
    invoke-static {v15, v1, v5}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    move-object/from16 v35, v12

    .line 637
    .line 638
    const-string v12, "[pc_blur_"

    .line 639
    .line 640
    invoke-static {v15, v12, v5}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    move-object/from16 v37, v6

    .line 645
    .line 646
    const-string v6, "[pb_blur_"

    .line 647
    .line 648
    invoke-static {v15, v6, v5}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    move-object/from16 v23, v6

    .line 653
    .line 654
    add-int/lit8 v6, v27, -0x1

    .line 655
    .line 656
    if-ne v15, v6, :cond_f

    .line 657
    .line 658
    const-string v6, "[v_blur]"

    .line 659
    .line 660
    :goto_a
    move/from16 v38, v15

    .line 661
    .line 662
    goto :goto_b

    .line 663
    :cond_f
    const-string v6, "[v_blur_"

    .line 664
    .line 665
    invoke-static {v15, v6, v5}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    goto :goto_a

    .line 670
    :goto_b
    new-instance v15, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    const-string v0, "split"

    .line 679
    .line 680
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    new-instance v0, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string v1, "crop=w="

    .line 708
    .line 709
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    move-object/from16 v10, v29

    .line 716
    .line 717
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    new-instance v0, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const-string v1, "avgblur="

    .line 757
    .line 758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    move-object/from16 v1, v23

    .line 765
    .line 766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    new-instance v0, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    move-object/from16 v1, v37

    .line 791
    .line 792
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    move-object/from16 v8, v30

    .line 802
    .line 803
    move-object/from16 v9, v35

    .line 804
    .line 805
    move-object/from16 v2, v36

    .line 806
    .line 807
    invoke-static {v0, v7, v8, v2, v9}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v2, v16

    .line 811
    .line 812
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    move-object/from16 v2, v26

    .line 816
    .line 817
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    add-int/lit8 v15, v38, 0x1

    .line 834
    .line 835
    move-object v0, v6

    .line 836
    move-object v12, v9

    .line 837
    move-object/from16 v11, v28

    .line 838
    .line 839
    move-object/from16 v7, v31

    .line 840
    .line 841
    move/from16 v2, v33

    .line 842
    .line 843
    const/16 v17, 0x0

    .line 844
    .line 845
    move-object v6, v1

    .line 846
    move-object v9, v8

    .line 847
    move/from16 v8, v27

    .line 848
    .line 849
    move/from16 v1, v34

    .line 850
    .line 851
    goto/16 :goto_5

    .line 852
    .line 853
    :cond_10
    move/from16 v33, v2

    .line 854
    .line 855
    move-object/from16 v2, v26

    .line 856
    .line 857
    :goto_c
    move/from16 v34, v1

    .line 858
    .line 859
    move-object v1, v6

    .line 860
    move-object/from16 v31, v7

    .line 861
    .line 862
    move-object v8, v9

    .line 863
    move-object v9, v12

    .line 864
    move-object/from16 v6, p0

    .line 865
    .line 866
    goto :goto_d

    .line 867
    :cond_11
    move/from16 v33, v2

    .line 868
    .line 869
    move-object v2, v15

    .line 870
    move-object/from16 v0, v23

    .line 871
    .line 872
    goto :goto_c

    .line 873
    :goto_d
    iget-object v7, v6, Lb9/h;->p:Ljava/util/List;

    .line 874
    .line 875
    check-cast v7, Ljava/util/Collection;

    .line 876
    .line 877
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 878
    .line 879
    .line 880
    move-result v7

    .line 881
    const/4 v10, 0x0

    .line 882
    :goto_e
    const-string v11, "["

    .line 883
    .line 884
    if-ge v10, v7, :cond_14

    .line 885
    .line 886
    iget-object v15, v6, Lb9/h;->p:Ljava/util/List;

    .line 887
    .line 888
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v15

    .line 892
    check-cast v15, Le9/h;

    .line 893
    .line 894
    iget v12, v15, Le9/h;->a:I

    .line 895
    .line 896
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v12

    .line 900
    move/from16 v23, v7

    .line 901
    .line 902
    move-object/from16 v7, p2

    .line 903
    .line 904
    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v12

    .line 908
    check-cast v12, Ljava/lang/Integer;

    .line 909
    .line 910
    if-eqz v12, :cond_13

    .line 911
    .line 912
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 913
    .line 914
    .line 915
    move-result v12

    .line 916
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 917
    .line 918
    move-object/from16 v30, v8

    .line 919
    .line 920
    move-object/from16 v35, v9

    .line 921
    .line 922
    iget-wide v8, v15, Le9/h;->c:J

    .line 923
    .line 924
    long-to-double v8, v8

    .line 925
    div-double v8, v8, v20

    .line 926
    .line 927
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 928
    .line 929
    .line 930
    move-result-object v8

    .line 931
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    const/4 v9, 0x1

    .line 936
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    move-object/from16 v9, v31

    .line 941
    .line 942
    invoke-static {v7, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    move-object/from16 v37, v1

    .line 947
    .line 948
    move-object/from16 v26, v2

    .line 949
    .line 950
    iget-wide v1, v15, Le9/h;->d:J

    .line 951
    .line 952
    long-to-double v1, v1

    .line 953
    div-double v1, v1, v20

    .line 954
    .line 955
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    const/4 v2, 0x1

    .line 964
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-static {v7, v9, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    move/from16 v2, v34

    .line 973
    .line 974
    int-to-float v7, v2

    .line 975
    move/from16 v27, v7

    .line 976
    .line 977
    iget v7, v15, Le9/h;->g:F

    .line 978
    .line 979
    move/from16 v28, v7

    .line 980
    .line 981
    iget v7, v15, Le9/h;->e:F

    .line 982
    .line 983
    sub-float v28, v28, v7

    .line 984
    .line 985
    mul-float v28, v28, v27

    .line 986
    .line 987
    move/from16 v29, v7

    .line 988
    .line 989
    iget v7, v15, Le9/h;->i:F

    .line 990
    .line 991
    move/from16 v31, v7

    .line 992
    .line 993
    div-float v7, v28, v31

    .line 994
    .line 995
    float-to-int v7, v7

    .line 996
    move/from16 v28, v10

    .line 997
    .line 998
    const/16 v10, 0xa

    .line 999
    .line 1000
    if-ge v7, v10, :cond_12

    .line 1001
    .line 1002
    const/16 v7, 0xa

    .line 1003
    .line 1004
    :cond_12
    mul-float v10, v27, v29

    .line 1005
    .line 1006
    div-float v10, v10, v31

    .line 1007
    .line 1008
    float-to-int v10, v10

    .line 1009
    move/from16 v34, v2

    .line 1010
    .line 1011
    move-object/from16 v27, v14

    .line 1012
    .line 1013
    move/from16 v14, v33

    .line 1014
    .line 1015
    int-to-float v2, v14

    .line 1016
    move/from16 v16, v2

    .line 1017
    .line 1018
    iget v2, v15, Le9/h;->f:F

    .line 1019
    .line 1020
    mul-float v2, v2, v16

    .line 1021
    .line 1022
    move/from16 v16, v2

    .line 1023
    .line 1024
    iget v2, v15, Le9/h;->j:F

    .line 1025
    .line 1026
    div-float v2, v16, v2

    .line 1027
    .line 1028
    float-to-int v2, v2

    .line 1029
    iget v14, v15, Le9/h;->a:I

    .line 1030
    .line 1031
    move-object/from16 v31, v9

    .line 1032
    .line 1033
    const-string v9, "[scaled_logo_"

    .line 1034
    .line 1035
    invoke-static {v14, v9, v5}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v9

    .line 1039
    iget v14, v15, Le9/h;->k:F

    .line 1040
    .line 1041
    const-string v6, ":v]scale=w="

    .line 1042
    .line 1043
    move-object/from16 v29, v1

    .line 1044
    .line 1045
    const-string v1, ":h=-2:flags=bicubic,format=rgba,colorchannelmixer=aa="

    .line 1046
    .line 1047
    invoke-static {v12, v7, v11, v6, v1}, Lcom/google/android/gms/internal/measurement/m2;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    iget v1, v15, Le9/h;->a:I

    .line 1068
    .line 1069
    const-string v6, "[v_logo_"

    .line 1070
    .line 1071
    invoke-static {v1, v6, v5}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v7, v37

    .line 1087
    .line 1088
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    move-object/from16 v9, v30

    .line 1098
    .line 1099
    move-object/from16 v10, v35

    .line 1100
    .line 1101
    invoke-static {v6, v2, v9, v8, v10}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v0, v29

    .line 1105
    .line 1106
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v2, v26

    .line 1110
    .line 1111
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    move-object v0, v1

    .line 1128
    goto :goto_f

    .line 1129
    :cond_13
    move-object v7, v1

    .line 1130
    move/from16 v28, v10

    .line 1131
    .line 1132
    move-object/from16 v27, v14

    .line 1133
    .line 1134
    move-object v10, v9

    .line 1135
    move-object v9, v8

    .line 1136
    :goto_f
    add-int/lit8 v1, v28, 0x1

    .line 1137
    .line 1138
    move-object/from16 v6, p0

    .line 1139
    .line 1140
    move-object v8, v9

    .line 1141
    move-object v9, v10

    .line 1142
    move-object/from16 v14, v27

    .line 1143
    .line 1144
    move v10, v1

    .line 1145
    move-object v1, v7

    .line 1146
    move/from16 v7, v23

    .line 1147
    .line 1148
    goto/16 :goto_e

    .line 1149
    .line 1150
    :cond_14
    move-object v10, v9

    .line 1151
    move-object/from16 v27, v14

    .line 1152
    .line 1153
    move-object v9, v8

    .line 1154
    const-string v1, ":bordercolor="

    .line 1155
    .line 1156
    const-string v6, ":borderw="

    .line 1157
    .line 1158
    const-string v7, "\\:"

    .line 1159
    .line 1160
    const-string v8, ":"

    .line 1161
    .line 1162
    const-string v12, "%%"

    .line 1163
    .line 1164
    const-string v14, "%"

    .line 1165
    .line 1166
    const-string v15, "\'"

    .line 1167
    .line 1168
    move-object/from16 v23, v13

    .line 1169
    .line 1170
    const-string v13, "\\\\"

    .line 1171
    .line 1172
    move-object/from16 v26, v5

    .line 1173
    .line 1174
    const-string v5, "\\"

    .line 1175
    .line 1176
    move-object/from16 v28, v11

    .line 1177
    .line 1178
    const-string v11, ":boxborderw="

    .line 1179
    .line 1180
    move-object/from16 v29, v3

    .line 1181
    .line 1182
    const-string v3, "@"

    .line 1183
    .line 1184
    move-object/from16 v30, v0

    .line 1185
    .line 1186
    const-string v0, ":box=1:boxcolor="

    .line 1187
    .line 1188
    const v35, 0x3e4ccccd    # 0.2f

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v36, v2

    .line 1192
    .line 1193
    const-string v2, "getAbsolutePath(...)"

    .line 1194
    .line 1195
    move-object/from16 v37, v10

    .line 1196
    .line 1197
    const/high16 v38, 0x3fc00000    # 1.5f

    .line 1198
    .line 1199
    const/high16 v39, 0x41f00000    # 30.0f

    .line 1200
    .line 1201
    const-string v10, "0x000000"

    .line 1202
    .line 1203
    move-object/from16 v40, v9

    .line 1204
    .line 1205
    const-string v9, ":fontcolor="

    .line 1206
    .line 1207
    move-object/from16 v41, v4

    .line 1208
    .line 1209
    const-string v4, "\':fontsize="

    .line 1210
    .line 1211
    move-object/from16 v42, v1

    .line 1212
    .line 1213
    const-string v1, "\':text=\'"

    .line 1214
    .line 1215
    move-object/from16 v43, v6

    .line 1216
    .line 1217
    const-string v6, "drawtext=fontfile=\'"

    .line 1218
    .line 1219
    if-nez p4, :cond_1d

    .line 1220
    .line 1221
    move-object/from16 v45, v1

    .line 1222
    .line 1223
    move-object/from16 v44, v9

    .line 1224
    .line 1225
    move-object/from16 v9, p0

    .line 1226
    .line 1227
    iget-object v1, v9, Lb9/h;->r:Ljava/util/List;

    .line 1228
    .line 1229
    check-cast v1, Ljava/util/Collection;

    .line 1230
    .line 1231
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    if-nez v1, :cond_1c

    .line 1236
    .line 1237
    new-instance v1, Ljava/util/ArrayList;

    .line 1238
    .line 1239
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v46

    .line 1246
    move-object/from16 v47, v1

    .line 1247
    .line 1248
    invoke-virtual/range {v46 .. v46}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 1253
    .line 1254
    move/from16 v46, v1

    .line 1255
    .line 1256
    iget-object v1, v9, Lb9/h;->r:Ljava/util/List;

    .line 1257
    .line 1258
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v48

    .line 1266
    if-eqz v48, :cond_1a

    .line 1267
    .line 1268
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v48

    .line 1272
    move-object/from16 v49, v1

    .line 1273
    .line 1274
    move-object/from16 v1, v48

    .line 1275
    .line 1276
    check-cast v1, Le9/l;

    .line 1277
    .line 1278
    move-object/from16 v52, v4

    .line 1279
    .line 1280
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1281
    .line 1282
    move-object/from16 v54, v6

    .line 1283
    .line 1284
    move-object/from16 v53, v7

    .line 1285
    .line 1286
    iget-wide v6, v1, Le9/l;->c:J

    .line 1287
    .line 1288
    move-object/from16 v55, v8

    .line 1289
    .line 1290
    iget v8, v1, Le9/l;->k:F

    .line 1291
    .line 1292
    long-to-double v6, v6

    .line 1293
    div-double v6, v6, v20

    .line 1294
    .line 1295
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v6

    .line 1299
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v6

    .line 1303
    const/4 v7, 0x1

    .line 1304
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v6

    .line 1308
    move-object/from16 v7, v31

    .line 1309
    .line 1310
    invoke-static {v4, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v6

    .line 1314
    move-object/from16 v31, v14

    .line 1315
    .line 1316
    move-object/from16 v56, v15

    .line 1317
    .line 1318
    iget-wide v14, v1, Le9/l;->d:J

    .line 1319
    .line 1320
    long-to-double v14, v14

    .line 1321
    div-double v14, v14, v20

    .line 1322
    .line 1323
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v14

    .line 1327
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v14

    .line 1331
    const/4 v15, 0x1

    .line 1332
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v14

    .line 1336
    invoke-static {v4, v7, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v4

    .line 1340
    iget v14, v1, Le9/l;->e:F

    .line 1341
    .line 1342
    iget v15, v1, Le9/l;->i:F

    .line 1343
    .line 1344
    div-float/2addr v14, v15

    .line 1345
    iget v15, v1, Le9/l;->f:F

    .line 1346
    .line 1347
    move/from16 v48, v14

    .line 1348
    .line 1349
    iget v14, v1, Le9/l;->j:F

    .line 1350
    .line 1351
    div-float/2addr v15, v14

    .line 1352
    move/from16 v14, v34

    .line 1353
    .line 1354
    move/from16 v34, v15

    .line 1355
    .line 1356
    int-to-float v15, v14

    .line 1357
    div-float v50, v15, v39

    .line 1358
    .line 1359
    move/from16 v51, v15

    .line 1360
    .line 1361
    iget-boolean v15, v9, Lb9/h;->A:Z

    .line 1362
    .line 1363
    if-eqz v15, :cond_15

    .line 1364
    .line 1365
    move/from16 v15, v38

    .line 1366
    .line 1367
    goto :goto_11

    .line 1368
    :cond_15
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1369
    .line 1370
    :goto_11
    mul-float v50, v50, v15

    .line 1371
    .line 1372
    iget v15, v1, Le9/l;->o:F

    .line 1373
    .line 1374
    mul-float v50, v50, v15

    .line 1375
    .line 1376
    mul-float v15, v50, v46

    .line 1377
    .line 1378
    float-to-int v15, v15

    .line 1379
    move-object/from16 v57, v7

    .line 1380
    .line 1381
    const/16 v7, 0xc

    .line 1382
    .line 1383
    if-ge v15, v7, :cond_16

    .line 1384
    .line 1385
    const/16 v15, 0xc

    .line 1386
    .line 1387
    :cond_16
    mul-float v7, v51, v48

    .line 1388
    .line 1389
    float-to-int v7, v7

    .line 1390
    move/from16 v58, v14

    .line 1391
    .line 1392
    move/from16 v14, v33

    .line 1393
    .line 1394
    move-object/from16 v33, v4

    .line 1395
    .line 1396
    int-to-float v4, v14

    .line 1397
    mul-float v4, v4, v34

    .line 1398
    .line 1399
    float-to-int v4, v4

    .line 1400
    sget-object v34, Lc9/a;->a:Ljava/util/List;

    .line 1401
    .line 1402
    move/from16 v34, v14

    .line 1403
    .line 1404
    iget-object v14, v1, Le9/l;->l:Ljava/lang/String;

    .line 1405
    .line 1406
    move-object/from16 v48, v6

    .line 1407
    .line 1408
    iget-object v6, v1, Le9/l;->b:Ljava/lang/String;

    .line 1409
    .line 1410
    move/from16 v50, v4

    .line 1411
    .line 1412
    iget-object v4, v9, Lb9/h;->B:Ljava/io/File;

    .line 1413
    .line 1414
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v4

    .line 1418
    invoke-static {v4, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    move-object/from16 v59, v2

    .line 1422
    .line 1423
    const-string v2, "text"

    .line 1424
    .line 1425
    invoke-static {v6, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v6}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    invoke-static {v14, v4, v2}, Lc9/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    iget-object v4, v1, Le9/l;->n:Ljava/lang/String;

    .line 1437
    .line 1438
    const-string v6, "0xFFFFFF"

    .line 1439
    .line 1440
    invoke-static {v4, v6}, Ln6/f0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    iget-object v6, v1, Le9/l;->p:Ljava/lang/String;

    .line 1445
    .line 1446
    invoke-static {v6, v10}, Ln6/f0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v6

    .line 1450
    sget-object v14, Le9/m;->a:Ljava/util/List;

    .line 1451
    .line 1452
    iget v14, v1, Le9/l;->q:F

    .line 1453
    .line 1454
    invoke-static {v14, v15}, Le9/m;->b(FI)I

    .line 1455
    .line 1456
    .line 1457
    move-result v14

    .line 1458
    iget v9, v1, Le9/l;->s:F

    .line 1459
    .line 1460
    const/16 v17, 0x0

    .line 1461
    .line 1462
    cmpl-float v9, v9, v17

    .line 1463
    .line 1464
    if-lez v9, :cond_18

    .line 1465
    .line 1466
    iget-object v9, v1, Le9/l;->r:Ljava/lang/String;

    .line 1467
    .line 1468
    invoke-static {v9, v10}, Ln6/f0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v9

    .line 1472
    move-object/from16 v60, v10

    .line 1473
    .line 1474
    int-to-float v10, v15

    .line 1475
    mul-float v10, v10, v35

    .line 1476
    .line 1477
    float-to-int v10, v10

    .line 1478
    move-object/from16 v51, v4

    .line 1479
    .line 1480
    const/4 v4, 0x3

    .line 1481
    if-ge v10, v4, :cond_17

    .line 1482
    .line 1483
    move v10, v4

    .line 1484
    :cond_17
    iget v4, v1, Le9/l;->s:F

    .line 1485
    .line 1486
    move/from16 v61, v7

    .line 1487
    .line 1488
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v4

    .line 1512
    goto :goto_12

    .line 1513
    :cond_18
    move-object/from16 v51, v4

    .line 1514
    .line 1515
    move/from16 v61, v7

    .line 1516
    .line 1517
    move-object/from16 v60, v10

    .line 1518
    .line 1519
    move-object/from16 v4, v25

    .line 1520
    .line 1521
    :goto_12
    iget-object v1, v1, Le9/l;->b:Ljava/lang/String;

    .line 1522
    .line 1523
    invoke-static {v1, v5, v13}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    move-object/from16 v9, v25

    .line 1528
    .line 1529
    move-object/from16 v7, v56

    .line 1530
    .line 1531
    invoke-static {v1, v7, v9}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    move-object/from16 v10, v31

    .line 1536
    .line 1537
    invoke-static {v1, v10, v12}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    move-object/from16 v31, v3

    .line 1542
    .line 1543
    move-object/from16 v25, v11

    .line 1544
    .line 1545
    move-object/from16 v11, v53

    .line 1546
    .line 1547
    move-object/from16 v3, v55

    .line 1548
    .line 1549
    invoke-static {v1, v3, v11}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v1

    .line 1553
    if-lez v14, :cond_19

    .line 1554
    .line 1555
    move-object/from16 v53, v0

    .line 1556
    .line 1557
    move-object/from16 v55, v3

    .line 1558
    .line 1559
    move-object/from16 v3, v45

    .line 1560
    .line 1561
    move-object/from16 v0, v52

    .line 1562
    .line 1563
    move-object/from16 v52, v10

    .line 1564
    .line 1565
    move-object/from16 v45, v11

    .line 1566
    .line 1567
    move-object/from16 v11, v54

    .line 1568
    .line 1569
    invoke-static {v11, v2, v3, v1, v0}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v10

    .line 1573
    move-object/from16 v56, v7

    .line 1574
    .line 1575
    move-object/from16 v54, v12

    .line 1576
    .line 1577
    move-object/from16 v12, v43

    .line 1578
    .line 1579
    move-object/from16 v7, v44

    .line 1580
    .line 1581
    invoke-static {v10, v15, v7, v6, v12}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    move-object/from16 v12, v42

    .line 1585
    .line 1586
    invoke-static {v10, v14, v12, v6, v4}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    const-string v4, ":alpha="

    .line 1590
    .line 1591
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    .line 1597
    move-object/from16 v6, v27

    .line 1598
    .line 1599
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    .line 1602
    move/from16 v14, v61

    .line 1603
    .line 1604
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1605
    .line 1606
    .line 1607
    move-object/from16 v4, v41

    .line 1608
    .line 1609
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1610
    .line 1611
    .line 1612
    move/from16 v12, v50

    .line 1613
    .line 1614
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1615
    .line 1616
    .line 1617
    move-object/from16 v27, v5

    .line 1618
    .line 1619
    move-object/from16 v5, v40

    .line 1620
    .line 1621
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    .line 1624
    move-object/from16 v40, v13

    .line 1625
    .line 1626
    move-object/from16 v13, v48

    .line 1627
    .line 1628
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    .line 1631
    move-object/from16 v41, v9

    .line 1632
    .line 1633
    move-object/from16 v9, v37

    .line 1634
    .line 1635
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    .line 1638
    move-object/from16 v37, v5

    .line 1639
    .line 1640
    move-object/from16 v5, v33

    .line 1641
    .line 1642
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1643
    .line 1644
    .line 1645
    move-object/from16 v5, v36

    .line 1646
    .line 1647
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v10

    .line 1654
    move-object/from16 v5, v47

    .line 1655
    .line 1656
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    invoke-static {v11, v2, v3, v1, v0}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    const-string v2, ":borderw=0:alpha="

    .line 1664
    .line 1665
    move-object/from16 v10, v51

    .line 1666
    .line 1667
    invoke-static {v1, v15, v7, v10, v2}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1680
    .line 1681
    .line 1682
    move-object/from16 v2, v37

    .line 1683
    .line 1684
    invoke-static {v1, v12, v2, v13, v9}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1685
    .line 1686
    .line 1687
    move-object/from16 v8, v33

    .line 1688
    .line 1689
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1690
    .line 1691
    .line 1692
    move-object/from16 v8, v36

    .line 1693
    .line 1694
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v1

    .line 1701
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    move-object v10, v9

    .line 1705
    move-object v9, v4

    .line 1706
    move-object v4, v5

    .line 1707
    move-object v5, v2

    .line 1708
    move-object v2, v8

    .line 1709
    goto/16 :goto_13

    .line 1710
    .line 1711
    :cond_19
    move-object/from16 v6, v41

    .line 1712
    .line 1713
    move-object/from16 v41, v9

    .line 1714
    .line 1715
    move-object v9, v6

    .line 1716
    move-object/from16 v53, v0

    .line 1717
    .line 1718
    move-object/from16 v55, v3

    .line 1719
    .line 1720
    move-object/from16 v56, v7

    .line 1721
    .line 1722
    move-object/from16 v6, v27

    .line 1723
    .line 1724
    move-object/from16 v62, v36

    .line 1725
    .line 1726
    move-object/from16 v7, v44

    .line 1727
    .line 1728
    move-object/from16 v3, v45

    .line 1729
    .line 1730
    move-object/from16 v0, v52

    .line 1731
    .line 1732
    move/from16 v14, v61

    .line 1733
    .line 1734
    move-object/from16 v27, v5

    .line 1735
    .line 1736
    move-object/from16 v52, v10

    .line 1737
    .line 1738
    move-object/from16 v45, v11

    .line 1739
    .line 1740
    move-object/from16 v5, v40

    .line 1741
    .line 1742
    move-object/from16 v10, v51

    .line 1743
    .line 1744
    move-object/from16 v11, v54

    .line 1745
    .line 1746
    move-object/from16 v54, v12

    .line 1747
    .line 1748
    move-object/from16 v40, v13

    .line 1749
    .line 1750
    move-object/from16 v13, v48

    .line 1751
    .line 1752
    move/from16 v12, v50

    .line 1753
    .line 1754
    invoke-static {v11, v2, v3, v1, v0}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v1

    .line 1758
    const-string v2, ":borderw=0"

    .line 1759
    .line 1760
    invoke-static {v1, v15, v7, v10, v2}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1764
    .line 1765
    .line 1766
    const-string v2, ":alpha="

    .line 1767
    .line 1768
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1790
    .line 1791
    .line 1792
    move-object/from16 v10, v37

    .line 1793
    .line 1794
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1795
    .line 1796
    .line 1797
    move-object/from16 v8, v33

    .line 1798
    .line 1799
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    .line 1802
    move-object/from16 v2, v62

    .line 1803
    .line 1804
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    move-object/from16 v4, v47

    .line 1812
    .line 1813
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1814
    .line 1815
    .line 1816
    :goto_13
    move-object/from16 v36, v2

    .line 1817
    .line 1818
    move-object/from16 v47, v4

    .line 1819
    .line 1820
    move-object/from16 v44, v7

    .line 1821
    .line 1822
    move-object/from16 v37, v10

    .line 1823
    .line 1824
    move/from16 v33, v34

    .line 1825
    .line 1826
    move-object/from16 v13, v40

    .line 1827
    .line 1828
    move-object/from16 v7, v45

    .line 1829
    .line 1830
    move-object/from16 v1, v49

    .line 1831
    .line 1832
    move-object/from16 v14, v52

    .line 1833
    .line 1834
    move-object/from16 v12, v54

    .line 1835
    .line 1836
    move-object/from16 v8, v55

    .line 1837
    .line 1838
    move-object/from16 v15, v56

    .line 1839
    .line 1840
    move/from16 v34, v58

    .line 1841
    .line 1842
    move-object/from16 v2, v59

    .line 1843
    .line 1844
    move-object/from16 v10, v60

    .line 1845
    .line 1846
    move-object v4, v0

    .line 1847
    move-object/from16 v45, v3

    .line 1848
    .line 1849
    move-object/from16 v40, v5

    .line 1850
    .line 1851
    move-object/from16 v5, v27

    .line 1852
    .line 1853
    move-object/from16 v3, v31

    .line 1854
    .line 1855
    move-object/from16 v0, v53

    .line 1856
    .line 1857
    move-object/from16 v31, v57

    .line 1858
    .line 1859
    move-object/from16 v27, v6

    .line 1860
    .line 1861
    move-object v6, v11

    .line 1862
    move-object/from16 v11, v25

    .line 1863
    .line 1864
    move-object/from16 v25, v41

    .line 1865
    .line 1866
    move-object/from16 v41, v9

    .line 1867
    .line 1868
    move-object/from16 v9, p0

    .line 1869
    .line 1870
    goto/16 :goto_10

    .line 1871
    .line 1872
    :cond_1a
    move-object/from16 v53, v0

    .line 1873
    .line 1874
    move-object/from16 v59, v2

    .line 1875
    .line 1876
    move-object v0, v4

    .line 1877
    move-object/from16 v55, v8

    .line 1878
    .line 1879
    move-object/from16 v60, v10

    .line 1880
    .line 1881
    move-object/from16 v54, v12

    .line 1882
    .line 1883
    move-object/from16 v52, v14

    .line 1884
    .line 1885
    move-object/from16 v56, v15

    .line 1886
    .line 1887
    move-object/from16 v57, v31

    .line 1888
    .line 1889
    move/from16 v58, v34

    .line 1890
    .line 1891
    move-object/from16 v2, v36

    .line 1892
    .line 1893
    move-object/from16 v10, v37

    .line 1894
    .line 1895
    move-object/from16 v9, v41

    .line 1896
    .line 1897
    move-object/from16 v4, v47

    .line 1898
    .line 1899
    move-object/from16 v31, v3

    .line 1900
    .line 1901
    move-object/from16 v41, v25

    .line 1902
    .line 1903
    move-object/from16 v3, v45

    .line 1904
    .line 1905
    move-object/from16 v45, v7

    .line 1906
    .line 1907
    move-object/from16 v25, v11

    .line 1908
    .line 1909
    move-object/from16 v7, v44

    .line 1910
    .line 1911
    move-object v11, v6

    .line 1912
    move-object/from16 v6, v27

    .line 1913
    .line 1914
    move-object/from16 v27, v5

    .line 1915
    .line 1916
    move-object/from16 v5, v40

    .line 1917
    .line 1918
    move-object/from16 v40, v13

    .line 1919
    .line 1920
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v1

    .line 1924
    if-nez v1, :cond_1b

    .line 1925
    .line 1926
    const/16 v50, 0x0

    .line 1927
    .line 1928
    const/16 v51, 0x3e

    .line 1929
    .line 1930
    const-string v47, ","

    .line 1931
    .line 1932
    const/16 v48, 0x0

    .line 1933
    .line 1934
    const/16 v49, 0x0

    .line 1935
    .line 1936
    move-object/from16 v46, v4

    .line 1937
    .line 1938
    invoke-static/range {v46 .. v51}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v1

    .line 1942
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1943
    .line 1944
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1945
    .line 1946
    .line 1947
    move-object/from16 v8, v30

    .line 1948
    .line 1949
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1953
    .line 1954
    .line 1955
    const-string v1, "[v_text];"

    .line 1956
    .line 1957
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v1

    .line 1964
    move-object/from16 v4, v29

    .line 1965
    .line 1966
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1967
    .line 1968
    .line 1969
    const-string v1, "[v_text]"

    .line 1970
    .line 1971
    goto/16 :goto_16

    .line 1972
    .line 1973
    :cond_1b
    move-object/from16 v4, v29

    .line 1974
    .line 1975
    move-object/from16 v8, v30

    .line 1976
    .line 1977
    goto/16 :goto_15

    .line 1978
    .line 1979
    :cond_1c
    move-object/from16 v53, v0

    .line 1980
    .line 1981
    move-object/from16 v59, v2

    .line 1982
    .line 1983
    move-object v0, v4

    .line 1984
    move-object/from16 v55, v8

    .line 1985
    .line 1986
    move-object/from16 v60, v10

    .line 1987
    .line 1988
    move-object/from16 v54, v12

    .line 1989
    .line 1990
    move-object/from16 v52, v14

    .line 1991
    .line 1992
    move-object/from16 v56, v15

    .line 1993
    .line 1994
    move-object/from16 v4, v29

    .line 1995
    .line 1996
    move-object/from16 v8, v30

    .line 1997
    .line 1998
    move-object/from16 v57, v31

    .line 1999
    .line 2000
    move/from16 v58, v34

    .line 2001
    .line 2002
    move-object/from16 v2, v36

    .line 2003
    .line 2004
    move-object/from16 v10, v37

    .line 2005
    .line 2006
    move-object/from16 v9, v41

    .line 2007
    .line 2008
    move-object/from16 v31, v3

    .line 2009
    .line 2010
    move-object/from16 v41, v25

    .line 2011
    .line 2012
    move-object/from16 v3, v45

    .line 2013
    .line 2014
    move-object/from16 v45, v7

    .line 2015
    .line 2016
    move-object/from16 v25, v11

    .line 2017
    .line 2018
    move-object/from16 v7, v44

    .line 2019
    .line 2020
    :goto_14
    move-object v11, v6

    .line 2021
    move-object/from16 v6, v27

    .line 2022
    .line 2023
    move-object/from16 v27, v5

    .line 2024
    .line 2025
    move-object/from16 v5, v40

    .line 2026
    .line 2027
    move-object/from16 v40, v13

    .line 2028
    .line 2029
    goto :goto_15

    .line 2030
    :cond_1d
    move-object/from16 v53, v0

    .line 2031
    .line 2032
    move-object/from16 v59, v2

    .line 2033
    .line 2034
    move-object v0, v4

    .line 2035
    move-object/from16 v45, v7

    .line 2036
    .line 2037
    move-object/from16 v55, v8

    .line 2038
    .line 2039
    move-object v7, v9

    .line 2040
    move-object/from16 v60, v10

    .line 2041
    .line 2042
    move-object/from16 v54, v12

    .line 2043
    .line 2044
    move-object/from16 v52, v14

    .line 2045
    .line 2046
    move-object/from16 v56, v15

    .line 2047
    .line 2048
    move-object/from16 v4, v29

    .line 2049
    .line 2050
    move-object/from16 v8, v30

    .line 2051
    .line 2052
    move-object/from16 v57, v31

    .line 2053
    .line 2054
    move/from16 v58, v34

    .line 2055
    .line 2056
    move-object/from16 v2, v36

    .line 2057
    .line 2058
    move-object/from16 v10, v37

    .line 2059
    .line 2060
    move-object/from16 v9, v41

    .line 2061
    .line 2062
    move-object/from16 v31, v3

    .line 2063
    .line 2064
    move-object/from16 v41, v25

    .line 2065
    .line 2066
    move-object v3, v1

    .line 2067
    move-object/from16 v25, v11

    .line 2068
    .line 2069
    goto :goto_14

    .line 2070
    :goto_15
    move-object v1, v8

    .line 2071
    :goto_16
    if-eqz p4, :cond_1e

    .line 2072
    .line 2073
    move-object/from16 v0, p4

    .line 2074
    .line 2075
    move-object/from16 v37, v1

    .line 2076
    .line 2077
    move-object/from16 v33, v4

    .line 2078
    .line 2079
    const/4 v2, 0x0

    .line 2080
    const/16 v18, 0x0

    .line 2081
    .line 2082
    goto/16 :goto_21

    .line 2083
    .line 2084
    :cond_1e
    move-object/from16 v12, p0

    .line 2085
    .line 2086
    iget-boolean v13, v12, Lb9/h;->v:Z

    .line 2087
    .line 2088
    if-nez v13, :cond_2e

    .line 2089
    .line 2090
    iget-object v13, v12, Lb9/h;->t:Ljava/util/List;

    .line 2091
    .line 2092
    iget-object v14, v12, Lb9/h;->u:Le9/k;

    .line 2093
    .line 2094
    iget-object v15, v12, Lb9/h;->B:Ljava/io/File;

    .line 2095
    .line 2096
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v15

    .line 2100
    move-object/from16 v8, v59

    .line 2101
    .line 2102
    const/16 v18, 0x0

    .line 2103
    .line 2104
    invoke-static {v15, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    iget v8, v12, Lb9/h;->x:F

    .line 2108
    .line 2109
    move/from16 v29, v8

    .line 2110
    .line 2111
    iget v8, v12, Lb9/h;->y:F

    .line 2112
    .line 2113
    move/from16 v30, v8

    .line 2114
    .line 2115
    iget v8, v12, Lb9/h;->z:F

    .line 2116
    .line 2117
    move-object/from16 v33, v4

    .line 2118
    .line 2119
    iget-boolean v4, v12, Lb9/h;->A:Z

    .line 2120
    .line 2121
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v34

    .line 2125
    invoke-virtual/range {v34 .. v34}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v12

    .line 2129
    iget v12, v12, Landroid/content/res/Configuration;->fontScale:F

    .line 2130
    .line 2131
    move/from16 v34, v12

    .line 2132
    .line 2133
    const-string v12, "entries"

    .line 2134
    .line 2135
    invoke-static {v13, v12}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2136
    .line 2137
    .line 2138
    const-string v12, "style"

    .line 2139
    .line 2140
    invoke-static {v14, v12}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2141
    .line 2142
    .line 2143
    iget v12, v14, Le9/k;->k:F

    .line 2144
    .line 2145
    check-cast v13, Ljava/lang/Iterable;

    .line 2146
    .line 2147
    move-object/from16 p1, v13

    .line 2148
    .line 2149
    new-instance v13, Ljava/util/ArrayList;

    .line 2150
    .line 2151
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 2152
    .line 2153
    .line 2154
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v36

    .line 2158
    :goto_17
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    .line 2159
    .line 2160
    .line 2161
    move-result v37

    .line 2162
    if-eqz v37, :cond_20

    .line 2163
    .line 2164
    move-object/from16 v37, v1

    .line 2165
    .line 2166
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v1

    .line 2170
    move-object/from16 v62, v2

    .line 2171
    .line 2172
    move-object v2, v1

    .line 2173
    check-cast v2, Lj9/c0;

    .line 2174
    .line 2175
    iget-object v2, v2, Lj9/c0;->d:Ljava/lang/String;

    .line 2176
    .line 2177
    invoke-static {v2}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v2

    .line 2181
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v2

    .line 2185
    invoke-static {v2}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v2

    .line 2189
    if-nez v2, :cond_1f

    .line 2190
    .line 2191
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2192
    .line 2193
    .line 2194
    :cond_1f
    move-object/from16 v1, v37

    .line 2195
    .line 2196
    move-object/from16 v2, v62

    .line 2197
    .line 2198
    goto :goto_17

    .line 2199
    :cond_20
    move-object/from16 v37, v1

    .line 2200
    .line 2201
    move-object/from16 v62, v2

    .line 2202
    .line 2203
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2204
    .line 2205
    .line 2206
    move-result v1

    .line 2207
    const-string v2, ",format=yuv420p"

    .line 2208
    .line 2209
    if-eqz v1, :cond_21

    .line 2210
    .line 2211
    const-string v0, "null"

    .line 2212
    .line 2213
    move-object v1, v2

    .line 2214
    goto/16 :goto_1f

    .line 2215
    .line 2216
    :cond_21
    sget-object v1, Lc9/a;->a:Ljava/util/List;

    .line 2217
    .line 2218
    iget-object v1, v14, Le9/k;->a:Ljava/lang/String;

    .line 2219
    .line 2220
    move-object/from16 p1, v2

    .line 2221
    .line 2222
    new-instance v2, Ljava/util/ArrayList;

    .line 2223
    .line 2224
    move-object/from16 v36, v5

    .line 2225
    .line 2226
    const/16 v5, 0xa

    .line 2227
    .line 2228
    invoke-static {v13, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 2229
    .line 2230
    .line 2231
    move-result v5

    .line 2232
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v5

    .line 2239
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2240
    .line 2241
    .line 2242
    move-result v16

    .line 2243
    if-eqz v16, :cond_22

    .line 2244
    .line 2245
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v16

    .line 2249
    move-object/from16 p4, v5

    .line 2250
    .line 2251
    move-object/from16 v5, v16

    .line 2252
    .line 2253
    check-cast v5, Lj9/c0;

    .line 2254
    .line 2255
    iget-object v5, v5, Lj9/c0;->d:Ljava/lang/String;

    .line 2256
    .line 2257
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2258
    .line 2259
    .line 2260
    move-object/from16 v5, p4

    .line 2261
    .line 2262
    goto :goto_18

    .line 2263
    :cond_22
    invoke-static {v1, v15, v2}, Lc9/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v1

    .line 2267
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2268
    .line 2269
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v5

    .line 2273
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v5

    .line 2277
    const/4 v15, 0x1

    .line 2278
    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v5

    .line 2282
    const-string v15, "%.6f"

    .line 2283
    .line 2284
    invoke-static {v2, v15, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v5

    .line 2288
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v16

    .line 2292
    move-object/from16 p4, v13

    .line 2293
    .line 2294
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v13

    .line 2298
    move-object/from16 v16, v10

    .line 2299
    .line 2300
    const/4 v10, 0x1

    .line 2301
    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v13

    .line 2305
    invoke-static {v2, v15, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v2

    .line 2309
    move/from16 v10, v58

    .line 2310
    .line 2311
    int-to-float v10, v10

    .line 2312
    div-float v10, v10, v39

    .line 2313
    .line 2314
    if-eqz v4, :cond_23

    .line 2315
    .line 2316
    move/from16 v32, v38

    .line 2317
    .line 2318
    goto :goto_19

    .line 2319
    :cond_23
    const/high16 v32, 0x3f800000    # 1.0f

    .line 2320
    .line 2321
    :goto_19
    mul-float v10, v10, v32

    .line 2322
    .line 2323
    iget v13, v14, Le9/k;->d:F

    .line 2324
    .line 2325
    mul-float/2addr v10, v13

    .line 2326
    mul-float/2addr v10, v8

    .line 2327
    mul-float v10, v10, v34

    .line 2328
    .line 2329
    float-to-int v10, v10

    .line 2330
    const/16 v13, 0xc

    .line 2331
    .line 2332
    if-ge v10, v13, :cond_24

    .line 2333
    .line 2334
    move v10, v13

    .line 2335
    :cond_24
    sget-object v13, Le9/m;->a:Ljava/util/List;

    .line 2336
    .line 2337
    iget v13, v14, Le9/k;->f:F

    .line 2338
    .line 2339
    invoke-static {v13, v10}, Le9/m;->b(FI)I

    .line 2340
    .line 2341
    .line 2342
    move-result v13

    .line 2343
    iget-object v15, v14, Le9/k;->c:Ljava/lang/String;

    .line 2344
    .line 2345
    move-object/from16 v29, v6

    .line 2346
    .line 2347
    const-string v6, "0xFFD54F"

    .line 2348
    .line 2349
    invoke-static {v15, v6}, Ln6/f0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v6

    .line 2353
    iget-object v15, v14, Le9/k;->e:Ljava/lang/String;

    .line 2354
    .line 2355
    move-object/from16 p2, v6

    .line 2356
    .line 2357
    move-object/from16 v6, v60

    .line 2358
    .line 2359
    invoke-static {v15, v6}, Ln6/f0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v15

    .line 2363
    move-object/from16 v30, v9

    .line 2364
    .line 2365
    new-instance v9, Ljava/util/ArrayList;

    .line 2366
    .line 2367
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v32

    .line 2374
    :goto_1a
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 2375
    .line 2376
    .line 2377
    move-result v34

    .line 2378
    if-eqz v34, :cond_2c

    .line 2379
    .line 2380
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v34

    .line 2384
    move-object/from16 v46, v9

    .line 2385
    .line 2386
    move-object/from16 v9, v34

    .line 2387
    .line 2388
    check-cast v9, Lj9/c0;

    .line 2389
    .line 2390
    move/from16 p4, v13

    .line 2391
    .line 2392
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2393
    .line 2394
    move-object/from16 v34, v0

    .line 2395
    .line 2396
    move-object/from16 v38, v1

    .line 2397
    .line 2398
    iget-wide v0, v9, Lj9/c0;->b:J

    .line 2399
    .line 2400
    long-to-double v0, v0

    .line 2401
    div-double v0, v0, v20

    .line 2402
    .line 2403
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v0

    .line 2407
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v0

    .line 2411
    const/4 v1, 0x1

    .line 2412
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v0

    .line 2416
    move-object/from16 v1, v57

    .line 2417
    .line 2418
    invoke-static {v13, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v0

    .line 2422
    move-object/from16 v39, v11

    .line 2423
    .line 2424
    move/from16 v44, v12

    .line 2425
    .line 2426
    iget-wide v11, v9, Lj9/c0;->c:J

    .line 2427
    .line 2428
    long-to-double v11, v11

    .line 2429
    div-double v11, v11, v20

    .line 2430
    .line 2431
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v11

    .line 2435
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v11

    .line 2439
    const/4 v12, 0x1

    .line 2440
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v11

    .line 2444
    invoke-static {v13, v1, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v11

    .line 2448
    invoke-static {v14, v4, v8}, Le9/m;->c(Le9/k;ZF)I

    .line 2449
    .line 2450
    .line 2451
    move-result v12

    .line 2452
    iget-object v9, v9, Lj9/c0;->d:Ljava/lang/String;

    .line 2453
    .line 2454
    const-string v13, "\r"

    .line 2455
    .line 2456
    move-object/from16 v1, v41

    .line 2457
    .line 2458
    invoke-static {v9, v13, v1}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v9

    .line 2462
    invoke-static {v9}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v9

    .line 2466
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v9

    .line 2470
    invoke-static {v12, v9}, Lo6/t1;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v9

    .line 2474
    const-string v12, "\n"

    .line 2475
    .line 2476
    filled-new-array {v12}, [Ljava/lang/String;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v12

    .line 2480
    const/4 v13, 0x6

    .line 2481
    invoke-static {v9, v12, v13}, Lcf/q;->a0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v9

    .line 2485
    check-cast v9, Ljava/lang/Iterable;

    .line 2486
    .line 2487
    new-instance v12, Ljava/util/ArrayList;

    .line 2488
    .line 2489
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2490
    .line 2491
    .line 2492
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v9

    .line 2496
    :cond_25
    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2497
    .line 2498
    .line 2499
    move-result v13

    .line 2500
    if-eqz v13, :cond_26

    .line 2501
    .line 2502
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v13

    .line 2506
    move-object/from16 v41, v13

    .line 2507
    .line 2508
    check-cast v41, Ljava/lang/String;

    .line 2509
    .line 2510
    invoke-static/range {v41 .. v41}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 2511
    .line 2512
    .line 2513
    move-result v41

    .line 2514
    if-nez v41, :cond_25

    .line 2515
    .line 2516
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2517
    .line 2518
    .line 2519
    goto :goto_1b

    .line 2520
    :cond_26
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2521
    .line 2522
    .line 2523
    move-result v9

    .line 2524
    new-instance v13, Ljava/util/ArrayList;

    .line 2525
    .line 2526
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 2527
    .line 2528
    .line 2529
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v12

    .line 2533
    const/16 v41, 0x0

    .line 2534
    .line 2535
    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2536
    .line 2537
    .line 2538
    move-result v47

    .line 2539
    if-eqz v47, :cond_2b

    .line 2540
    .line 2541
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v47

    .line 2545
    add-int/lit8 v48, v41, 0x1

    .line 2546
    .line 2547
    if-ltz v41, :cond_2a

    .line 2548
    .line 2549
    move/from16 v49, v4

    .line 2550
    .line 2551
    move-object/from16 v4, v47

    .line 2552
    .line 2553
    check-cast v4, Ljava/lang/String;

    .line 2554
    .line 2555
    move-object/from16 v47, v27

    .line 2556
    .line 2557
    move/from16 v27, v9

    .line 2558
    .line 2559
    move-object/from16 v9, v47

    .line 2560
    .line 2561
    move/from16 v47, v8

    .line 2562
    .line 2563
    move-object/from16 v8, v40

    .line 2564
    .line 2565
    invoke-static {v4, v9, v8}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v4

    .line 2569
    move-object/from16 v8, v56

    .line 2570
    .line 2571
    invoke-static {v4, v8, v1}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v4

    .line 2575
    move-object/from16 v50, v1

    .line 2576
    .line 2577
    move-object/from16 v8, v52

    .line 2578
    .line 2579
    move-object/from16 v1, v54

    .line 2580
    .line 2581
    invoke-static {v4, v8, v1}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v4

    .line 2585
    move-object/from16 v1, v45

    .line 2586
    .line 2587
    move-object/from16 v8, v55

    .line 2588
    .line 2589
    invoke-static {v4, v8, v1}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v4

    .line 2593
    const-string v1, "(w-text_w)/2+(w*("

    .line 2594
    .line 2595
    const-string v8, "))"

    .line 2596
    .line 2597
    invoke-static {v1, v5, v8}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v1

    .line 2601
    int-to-float v8, v10

    .line 2602
    const/high16 v51, 0x3fa00000    # 1.25f

    .line 2603
    .line 2604
    move-object/from16 v58, v5

    .line 2605
    .line 2606
    mul-float v5, v8, v51

    .line 2607
    .line 2608
    float-to-int v5, v5

    .line 2609
    const v51, 0x3f8ccccd    # 1.1f

    .line 2610
    .line 2611
    .line 2612
    move/from16 v59, v5

    .line 2613
    .line 2614
    mul-float v5, v8, v51

    .line 2615
    .line 2616
    float-to-int v5, v5

    .line 2617
    const/16 v19, 0x1

    .line 2618
    .line 2619
    add-int/lit8 v51, v27, -0x1

    .line 2620
    .line 2621
    sub-int v51, v51, v41

    .line 2622
    .line 2623
    mul-int v51, v51, v59

    .line 2624
    .line 2625
    add-int v5, v51, v5

    .line 2626
    .line 2627
    move/from16 v41, v8

    .line 2628
    .line 2629
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2630
    .line 2631
    move-object/from16 v51, v9

    .line 2632
    .line 2633
    const-string v9, "(h*("

    .line 2634
    .line 2635
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2636
    .line 2637
    .line 2638
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2639
    .line 2640
    .line 2641
    const-string v9, "))-"

    .line 2642
    .line 2643
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2644
    .line 2645
    .line 2646
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2647
    .line 2648
    .line 2649
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v5

    .line 2653
    const/16 v17, 0x0

    .line 2654
    .line 2655
    cmpl-float v8, v44, v17

    .line 2656
    .line 2657
    if-lez v8, :cond_28

    .line 2658
    .line 2659
    iget-object v8, v14, Le9/k;->j:Ljava/lang/String;

    .line 2660
    .line 2661
    invoke-static {v8, v6}, Ln6/f0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v8

    .line 2665
    mul-float v9, v41, v35

    .line 2666
    .line 2667
    float-to-int v9, v9

    .line 2668
    move-object/from16 v41, v2

    .line 2669
    .line 2670
    const/4 v2, 0x4

    .line 2671
    if-ge v9, v2, :cond_27

    .line 2672
    .line 2673
    move v9, v2

    .line 2674
    :cond_27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2675
    .line 2676
    move-object/from16 v60, v6

    .line 2677
    .line 2678
    move-object/from16 v6, v53

    .line 2679
    .line 2680
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2684
    .line 2685
    .line 2686
    move-object/from16 v8, v31

    .line 2687
    .line 2688
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2689
    .line 2690
    .line 2691
    move/from16 v6, v44

    .line 2692
    .line 2693
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2694
    .line 2695
    .line 2696
    move-object/from16 v6, v25

    .line 2697
    .line 2698
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2699
    .line 2700
    .line 2701
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2702
    .line 2703
    .line 2704
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v2

    .line 2708
    goto :goto_1d

    .line 2709
    :cond_28
    move-object/from16 v41, v2

    .line 2710
    .line 2711
    move-object/from16 v60, v6

    .line 2712
    .line 2713
    move-object/from16 v6, v25

    .line 2714
    .line 2715
    move-object/from16 v8, v31

    .line 2716
    .line 2717
    move-object/from16 v2, v50

    .line 2718
    .line 2719
    :goto_1d
    if-lez p4, :cond_29

    .line 2720
    .line 2721
    move-object/from16 v25, v6

    .line 2722
    .line 2723
    move-object/from16 v31, v8

    .line 2724
    .line 2725
    move-object/from16 v6, v34

    .line 2726
    .line 2727
    move-object/from16 v9, v38

    .line 2728
    .line 2729
    move-object/from16 v8, v39

    .line 2730
    .line 2731
    move-object/from16 v34, v12

    .line 2732
    .line 2733
    invoke-static {v8, v9, v3, v4, v6}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v12

    .line 2737
    move-object/from16 v38, v14

    .line 2738
    .line 2739
    move-object/from16 v14, v43

    .line 2740
    .line 2741
    invoke-static {v12, v10, v7, v15, v14}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2742
    .line 2743
    .line 2744
    move/from16 v14, p4

    .line 2745
    .line 2746
    move-object/from16 p4, v13

    .line 2747
    .line 2748
    move-object/from16 v13, v42

    .line 2749
    .line 2750
    invoke-static {v12, v14, v13, v15, v2}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2751
    .line 2752
    .line 2753
    move-object/from16 v2, v29

    .line 2754
    .line 2755
    move-object/from16 v13, v30

    .line 2756
    .line 2757
    invoke-static {v12, v2, v1, v13, v5}, Lcom/google/android/gms/internal/measurement/m2;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2758
    .line 2759
    .line 2760
    move-object/from16 v29, v16

    .line 2761
    .line 2762
    move-object/from16 v16, v15

    .line 2763
    .line 2764
    move-object/from16 v15, v29

    .line 2765
    .line 2766
    move/from16 v29, v14

    .line 2767
    .line 2768
    move-object/from16 v14, v36

    .line 2769
    .line 2770
    invoke-static {v12, v14, v0, v15, v11}, Lcom/google/android/gms/internal/measurement/m2;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2771
    .line 2772
    .line 2773
    move-object/from16 v30, v2

    .line 2774
    .line 2775
    move-object/from16 v2, v62

    .line 2776
    .line 2777
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2778
    .line 2779
    .line 2780
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v12

    .line 2784
    invoke-static {v8, v9, v3, v4, v6}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v4

    .line 2788
    move-object/from16 v36, v3

    .line 2789
    .line 2790
    const-string v3, ":borderw=0:x="

    .line 2791
    .line 2792
    move-object/from16 v39, v6

    .line 2793
    .line 2794
    move-object/from16 v6, p2

    .line 2795
    .line 2796
    invoke-static {v4, v10, v7, v6, v3}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2797
    .line 2798
    .line 2799
    invoke-static {v4, v1, v13, v5, v14}, Lcom/google/android/gms/internal/measurement/m2;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2800
    .line 2801
    .line 2802
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2803
    .line 2804
    .line 2805
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2806
    .line 2807
    .line 2808
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2809
    .line 2810
    .line 2811
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2812
    .line 2813
    .line 2814
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v1

    .line 2818
    filled-new-array {v12, v1}, [Ljava/lang/String;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v1

    .line 2822
    invoke-static {v1}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v1

    .line 2826
    move-object v3, v1

    .line 2827
    move-object v1, v11

    .line 2828
    move-object/from16 v11, v30

    .line 2829
    .line 2830
    move-object/from16 v30, v36

    .line 2831
    .line 2832
    move-object/from16 v12, v39

    .line 2833
    .line 2834
    goto :goto_1e

    .line 2835
    :cond_29
    move-object v9, v3

    .line 2836
    move-object v3, v2

    .line 2837
    move-object v2, v9

    .line 2838
    move-object/from16 v9, v34

    .line 2839
    .line 2840
    move-object/from16 v34, v12

    .line 2841
    .line 2842
    move-object v12, v9

    .line 2843
    move-object/from16 v9, v16

    .line 2844
    .line 2845
    move-object/from16 v16, v15

    .line 2846
    .line 2847
    move-object v15, v9

    .line 2848
    move-object/from16 v25, v6

    .line 2849
    .line 2850
    move-object/from16 v31, v8

    .line 2851
    .line 2852
    move-object/from16 v9, v38

    .line 2853
    .line 2854
    move-object/from16 v8, v39

    .line 2855
    .line 2856
    move-object/from16 v6, p2

    .line 2857
    .line 2858
    move-object/from16 p2, v11

    .line 2859
    .line 2860
    move-object/from16 v38, v14

    .line 2861
    .line 2862
    move-object/from16 v11, v29

    .line 2863
    .line 2864
    move-object/from16 v14, v36

    .line 2865
    .line 2866
    move-object/from16 v36, v62

    .line 2867
    .line 2868
    move/from16 v29, p4

    .line 2869
    .line 2870
    move-object/from16 p4, v13

    .line 2871
    .line 2872
    move-object/from16 v13, v30

    .line 2873
    .line 2874
    invoke-static {v8, v9, v2, v4, v12}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v4

    .line 2878
    move-object/from16 v30, v2

    .line 2879
    .line 2880
    const-string v2, ":borderw=0"

    .line 2881
    .line 2882
    invoke-static {v4, v10, v7, v6, v2}, Ln6/l0;->x(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2883
    .line 2884
    .line 2885
    invoke-static {v4, v3, v11, v1, v13}, Lcom/google/android/gms/internal/measurement/m2;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2886
    .line 2887
    .line 2888
    invoke-static {v4, v5, v14, v0, v15}, Lcom/google/android/gms/internal/measurement/m2;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2889
    .line 2890
    .line 2891
    move-object/from16 v1, p2

    .line 2892
    .line 2893
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2894
    .line 2895
    .line 2896
    move-object/from16 v2, v36

    .line 2897
    .line 2898
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2899
    .line 2900
    .line 2901
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v3

    .line 2905
    invoke-static {v3}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v3

    .line 2909
    :goto_1e
    check-cast v3, Ljava/lang/Iterable;

    .line 2910
    .line 2911
    move-object/from16 v4, p4

    .line 2912
    .line 2913
    invoke-static {v4, v3}, Ltb/s;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 2914
    .line 2915
    .line 2916
    move-object/from16 p2, v34

    .line 2917
    .line 2918
    move-object/from16 v34, v12

    .line 2919
    .line 2920
    move-object/from16 v12, p2

    .line 2921
    .line 2922
    move-object/from16 p2, v16

    .line 2923
    .line 2924
    move-object/from16 v16, v15

    .line 2925
    .line 2926
    move-object/from16 v15, p2

    .line 2927
    .line 2928
    move-object/from16 v62, v2

    .line 2929
    .line 2930
    move-object/from16 p2, v6

    .line 2931
    .line 2932
    move-object/from16 v39, v8

    .line 2933
    .line 2934
    move-object/from16 v36, v14

    .line 2935
    .line 2936
    move/from16 p4, v29

    .line 2937
    .line 2938
    move-object/from16 v3, v30

    .line 2939
    .line 2940
    move-object/from16 v14, v38

    .line 2941
    .line 2942
    move-object/from16 v2, v41

    .line 2943
    .line 2944
    move/from16 v8, v47

    .line 2945
    .line 2946
    move/from16 v41, v48

    .line 2947
    .line 2948
    move-object/from16 v5, v58

    .line 2949
    .line 2950
    move-object/from16 v6, v60

    .line 2951
    .line 2952
    move-object/from16 v38, v9

    .line 2953
    .line 2954
    move-object/from16 v29, v11

    .line 2955
    .line 2956
    move-object/from16 v30, v13

    .line 2957
    .line 2958
    move/from16 v9, v27

    .line 2959
    .line 2960
    move-object/from16 v27, v51

    .line 2961
    .line 2962
    move-object v11, v1

    .line 2963
    move-object v13, v4

    .line 2964
    move/from16 v4, v49

    .line 2965
    .line 2966
    move-object/from16 v1, v50

    .line 2967
    .line 2968
    goto/16 :goto_1c

    .line 2969
    .line 2970
    :cond_2a
    invoke-static {}, Ln6/y9;->m()V

    .line 2971
    .line 2972
    .line 2973
    throw v18

    .line 2974
    :cond_2b
    move-object/from16 v0, v16

    .line 2975
    .line 2976
    move-object/from16 v16, v15

    .line 2977
    .line 2978
    move-object v15, v0

    .line 2979
    move-object/from16 v50, v1

    .line 2980
    .line 2981
    move-object/from16 v41, v2

    .line 2982
    .line 2983
    move/from16 v49, v4

    .line 2984
    .line 2985
    move-object/from16 v58, v5

    .line 2986
    .line 2987
    move-object/from16 v60, v6

    .line 2988
    .line 2989
    move/from16 v47, v8

    .line 2990
    .line 2991
    move-object v4, v13

    .line 2992
    move-object/from16 v51, v27

    .line 2993
    .line 2994
    move-object/from16 v11, v29

    .line 2995
    .line 2996
    move-object/from16 v13, v30

    .line 2997
    .line 2998
    move-object/from16 v12, v34

    .line 2999
    .line 3000
    move-object/from16 v9, v38

    .line 3001
    .line 3002
    move-object/from16 v8, v39

    .line 3003
    .line 3004
    move-object/from16 v0, v46

    .line 3005
    .line 3006
    move-object/from16 v2, v62

    .line 3007
    .line 3008
    const/16 v19, 0x1

    .line 3009
    .line 3010
    move-object/from16 v6, p2

    .line 3011
    .line 3012
    move/from16 v29, p4

    .line 3013
    .line 3014
    move-object/from16 v30, v3

    .line 3015
    .line 3016
    move-object/from16 v38, v14

    .line 3017
    .line 3018
    move-object/from16 v14, v36

    .line 3019
    .line 3020
    invoke-static {v0, v4}, Ltb/s;->q(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 3021
    .line 3022
    .line 3023
    move-object/from16 p2, v16

    .line 3024
    .line 3025
    move-object/from16 v16, v15

    .line 3026
    .line 3027
    move-object/from16 v15, p2

    .line 3028
    .line 3029
    move-object/from16 p2, v6

    .line 3030
    .line 3031
    move-object v1, v9

    .line 3032
    move-object/from16 v14, v38

    .line 3033
    .line 3034
    move-object/from16 v2, v41

    .line 3035
    .line 3036
    move/from16 v4, v49

    .line 3037
    .line 3038
    move-object/from16 v41, v50

    .line 3039
    .line 3040
    move-object/from16 v6, v60

    .line 3041
    .line 3042
    move-object v9, v0

    .line 3043
    move-object v0, v12

    .line 3044
    move-object/from16 v30, v13

    .line 3045
    .line 3046
    move/from16 v13, v29

    .line 3047
    .line 3048
    move/from16 v12, v44

    .line 3049
    .line 3050
    move-object/from16 v29, v11

    .line 3051
    .line 3052
    move-object v11, v8

    .line 3053
    move/from16 v8, v47

    .line 3054
    .line 3055
    goto/16 :goto_1a

    .line 3056
    .line 3057
    :cond_2c
    move-object v0, v9

    .line 3058
    const/16 v50, 0x0

    .line 3059
    .line 3060
    const/16 v51, 0x3e

    .line 3061
    .line 3062
    const-string v47, ","

    .line 3063
    .line 3064
    const/16 v48, 0x0

    .line 3065
    .line 3066
    const/16 v49, 0x0

    .line 3067
    .line 3068
    move-object/from16 v46, v0

    .line 3069
    .line 3070
    invoke-static/range {v46 .. v51}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v0

    .line 3074
    move-object/from16 v1, p1

    .line 3075
    .line 3076
    invoke-static {v0, v1}, Li4/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v0

    .line 3080
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 3081
    .line 3082
    .line 3083
    move-result v2

    .line 3084
    if-lez v2, :cond_2d

    .line 3085
    .line 3086
    const-string v2, "null"

    .line 3087
    .line 3088
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3089
    .line 3090
    .line 3091
    move-result v2

    .line 3092
    if-nez v2, :cond_2d

    .line 3093
    .line 3094
    const/4 v2, 0x0

    .line 3095
    invoke-static {v0, v1, v2}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 3096
    .line 3097
    .line 3098
    move-result v3

    .line 3099
    if-eqz v3, :cond_2f

    .line 3100
    .line 3101
    invoke-static {v0, v1, v0}, Lcf/q;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v0

    .line 3105
    goto :goto_21

    .line 3106
    :cond_2d
    const/4 v2, 0x0

    .line 3107
    :goto_20
    move-object/from16 v0, v18

    .line 3108
    .line 3109
    goto :goto_21

    .line 3110
    :cond_2e
    move-object/from16 v37, v1

    .line 3111
    .line 3112
    move-object/from16 v33, v4

    .line 3113
    .line 3114
    const/4 v2, 0x0

    .line 3115
    const/16 v18, 0x0

    .line 3116
    .line 3117
    goto :goto_20

    .line 3118
    :cond_2f
    :goto_21
    if-eqz v0, :cond_30

    .line 3119
    .line 3120
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 3121
    .line 3122
    .line 3123
    move-result v1

    .line 3124
    if-nez v1, :cond_31

    .line 3125
    .line 3126
    :cond_30
    move-object/from16 v4, v33

    .line 3127
    .line 3128
    move-object/from16 v8, v37

    .line 3129
    .line 3130
    goto :goto_22

    .line 3131
    :cond_31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3132
    .line 3133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3134
    .line 3135
    .line 3136
    move-object/from16 v8, v37

    .line 3137
    .line 3138
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3139
    .line 3140
    .line 3141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3142
    .line 3143
    .line 3144
    const-string v0, "[v_sub];"

    .line 3145
    .line 3146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3147
    .line 3148
    .line 3149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v0

    .line 3153
    move-object/from16 v4, v33

    .line 3154
    .line 3155
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3156
    .line 3157
    .line 3158
    const-string v1, "[v_sub]"

    .line 3159
    .line 3160
    goto :goto_23

    .line 3161
    :goto_22
    move-object v1, v8

    .line 3162
    :goto_23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3163
    .line 3164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3165
    .line 3166
    .line 3167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3168
    .line 3169
    .line 3170
    const-string v1, "format=yuv420p[v_out]"

    .line 3171
    .line 3172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3173
    .line 3174
    .line 3175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v0

    .line 3179
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3180
    .line 3181
    .line 3182
    new-instance v5, Ljava/util/ArrayList;

    .line 3183
    .line 3184
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 3185
    .line 3186
    .line 3187
    move-object/from16 v12, p0

    .line 3188
    .line 3189
    iget-boolean v0, v12, Lb9/h;->k:Z

    .line 3190
    .line 3191
    if-eqz v0, :cond_33

    .line 3192
    .line 3193
    if-nez v22, :cond_32

    .line 3194
    .line 3195
    iget v0, v12, Lb9/h;->l:F

    .line 3196
    .line 3197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3198
    .line 3199
    const-string v3, ";[0:a]volume="

    .line 3200
    .line 3201
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3202
    .line 3203
    .line 3204
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3205
    .line 3206
    .line 3207
    const-string v0, ",aresample=44100,aformat=sample_fmts=fltp:channel_layouts=stereo[a0]"

    .line 3208
    .line 3209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3210
    .line 3211
    .line 3212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v0

    .line 3216
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3217
    .line 3218
    .line 3219
    move/from16 v3, v24

    .line 3220
    .line 3221
    goto :goto_24

    .line 3222
    :cond_32
    iget v0, v12, Lb9/h;->l:F

    .line 3223
    .line 3224
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3225
    .line 3226
    const-string v3, ";[0:a]atempo="

    .line 3227
    .line 3228
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3229
    .line 3230
    .line 3231
    move/from16 v3, v24

    .line 3232
    .line 3233
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3234
    .line 3235
    .line 3236
    const-string v6, ",volume="

    .line 3237
    .line 3238
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3239
    .line 3240
    .line 3241
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3242
    .line 3243
    .line 3244
    const-string v0, ",aresample=44100,aformat=sample_fmts=fltp:channel_layouts=stereo[a0]"

    .line 3245
    .line 3246
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3247
    .line 3248
    .line 3249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3250
    .line 3251
    .line 3252
    move-result-object v0

    .line 3253
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3254
    .line 3255
    .line 3256
    :goto_24
    const-string v0, "[a0]"

    .line 3257
    .line 3258
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3259
    .line 3260
    .line 3261
    goto :goto_25

    .line 3262
    :cond_33
    move/from16 v3, v24

    .line 3263
    .line 3264
    :goto_25
    iget-boolean v0, v12, Lb9/h;->m:Z

    .line 3265
    .line 3266
    if-eqz v0, :cond_34

    .line 3267
    .line 3268
    iget v0, v12, Lb9/h;->o:F

    .line 3269
    .line 3270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3271
    .line 3272
    const-string v6, ";[1:a]volume="

    .line 3273
    .line 3274
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3275
    .line 3276
    .line 3277
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3278
    .line 3279
    .line 3280
    const-string v0, ",aresample=44100,aformat=sample_fmts=fltp:channel_layouts=stereo[a_tts]"

    .line 3281
    .line 3282
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3283
    .line 3284
    .line 3285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3286
    .line 3287
    .line 3288
    move-result-object v0

    .line 3289
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3290
    .line 3291
    .line 3292
    const-string v0, "[a_tts]"

    .line 3293
    .line 3294
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3295
    .line 3296
    .line 3297
    :cond_34
    iget-object v0, v12, Lb9/h;->s:Ljava/util/List;

    .line 3298
    .line 3299
    check-cast v0, Ljava/lang/Iterable;

    .line 3300
    .line 3301
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3302
    .line 3303
    .line 3304
    move-result-object v0

    .line 3305
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3306
    .line 3307
    .line 3308
    move-result v1

    .line 3309
    if-eqz v1, :cond_39

    .line 3310
    .line 3311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3312
    .line 3313
    .line 3314
    move-result-object v1

    .line 3315
    add-int/lit8 v6, v2, 0x1

    .line 3316
    .line 3317
    if-ltz v2, :cond_38

    .line 3318
    .line 3319
    check-cast v1, Le9/d;

    .line 3320
    .line 3321
    add-int v7, p3, v2

    .line 3322
    .line 3323
    const/16 v17, 0x0

    .line 3324
    .line 3325
    cmpl-float v8, v3, v17

    .line 3326
    .line 3327
    if-lez v8, :cond_35

    .line 3328
    .line 3329
    iget-wide v8, v12, Lb9/h;->j:J

    .line 3330
    .line 3331
    long-to-float v8, v8

    .line 3332
    div-float/2addr v8, v3

    .line 3333
    float-to-long v8, v8

    .line 3334
    goto :goto_27

    .line 3335
    :cond_35
    iget-wide v8, v12, Lb9/h;->j:J

    .line 3336
    .line 3337
    :goto_27
    long-to-float v8, v8

    .line 3338
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 3339
    .line 3340
    div-float/2addr v8, v9

    .line 3341
    iget-wide v10, v1, Le9/d;->f:J

    .line 3342
    .line 3343
    long-to-float v10, v10

    .line 3344
    div-float/2addr v10, v9

    .line 3345
    add-float v11, v10, v8

    .line 3346
    .line 3347
    new-instance v13, Ljava/lang/StringBuilder;

    .line 3348
    .line 3349
    move-object/from16 v14, v28

    .line 3350
    .line 3351
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3352
    .line 3353
    .line 3354
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3355
    .line 3356
    .line 3357
    const-string v7, ":a]atrim=start="

    .line 3358
    .line 3359
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3360
    .line 3361
    .line 3362
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3363
    .line 3364
    .line 3365
    const-string v7, ":end="

    .line 3366
    .line 3367
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3368
    .line 3369
    .line 3370
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3371
    .line 3372
    .line 3373
    const-string v7, ",asetpts=PTS-STARTPTS"

    .line 3374
    .line 3375
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3376
    .line 3377
    .line 3378
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3379
    .line 3380
    .line 3381
    move-result-object v7

    .line 3382
    iget v10, v1, Le9/d;->g:F

    .line 3383
    .line 3384
    new-instance v11, Ljava/lang/StringBuilder;

    .line 3385
    .line 3386
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 3387
    .line 3388
    .line 3389
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3390
    .line 3391
    .line 3392
    const-string v7, ",volume="

    .line 3393
    .line 3394
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3395
    .line 3396
    .line 3397
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3398
    .line 3399
    .line 3400
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3401
    .line 3402
    .line 3403
    move-result-object v7

    .line 3404
    iget-wide v10, v1, Le9/d;->h:J

    .line 3405
    .line 3406
    const-wide/16 v15, 0x0

    .line 3407
    .line 3408
    cmp-long v13, v10, v15

    .line 3409
    .line 3410
    if-lez v13, :cond_36

    .line 3411
    .line 3412
    long-to-float v10, v10

    .line 3413
    div-float/2addr v10, v9

    .line 3414
    new-instance v11, Ljava/lang/StringBuilder;

    .line 3415
    .line 3416
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 3417
    .line 3418
    .line 3419
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3420
    .line 3421
    .line 3422
    const-string v7, ",afade=t=in:st=0:d="

    .line 3423
    .line 3424
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3425
    .line 3426
    .line 3427
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3428
    .line 3429
    .line 3430
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3431
    .line 3432
    .line 3433
    move-result-object v7

    .line 3434
    :cond_36
    iget-wide v10, v1, Le9/d;->i:J

    .line 3435
    .line 3436
    const-wide/16 v15, 0x0

    .line 3437
    .line 3438
    cmp-long v13, v10, v15

    .line 3439
    .line 3440
    if-lez v13, :cond_37

    .line 3441
    .line 3442
    long-to-float v10, v10

    .line 3443
    div-float/2addr v10, v9

    .line 3444
    sub-float/2addr v8, v10

    .line 3445
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3446
    .line 3447
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3448
    .line 3449
    .line 3450
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3451
    .line 3452
    .line 3453
    const-string v7, ",afade=t=out:st="

    .line 3454
    .line 3455
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3456
    .line 3457
    .line 3458
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3459
    .line 3460
    .line 3461
    const-string v7, ":d="

    .line 3462
    .line 3463
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3464
    .line 3465
    .line 3466
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3467
    .line 3468
    .line 3469
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3470
    .line 3471
    .line 3472
    move-result-object v7

    .line 3473
    :cond_37
    iget-wide v8, v1, Le9/d;->d:J

    .line 3474
    .line 3475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3476
    .line 3477
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3478
    .line 3479
    .line 3480
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3481
    .line 3482
    .line 3483
    const-string v7, ",adelay="

    .line 3484
    .line 3485
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3486
    .line 3487
    .line 3488
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 3489
    .line 3490
    .line 3491
    const-string v7, "|"

    .line 3492
    .line 3493
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3494
    .line 3495
    .line 3496
    const-string v7, ",aresample=44100,aformat=sample_fmts=fltp:channel_layouts=stereo"

    .line 3497
    .line 3498
    invoke-static {v8, v9, v7, v1}, Li4/a;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 3499
    .line 3500
    .line 3501
    move-result-object v1

    .line 3502
    const-string v7, "[a_cust_"

    .line 3503
    .line 3504
    move-object/from16 v8, v26

    .line 3505
    .line 3506
    invoke-static {v2, v7, v8}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3507
    .line 3508
    .line 3509
    move-result-object v2

    .line 3510
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3511
    .line 3512
    move-object/from16 v11, v23

    .line 3513
    .line 3514
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3515
    .line 3516
    .line 3517
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3518
    .line 3519
    .line 3520
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3521
    .line 3522
    .line 3523
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3524
    .line 3525
    .line 3526
    move-result-object v1

    .line 3527
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3528
    .line 3529
    .line 3530
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3531
    .line 3532
    .line 3533
    move v2, v6

    .line 3534
    move-object/from16 v28, v14

    .line 3535
    .line 3536
    goto/16 :goto_26

    .line 3537
    .line 3538
    :cond_38
    invoke-static {}, Ln6/y9;->m()V

    .line 3539
    .line 3540
    .line 3541
    throw v18

    .line 3542
    :cond_39
    move-object/from16 v11, v23

    .line 3543
    .line 3544
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3545
    .line 3546
    .line 3547
    move-result v0

    .line 3548
    xor-int/lit8 v1, v0, 0x1

    .line 3549
    .line 3550
    if-nez v0, :cond_3a

    .line 3551
    .line 3552
    const/4 v9, 0x0

    .line 3553
    const/16 v10, 0x3e

    .line 3554
    .line 3555
    const-string v6, ""

    .line 3556
    .line 3557
    const/4 v7, 0x0

    .line 3558
    const/4 v8, 0x0

    .line 3559
    invoke-static/range {v5 .. v10}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 3560
    .line 3561
    .line 3562
    move-result-object v0

    .line 3563
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3564
    .line 3565
    .line 3566
    move-result v2

    .line 3567
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3568
    .line 3569
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3570
    .line 3571
    .line 3572
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3573
    .line 3574
    .line 3575
    const-string v0, "amix=inputs="

    .line 3576
    .line 3577
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3578
    .line 3579
    .line 3580
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3581
    .line 3582
    .line 3583
    const-string v0, ":duration=longest:normalize=0[out_audio]"

    .line 3584
    .line 3585
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3586
    .line 3587
    .line 3588
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3589
    .line 3590
    .line 3591
    move-result-object v0

    .line 3592
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3593
    .line 3594
    .line 3595
    :cond_3a
    new-instance v0, Lsb/j;

    .line 3596
    .line 3597
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3598
    .line 3599
    .line 3600
    move-result-object v2

    .line 3601
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3602
    .line 3603
    .line 3604
    move-result-object v1

    .line 3605
    invoke-direct {v0, v2, v1}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3606
    .line 3607
    .line 3608
    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "hex"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "#"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcf/q;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x6

    .line 25
    const-string v2, "0x"

    .line 26
    .line 27
    const-string v3, "toUpperCase(...)"

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const/4 p1, 0x2

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "substring(...)"

    .line 42
    .line 43
    invoke-static {p0, p1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
