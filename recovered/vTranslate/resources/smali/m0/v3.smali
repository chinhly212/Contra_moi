.class public abstract Lm0/v3;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:F

.field public static final b:La1/p;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lt/s;

.field public static final g:Lt/s;

.field public static final h:Lt/s;

.field public static final i:Lt/s;

.field public static final j:Lt/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lm0/v3;->a:F

    .line 5
    .line 6
    sget-object v1, La1/m;->a:La1/m;

    .line 7
    .line 8
    sget-object v2, Lm0/o3;->q:Lm0/o3;

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroidx/compose/ui/layout/a;->b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lm0/b0;->w:Lm0/b0;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v3, v2}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v2, v0, v3}, Landroidx/compose/foundation/layout/c;->k(La1/p;FFI)La1/p;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lm0/v3;->b:La1/p;

    .line 27
    .line 28
    const/16 v0, 0xf0

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    sput v0, Lm0/v3;->c:F

    .line 32
    .line 33
    sget v0, Ln0/i;->a:F

    .line 34
    .line 35
    sput v0, Lm0/v3;->d:F

    .line 36
    .line 37
    sget v0, Ln0/b;->b:F

    .line 38
    .line 39
    sget v1, Ln0/b;->a:F

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    int-to-float v3, v3

    .line 43
    mul-float/2addr v1, v3

    .line 44
    sub-float/2addr v0, v1

    .line 45
    sput v0, Lm0/v3;->e:F

    .line 46
    .line 47
    new-instance v0, Lt/s;

    .line 48
    .line 49
    const v1, 0x3e4ccccd    # 0.2f

    .line 50
    .line 51
    .line 52
    const v3, 0x3f4ccccd    # 0.8f

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1, v3}, Lt/s;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lm0/v3;->f:Lt/s;

    .line 59
    .line 60
    new-instance v0, Lt/s;

    .line 61
    .line 62
    const v3, 0x3ecccccd    # 0.4f

    .line 63
    .line 64
    .line 65
    const/high16 v4, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-direct {v0, v3, v4}, Lt/s;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lm0/v3;->g:Lt/s;

    .line 71
    .line 72
    new-instance v0, Lt/s;

    .line 73
    .line 74
    const v4, 0x3f266666    # 0.65f

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v2, v4}, Lt/s;-><init>(FF)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lm0/v3;->h:Lt/s;

    .line 81
    .line 82
    new-instance v0, Lt/s;

    .line 83
    .line 84
    const v2, 0x3dcccccd    # 0.1f

    .line 85
    .line 86
    .line 87
    const v4, 0x3ee66666    # 0.45f

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v2, v4}, Lt/s;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lm0/v3;->i:Lt/s;

    .line 94
    .line 95
    new-instance v0, Lt/s;

    .line 96
    .line 97
    invoke-direct {v0, v3, v1}, Lt/s;-><init>(FF)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lm0/v3;->j:Lt/s;

    .line 101
    .line 102
    return-void
.end method

.method public static final a(La1/p;JFJILo0/q;II)V
    .locals 32

    .line 1
    move-object/from16 v5, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const/high16 v0, 0x43910000    # 290.0f

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    const v0, -0x6e80f9f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, p9, 0x1

    .line 23
    .line 24
    const/4 v11, 0x2

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    or-int/lit8 v1, v8, 0x6

    .line 28
    .line 29
    move v2, v1

    .line 30
    move-object/from16 v1, p0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    and-int/lit8 v1, v8, 0x6

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    move-object/from16 v1, p0

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v2, v11

    .line 48
    :goto_0
    or-int/2addr v2, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object/from16 v1, p0

    .line 51
    .line 52
    move v2, v8

    .line 53
    :goto_1
    and-int/lit8 v3, p9, 0x4

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    or-int/lit16 v2, v2, 0x180

    .line 58
    .line 59
    :cond_3
    move/from16 v4, p3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    and-int/lit16 v4, v8, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    move/from16 v4, p3

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Lo0/q;->c(F)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_2
    or-int/2addr v2, v6

    .line 80
    :goto_3
    or-int/lit16 v2, v2, 0x6400

    .line 81
    .line 82
    and-int/lit16 v6, v2, 0x2493

    .line 83
    .line 84
    const/16 v7, 0x2492

    .line 85
    .line 86
    if-ne v6, v7, :cond_7

    .line 87
    .line 88
    invoke-virtual {v5}, Lo0/q;->F()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_6

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    invoke-virtual {v5}, Lo0/q;->U()V

    .line 96
    .line 97
    .line 98
    move-wide/from16 v5, p4

    .line 99
    .line 100
    move/from16 v7, p6

    .line 101
    .line 102
    goto/16 :goto_c

    .line 103
    .line 104
    :cond_7
    :goto_4
    invoke-virtual {v5}, Lo0/q;->W()V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v6, v8, 0x1

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    if-eqz v6, :cond_9

    .line 111
    .line 112
    invoke-virtual {v5}, Lo0/q;->D()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_8

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    invoke-virtual {v5}, Lo0/q;->U()V

    .line 120
    .line 121
    .line 122
    and-int/lit16 v0, v2, -0x1c01

    .line 123
    .line 124
    move-wide/from16 v16, p4

    .line 125
    .line 126
    move/from16 v21, p6

    .line 127
    .line 128
    move-object v14, v1

    .line 129
    move v15, v4

    .line 130
    goto :goto_8

    .line 131
    :cond_9
    :goto_5
    if-eqz v0, :cond_a

    .line 132
    .line 133
    sget-object v0, La1/m;->a:La1/m;

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_a
    move-object v0, v1

    .line 137
    :goto_6
    if-eqz v3, :cond_b

    .line 138
    .line 139
    sget v1, Lm0/k3;->a:F

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_b
    move v1, v4

    .line 143
    :goto_7
    sget v3, Lm0/k3;->a:F

    .line 144
    .line 145
    const v3, -0x1817f127

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v3}, Lo0/q;->a0(I)V

    .line 149
    .line 150
    .line 151
    sget-wide v3, Lg1/t;->i:J

    .line 152
    .line 153
    invoke-virtual {v5, v13}, Lo0/q;->s(Z)V

    .line 154
    .line 155
    .line 156
    and-int/lit16 v2, v2, -0x1c01

    .line 157
    .line 158
    sget v6, Lm0/k3;->b:I

    .line 159
    .line 160
    move-object v14, v0

    .line 161
    move v15, v1

    .line 162
    move v0, v2

    .line 163
    move-wide/from16 v16, v3

    .line 164
    .line 165
    move/from16 v21, v6

    .line 166
    .line 167
    :goto_8
    invoke-virtual {v5}, Lo0/q;->t()V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lw1/d1;->e:Lo0/k2;

    .line 171
    .line 172
    invoke-virtual {v5, v1}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lp2/b;

    .line 177
    .line 178
    new-instance v18, Li1/h;

    .line 179
    .line 180
    invoke-interface {v1, v15}, Lp2/b;->X(F)F

    .line 181
    .line 182
    .line 183
    move-result v19

    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    const/16 v24, 0x1a

    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    invoke-direct/range {v18 .. v24}, Li1/h;-><init>(FFIILg1/j;I)V

    .line 193
    .line 194
    .line 195
    move/from16 v26, v21

    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    const/4 v2, 0x1

    .line 199
    invoke-static {v1, v5, v2}, Lt/d;->o(Ljava/lang/String;Lo0/q;I)Lt/g0;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    move v3, v0

    .line 204
    move-object v0, v1

    .line 205
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/4 v4, 0x5

    .line 210
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    move v6, v3

    .line 215
    sget-object v3, Lt/h1;->b:Lt/g1;

    .line 216
    .line 217
    sget-object v7, Lt/y;->c:Lt/x;

    .line 218
    .line 219
    const/16 v2, 0x1a04

    .line 220
    .line 221
    invoke-static {v2, v13, v7, v11}, Lt/d;->q(IILt/w;I)Lt/f1;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/4 v12, 0x6

    .line 226
    invoke-static {v2, v12}, Lt/d;->n(Lt/v;I)Lt/d0;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const/4 v5, 0x0

    .line 231
    move-object/from16 v20, v7

    .line 232
    .line 233
    const/16 v7, 0x10

    .line 234
    .line 235
    move-object v12, v4

    .line 236
    move-object v4, v2

    .line 237
    move-object v2, v12

    .line 238
    move/from16 v27, v6

    .line 239
    .line 240
    move-wide/from16 v28, v16

    .line 241
    .line 242
    move-object/from16 v30, v18

    .line 243
    .line 244
    move-object/from16 v12, v20

    .line 245
    .line 246
    move-object/from16 v6, p7

    .line 247
    .line 248
    invoke-static/range {v0 .. v7}, Lt/d;->g(Lt/g0;Ljava/lang/Number;Ljava/lang/Number;Lt/g1;Lt/d0;Ljava/lang/String;Lo0/q;I)Lt/e0;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/16 v2, 0x534

    .line 253
    .line 254
    invoke-static {v2, v13, v12, v11}, Lt/d;->q(IILt/w;I)Lt/f1;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const/4 v4, 0x6

    .line 259
    invoke-static {v3, v4}, Lt/d;->n(Lt/v;I)Lt/d0;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const/16 v7, 0x8

    .line 264
    .line 265
    move-object v4, v1

    .line 266
    const/4 v1, 0x0

    .line 267
    move v5, v2

    .line 268
    const/high16 v2, 0x438f0000    # 286.0f

    .line 269
    .line 270
    move-object v6, v4

    .line 271
    const/4 v4, 0x0

    .line 272
    move-object v11, v6

    .line 273
    const/16 v6, 0x11b8

    .line 274
    .line 275
    move v12, v5

    .line 276
    move-object/from16 v5, p7

    .line 277
    .line 278
    invoke-static/range {v0 .. v7}, Lt/d;->e(Lt/g0;FFLt/d0;Ljava/lang/String;Lo0/q;II)Lt/e0;

    .line 279
    .line 280
    .line 281
    move-result-object v22

    .line 282
    new-instance v1, Lt/i0;

    .line 283
    .line 284
    new-instance v2, La0/j0;

    .line 285
    .line 286
    invoke-direct {v2}, La0/j0;-><init>()V

    .line 287
    .line 288
    .line 289
    iput v12, v2, La0/j0;->a:I

    .line 290
    .line 291
    invoke-virtual {v2, v10, v13}, La0/j0;->c(Ljava/lang/Float;I)Lt/h0;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    sget-object v4, Lm0/v3;->j:Lt/s;

    .line 296
    .line 297
    iput-object v4, v3, Lt/h0;->b:Lt/w;

    .line 298
    .line 299
    const/16 v3, 0x29a

    .line 300
    .line 301
    invoke-virtual {v2, v9, v3}, La0/j0;->c(Ljava/lang/Float;I)Lt/h0;

    .line 302
    .line 303
    .line 304
    invoke-direct {v1, v2}, Lt/i0;-><init>(La0/j0;)V

    .line 305
    .line 306
    .line 307
    const/4 v2, 0x6

    .line 308
    invoke-static {v1, v2}, Lt/d;->n(Lt/v;I)Lt/d0;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    move-object v2, v4

    .line 313
    const/4 v4, 0x0

    .line 314
    move v5, v3

    .line 315
    move-object v3, v1

    .line 316
    const/4 v1, 0x0

    .line 317
    move-object/from16 v16, v2

    .line 318
    .line 319
    const/high16 v2, 0x43910000    # 290.0f

    .line 320
    .line 321
    move-object/from16 v5, p7

    .line 322
    .line 323
    move-object/from16 v31, v16

    .line 324
    .line 325
    move-object/from16 v13, v22

    .line 326
    .line 327
    invoke-static/range {v0 .. v7}, Lt/d;->e(Lt/g0;FFLt/d0;Ljava/lang/String;Lo0/q;II)Lt/e0;

    .line 328
    .line 329
    .line 330
    move-result-object v20

    .line 331
    new-instance v1, Lt/i0;

    .line 332
    .line 333
    new-instance v2, La0/j0;

    .line 334
    .line 335
    invoke-direct {v2}, La0/j0;-><init>()V

    .line 336
    .line 337
    .line 338
    iput v12, v2, La0/j0;->a:I

    .line 339
    .line 340
    const/16 v5, 0x29a

    .line 341
    .line 342
    invoke-virtual {v2, v10, v5}, La0/j0;->c(Ljava/lang/Float;I)Lt/h0;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    move-object/from16 v4, v31

    .line 347
    .line 348
    iput-object v4, v3, Lt/h0;->b:Lt/w;

    .line 349
    .line 350
    iget v3, v2, La0/j0;->a:I

    .line 351
    .line 352
    invoke-virtual {v2, v9, v3}, La0/j0;->c(Ljava/lang/Float;I)Lt/h0;

    .line 353
    .line 354
    .line 355
    invoke-direct {v1, v2}, Lt/i0;-><init>(La0/j0;)V

    .line 356
    .line 357
    .line 358
    const/4 v2, 0x6

    .line 359
    invoke-static {v1, v2}, Lt/d;->n(Lt/v;I)Lt/d0;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const/4 v4, 0x0

    .line 364
    const/4 v1, 0x0

    .line 365
    const/high16 v2, 0x43910000    # 290.0f

    .line 366
    .line 367
    move-object/from16 v5, p7

    .line 368
    .line 369
    move-object/from16 v9, v20

    .line 370
    .line 371
    invoke-static/range {v0 .. v7}, Lt/d;->e(Lt/g0;FFLt/d0;Ljava/lang/String;Lo0/q;II)Lt/e0;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sget-object v1, Lu/j;->s:Lu/j;

    .line 376
    .line 377
    const/4 v2, 0x1

    .line 378
    invoke-static {v14, v2, v1}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    sget v3, Lm0/v3;->e:F

    .line 383
    .line 384
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const v3, 0x30fcbe21

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5, v3}, Lo0/q;->a0(I)V

    .line 392
    .line 393
    .line 394
    move-wide/from16 v3, v28

    .line 395
    .line 396
    invoke-virtual {v5, v3, v4}, Lo0/q;->e(J)Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    move-object/from16 v7, v30

    .line 401
    .line 402
    invoke-virtual {v5, v7}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    or-int/2addr v6, v10

    .line 407
    invoke-virtual {v5, v11}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    or-int/2addr v6, v10

    .line 412
    invoke-virtual {v5, v9}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    or-int/2addr v6, v10

    .line 417
    invoke-virtual {v5, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    or-int/2addr v6, v10

    .line 422
    invoke-virtual {v5, v13}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    or-int/2addr v6, v10

    .line 427
    move/from16 v10, v27

    .line 428
    .line 429
    and-int/lit16 v10, v10, 0x380

    .line 430
    .line 431
    const/16 v12, 0x100

    .line 432
    .line 433
    if-ne v10, v12, :cond_c

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_c
    const/4 v2, 0x0

    .line 437
    :goto_9
    or-int/2addr v2, v6

    .line 438
    invoke-virtual {v5}, Lo0/q;->P()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    if-nez v2, :cond_d

    .line 443
    .line 444
    sget-object v2, Lo0/l;->a:Lo0/q0;

    .line 445
    .line 446
    if-ne v6, v2, :cond_e

    .line 447
    .line 448
    :cond_d
    move/from16 v23, v15

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_e
    move-wide/from16 v28, v3

    .line 452
    .line 453
    move/from16 v23, v15

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :goto_a
    new-instance v15, Lm0/l3;

    .line 457
    .line 458
    move-wide/from16 v24, p1

    .line 459
    .line 460
    move-object/from16 v21, v0

    .line 461
    .line 462
    move-wide/from16 v16, v3

    .line 463
    .line 464
    move-object/from16 v18, v7

    .line 465
    .line 466
    move-object/from16 v20, v9

    .line 467
    .line 468
    move-object/from16 v19, v11

    .line 469
    .line 470
    move-object/from16 v22, v13

    .line 471
    .line 472
    invoke-direct/range {v15 .. v25}, Lm0/l3;-><init>(JLi1/h;Lt/e0;Lt/e0;Lt/e0;Lt/e0;FJ)V

    .line 473
    .line 474
    .line 475
    move-wide/from16 v28, v16

    .line 476
    .line 477
    invoke-virtual {v5, v15}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    move-object v6, v15

    .line 481
    :goto_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 482
    .line 483
    const/4 v0, 0x0

    .line 484
    invoke-virtual {v5, v0}, Lo0/q;->s(Z)V

    .line 485
    .line 486
    .line 487
    invoke-static {v1, v6, v5, v0}, Ln8/l;->a(La1/p;Lkotlin/jvm/functions/Function1;Lo0/q;I)V

    .line 488
    .line 489
    .line 490
    move-object v1, v14

    .line 491
    move/from16 v4, v23

    .line 492
    .line 493
    move/from16 v7, v26

    .line 494
    .line 495
    move-wide/from16 v5, v28

    .line 496
    .line 497
    :goto_c
    invoke-virtual/range {p7 .. p7}, Lo0/q;->x()Lo0/l1;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    if-eqz v10, :cond_f

    .line 502
    .line 503
    new-instance v0, Lm0/m3;

    .line 504
    .line 505
    move-wide/from16 v2, p1

    .line 506
    .line 507
    move/from16 v9, p9

    .line 508
    .line 509
    invoke-direct/range {v0 .. v9}, Lm0/m3;-><init>(La1/p;JFJIII)V

    .line 510
    .line 511
    .line 512
    iput-object v0, v10, Lo0/l1;->d:Lhc/m;

    .line 513
    .line 514
    :cond_f
    return-void
.end method

.method public static final b(La1/p;JJLo0/q;I)V
    .locals 24

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    move/from16 v8, p6

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    const v0, -0x1c6c634f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 20
    .line 21
    .line 22
    or-int/lit16 v0, v8, 0xc00

    .line 23
    .line 24
    and-int/lit16 v0, v0, 0x493

    .line 25
    .line 26
    const/16 v1, 0x492

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v5}, Lo0/q;->F()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v5}, Lo0/q;->U()V

    .line 38
    .line 39
    .line 40
    move-object/from16 v2, p0

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    :goto_0
    invoke-virtual {v5}, Lo0/q;->W()V

    .line 45
    .line 46
    .line 47
    and-int/lit8 v0, v8, 0x1

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v5}, Lo0/q;->D()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v5}, Lo0/q;->U()V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_1
    sget v0, Lm0/k3;->a:F

    .line 63
    .line 64
    :goto_2
    invoke-virtual {v5}, Lo0/q;->t()V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    const/4 v11, 0x1

    .line 69
    invoke-static {v0, v5, v11}, Lt/d;->o(Ljava/lang/String;Lo0/q;I)Lt/g0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lt/i0;

    .line 74
    .line 75
    new-instance v2, La0/j0;

    .line 76
    .line 77
    invoke-direct {v2}, La0/j0;-><init>()V

    .line 78
    .line 79
    .line 80
    const/16 v12, 0x708

    .line 81
    .line 82
    iput v12, v2, La0/j0;->a:I

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-virtual {v2, v10, v13}, La0/j0;->c(Ljava/lang/Float;I)Lt/h0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sget-object v4, Lm0/v3;->f:Lt/s;

    .line 90
    .line 91
    iput-object v4, v3, Lt/h0;->b:Lt/w;

    .line 92
    .line 93
    const/16 v3, 0x2ee

    .line 94
    .line 95
    invoke-virtual {v2, v9, v3}, La0/j0;->c(Ljava/lang/Float;I)Lt/h0;

    .line 96
    .line 97
    .line 98
    invoke-direct {v1, v2}, Lt/i0;-><init>(La0/j0;)V

    .line 99
    .line 100
    .line 101
    const/4 v14, 0x6

    .line 102
    invoke-static {v1, v14}, Lt/d;->n(Lt/v;I)Lt/d0;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/16 v7, 0x8

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    const/high16 v2, 0x3f800000    # 1.0f

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    const/16 v6, 0x11b8

    .line 113
    .line 114
    invoke-static/range {v0 .. v7}, Lt/d;->e(Lt/g0;FFLt/d0;Ljava/lang/String;Lo0/q;II)Lt/e0;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    new-instance v1, Lt/i0;

    .line 119
    .line 120
    new-instance v2, La0/j0;

    .line 121
    .line 122
    invoke-direct {v2}, La0/j0;-><init>()V

    .line 123
    .line 124
    .line 125
    iput v12, v2, La0/j0;->a:I

    .line 126
    .line 127
    const/16 v3, 0x14d

    .line 128
    .line 129
    invoke-virtual {v2, v10, v3}, La0/j0;->c(Ljava/lang/Float;I)Lt/h0;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v4, Lm0/v3;->g:Lt/s;

    .line 134
    .line 135
    iput-object v4, v3, Lt/h0;->b:Lt/w;

    .line 136
    .line 137
    const/16 v3, 0x49f

    .line 138
    .line 139
    invoke-virtual {v2, v9, v3}, La0/j0;->c(Ljava/lang/Float;I)Lt/h0;

    .line 140
    .line 141
    .line 142
    invoke-direct {v1, v2}, Lt/i0;-><init>(La0/j0;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v14}, Lt/d;->n(Lt/v;I)Lt/d0;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v1, 0x0

    .line 151
    const/high16 v2, 0x3f800000    # 1.0f

    .line 152
    .line 153
    move-object/from16 v5, p5

    .line 154
    .line 155
    invoke-static/range {v0 .. v7}, Lt/d;->e(Lt/g0;FFLt/d0;Ljava/lang/String;Lo0/q;II)Lt/e0;

    .line 156
    .line 157
    .line 158
    move-result-object v19

    .line 159
    new-instance v1, Lt/i0;

    .line 160
    .line 161
    new-instance v2, La0/j0;

    .line 162
    .line 163
    invoke-direct {v2}, La0/j0;-><init>()V

    .line 164
    .line 165
    .line 166
    iput v12, v2, La0/j0;->a:I

    .line 167
    .line 168
    const/16 v3, 0x3e8

    .line 169
    .line 170
    invoke-virtual {v2, v10, v3}, La0/j0;->c(Ljava/lang/Float;I)Lt/h0;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sget-object v4, Lm0/v3;->h:Lt/s;

    .line 175
    .line 176
    iput-object v4, v3, Lt/h0;->b:Lt/w;

    .line 177
    .line 178
    const/16 v3, 0x61f

    .line 179
    .line 180
    invoke-virtual {v2, v9, v3}, La0/j0;->c(Ljava/lang/Float;I)Lt/h0;

    .line 181
    .line 182
    .line 183
    invoke-direct {v1, v2}, Lt/i0;-><init>(La0/j0;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v14}, Lt/d;->n(Lt/v;I)Lt/d0;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v1, 0x0

    .line 192
    const/high16 v2, 0x3f800000    # 1.0f

    .line 193
    .line 194
    move-object/from16 v13, v19

    .line 195
    .line 196
    invoke-static/range {v0 .. v7}, Lt/d;->e(Lt/g0;FFLt/d0;Ljava/lang/String;Lo0/q;II)Lt/e0;

    .line 197
    .line 198
    .line 199
    move-result-object v22

    .line 200
    new-instance v1, Lt/i0;

    .line 201
    .line 202
    new-instance v2, La0/j0;

    .line 203
    .line 204
    invoke-direct {v2}, La0/j0;-><init>()V

    .line 205
    .line 206
    .line 207
    iput v12, v2, La0/j0;->a:I

    .line 208
    .line 209
    const/16 v3, 0x4f3

    .line 210
    .line 211
    invoke-virtual {v2, v10, v3}, La0/j0;->c(Ljava/lang/Float;I)Lt/h0;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v4, Lm0/v3;->i:Lt/s;

    .line 216
    .line 217
    iput-object v4, v3, Lt/h0;->b:Lt/w;

    .line 218
    .line 219
    invoke-virtual {v2, v9, v12}, La0/j0;->c(Ljava/lang/Float;I)Lt/h0;

    .line 220
    .line 221
    .line 222
    invoke-direct {v1, v2}, Lt/i0;-><init>(La0/j0;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v14}, Lt/d;->n(Lt/v;I)Lt/d0;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const/4 v4, 0x0

    .line 230
    const/4 v1, 0x0

    .line 231
    const/high16 v2, 0x3f800000    # 1.0f

    .line 232
    .line 233
    move-object/from16 v9, v22

    .line 234
    .line 235
    invoke-static/range {v0 .. v7}, Lt/d;->e(Lt/g0;FFLt/d0;Ljava/lang/String;Lo0/q;II)Lt/e0;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sget-object v1, Lm0/v3;->b:La1/p;

    .line 240
    .line 241
    move-object/from16 v2, p0

    .line 242
    .line 243
    invoke-interface {v2, v1}, La1/p;->j(La1/p;)La1/p;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v3, Lu/j;->s:Lu/j;

    .line 248
    .line 249
    invoke-static {v1, v11, v3}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    sget v3, Lm0/v3;->c:F

    .line 254
    .line 255
    sget v4, Lm0/v3;->d:F

    .line 256
    .line 257
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/d;->n(La1/p;FF)La1/p;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const v3, -0x50610b9d

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v3}, Lo0/q;->a0(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v15}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-virtual {v5, v13}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    or-int/2addr v3, v4

    .line 276
    invoke-virtual {v5, v9}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    or-int/2addr v3, v4

    .line 281
    invoke-virtual {v5, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    or-int/2addr v3, v4

    .line 286
    invoke-virtual {v5}, Lo0/q;->P()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-nez v3, :cond_4

    .line 291
    .line 292
    sget-object v3, Lo0/l;->a:Lo0/q0;

    .line 293
    .line 294
    if-ne v4, v3, :cond_5

    .line 295
    .line 296
    :cond_4
    move-object/from16 v18, v15

    .line 297
    .line 298
    new-instance v15, Lm0/r3;

    .line 299
    .line 300
    move-wide/from16 v20, p1

    .line 301
    .line 302
    move-wide/from16 v16, p3

    .line 303
    .line 304
    move-object/from16 v23, v0

    .line 305
    .line 306
    move-object/from16 v22, v9

    .line 307
    .line 308
    move-object/from16 v19, v13

    .line 309
    .line 310
    invoke-direct/range {v15 .. v23}, Lm0/r3;-><init>(JLt/e0;Lt/e0;JLt/e0;Lt/e0;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v15}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    move-object v4, v15

    .line 317
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    invoke-virtual {v5, v0}, Lo0/q;->s(Z)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v4, v5, v0}, Ln8/l;->a(La1/p;Lkotlin/jvm/functions/Function1;Lo0/q;I)V

    .line 324
    .line 325
    .line 326
    :goto_3
    invoke-virtual {v5}, Lo0/q;->x()Lo0/l1;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    if-eqz v7, :cond_6

    .line 331
    .line 332
    new-instance v0, Lm0/s3;

    .line 333
    .line 334
    move-wide/from16 v4, p3

    .line 335
    .line 336
    move-object v1, v2

    .line 337
    move v6, v8

    .line 338
    move-wide/from16 v2, p1

    .line 339
    .line 340
    invoke-direct/range {v0 .. v6}, Lm0/s3;-><init>(La1/p;JJI)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v7, Lo0/l1;->d:Lhc/m;

    .line 344
    .line 345
    :cond_6
    return-void
.end method

.method public static final c(FLa1/p;JJLo0/q;I)V
    .locals 11

    .line 1
    move-object/from16 v8, p6

    .line 2
    .line 3
    const v0, 0x35f79b61

    .line 4
    .line 5
    .line 6
    invoke-virtual {v8, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v8, p0}, Lo0/q;->c(F)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int v0, p7, v0

    .line 20
    .line 21
    invoke-virtual {v8, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    const/16 v4, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v4, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v4

    .line 33
    or-int/lit16 v0, v0, 0x6000

    .line 34
    .line 35
    and-int/lit16 v4, v0, 0x2493

    .line 36
    .line 37
    const/16 v5, 0x2492

    .line 38
    .line 39
    if-ne v4, v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v8}, Lo0/q;->F()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v8}, Lo0/q;->U()V

    .line 49
    .line 50
    .line 51
    goto :goto_6

    .line 52
    :cond_3
    :goto_2
    invoke-virtual {v8}, Lo0/q;->W()V

    .line 53
    .line 54
    .line 55
    and-int/lit8 v4, p7, 0x1

    .line 56
    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    invoke-virtual {v8}, Lo0/q;->D()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {v8}, Lo0/q;->U()V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    :goto_3
    sget v4, Lm0/k3;->a:F

    .line 71
    .line 72
    :goto_4
    invoke-virtual {v8}, Lo0/q;->t()V

    .line 73
    .line 74
    .line 75
    const v4, -0x50610664

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v4}, Lo0/q;->a0(I)V

    .line 79
    .line 80
    .line 81
    and-int/lit8 v4, v0, 0xe

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    if-ne v4, v2, :cond_6

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    move v2, v5

    .line 89
    :goto_5
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-nez v2, :cond_7

    .line 94
    .line 95
    sget-object v2, Lo0/l;->a:Lo0/q0;

    .line 96
    .line 97
    if-ne v4, v2, :cond_8

    .line 98
    .line 99
    :cond_7
    new-instance v4, Lm0/t3;

    .line 100
    .line 101
    invoke-direct {v4, p0}, Lm0/t3;-><init>(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_8
    move-object v2, v4

    .line 108
    check-cast v2, Lhc/a;

    .line 109
    .line 110
    invoke-virtual {v8, v5}, Lo0/q;->s(Z)V

    .line 111
    .line 112
    .line 113
    const v4, 0xfff0

    .line 114
    .line 115
    .line 116
    and-int v9, v0, v4

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    move-object v3, p1

    .line 120
    move-wide v4, p2

    .line 121
    move-wide v6, p4

    .line 122
    invoke-static/range {v2 .. v10}, Lm0/v3;->d(Lhc/a;La1/p;JJLo0/q;II)V

    .line 123
    .line 124
    .line 125
    :goto_6
    invoke-virtual/range {p6 .. p6}, Lo0/q;->x()Lo0/l1;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-eqz v8, :cond_9

    .line 130
    .line 131
    new-instance v0, Lm0/u3;

    .line 132
    .line 133
    move v1, p0

    .line 134
    move-object v2, p1

    .line 135
    move-wide v3, p2

    .line 136
    move-wide v5, p4

    .line 137
    move/from16 v7, p7

    .line 138
    .line 139
    invoke-direct/range {v0 .. v7}, Lm0/u3;-><init>(FLa1/p;JJI)V

    .line 140
    .line 141
    .line 142
    iput-object v0, v8, Lo0/l1;->d:Lhc/m;

    .line 143
    .line 144
    :cond_9
    return-void
.end method

.method public static final d(Lhc/a;La1/p;JJLo0/q;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v7, p2

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v0, p6

    .line 10
    .line 11
    move/from16 v9, p7

    .line 12
    .line 13
    const v3, -0x6b1bec9b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lo0/q;->b0(I)Lo0/q;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, v9, 0x6

    .line 20
    .line 21
    const/4 v6, 0x4

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move v3, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v9

    .line 36
    :goto_1
    and-int/lit8 v10, v9, 0x30

    .line 37
    .line 38
    if-nez v10, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-eqz v10, :cond_2

    .line 45
    .line 46
    const/16 v10, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v10, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v10

    .line 52
    :cond_3
    and-int/lit16 v10, v9, 0x180

    .line 53
    .line 54
    if-nez v10, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v7, v8}, Lo0/q;->e(J)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_4

    .line 61
    .line 62
    const/16 v10, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v10, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v10

    .line 68
    :cond_5
    and-int/lit16 v10, v9, 0xc00

    .line 69
    .line 70
    if-nez v10, :cond_7

    .line 71
    .line 72
    invoke-virtual {v0, v4, v5}, Lo0/q;->e(J)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_6

    .line 77
    .line 78
    const/16 v10, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v10, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v3, v10

    .line 84
    :cond_7
    and-int/lit8 v10, p8, 0x10

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    if-eqz v10, :cond_8

    .line 88
    .line 89
    or-int/lit16 v3, v3, 0x6000

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_8
    and-int/lit16 v15, v9, 0x6000

    .line 93
    .line 94
    if-nez v15, :cond_a

    .line 95
    .line 96
    invoke-virtual {v0, v13}, Lo0/q;->d(I)Z

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    if-eqz v15, :cond_9

    .line 101
    .line 102
    const/16 v15, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_9
    const/16 v15, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v3, v15

    .line 108
    :cond_a
    :goto_6
    and-int/lit16 v15, v3, 0x2493

    .line 109
    .line 110
    const/16 v11, 0x2492

    .line 111
    .line 112
    if-ne v15, v11, :cond_c

    .line 113
    .line 114
    invoke-virtual {v0}, Lo0/q;->F()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-nez v11, :cond_b

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_b
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_e

    .line 125
    .line 126
    :cond_c
    :goto_7
    invoke-virtual {v0}, Lo0/q;->W()V

    .line 127
    .line 128
    .line 129
    and-int/lit8 v11, v9, 0x1

    .line 130
    .line 131
    if-eqz v11, :cond_e

    .line 132
    .line 133
    invoke-virtual {v0}, Lo0/q;->D()Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_d

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_d
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 141
    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_e
    :goto_8
    if-eqz v10, :cond_f

    .line 145
    .line 146
    sget v10, Lm0/k3;->a:F

    .line 147
    .line 148
    :cond_f
    :goto_9
    invoke-virtual {v0}, Lo0/q;->t()V

    .line 149
    .line 150
    .line 151
    const v10, -0x50611990

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v10}, Lo0/q;->a0(I)V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v10, v3, 0xe

    .line 158
    .line 159
    if-ne v10, v6, :cond_10

    .line 160
    .line 161
    const/4 v10, 0x1

    .line 162
    goto :goto_a

    .line 163
    :cond_10
    move v10, v13

    .line 164
    :goto_a
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    sget-object v14, Lo0/l;->a:Lo0/q0;

    .line 169
    .line 170
    if-nez v10, :cond_11

    .line 171
    .line 172
    if-ne v15, v14, :cond_12

    .line 173
    .line 174
    :cond_11
    new-instance v15, Lf0/o;

    .line 175
    .line 176
    const/4 v10, 0x3

    .line 177
    invoke-direct {v15, v1, v10}, Lf0/o;-><init>(Lhc/a;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v15}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_12
    check-cast v15, Lhc/a;

    .line 184
    .line 185
    invoke-virtual {v0, v13}, Lo0/q;->s(Z)V

    .line 186
    .line 187
    .line 188
    sget-object v10, Lm0/v3;->b:La1/p;

    .line 189
    .line 190
    invoke-interface {v2, v10}, La1/p;->j(La1/p;)La1/p;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    const v12, -0x506118f8

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v12}, Lo0/q;->a0(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v15}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    if-nez v12, :cond_13

    .line 209
    .line 210
    if-ne v11, v14, :cond_14

    .line 211
    .line 212
    :cond_13
    new-instance v11, Lb0/o0;

    .line 213
    .line 214
    invoke-direct {v11, v15, v6}, Lb0/o0;-><init>(Lhc/a;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v11}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    invoke-virtual {v0, v13}, Lo0/q;->s(Z)V

    .line 223
    .line 224
    .line 225
    const/4 v6, 0x1

    .line 226
    invoke-static {v10, v6, v11}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    sget v11, Lm0/v3;->c:F

    .line 231
    .line 232
    sget v12, Lm0/v3;->d:F

    .line 233
    .line 234
    invoke-static {v10, v11, v12}, Landroidx/compose/foundation/layout/d;->n(La1/p;FF)La1/p;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    const v11, -0x5061184c

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v11}, Lo0/q;->a0(I)V

    .line 242
    .line 243
    .line 244
    and-int/lit16 v11, v3, 0x1c00

    .line 245
    .line 246
    xor-int/lit16 v11, v11, 0xc00

    .line 247
    .line 248
    const/16 v12, 0x800

    .line 249
    .line 250
    if-le v11, v12, :cond_15

    .line 251
    .line 252
    invoke-virtual {v0, v4, v5}, Lo0/q;->e(J)Z

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    if-nez v11, :cond_16

    .line 257
    .line 258
    :cond_15
    and-int/lit16 v11, v3, 0xc00

    .line 259
    .line 260
    if-ne v11, v12, :cond_17

    .line 261
    .line 262
    :cond_16
    move v11, v6

    .line 263
    goto :goto_b

    .line 264
    :cond_17
    move v11, v13

    .line 265
    :goto_b
    const v12, 0xe000

    .line 266
    .line 267
    .line 268
    and-int/2addr v12, v3

    .line 269
    const/16 v6, 0x4000

    .line 270
    .line 271
    if-ne v12, v6, :cond_18

    .line 272
    .line 273
    const/4 v6, 0x1

    .line 274
    goto :goto_c

    .line 275
    :cond_18
    move v6, v13

    .line 276
    :goto_c
    or-int/2addr v6, v11

    .line 277
    invoke-virtual {v0, v15}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    or-int/2addr v6, v11

    .line 282
    and-int/lit16 v11, v3, 0x380

    .line 283
    .line 284
    xor-int/lit16 v11, v11, 0x180

    .line 285
    .line 286
    const/16 v12, 0x100

    .line 287
    .line 288
    if-le v11, v12, :cond_19

    .line 289
    .line 290
    invoke-virtual {v0, v7, v8}, Lo0/q;->e(J)Z

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    if-nez v11, :cond_1a

    .line 295
    .line 296
    :cond_19
    and-int/lit16 v3, v3, 0x180

    .line 297
    .line 298
    if-ne v3, v12, :cond_1b

    .line 299
    .line 300
    :cond_1a
    const/4 v11, 0x1

    .line 301
    goto :goto_d

    .line 302
    :cond_1b
    move v11, v13

    .line 303
    :goto_d
    or-int v3, v6, v11

    .line 304
    .line 305
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    if-nez v3, :cond_1c

    .line 310
    .line 311
    if-ne v6, v14, :cond_1d

    .line 312
    .line 313
    :cond_1c
    new-instance v3, Lm0/p3;

    .line 314
    .line 315
    move-object v6, v15

    .line 316
    invoke-direct/range {v3 .. v8}, Lm0/p3;-><init>(JLhc/a;J)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object v6, v3

    .line 323
    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 324
    .line 325
    invoke-virtual {v0, v13}, Lo0/q;->s(Z)V

    .line 326
    .line 327
    .line 328
    invoke-static {v10, v6, v0, v13}, Ln8/l;->a(La1/p;Lkotlin/jvm/functions/Function1;Lo0/q;I)V

    .line 329
    .line 330
    .line 331
    :goto_e
    invoke-virtual {v0}, Lo0/q;->x()Lo0/l1;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    if-eqz v10, :cond_1e

    .line 336
    .line 337
    new-instance v0, Lm0/q3;

    .line 338
    .line 339
    move-wide/from16 v3, p2

    .line 340
    .line 341
    move-wide/from16 v5, p4

    .line 342
    .line 343
    move/from16 v8, p8

    .line 344
    .line 345
    move v7, v9

    .line 346
    invoke-direct/range {v0 .. v8}, Lm0/q3;-><init>(Lhc/a;La1/p;JJII)V

    .line 347
    .line 348
    .line 349
    iput-object v0, v10, Lo0/l1;->d:Lhc/m;

    .line 350
    .line 351
    :cond_1e
    return-void
.end method

.method public static final e(Li1/d;FFJLi1/h;)V
    .locals 10

    .line 1
    iget v0, p5, Li1/h;->a:F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    int-to-float v1, v1

    .line 5
    div-float/2addr v0, v1

    .line 6
    invoke-interface {p0}, Li1/d;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v2, v3}, Lf1/f;->e(J)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    mul-float/2addr v1, v0

    .line 15
    sub-float/2addr v2, v1

    .line 16
    invoke-static {v0, v0}, Ln6/o8;->c(FF)J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    invoke-static {v2, v2}, Ln6/s8;->a(FF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    move-object v0, p0

    .line 25
    move v3, p1

    .line 26
    move v4, p2

    .line 27
    move-wide v1, p3

    .line 28
    move-object v9, p5

    .line 29
    invoke-interface/range {v0 .. v9}, Li1/d;->r(JFFJJLi1/e;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final f(Li1/d;FFJFI)V
    .locals 17

    .line 1
    invoke-interface/range {p0 .. p0}, Li1/d;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lf1/f;->e(J)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface/range {p0 .. p0}, Li1/d;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Lf1/f;->c(J)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    int-to-float v2, v2

    .line 19
    div-float v3, v1, v2

    .line 20
    .line 21
    invoke-interface/range {p0 .. p0}, Li1/d;->getLayoutDirection()Lp2/l;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Lp2/l;->p:Lp2/l;

    .line 26
    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move/from16 v6, p1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sub-float v6, v5, p2

    .line 40
    .line 41
    :goto_1
    mul-float/2addr v6, v0

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move/from16 v5, p2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    sub-float v5, v5, p1

    .line 48
    .line 49
    :goto_2
    mul-float/2addr v5, v0

    .line 50
    if-nez p6, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    cmpl-float v1, v1, v0

    .line 54
    .line 55
    if-lez v1, :cond_4

    .line 56
    .line 57
    :goto_3
    invoke-static {v6, v3}, Ln6/o8;->c(FF)J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    invoke-static {v5, v3}, Ln6/o8;->c(FF)J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x1f0

    .line 67
    .line 68
    move-object/from16 v7, p0

    .line 69
    .line 70
    move-wide/from16 v8, p3

    .line 71
    .line 72
    move/from16 v14, p5

    .line 73
    .line 74
    invoke-static/range {v7 .. v16}, Li1/d;->a0(Li1/d;JJJFII)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    div-float v1, p5, v2

    .line 79
    .line 80
    sub-float/2addr v0, v1

    .line 81
    new-instance v2, Lmc/a;

    .line 82
    .line 83
    invoke-direct {v2, v1, v0}, Lmc/a;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v2}, Ln6/s;->h(Ljava/lang/Float;Lmc/a;)Ljava/lang/Comparable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1, v2}, Ln6/s;->h(Ljava/lang/Float;Lmc/a;)Ljava/lang/Comparable;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sub-float v2, p2, p1

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/4 v4, 0x0

    .line 121
    cmpl-float v2, v2, v4

    .line 122
    .line 123
    if-lez v2, :cond_5

    .line 124
    .line 125
    invoke-static {v0, v3}, Ln6/o8;->c(FF)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    invoke-static {v1, v3}, Ln6/o8;->c(FF)J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    const/16 v9, 0x1e0

    .line 134
    .line 135
    move/from16 v7, p5

    .line 136
    .line 137
    move/from16 v8, p6

    .line 138
    .line 139
    move-wide v3, v4

    .line 140
    move-wide v5, v0

    .line 141
    move-object/from16 v0, p0

    .line 142
    .line 143
    move-wide/from16 v1, p3

    .line 144
    .line 145
    invoke-static/range {v0 .. v9}, Li1/d;->a0(Li1/d;JJJFII)V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void
.end method
