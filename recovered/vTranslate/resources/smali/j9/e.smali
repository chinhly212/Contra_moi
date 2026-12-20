.class public final Lj9/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lj9/d0;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj9/e;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lj9/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lj9/e;->i(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final d(Lj9/e;J)J
    .locals 2

    .line 1
    const-wide/16 v0, -0xa

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static final synthetic e(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lj9/e;->o(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final f(Lj9/e;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lj9/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    move v0, v1

    .line 14
    move v2, v0

    .line 15
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v0, v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lj9/e;->o(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean p0, p0, Lj9/e;->b:Z

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-eqz v0, :cond_4

    .line 48
    .line 49
    move v0, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    const/4 v0, 0x3

    .line 52
    :goto_1
    if-eqz p0, :cond_5

    .line 53
    .line 54
    const p0, 0x3ecccccd    # 0.4f

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    const p0, 0x3e99999a    # 0.3f

    .line 59
    .line 60
    .line 61
    :goto_2
    if-ge v2, v0, :cond_6

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_6
    int-to-float v0, v2

    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    int-to-float p1, p1

    .line 70
    div-float/2addr v0, p1

    .line 71
    cmpl-float p0, v0, p0

    .line 72
    .line 73
    if-ltz p0, :cond_7

    .line 74
    .line 75
    return v3

    .line 76
    :cond_7
    :goto_3
    return v1
.end method

.method public static final g(Lj9/e;Ljava/util/List;Landroid/net/Uri;Lz8/a;Lj9/j0;Lyb/c;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lj9/d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lj9/d;

    .line 11
    .line 12
    iget v3, v2, Lj9/d;->L:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lj9/d;->L:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lj9/d;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lj9/d;-><init>(Lj9/e;Lyb/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lj9/d;->J:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lxb/a;->p:Lxb/a;

    .line 32
    .line 33
    iget v4, v2, Lj9/d;->L:I

    .line 34
    .line 35
    const-string v14, "FFmpegExtractor"

    .line 36
    .line 37
    const/16 p5, 0x0

    .line 38
    .line 39
    const/high16 v16, 0x447a0000    # 1000.0f

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    iget v0, v2, Lj9/d;->E:I

    .line 47
    .line 48
    iget-wide v5, v2, Lj9/d;->I:J

    .line 49
    .line 50
    move-wide/from16 p0, v5

    .line 51
    .line 52
    iget-wide v4, v2, Lj9/d;->H:J

    .line 53
    .line 54
    iget-wide v7, v2, Lj9/d;->G:J

    .line 55
    .line 56
    move-wide/from16 p2, v7

    .line 57
    .line 58
    iget-wide v6, v2, Lj9/d;->F:J

    .line 59
    .line 60
    iget v8, v2, Lj9/d;->z:F

    .line 61
    .line 62
    iget v15, v2, Lj9/d;->D:I

    .line 63
    .line 64
    iget v9, v2, Lj9/d;->C:I

    .line 65
    .line 66
    iget v10, v2, Lj9/d;->B:I

    .line 67
    .line 68
    iget v11, v2, Lj9/d;->A:I

    .line 69
    .line 70
    iget v12, v2, Lj9/d;->y:F

    .line 71
    .line 72
    iget-object v13, v2, Lj9/d;->x:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    move/from16 p4, v0

    .line 75
    .line 76
    iget-object v0, v2, Lj9/d;->w:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    move-object/from16 v20, v0

    .line 79
    .line 80
    iget-object v0, v2, Lj9/d;->v:Lj9/c0;

    .line 81
    .line 82
    move-object/from16 v21, v0

    .line 83
    .line 84
    iget-object v0, v2, Lj9/d;->u:Ljava/util/List;

    .line 85
    .line 86
    check-cast v0, Ljava/util/List;

    .line 87
    .line 88
    move-object/from16 v22, v1

    .line 89
    .line 90
    iget-object v1, v2, Lj9/d;->t:Landroid/media/MediaMetadataRetriever;

    .line 91
    .line 92
    move-object/from16 v23, v0

    .line 93
    .line 94
    iget-object v0, v2, Lj9/d;->s:Lsb/j;

    .line 95
    .line 96
    move-object/from16 v24, v0

    .line 97
    .line 98
    iget-object v0, v2, Lj9/d;->r:Lkotlin/jvm/functions/Function3;

    .line 99
    .line 100
    move-object/from16 v25, v0

    .line 101
    .line 102
    iget-object v0, v2, Lj9/d;->q:Lz8/a;

    .line 103
    .line 104
    move-object/from16 v26, v0

    .line 105
    .line 106
    iget-object v0, v2, Lj9/d;->p:Lj9/e;

    .line 107
    .line 108
    :try_start_0
    invoke-static/range {v22 .. v22}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    move/from16 v28, v9

    .line 112
    .line 113
    move-object v9, v1

    .line 114
    move v1, v15

    .line 115
    move/from16 v15, v28

    .line 116
    .line 117
    move/from16 v28, v11

    .line 118
    .line 119
    move-object v11, v2

    .line 120
    move-object/from16 v2, v21

    .line 121
    .line 122
    move/from16 v21, v10

    .line 123
    .line 124
    move/from16 v10, v28

    .line 125
    .line 126
    move-wide/from16 v29, v6

    .line 127
    .line 128
    move/from16 v28, v8

    .line 129
    .line 130
    move-wide/from16 v7, p0

    .line 131
    .line 132
    move-object v6, v0

    .line 133
    move-wide/from16 p0, v4

    .line 134
    .line 135
    move-object v0, v13

    .line 136
    move-object/from16 v5, v20

    .line 137
    .line 138
    move-object v4, v3

    .line 139
    move-object/from16 v20, v14

    .line 140
    .line 141
    move-wide/from16 v13, p2

    .line 142
    .line 143
    move/from16 v3, p4

    .line 144
    .line 145
    goto/16 :goto_11

    .line 146
    .line 147
    :catchall_0
    move-exception v0

    .line 148
    goto/16 :goto_28

    .line 149
    .line 150
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 153
    .line 154
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_2
    move-object/from16 v22, v1

    .line 159
    .line 160
    invoke-static/range {v22 .. v22}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_3a

    .line 168
    .line 169
    iget-boolean v1, v0, Lj9/e;->c:Z

    .line 170
    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    goto/16 :goto_2a

    .line 174
    .line 175
    :cond_3
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Ljava/lang/Iterable;

    .line 178
    .line 179
    new-instance v4, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_5

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    move-object v6, v5

    .line 199
    check-cast v6, Lj9/c0;

    .line 200
    .line 201
    iget-object v6, v6, Lj9/c0;->d:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v6}, Lj9/e;->o(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_4

    .line 208
    .line 209
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_6

    .line 218
    .line 219
    goto/16 :goto_2a

    .line 220
    .line 221
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_d

    .line 235
    .line 236
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lj9/c0;

    .line 241
    .line 242
    iget-object v7, v6, Lj9/c0;->d:Ljava/lang/String;

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    :goto_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-ge v8, v10, :cond_b

    .line 251
    .line 252
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    int-to-char v10, v10

    .line 257
    const/16 v11, 0x4e00

    .line 258
    .line 259
    if-gt v11, v10, :cond_8

    .line 260
    .line 261
    const v11, 0xa000

    .line 262
    .line 263
    .line 264
    if-ge v10, v11, :cond_8

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_8
    const/16 v11, 0x3040

    .line 268
    .line 269
    if-gt v11, v10, :cond_9

    .line 270
    .line 271
    const/16 v11, 0x3100

    .line 272
    .line 273
    if-ge v10, v11, :cond_9

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_9
    const v11, 0xac00

    .line 277
    .line 278
    .line 279
    if-gt v11, v10, :cond_a

    .line 280
    .line 281
    const v11, 0xd7b0

    .line 282
    .line 283
    .line 284
    if-ge v10, v11, :cond_a

    .line 285
    .line 286
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 287
    .line 288
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_b
    iget-wide v7, v6, Lj9/c0;->c:J

    .line 292
    .line 293
    iget-wide v10, v6, Lj9/c0;->b:J

    .line 294
    .line 295
    sub-long/2addr v7, v10

    .line 296
    long-to-float v6, v7

    .line 297
    div-float v6, v6, v16

    .line 298
    .line 299
    const v7, 0x3dcccccd    # 0.1f

    .line 300
    .line 301
    .line 302
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    const/4 v7, 0x2

    .line 307
    if-lt v9, v7, :cond_c

    .line 308
    .line 309
    int-to-float v7, v9

    .line 310
    div-float/2addr v7, v8

    .line 311
    new-instance v8, Ljava/lang/Float;

    .line 312
    .line 313
    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_c
    move-object/from16 v8, p5

    .line 318
    .line 319
    :goto_5
    if-eqz v8, :cond_7

    .line 320
    .line 321
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_d
    invoke-static {v1}, Ltb/n;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_e

    .line 334
    .line 335
    goto/16 :goto_2a

    .line 336
    .line 337
    :cond_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    const/16 v19, 0x2

    .line 342
    .line 343
    rem-int/lit8 v5, v5, 0x2

    .line 344
    .line 345
    const/4 v7, 0x1

    .line 346
    if-ne v5, v7, :cond_f

    .line 347
    .line 348
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    div-int/lit8 v5, v5, 0x2

    .line 353
    .line 354
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    goto :goto_6

    .line 365
    :cond_f
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    div-int/lit8 v5, v5, 0x2

    .line 370
    .line 371
    sub-int/2addr v5, v7

    .line 372
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    div-int/lit8 v7, v7, 0x2

    .line 387
    .line 388
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    add-float/2addr v1, v5

    .line 399
    const/high16 v5, 0x40000000    # 2.0f

    .line 400
    .line 401
    div-float/2addr v1, v5

    .line 402
    :goto_6
    const v5, 0x3faccccd    # 1.35f

    .line 403
    .line 404
    .line 405
    mul-float/2addr v5, v1

    .line 406
    const/high16 v7, 0x40f00000    # 7.5f

    .line 407
    .line 408
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    new-instance v7, Ljava/lang/Float;

    .line 413
    .line 414
    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    .line 415
    .line 416
    .line 417
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    const/4 v7, 0x1

    .line 422
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    const-string v8, "%.2f"

    .line 427
    .line 428
    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    new-instance v9, Ljava/lang/Float;

    .line 433
    .line 434
    invoke-direct {v9, v5}, Ljava/lang/Float;-><init>(F)V

    .line 435
    .line 436
    .line 437
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    const-string v8, " | Ng\u01b0\u1ee1ng tr\u1ec5="

    .line 454
    .line 455
    const-string v9, " chars/s (tr\u00ean "

    .line 456
    .line 457
    const-string v10, "[BoundaryRefiner] \ud83d\udcca CPS median="

    .line 458
    .line 459
    invoke-static {v10, v1, v8, v7, v9}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    const-string v4, " CJK entries)"

    .line 467
    .line 468
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-static {v14, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 476
    .line 477
    .line 478
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 479
    .line 480
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 481
    .line 482
    .line 483
    :try_start_1
    iget-object v4, v0, Lj9/e;->a:Landroid/content/Context;

    .line 484
    .line 485
    move-object/from16 v7, p2

    .line 486
    .line 487
    invoke-virtual {v1, v4, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 488
    .line 489
    .line 490
    move-object/from16 v4, p1

    .line 491
    .line 492
    check-cast v4, Ljava/util/Collection;

    .line 493
    .line 494
    invoke-static {v4}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    :try_start_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 502
    move-object/from16 v13, p5

    .line 503
    .line 504
    move v8, v5

    .line 505
    move v9, v7

    .line 506
    const/4 v10, 0x0

    .line 507
    const/4 v11, 0x0

    .line 508
    const/4 v12, 0x0

    .line 509
    move-object v5, v2

    .line 510
    move-object v7, v4

    .line 511
    move-object/from16 v2, p4

    .line 512
    .line 513
    move-object v4, v1

    .line 514
    move-object/from16 v1, p3

    .line 515
    .line 516
    :goto_7
    if-ge v10, v9, :cond_37

    .line 517
    .line 518
    :try_start_3
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v15

    .line 522
    check-cast v15, Lj9/c0;

    .line 523
    .line 524
    iget-object v6, v15, Lj9/c0;->d:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v6}, Lj9/e;->o(Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-eqz v6, :cond_36

    .line 534
    .line 535
    iget-object v6, v15, Lj9/c0;->d:Ljava/lang/String;

    .line 536
    .line 537
    move-object/from16 p0, v0

    .line 538
    .line 539
    move-object/from16 p1, v1

    .line 540
    .line 541
    move-object/from16 p2, v2

    .line 542
    .line 543
    const/4 v0, 0x0

    .line 544
    const/4 v1, 0x0

    .line 545
    :goto_8
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 546
    .line 547
    .line 548
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 549
    if-ge v0, v2, :cond_13

    .line 550
    .line 551
    :try_start_4
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    .line 552
    .line 553
    .line 554
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 555
    int-to-char v2, v2

    .line 556
    move/from16 v20, v0

    .line 557
    .line 558
    const/16 v0, 0x4e00

    .line 559
    .line 560
    if-gt v0, v2, :cond_10

    .line 561
    .line 562
    const v0, 0xa000

    .line 563
    .line 564
    .line 565
    if-ge v2, v0, :cond_10

    .line 566
    .line 567
    goto :goto_9

    .line 568
    :cond_10
    const/16 v0, 0x3040

    .line 569
    .line 570
    if-gt v0, v2, :cond_11

    .line 571
    .line 572
    const/16 v0, 0x3100

    .line 573
    .line 574
    if-ge v2, v0, :cond_11

    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_11
    const v0, 0xac00

    .line 578
    .line 579
    .line 580
    if-gt v0, v2, :cond_12

    .line 581
    .line 582
    const v0, 0xd7b0

    .line 583
    .line 584
    .line 585
    if-ge v2, v0, :cond_12

    .line 586
    .line 587
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 588
    .line 589
    :cond_12
    add-int/lit8 v0, v20, 0x1

    .line 590
    .line 591
    goto :goto_8

    .line 592
    :catchall_1
    move-exception v0

    .line 593
    move-object v1, v4

    .line 594
    goto/16 :goto_28

    .line 595
    .line 596
    :cond_13
    move-object/from16 p3, v4

    .line 597
    .line 598
    move-object/from16 p4, v5

    .line 599
    .line 600
    :try_start_5
    iget-wide v4, v15, Lj9/c0;->c:J

    .line 601
    .line 602
    move-wide/from16 v20, v4

    .line 603
    .line 604
    iget-wide v4, v15, Lj9/c0;->b:J

    .line 605
    .line 606
    sub-long v4, v20, v4

    .line 607
    .line 608
    long-to-float v0, v4

    .line 609
    div-float v0, v0, v16

    .line 610
    .line 611
    const v6, 0x3dcccccd    # 0.1f

    .line 612
    .line 613
    .line 614
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    int-to-float v2, v1

    .line 619
    div-float/2addr v2, v0

    .line 620
    if-lez v10, :cond_14

    .line 621
    .line 622
    add-int/lit8 v0, v10, -0x1

    .line 623
    .line 624
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Lj9/c0;

    .line 629
    .line 630
    iget-wide v4, v0, Lj9/c0;->c:J

    .line 631
    .line 632
    :goto_a
    move-object v0, v7

    .line 633
    goto :goto_c

    .line 634
    :catchall_2
    move-exception v0

    .line 635
    :goto_b
    move-object/from16 v1, p3

    .line 636
    .line 637
    goto/16 :goto_28

    .line 638
    .line 639
    :cond_14
    if-eqz v13, :cond_15

    .line 640
    .line 641
    iget-object v0, v13, Lsb/j;->p:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Ljava/lang/Number;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 646
    .line 647
    .line 648
    move-result-wide v4

    .line 649
    goto :goto_a

    .line 650
    :cond_15
    const-wide/16 v4, 0x0

    .line 651
    .line 652
    goto :goto_a

    .line 653
    :goto_c
    iget-wide v6, v15, Lj9/c0;->b:J

    .line 654
    .line 655
    sub-long v20, v6, v4

    .line 656
    .line 657
    move-object/from16 v22, v0

    .line 658
    .line 659
    const/4 v0, 0x2

    .line 660
    if-lt v1, v0, :cond_35

    .line 661
    .line 662
    cmpl-float v0, v2, v8

    .line 663
    .line 664
    if-ltz v0, :cond_35

    .line 665
    .line 666
    const-wide/16 v0, 0x96

    .line 667
    .line 668
    cmp-long v0, v20, v0

    .line 669
    .line 670
    if-ltz v0, :cond_35

    .line 671
    .line 672
    add-int/lit8 v11, v11, 0x1

    .line 673
    .line 674
    const-wide/16 v0, 0x32

    .line 675
    .line 676
    add-long/2addr v4, v0

    .line 677
    const-wide/16 v0, 0x9c4

    .line 678
    .line 679
    sub-long/2addr v6, v0

    .line 680
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 681
    .line 682
    .line 683
    move-result-wide v0

    .line 684
    iget-wide v4, v15, Lj9/c0;->b:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 685
    .line 686
    sub-long v6, v4, v0

    .line 687
    .line 688
    const-wide/16 v20, 0x64

    .line 689
    .line 690
    cmp-long v6, v6, v20

    .line 691
    .line 692
    if-ltz v6, :cond_34

    .line 693
    .line 694
    sub-long v6, v4, v20

    .line 695
    .line 696
    move-wide/from16 v24, v4

    .line 697
    .line 698
    move v4, v8

    .line 699
    const/16 v23, 0x0

    .line 700
    .line 701
    move-object/from16 v8, p4

    .line 702
    .line 703
    move v5, v2

    .line 704
    move-object/from16 v2, p0

    .line 705
    .line 706
    move-wide/from16 v32, v0

    .line 707
    .line 708
    move-object/from16 v1, p1

    .line 709
    .line 710
    move-object v0, v15

    .line 711
    move-wide/from16 p0, v20

    .line 712
    .line 713
    move-object/from16 v21, v3

    .line 714
    .line 715
    move v3, v12

    .line 716
    move-object/from16 v20, v14

    .line 717
    .line 718
    move v14, v9

    .line 719
    move v9, v10

    .line 720
    move v10, v11

    .line 721
    move-wide v11, v6

    .line 722
    move-object/from16 v6, p2

    .line 723
    .line 724
    move-object/from16 v7, p3

    .line 725
    .line 726
    move-wide/from16 p2, v32

    .line 727
    .line 728
    :goto_d
    cmp-long v15, v11, p2

    .line 729
    .line 730
    if-ltz v15, :cond_32

    .line 731
    .line 732
    const-wide/16 v26, 0x3e8

    .line 733
    .line 734
    move/from16 p4, v14

    .line 735
    .line 736
    mul-long v14, v11, v26

    .line 737
    .line 738
    move/from16 v26, v5

    .line 739
    .line 740
    const/4 v5, 0x3

    .line 741
    :try_start_6
    invoke-virtual {v7, v14, v15, v5}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 742
    .line 743
    .line 744
    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 745
    goto :goto_e

    .line 746
    :catchall_3
    move-exception v0

    .line 747
    move-object v1, v7

    .line 748
    goto/16 :goto_28

    .line 749
    .line 750
    :catch_0
    move-object/from16 v5, p5

    .line 751
    .line 752
    :goto_e
    if-nez v5, :cond_16

    .line 753
    .line 754
    sub-long v11, v11, p0

    .line 755
    .line 756
    move/from16 v14, p4

    .line 757
    .line 758
    move/from16 v5, v26

    .line 759
    .line 760
    goto :goto_d

    .line 761
    :cond_16
    if-eqz v1, :cond_1b

    .line 762
    .line 763
    :try_start_7
    iget v14, v1, Lz8/a;->a:F

    .line 764
    .line 765
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 766
    .line 767
    .line 768
    move-result v15

    .line 769
    int-to-float v15, v15

    .line 770
    mul-float/2addr v14, v15

    .line 771
    float-to-int v14, v14

    .line 772
    iget v15, v1, Lz8/a;->b:F

    .line 773
    .line 774
    move/from16 v27, v15

    .line 775
    .line 776
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 777
    .line 778
    .line 779
    move-result v15

    .line 780
    int-to-float v15, v15

    .line 781
    mul-float v15, v15, v27

    .line 782
    .line 783
    float-to-int v15, v15

    .line 784
    move/from16 v27, v9

    .line 785
    .line 786
    iget v9, v1, Lz8/a;->c:F

    .line 787
    .line 788
    move/from16 v28, v9

    .line 789
    .line 790
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    int-to-float v9, v9

    .line 795
    mul-float v9, v9, v28

    .line 796
    .line 797
    float-to-int v9, v9

    .line 798
    move/from16 v28, v10

    .line 799
    .line 800
    iget v10, v1, Lz8/a;->d:F

    .line 801
    .line 802
    move/from16 v29, v10

    .line 803
    .line 804
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 805
    .line 806
    .line 807
    move-result v10

    .line 808
    int-to-float v10, v10

    .line 809
    mul-float v10, v10, v29

    .line 810
    .line 811
    float-to-int v10, v10

    .line 812
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 813
    .line 814
    .line 815
    move-result v29

    .line 816
    move/from16 v30, v3

    .line 817
    .line 818
    const/16 v17, 0x1

    .line 819
    .line 820
    add-int/lit8 v3, v29, -0x1

    .line 821
    .line 822
    move/from16 v29, v4

    .line 823
    .line 824
    const/4 v4, 0x0

    .line 825
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    invoke-static {v14, v4, v3}, Ln6/s;->f(III)I

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 834
    .line 835
    .line 836
    move-result v14

    .line 837
    add-int/lit8 v14, v14, -0x1

    .line 838
    .line 839
    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    .line 840
    .line 841
    .line 842
    move-result v14

    .line 843
    invoke-static {v15, v4, v14}, Ln6/s;->f(III)I

    .line 844
    .line 845
    .line 846
    move-result v14

    .line 847
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 848
    .line 849
    .line 850
    move-result v15

    .line 851
    sub-int/2addr v15, v3

    .line 852
    move/from16 v4, v17

    .line 853
    .line 854
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    .line 855
    .line 856
    .line 857
    move-result v15

    .line 858
    if-le v9, v15, :cond_17

    .line 859
    .line 860
    goto :goto_f

    .line 861
    :cond_17
    move v15, v9

    .line 862
    :goto_f
    if-ge v15, v4, :cond_18

    .line 863
    .line 864
    move v15, v4

    .line 865
    :cond_18
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    sub-int/2addr v9, v14

    .line 870
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 871
    .line 872
    .line 873
    move-result v9

    .line 874
    if-le v10, v9, :cond_19

    .line 875
    .line 876
    move v10, v9

    .line 877
    :cond_19
    if-ge v10, v4, :cond_1a

    .line 878
    .line 879
    const/4 v10, 0x1

    .line 880
    :cond_1a
    invoke-static {v5, v3, v14, v15, v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    const-string v4, "createBitmap(...)"

    .line 885
    .line 886
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    if-eq v3, v5, :cond_1c

    .line 890
    .line 891
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    if-nez v4, :cond_1c

    .line 896
    .line 897
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 898
    .line 899
    .line 900
    goto :goto_10

    .line 901
    :cond_1b
    move/from16 v30, v3

    .line 902
    .line 903
    move/from16 v29, v4

    .line 904
    .line 905
    move/from16 v27, v9

    .line 906
    .line 907
    move/from16 v28, v10

    .line 908
    .line 909
    move-object v3, v5

    .line 910
    :cond_1c
    :goto_10
    new-instance v4, Ljava/lang/Long;

    .line 911
    .line 912
    invoke-direct {v4, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 913
    .line 914
    .line 915
    iput-object v2, v8, Lj9/d;->p:Lj9/e;

    .line 916
    .line 917
    iput-object v1, v8, Lj9/d;->q:Lz8/a;

    .line 918
    .line 919
    iput-object v6, v8, Lj9/d;->r:Lkotlin/jvm/functions/Function3;

    .line 920
    .line 921
    iput-object v13, v8, Lj9/d;->s:Lsb/j;

    .line 922
    .line 923
    iput-object v7, v8, Lj9/d;->t:Landroid/media/MediaMetadataRetriever;

    .line 924
    .line 925
    move-object/from16 v9, v22

    .line 926
    .line 927
    check-cast v9, Ljava/util/List;

    .line 928
    .line 929
    iput-object v9, v8, Lj9/d;->u:Ljava/util/List;

    .line 930
    .line 931
    iput-object v0, v8, Lj9/d;->v:Lj9/c0;

    .line 932
    .line 933
    iput-object v5, v8, Lj9/d;->w:Landroid/graphics/Bitmap;

    .line 934
    .line 935
    iput-object v3, v8, Lj9/d;->x:Landroid/graphics/Bitmap;

    .line 936
    .line 937
    move/from16 v9, v29

    .line 938
    .line 939
    iput v9, v8, Lj9/d;->y:F

    .line 940
    .line 941
    move/from16 v10, v30

    .line 942
    .line 943
    iput v10, v8, Lj9/d;->A:I

    .line 944
    .line 945
    move/from16 v14, v28

    .line 946
    .line 947
    iput v14, v8, Lj9/d;->B:I

    .line 948
    .line 949
    move/from16 v15, v27

    .line 950
    .line 951
    iput v15, v8, Lj9/d;->C:I

    .line 952
    .line 953
    move-object/from16 v27, v0

    .line 954
    .line 955
    move/from16 v0, p4

    .line 956
    .line 957
    iput v0, v8, Lj9/d;->D:I

    .line 958
    .line 959
    move/from16 p4, v0

    .line 960
    .line 961
    move/from16 v0, v26

    .line 962
    .line 963
    iput v0, v8, Lj9/d;->z:F

    .line 964
    .line 965
    move/from16 v28, v0

    .line 966
    .line 967
    move-object/from16 v26, v1

    .line 968
    .line 969
    move-wide/from16 v0, p2

    .line 970
    .line 971
    iput-wide v0, v8, Lj9/d;->F:J

    .line 972
    .line 973
    move-wide/from16 v29, v0

    .line 974
    .line 975
    move-wide/from16 v0, v24

    .line 976
    .line 977
    iput-wide v0, v8, Lj9/d;->G:J

    .line 978
    .line 979
    move-wide/from16 v24, v0

    .line 980
    .line 981
    move-wide/from16 v0, p0

    .line 982
    .line 983
    iput-wide v0, v8, Lj9/d;->H:J

    .line 984
    .line 985
    iput-wide v11, v8, Lj9/d;->I:J

    .line 986
    .line 987
    move-wide/from16 p0, v0

    .line 988
    .line 989
    move/from16 v0, v23

    .line 990
    .line 991
    iput v0, v8, Lj9/d;->E:I

    .line 992
    .line 993
    const/4 v1, 0x1

    .line 994
    iput v1, v8, Lj9/d;->L:I

    .line 995
    .line 996
    invoke-interface {v6, v3, v4, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1000
    move-object/from16 v4, v21

    .line 1001
    .line 1002
    if-ne v1, v4, :cond_1d

    .line 1003
    .line 1004
    move-object v0, v4

    .line 1005
    goto/16 :goto_29

    .line 1006
    .line 1007
    :cond_1d
    move-object/from16 v21, v3

    .line 1008
    .line 1009
    move v3, v0

    .line 1010
    move-object/from16 v0, v21

    .line 1011
    .line 1012
    move/from16 v21, v14

    .line 1013
    .line 1014
    move-object/from16 v23, v22

    .line 1015
    .line 1016
    move-object/from16 v22, v1

    .line 1017
    .line 1018
    move/from16 v1, p4

    .line 1019
    .line 1020
    move-object/from16 v32, v6

    .line 1021
    .line 1022
    move-object v6, v2

    .line 1023
    move-object/from16 v2, v27

    .line 1024
    .line 1025
    move-wide/from16 v33, v24

    .line 1026
    .line 1027
    move-object/from16 v25, v32

    .line 1028
    .line 1029
    move-object/from16 v24, v13

    .line 1030
    .line 1031
    move-wide/from16 v13, v33

    .line 1032
    .line 1033
    move/from16 v32, v9

    .line 1034
    .line 1035
    move-object v9, v7

    .line 1036
    move-wide/from16 v33, v11

    .line 1037
    .line 1038
    move-object v11, v8

    .line 1039
    move/from16 v12, v32

    .line 1040
    .line 1041
    move-wide/from16 v7, v33

    .line 1042
    .line 1043
    :goto_11
    :try_start_8
    check-cast v22, Ljava/lang/String;

    .line 1044
    .line 1045
    if-eqz v22, :cond_1f

    .line 1046
    .line 1047
    invoke-static/range {v22 .. v22}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v22

    .line 1051
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v22

    .line 1055
    if-nez v22, :cond_1e

    .line 1056
    .line 1057
    goto :goto_13

    .line 1058
    :cond_1e
    :goto_12
    move-object/from16 p2, v22

    .line 1059
    .line 1060
    goto :goto_14

    .line 1061
    :catchall_4
    move-exception v0

    .line 1062
    move-object v1, v9

    .line 1063
    goto/16 :goto_28

    .line 1064
    .line 1065
    :cond_1f
    :goto_13
    const-string v22, ""

    .line 1066
    .line 1067
    goto :goto_12

    .line 1068
    :goto_14
    if-eq v0, v5, :cond_20

    .line 1069
    .line 1070
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v22

    .line 1074
    if-nez v22, :cond_20

    .line 1075
    .line 1076
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1077
    .line 1078
    .line 1079
    :cond_20
    if-eq v5, v0, :cond_21

    .line 1080
    .line 1081
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    if-nez v0, :cond_21

    .line 1086
    .line 1087
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 1088
    .line 1089
    .line 1090
    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    move/from16 p3, v1

    .line 1100
    .line 1101
    const/4 v1, 0x0

    .line 1102
    :goto_15
    if-ge v1, v5, :cond_26

    .line 1103
    .line 1104
    move/from16 p4, v3

    .line 1105
    .line 1106
    move-object/from16 v31, v4

    .line 1107
    .line 1108
    move-object/from16 v3, p2

    .line 1109
    .line 1110
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    int-to-char v4, v4

    .line 1115
    move/from16 v22, v1

    .line 1116
    .line 1117
    const/16 v1, 0x4e00

    .line 1118
    .line 1119
    if-gt v1, v4, :cond_22

    .line 1120
    .line 1121
    const v1, 0xa000

    .line 1122
    .line 1123
    .line 1124
    if-ge v4, v1, :cond_22

    .line 1125
    .line 1126
    :goto_16
    const v1, 0xd7b0

    .line 1127
    .line 1128
    .line 1129
    goto :goto_17

    .line 1130
    :cond_22
    const/16 v1, 0x3040

    .line 1131
    .line 1132
    if-gt v1, v4, :cond_23

    .line 1133
    .line 1134
    const/16 v1, 0x3100

    .line 1135
    .line 1136
    if-ge v4, v1, :cond_23

    .line 1137
    .line 1138
    goto :goto_16

    .line 1139
    :cond_23
    const v1, 0xac00

    .line 1140
    .line 1141
    .line 1142
    if-gt v1, v4, :cond_24

    .line 1143
    .line 1144
    const v1, 0xd7b0

    .line 1145
    .line 1146
    .line 1147
    if-ge v4, v1, :cond_25

    .line 1148
    .line 1149
    :goto_17
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 1150
    .line 1151
    .line 1152
    goto :goto_18

    .line 1153
    :cond_24
    const v1, 0xd7b0

    .line 1154
    .line 1155
    .line 1156
    :cond_25
    :goto_18
    add-int/lit8 v4, v22, 0x1

    .line 1157
    .line 1158
    move-object/from16 p2, v3

    .line 1159
    .line 1160
    move v1, v4

    .line 1161
    move-object/from16 v4, v31

    .line 1162
    .line 1163
    move/from16 v3, p4

    .line 1164
    .line 1165
    goto :goto_15

    .line 1166
    :cond_26
    move/from16 p4, v3

    .line 1167
    .line 1168
    move-object/from16 v31, v4

    .line 1169
    .line 1170
    const v1, 0xd7b0

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v3, p2

    .line 1174
    .line 1175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1180
    .line 1181
    .line 1182
    move-result v4

    .line 1183
    if-lez v4, :cond_29

    .line 1184
    .line 1185
    const/4 v4, 0x0

    .line 1186
    const/4 v5, 0x0

    .line 1187
    :goto_19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1188
    .line 1189
    .line 1190
    move-result v1

    .line 1191
    if-ge v4, v1, :cond_28

    .line 1192
    .line 1193
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    int-to-char v1, v1

    .line 1198
    move-object/from16 p2, v0

    .line 1199
    .line 1200
    iget-object v0, v2, Lj9/c0;->d:Ljava/lang/String;

    .line 1201
    .line 1202
    int-to-char v1, v1

    .line 1203
    invoke-static {v0, v1}, Lcf/q;->y(Ljava/lang/CharSequence;C)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    if-eqz v0, :cond_27

    .line 1208
    .line 1209
    add-int/lit8 v5, v5, 0x1

    .line 1210
    .line 1211
    :cond_27
    add-int/lit8 v4, v4, 0x1

    .line 1212
    .line 1213
    move-object/from16 v0, p2

    .line 1214
    .line 1215
    goto :goto_19

    .line 1216
    :cond_28
    :goto_1a
    move-object/from16 p2, v0

    .line 1217
    .line 1218
    goto :goto_1b

    .line 1219
    :cond_29
    const/4 v5, 0x0

    .line 1220
    goto :goto_1a

    .line 1221
    :goto_1b
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    if-lez v0, :cond_2a

    .line 1226
    .line 1227
    int-to-float v0, v5

    .line 1228
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    int-to-float v1, v1

    .line 1233
    div-float/2addr v0, v1

    .line 1234
    goto :goto_1c

    .line 1235
    :cond_2a
    const/4 v0, 0x0

    .line 1236
    :goto_1c
    iget-object v1, v2, Lj9/c0;->d:Ljava/lang/String;

    .line 1237
    .line 1238
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v1, v3}, Lj9/e;->s(Ljava/lang/String;Ljava/lang/String;)F

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1246
    .line 1247
    .line 1248
    move-result v4

    .line 1249
    if-lez v4, :cond_30

    .line 1250
    .line 1251
    const/4 v4, 0x1

    .line 1252
    if-lt v5, v4, :cond_2c

    .line 1253
    .line 1254
    const v4, 0x3ecccccd    # 0.4f

    .line 1255
    .line 1256
    .line 1257
    cmpl-float v0, v0, v4

    .line 1258
    .line 1259
    if-gez v0, :cond_2b

    .line 1260
    .line 1261
    goto :goto_1d

    .line 1262
    :cond_2b
    const/4 v1, 0x2

    .line 1263
    const/4 v4, 0x0

    .line 1264
    goto :goto_20

    .line 1265
    :cond_2c
    :goto_1d
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1266
    .line 1267
    cmpl-float v0, v1, v0

    .line 1268
    .line 1269
    if-gez v0, :cond_2b

    .line 1270
    .line 1271
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    const/4 v1, 0x2

    .line 1276
    if-lt v0, v1, :cond_2e

    .line 1277
    .line 1278
    iget-object v0, v2, Lj9/c0;->d:Ljava/lang/String;

    .line 1279
    .line 1280
    const/4 v4, 0x0

    .line 1281
    invoke-static {v0, v3, v4}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    if-nez v0, :cond_2f

    .line 1286
    .line 1287
    iget-object v0, v2, Lj9/c0;->d:Ljava/lang/String;

    .line 1288
    .line 1289
    invoke-static {v3, v0, v4}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1293
    if-eqz v0, :cond_2d

    .line 1294
    .line 1295
    goto :goto_20

    .line 1296
    :cond_2d
    :goto_1e
    const/4 v0, 0x1

    .line 1297
    goto :goto_21

    .line 1298
    :cond_2e
    :goto_1f
    const/4 v4, 0x0

    .line 1299
    goto :goto_1e

    .line 1300
    :cond_2f
    :goto_20
    move v3, v4

    .line 1301
    move-wide v13, v7

    .line 1302
    goto :goto_22

    .line 1303
    :cond_30
    const/4 v1, 0x2

    .line 1304
    goto :goto_1f

    .line 1305
    :goto_21
    add-int/lit8 v3, p4, 0x1

    .line 1306
    .line 1307
    if-le v3, v0, :cond_31

    .line 1308
    .line 1309
    move/from16 v19, p3

    .line 1310
    .line 1311
    move-object v8, v2

    .line 1312
    move-object v2, v6

    .line 1313
    move-object v7, v9

    .line 1314
    move v3, v10

    .line 1315
    move-object/from16 v18, v11

    .line 1316
    .line 1317
    move v0, v12

    .line 1318
    move-wide v10, v13

    .line 1319
    move-object/from16 v22, v23

    .line 1320
    .line 1321
    move-object/from16 v6, v25

    .line 1322
    .line 1323
    move/from16 v5, v28

    .line 1324
    .line 1325
    goto :goto_23

    .line 1326
    :cond_31
    :goto_22
    sub-long v7, v7, p0

    .line 1327
    .line 1328
    move-object v0, v2

    .line 1329
    move-object v2, v6

    .line 1330
    move v4, v12

    .line 1331
    move-object/from16 v22, v23

    .line 1332
    .line 1333
    move-object/from16 v6, v25

    .line 1334
    .line 1335
    move-object/from16 v1, v26

    .line 1336
    .line 1337
    move/from16 v5, v28

    .line 1338
    .line 1339
    move/from16 v23, v3

    .line 1340
    .line 1341
    move v3, v10

    .line 1342
    move/from16 v10, v21

    .line 1343
    .line 1344
    move-object/from16 v21, v31

    .line 1345
    .line 1346
    move-wide/from16 v32, v13

    .line 1347
    .line 1348
    move/from16 v14, p3

    .line 1349
    .line 1350
    move-object/from16 v13, v24

    .line 1351
    .line 1352
    move-wide/from16 p2, v29

    .line 1353
    .line 1354
    move-wide/from16 v24, v32

    .line 1355
    .line 1356
    move-wide/from16 v32, v7

    .line 1357
    .line 1358
    move-object v7, v9

    .line 1359
    move-object v8, v11

    .line 1360
    move v9, v15

    .line 1361
    move-wide/from16 v11, v32

    .line 1362
    .line 1363
    goto/16 :goto_d

    .line 1364
    .line 1365
    :cond_32
    move-object/from16 v27, v0

    .line 1366
    .line 1367
    move-object/from16 v26, v1

    .line 1368
    .line 1369
    move/from16 v28, v5

    .line 1370
    .line 1371
    move v15, v9

    .line 1372
    move/from16 p4, v14

    .line 1373
    .line 1374
    move-object/from16 v31, v21

    .line 1375
    .line 1376
    const/4 v1, 0x2

    .line 1377
    move v9, v4

    .line 1378
    move v14, v10

    .line 1379
    const/4 v4, 0x0

    .line 1380
    move v10, v3

    .line 1381
    move/from16 v19, p4

    .line 1382
    .line 1383
    move-object/from16 v18, v8

    .line 1384
    .line 1385
    move v0, v9

    .line 1386
    move/from16 v21, v14

    .line 1387
    .line 1388
    move-wide/from16 v10, v24

    .line 1389
    .line 1390
    move-object/from16 v8, v27

    .line 1391
    .line 1392
    move-object/from16 v24, v13

    .line 1393
    .line 1394
    :goto_23
    :try_start_9
    iget-wide v12, v8, Lj9/c0;->b:J

    .line 1395
    .line 1396
    cmp-long v9, v10, v12

    .line 1397
    .line 1398
    if-gez v9, :cond_33

    .line 1399
    .line 1400
    sub-long/2addr v12, v10

    .line 1401
    iget v9, v8, Lj9/c0;->a:I

    .line 1402
    .line 1403
    iget-object v14, v8, Lj9/c0;->d:Ljava/lang/String;

    .line 1404
    .line 1405
    const/16 v1, 0xf

    .line 1406
    .line 1407
    invoke-static {v1, v14}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    const-string v14, "%.1f"

    .line 1412
    .line 1413
    new-instance v4, Ljava/lang/Float;

    .line 1414
    .line 1415
    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    .line 1416
    .line 1417
    .line 1418
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v4

    .line 1422
    const/4 v5, 0x1

    .line 1423
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    invoke-static {v14, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v4

    .line 1431
    move-object/from16 p0, v2

    .line 1432
    .line 1433
    move/from16 p1, v3

    .line 1434
    .line 1435
    iget-wide v2, v8, Lj9/c0;->b:J

    .line 1436
    .line 1437
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1440
    .line 1441
    .line 1442
    const-string v14, "[BoundaryRefiner] \ud83c\udfaf Entry #"

    .line 1443
    .line 1444
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    .line 1450
    const-string v9, " \'"

    .line 1451
    .line 1452
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    .line 1458
    const-string v1, "\' (CPS="

    .line 1459
    .line 1460
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    const-string v1, ") | k\u00e9o startTime l\u00f9i t\u1eeb "

    .line 1467
    .line 1468
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    .line 1474
    const-string v1, "ms -> "

    .line 1475
    .line 1476
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1480
    .line 1481
    .line 1482
    const-string v1, "ms (-"

    .line 1483
    .line 1484
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1488
    .line 1489
    .line 1490
    const-string v1, "ms)"

    .line 1491
    .line 1492
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v1

    .line 1499
    move-object/from16 v2, v20

    .line 1500
    .line 1501
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1502
    .line 1503
    .line 1504
    const/4 v14, 0x0

    .line 1505
    move v1, v15

    .line 1506
    const/16 v15, 0xd

    .line 1507
    .line 1508
    const/4 v9, 0x0

    .line 1509
    const-wide/16 v12, 0x0

    .line 1510
    .line 1511
    move v3, v1

    .line 1512
    move-object/from16 v1, v22

    .line 1513
    .line 1514
    invoke-static/range {v8 .. v15}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v4

    .line 1518
    invoke-interface {v1, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1519
    .line 1520
    .line 1521
    add-int/lit8 v4, p1, 0x1

    .line 1522
    .line 1523
    move v8, v0

    .line 1524
    move v10, v3

    .line 1525
    move v12, v4

    .line 1526
    :goto_24
    move-object v4, v7

    .line 1527
    move-object/from16 v5, v18

    .line 1528
    .line 1529
    move/from16 v9, v19

    .line 1530
    .line 1531
    move/from16 v11, v21

    .line 1532
    .line 1533
    move-object/from16 v13, v24

    .line 1534
    .line 1535
    const/16 v17, 0x1

    .line 1536
    .line 1537
    move-object/from16 v0, p0

    .line 1538
    .line 1539
    move-object v7, v1

    .line 1540
    move-object/from16 v1, v26

    .line 1541
    .line 1542
    goto :goto_26

    .line 1543
    :cond_33
    move-object/from16 p0, v2

    .line 1544
    .line 1545
    move/from16 p1, v3

    .line 1546
    .line 1547
    move v3, v15

    .line 1548
    move-object/from16 v2, v20

    .line 1549
    .line 1550
    move-object/from16 v1, v22

    .line 1551
    .line 1552
    move/from16 v12, p1

    .line 1553
    .line 1554
    move v8, v0

    .line 1555
    move v10, v3

    .line 1556
    goto :goto_24

    .line 1557
    :cond_34
    move-object/from16 v31, v3

    .line 1558
    .line 1559
    :goto_25
    move-object v2, v14

    .line 1560
    move-object/from16 v0, p0

    .line 1561
    .line 1562
    move-object/from16 v1, p1

    .line 1563
    .line 1564
    move-object/from16 v6, p2

    .line 1565
    .line 1566
    move-object/from16 v4, p3

    .line 1567
    .line 1568
    move-object/from16 v5, p4

    .line 1569
    .line 1570
    move-object/from16 v7, v22

    .line 1571
    .line 1572
    const/16 v17, 0x1

    .line 1573
    .line 1574
    goto :goto_26

    .line 1575
    :cond_35
    move-object/from16 v31, v3

    .line 1576
    .line 1577
    goto :goto_25

    .line 1578
    :catchall_5
    move-exception v0

    .line 1579
    move-object/from16 p3, v4

    .line 1580
    .line 1581
    goto/16 :goto_b

    .line 1582
    .line 1583
    :cond_36
    move-object/from16 p0, v0

    .line 1584
    .line 1585
    move-object/from16 p1, v1

    .line 1586
    .line 1587
    move-object/from16 p2, v2

    .line 1588
    .line 1589
    move-object/from16 v31, v3

    .line 1590
    .line 1591
    move-object/from16 p3, v4

    .line 1592
    .line 1593
    move-object/from16 p4, v5

    .line 1594
    .line 1595
    move-object/from16 v22, v7

    .line 1596
    .line 1597
    goto :goto_25

    .line 1598
    :goto_26
    add-int/lit8 v10, v10, 0x1

    .line 1599
    .line 1600
    move-object v14, v2

    .line 1601
    move-object v2, v6

    .line 1602
    move-object/from16 v3, v31

    .line 1603
    .line 1604
    goto/16 :goto_7

    .line 1605
    .line 1606
    :cond_37
    move-object/from16 p3, v4

    .line 1607
    .line 1608
    move-object/from16 v22, v7

    .line 1609
    .line 1610
    move-object v2, v14

    .line 1611
    :try_start_a
    invoke-virtual/range {p3 .. p3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 1612
    .line 1613
    .line 1614
    :catch_1
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 1615
    .line 1616
    .line 1617
    move-result v0

    .line 1618
    const-string v1, " / "

    .line 1619
    .line 1620
    const-string v3, " CJK entries \u2192 \u0111i\u1ec1u ch\u1ec9nh startTime cho "

    .line 1621
    .line 1622
    const-string v4, "[BoundaryRefiner] \u2705 \u0110\u00e3 r\u00e0 so\u00e1t "

    .line 1623
    .line 1624
    invoke-static {v11, v0, v4, v1, v3}, Lcom/google/android/gms/internal/measurement/m2;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1629
    .line 1630
    .line 1631
    const-string v1, " entries"

    .line 1632
    .line 1633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1641
    .line 1642
    .line 1643
    move-object/from16 v7, v22

    .line 1644
    .line 1645
    check-cast v7, Ljava/lang/Iterable;

    .line 1646
    .line 1647
    new-instance v0, Ljava/util/ArrayList;

    .line 1648
    .line 1649
    const/16 v1, 0xa

    .line 1650
    .line 1651
    invoke-static {v7, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 1652
    .line 1653
    .line 1654
    move-result v1

    .line 1655
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1656
    .line 1657
    .line 1658
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v1

    .line 1662
    const/4 v5, 0x0

    .line 1663
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v2

    .line 1667
    if-eqz v2, :cond_39

    .line 1668
    .line 1669
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    add-int/lit8 v7, v5, 0x1

    .line 1674
    .line 1675
    if-ltz v5, :cond_38

    .line 1676
    .line 1677
    move-object v6, v2

    .line 1678
    check-cast v6, Lj9/c0;

    .line 1679
    .line 1680
    const/4 v12, 0x0

    .line 1681
    const/16 v13, 0xe

    .line 1682
    .line 1683
    const-wide/16 v8, 0x0

    .line 1684
    .line 1685
    const-wide/16 v10, 0x0

    .line 1686
    .line 1687
    invoke-static/range {v6 .. v13}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1692
    .line 1693
    .line 1694
    move v5, v7

    .line 1695
    goto :goto_27

    .line 1696
    :cond_38
    invoke-static {}, Ln6/y9;->m()V

    .line 1697
    .line 1698
    .line 1699
    throw p5

    .line 1700
    :goto_28
    :try_start_b
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 1701
    .line 1702
    .line 1703
    :catch_2
    throw v0

    .line 1704
    :catch_3
    move-exception v0

    .line 1705
    move-object v2, v14

    .line 1706
    const-string v1, "[BoundaryRefiner] Kh\u00f4ng th\u1ec3 kh\u1edfi t\u1ea1o MediaMetadataRetriever cho refinement"

    .line 1707
    .line 1708
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1709
    .line 1710
    .line 1711
    move-object/from16 v0, p1

    .line 1712
    .line 1713
    :cond_39
    :goto_29
    return-object v0

    .line 1714
    :cond_3a
    :goto_2a
    return-object p1
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, ""

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    const-string v0, "(^|[\\s,.:;!?])[-\u2014](?=[\\u4e00-\\u9fff\\u3040-\\u30ff\\uac00-\\ud7af])"

    .line 19
    .line 20
    const-string v2, "$1\u4e00"

    .line 21
    .line 22
    const-string v3, "compile(...)"

    .line 23
    .line 24
    const-string v4, "replaceAll(...)"

    .line 25
    .line 26
    invoke-static {v0, v3, p0, v2, v4}, Lcom/google/android/gms/internal/measurement/m2;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "^[~\uff5e>^|/\\\\_=-]+"

    .line 31
    .line 32
    invoke-static {v0, v3, p0, v1, v4}, Lcom/google/android/gms/internal/measurement/m2;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "[~\uff5e>^|/\\\\_=-]+$"

    .line 37
    .line 38
    invoke-static {v0, v3, p0, v1, v4}, Lcom/google/android/gms/internal/measurement/m2;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "[ \\t]+"

    .line 43
    .line 44
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, " "

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static i(Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Lj9/e;->o(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    move v3, v1

    .line 18
    :goto_0
    if-ge v1, v2, :cond_b

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/16 v5, 0x4e00

    .line 25
    .line 26
    if-gt v5, v4, :cond_1

    .line 27
    .line 28
    const v5, 0xa000

    .line 29
    .line 30
    .line 31
    if-ge v4, v5, :cond_1

    .line 32
    .line 33
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 34
    .line 35
    goto :goto_5

    .line 36
    :cond_1
    const/16 v5, 0x3040

    .line 37
    .line 38
    if-gt v5, v4, :cond_2

    .line 39
    .line 40
    const/16 v5, 0x3100

    .line 41
    .line 42
    if-ge v4, v5, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const v5, 0xac00

    .line 46
    .line 47
    .line 48
    if-gt v5, v4, :cond_3

    .line 49
    .line 50
    const v5, 0xd7b0

    .line 51
    .line 52
    .line 53
    if-ge v4, v5, :cond_3

    .line 54
    .line 55
    :goto_2
    goto :goto_1

    .line 56
    :cond_3
    const/16 v5, 0x61

    .line 57
    .line 58
    if-gt v5, v4, :cond_4

    .line 59
    .line 60
    const/16 v5, 0x7b

    .line 61
    .line 62
    if-ge v4, v5, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x41

    .line 66
    .line 67
    if-gt v5, v4, :cond_6

    .line 68
    .line 69
    const/16 v5, 0x5b

    .line 70
    .line 71
    if-ge v4, v5, :cond_6

    .line 72
    .line 73
    :goto_3
    if-eqz v0, :cond_5

    .line 74
    .line 75
    add-int/lit8 v3, v3, -0x4

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    add-int/lit8 v3, v3, 0x2

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_6
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_9

    .line 86
    .line 87
    if-eqz v0, :cond_8

    .line 88
    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    add-int/lit8 v4, v4, -0x1

    .line 96
    .line 97
    if-ne v1, v4, :cond_8

    .line 98
    .line 99
    :cond_7
    add-int/lit8 v3, v3, -0x3

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_9
    const-string v5, "\uff0c\u3002\uff01\uff1f\u3001\uff1a\uff1b\"\'\uff08\uff09"

    .line 106
    .line 107
    invoke-static {v5, v4}, Lcf/q;->y(Ljava/lang/CharSequence;C)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_a

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_a
    add-int/lit8 v3, v3, -0x2

    .line 115
    .line 116
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_b
    return v3
.end method

.method public static j(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "FFmpegExtractor"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v5, v2

    .line 27
    check-cast v5, Lj9/c0;

    .line 28
    .line 29
    iget-object v2, v5, Lj9/c0;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Lj9/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-static {v11}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    sget-object v2, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;

    .line 43
    .line 44
    invoke-virtual {v2, v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->isMixedNumericCjkUnit(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const-wide/16 v9, 0x0

    .line 51
    .line 52
    const/4 v12, 0x7

    .line 53
    const/4 v6, 0x0

    .line 54
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    invoke-static/range {v5 .. v12}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget-wide v6, v5, Lj9/c0;->c:J

    .line 62
    .line 63
    iget-wide v8, v5, Lj9/c0;->b:J

    .line 64
    .line 65
    sub-long/2addr v6, v8

    .line 66
    invoke-static {v11}, Lj9/e;->o(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    const-wide/16 v9, 0x0

    .line 73
    .line 74
    const/4 v12, 0x7

    .line 75
    const/4 v6, 0x0

    .line 76
    const-wide/16 v7, 0x0

    .line 77
    .line 78
    invoke-static/range {v5 .. v12}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_1
    move-object v4, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v4, "[LatinFilter] Gi\u1eef Latin (\u0111\u00e3 qua PaddleOCR position filter): \'"

    .line 87
    .line 88
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v4, "\' ("

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v4, "ms)"

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    const-wide/16 v9, 0x0

    .line 115
    .line 116
    const/4 v12, 0x7

    .line 117
    const/4 v6, 0x0

    .line 118
    const-wide/16 v7, 0x0

    .line 119
    .line 120
    invoke-static/range {v5 .. v12}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    goto :goto_1

    .line 125
    :goto_2
    if-eqz v4, :cond_0

    .line 126
    .line 127
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    sub-int/2addr p0, v5

    .line 148
    const-string v5, " entries -> Sau l\u1ecdc: "

    .line 149
    .line 150
    const-string v6, " entries (\u0111\u00e3 lo\u1ea1i "

    .line 151
    .line 152
    const-string v7, "[LatinFilter] Tr\u01b0\u1edbc l\u1ecdc: "

    .line 153
    .line 154
    invoke-static {v0, v2, v7, v5, v6}, Lcom/google/android/gms/internal/measurement/m2;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p0, " block r\u00e1c)"

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    new-instance p0, Ljava/util/ArrayList;

    .line 174
    .line 175
    const/16 v0, 0xa

    .line 176
    .line 177
    invoke-static {v1, v0}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const/4 v1, 0x0

    .line 189
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_6

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    add-int/lit8 v6, v1, 0x1

    .line 200
    .line 201
    if-ltz v1, :cond_5

    .line 202
    .line 203
    move-object v5, v2

    .line 204
    check-cast v5, Lj9/c0;

    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    const/16 v12, 0xe

    .line 208
    .line 209
    const-wide/16 v7, 0x0

    .line 210
    .line 211
    const-wide/16 v9, 0x0

    .line 212
    .line 213
    invoke-static/range {v5 .. v12}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move v1, v6

    .line 221
    goto :goto_3

    .line 222
    :cond_5
    invoke-static {}, Ln6/y9;->m()V

    .line 223
    .line 224
    .line 225
    throw v4

    .line 226
    :cond_6
    return-object p0
.end method

.method public static k(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    const-string v0, "entries"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lj9/c0;

    .line 30
    .line 31
    iget-wide v4, v3, Lj9/c0;->c:J

    .line 32
    .line 33
    iget-object v6, v3, Lj9/c0;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v7, v3, Lj9/c0;->b:J

    .line 36
    .line 37
    sub-long/2addr v4, v7

    .line 38
    const-wide/16 v7, 0xc8

    .line 39
    .line 40
    cmp-long v3, v4, v7

    .line 41
    .line 42
    if-ltz v3, :cond_1

    .line 43
    .line 44
    const-wide/16 v7, 0xfa

    .line 45
    .line 46
    cmp-long v3, v4, v7

    .line 47
    .line 48
    if-gez v3, :cond_0

    .line 49
    .line 50
    invoke-static {v6}, Lj9/e;->n(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x2

    .line 55
    if-gt v3, v4, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :goto_1
    invoke-static {v6}, Lj9/e;->n(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eq v0, v2, :cond_3

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sub-int/2addr p0, v3

    .line 93
    const-string v3, " entries -> Sau l\u1ecdc: "

    .line 94
    .line 95
    const-string v4, " entries (\u0111\u00e3 xo\u00e1 "

    .line 96
    .line 97
    const-string v5, "[PostRefineHardFilter] Tr\u01b0\u1edbc l\u1ecdc: "

    .line 98
    .line 99
    invoke-static {v0, v2, v5, v3, v4}, Lcom/google/android/gms/internal/measurement/m2;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p0, " r\u00e1c CJK si\u00eau ng\u1eafn)"

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v0, "FFmpegExtractor"

    .line 116
    .line 117
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 121
    .line 122
    const/16 v0, 0xa

    .line 123
    .line 124
    invoke-static {v1, v0}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v1, 0x0

    .line 136
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    add-int/lit8 v4, v1, 0x1

    .line 147
    .line 148
    if-ltz v1, :cond_4

    .line 149
    .line 150
    move-object v3, v2

    .line 151
    check-cast v3, Lj9/c0;

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    const/16 v10, 0xe

    .line 155
    .line 156
    const-wide/16 v5, 0x0

    .line 157
    .line 158
    const-wide/16 v7, 0x0

    .line 159
    .line 160
    invoke-static/range {v3 .. v10}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move v1, v4

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    invoke-static {}, Ln6/y9;->m()V

    .line 170
    .line 171
    .line 172
    const/4 p0, 0x0

    .line 173
    throw p0

    .line 174
    :cond_5
    return-object p0
.end method

.method public static l(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lj9/c0;

    .line 28
    .line 29
    new-instance v5, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 30
    .line 31
    iget-object v3, v3, Lj9/c0;->d:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v6, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {v6, v4, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v3, v6}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;-><init>(Ljava/lang/String;Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v2, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->filterSingleCjkNoiseBlocks(Ljava/util/List;)Lsb/j;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, v0, Lsb/j;->p:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/util/List;

    .line 54
    .line 55
    iget-object v0, v0, Lsb/j;->q:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    move-object v8, v7

    .line 91
    check-cast v8, Lj9/c0;

    .line 92
    .line 93
    iget-object v8, v8, Lj9/c0;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-static {v8, v9}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_1

    .line 104
    .line 105
    move-object v5, v7

    .line 106
    :cond_2
    check-cast v5, Lj9/c0;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {v2, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrBlock;->getText()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-static {v0}, Ltb/n;->q0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v2, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_6

    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    move-object v7, v6

    .line 171
    check-cast v7, Lj9/c0;

    .line 172
    .line 173
    iget-object v7, v7, Lj9/c0;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_5

    .line 180
    .line 181
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    sub-int/2addr p0, v6

    .line 202
    const-string v6, " entries -> Sau l\u1ecdc: "

    .line 203
    .line 204
    const-string v7, " entries (\u0111\u00e3 lo\u1ea1i "

    .line 205
    .line 206
    const-string v8, "[SingleCjkFilter] Tr\u01b0\u1edbc l\u1ecdc: "

    .line 207
    .line 208
    invoke-static {v0, v3, v8, v6, v7}, Lcom/google/android/gms/internal/measurement/m2;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string p0, " ph\u1ee5 \u0111\u1ec1 r\u00e1c 1 ch\u1eef CJK)"

    .line 216
    .line 217
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    const-string v0, "FFmpegExtractor"

    .line 225
    .line 226
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    new-instance p0, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-static {v2, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_8

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    add-int/lit8 v7, v4, 0x1

    .line 253
    .line 254
    if-ltz v4, :cond_7

    .line 255
    .line 256
    move-object v6, v1

    .line 257
    check-cast v6, Lj9/c0;

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    const/16 v13, 0xe

    .line 261
    .line 262
    const-wide/16 v8, 0x0

    .line 263
    .line 264
    const-wide/16 v10, 0x0

    .line 265
    .line 266
    invoke-static/range {v6 .. v13}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move v4, v7

    .line 274
    goto :goto_4

    .line 275
    :cond_7
    invoke-static {}, Ln6/y9;->m()V

    .line 276
    .line 277
    .line 278
    throw v5

    .line 279
    :cond_8
    return-object p0
.end method

.method public static n(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-static {p0}, Lj9/e;->o(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    const-string v0, "\\s+"

    .line 29
    .line 30
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, "compile(...)"

    .line 35
    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcf/q;->X(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v3, 0xa

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-static {v0, p0, v1, v2}, Lcom/google/android/gms/internal/measurement/m2;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    invoke-static {p0, v1, v2}, Lcom/google/android/gms/internal/measurement/m2;->r(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    move-object p0, v2

    .line 82
    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    .line 83
    .line 84
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v2, v1

    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0
.end method

.method public static o(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x4e00

    .line 14
    .line 15
    if-gt v3, v2, :cond_0

    .line 16
    .line 17
    const v3, 0xa000

    .line 18
    .line 19
    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/16 v3, 0x3040

    .line 24
    .line 25
    if-gt v3, v2, :cond_1

    .line 26
    .line 27
    const/16 v3, 0x3100

    .line 28
    .line 29
    if-ge v2, v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const v3, 0xac00

    .line 33
    .line 34
    .line 35
    if-gt v3, v2, :cond_2

    .line 36
    .line 37
    const v3, 0xd7b0

    .line 38
    .line 39
    .line 40
    if-ge v2, v3, :cond_2

    .line 41
    .line 42
    :goto_1
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return v0
.end method

.method public static p(Lj9/e;Ljava/util/List;)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ltb/u;->p:Ltb/u;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lj9/c0;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    move-object v6, v3

    .line 30
    :goto_0
    if-ge v5, v4, :cond_b

    .line 31
    .line 32
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lj9/c0;

    .line 37
    .line 38
    iget-wide v7, v3, Lj9/c0;->b:J

    .line 39
    .line 40
    iget-object v9, v3, Lj9/c0;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v10, v6, Lj9/c0;->c:J

    .line 43
    .line 44
    iget-object v12, v6, Lj9/c0;->d:Ljava/lang/String;

    .line 45
    .line 46
    sub-long/2addr v7, v10

    .line 47
    invoke-static {v12}, Lj9/e;->o(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    invoke-static {v9}, Lj9/e;->o(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const v10, 0x3f3851ec    # 0.72f

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    const v10, 0x3f266666    # 0.65f

    .line 65
    .line 66
    .line 67
    :goto_2
    invoke-static {v12, v9}, Lj9/e;->s(Ljava/lang/String;Ljava/lang/String;)F

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    cmpl-float v11, v11, v10

    .line 72
    .line 73
    const-wide/16 v13, 0x5dc

    .line 74
    .line 75
    if-ltz v11, :cond_9

    .line 76
    .line 77
    cmp-long v11, v7, v13

    .line 78
    .line 79
    if-gtz v11, :cond_9

    .line 80
    .line 81
    invoke-static {v12}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-static {v9}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_3

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    iget-wide v9, v6, Lj9/c0;->c:J

    .line 105
    .line 106
    iget-wide v11, v6, Lj9/c0;->b:J

    .line 107
    .line 108
    sub-long/2addr v9, v11

    .line 109
    iget-wide v11, v3, Lj9/c0;->c:J

    .line 110
    .line 111
    iget-wide v13, v3, Lj9/c0;->b:J

    .line 112
    .line 113
    sub-long/2addr v11, v13

    .line 114
    long-to-float v13, v11

    .line 115
    long-to-float v14, v9

    .line 116
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 117
    .line 118
    mul-float v16, v14, v15

    .line 119
    .line 120
    cmpl-float v16, v13, v16

    .line 121
    .line 122
    const-wide/16 v17, 0x258

    .line 123
    .line 124
    if-lez v16, :cond_4

    .line 125
    .line 126
    cmp-long v11, v11, v17

    .line 127
    .line 128
    if-ltz v11, :cond_4

    .line 129
    .line 130
    :goto_3
    move-object v12, v8

    .line 131
    goto :goto_6

    .line 132
    :cond_4
    mul-float/2addr v13, v15

    .line 133
    cmpl-float v11, v14, v13

    .line 134
    .line 135
    if-lez v11, :cond_6

    .line 136
    .line 137
    cmp-long v9, v9, v17

    .line 138
    .line 139
    if-ltz v9, :cond_6

    .line 140
    .line 141
    :cond_5
    :goto_4
    move-object v12, v7

    .line 142
    goto :goto_6

    .line 143
    :cond_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-le v9, v10, :cond_7

    .line 152
    .line 153
    invoke-static {v8, v7, v2}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_7

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-le v9, v10, :cond_8

    .line 169
    .line 170
    invoke-static {v7, v8, v2}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_8

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    invoke-static {v7}, Lj9/e;->i(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-static {v8}, Lj9/e;->i(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-le v10, v9, :cond_5

    .line 186
    .line 187
    :goto_5
    goto :goto_3

    .line 188
    :goto_6
    iget-wide v10, v3, Lj9/c0;->c:J

    .line 189
    .line 190
    const/4 v13, 0x3

    .line 191
    const/4 v7, 0x0

    .line 192
    const-wide/16 v8, 0x0

    .line 193
    .line 194
    invoke-static/range {v6 .. v13}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :goto_7
    move-object v6, v3

    .line 199
    goto :goto_8

    .line 200
    :cond_9
    cmp-long v11, v7, v13

    .line 201
    .line 202
    if-lez v11, :cond_a

    .line 203
    .line 204
    invoke-static {v12, v9}, Lj9/e;->s(Ljava/lang/String;Ljava/lang/String;)F

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    cmpl-float v10, v11, v10

    .line 209
    .line 210
    if-ltz v10, :cond_a

    .line 211
    .line 212
    iget v10, v3, Lj9/c0;->a:I

    .line 213
    .line 214
    const/16 v11, 0x14

    .line 215
    .line 216
    invoke-static {v11, v9}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    new-instance v11, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v12, "[MergeSkip] Gap qu\u00e1 l\u1edbn ("

    .line 223
    .line 224
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v7, "ms > 1500ms), kh\u00f4ng g\u1ed9p entry #"

    .line 231
    .line 232
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v7, " \'"

    .line 239
    .line 240
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v7, "\'"

    .line 247
    .line 248
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    const-string v8, "FFmpegExtractor"

    .line 256
    .line 257
    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    :cond_a
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_7

    .line 264
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_b
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    new-instance v0, Ljava/util/ArrayList;

    .line 272
    .line 273
    const/16 v3, 0xa

    .line 274
    .line 275
    invoke-static {v1, v3}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_d

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    add-int/lit8 v5, v2, 0x1

    .line 297
    .line 298
    if-ltz v2, :cond_c

    .line 299
    .line 300
    move-object v4, v3

    .line 301
    check-cast v4, Lj9/c0;

    .line 302
    .line 303
    const/4 v10, 0x0

    .line 304
    const/16 v11, 0xe

    .line 305
    .line 306
    const-wide/16 v6, 0x0

    .line 307
    .line 308
    const-wide/16 v8, 0x0

    .line 309
    .line 310
    invoke-static/range {v4 .. v11}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move v2, v5

    .line 318
    goto :goto_9

    .line 319
    :cond_c
    invoke-static {}, Ln6/y9;->m()V

    .line 320
    .line 321
    .line 322
    const/4 v0, 0x0

    .line 323
    throw v0

    .line 324
    :cond_d
    return-object v0
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "\\p{InCombiningDiacriticalMarks}+"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "compile(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "replaceAll(...)"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x111

    .line 37
    .line 38
    const/16 v1, 0x64

    .line 39
    .line 40
    invoke-static {p0, v0, v1}, Lcf/x;->p(Ljava/lang/String;CC)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/16 v2, 0x110

    .line 45
    .line 46
    invoke-static {p0, v2, v1}, Lcf/x;->p(Ljava/lang/String;CC)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0, v0, v1}, Lcf/x;->p(Ljava/lang/String;CC)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static r(Lj9/e;Ljava/util/List;)Ljava/util/List;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-gt v1, v2, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v5, 0x0

    .line 24
    :goto_0
    if-ge v5, v3, :cond_15

    .line 25
    .line 26
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lj9/c0;

    .line 31
    .line 32
    iget-wide v7, v6, Lj9/c0;->c:J

    .line 33
    .line 34
    iget-wide v9, v6, Lj9/c0;->b:J

    .line 35
    .line 36
    iget-object v11, v6, Lj9/c0;->d:Ljava/lang/String;

    .line 37
    .line 38
    sub-long/2addr v7, v9

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    :goto_1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    if-ge v12, v14, :cond_4

    .line 46
    .line 47
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    const/16 v15, 0x4e00

    .line 52
    .line 53
    if-gt v15, v14, :cond_1

    .line 54
    .line 55
    const v15, 0xa000

    .line 56
    .line 57
    .line 58
    if-ge v14, v15, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const/16 v15, 0x3040

    .line 62
    .line 63
    if-gt v15, v14, :cond_2

    .line 64
    .line 65
    const/16 v15, 0x3100

    .line 66
    .line 67
    if-ge v14, v15, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const v15, 0xac00

    .line 71
    .line 72
    .line 73
    if-gt v15, v14, :cond_3

    .line 74
    .line 75
    const v15, 0xd7b0

    .line 76
    .line 77
    .line 78
    if-ge v14, v15, :cond_3

    .line 79
    .line 80
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 81
    .line 82
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 v12, 0x2

    .line 86
    if-ge v13, v12, :cond_7

    .line 87
    .line 88
    if-gt v2, v13, :cond_5

    .line 89
    .line 90
    const/4 v14, 0x3

    .line 91
    if-ge v13, v14, :cond_5

    .line 92
    .line 93
    sget-object v13, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;

    .line 94
    .line 95
    invoke-virtual {v13, v11}, Lcom/tieuhongtuyen/vtranslate/core/ocr/OcrUtils;->isCjkPronounOrTitle(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    const-wide/16 v13, 0xc8

    .line 103
    .line 104
    cmp-long v13, v7, v13

    .line 105
    .line 106
    if-ltz v13, :cond_6

    .line 107
    .line 108
    const-wide/16 v13, 0xfa

    .line 109
    .line 110
    cmp-long v13, v7, v13

    .line 111
    .line 112
    if-gez v13, :cond_7

    .line 113
    .line 114
    invoke-static {v11}, Lj9/e;->n(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-gt v13, v12, :cond_7

    .line 119
    .line 120
    :cond_6
    move v13, v2

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    :goto_3
    const/4 v13, 0x0

    .line 123
    :goto_4
    const-wide/16 v14, 0x320

    .line 124
    .line 125
    if-eqz v13, :cond_8

    .line 126
    .line 127
    invoke-static {v11}, Lj9/e;->n(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-wide/from16 v16, v14

    .line 131
    .line 132
    goto/16 :goto_a

    .line 133
    .line 134
    :cond_8
    cmp-long v16, v7, v14

    .line 135
    .line 136
    if-gez v16, :cond_13

    .line 137
    .line 138
    invoke-static {v1}, Ltb/n;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    move-object/from16 v4, v16

    .line 143
    .line 144
    check-cast v4, Lj9/c0;

    .line 145
    .line 146
    move-wide/from16 v16, v14

    .line 147
    .line 148
    if-eqz v4, :cond_9

    .line 149
    .line 150
    iget-wide v14, v4, Lj9/c0;->c:J

    .line 151
    .line 152
    sub-long v14, v9, v14

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_9
    const-wide v14, 0x7fffffffffffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    :goto_5
    if-eqz v4, :cond_13

    .line 161
    .line 162
    cmp-long v4, v14, v16

    .line 163
    .line 164
    if-gtz v4, :cond_13

    .line 165
    .line 166
    invoke-static {v12, v1}, Ltb/n;->h0(ILjava/util/List;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/Iterable;

    .line 171
    .line 172
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_12

    .line 181
    .line 182
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    check-cast v14, Lj9/c0;

    .line 187
    .line 188
    iget-object v14, v14, Lj9/c0;->d:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v11, v14}, Lj9/e;->s(Ljava/lang/String;Ljava/lang/String;)F

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-eqz v15, :cond_a

    .line 199
    .line 200
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    check-cast v15, Lj9/c0;

    .line 205
    .line 206
    iget-object v15, v15, Lj9/c0;->d:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v11, v15}, Lj9/e;->s(Ljava/lang/String;Ljava/lang/String;)F

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    goto :goto_6

    .line 217
    :cond_a
    invoke-static {v11}, Lj9/e;->o(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-nez v12, :cond_e

    .line 222
    .line 223
    instance-of v12, v4, Ljava/util/Collection;

    .line 224
    .line 225
    if-eqz v12, :cond_b

    .line 226
    .line 227
    move-object v12, v4

    .line 228
    check-cast v12, Ljava/util/Collection;

    .line 229
    .line 230
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_b

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_b
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-eqz v12, :cond_d

    .line 246
    .line 247
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    check-cast v12, Lj9/c0;

    .line 252
    .line 253
    iget-object v12, v12, Lj9/c0;->d:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v12}, Lj9/e;->o(Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    if-eqz v12, :cond_c

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_d
    :goto_7
    const v4, 0x3f3851ec    # 0.72f

    .line 263
    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_e
    :goto_8
    const v4, 0x3f266666    # 0.65f

    .line 267
    .line 268
    .line 269
    :goto_9
    cmpl-float v4, v14, v4

    .line 270
    .line 271
    if-ltz v4, :cond_13

    .line 272
    .line 273
    :goto_a
    const-string v4, " \'"

    .line 274
    .line 275
    const-string v14, "FFmpegExtractor"

    .line 276
    .line 277
    if-nez v13, :cond_11

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    if-nez v15, :cond_11

    .line 284
    .line 285
    invoke-static {v1}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Lj9/c0;

    .line 290
    .line 291
    iget-wide v12, v7, Lj9/c0;->c:J

    .line 292
    .line 293
    iget-object v8, v7, Lj9/c0;->d:Ljava/lang/String;

    .line 294
    .line 295
    sub-long/2addr v9, v12

    .line 296
    invoke-static {v8, v11}, Lj9/e;->s(Ljava/lang/String;Ljava/lang/String;)F

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    const v13, 0x3f19999a    # 0.6f

    .line 301
    .line 302
    .line 303
    cmpl-float v12, v12, v13

    .line 304
    .line 305
    if-ltz v12, :cond_f

    .line 306
    .line 307
    move v12, v2

    .line 308
    goto :goto_b

    .line 309
    :cond_f
    const/4 v12, 0x0

    .line 310
    :goto_b
    cmp-long v13, v9, v16

    .line 311
    .line 312
    if-gtz v13, :cond_10

    .line 313
    .line 314
    if-eqz v12, :cond_10

    .line 315
    .line 316
    invoke-static {v1}, Ln6/y9;->f(Ljava/util/List;)I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    iget-wide v12, v6, Lj9/c0;->c:J

    .line 321
    .line 322
    const/16 v24, 0x0

    .line 323
    .line 324
    const/16 v25, 0xb

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    const-wide/16 v20, 0x0

    .line 329
    .line 330
    move-object/from16 v18, v7

    .line 331
    .line 332
    move-wide/from16 v22, v12

    .line 333
    .line 334
    invoke-static/range {v18 .. v25}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v1, v9, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    invoke-static {v8, v11}, Lj9/e;->s(Ljava/lang/String;Ljava/lang/String;)F

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    const-string v9, "%.2f"

    .line 358
    .line 359
    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    iget v7, v7, Lj9/c0;->a:I

    .line 364
    .line 365
    const/16 v15, 0x14

    .line 366
    .line 367
    invoke-static {v15, v8}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    const-string v9, "[FillGap] Ph\u1ee5 \u0111\u1ec1 tr\u00f9ng/gi\u1ed1ng nhau (sim="

    .line 372
    .line 373
    const-string v10, ") -> K\u00e9o d\u00e0i endTime cho entry #"

    .line 374
    .line 375
    invoke-static {v7, v9, v6, v10, v4}, Li4/a;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v6, "\'"

    .line 383
    .line 384
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-static {v14, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    const-string v6, "[FillSkip] Kh\u00f4ng k\u00e9o endTime v\u00ec gap qu\u00e1 l\u1edbn ("

    .line 398
    .line 399
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v6, "ms) ho\u1eb7c text kh\u00e1c bi\u1ec7t ho\u00e0n to\u00e0n (isSimilar="

    .line 406
    .line 407
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v6, ")"

    .line 414
    .line 415
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-static {v14, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 423
    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_11
    if-eqz v13, :cond_14

    .line 427
    .line 428
    iget v6, v6, Lj9/c0;->a:I

    .line 429
    .line 430
    const/16 v15, 0x14

    .line 431
    .line 432
    invoke-static {v15, v11}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    new-instance v10, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    const-string v11, "[HardSkip] HARD removal \u2013 kh\u00f4ng k\u00e9o endTime, b\u1ecf nhi\u1ec5u entry #"

    .line 439
    .line 440
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v4, "\' ("

    .line 453
    .line 454
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v4, "ms)"

    .line 461
    .line 462
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-static {v14, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_12
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 474
    .line 475
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_13
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    :cond_14
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 483
    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 487
    .line 488
    const/16 v2, 0xa

    .line 489
    .line 490
    invoke-static {v1, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const/4 v4, 0x0

    .line 502
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_17

    .line 507
    .line 508
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    add-int/lit8 v6, v4, 0x1

    .line 513
    .line 514
    if-ltz v4, :cond_16

    .line 515
    .line 516
    move-object v5, v2

    .line 517
    check-cast v5, Lj9/c0;

    .line 518
    .line 519
    const/4 v11, 0x0

    .line 520
    const/16 v12, 0xe

    .line 521
    .line 522
    const-wide/16 v7, 0x0

    .line 523
    .line 524
    const-wide/16 v9, 0x0

    .line 525
    .line 526
    invoke-static/range {v5 .. v12}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move v4, v6

    .line 534
    goto :goto_d

    .line 535
    :cond_16
    invoke-static {}, Ln6/y9;->m()V

    .line 536
    .line 537
    .line 538
    const/4 v0, 0x0

    .line 539
    throw v0

    .line 540
    :cond_17
    return-object v0
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)F
    .locals 17

    .line 1
    invoke-static/range {p0 .. p0}, Lj9/e;->o(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;

    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->normalizeForSimilarity(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v1, p0

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :goto_0
    invoke-static/range {p1 .. p1}, Lj9/e;->o(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;

    .line 26
    .line 27
    move-object/from16 v3, p1

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->normalizeForSimilarity(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v3, p1

    .line 35
    .line 36
    move-object v2, v3

    .line 37
    :goto_1
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v5, "toLowerCase(...)"

    .line 44
    .line 45
    invoke-static {v0, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lj9/e;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v6, "[^\\p{L}\\p{N}]"

    .line 53
    .line 54
    const-string v7, "compile(...)"

    .line 55
    .line 56
    const-string v8, ""

    .line 57
    .line 58
    const-string v9, "replaceAll(...)"

    .line 59
    .line 60
    invoke-static {v6, v7, v0, v8, v9}, Lcom/google/android/gms/internal/measurement/m2;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lj9/e;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v6, v7, v2, v8, v9}, Lcom/google/android/gms/internal/measurement/m2;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/high16 v5, 0x3f800000    # 1.0f

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_3

    .line 101
    .line 102
    :goto_2
    return v5

    .line 103
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    add-int/lit8 v8, v6, 0x1

    .line 112
    .line 113
    new-array v9, v8, [I

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    move v11, v10

    .line 117
    :goto_3
    if-ge v11, v8, :cond_4

    .line 118
    .line 119
    aput v11, v9, v11

    .line 120
    .line 121
    add-int/lit8 v11, v11, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    new-array v8, v8, [I

    .line 125
    .line 126
    const/4 v11, 0x1

    .line 127
    if-gt v11, v7, :cond_8

    .line 128
    .line 129
    move-object v12, v9

    .line 130
    move-object v9, v8

    .line 131
    move-object v8, v12

    .line 132
    move v12, v11

    .line 133
    :goto_4
    aput v12, v9, v10

    .line 134
    .line 135
    if-gt v11, v6, :cond_6

    .line 136
    .line 137
    move v13, v11

    .line 138
    :goto_5
    add-int/lit8 v14, v13, -0x1

    .line 139
    .line 140
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    move/from16 v16, v5

    .line 145
    .line 146
    add-int/lit8 v5, v12, -0x1

    .line 147
    .line 148
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-ne v15, v5, :cond_5

    .line 153
    .line 154
    move v5, v10

    .line 155
    goto :goto_6

    .line 156
    :cond_5
    move v5, v11

    .line 157
    :goto_6
    aget v15, v8, v14

    .line 158
    .line 159
    add-int/2addr v15, v5

    .line 160
    aget v5, v8, v13

    .line 161
    .line 162
    add-int/2addr v5, v11

    .line 163
    aget v14, v9, v14

    .line 164
    .line 165
    add-int/2addr v14, v11

    .line 166
    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    aput v5, v9, v13

    .line 175
    .line 176
    if-eq v13, v6, :cond_7

    .line 177
    .line 178
    add-int/lit8 v13, v13, 0x1

    .line 179
    .line 180
    move/from16 v5, v16

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_6
    move/from16 v16, v5

    .line 184
    .line 185
    :cond_7
    if-eq v12, v7, :cond_9

    .line 186
    .line 187
    add-int/lit8 v12, v12, 0x1

    .line 188
    .line 189
    move-object v5, v9

    .line 190
    move-object v9, v8

    .line 191
    move-object v8, v5

    .line 192
    move/from16 v5, v16

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    move/from16 v16, v5

    .line 196
    .line 197
    :cond_9
    aget v5, v9, v6

    .line 198
    .line 199
    int-to-float v5, v5

    .line 200
    int-to-float v4, v4

    .line 201
    div-float/2addr v5, v4

    .line 202
    sub-float v5, v16, v5

    .line 203
    .line 204
    invoke-static {v1}, Lj9/e;->o(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_a

    .line 209
    .line 210
    invoke-static {v3}, Lj9/e;->o(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_a

    .line 215
    .line 216
    sget-object v1, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->INSTANCE:Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;

    .line 217
    .line 218
    invoke-virtual {v1, v0, v2}, Lcom/tieuhongtuyen/vtranslate/core/ocr/ChineseTextNormalizer;->computeCjkCoreSimilarity(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    const v2, 0x3f4ccccd    # 0.8f

    .line 229
    .line 230
    .line 231
    cmpl-float v1, v1, v2

    .line 232
    .line 233
    if-ltz v1, :cond_a

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    return v0

    .line 244
    :cond_a
    return v5
.end method


# virtual methods
.method public final a(Landroid/net/Uri;ILz8/a;Lcf/y;Lj9/j0;JLj9/g0;Lwb/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p2, Lef/h0;->a:Lmf/e;

    .line 2
    .line 3
    sget-object p2, Lmf/d;->r:Lmf/d;

    .line 4
    .line 5
    new-instance v0, Lj9/c;

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v4, p3

    .line 11
    move-object v3, p4

    .line 12
    move-object v8, p5

    .line 13
    move-wide/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v5, p8

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lj9/c;-><init>(Lj9/e;Landroid/net/Uri;Lcf/y;Lz8/a;Lj9/g0;JLj9/j0;Lwb/c;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 p1, p9

    .line 21
    .line 22
    invoke-static {p2, v0, p1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj9/e;->b:Z

    .line 2
    .line 3
    return v0
.end method
