.class public final Lk1/e0;
.super Lk1/c0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final b:Lk1/c;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lk1/a;

.field public f:Lkotlin/jvm/internal/r;

.field public final g:Lo0/d1;

.field public h:Lg1/m;

.field public final i:Lo0/d1;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lk1/d0;


# direct methods
.method public constructor <init>(Lk1/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1/e0;->b:Lk1/c;

    .line 5
    .line 6
    new-instance v0, Lk1/d0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lk1/d0;-><init>(Lk1/e0;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p1, Lk1/c;->i:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    iput-object p1, p0, Lk1/e0;->c:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lk1/e0;->d:Z

    .line 20
    .line 21
    new-instance p1, Lk1/a;

    .line 22
    .line 23
    invoke-direct {p1}, Lk1/a;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lk1/e0;->e:Lk1/a;

    .line 27
    .line 28
    sget-object p1, Lk1/g;->r:Lk1/g;

    .line 29
    .line 30
    iput-object p1, p0, Lk1/e0;->f:Lkotlin/jvm/internal/r;

    .line 31
    .line 32
    sget-object p1, Lo0/q0;->t:Lo0/q0;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v0, p1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lk1/e0;->g:Lo0/d1;

    .line 40
    .line 41
    sget-wide v0, Lf1/f;->b:J

    .line 42
    .line 43
    new-instance v2, Lf1/f;

    .line 44
    .line 45
    invoke-direct {v2, v0, v1}, Lf1/f;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lk1/e0;->i:Lo0/d1;

    .line 53
    .line 54
    sget-wide v0, Lf1/f;->c:J

    .line 55
    .line 56
    iput-wide v0, p0, Lk1/e0;->j:J

    .line 57
    .line 58
    const/high16 p1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    iput p1, p0, Lk1/e0;->k:F

    .line 61
    .line 62
    iput p1, p0, Lk1/e0;->l:F

    .line 63
    .line 64
    new-instance p1, Lk1/d0;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-direct {p1, p0, v0}, Lk1/d0;-><init>(Lk1/e0;I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lk1/e0;->m:Lk1/d0;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(Li1/d;)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lk1/e0;->e(Li1/d;FLg1/m;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Li1/d;FLg1/m;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lk1/e0;->b:Lk1/c;

    .line 6
    .line 7
    iget-boolean v3, v2, Lk1/c;->d:Z

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x5

    .line 11
    iget-object v6, v0, Lk1/e0;->g:Lo0/d1;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v3, :cond_4

    .line 15
    .line 16
    iget-wide v9, v2, Lk1/c;->e:J

    .line 17
    .line 18
    sget-wide v11, Lg1/t;->j:J

    .line 19
    .line 20
    cmp-long v3, v9, v11

    .line 21
    .line 22
    if-eqz v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {v6}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lg1/m;

    .line 29
    .line 30
    sget v9, Lk1/h0;->a:I

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget v3, v3, Lg1/m;->c:I

    .line 35
    .line 36
    if-ne v3, v5, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-ne v3, v4, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-nez v3, :cond_4

    .line 43
    .line 44
    :goto_0
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget v3, v1, Lg1/m;->c:I

    .line 47
    .line 48
    if-ne v3, v5, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-ne v3, v4, :cond_4

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    if-nez v1, :cond_4

    .line 55
    .line 56
    :goto_1
    move v3, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/4 v3, 0x0

    .line 59
    :goto_2
    iget-boolean v9, v0, Lk1/e0;->d:Z

    .line 60
    .line 61
    iget-object v10, v0, Lk1/e0;->e:Lk1/a;

    .line 62
    .line 63
    if-nez v9, :cond_a

    .line 64
    .line 65
    iget-wide v11, v0, Lk1/e0;->j:J

    .line 66
    .line 67
    invoke-interface/range {p1 .. p1}, Li1/d;->e()J

    .line 68
    .line 69
    .line 70
    move-result-wide v13

    .line 71
    invoke-static {v11, v12, v13, v14}, Lf1/f;->b(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_a

    .line 76
    .line 77
    iget-object v9, v10, Lk1/a;->a:Lg1/f;

    .line 78
    .line 79
    if-eqz v9, :cond_9

    .line 80
    .line 81
    iget-object v9, v9, Lg1/f;->a:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    sget-object v11, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 88
    .line 89
    if-ne v9, v11, :cond_5

    .line 90
    .line 91
    move v4, v7

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    sget-object v11, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 94
    .line 95
    if-ne v9, v11, :cond_6

    .line 96
    .line 97
    const/4 v4, 0x2

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 100
    .line 101
    if-ne v9, v11, :cond_7

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    sget-object v11, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 105
    .line 106
    if-ne v9, v11, :cond_8

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 110
    .line 111
    if-ne v9, v4, :cond_9

    .line 112
    .line 113
    const/4 v4, 0x4

    .line 114
    goto :goto_4

    .line 115
    :cond_9
    :goto_3
    const/4 v4, 0x0

    .line 116
    :goto_4
    if-ne v3, v4, :cond_a

    .line 117
    .line 118
    move-object/from16 v8, p1

    .line 119
    .line 120
    move-object/from16 v22, v6

    .line 121
    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_a
    if-ne v3, v7, :cond_c

    .line 125
    .line 126
    iget-wide v11, v2, Lk1/c;->e:J

    .line 127
    .line 128
    new-instance v2, Lg1/m;

    .line 129
    .line 130
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    .line 132
    const/16 v7, 0x1d

    .line 133
    .line 134
    if-lt v4, v7, :cond_b

    .line 135
    .line 136
    sget-object v4, Lg1/n;->a:Lg1/n;

    .line 137
    .line 138
    invoke-virtual {v4, v11, v12, v5}, Lg1/n;->a(JI)Landroid/graphics/BlendModeColorFilter;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    goto :goto_5

    .line 143
    :cond_b
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 144
    .line 145
    invoke-static {v11, v12}, Lg1/f0;->x(J)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-static {v5}, Lg1/f0;->z(I)Landroid/graphics/PorterDuff$Mode;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-direct {v4, v7, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 154
    .line 155
    .line 156
    :goto_5
    invoke-direct {v2, v11, v12, v5, v4}, Lg1/m;-><init>(JILandroid/graphics/ColorFilter;)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_c
    const/4 v2, 0x0

    .line 161
    :goto_6
    iput-object v2, v0, Lk1/e0;->h:Lg1/m;

    .line 162
    .line 163
    invoke-interface/range {p1 .. p1}, Li1/d;->e()J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    invoke-static {v4, v5}, Lf1/f;->e(J)F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iget-object v4, v0, Lk1/e0;->i:Lo0/d1;

    .line 172
    .line 173
    invoke-virtual {v4}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lf1/f;

    .line 178
    .line 179
    iget-wide v11, v5, Lf1/f;->a:J

    .line 180
    .line 181
    invoke-static {v11, v12}, Lf1/f;->e(J)F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    div-float/2addr v2, v5

    .line 186
    iput v2, v0, Lk1/e0;->k:F

    .line 187
    .line 188
    invoke-interface/range {p1 .. p1}, Li1/d;->e()J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    invoke-static {v11, v12}, Lf1/f;->c(J)F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-virtual {v4}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lf1/f;

    .line 201
    .line 202
    iget-wide v4, v4, Lf1/f;->a:J

    .line 203
    .line 204
    invoke-static {v4, v5}, Lf1/f;->c(J)F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    div-float/2addr v2, v4

    .line 209
    iput v2, v0, Lk1/e0;->l:F

    .line 210
    .line 211
    invoke-interface/range {p1 .. p1}, Li1/d;->e()J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    invoke-static {v4, v5}, Lf1/f;->e(J)F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    float-to-double v4, v2

    .line 220
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    double-to-float v2, v4

    .line 225
    float-to-int v2, v2

    .line 226
    invoke-interface/range {p1 .. p1}, Li1/d;->e()J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    invoke-static {v4, v5}, Lf1/f;->c(J)F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    float-to-double v4, v4

    .line 235
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    double-to-float v4, v4

    .line 240
    float-to-int v4, v4

    .line 241
    invoke-static {v2, v4}, Ln6/s6;->a(II)J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    invoke-interface/range {p1 .. p1}, Li1/d;->getLayoutDirection()Lp2/l;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iget-object v7, v10, Lk1/a;->a:Lg1/f;

    .line 250
    .line 251
    iget-object v9, v10, Lk1/a;->b:Lg1/d;

    .line 252
    .line 253
    const/16 v13, 0x20

    .line 254
    .line 255
    if-eqz v7, :cond_d

    .line 256
    .line 257
    if-eqz v9, :cond_d

    .line 258
    .line 259
    shr-long v14, v4, v13

    .line 260
    .line 261
    long-to-int v14, v14

    .line 262
    iget-object v15, v7, Lg1/f;->a:Landroid/graphics/Bitmap;

    .line 263
    .line 264
    const-wide v16, 0xffffffffL

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-gt v14, v11, :cond_e

    .line 274
    .line 275
    and-long v11, v4, v16

    .line 276
    .line 277
    long-to-int v11, v11

    .line 278
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-gt v11, v12, :cond_e

    .line 283
    .line 284
    iget v11, v10, Lk1/a;->d:I

    .line 285
    .line 286
    if-ne v11, v3, :cond_e

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_d
    const-wide v16, 0xffffffffL

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    :cond_e
    shr-long v11, v4, v13

    .line 295
    .line 296
    long-to-int v7, v11

    .line 297
    and-long v11, v4, v16

    .line 298
    .line 299
    long-to-int v9, v11

    .line 300
    invoke-static {v7, v9, v3}, Lg1/f0;->e(III)Lg1/f;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    sget-object v9, Lg1/e;->a:Landroid/graphics/Canvas;

    .line 305
    .line 306
    new-instance v9, Lg1/d;

    .line 307
    .line 308
    invoke-direct {v9}, Lg1/d;-><init>()V

    .line 309
    .line 310
    .line 311
    new-instance v11, Landroid/graphics/Canvas;

    .line 312
    .line 313
    invoke-static {v7}, Lg1/f0;->j(Lg1/f;)Landroid/graphics/Bitmap;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-direct {v11, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 318
    .line 319
    .line 320
    iput-object v11, v9, Lg1/d;->a:Landroid/graphics/Canvas;

    .line 321
    .line 322
    iput-object v7, v10, Lk1/a;->a:Lg1/f;

    .line 323
    .line 324
    iput-object v9, v10, Lk1/a;->b:Lg1/d;

    .line 325
    .line 326
    iput v3, v10, Lk1/a;->d:I

    .line 327
    .line 328
    :goto_7
    iput-wide v4, v10, Lk1/a;->c:J

    .line 329
    .line 330
    iget-object v11, v10, Lk1/a;->e:Li1/b;

    .line 331
    .line 332
    invoke-static {v4, v5}, Ln6/s6;->b(J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v3

    .line 336
    iget-object v5, v11, Li1/b;->p:Li1/a;

    .line 337
    .line 338
    iget-object v12, v5, Li1/a;->a:Lp2/b;

    .line 339
    .line 340
    iget-object v13, v5, Li1/a;->b:Lp2/l;

    .line 341
    .line 342
    iget-object v14, v5, Li1/a;->c:Lg1/r;

    .line 343
    .line 344
    move-object/from16 v16, v14

    .line 345
    .line 346
    iget-wide v14, v5, Li1/a;->d:J

    .line 347
    .line 348
    move-object/from16 v8, p1

    .line 349
    .line 350
    iput-object v8, v5, Li1/a;->a:Lp2/b;

    .line 351
    .line 352
    iput-object v2, v5, Li1/a;->b:Lp2/l;

    .line 353
    .line 354
    iput-object v9, v5, Li1/a;->c:Lg1/r;

    .line 355
    .line 356
    iput-wide v3, v5, Li1/a;->d:J

    .line 357
    .line 358
    invoke-virtual {v9}, Lg1/d;->e()V

    .line 359
    .line 360
    .line 361
    move-object v2, v12

    .line 362
    move-object v3, v13

    .line 363
    sget-wide v12, Lg1/t;->b:J

    .line 364
    .line 365
    const/16 v19, 0x0

    .line 366
    .line 367
    const/16 v20, 0x3e

    .line 368
    .line 369
    move-wide v4, v14

    .line 370
    const-wide/16 v14, 0x0

    .line 371
    .line 372
    move-object/from16 v18, v16

    .line 373
    .line 374
    const-wide/16 v16, 0x0

    .line 375
    .line 376
    move-object/from16 v22, v18

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    move-object/from16 v29, v22

    .line 381
    .line 382
    move-object/from16 v22, v6

    .line 383
    .line 384
    move-wide v5, v4

    .line 385
    move-object/from16 v4, v29

    .line 386
    .line 387
    invoke-static/range {v11 .. v20}, Li1/d;->G(Li1/d;JJJFLi1/h;I)V

    .line 388
    .line 389
    .line 390
    iget-object v12, v0, Lk1/e0;->m:Lk1/d0;

    .line 391
    .line 392
    invoke-virtual {v12, v11}, Lk1/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v9}, Lg1/d;->p()V

    .line 396
    .line 397
    .line 398
    iget-object v9, v11, Li1/b;->p:Li1/a;

    .line 399
    .line 400
    iput-object v2, v9, Li1/a;->a:Lp2/b;

    .line 401
    .line 402
    iput-object v3, v9, Li1/a;->b:Lp2/l;

    .line 403
    .line 404
    iput-object v4, v9, Li1/a;->c:Lg1/r;

    .line 405
    .line 406
    iput-wide v5, v9, Li1/a;->d:J

    .line 407
    .line 408
    iget-object v2, v7, Lg1/f;->a:Landroid/graphics/Bitmap;

    .line 409
    .line 410
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 411
    .line 412
    .line 413
    const/4 v2, 0x0

    .line 414
    iput-boolean v2, v0, Lk1/e0;->d:Z

    .line 415
    .line 416
    invoke-interface {v8}, Li1/d;->e()J

    .line 417
    .line 418
    .line 419
    move-result-wide v2

    .line 420
    iput-wide v2, v0, Lk1/e0;->j:J

    .line 421
    .line 422
    :goto_8
    if-eqz v1, :cond_f

    .line 423
    .line 424
    :goto_9
    move-object/from16 v26, v1

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_f
    invoke-virtual/range {v22 .. v22}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lg1/m;

    .line 432
    .line 433
    if-eqz v1, :cond_10

    .line 434
    .line 435
    invoke-virtual/range {v22 .. v22}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Lg1/m;

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_10
    iget-object v1, v0, Lk1/e0;->h:Lg1/m;

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :goto_a
    iget-object v1, v10, Lk1/a;->a:Lg1/f;

    .line 446
    .line 447
    if-eqz v1, :cond_11

    .line 448
    .line 449
    iget-wide v2, v10, Lk1/a;->c:J

    .line 450
    .line 451
    const/16 v27, 0x0

    .line 452
    .line 453
    const/16 v28, 0x35a

    .line 454
    .line 455
    const-wide/16 v19, 0x0

    .line 456
    .line 457
    const-wide/16 v23, 0x0

    .line 458
    .line 459
    move/from16 v25, p2

    .line 460
    .line 461
    move-object/from16 v18, v1

    .line 462
    .line 463
    move-wide/from16 v21, v2

    .line 464
    .line 465
    move-object/from16 v17, v8

    .line 466
    .line 467
    invoke-static/range {v17 .. v28}, Li1/d;->q(Li1/d;Lg1/f;JJJFLg1/m;II)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 472
    .line 473
    const-string v2, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    .line 474
    .line 475
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Params: \tname: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lk1/e0;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n\tviewportWidth: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lk1/e0;->i:Lo0/d1;

    .line 19
    .line 20
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lf1/f;

    .line 25
    .line 26
    iget-wide v2, v2, Lf1/f;->a:J

    .line 27
    .line 28
    invoke-static {v2, v3}, Lf1/f;->e(J)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, "\n\tviewportHeight: "

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lf1/f;

    .line 45
    .line 46
    iget-wide v1, v1, Lf1/f;->a:J

    .line 47
    .line 48
    invoke-static {v1, v2}, Lf1/f;->c(J)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, "\n"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method
