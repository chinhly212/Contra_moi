.class public abstract Lo6/m0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Lq1/a0;Lyb/a;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lh0/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh0/r;

    .line 7
    .line 8
    iget v1, v0, Lh0/r;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh0/r;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh0/r;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lyb/c;-><init>(Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh0/r;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lh0/r;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lh0/r;->p:Lq1/a0;

    .line 37
    .line 38
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iput-object p0, v0, Lh0/r;->p:Lq1/a0;

    .line 54
    .line 55
    iput v3, v0, Lh0/r;->r:I

    .line 56
    .line 57
    sget-object p1, Lq1/i;->q:Lq1/i;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lq1/a0;->a(Lq1/i;Lyb/a;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_2
    check-cast p1, Lq1/h;

    .line 67
    .line 68
    iget-object v2, p1, Lq1/h;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    :goto_3
    if-ge v5, v4, :cond_5

    .line 76
    .line 77
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lq1/q;

    .line 82
    .line 83
    invoke-static {v6}, Lq1/o;->a(Lq1/q;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    return-object p1
.end method

.method public static final b(Lq1/a0;La7/o;Lb0/z0;Lq1/h;Lyb/a;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Lh0/s;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lh0/s;

    .line 17
    .line 18
    iget v6, v5, Lh0/s;->s:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lh0/s;->s:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lh0/s;

    .line 31
    .line 32
    invoke-direct {v5, v4}, Lyb/c;-><init>(Lwb/c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lh0/s;->r:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lxb/a;->p:Lxb/a;

    .line 38
    .line 39
    iget v7, v5, Lh0/s;->s:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v7, :cond_5

    .line 45
    .line 46
    if-eq v7, v10, :cond_2

    .line 47
    .line 48
    if-ne v7, v8, :cond_1

    .line 49
    .line 50
    iget-object v0, v5, Lh0/s;->q:La7/o;

    .line 51
    .line 52
    iget-object v1, v5, Lh0/s;->p:Lq1/a0;

    .line 53
    .line 54
    invoke-static {v4}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v18, v1

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    move-object/from16 v0, v18

    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    iget-object v0, v5, Lh0/s;->q:La7/o;

    .line 73
    .line 74
    iget-object v1, v5, Lh0/s;->p:Lq1/a0;

    .line 75
    .line 76
    invoke-static {v4}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast v4, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    iget-object v1, v1, Lq1/a0;->t:Lq1/b0;

    .line 88
    .line 89
    iget-object v1, v1, Lq1/b0;->E:Lq1/h;

    .line 90
    .line 91
    iget-object v1, v1, Lq1/h;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :goto_1
    if-ge v9, v2, :cond_4

    .line 98
    .line 99
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lq1/q;

    .line 104
    .line 105
    invoke-static {v3}, Lq1/o;->b(Lq1/q;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    invoke-virtual {v3}, Lq1/q;->a()V

    .line 112
    .line 113
    .line 114
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    goto/16 :goto_a

    .line 121
    .line 122
    :cond_5
    invoke-static {v4}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v4, v2, Lb0/z0;->r:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Lq1/q;

    .line 128
    .line 129
    iget-object v7, v3, Lq1/h;->a:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lq1/q;

    .line 136
    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    iget-wide v11, v7, Lq1/q;->b:J

    .line 140
    .line 141
    iget-wide v13, v4, Lq1/q;->b:J

    .line 142
    .line 143
    sub-long/2addr v11, v13

    .line 144
    iget-object v13, v2, Lb0/z0;->q:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v13, Lw1/i2;

    .line 147
    .line 148
    invoke-interface {v13}, Lw1/i2;->a()J

    .line 149
    .line 150
    .line 151
    move-result-wide v13

    .line 152
    cmp-long v11, v11, v13

    .line 153
    .line 154
    if-gez v11, :cond_6

    .line 155
    .line 156
    iget-wide v11, v7, Lq1/q;->c:J

    .line 157
    .line 158
    iget-wide v13, v4, Lq1/q;->c:J

    .line 159
    .line 160
    invoke-static {v11, v12, v13, v14}, Lf1/c;->g(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    invoke-static {v11, v12}, Lf1/c;->d(J)F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    float-to-double v11, v4

    .line 169
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 170
    .line 171
    cmpg-double v4, v11, v13

    .line 172
    .line 173
    if-gez v4, :cond_6

    .line 174
    .line 175
    iget v4, v2, Lb0/z0;->p:I

    .line 176
    .line 177
    add-int/2addr v4, v10

    .line 178
    iput v4, v2, Lb0/z0;->p:I

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    iput v10, v2, Lb0/z0;->p:I

    .line 182
    .line 183
    :goto_2
    iput-object v7, v2, Lb0/z0;->r:Ljava/lang/Object;

    .line 184
    .line 185
    iget-object v3, v3, Lq1/h;->a:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lq1/q;

    .line 192
    .line 193
    iget v2, v2, Lb0/z0;->p:I

    .line 194
    .line 195
    if-eq v2, v10, :cond_8

    .line 196
    .line 197
    if-eq v2, v8, :cond_7

    .line 198
    .line 199
    sget-object v2, Lh0/o;->f:Landroidx/media3/extractor/mp4/a;

    .line 200
    .line 201
    :goto_3
    move-object/from16 v16, v2

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    sget-object v2, Lh0/o;->e:Landroidx/media3/extractor/mp4/a;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    sget-object v2, Lh0/o;->d:Landroidx/media3/extractor/mp4/a;

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :goto_4
    iget-wide v10, v3, Lq1/q;->c:J

    .line 211
    .line 212
    iget-object v2, v1, La7/o;->q:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lh0/h0;

    .line 215
    .line 216
    invoke-virtual {v2}, Lh0/h0;->i()Lj2/u;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iget-object v4, v4, Lj2/u;->a:Ld2/e;

    .line 221
    .line 222
    iget-object v4, v4, Ld2/e;->p:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_a

    .line 229
    .line 230
    :cond_9
    :goto_5
    move-object/from16 v2, v16

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_a
    iget-object v4, v2, Lh0/h0;->d:Lf0/w1;

    .line 234
    .line 235
    if-eqz v4, :cond_9

    .line 236
    .line 237
    invoke-virtual {v4}, Lf0/w1;->d()Lf0/x1;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-nez v4, :cond_b

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    iget-object v4, v2, Lh0/h0;->j:Le1/j;

    .line 245
    .line 246
    if-eqz v4, :cond_c

    .line 247
    .line 248
    invoke-virtual {v4}, Le1/j;->a()Z

    .line 249
    .line 250
    .line 251
    :cond_c
    iput-wide v10, v2, Lh0/h0;->l:J

    .line 252
    .line 253
    const/4 v4, -0x1

    .line 254
    iput v4, v2, Lh0/h0;->q:I

    .line 255
    .line 256
    const/4 v4, 0x1

    .line 257
    invoke-virtual {v2, v4}, Lh0/h0;->f(Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Lh0/h0;->i()Lj2/u;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    iget-wide v12, v2, Lh0/h0;->l:J

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const/4 v14, 0x1

    .line 270
    move-object v10, v2

    .line 271
    invoke-static/range {v10 .. v17}, Lh0/h0;->a(Lh0/h0;Lj2/u;JZZLandroidx/media3/extractor/mp4/a;Z)J

    .line 272
    .line 273
    .line 274
    move-object/from16 v2, v16

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :goto_6
    const/4 v4, 0x0

    .line 278
    :goto_7
    if-eqz v4, :cond_10

    .line 279
    .line 280
    iget-wide v3, v3, Lq1/q;->a:J

    .line 281
    .line 282
    new-instance v7, La0/x;

    .line 283
    .line 284
    const/16 v10, 0xc

    .line 285
    .line 286
    invoke-direct {v7, v1, v10, v2}, La0/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iput-object v0, v5, Lh0/s;->p:Lq1/a0;

    .line 290
    .line 291
    iput-object v1, v5, Lh0/s;->q:La7/o;

    .line 292
    .line 293
    iput v8, v5, Lh0/s;->s:I

    .line 294
    .line 295
    invoke-static {v0, v3, v4, v7, v5}, Lv/c0;->f(Lq1/a0;JLkotlin/jvm/functions/Function1;Lyb/a;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-ne v4, v6, :cond_d

    .line 300
    .line 301
    return-object v6

    .line 302
    :cond_d
    :goto_8
    check-cast v4, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_f

    .line 309
    .line 310
    iget-object v0, v0, Lq1/a0;->t:Lq1/b0;

    .line 311
    .line 312
    iget-object v0, v0, Lq1/b0;->E:Lq1/h;

    .line 313
    .line 314
    iget-object v0, v0, Lq1/h;->a:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    :goto_9
    if-ge v9, v2, :cond_f

    .line 321
    .line 322
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lq1/q;

    .line 327
    .line 328
    invoke-static {v3}, Lq1/o;->b(Lq1/q;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_e

    .line 333
    .line 334
    invoke-virtual {v3}, Lq1/q;->a()V

    .line 335
    .line 336
    .line 337
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    :cond_10
    :goto_a
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 344
    .line 345
    return-object v0
.end method

.method public static final c(Lq1/a0;Lf0/e1;Lq1/h;Lyb/a;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lh0/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh0/u;

    .line 7
    .line 8
    iget v1, v0, Lh0/u;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh0/u;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh0/u;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lyb/c;-><init>(Lwb/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lh0/u;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 28
    .line 29
    iget v2, v0, Lh0/u;->t:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lh0/u;->q:Lf0/e1;

    .line 40
    .line 41
    iget-object p0, v0, Lh0/u;->p:Lq1/a0;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-object p0, v0, Lh0/u;->r:Lq1/q;

    .line 59
    .line 60
    iget-object p1, v0, Lh0/u;->q:Lf0/e1;

    .line 61
    .line 62
    iget-object p2, v0, Lh0/u;->p:Lq1/a0;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    move-object v8, p2

    .line 68
    move-object p2, p0

    .line 69
    move-object p0, v8

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p3}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_2
    iget-object p2, p2, Lq1/h;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {p2}, Ltb/n;->G(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lq1/q;

    .line 81
    .line 82
    iget-wide v5, p2, Lq1/q;->a:J

    .line 83
    .line 84
    iput-object p0, v0, Lh0/u;->p:Lq1/a0;

    .line 85
    .line 86
    iput-object p1, v0, Lh0/u;->q:Lf0/e1;

    .line 87
    .line 88
    iput-object p2, v0, Lh0/u;->r:Lq1/q;

    .line 89
    .line 90
    iput v4, v0, Lh0/u;->t:I

    .line 91
    .line 92
    invoke-static {p0, v5, v6, v0}, Lv/c0;->b(Lq1/a0;JLyb/a;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    if-ne p3, v1, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    check-cast p3, Lq1/q;

    .line 100
    .line 101
    if-eqz p3, :cond_9

    .line 102
    .line 103
    iget-wide v4, p3, Lq1/q;->c:J

    .line 104
    .line 105
    iget-wide v6, p2, Lq1/q;->c:J

    .line 106
    .line 107
    invoke-static {v6, v7, v4, v5}, Lf1/c;->g(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    invoke-static {v6, v7}, Lf1/c;->d(J)F

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {p0}, Lq1/a0;->f()Lw1/i2;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v2}, Lw1/i2;->e()F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    cmpg-float p2, p2, v2

    .line 124
    .line 125
    if-gez p2, :cond_9

    .line 126
    .line 127
    invoke-interface {p1, v4, v5}, Lf0/e1;->a(J)V

    .line 128
    .line 129
    .line 130
    iget-wide p2, p3, Lq1/q;->a:J

    .line 131
    .line 132
    new-instance v2, Lf0/z0;

    .line 133
    .line 134
    const/4 v4, 0x1

    .line 135
    invoke-direct {v2, p1, v4}, Lf0/z0;-><init>(Lf0/e1;I)V

    .line 136
    .line 137
    .line 138
    iput-object p0, v0, Lh0/u;->p:Lq1/a0;

    .line 139
    .line 140
    iput-object p1, v0, Lh0/u;->q:Lf0/e1;

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    iput-object v4, v0, Lh0/u;->r:Lq1/q;

    .line 144
    .line 145
    iput v3, v0, Lh0/u;->t:I

    .line 146
    .line 147
    invoke-static {p0, p2, p3, v2, v0}, Lv/c0;->f(Lq1/a0;JLkotlin/jvm/functions/Function1;Lyb/a;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    if-ne p3, v1, :cond_5

    .line 152
    .line 153
    :goto_2
    return-object v1

    .line 154
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_8

    .line 161
    .line 162
    iget-object p0, p0, Lq1/a0;->t:Lq1/b0;

    .line 163
    .line 164
    iget-object p0, p0, Lq1/b0;->E:Lq1/h;

    .line 165
    .line 166
    iget-object p0, p0, Lq1/h;->a:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    const/4 p3, 0x0

    .line 173
    :goto_4
    if-ge p3, p2, :cond_7

    .line 174
    .line 175
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lq1/q;

    .line 180
    .line 181
    invoke-static {v0}, Lq1/o;->b(Lq1/q;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    invoke-virtual {v0}, Lq1/q;->a()V

    .line 188
    .line 189
    .line 190
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    invoke-interface {p1}, Lf0/e1;->b()V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_8
    invoke-interface {p1}, Lf0/e1;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 198
    .line 199
    .line 200
    :cond_9
    :goto_5
    sget-object p0, Lsb/d0;->a:Lsb/d0;

    .line 201
    .line 202
    return-object p0

    .line 203
    :goto_6
    invoke-interface {p1}, Lf0/e1;->onCancel()V

    .line 204
    .line 205
    .line 206
    throw p0
.end method

.method public static final d(Lq1/h;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lq1/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lq1/q;

    .line 16
    .line 17
    iget v3, v3, Lq1/q;->i:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v1

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public static e(I)I
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    aget v3, v1, v2

    .line 11
    .line 12
    add-int/lit8 v4, v3, -0x1

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v4, p0, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_2
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method
