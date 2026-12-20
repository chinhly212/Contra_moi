.class public abstract Lm0/i1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:La1/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, La1/m;->a:La1/m;

    .line 2
    .line 3
    sget v1, Ln0/h;->a:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lm0/i1;->a:La1/p;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lj1/b;Ljava/lang/String;La1/p;JLo0/q;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const v1, -0x7faffaf9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lo0/q;->b0(I)Lo0/q;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v6, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v7, 0x2

    .line 32
    :goto_0
    or-int/2addr v7, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v1, p0

    .line 35
    .line 36
    move v7, v6

    .line 37
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 38
    .line 39
    const/16 v9, 0x20

    .line 40
    .line 41
    if-nez v8, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    move v8, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v7, v8

    .line 54
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 55
    .line 56
    if-nez v8, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_4

    .line 63
    .line 64
    const/16 v8, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v8, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v7, v8

    .line 70
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 71
    .line 72
    const/16 v10, 0x800

    .line 73
    .line 74
    if-nez v8, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0, v4, v5}, Lo0/q;->e(J)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_6

    .line 81
    .line 82
    move v8, v10

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v8, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v7, v8

    .line 87
    :cond_7
    and-int/lit16 v8, v7, 0x493

    .line 88
    .line 89
    const/16 v11, 0x492

    .line 90
    .line 91
    if-ne v8, v11, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0}, Lo0/q;->F()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-nez v8, :cond_8

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_e

    .line 104
    .line 105
    :cond_9
    :goto_5
    invoke-virtual {v0}, Lo0/q;->W()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v8, v6, 0x1

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0}, Lo0/q;->D()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_a

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 120
    .line 121
    .line 122
    :cond_b
    :goto_6
    invoke-virtual {v0}, Lo0/q;->t()V

    .line 123
    .line 124
    .line 125
    const v8, 0x4224cb4

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v8}, Lo0/q;->a0(I)V

    .line 129
    .line 130
    .line 131
    and-int/lit16 v8, v7, 0x1c00

    .line 132
    .line 133
    xor-int/lit16 v8, v8, 0xc00

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    if-le v8, v10, :cond_c

    .line 137
    .line 138
    invoke-virtual {v0, v4, v5}, Lo0/q;->e(J)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_d

    .line 143
    .line 144
    :cond_c
    and-int/lit16 v8, v7, 0xc00

    .line 145
    .line 146
    if-ne v8, v10, :cond_e

    .line 147
    .line 148
    :cond_d
    const/4 v8, 0x1

    .line 149
    goto :goto_7

    .line 150
    :cond_e
    move v8, v14

    .line 151
    :goto_7
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    sget-object v12, Lo0/l;->a:Lo0/q0;

    .line 156
    .line 157
    if-nez v8, :cond_f

    .line 158
    .line 159
    if-ne v10, v12, :cond_10

    .line 160
    .line 161
    :cond_f
    move-object v10, v12

    .line 162
    goto :goto_8

    .line 163
    :cond_10
    move-object v11, v10

    .line 164
    move-object v10, v12

    .line 165
    goto :goto_b

    .line 166
    :goto_8
    sget-wide v11, Lg1/t;->j:J

    .line 167
    .line 168
    invoke-static {v4, v5, v11, v12}, Lg1/t;->d(JJ)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_11

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    goto :goto_a

    .line 176
    :cond_11
    new-instance v11, Lg1/m;

    .line 177
    .line 178
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 179
    .line 180
    const/16 v13, 0x1d

    .line 181
    .line 182
    const/4 v15, 0x5

    .line 183
    if-lt v12, v13, :cond_12

    .line 184
    .line 185
    sget-object v12, Lg1/n;->a:Lg1/n;

    .line 186
    .line 187
    invoke-virtual {v12, v4, v5, v15}, Lg1/n;->a(JI)Landroid/graphics/BlendModeColorFilter;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    goto :goto_9

    .line 192
    :cond_12
    new-instance v12, Landroid/graphics/PorterDuffColorFilter;

    .line 193
    .line 194
    invoke-static {v4, v5}, Lg1/f0;->x(J)I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-static {v15}, Lg1/f0;->z(I)Landroid/graphics/PorterDuff$Mode;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-direct {v12, v13, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 203
    .line 204
    .line 205
    :goto_9
    invoke-direct {v11, v4, v5, v15, v12}, Lg1/m;-><init>(JILandroid/graphics/ColorFilter;)V

    .line 206
    .line 207
    .line 208
    :goto_a
    invoke-virtual {v0, v11}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_b
    move-object v12, v11

    .line 212
    check-cast v12, Lg1/m;

    .line 213
    .line 214
    invoke-virtual {v0, v14}, Lo0/q;->s(Z)V

    .line 215
    .line 216
    .line 217
    const v8, 0x4224d2f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v8}, Lo0/q;->a0(I)V

    .line 221
    .line 222
    .line 223
    sget-object v8, La1/m;->a:La1/m;

    .line 224
    .line 225
    if-eqz v2, :cond_16

    .line 226
    .line 227
    const v11, 0x4224d70

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v11}, Lo0/q;->a0(I)V

    .line 231
    .line 232
    .line 233
    and-int/lit8 v7, v7, 0x70

    .line 234
    .line 235
    if-ne v7, v9, :cond_13

    .line 236
    .line 237
    const/4 v11, 0x1

    .line 238
    goto :goto_c

    .line 239
    :cond_13
    move v11, v14

    .line 240
    :goto_c
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    if-nez v11, :cond_14

    .line 245
    .line 246
    if-ne v7, v10, :cond_15

    .line 247
    .line 248
    :cond_14
    new-instance v7, Lb2/l;

    .line 249
    .line 250
    const/4 v9, 0x3

    .line 251
    invoke-direct {v7, v2, v9}, Lb2/l;-><init>(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 258
    .line 259
    invoke-virtual {v0, v14}, Lo0/q;->s(Z)V

    .line 260
    .line 261
    .line 262
    invoke-static {v8, v14, v7}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    move-object v15, v7

    .line 267
    goto :goto_d

    .line 268
    :cond_16
    move-object v15, v8

    .line 269
    :goto_d
    invoke-virtual {v0, v14}, Lo0/q;->s(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lj1/b;->c()J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    move-object/from16 v16, v15

    .line 277
    .line 278
    sget-wide v14, Lf1/f;->c:J

    .line 279
    .line 280
    invoke-static {v9, v10, v14, v15}, Lf1/f;->b(JJ)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-nez v7, :cond_17

    .line 285
    .line 286
    invoke-virtual {v1}, Lj1/b;->c()J

    .line 287
    .line 288
    .line 289
    move-result-wide v9

    .line 290
    invoke-static {v9, v10}, Lf1/f;->e(J)F

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_18

    .line 299
    .line 300
    invoke-static {v9, v10}, Lf1/f;->c(J)F

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-eqz v7, :cond_18

    .line 309
    .line 310
    :cond_17
    sget-object v8, Lm0/i1;->a:La1/p;

    .line 311
    .line 312
    :cond_18
    invoke-interface {v3, v8}, La1/p;->j(La1/p;)La1/p;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    const/4 v11, 0x0

    .line 317
    const/16 v13, 0x16

    .line 318
    .line 319
    const/4 v9, 0x0

    .line 320
    sget-object v10, Lt1/i;->b:Lt1/i0;

    .line 321
    .line 322
    move-object v8, v1

    .line 323
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/draw/a;->d(La1/p;Lj1/b;La1/g;Lt1/i0;FLg1/m;I)La1/p;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object/from16 v7, v16

    .line 328
    .line 329
    invoke-interface {v1, v7}, La1/p;->j(La1/p;)La1/p;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const/4 v7, 0x0

    .line 334
    invoke-static {v1, v0, v7}, Ly/m;->a(La1/p;Lo0/q;I)V

    .line 335
    .line 336
    .line 337
    :goto_e
    invoke-virtual {v0}, Lo0/q;->x()Lo0/l1;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    if-eqz v7, :cond_19

    .line 342
    .line 343
    new-instance v0, Lm0/h1;

    .line 344
    .line 345
    move-object/from16 v1, p0

    .line 346
    .line 347
    invoke-direct/range {v0 .. v6}, Lm0/h1;-><init>(Lj1/b;Ljava/lang/String;La1/p;JI)V

    .line 348
    .line 349
    .line 350
    iput-object v0, v7, Lo0/l1;->d:Lhc/m;

    .line 351
    .line 352
    :cond_19
    return-void
.end method

.method public static final b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V
    .locals 8

    .line 1
    const v0, -0x79033cc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p6, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p5, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p6

    .line 23
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p5, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, p7, 0x4

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    or-int/lit16 v0, v0, 0x180

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    and-int/lit16 v2, p6, 0x180

    .line 47
    .line 48
    if-nez v2, :cond_6

    .line 49
    .line 50
    invoke-virtual {p5, p2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    const/16 v2, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    const/16 v2, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v2

    .line 62
    :cond_6
    :goto_4
    and-int/lit16 v2, p6, 0xc00

    .line 63
    .line 64
    if-nez v2, :cond_8

    .line 65
    .line 66
    and-int/lit8 v2, p7, 0x8

    .line 67
    .line 68
    if-nez v2, :cond_7

    .line 69
    .line 70
    invoke-virtual {p5, p3, p4}, Lo0/q;->e(J)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    const/16 v2, 0x800

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    const/16 v2, 0x400

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v2

    .line 82
    :cond_8
    and-int/lit16 v2, v0, 0x493

    .line 83
    .line 84
    const/16 v3, 0x492

    .line 85
    .line 86
    if-ne v2, v3, :cond_a

    .line 87
    .line 88
    invoke-virtual {p5}, Lo0/q;->F()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_9

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_9
    invoke-virtual {p5}, Lo0/q;->U()V

    .line 96
    .line 97
    .line 98
    move-object v6, p5

    .line 99
    move-wide p4, p3

    .line 100
    move-object p3, p2

    .line 101
    move-object p2, p1

    .line 102
    goto :goto_a

    .line 103
    :cond_a
    :goto_6
    invoke-virtual {p5}, Lo0/q;->W()V

    .line 104
    .line 105
    .line 106
    and-int/lit8 v2, p6, 0x1

    .line 107
    .line 108
    if-eqz v2, :cond_d

    .line 109
    .line 110
    invoke-virtual {p5}, Lo0/q;->D()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_b

    .line 115
    .line 116
    goto :goto_8

    .line 117
    :cond_b
    invoke-virtual {p5}, Lo0/q;->U()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v1, p7, 0x8

    .line 121
    .line 122
    if-eqz v1, :cond_c

    .line 123
    .line 124
    :goto_7
    and-int/lit16 v0, v0, -0x1c01

    .line 125
    .line 126
    :cond_c
    move-object v3, p2

    .line 127
    move-wide v4, p3

    .line 128
    goto :goto_9

    .line 129
    :cond_d
    :goto_8
    if-eqz v1, :cond_e

    .line 130
    .line 131
    sget-object p2, La1/m;->a:La1/m;

    .line 132
    .line 133
    :cond_e
    and-int/lit8 v1, p7, 0x8

    .line 134
    .line 135
    if-eqz v1, :cond_c

    .line 136
    .line 137
    sget-object p3, Lm0/w0;->a:Lo0/g0;

    .line 138
    .line 139
    invoke-virtual {p5, p3}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Lg1/t;

    .line 144
    .line 145
    iget-wide p3, p3, Lg1/t;->a:J

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :goto_9
    invoke-virtual {p5}, Lo0/q;->t()V

    .line 149
    .line 150
    .line 151
    invoke-static {p0, p5}, Lk1/b;->c(Lk1/f;Lo0/q;)Lk1/j0;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    and-int/lit8 p2, v0, 0x70

    .line 156
    .line 157
    const/16 p3, 0x8

    .line 158
    .line 159
    or-int/2addr p2, p3

    .line 160
    and-int/lit16 p3, v0, 0x380

    .line 161
    .line 162
    or-int/2addr p2, p3

    .line 163
    and-int/lit16 p3, v0, 0x1c00

    .line 164
    .line 165
    or-int v7, p2, p3

    .line 166
    .line 167
    move-object v2, p1

    .line 168
    move-object v6, p5

    .line 169
    invoke-static/range {v1 .. v7}, Lm0/i1;->a(Lj1/b;Ljava/lang/String;La1/p;JLo0/q;I)V

    .line 170
    .line 171
    .line 172
    move-object p2, v2

    .line 173
    move-object p3, v3

    .line 174
    move-wide p4, v4

    .line 175
    :goto_a
    invoke-virtual {v6}, Lo0/q;->x()Lo0/l1;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_f

    .line 180
    .line 181
    move-object p1, p0

    .line 182
    new-instance p0, Lm0/g1;

    .line 183
    .line 184
    invoke-direct/range {p0 .. p7}, Lm0/g1;-><init>(Lk1/f;Ljava/lang/String;La1/p;JII)V

    .line 185
    .line 186
    .line 187
    iput-object p0, v0, Lo0/l1;->d:Lhc/m;

    .line 188
    .line 189
    :cond_f
    return-void
.end method
