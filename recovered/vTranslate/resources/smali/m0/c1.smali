.class public final Lm0/c1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lt2/v;


# instance fields
.field public final a:J

.field public final b:Lp2/b;

.field public final c:I

.field public final d:Lm0/q;

.field public final e:Lm0/a;

.field public final f:Lm0/a;

.field public final g:Lm0/i6;

.field public final h:Lm0/i6;

.field public final i:Lm0/b;

.field public final j:Lm0/b;

.field public final k:Lm0/b;

.field public final l:Lm0/j6;

.field public final m:Lm0/j6;


# direct methods
.method public constructor <init>(JLp2/b;Lm0/q;)V
    .locals 3

    .line 1
    sget v0, Lm0/a2;->a:F

    .line 2
    .line 3
    invoke-interface {p3, v0}, Lp2/b;->g0(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lm0/c1;->a:J

    .line 11
    .line 12
    iput-object p3, p0, Lm0/c1;->b:Lp2/b;

    .line 13
    .line 14
    iput v0, p0, Lm0/c1;->c:I

    .line 15
    .line 16
    iput-object p4, p0, Lm0/c1;->d:Lm0/q;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lp2/f;->a(J)F

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    invoke-interface {p3, p4}, Lp2/b;->g0(F)I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    new-instance v1, Lm0/a;

    .line 27
    .line 28
    sget-object v2, La1/b;->z:La1/e;

    .line 29
    .line 30
    invoke-direct {v1, v2, v2, p4}, Lm0/a;-><init>(La1/e;La1/e;I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lm0/c1;->e:Lm0/a;

    .line 34
    .line 35
    new-instance v1, Lm0/a;

    .line 36
    .line 37
    sget-object v2, La1/b;->B:La1/e;

    .line 38
    .line 39
    invoke-direct {v1, v2, v2, p4}, Lm0/a;-><init>(La1/e;La1/e;I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lm0/c1;->f:Lm0/a;

    .line 43
    .line 44
    new-instance p4, Lm0/i6;

    .line 45
    .line 46
    sget-object v1, La1/a;->a:La1/d;

    .line 47
    .line 48
    invoke-direct {p4, v1}, Lm0/i6;-><init>(La1/d;)V

    .line 49
    .line 50
    .line 51
    iput-object p4, p0, Lm0/c1;->g:Lm0/i6;

    .line 52
    .line 53
    new-instance p4, Lm0/i6;

    .line 54
    .line 55
    sget-object v1, La1/a;->b:La1/d;

    .line 56
    .line 57
    invoke-direct {p4, v1}, Lm0/i6;-><init>(La1/d;)V

    .line 58
    .line 59
    .line 60
    iput-object p4, p0, Lm0/c1;->h:Lm0/i6;

    .line 61
    .line 62
    invoke-static {p1, p2}, Lp2/f;->b(J)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-interface {p3, p1}, Lp2/b;->g0(F)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    new-instance p2, Lm0/b;

    .line 71
    .line 72
    sget-object p3, La1/b;->w:La1/f;

    .line 73
    .line 74
    sget-object p4, La1/b;->y:La1/f;

    .line 75
    .line 76
    invoke-direct {p2, p3, p4, p1}, Lm0/b;-><init>(La1/f;La1/f;I)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lm0/c1;->i:Lm0/b;

    .line 80
    .line 81
    new-instance p2, Lm0/b;

    .line 82
    .line 83
    invoke-direct {p2, p4, p3, p1}, Lm0/b;-><init>(La1/f;La1/f;I)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lm0/c1;->j:Lm0/b;

    .line 87
    .line 88
    new-instance p2, Lm0/b;

    .line 89
    .line 90
    sget-object v1, La1/b;->x:La1/f;

    .line 91
    .line 92
    invoke-direct {p2, v1, p3, p1}, Lm0/b;-><init>(La1/f;La1/f;I)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lm0/c1;->k:Lm0/b;

    .line 96
    .line 97
    new-instance p1, Lm0/j6;

    .line 98
    .line 99
    invoke-direct {p1, p3, v0}, Lm0/j6;-><init>(La1/f;I)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lm0/c1;->l:Lm0/j6;

    .line 103
    .line 104
    new-instance p1, Lm0/j6;

    .line 105
    .line 106
    invoke-direct {p1, p4, v0}, Lm0/j6;-><init>(La1/f;I)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lm0/c1;->m:Lm0/j6;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a(Lp2/j;JLp2/l;J)J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v1, v2, Lp2/j;->a:I

    .line 6
    .line 7
    iget v7, v2, Lp2/j;->c:I

    .line 8
    .line 9
    sub-int v3, v7, v1

    .line 10
    .line 11
    const/4 v8, 0x2

    .line 12
    div-int/2addr v3, v8

    .line 13
    add-int/2addr v3, v1

    .line 14
    iget v9, v2, Lp2/j;->b:I

    .line 15
    .line 16
    iget v10, v2, Lp2/j;->d:I

    .line 17
    .line 18
    sub-int v1, v10, v9

    .line 19
    .line 20
    div-int/2addr v1, v8

    .line 21
    add-int/2addr v1, v9

    .line 22
    invoke-static {v3, v1}, Ln6/r6;->a(II)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    sget v1, Lp2/i;->c:I

    .line 27
    .line 28
    const/16 v11, 0x20

    .line 29
    .line 30
    shr-long/2addr v3, v11

    .line 31
    long-to-int v1, v3

    .line 32
    shr-long v3, p2, v11

    .line 33
    .line 34
    long-to-int v12, v3

    .line 35
    div-int/lit8 v3, v12, 0x2

    .line 36
    .line 37
    if-ge v1, v3, :cond_0

    .line 38
    .line 39
    iget-object v1, v0, Lm0/c1;->g:Lm0/i6;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, v0, Lm0/c1;->h:Lm0/i6;

    .line 43
    .line 44
    :goto_0
    const/4 v13, 0x3

    .line 45
    new-array v3, v13, [Lm0/b2;

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    iget-object v4, v0, Lm0/c1;->e:Lm0/a;

    .line 49
    .line 50
    aput-object v4, v3, v14

    .line 51
    .line 52
    const/4 v15, 0x1

    .line 53
    iget-object v4, v0, Lm0/c1;->f:Lm0/a;

    .line 54
    .line 55
    aput-object v4, v3, v15

    .line 56
    .line 57
    aput-object v1, v3, v8

    .line 58
    .line 59
    invoke-static {v3}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    move v5, v14

    .line 77
    :goto_1
    if-ge v5, v4, :cond_1

    .line 78
    .line 79
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lm0/b2;

    .line 84
    .line 85
    move/from16 v16, v8

    .line 86
    .line 87
    move/from16 v17, v9

    .line 88
    .line 89
    shr-long v8, p5, v11

    .line 90
    .line 91
    long-to-int v8, v8

    .line 92
    move-object v9, v3

    .line 93
    move/from16 v18, v4

    .line 94
    .line 95
    move/from16 v19, v5

    .line 96
    .line 97
    move v5, v8

    .line 98
    move-wide/from16 v3, p2

    .line 99
    .line 100
    move-object v8, v1

    .line 101
    move-object v1, v6

    .line 102
    move-object/from16 v6, p4

    .line 103
    .line 104
    invoke-interface/range {v1 .. v6}, Lm0/b2;->a(Lp2/j;JILp2/l;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    add-int/lit8 v5, v19, 0x1

    .line 116
    .line 117
    move-object v1, v8

    .line 118
    move-object v3, v9

    .line 119
    move/from16 v8, v16

    .line 120
    .line 121
    move/from16 v9, v17

    .line 122
    .line 123
    move/from16 v4, v18

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    move/from16 v16, v8

    .line 127
    .line 128
    move/from16 v17, v9

    .line 129
    .line 130
    move-object v9, v3

    .line 131
    move-wide/from16 v3, p2

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move v5, v14

    .line 138
    :goto_2
    if-ge v5, v1, :cond_3

    .line 139
    .line 140
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    move-object/from16 v18, v8

    .line 145
    .line 146
    check-cast v18, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v18

    .line 152
    move/from16 v19, v7

    .line 153
    .line 154
    if-ltz v18, :cond_2

    .line 155
    .line 156
    shr-long v6, p5, v11

    .line 157
    .line 158
    long-to-int v6, v6

    .line 159
    add-int v6, v18, v6

    .line 160
    .line 161
    if-gt v6, v12, :cond_2

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 165
    .line 166
    move/from16 v7, v19

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    move/from16 v19, v7

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    :goto_3
    check-cast v8, Ljava/lang/Integer;

    .line 173
    .line 174
    if-eqz v8, :cond_4

    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    goto :goto_4

    .line 181
    :cond_4
    invoke-static {v9}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    :goto_4
    iget v5, v2, Lp2/j;->a:I

    .line 192
    .line 193
    sub-int v7, v19, v5

    .line 194
    .line 195
    div-int/lit8 v7, v7, 0x2

    .line 196
    .line 197
    add-int/2addr v7, v5

    .line 198
    sub-int v10, v10, v17

    .line 199
    .line 200
    div-int/lit8 v10, v10, 0x2

    .line 201
    .line 202
    add-int v10, v10, v17

    .line 203
    .line 204
    invoke-static {v7, v10}, Ln6/r6;->a(II)J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    const-wide v7, 0xffffffffL

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    and-long/2addr v5, v7

    .line 214
    long-to-int v5, v5

    .line 215
    and-long v9, v3, v7

    .line 216
    .line 217
    long-to-int v6, v9

    .line 218
    div-int/lit8 v9, v6, 0x2

    .line 219
    .line 220
    if-ge v5, v9, :cond_5

    .line 221
    .line 222
    iget-object v5, v0, Lm0/c1;->l:Lm0/j6;

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_5
    iget-object v5, v0, Lm0/c1;->m:Lm0/j6;

    .line 226
    .line 227
    :goto_5
    const/4 v9, 0x4

    .line 228
    new-array v9, v9, [Lm0/c2;

    .line 229
    .line 230
    iget-object v10, v0, Lm0/c1;->i:Lm0/b;

    .line 231
    .line 232
    aput-object v10, v9, v14

    .line 233
    .line 234
    iget-object v10, v0, Lm0/c1;->j:Lm0/b;

    .line 235
    .line 236
    aput-object v10, v9, v15

    .line 237
    .line 238
    iget-object v10, v0, Lm0/c1;->k:Lm0/b;

    .line 239
    .line 240
    aput-object v10, v9, v16

    .line 241
    .line 242
    aput-object v5, v9, v13

    .line 243
    .line 244
    invoke-static {v9}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    new-instance v9, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    move v12, v14

    .line 262
    :goto_6
    if-ge v12, v10, :cond_6

    .line 263
    .line 264
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    check-cast v13, Lm0/c2;

    .line 269
    .line 270
    move-wide v15, v7

    .line 271
    and-long v7, p5, v15

    .line 272
    .line 273
    long-to-int v7, v7

    .line 274
    invoke-interface {v13, v2, v3, v4, v7}, Lm0/c2;->a(Lp2/j;JI)I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    add-int/lit8 v12, v12, 0x1

    .line 286
    .line 287
    move-wide v7, v15

    .line 288
    goto :goto_6

    .line 289
    :cond_6
    move-wide v15, v7

    .line 290
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    :goto_7
    if-ge v14, v3, :cond_8

    .line 295
    .line 296
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    move-object v5, v4

    .line 301
    check-cast v5, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    iget v7, v0, Lm0/c1;->c:I

    .line 308
    .line 309
    if-lt v5, v7, :cond_7

    .line 310
    .line 311
    and-long v12, p5, v15

    .line 312
    .line 313
    long-to-int v8, v12

    .line 314
    add-int/2addr v5, v8

    .line 315
    sub-int v7, v6, v7

    .line 316
    .line 317
    if-gt v5, v7, :cond_7

    .line 318
    .line 319
    move-object v6, v4

    .line 320
    goto :goto_8

    .line 321
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_8
    const/4 v6, 0x0

    .line 325
    :goto_8
    check-cast v6, Ljava/lang/Integer;

    .line 326
    .line 327
    if-eqz v6, :cond_9

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    goto :goto_9

    .line 334
    :cond_9
    invoke-static {v9}, Ltb/n;->P(Ljava/util/List;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    :goto_9
    invoke-static {v1, v3}, Ln6/r6;->a(II)J

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    new-instance v1, Lp2/j;

    .line 349
    .line 350
    sget v5, Lp2/i;->c:I

    .line 351
    .line 352
    shr-long v5, v3, v11

    .line 353
    .line 354
    long-to-int v5, v5

    .line 355
    and-long v6, v3, v15

    .line 356
    .line 357
    long-to-int v6, v6

    .line 358
    shr-long v7, p5, v11

    .line 359
    .line 360
    long-to-int v7, v7

    .line 361
    add-int/2addr v7, v5

    .line 362
    and-long v8, p5, v15

    .line 363
    .line 364
    long-to-int v8, v8

    .line 365
    add-int/2addr v8, v6

    .line 366
    invoke-direct {v1, v5, v6, v7, v8}, Lp2/j;-><init>(IIII)V

    .line 367
    .line 368
    .line 369
    iget-object v5, v0, Lm0/c1;->d:Lm0/q;

    .line 370
    .line 371
    invoke-virtual {v5, v2, v1}, Lm0/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    return-wide v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lm0/c1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lm0/c1;

    .line 10
    .line 11
    iget-wide v0, p1, Lm0/c1;->a:J

    .line 12
    .line 13
    sget v2, Lp2/f;->c:I

    .line 14
    .line 15
    iget-wide v2, p0, Lm0/c1;->a:J

    .line 16
    .line 17
    cmp-long v0, v2, v0

    .line 18
    .line 19
    if-nez v0, :cond_5

    .line 20
    .line 21
    iget-object v0, p0, Lm0/c1;->b:Lp2/b;

    .line 22
    .line 23
    iget-object v1, p1, Lm0/c1;->b:Lp2/b;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget v0, p0, Lm0/c1;->c:I

    .line 33
    .line 34
    iget v1, p1, Lm0/c1;->c:I

    .line 35
    .line 36
    if-eq v0, v1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-object v0, p0, Lm0/c1;->d:Lm0/q;

    .line 40
    .line 41
    iget-object p1, p1, Lm0/c1;->d:Lm0/q;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget v0, Lp2/f;->c:I

    .line 2
    .line 3
    iget-wide v0, p0, Lm0/c1;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lm0/c1;->b:Lp2/b;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    mul-int/2addr v2, v1

    .line 20
    iget v0, p0, Lm0/c1;->c:I

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/m2;->A(III)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lm0/c1;->d:Lm0/q;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v1, v0

    .line 33
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DropdownMenuPositionProvider(contentOffset="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lm0/c1;->a:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Lp2/f;->c(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", density="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lm0/c1;->b:Lp2/b;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", verticalMargin="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lm0/c1;->c:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", onPositionCalculated="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lm0/c1;->d:Lm0/q;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x29

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
