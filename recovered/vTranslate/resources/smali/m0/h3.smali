.class public abstract Lm0/h3;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Lm0/h3;->a:F

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lm0/h3;->b:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lj2/u;Lkotlin/jvm/functions/Function1;La1/p;ZLd2/x;Lj2/c0;Lf0/y0;Lf0/x0;IILx/j;Lg1/k0;Lm0/s5;Lo0/q;I)V
    .locals 29

    .line 1
    move-object/from16 v2, p12

    .line 2
    .line 3
    move-object/from16 v4, p13

    .line 4
    .line 5
    const v0, -0x5d9b0e30

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p0

    .line 12
    .line 13
    invoke-virtual {v4, v6}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v3, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int v0, p14, v0

    .line 25
    .line 26
    move-object/from16 v7, p1

    .line 27
    .line 28
    invoke-virtual {v4, v7}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v8, 0x10

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v8

    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    const v5, 0x36d96c00

    .line 42
    .line 43
    .line 44
    or-int/2addr v0, v5

    .line 45
    move-object/from16 v11, p10

    .line 46
    .line 47
    invoke-virtual {v4, v11}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    move v1, v3

    .line 54
    :cond_2
    or-int/2addr v1, v8

    .line 55
    invoke-virtual {v4, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v1, v3

    .line 67
    const v3, 0x12492493

    .line 68
    .line 69
    .line 70
    and-int/2addr v0, v3

    .line 71
    const v3, 0x12492492

    .line 72
    .line 73
    .line 74
    if-ne v0, v3, :cond_5

    .line 75
    .line 76
    and-int/lit16 v0, v1, 0x93

    .line 77
    .line 78
    const/16 v3, 0x92

    .line 79
    .line 80
    if-ne v0, v3, :cond_5

    .line 81
    .line 82
    invoke-virtual {v4}, Lo0/q;->F()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {v4}, Lo0/q;->U()V

    .line 90
    .line 91
    .line 92
    move-object/from16 v5, p4

    .line 93
    .line 94
    move-object/from16 v6, p5

    .line 95
    .line 96
    move-object/from16 v7, p6

    .line 97
    .line 98
    move-object/from16 v8, p7

    .line 99
    .line 100
    move/from16 v10, p9

    .line 101
    .line 102
    move-object/from16 v12, p11

    .line 103
    .line 104
    move-object v15, v4

    .line 105
    move/from16 v4, p3

    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_5
    :goto_3
    invoke-virtual {v4}, Lo0/q;->W()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v0, p14, 0x1

    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    const/4 v8, 0x0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-virtual {v4}, Lo0/q;->D()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    invoke-virtual {v4}, Lo0/q;->U()V

    .line 126
    .line 127
    .line 128
    and-int/lit8 v0, v1, -0x71

    .line 129
    .line 130
    move/from16 v1, p3

    .line 131
    .line 132
    move-object/from16 v14, p4

    .line 133
    .line 134
    move-object/from16 v11, p5

    .line 135
    .line 136
    move-object/from16 v7, p6

    .line 137
    .line 138
    move-object/from16 v9, p7

    .line 139
    .line 140
    move/from16 v10, p9

    .line 141
    .line 142
    move-object/from16 v13, p11

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    :goto_4
    sget-object v0, Lm0/f6;->a:Lo0/g0;

    .line 146
    .line 147
    invoke-virtual {v4, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ld2/x;

    .line 152
    .line 153
    sget-object v5, Lf0/y0;->c:Lf0/y0;

    .line 154
    .line 155
    sget-object v9, Lf0/x0;->b:Lf0/x0;

    .line 156
    .line 157
    sget-object v10, Lm0/y2;->a:Lm0/y2;

    .line 158
    .line 159
    const v10, -0x3f956b61

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v10}, Lo0/q;->a0(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v4}, Lm0/m4;->a(ILo0/q;)Lg1/k0;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v4, v8}, Lo0/q;->s(Z)V

    .line 170
    .line 171
    .line 172
    and-int/lit8 v1, v1, -0x71

    .line 173
    .line 174
    const/4 v12, 0x1

    .line 175
    sget-object v13, Lj2/b0;->p:Landroidx/media3/extractor/mp4/a;

    .line 176
    .line 177
    move-object v14, v0

    .line 178
    move v0, v1

    .line 179
    move-object v7, v5

    .line 180
    move v1, v12

    .line 181
    move-object v11, v13

    .line 182
    move-object v13, v10

    .line 183
    move v10, v1

    .line 184
    :goto_5
    invoke-virtual {v4}, Lo0/q;->t()V

    .line 185
    .line 186
    .line 187
    const v5, 0x6327add4

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v5}, Lo0/q;->a0(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14}, Ld2/x;->b()J

    .line 194
    .line 195
    .line 196
    move-result-wide v15

    .line 197
    sget-wide v17, Lg1/t;->j:J

    .line 198
    .line 199
    cmp-long v5, v15, v17

    .line 200
    .line 201
    if-eqz v5, :cond_8

    .line 202
    .line 203
    move-object v0, v2

    .line 204
    move-wide/from16 v17, v15

    .line 205
    .line 206
    move-object v15, v4

    .line 207
    goto :goto_6

    .line 208
    :cond_8
    shl-int/lit8 v5, v0, 0x6

    .line 209
    .line 210
    and-int/lit16 v5, v5, 0x380

    .line 211
    .line 212
    const/16 v12, 0x36

    .line 213
    .line 214
    or-int/2addr v5, v12

    .line 215
    shl-int/2addr v0, v3

    .line 216
    and-int/lit16 v0, v0, 0x1c00

    .line 217
    .line 218
    or-int/2addr v5, v0

    .line 219
    const/4 v2, 0x0

    .line 220
    move-object/from16 v3, p10

    .line 221
    .line 222
    move-object/from16 v0, p12

    .line 223
    .line 224
    invoke-virtual/range {v0 .. v5}, Lm0/s5;->a(ZZLx/j;Lo0/q;I)Lo0/w0;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object v15, v4

    .line 229
    invoke-interface {v2}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lg1/t;

    .line 234
    .line 235
    iget-wide v2, v2, Lg1/t;->a:J

    .line 236
    .line 237
    move-wide/from16 v17, v2

    .line 238
    .line 239
    :goto_6
    invoke-virtual {v15, v8}, Lo0/q;->s(Z)V

    .line 240
    .line 241
    .line 242
    new-instance v16, Ld2/x;

    .line 243
    .line 244
    const-wide/16 v26, 0x0

    .line 245
    .line 246
    const v28, 0xfffffe

    .line 247
    .line 248
    .line 249
    const-wide/16 v19, 0x0

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const-wide/16 v22, 0x0

    .line 254
    .line 255
    const/16 v24, 0x0

    .line 256
    .line 257
    const/16 v25, 0x0

    .line 258
    .line 259
    invoke-direct/range {v16 .. v28}, Ld2/x;-><init>(JJLi2/a0;JLi1/h;IJI)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v2, v16

    .line 263
    .line 264
    invoke-virtual {v14, v2}, Ld2/x;->d(Ld2/x;)Ld2/x;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sget-object v3, Lh0/n0;->a:Lo0/g0;

    .line 269
    .line 270
    const v4, 0x3b78fdfb

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15, v4}, Lo0/q;->a0(I)V

    .line 274
    .line 275
    .line 276
    iget-object v4, v0, Lm0/s5;->k:Lh0/m0;

    .line 277
    .line 278
    invoke-virtual {v15, v8}, Lo0/q;->s(Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v4}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    new-instance v0, Lm0/e3;

    .line 286
    .line 287
    move-object/from16 v4, p1

    .line 288
    .line 289
    move-object/from16 v12, p10

    .line 290
    .line 291
    move v5, v1

    .line 292
    move-object v8, v9

    .line 293
    move-object/from16 p3, v14

    .line 294
    .line 295
    move-object/from16 v1, p2

    .line 296
    .line 297
    move/from16 v9, p8

    .line 298
    .line 299
    move-object v14, v3

    .line 300
    move-object v3, v6

    .line 301
    move-object v6, v2

    .line 302
    move-object/from16 v2, p12

    .line 303
    .line 304
    invoke-direct/range {v0 .. v13}, Lm0/e3;-><init>(La1/p;Lm0/s5;Lj2/u;Lkotlin/jvm/functions/Function1;ZLd2/x;Lf0/y0;Lf0/x0;IILj2/c0;Lx/j;Lg1/k0;)V

    .line 305
    .line 306
    .line 307
    move v1, v5

    .line 308
    const v2, 0x6d21a690

    .line 309
    .line 310
    .line 311
    invoke-static {v15, v2, v0}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const/16 v2, 0x30

    .line 316
    .line 317
    invoke-static {v14, v0, v15, v2}, Lo0/r;->a(Lo0/k1;Lhc/m;Lo0/q;I)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v5, p3

    .line 321
    .line 322
    move v4, v1

    .line 323
    move-object v6, v11

    .line 324
    move-object v12, v13

    .line 325
    :goto_7
    invoke-virtual {v15}, Lo0/q;->x()Lo0/l1;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    if-eqz v15, :cond_9

    .line 330
    .line 331
    new-instance v0, Lm0/e3;

    .line 332
    .line 333
    move-object/from16 v1, p0

    .line 334
    .line 335
    move-object/from16 v2, p1

    .line 336
    .line 337
    move-object/from16 v3, p2

    .line 338
    .line 339
    move/from16 v9, p8

    .line 340
    .line 341
    move-object/from16 v11, p10

    .line 342
    .line 343
    move-object/from16 v13, p12

    .line 344
    .line 345
    move/from16 v14, p14

    .line 346
    .line 347
    invoke-direct/range {v0 .. v14}, Lm0/e3;-><init>(Lj2/u;Lkotlin/jvm/functions/Function1;La1/p;ZLd2/x;Lj2/c0;Lf0/y0;Lf0/x0;IILx/j;Lg1/k0;Lm0/s5;I)V

    .line 348
    .line 349
    .line 350
    iput-object v0, v15, Lo0/l1;->d:Lhc/m;

    .line 351
    .line 352
    :cond_9
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;La1/p;ZLd2/x;Lhc/m;Lhc/m;Lhc/m;Lhc/m;Lhc/m;ZLj2/c0;Lf0/y0;Lf0/x0;ZIILx/j;Lg1/k0;Lm0/s5;Lo0/q;III)V
    .locals 38

    move-object/from16 v4, p19

    move-object/from16 v0, p20

    move/from16 v1, p21

    move/from16 v2, p22

    move/from16 v3, p23

    const v5, -0x7296427d

    .line 1
    invoke-virtual {v0, v5}, Lo0/q;->b0(I)Lo0/q;

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v1

    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v6, v10

    goto :goto_2

    :cond_2
    move-object/from16 v7, p1

    :goto_2
    and-int/lit16 v10, v1, 0x180

    if-nez v10, :cond_4

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x100

    goto :goto_3

    :cond_3
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v6, v13

    goto :goto_4

    :cond_4
    move-object/from16 v10, p2

    :goto_4
    or-int/lit16 v6, v6, 0x6c00

    const/high16 v13, 0x30000

    and-int v14, v1, v13

    const/high16 v16, 0x20000

    if-nez v14, :cond_7

    and-int/lit8 v14, v3, 0x20

    if-nez v14, :cond_5

    move-object/from16 v14, p4

    invoke-virtual {v0, v14}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v16

    goto :goto_5

    :cond_5
    move-object/from16 v14, p4

    :cond_6
    const/high16 v17, 0x10000

    :goto_5
    or-int v6, v6, v17

    goto :goto_6

    :cond_7
    move-object/from16 v14, p4

    :goto_6
    and-int/lit8 v17, v3, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_8

    or-int v6, v6, v18

    move-object/from16 v8, p5

    goto :goto_8

    :cond_8
    and-int v19, v1, v18

    move-object/from16 v8, p5

    if-nez v19, :cond_a

    invoke-virtual {v0, v8}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_9

    const/high16 v20, 0x100000

    goto :goto_7

    :cond_9
    const/high16 v20, 0x80000

    :goto_7
    or-int v6, v6, v20

    :cond_a
    :goto_8
    and-int/lit16 v9, v3, 0x80

    const/high16 v21, 0x800000

    const/high16 v22, 0xc00000

    const/high16 v23, 0x400000

    if-eqz v9, :cond_b

    or-int v6, v6, v22

    move-object/from16 v11, p6

    goto :goto_a

    :cond_b
    and-int v24, v1, v22

    move-object/from16 v11, p6

    if-nez v24, :cond_d

    invoke-virtual {v0, v11}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v25, v21

    goto :goto_9

    :cond_c
    move/from16 v25, v23

    :goto_9
    or-int v6, v6, v25

    :cond_d
    :goto_a
    and-int/lit16 v12, v3, 0x100

    const/high16 v26, 0x2000000

    const/high16 v27, 0x4000000

    const/high16 v28, 0x6000000

    if-eqz v12, :cond_f

    or-int v6, v6, v28

    :cond_e
    move/from16 v29, v13

    move-object/from16 v13, p7

    goto :goto_c

    :cond_f
    and-int v29, v1, v28

    if-nez v29, :cond_e

    move/from16 v29, v13

    move-object/from16 v13, p7

    invoke-virtual {v0, v13}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    move/from16 v30, v27

    goto :goto_b

    :cond_10
    move/from16 v30, v26

    :goto_b
    or-int v6, v6, v30

    :goto_c
    and-int/lit16 v15, v3, 0x200

    const/high16 v31, 0x30000000

    if-eqz v15, :cond_11

    or-int v6, v6, v31

    move-object/from16 v1, p8

    goto :goto_e

    :cond_11
    and-int v32, v1, v31

    move-object/from16 v1, p8

    if-nez v32, :cond_13

    invoke-virtual {v0, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_12

    const/high16 v32, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v32, 0x10000000

    :goto_d
    or-int v6, v6, v32

    :cond_13
    :goto_e
    or-int/lit8 v32, v2, 0x36

    and-int/lit16 v1, v3, 0x1000

    if-eqz v1, :cond_14

    move/from16 v33, v1

    or-int/lit16 v1, v2, 0x1b6

    goto :goto_11

    :cond_14
    move/from16 v33, v1

    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_16

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_15

    const/16 v34, 0x100

    goto :goto_f

    :cond_15
    const/16 v34, 0x80

    :goto_f
    or-int v32, v32, v34

    :goto_10
    move/from16 v1, v32

    goto :goto_11

    :cond_16
    move-object/from16 v1, p9

    goto :goto_10

    :goto_11
    and-int/lit16 v2, v3, 0x2000

    if-eqz v2, :cond_17

    or-int/lit16 v1, v1, 0xc00

    goto :goto_13

    :cond_17
    move/from16 v32, v1

    move/from16 v1, p10

    invoke-virtual {v0, v1}, Lo0/q;->g(Z)Z

    move-result v34

    if-eqz v34, :cond_18

    const/16 v34, 0x800

    goto :goto_12

    :cond_18
    const/16 v34, 0x400

    :goto_12
    or-int v32, v32, v34

    move/from16 v1, v32

    :goto_13
    move/from16 v32, v2

    and-int/lit16 v2, v3, 0x4000

    if-eqz v2, :cond_19

    or-int/lit16 v1, v1, 0x6000

    move/from16 v34, v1

    move-object/from16 v1, p11

    goto :goto_15

    :cond_19
    move/from16 v34, v1

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1a

    const/16 v35, 0x4000

    goto :goto_14

    :cond_1a
    const/16 v35, 0x2000

    :goto_14
    or-int v34, v34, v35

    :goto_15
    const v35, 0x8000

    and-int v35, v3, v35

    if-eqz v35, :cond_1b

    or-int v34, v34, v29

    move-object/from16 v1, p12

    goto :goto_17

    :cond_1b
    and-int v29, p22, v29

    move-object/from16 v1, p12

    if-nez v29, :cond_1d

    invoke-virtual {v0, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_1c

    move/from16 v30, v16

    goto :goto_16

    :cond_1c
    const/high16 v30, 0x10000

    :goto_16
    or-int v34, v34, v30

    :cond_1d
    :goto_17
    or-int v18, v34, v18

    and-int v16, v3, v16

    if-eqz v16, :cond_1e

    const/high16 v18, 0xd80000

    or-int v18, v34, v18

    move/from16 v1, p14

    goto :goto_19

    :cond_1e
    and-int v22, p22, v22

    move/from16 v1, p14

    if-nez v22, :cond_20

    invoke-virtual {v0, v1}, Lo0/q;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_1f

    goto :goto_18

    :cond_1f
    move/from16 v21, v23

    :goto_18
    or-int v18, v18, v21

    :cond_20
    :goto_19
    and-int v21, p22, v28

    const/high16 v22, 0x40000

    if-nez v21, :cond_22

    and-int v21, v3, v22

    move/from16 v1, p15

    if-nez v21, :cond_21

    invoke-virtual {v0, v1}, Lo0/q;->d(I)Z

    move-result v21

    if-eqz v21, :cond_21

    move/from16 v26, v27

    :cond_21
    or-int v18, v18, v26

    goto :goto_1a

    :cond_22
    move/from16 v1, p15

    :goto_1a
    or-int v18, v18, v31

    const/high16 v21, 0x200000

    and-int v23, v3, v21

    move-object/from16 v1, p18

    if-nez v23, :cond_23

    invoke-virtual {v0, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_23

    const/16 v19, 0x20

    goto :goto_1b

    :cond_23
    const/16 v19, 0x10

    :goto_1b
    const/16 v20, 0x6

    or-int v19, v20, v19

    invoke-virtual {v0, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_24

    const/16 v24, 0x100

    goto :goto_1c

    :cond_24
    const/16 v24, 0x80

    :goto_1c
    or-int v1, v19, v24

    const v19, 0x12492493

    and-int v6, v6, v19

    move/from16 v23, v2

    const v2, 0x12492492

    if-ne v6, v2, :cond_26

    and-int v6, v18, v19

    if-ne v6, v2, :cond_26

    and-int/lit16 v2, v1, 0x93

    const/16 v6, 0x92

    if-ne v2, v6, :cond_26

    invoke-virtual {v0}, Lo0/q;->F()Z

    move-result v2

    if-nez v2, :cond_25

    goto :goto_1d

    .line 2
    :cond_25
    invoke-virtual {v0}, Lo0/q;->U()V

    move/from16 v7, p3

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v3, p10

    move-object/from16 v12, p11

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object v4, v0

    move-object v6, v8

    move-object v8, v13

    move-object v5, v14

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    goto/16 :goto_2b

    .line 3
    :cond_26
    :goto_1d
    invoke-virtual {v0}, Lo0/q;->W()V

    and-int/lit8 v2, p21, 0x1

    const v19, -0xe000001

    if-eqz v2, :cond_2a

    invoke-virtual {v0}, Lo0/q;->D()Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_1e

    .line 4
    :cond_27
    invoke-virtual {v0}, Lo0/q;->U()V

    and-int v2, v3, v22

    if-eqz v2, :cond_28

    and-int v18, v18, v19

    :cond_28
    and-int v2, v3, v21

    if-eqz v2, :cond_29

    and-int/lit8 v1, v1, -0x71

    :cond_29
    move/from16 v25, p3

    move-object/from16 v2, p9

    move/from16 v12, p10

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move/from16 v22, p15

    move-object/from16 v15, p17

    move/from16 v26, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    move-object v1, v14

    move/from16 v6, v18

    move/from16 v21, v20

    move-object/from16 v18, p8

    move-object/from16 v14, p11

    move/from16 v11, p14

    move/from16 v13, p16

    move-object/from16 v20, p18

    goto/16 :goto_28

    :cond_2a
    :goto_1e
    and-int/lit8 v2, v3, 0x20

    if-eqz v2, :cond_2b

    .line 5
    sget-object v2, Lm0/f6;->a:Lo0/g0;

    .line 6
    invoke-virtual {v0, v2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld2/x;

    move-object v14, v2

    :cond_2b
    const/4 v2, 0x0

    if-eqz v17, :cond_2c

    move-object v8, v2

    :cond_2c
    if-eqz v9, :cond_2d

    move-object v11, v2

    :cond_2d
    if-eqz v12, :cond_2e

    move-object v13, v2

    :cond_2e
    if-eqz v15, :cond_2f

    move-object v9, v2

    goto :goto_1f

    :cond_2f
    move-object/from16 v9, p8

    :goto_1f
    if-eqz v33, :cond_30

    goto :goto_20

    :cond_30
    move-object/from16 v2, p9

    :goto_20
    if-eqz v32, :cond_31

    const/4 v12, 0x0

    goto :goto_21

    :cond_31
    move/from16 v12, p10

    :goto_21
    if-eqz v23, :cond_32

    .line 7
    sget-object v15, Lj2/b0;->p:Landroidx/media3/extractor/mp4/a;

    goto :goto_22

    :cond_32
    move-object/from16 v15, p11

    :goto_22
    if-eqz v35, :cond_33

    .line 8
    sget-object v17, Lf0/y0;->c:Lf0/y0;

    goto :goto_23

    :cond_33
    move-object/from16 v17, p12

    .line 9
    :goto_23
    sget-object v23, Lf0/x0;->b:Lf0/x0;

    if-eqz v16, :cond_34

    const/16 v16, 0x0

    goto :goto_24

    :cond_34
    move/from16 v16, p14

    :goto_24
    and-int v22, v3, v22

    const/16 v25, 0x1

    if-eqz v22, :cond_36

    if-eqz v16, :cond_35

    move/from16 v22, v25

    goto :goto_25

    :cond_35
    const v22, 0x7fffffff

    :goto_25
    and-int v18, v18, v19

    goto :goto_26

    :cond_36
    move/from16 v22, p15

    :goto_26
    const v6, 0x63278a3d

    .line 10
    invoke-virtual {v0, v6}, Lo0/q;->a0(I)V

    .line 11
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    move-result-object v6

    move/from16 v26, v1

    .line 12
    sget-object v1, Lo0/l;->a:Lo0/q0;

    if-ne v6, v1, :cond_37

    .line 13
    invoke-static {v0}, Ln6/l0;->q(Lo0/q;)Lx/j;

    move-result-object v6

    .line 14
    :cond_37
    move-object v1, v6

    check-cast v1, Lx/j;

    const/4 v6, 0x0

    .line 15
    invoke-virtual {v0, v6}, Lo0/q;->s(Z)V

    and-int v19, v3, v21

    if-eqz v19, :cond_38

    .line 16
    sget-object v19, Lm0/y2;->a:Lm0/y2;

    const v6, -0x3f956b61

    invoke-virtual {v0, v6}, Lo0/q;->a0(I)V

    const/4 v6, 0x3

    .line 17
    invoke-static {v6, v0}, Lm0/m4;->a(ILo0/q;)Lg1/k0;

    move-result-object v21

    const/4 v6, 0x0

    .line 18
    invoke-virtual {v0, v6}, Lo0/q;->s(Z)V

    and-int/lit8 v6, v26, -0x71

    move/from16 v26, v6

    goto :goto_27

    :cond_38
    move-object/from16 v21, p18

    :goto_27
    move-object v6, v15

    move-object v15, v1

    move-object v1, v14

    move-object v14, v6

    move/from16 v6, v16

    move-object/from16 v16, v11

    move v11, v6

    move-object/from16 v6, v21

    move/from16 v21, v20

    move-object/from16 v20, v6

    move/from16 v6, v18

    move-object/from16 v10, v23

    move-object/from16 v18, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v13

    move/from16 v13, v25

    .line 19
    :goto_28
    invoke-virtual {v0}, Lo0/q;->t()V

    move-object/from16 p9, v2

    const v2, 0x63278b56

    .line 20
    invoke-virtual {v0, v2}, Lo0/q;->a0(I)V

    .line 21
    invoke-virtual {v1}, Ld2/x;->b()J

    move-result-wide v27

    .line 22
    sget-wide v29, Lg1/t;->j:J

    cmp-long v2, v27, v29

    if-eqz v2, :cond_39

    move-object v2, v0

    move v3, v12

    move/from16 v7, v25

    move-wide/from16 v24, v27

    :goto_29
    const/4 v6, 0x0

    goto :goto_2a

    :cond_39
    shr-int/lit8 v2, v6, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0x186

    const/16 v24, 0x3

    shl-int/lit8 v6, v26, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v2, v6

    move-object/from16 p7, v0

    move/from16 p8, v2

    move-object/from16 p3, v4

    move/from16 p5, v12

    move-object/from16 p6, v15

    move/from16 p4, v25

    .line 23
    invoke-virtual/range {p3 .. p8}, Lm0/s5;->a(ZZLx/j;Lo0/q;I)Lo0/w0;

    move-result-object v0

    move/from16 v7, p4

    move/from16 v3, p5

    move-object/from16 v2, p7

    invoke-interface {v0}, Lo0/j2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1/t;

    .line 24
    iget-wide v5, v0, Lg1/t;->a:J

    move-wide/from16 v24, v5

    goto :goto_29

    .line 25
    :goto_2a
    invoke-virtual {v2, v6}, Lo0/q;->s(Z)V

    .line 26
    new-instance v23, Ld2/x;

    const-wide/16 v33, 0x0

    const v35, 0xfffffe

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v23 .. v35}, Ld2/x;-><init>(JJLi2/a0;JLi1/h;IJI)V

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ld2/x;->d(Ld2/x;)Ld2/x;

    move-result-object v0

    .line 27
    sget-object v5, Lh0/n0;->a:Lo0/g0;

    const v6, 0x3b78fdfb

    .line 28
    invoke-virtual {v2, v6}, Lo0/q;->a0(I)V

    .line 29
    iget-object v6, v4, Lm0/s5;->k:Lh0/m0;

    const/4 v12, 0x0

    .line 30
    invoke-virtual {v2, v12}, Lo0/q;->s(Z)V

    .line 31
    invoke-virtual {v5, v6}, Lo0/j1;->a(Ljava/lang/Object;)Lo0/k1;

    move-result-object v5

    move-object v6, v1

    move-object v1, v8

    move-object v8, v0

    new-instance v0, Lm0/a3;

    move-object/from16 v2, p2

    move-object/from16 v19, p9

    move-object/from16 v36, v5

    move-object/from16 v21, v6

    move/from16 v12, v22

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v20}, Lm0/a3;-><init>(Lhc/m;La1/p;ZLm0/s5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLd2/x;Lf0/y0;Lf0/x0;ZIILj2/c0;Lx/j;Lhc/m;Lhc/m;Lhc/m;Lhc/m;Lg1/k0;)V

    const v2, -0x7078cdbd

    move-object/from16 v4, p20

    invoke-static {v4, v2, v0}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    move-result-object v0

    const/16 v2, 0x30

    move-object/from16 v5, v36

    invoke-static {v5, v0, v4, v2}, Lo0/r;->a(Lo0/k1;Lhc/m;Lo0/q;I)V

    move-object v6, v1

    move-object/from16 v8, v17

    move-object/from16 v5, v21

    move/from16 v17, v13

    move-object v13, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v15

    move v15, v11

    move-object/from16 v11, v16

    move/from16 v16, v12

    move-object v12, v14

    move-object v14, v10

    move-object/from16 v10, v19

    move-object/from16 v19, v20

    .line 32
    :goto_2b
    invoke-virtual {v4}, Lo0/q;->x()Lo0/l1;

    move-result-object v0

    if-eqz v0, :cond_3a

    move-object v1, v0

    new-instance v0, Lm0/b3;

    move-object/from16 v2, p1

    move-object/from16 v20, p19

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v37, v1

    move v4, v7

    move-object v7, v11

    move-object/from16 v1, p0

    move v11, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v23}, Lm0/b3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;La1/p;ZLd2/x;Lhc/m;Lhc/m;Lhc/m;Lhc/m;Lhc/m;ZLj2/c0;Lf0/y0;Lf0/x0;ZIILx/j;Lg1/k0;Lm0/s5;III)V

    move-object/from16 v1, v37

    .line 33
    iput-object v0, v1, Lo0/l1;->d:Lhc/m;

    :cond_3a
    return-void
.end method

.method public static final c(Lhc/m;Lkotlin/jvm/functions/Function3;Lhc/m;Lhc/m;Lhc/m;Lhc/m;Lhc/m;ZFLkotlin/jvm/functions/Function1;Lw0/a;Lhc/m;Ly/m0;Lo0/q;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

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
    move/from16 v8, p7

    .line 16
    .line 17
    move/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move-object/from16 v12, p11

    .line 22
    .line 23
    move-object/from16 v13, p12

    .line 24
    .line 25
    move-object/from16 v0, p13

    .line 26
    .line 27
    move/from16 v14, p14

    .line 28
    .line 29
    sget-object v11, La1/b;->t:La1/g;

    .line 30
    .line 31
    sget-object v15, La1/b;->p:La1/g;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    move-object/from16 v18, v11

    .line 42
    .line 43
    const v11, 0x53f0cda1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v11}, Lo0/q;->b0(I)Lo0/q;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v11, v14, 0x6

    .line 50
    .line 51
    move/from16 v19, v11

    .line 52
    .line 53
    sget-object v11, La1/m;->a:La1/m;

    .line 54
    .line 55
    move-object/from16 v20, v15

    .line 56
    .line 57
    if-nez v19, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v11}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v19

    .line 63
    if-eqz v19, :cond_0

    .line 64
    .line 65
    const/16 v19, 0x4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/16 v19, 0x2

    .line 69
    .line 70
    :goto_0
    or-int v19, v14, v19

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move/from16 v19, v14

    .line 74
    .line 75
    :goto_1
    and-int/lit8 v22, v14, 0x30

    .line 76
    .line 77
    if-nez v22, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v22

    .line 83
    if-eqz v22, :cond_2

    .line 84
    .line 85
    const/16 v22, 0x20

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v22, 0x10

    .line 89
    .line 90
    :goto_2
    or-int v19, v19, v22

    .line 91
    .line 92
    :cond_3
    and-int/lit16 v15, v14, 0x180

    .line 93
    .line 94
    const/16 v23, 0x80

    .line 95
    .line 96
    const/16 v24, 0x100

    .line 97
    .line 98
    if-nez v15, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    if-eqz v15, :cond_4

    .line 105
    .line 106
    move/from16 v15, v24

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move/from16 v15, v23

    .line 110
    .line 111
    :goto_3
    or-int v19, v19, v15

    .line 112
    .line 113
    :cond_5
    and-int/lit16 v15, v14, 0xc00

    .line 114
    .line 115
    const/16 v25, 0x400

    .line 116
    .line 117
    move/from16 v26, v15

    .line 118
    .line 119
    if-nez v26, :cond_7

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v26

    .line 125
    if-eqz v26, :cond_6

    .line 126
    .line 127
    const/16 v26, 0x800

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    move/from16 v26, v25

    .line 131
    .line 132
    :goto_4
    or-int v19, v19, v26

    .line 133
    .line 134
    :cond_7
    and-int/lit16 v15, v14, 0x6000

    .line 135
    .line 136
    if-nez v15, :cond_9

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-eqz v15, :cond_8

    .line 143
    .line 144
    const/16 v15, 0x4000

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_8
    const/16 v15, 0x2000

    .line 148
    .line 149
    :goto_5
    or-int v19, v19, v15

    .line 150
    .line 151
    :cond_9
    const/high16 v15, 0x30000

    .line 152
    .line 153
    and-int/2addr v15, v14

    .line 154
    if-nez v15, :cond_b

    .line 155
    .line 156
    invoke-virtual {v0, v5}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    if-eqz v15, :cond_a

    .line 161
    .line 162
    const/high16 v15, 0x20000

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_a
    const/high16 v15, 0x10000

    .line 166
    .line 167
    :goto_6
    or-int v19, v19, v15

    .line 168
    .line 169
    :cond_b
    const/high16 v15, 0x180000

    .line 170
    .line 171
    and-int/2addr v15, v14

    .line 172
    if-nez v15, :cond_d

    .line 173
    .line 174
    invoke-virtual {v0, v6}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_c

    .line 179
    .line 180
    const/high16 v15, 0x100000

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_c
    const/high16 v15, 0x80000

    .line 184
    .line 185
    :goto_7
    or-int v19, v19, v15

    .line 186
    .line 187
    :cond_d
    const/high16 v15, 0xc00000

    .line 188
    .line 189
    and-int/2addr v15, v14

    .line 190
    if-nez v15, :cond_f

    .line 191
    .line 192
    invoke-virtual {v0, v7}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    if-eqz v15, :cond_e

    .line 197
    .line 198
    const/high16 v15, 0x800000

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_e
    const/high16 v15, 0x400000

    .line 202
    .line 203
    :goto_8
    or-int v19, v19, v15

    .line 204
    .line 205
    :cond_f
    const/high16 v15, 0x6000000

    .line 206
    .line 207
    and-int/2addr v15, v14

    .line 208
    if-nez v15, :cond_11

    .line 209
    .line 210
    invoke-virtual {v0, v8}, Lo0/q;->g(Z)Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-eqz v15, :cond_10

    .line 215
    .line 216
    const/high16 v15, 0x4000000

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_10
    const/high16 v15, 0x2000000

    .line 220
    .line 221
    :goto_9
    or-int v19, v19, v15

    .line 222
    .line 223
    :cond_11
    const/high16 v15, 0x30000000

    .line 224
    .line 225
    and-int v15, p14, v15

    .line 226
    .line 227
    if-nez v15, :cond_13

    .line 228
    .line 229
    invoke-virtual {v0, v9}, Lo0/q;->c(F)Z

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    if-eqz v15, :cond_12

    .line 234
    .line 235
    const/high16 v15, 0x20000000

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_12
    const/high16 v15, 0x10000000

    .line 239
    .line 240
    :goto_a
    or-int v19, v19, v15

    .line 241
    .line 242
    :cond_13
    invoke-virtual {v0, v10}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    if-eqz v15, :cond_14

    .line 247
    .line 248
    const/4 v15, 0x4

    .line 249
    goto :goto_b

    .line 250
    :cond_14
    const/4 v15, 0x2

    .line 251
    :goto_b
    const/16 v28, 0x30

    .line 252
    .line 253
    or-int v15, v28, v15

    .line 254
    .line 255
    invoke-virtual {v0, v12}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v28

    .line 259
    if-eqz v28, :cond_15

    .line 260
    .line 261
    move/from16 v23, v24

    .line 262
    .line 263
    :cond_15
    or-int v15, v15, v23

    .line 264
    .line 265
    invoke-virtual {v0, v13}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v23

    .line 269
    if-eqz v23, :cond_16

    .line 270
    .line 271
    const/16 v25, 0x800

    .line 272
    .line 273
    :cond_16
    or-int v15, v15, v25

    .line 274
    .line 275
    const v23, 0x12492493

    .line 276
    .line 277
    .line 278
    and-int v14, v19, v23

    .line 279
    .line 280
    const v12, 0x12492492

    .line 281
    .line 282
    .line 283
    if-ne v14, v12, :cond_18

    .line 284
    .line 285
    and-int/lit16 v12, v15, 0x493

    .line 286
    .line 287
    const/16 v14, 0x492

    .line 288
    .line 289
    if-ne v12, v14, :cond_18

    .line 290
    .line 291
    invoke-virtual {v0}, Lo0/q;->F()Z

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-nez v12, :cond_17

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_17
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 299
    .line 300
    .line 301
    move-object/from16 v12, p11

    .line 302
    .line 303
    move v5, v9

    .line 304
    goto/16 :goto_37

    .line 305
    .line 306
    :cond_18
    :goto_c
    const v12, -0x7ab64d19

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v12}, Lo0/q;->a0(I)V

    .line 310
    .line 311
    .line 312
    and-int/lit8 v12, v15, 0xe

    .line 313
    .line 314
    const/4 v14, 0x4

    .line 315
    if-ne v12, v14, :cond_19

    .line 316
    .line 317
    const/4 v12, 0x1

    .line 318
    goto :goto_d

    .line 319
    :cond_19
    move/from16 v12, v17

    .line 320
    .line 321
    :goto_d
    const/high16 v14, 0xe000000

    .line 322
    .line 323
    and-int v14, v19, v14

    .line 324
    .line 325
    move/from16 v21, v12

    .line 326
    .line 327
    const/high16 v12, 0x4000000

    .line 328
    .line 329
    if-ne v14, v12, :cond_1a

    .line 330
    .line 331
    const/4 v12, 0x1

    .line 332
    goto :goto_e

    .line 333
    :cond_1a
    move/from16 v12, v17

    .line 334
    .line 335
    :goto_e
    or-int v12, v21, v12

    .line 336
    .line 337
    const/high16 v14, 0x70000000

    .line 338
    .line 339
    and-int v14, v19, v14

    .line 340
    .line 341
    move/from16 v21, v12

    .line 342
    .line 343
    const/high16 v12, 0x20000000

    .line 344
    .line 345
    if-ne v14, v12, :cond_1b

    .line 346
    .line 347
    const/4 v12, 0x1

    .line 348
    goto :goto_f

    .line 349
    :cond_1b
    move/from16 v12, v17

    .line 350
    .line 351
    :goto_f
    or-int v12, v21, v12

    .line 352
    .line 353
    and-int/lit16 v14, v15, 0x1c00

    .line 354
    .line 355
    move/from16 v21, v12

    .line 356
    .line 357
    const/16 v12, 0x800

    .line 358
    .line 359
    if-ne v14, v12, :cond_1c

    .line 360
    .line 361
    const/4 v12, 0x1

    .line 362
    goto :goto_10

    .line 363
    :cond_1c
    move/from16 v12, v17

    .line 364
    .line 365
    :goto_10
    or-int v12, v21, v12

    .line 366
    .line 367
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    if-nez v12, :cond_1d

    .line 372
    .line 373
    sget-object v12, Lo0/l;->a:Lo0/q0;

    .line 374
    .line 375
    if-ne v14, v12, :cond_1e

    .line 376
    .line 377
    :cond_1d
    new-instance v14, Lm0/j3;

    .line 378
    .line 379
    invoke-direct {v14, v10, v8, v9, v13}, Lm0/j3;-><init>(Lkotlin/jvm/functions/Function1;ZFLy/m0;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v14}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_1e
    check-cast v14, Lm0/j3;

    .line 386
    .line 387
    move/from16 v12, v17

    .line 388
    .line 389
    invoke-virtual {v0, v12}, Lo0/q;->s(Z)V

    .line 390
    .line 391
    .line 392
    sget-object v12, Lw1/d1;->k:Lo0/k2;

    .line 393
    .line 394
    invoke-virtual {v0, v12}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    check-cast v12, Lp2/l;

    .line 399
    .line 400
    const v8, -0x4ee9b9da

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v8}, Lo0/q;->a0(I)V

    .line 404
    .line 405
    .line 406
    iget v8, v0, Lo0/q;->P:I

    .line 407
    .line 408
    invoke-virtual {v0}, Lo0/q;->n()Lo0/h1;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    sget-object v24, Lv1/k;->n:Lv1/j;

    .line 413
    .line 414
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    move/from16 v24, v15

    .line 418
    .line 419
    sget-object v15, Lv1/j;->b:Lv1/i;

    .line 420
    .line 421
    invoke-static {v11}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v0}, Lo0/q;->d0()V

    .line 426
    .line 427
    .line 428
    iget-boolean v9, v0, Lo0/q;->O:Z

    .line 429
    .line 430
    if-eqz v9, :cond_1f

    .line 431
    .line 432
    invoke-virtual {v0, v15}, Lo0/q;->m(Lhc/a;)V

    .line 433
    .line 434
    .line 435
    goto :goto_11

    .line 436
    :cond_1f
    invoke-virtual {v0}, Lo0/q;->p0()V

    .line 437
    .line 438
    .line 439
    :goto_11
    sget-object v9, Lv1/j;->f:Lv1/h;

    .line 440
    .line 441
    invoke-static {v9, v14, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 442
    .line 443
    .line 444
    sget-object v14, Lv1/j;->e:Lv1/h;

    .line 445
    .line 446
    invoke-static {v14, v10, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 447
    .line 448
    .line 449
    sget-object v10, Lv1/j;->g:Lv1/h;

    .line 450
    .line 451
    iget-boolean v1, v0, Lo0/q;->O:Z

    .line 452
    .line 453
    if-nez v1, :cond_20

    .line 454
    .line 455
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-nez v1, :cond_21

    .line 468
    .line 469
    :cond_20
    invoke-static {v8, v0, v8, v10}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 470
    .line 471
    .line 472
    :cond_21
    const v1, 0x7ab4aae9

    .line 473
    .line 474
    .line 475
    move-object/from16 v2, v20

    .line 476
    .line 477
    invoke-static {v0, v3, v0, v2, v1}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 478
    .line 479
    .line 480
    const/4 v3, 0x6

    .line 481
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    move/from16 v20, v3

    .line 486
    .line 487
    move-object/from16 v3, p10

    .line 488
    .line 489
    invoke-virtual {v3, v0, v8}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    const v8, 0x428bc191

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v8}, Lo0/q;->a0(I)V

    .line 496
    .line 497
    .line 498
    const v8, 0x2bb5b5d7

    .line 499
    .line 500
    .line 501
    if-eqz v4, :cond_25

    .line 502
    .line 503
    const-string v1, "Leading"

    .line 504
    .line 505
    invoke-static {v11, v1}, Landroidx/compose/ui/layout/a;->c(La1/p;Ljava/lang/Object;)La1/p;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    sget-object v3, Lm0/z5;->i:La1/p;

    .line 510
    .line 511
    invoke-interface {v1, v3}, La1/p;->j(La1/p;)La1/p;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v0, v8}, Lo0/q;->a0(I)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v26, v1

    .line 519
    .line 520
    move-object/from16 v3, v18

    .line 521
    .line 522
    const/4 v8, 0x0

    .line 523
    invoke-static {v3, v8, v0}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    const v8, -0x4ee9b9da

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v8}, Lo0/q;->a0(I)V

    .line 531
    .line 532
    .line 533
    iget v8, v0, Lo0/q;->P:I

    .line 534
    .line 535
    invoke-virtual {v0}, Lo0/q;->n()Lo0/h1;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-static/range {v26 .. v26}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-virtual {v0}, Lo0/q;->d0()V

    .line 544
    .line 545
    .line 546
    move-object/from16 v26, v12

    .line 547
    .line 548
    iget-boolean v12, v0, Lo0/q;->O:Z

    .line 549
    .line 550
    if-eqz v12, :cond_22

    .line 551
    .line 552
    invoke-virtual {v0, v15}, Lo0/q;->m(Lhc/a;)V

    .line 553
    .line 554
    .line 555
    goto :goto_12

    .line 556
    :cond_22
    invoke-virtual {v0}, Lo0/q;->p0()V

    .line 557
    .line 558
    .line 559
    :goto_12
    invoke-static {v9, v1, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v14, v7, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 563
    .line 564
    .line 565
    iget-boolean v1, v0, Lo0/q;->O:Z

    .line 566
    .line 567
    if-nez v1, :cond_24

    .line 568
    .line 569
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    invoke-static {v1, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-nez v1, :cond_23

    .line 582
    .line 583
    goto :goto_14

    .line 584
    :cond_23
    :goto_13
    const v1, 0x7ab4aae9

    .line 585
    .line 586
    .line 587
    goto :goto_15

    .line 588
    :cond_24
    :goto_14
    invoke-static {v8, v0, v8, v10}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 589
    .line 590
    .line 591
    goto :goto_13

    .line 592
    :goto_15
    invoke-static {v0, v6, v0, v2, v1}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 593
    .line 594
    .line 595
    shr-int/lit8 v1, v19, 0xc

    .line 596
    .line 597
    and-int/lit8 v1, v1, 0xe

    .line 598
    .line 599
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-interface {v4, v0, v1}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    const/4 v8, 0x0

    .line 607
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 608
    .line 609
    .line 610
    const/4 v1, 0x1

    .line 611
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 618
    .line 619
    .line 620
    goto :goto_16

    .line 621
    :cond_25
    move-object/from16 v26, v12

    .line 622
    .line 623
    move-object/from16 v3, v18

    .line 624
    .line 625
    const/4 v8, 0x0

    .line 626
    :goto_16
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 627
    .line 628
    .line 629
    const v1, 0x428bc2ae

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v1}, Lo0/q;->a0(I)V

    .line 633
    .line 634
    .line 635
    if-eqz v5, :cond_29

    .line 636
    .line 637
    const-string v1, "Trailing"

    .line 638
    .line 639
    invoke-static {v11, v1}, Landroidx/compose/ui/layout/a;->c(La1/p;Ljava/lang/Object;)La1/p;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    sget-object v6, Lm0/z5;->i:La1/p;

    .line 644
    .line 645
    invoke-interface {v1, v6}, La1/p;->j(La1/p;)La1/p;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    const v6, 0x2bb5b5d7

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v6}, Lo0/q;->a0(I)V

    .line 653
    .line 654
    .line 655
    invoke-static {v3, v8, v0}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    const v8, -0x4ee9b9da

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v8}, Lo0/q;->a0(I)V

    .line 663
    .line 664
    .line 665
    iget v6, v0, Lo0/q;->P:I

    .line 666
    .line 667
    invoke-virtual {v0}, Lo0/q;->n()Lo0/h1;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    invoke-static {v1}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v0}, Lo0/q;->d0()V

    .line 676
    .line 677
    .line 678
    iget-boolean v8, v0, Lo0/q;->O:Z

    .line 679
    .line 680
    if-eqz v8, :cond_26

    .line 681
    .line 682
    invoke-virtual {v0, v15}, Lo0/q;->m(Lhc/a;)V

    .line 683
    .line 684
    .line 685
    goto :goto_17

    .line 686
    :cond_26
    invoke-virtual {v0}, Lo0/q;->p0()V

    .line 687
    .line 688
    .line 689
    :goto_17
    invoke-static {v9, v3, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v14, v7, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 693
    .line 694
    .line 695
    iget-boolean v3, v0, Lo0/q;->O:Z

    .line 696
    .line 697
    if-nez v3, :cond_28

    .line 698
    .line 699
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    invoke-static {v3, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-nez v3, :cond_27

    .line 712
    .line 713
    goto :goto_19

    .line 714
    :cond_27
    :goto_18
    const v3, 0x7ab4aae9

    .line 715
    .line 716
    .line 717
    goto :goto_1a

    .line 718
    :cond_28
    :goto_19
    invoke-static {v6, v0, v6, v10}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 719
    .line 720
    .line 721
    goto :goto_18

    .line 722
    :goto_1a
    invoke-static {v0, v1, v0, v2, v3}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 723
    .line 724
    .line 725
    shr-int/lit8 v1, v19, 0xf

    .line 726
    .line 727
    and-int/lit8 v1, v1, 0xe

    .line 728
    .line 729
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-interface {v5, v0, v1}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    const/4 v8, 0x0

    .line 737
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 738
    .line 739
    .line 740
    const/4 v1, 0x1

    .line 741
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 748
    .line 749
    .line 750
    :cond_29
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v12, v26

    .line 754
    .line 755
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/c;->d(Ly/m0;Lp2/l;)F

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/c;->c(Ly/m0;Lp2/l;)F

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    if-eqz v4, :cond_2a

    .line 764
    .line 765
    sget v6, Lm0/z5;->c:F

    .line 766
    .line 767
    sub-float/2addr v1, v6

    .line 768
    int-to-float v6, v8

    .line 769
    cmpg-float v7, v1, v6

    .line 770
    .line 771
    if-gez v7, :cond_2a

    .line 772
    .line 773
    move v1, v6

    .line 774
    :cond_2a
    move/from16 v27, v1

    .line 775
    .line 776
    if-eqz v5, :cond_2b

    .line 777
    .line 778
    sget v1, Lm0/z5;->c:F

    .line 779
    .line 780
    sub-float/2addr v3, v1

    .line 781
    int-to-float v1, v8

    .line 782
    cmpg-float v6, v3, v1

    .line 783
    .line 784
    if-gez v6, :cond_2b

    .line 785
    .line 786
    move v3, v1

    .line 787
    :cond_2b
    const v1, 0x428bc628

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0, v1}, Lo0/q;->a0(I)V

    .line 791
    .line 792
    .line 793
    const/4 v1, 0x0

    .line 794
    if-eqz p5, :cond_2f

    .line 795
    .line 796
    const-string v6, "Prefix"

    .line 797
    .line 798
    invoke-static {v11, v6}, Landroidx/compose/ui/layout/a;->c(La1/p;Ljava/lang/Object;)La1/p;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    sget v7, Lm0/z5;->f:F

    .line 803
    .line 804
    const/4 v8, 0x2

    .line 805
    invoke-static {v6, v7, v1, v8}, Landroidx/compose/foundation/layout/d;->i(La1/p;FFI)La1/p;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    invoke-static {v6}, Landroidx/compose/foundation/layout/d;->r(La1/p;)La1/p;

    .line 810
    .line 811
    .line 812
    move-result-object v26

    .line 813
    sget v29, Lm0/z5;->e:F

    .line 814
    .line 815
    const/16 v30, 0x0

    .line 816
    .line 817
    const/16 v31, 0xa

    .line 818
    .line 819
    const/16 v28, 0x0

    .line 820
    .line 821
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/c;->m(La1/p;FFFFI)La1/p;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    const v7, 0x2bb5b5d7

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v7}, Lo0/q;->a0(I)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v7, v16

    .line 832
    .line 833
    const/4 v8, 0x0

    .line 834
    invoke-static {v7, v8, v0}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 835
    .line 836
    .line 837
    move-result-object v12

    .line 838
    const v8, -0x4ee9b9da

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v8}, Lo0/q;->a0(I)V

    .line 842
    .line 843
    .line 844
    iget v8, v0, Lo0/q;->P:I

    .line 845
    .line 846
    invoke-virtual {v0}, Lo0/q;->n()Lo0/h1;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-static {v6}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    invoke-virtual {v0}, Lo0/q;->d0()V

    .line 855
    .line 856
    .line 857
    move/from16 v31, v3

    .line 858
    .line 859
    iget-boolean v3, v0, Lo0/q;->O:Z

    .line 860
    .line 861
    if-eqz v3, :cond_2c

    .line 862
    .line 863
    invoke-virtual {v0, v15}, Lo0/q;->m(Lhc/a;)V

    .line 864
    .line 865
    .line 866
    goto :goto_1b

    .line 867
    :cond_2c
    invoke-virtual {v0}, Lo0/q;->p0()V

    .line 868
    .line 869
    .line 870
    :goto_1b
    invoke-static {v9, v12, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v14, v1, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 874
    .line 875
    .line 876
    iget-boolean v1, v0, Lo0/q;->O:Z

    .line 877
    .line 878
    if-nez v1, :cond_2e

    .line 879
    .line 880
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    if-nez v1, :cond_2d

    .line 893
    .line 894
    goto :goto_1d

    .line 895
    :cond_2d
    :goto_1c
    const v1, 0x7ab4aae9

    .line 896
    .line 897
    .line 898
    goto :goto_1e

    .line 899
    :cond_2e
    :goto_1d
    invoke-static {v8, v0, v8, v10}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 900
    .line 901
    .line 902
    goto :goto_1c

    .line 903
    :goto_1e
    invoke-static {v0, v6, v0, v2, v1}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 904
    .line 905
    .line 906
    shr-int/lit8 v1, v19, 0x12

    .line 907
    .line 908
    and-int/lit8 v1, v1, 0xe

    .line 909
    .line 910
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    move-object/from16 v6, p5

    .line 915
    .line 916
    invoke-interface {v6, v0, v1}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    const/4 v8, 0x0

    .line 920
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 921
    .line 922
    .line 923
    const/4 v1, 0x1

    .line 924
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 931
    .line 932
    .line 933
    goto :goto_1f

    .line 934
    :cond_2f
    move-object/from16 v6, p5

    .line 935
    .line 936
    move/from16 v31, v3

    .line 937
    .line 938
    move-object/from16 v7, v16

    .line 939
    .line 940
    const/4 v8, 0x0

    .line 941
    :goto_1f
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 942
    .line 943
    .line 944
    const v1, 0x428bc7b7

    .line 945
    .line 946
    .line 947
    invoke-virtual {v0, v1}, Lo0/q;->a0(I)V

    .line 948
    .line 949
    .line 950
    if-eqz p6, :cond_33

    .line 951
    .line 952
    const-string v1, "Suffix"

    .line 953
    .line 954
    invoke-static {v11, v1}, Landroidx/compose/ui/layout/a;->c(La1/p;Ljava/lang/Object;)La1/p;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    sget v3, Lm0/z5;->f:F

    .line 959
    .line 960
    const/4 v8, 0x0

    .line 961
    const/4 v12, 0x2

    .line 962
    invoke-static {v1, v3, v8, v12}, Landroidx/compose/foundation/layout/d;->i(La1/p;FFI)La1/p;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->r(La1/p;)La1/p;

    .line 967
    .line 968
    .line 969
    move-result-object v28

    .line 970
    sget v29, Lm0/z5;->e:F

    .line 971
    .line 972
    const/16 v32, 0x0

    .line 973
    .line 974
    const/16 v33, 0xa

    .line 975
    .line 976
    const/16 v30, 0x0

    .line 977
    .line 978
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/c;->m(La1/p;FFFFI)La1/p;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    const v3, 0x2bb5b5d7

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0, v3}, Lo0/q;->a0(I)V

    .line 986
    .line 987
    .line 988
    const/4 v8, 0x0

    .line 989
    invoke-static {v7, v8, v0}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    const v8, -0x4ee9b9da

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0, v8}, Lo0/q;->a0(I)V

    .line 997
    .line 998
    .line 999
    iget v8, v0, Lo0/q;->P:I

    .line 1000
    .line 1001
    invoke-virtual {v0}, Lo0/q;->n()Lo0/h1;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v12

    .line 1005
    invoke-static {v1}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    invoke-virtual {v0}, Lo0/q;->d0()V

    .line 1010
    .line 1011
    .line 1012
    iget-boolean v4, v0, Lo0/q;->O:Z

    .line 1013
    .line 1014
    if-eqz v4, :cond_30

    .line 1015
    .line 1016
    invoke-virtual {v0, v15}, Lo0/q;->m(Lhc/a;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_20

    .line 1020
    :cond_30
    invoke-virtual {v0}, Lo0/q;->p0()V

    .line 1021
    .line 1022
    .line 1023
    :goto_20
    invoke-static {v9, v3, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v14, v12, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 1027
    .line 1028
    .line 1029
    iget-boolean v3, v0, Lo0/q;->O:Z

    .line 1030
    .line 1031
    if-nez v3, :cond_32

    .line 1032
    .line 1033
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    if-nez v3, :cond_31

    .line 1046
    .line 1047
    goto :goto_22

    .line 1048
    :cond_31
    :goto_21
    const v3, 0x7ab4aae9

    .line 1049
    .line 1050
    .line 1051
    goto :goto_23

    .line 1052
    :cond_32
    :goto_22
    invoke-static {v8, v0, v8, v10}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_21

    .line 1056
    :goto_23
    invoke-static {v0, v1, v0, v2, v3}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 1057
    .line 1058
    .line 1059
    shr-int/lit8 v1, v19, 0x15

    .line 1060
    .line 1061
    and-int/lit8 v1, v1, 0xe

    .line 1062
    .line 1063
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    move-object/from16 v3, p6

    .line 1068
    .line 1069
    invoke-interface {v3, v0, v1}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    const/4 v8, 0x0

    .line 1073
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 1074
    .line 1075
    .line 1076
    const/4 v1, 0x1

    .line 1077
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_24

    .line 1087
    :cond_33
    move-object/from16 v3, p6

    .line 1088
    .line 1089
    const/4 v8, 0x0

    .line 1090
    :goto_24
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 1091
    .line 1092
    .line 1093
    sget v1, Lm0/z5;->f:F

    .line 1094
    .line 1095
    const/4 v4, 0x0

    .line 1096
    const/4 v12, 0x2

    .line 1097
    invoke-static {v11, v1, v4, v12}, Landroidx/compose/foundation/layout/d;->i(La1/p;FFI)La1/p;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v17

    .line 1101
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/d;->r(La1/p;)La1/p;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v32

    .line 1105
    if-nez v6, :cond_34

    .line 1106
    .line 1107
    move/from16 v33, v27

    .line 1108
    .line 1109
    goto :goto_25

    .line 1110
    :cond_34
    int-to-float v4, v8

    .line 1111
    move/from16 v33, v4

    .line 1112
    .line 1113
    :goto_25
    if-nez v3, :cond_35

    .line 1114
    .line 1115
    move/from16 v35, v31

    .line 1116
    .line 1117
    goto :goto_26

    .line 1118
    :cond_35
    int-to-float v4, v8

    .line 1119
    move/from16 v35, v4

    .line 1120
    .line 1121
    :goto_26
    const/16 v36, 0x0

    .line 1122
    .line 1123
    const/16 v37, 0xa

    .line 1124
    .line 1125
    const/16 v34, 0x0

    .line 1126
    .line 1127
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/c;->m(La1/p;FFFFI)La1/p;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    const v8, 0x428bca7d

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v0, v8}, Lo0/q;->a0(I)V

    .line 1135
    .line 1136
    .line 1137
    if-eqz p1, :cond_36

    .line 1138
    .line 1139
    const-string v8, "Hint"

    .line 1140
    .line 1141
    invoke-static {v11, v8}, Landroidx/compose/ui/layout/a;->c(La1/p;Ljava/lang/Object;)La1/p;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v8

    .line 1145
    invoke-interface {v8, v4}, La1/p;->j(La1/p;)La1/p;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    shr-int/lit8 v12, v19, 0x3

    .line 1150
    .line 1151
    and-int/lit8 v12, v12, 0x70

    .line 1152
    .line 1153
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v12

    .line 1157
    move-object/from16 v3, p1

    .line 1158
    .line 1159
    invoke-interface {v3, v8, v0, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    :goto_27
    const/4 v8, 0x0

    .line 1163
    goto :goto_28

    .line 1164
    :cond_36
    move-object/from16 v3, p1

    .line 1165
    .line 1166
    goto :goto_27

    .line 1167
    :goto_28
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 1168
    .line 1169
    .line 1170
    const-string v8, "TextField"

    .line 1171
    .line 1172
    invoke-static {v11, v8}, Landroidx/compose/ui/layout/a;->c(La1/p;Ljava/lang/Object;)La1/p;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v8

    .line 1176
    invoke-interface {v8, v4}, La1/p;->j(La1/p;)La1/p;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    const v8, 0x2bb5b5d7

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v0, v8}, Lo0/q;->a0(I)V

    .line 1184
    .line 1185
    .line 1186
    const/4 v8, 0x1

    .line 1187
    invoke-static {v7, v8, v0}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v12

    .line 1191
    const v8, -0x4ee9b9da

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v0, v8}, Lo0/q;->a0(I)V

    .line 1195
    .line 1196
    .line 1197
    iget v8, v0, Lo0/q;->P:I

    .line 1198
    .line 1199
    invoke-virtual {v0}, Lo0/q;->n()Lo0/h1;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    invoke-static {v4}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    invoke-virtual {v0}, Lo0/q;->d0()V

    .line 1208
    .line 1209
    .line 1210
    iget-boolean v5, v0, Lo0/q;->O:Z

    .line 1211
    .line 1212
    if-eqz v5, :cond_37

    .line 1213
    .line 1214
    invoke-virtual {v0, v15}, Lo0/q;->m(Lhc/a;)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_29

    .line 1218
    :cond_37
    invoke-virtual {v0}, Lo0/q;->p0()V

    .line 1219
    .line 1220
    .line 1221
    :goto_29
    invoke-static {v9, v12, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v14, v3, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 1225
    .line 1226
    .line 1227
    iget-boolean v3, v0, Lo0/q;->O:Z

    .line 1228
    .line 1229
    if-nez v3, :cond_39

    .line 1230
    .line 1231
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v3

    .line 1243
    if-nez v3, :cond_38

    .line 1244
    .line 1245
    goto :goto_2b

    .line 1246
    :cond_38
    :goto_2a
    const v3, 0x7ab4aae9

    .line 1247
    .line 1248
    .line 1249
    goto :goto_2c

    .line 1250
    :cond_39
    :goto_2b
    invoke-static {v8, v0, v8, v10}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_2a

    .line 1254
    :goto_2c
    invoke-static {v0, v4, v0, v2, v3}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 1255
    .line 1256
    .line 1257
    shr-int/lit8 v3, v19, 0x3

    .line 1258
    .line 1259
    and-int/lit8 v3, v3, 0xe

    .line 1260
    .line 1261
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    move-object/from16 v4, p0

    .line 1266
    .line 1267
    invoke-interface {v4, v0, v3}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    const/4 v8, 0x0

    .line 1271
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 1272
    .line 1273
    .line 1274
    const/4 v3, 0x1

    .line 1275
    invoke-virtual {v0, v3}, Lo0/q;->s(Z)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 1282
    .line 1283
    .line 1284
    const v3, 0x428bcc1f

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v0, v3}, Lo0/q;->a0(I)V

    .line 1288
    .line 1289
    .line 1290
    if-eqz p2, :cond_3d

    .line 1291
    .line 1292
    sget v3, Lm0/z5;->g:F

    .line 1293
    .line 1294
    move/from16 v5, p8

    .line 1295
    .line 1296
    invoke-static {v1, v3, v5}, Ln6/a8;->c(FFF)F

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    const/4 v3, 0x0

    .line 1301
    const/4 v12, 0x2

    .line 1302
    invoke-static {v11, v1, v3, v12}, Landroidx/compose/foundation/layout/d;->i(La1/p;FFI)La1/p;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->r(La1/p;)La1/p;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    const-string v3, "Label"

    .line 1311
    .line 1312
    invoke-static {v1, v3}, Landroidx/compose/ui/layout/a;->c(La1/p;Ljava/lang/Object;)La1/p;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    const v3, 0x2bb5b5d7

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v0, v3}, Lo0/q;->a0(I)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v7, v8, v0}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    const v8, -0x4ee9b9da

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0, v8}, Lo0/q;->a0(I)V

    .line 1330
    .line 1331
    .line 1332
    iget v8, v0, Lo0/q;->P:I

    .line 1333
    .line 1334
    invoke-virtual {v0}, Lo0/q;->n()Lo0/h1;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v12

    .line 1338
    invoke-static {v1}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    invoke-virtual {v0}, Lo0/q;->d0()V

    .line 1343
    .line 1344
    .line 1345
    iget-boolean v4, v0, Lo0/q;->O:Z

    .line 1346
    .line 1347
    if-eqz v4, :cond_3a

    .line 1348
    .line 1349
    invoke-virtual {v0, v15}, Lo0/q;->m(Lhc/a;)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_2d

    .line 1353
    :cond_3a
    invoke-virtual {v0}, Lo0/q;->p0()V

    .line 1354
    .line 1355
    .line 1356
    :goto_2d
    invoke-static {v9, v3, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v14, v12, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 1360
    .line 1361
    .line 1362
    iget-boolean v3, v0, Lo0/q;->O:Z

    .line 1363
    .line 1364
    if-nez v3, :cond_3c

    .line 1365
    .line 1366
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v4

    .line 1374
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v3

    .line 1378
    if-nez v3, :cond_3b

    .line 1379
    .line 1380
    goto :goto_2f

    .line 1381
    :cond_3b
    :goto_2e
    const v3, 0x7ab4aae9

    .line 1382
    .line 1383
    .line 1384
    goto :goto_30

    .line 1385
    :cond_3c
    :goto_2f
    invoke-static {v8, v0, v8, v10}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_2e

    .line 1389
    :goto_30
    invoke-static {v0, v1, v0, v2, v3}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 1390
    .line 1391
    .line 1392
    shr-int/lit8 v1, v19, 0x9

    .line 1393
    .line 1394
    and-int/lit8 v1, v1, 0xe

    .line 1395
    .line 1396
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    move-object/from16 v3, p2

    .line 1401
    .line 1402
    invoke-interface {v3, v0, v1}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    const/4 v8, 0x0

    .line 1406
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 1407
    .line 1408
    .line 1409
    const/4 v1, 0x1

    .line 1410
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_31

    .line 1420
    :cond_3d
    move-object/from16 v3, p2

    .line 1421
    .line 1422
    move/from16 v5, p8

    .line 1423
    .line 1424
    :goto_31
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 1425
    .line 1426
    .line 1427
    const v1, -0x7ab63fd4

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v0, v1}, Lo0/q;->a0(I)V

    .line 1431
    .line 1432
    .line 1433
    if-eqz p11, :cond_41

    .line 1434
    .line 1435
    const-string v1, "Supporting"

    .line 1436
    .line 1437
    invoke-static {v11, v1}, Landroidx/compose/ui/layout/a;->c(La1/p;Ljava/lang/Object;)La1/p;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    sget v4, Lm0/z5;->h:F

    .line 1442
    .line 1443
    const/4 v8, 0x0

    .line 1444
    const/4 v12, 0x2

    .line 1445
    invoke-static {v1, v4, v8, v12}, Landroidx/compose/foundation/layout/d;->i(La1/p;FFI)La1/p;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->r(La1/p;)La1/p;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    invoke-static {}, Lm0/x4;->g()Ly/n0;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/c;->h(La1/p;Ly/m0;)La1/p;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    const v8, 0x2bb5b5d7

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v0, v8}, Lo0/q;->a0(I)V

    .line 1465
    .line 1466
    .line 1467
    const/4 v8, 0x0

    .line 1468
    invoke-static {v7, v8, v0}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v4

    .line 1472
    const v8, -0x4ee9b9da

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v0, v8}, Lo0/q;->a0(I)V

    .line 1476
    .line 1477
    .line 1478
    iget v7, v0, Lo0/q;->P:I

    .line 1479
    .line 1480
    invoke-virtual {v0}, Lo0/q;->n()Lo0/h1;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v8

    .line 1484
    invoke-static {v1}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    invoke-virtual {v0}, Lo0/q;->d0()V

    .line 1489
    .line 1490
    .line 1491
    iget-boolean v11, v0, Lo0/q;->O:Z

    .line 1492
    .line 1493
    if-eqz v11, :cond_3e

    .line 1494
    .line 1495
    invoke-virtual {v0, v15}, Lo0/q;->m(Lhc/a;)V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_32

    .line 1499
    :cond_3e
    invoke-virtual {v0}, Lo0/q;->p0()V

    .line 1500
    .line 1501
    .line 1502
    :goto_32
    invoke-static {v9, v4, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-static {v14, v8, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 1506
    .line 1507
    .line 1508
    iget-boolean v4, v0, Lo0/q;->O:Z

    .line 1509
    .line 1510
    if-nez v4, :cond_40

    .line 1511
    .line 1512
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v4

    .line 1516
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v8

    .line 1520
    invoke-static {v4, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v4

    .line 1524
    if-nez v4, :cond_3f

    .line 1525
    .line 1526
    goto :goto_34

    .line 1527
    :cond_3f
    :goto_33
    const v4, 0x7ab4aae9

    .line 1528
    .line 1529
    .line 1530
    goto :goto_35

    .line 1531
    :cond_40
    :goto_34
    invoke-static {v7, v0, v7, v10}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 1532
    .line 1533
    .line 1534
    goto :goto_33

    .line 1535
    :goto_35
    invoke-static {v0, v1, v0, v2, v4}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 1536
    .line 1537
    .line 1538
    shr-int/lit8 v1, v24, 0x6

    .line 1539
    .line 1540
    and-int/lit8 v1, v1, 0xe

    .line 1541
    .line 1542
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    move-object/from16 v12, p11

    .line 1547
    .line 1548
    invoke-interface {v12, v0, v1}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    const/4 v8, 0x0

    .line 1552
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 1553
    .line 1554
    .line 1555
    const/4 v1, 0x1

    .line 1556
    invoke-virtual {v0, v1}, Lo0/q;->s(Z)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_36

    .line 1566
    :cond_41
    move-object/from16 v12, p11

    .line 1567
    .line 1568
    const/4 v1, 0x1

    .line 1569
    const/4 v8, 0x0

    .line 1570
    :goto_36
    invoke-static {v0, v8, v8, v1, v8}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 1571
    .line 1572
    .line 1573
    :goto_37
    invoke-virtual {v0}, Lo0/q;->x()Lo0/l1;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v15

    .line 1577
    if-eqz v15, :cond_42

    .line 1578
    .line 1579
    new-instance v0, Lm0/f3;

    .line 1580
    .line 1581
    move-object/from16 v1, p0

    .line 1582
    .line 1583
    move-object/from16 v2, p1

    .line 1584
    .line 1585
    move-object/from16 v4, p3

    .line 1586
    .line 1587
    move-object/from16 v7, p6

    .line 1588
    .line 1589
    move/from16 v8, p7

    .line 1590
    .line 1591
    move-object/from16 v10, p9

    .line 1592
    .line 1593
    move-object/from16 v11, p10

    .line 1594
    .line 1595
    move/from16 v14, p14

    .line 1596
    .line 1597
    move v9, v5

    .line 1598
    move-object/from16 v5, p4

    .line 1599
    .line 1600
    invoke-direct/range {v0 .. v14}, Lm0/f3;-><init>(Lhc/m;Lkotlin/jvm/functions/Function3;Lhc/m;Lhc/m;Lhc/m;Lhc/m;Lhc/m;ZFLkotlin/jvm/functions/Function1;Lw0/a;Lhc/m;Ly/m0;I)V

    .line 1601
    .line 1602
    .line 1603
    iput-object v0, v15, Lo0/l1;->d:Lhc/m;

    .line 1604
    .line 1605
    :cond_42
    return-void
.end method

.method public static final d(IIIIIIIIFJFLy/m0;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p8, p5, v0}, Ln6/a8;->d(FII)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    filled-new-array {p6, p2, p3, v1}, [I

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    const/4 p3, 0x4

    .line 11
    if-ge v0, p3, :cond_0

    .line 12
    .line 13
    aget p3, p2, v0

    .line 14
    .line 15
    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p12}, Ly/m0;->c()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    mul-float/2addr p2, p11

    .line 27
    int-to-float p3, p5

    .line 28
    const/high16 p5, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr p3, p5

    .line 31
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-static {p2, p3, p8}, Ln6/a8;->c(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-interface {p12}, Ly/m0;->a()F

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    mul-float/2addr p3, p11

    .line 44
    int-to-float p4, p4

    .line 45
    add-float/2addr p2, p4

    .line 46
    add-float/2addr p2, p3

    .line 47
    invoke-static {p9, p10}, Lp2/a;->i(J)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-static {p2}, Ljc/a;->e(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    add-int/2addr p0, p7

    .line 64
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0
.end method

.method public static final e(IIIIIIIFJFLy/m0;)I
    .locals 0

    .line 1
    add-int/2addr p2, p3

    .line 2
    add-int/2addr p4, p2

    .line 3
    add-int/2addr p6, p2

    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-static {p7, p5, p2}, Ln6/a8;->d(FII)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p6, p2}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    add-int/2addr p2, p0

    .line 18
    add-int/2addr p2, p1

    .line 19
    sget-object p0, Lp2/l;->p:Lp2/l;

    .line 20
    .line 21
    invoke-interface {p11, p0}, Ly/m0;->b(Lp2/l;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-interface {p11, p0}, Ly/m0;->d(Lp2/l;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-float/2addr p0, p1

    .line 30
    mul-float/2addr p0, p10

    .line 31
    int-to-float p1, p5

    .line 32
    invoke-static {p1, p0, p7}, Ln6/l0;->a(FFF)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p8, p9}, Lp2/a;->j(J)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public static final f(ZIILt1/n0;Lt1/n0;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p4, Lt1/n0;->q:I

    .line 4
    .line 5
    sub-int/2addr p1, p0

    .line 6
    int-to-float p0, p1

    .line 7
    const/high16 p1, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr p0, p1

    .line 10
    const/4 p1, 0x1

    .line 11
    int-to-float p1, p1

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p1, p2, p0}, Ln6/l0;->a(FFF)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    :cond_0
    sget p0, Lm0/z5;->b:F

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget p0, p3, Lt1/n0;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_0
    div-int/lit8 p0, p0, 0x2

    .line 26
    .line 27
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method
