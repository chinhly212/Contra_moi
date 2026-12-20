.class public abstract Ln6/q;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lo0/q;II)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    move/from16 v12, p7

    .line 10
    .line 11
    const-string v0, "currentValue"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "options"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onSelect"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x51011b78

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v0, v12, 0x6

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    move-object/from16 v0, p0

    .line 37
    .line 38
    invoke-virtual {v9, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v5, 0x2

    .line 47
    :goto_0
    or-int/2addr v5, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object/from16 v0, p0

    .line 50
    .line 51
    move v5, v12

    .line 52
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 53
    .line 54
    if-nez v6, :cond_3

    .line 55
    .line 56
    invoke-virtual {v9, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    const/16 v6, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v5, v6

    .line 68
    :cond_3
    and-int/lit16 v6, v12, 0x180

    .line 69
    .line 70
    if-nez v6, :cond_5

    .line 71
    .line 72
    invoke-virtual {v9, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    const/16 v6, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v6, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v5, v6

    .line 84
    :cond_5
    and-int/lit16 v6, v12, 0xc00

    .line 85
    .line 86
    if-nez v6, :cond_7

    .line 87
    .line 88
    invoke-virtual {v9, v4}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    const/16 v6, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v6, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v5, v6

    .line 100
    :cond_7
    and-int/lit8 v6, p8, 0x10

    .line 101
    .line 102
    if-eqz v6, :cond_9

    .line 103
    .line 104
    or-int/lit16 v5, v5, 0x6000

    .line 105
    .line 106
    :cond_8
    move/from16 v7, p4

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    and-int/lit16 v7, v12, 0x6000

    .line 110
    .line 111
    if-nez v7, :cond_8

    .line 112
    .line 113
    move/from16 v7, p4

    .line 114
    .line 115
    invoke-virtual {v9, v7}, Lo0/q;->g(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_a

    .line 120
    .line 121
    const/16 v8, 0x4000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_a
    const/16 v8, 0x2000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v5, v8

    .line 127
    :goto_6
    and-int/lit8 v8, p8, 0x20

    .line 128
    .line 129
    const/high16 v10, 0x30000

    .line 130
    .line 131
    if-eqz v8, :cond_c

    .line 132
    .line 133
    or-int/2addr v5, v10

    .line 134
    :cond_b
    move-object/from16 v10, p5

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_c
    and-int/2addr v10, v12

    .line 138
    if-nez v10, :cond_b

    .line 139
    .line 140
    move-object/from16 v10, p5

    .line 141
    .line 142
    invoke-virtual {v9, v10}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_d

    .line 147
    .line 148
    const/high16 v11, 0x20000

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_d
    const/high16 v11, 0x10000

    .line 152
    .line 153
    :goto_7
    or-int/2addr v5, v11

    .line 154
    :goto_8
    const v11, 0x12493

    .line 155
    .line 156
    .line 157
    and-int/2addr v5, v11

    .line 158
    const v11, 0x12492

    .line 159
    .line 160
    .line 161
    if-ne v5, v11, :cond_f

    .line 162
    .line 163
    invoke-virtual {v9}, Lo0/q;->F()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_e

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_e
    invoke-virtual {v9}, Lo0/q;->U()V

    .line 171
    .line 172
    .line 173
    move v5, v7

    .line 174
    move-object v6, v10

    .line 175
    goto/16 :goto_d

    .line 176
    .line 177
    :cond_f
    :goto_9
    const/4 v13, 0x1

    .line 178
    if-eqz v6, :cond_10

    .line 179
    .line 180
    move v14, v13

    .line 181
    goto :goto_a

    .line 182
    :cond_10
    move v14, v7

    .line 183
    :goto_a
    if-eqz v8, :cond_11

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    move-object v15, v5

    .line 187
    goto :goto_b

    .line 188
    :cond_11
    move-object v15, v10

    .line 189
    :goto_b
    const v5, -0x1bc244a7    # -1.3999738E22f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v5}, Lo0/q;->a0(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9}, Lo0/q;->P()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    sget-object v6, Lo0/l;->a:Lo0/q0;

    .line 200
    .line 201
    if-ne v5, v6, :cond_12

    .line 202
    .line 203
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    sget-object v7, Lo0/q0;->t:Lo0/q0;

    .line 206
    .line 207
    invoke-static {v5, v7}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v9, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_12
    check-cast v5, Lo0/w0;

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-virtual {v9, v7}, Lo0/q;->s(Z)V

    .line 218
    .line 219
    .line 220
    const/16 v8, 0x8

    .line 221
    .line 222
    int-to-float v8, v8

    .line 223
    invoke-static {v8}, Le0/e;->a(F)Le0/d;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    const-wide v10, 0xff2c2c2cL

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    invoke-static {v10, v11}, Lg1/f0;->c(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    move-object v8, v5

    .line 237
    move-wide/from16 v20, v10

    .line 238
    .line 239
    move-object v11, v6

    .line 240
    move-wide/from16 v5, v20

    .line 241
    .line 242
    const/4 v10, 0x6

    .line 243
    move-object/from16 v17, v11

    .line 244
    .line 245
    const/16 v11, 0xe

    .line 246
    .line 247
    move/from16 v19, v7

    .line 248
    .line 249
    move-object/from16 v18, v8

    .line 250
    .line 251
    const-wide/16 v7, 0x0

    .line 252
    .line 253
    move-object/from16 v0, v17

    .line 254
    .line 255
    move-object/from16 v1, v18

    .line 256
    .line 257
    invoke-static/range {v5 .. v11}, Lm0/x1;->s(JJLo0/q;II)Lm0/f0;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    int-to-float v5, v13

    .line 262
    const-wide v6, 0xff3c3c3cL

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    invoke-static {v6, v7}, Lg1/f0;->c(J)J

    .line 268
    .line 269
    .line 270
    move-result-wide v6

    .line 271
    invoke-static {v6, v7, v5}, Ln6/la;->a(JF)Lu/m;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    const/high16 v5, 0x3f800000    # 1.0f

    .line 276
    .line 277
    sget-object v6, La1/m;->a:La1/m;

    .line 278
    .line 279
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const v7, -0x1bc21d60

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v7}, Lo0/q;->a0(I)V

    .line 287
    .line 288
    .line 289
    if-eqz v14, :cond_14

    .line 290
    .line 291
    const v7, -0x1bc216f6

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v7}, Lo0/q;->a0(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9}, Lo0/q;->P()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    if-ne v7, v0, :cond_13

    .line 302
    .line 303
    new-instance v7, Lla/i1;

    .line 304
    .line 305
    const/16 v0, 0x11

    .line 306
    .line 307
    invoke-direct {v7, v1, v0}, Lla/i1;-><init>(Lo0/w0;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_13
    check-cast v7, Lhc/a;

    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    invoke-virtual {v9, v0}, Lo0/q;->s(Z)V

    .line 317
    .line 318
    .line 319
    const/4 v8, 0x7

    .line 320
    invoke-static {v6, v0, v7, v8}, Landroidx/compose/foundation/a;->f(La1/p;ZLhc/a;I)La1/p;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    goto :goto_c

    .line 325
    :cond_14
    const/4 v0, 0x0

    .line 326
    :goto_c
    invoke-virtual {v9, v0}, Lo0/q;->s(Z)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v5, v6}, La1/p;->j(La1/p;)La1/p;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const/4 v5, 0x4

    .line 334
    int-to-float v5, v5

    .line 335
    const/4 v6, 0x0

    .line 336
    invoke-static {v0, v6, v5, v13}, Landroidx/compose/foundation/layout/c;->k(La1/p;FFI)La1/p;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    new-instance v0, Lja/g;

    .line 341
    .line 342
    const/4 v8, 0x1

    .line 343
    move-object v5, v3

    .line 344
    move-object v6, v4

    .line 345
    move-object v7, v15

    .line 346
    move-object v4, v1

    .line 347
    move-object v3, v2

    .line 348
    move v1, v14

    .line 349
    move-object/from16 v2, p0

    .line 350
    .line 351
    invoke-direct/range {v0 .. v8}, Lja/g;-><init>(ZLjava/lang/String;Ljava/lang/String;Lo0/w0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 352
    .line 353
    .line 354
    const v1, -0x79f4796

    .line 355
    .line 356
    .line 357
    invoke-static {v9, v1, v0}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    const v7, 0x36000

    .line 362
    .line 363
    .line 364
    const/16 v8, 0x8

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    move-object v6, v9

    .line 368
    move-object v2, v10

    .line 369
    move-object v4, v11

    .line 370
    move-object v0, v13

    .line 371
    move-object/from16 v1, v16

    .line 372
    .line 373
    invoke-static/range {v0 .. v8}, Lm0/x1;->b(La1/p;Lg1/k0;Lm0/f0;Lm0/g0;Lu/m;Lkotlin/jvm/functions/Function3;Lo0/q;II)V

    .line 374
    .line 375
    .line 376
    move v5, v14

    .line 377
    move-object v6, v15

    .line 378
    :goto_d
    invoke-virtual/range {p6 .. p6}, Lo0/q;->x()Lo0/l1;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    if-eqz v9, :cond_15

    .line 383
    .line 384
    new-instance v0, Lma/f;

    .line 385
    .line 386
    move-object/from16 v1, p0

    .line 387
    .line 388
    move-object/from16 v2, p1

    .line 389
    .line 390
    move-object/from16 v3, p2

    .line 391
    .line 392
    move-object/from16 v4, p3

    .line 393
    .line 394
    move/from16 v8, p8

    .line 395
    .line 396
    move v7, v12

    .line 397
    invoke-direct/range {v0 .. v8}, Lma/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;II)V

    .line 398
    .line 399
    .line 400
    iput-object v0, v9, Lo0/l1;->d:Lhc/m;

    .line 401
    .line 402
    :cond_15
    return-void
.end method

.method public static final b(La1/p;Lb0/s;Lb0/o;Lp2/l;Lv/u0;ZLo0/q;)La1/p;
    .locals 4

    .line 1
    const v0, 0x4f5d0c29

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6, v0}, Lo0/q;->a0(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p5, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    filled-new-array {p1, p2, p5, p3, p4}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    const v1, -0x21de6e89

    .line 18
    .line 19
    .line 20
    invoke-virtual {p6, v1}, Lo0/q;->a0(I)V

    .line 21
    .line 22
    .line 23
    move v1, v0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    const/4 v3, 0x5

    .line 26
    if-ge v1, v3, :cond_1

    .line 27
    .line 28
    aget-object v3, p5, v1

    .line 29
    .line 30
    invoke-virtual {p6, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    or-int/2addr v2, v3

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p6}, Lo0/q;->P()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    sget-object v1, Lo0/l;->a:Lo0/q0;

    .line 45
    .line 46
    if-ne p5, v1, :cond_3

    .line 47
    .line 48
    :cond_2
    new-instance p5, Lb0/r;

    .line 49
    .line 50
    invoke-direct {p5, p1, p2, p3, p4}, Lb0/r;-><init>(Lb0/s;Lb0/o;Lp2/l;Lv/u0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p6, p5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {p6, v0}, Lo0/q;->s(Z)V

    .line 57
    .line 58
    .line 59
    check-cast p5, La1/p;

    .line 60
    .line 61
    invoke-interface {p0, p5}, La1/p;->j(La1/p;)La1/p;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_1
    invoke-virtual {p6, v0}, Lo0/q;->s(Z)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method
