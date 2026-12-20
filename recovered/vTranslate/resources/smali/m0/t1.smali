.class public abstract Lm0/t1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lm0/t1;->a:F

    .line 5
    .line 6
    const/16 v0, 0xc

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lm0/t1;->b:F

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lm0/t1;->c:F

    .line 15
    .line 16
    sput v0, Lm0/t1;->d:F

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lw0/a;La1/p;Lm0/n1;FFLo0/q;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v14, p5

    .line 6
    .line 7
    const v0, -0x62360673

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v0, p6, v0

    .line 25
    .line 26
    const v1, 0x36d80

    .line 27
    .line 28
    .line 29
    or-int/2addr v0, v1

    .line 30
    invoke-virtual {v14, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/high16 v1, 0x100000

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/high16 v1, 0x80000

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    const/high16 v1, 0x6c00000

    .line 43
    .line 44
    or-int/2addr v0, v1

    .line 45
    const v1, 0x2492493

    .line 46
    .line 47
    .line 48
    and-int/2addr v0, v1

    .line 49
    const v1, 0x2492492

    .line 50
    .line 51
    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v14}, Lo0/q;->F()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v14}, Lo0/q;->U()V

    .line 62
    .line 63
    .line 64
    move/from16 v4, p3

    .line 65
    .line 66
    move/from16 v5, p4

    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_3
    :goto_2
    invoke-virtual {v14}, Lo0/q;->W()V

    .line 71
    .line 72
    .line 73
    and-int/lit8 v0, p6, 0x1

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {v14}, Lo0/q;->D()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-virtual {v14}, Lo0/q;->U()V

    .line 85
    .line 86
    .line 87
    move/from16 v10, p3

    .line 88
    .line 89
    move/from16 v11, p4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    :goto_3
    sget v0, Lm0/o1;->a:F

    .line 93
    .line 94
    move v10, v0

    .line 95
    move v11, v10

    .line 96
    :goto_4
    invoke-virtual {v14}, Lo0/q;->t()V

    .line 97
    .line 98
    .line 99
    new-instance v0, La0/g;

    .line 100
    .line 101
    const/16 v1, 0xb

    .line 102
    .line 103
    move-object/from16 v4, p0

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v4}, La0/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const v1, -0x180919eb

    .line 109
    .line 110
    .line 111
    invoke-static {v14, v1, v0}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 112
    .line 113
    .line 114
    move-result-object v18

    .line 115
    sget-object v0, La1/m;->a:La1/m;

    .line 116
    .line 117
    sget-object v1, Lm0/b0;->r:Lm0/b0;

    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    invoke-static {v0, v5, v1}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0, v2}, La1/p;->j(La1/p;)La1/p;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget v1, Lm0/o1;->a:F

    .line 129
    .line 130
    sget v1, Ln0/j;->i:I

    .line 131
    .line 132
    invoke-static {v1, v14}, Lm0/m4;->a(ILo0/q;)Lg1/k0;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iget-wide v6, v3, Lm0/n1;->a:J

    .line 137
    .line 138
    iget-wide v8, v3, Lm0/n1;->b:J

    .line 139
    .line 140
    new-instance v15, La0/b0;

    .line 141
    .line 142
    const/16 v21, 0x2

    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    move-object/from16 v17, v16

    .line 147
    .line 148
    move-object/from16 v19, v16

    .line 149
    .line 150
    move-object/from16 v20, v16

    .line 151
    .line 152
    invoke-direct/range {v15 .. v21}, La0/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    const v1, 0x598fb5a8

    .line 156
    .line 157
    .line 158
    invoke-static {v14, v1, v15}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    const v15, 0xc36000

    .line 163
    .line 164
    .line 165
    const/16 v16, 0x40

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    move-object v4, v0

    .line 169
    invoke-static/range {v4 .. v16}, Lm0/j5;->a(La1/p;Lg1/k0;JJFFLu/m;Lw0/a;Lo0/q;II)V

    .line 170
    .line 171
    .line 172
    move v4, v10

    .line 173
    move v5, v11

    .line 174
    :goto_5
    invoke-virtual/range {p5 .. p5}, Lo0/q;->x()Lo0/l1;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-eqz v7, :cond_6

    .line 179
    .line 180
    new-instance v0, Lm0/p1;

    .line 181
    .line 182
    move-object/from16 v1, p0

    .line 183
    .line 184
    move/from16 v6, p6

    .line 185
    .line 186
    invoke-direct/range {v0 .. v6}, Lm0/p1;-><init>(Lw0/a;La1/p;Lm0/n1;FFI)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v7, Lo0/l1;->d:Lhc/m;

    .line 190
    .line 191
    :cond_6
    return-void
.end method

.method public static final b(Lhc/m;Lhc/m;Lw0/a;Lhc/m;Lhc/m;Lo0/q;I)V
    .locals 18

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
    move-object/from16 v0, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    const v9, 0x7a53914d

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v9}, Lo0/q;->b0(I)Lo0/q;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v9, v6, 0x6

    .line 27
    .line 28
    if-nez v9, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-eqz v9, :cond_0

    .line 35
    .line 36
    const/4 v9, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v9, 0x2

    .line 39
    :goto_0
    or-int/2addr v9, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v9, v6

    .line 42
    :goto_1
    and-int/lit8 v12, v6, 0x30

    .line 43
    .line 44
    if-nez v12, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    if-eqz v12, :cond_2

    .line 51
    .line 52
    const/16 v12, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v12, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v9, v12

    .line 58
    :cond_3
    and-int/lit16 v12, v6, 0x180

    .line 59
    .line 60
    if-nez v12, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_4

    .line 67
    .line 68
    const/16 v12, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v12, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v9, v12

    .line 74
    :cond_5
    and-int/lit16 v12, v6, 0xc00

    .line 75
    .line 76
    if-nez v12, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_6

    .line 83
    .line 84
    const/16 v12, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v12, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v9, v12

    .line 90
    :cond_7
    and-int/lit16 v12, v6, 0x6000

    .line 91
    .line 92
    if-nez v12, :cond_9

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_8

    .line 99
    .line 100
    const/16 v12, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v12, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v9, v12

    .line 106
    :cond_9
    and-int/lit16 v9, v9, 0x2493

    .line 107
    .line 108
    const/16 v12, 0x2492

    .line 109
    .line 110
    if-ne v9, v12, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0}, Lo0/q;->F()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_a

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :cond_b
    :goto_6
    sget-object v9, Lw1/d1;->k:Lo0/k2;

    .line 125
    .line 126
    invoke-virtual {v0, v9}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lp2/l;

    .line 131
    .line 132
    if-nez v4, :cond_c

    .line 133
    .line 134
    sget-object v12, Lm0/t0;->a:Lw0/a;

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    move-object v12, v4

    .line 138
    :goto_7
    if-nez v5, :cond_d

    .line 139
    .line 140
    sget-object v13, Lm0/t0;->b:Lw0/a;

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_d
    move-object v13, v5

    .line 144
    :goto_8
    if-nez v1, :cond_e

    .line 145
    .line 146
    sget-object v14, Lm0/t0;->c:Lw0/a;

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_e
    move-object v14, v1

    .line 150
    :goto_9
    if-nez v2, :cond_f

    .line 151
    .line 152
    sget-object v15, Lm0/t0;->d:Lw0/a;

    .line 153
    .line 154
    :goto_a
    const/16 v16, 0x2

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_f
    move-object v15, v2

    .line 158
    goto :goto_a

    .line 159
    :goto_b
    const/4 v10, 0x5

    .line 160
    new-array v10, v10, [Lhc/m;

    .line 161
    .line 162
    aput-object v3, v10, v7

    .line 163
    .line 164
    const/16 v17, 0x4

    .line 165
    .line 166
    const/4 v11, 0x1

    .line 167
    aput-object v12, v10, v11

    .line 168
    .line 169
    aput-object v13, v10, v16

    .line 170
    .line 171
    const/4 v12, 0x3

    .line 172
    aput-object v14, v10, v12

    .line 173
    .line 174
    aput-object v15, v10, v17

    .line 175
    .line 176
    invoke-static {v10}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    const v12, 0x512467b2

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v12}, Lo0/q;->a0(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v9}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    sget-object v14, Lo0/l;->a:Lo0/q0;

    .line 195
    .line 196
    if-nez v12, :cond_10

    .line 197
    .line 198
    if-ne v13, v14, :cond_11

    .line 199
    .line 200
    :cond_10
    new-instance v13, Lm0/q1;

    .line 201
    .line 202
    invoke-direct {v13, v9}, Lm0/q1;-><init>(Lp2/l;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v13}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_11
    check-cast v13, Lm0/q1;

    .line 209
    .line 210
    invoke-virtual {v0, v7}, Lo0/q;->s(Z)V

    .line 211
    .line 212
    .line 213
    const v9, 0x5365e06c

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v9}, Lo0/q;->a0(I)V

    .line 217
    .line 218
    .line 219
    new-instance v9, La1/l;

    .line 220
    .line 221
    const/16 v12, 0xa

    .line 222
    .line 223
    invoke-direct {v9, v10, v12}, La1/l;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    new-instance v10, Lw0/a;

    .line 227
    .line 228
    const v12, -0x74725ab7

    .line 229
    .line 230
    .line 231
    invoke-direct {v10, v12, v9, v11}, Lw0/a;-><init>(ILjava/lang/Object;Z)V

    .line 232
    .line 233
    .line 234
    const v9, 0x44faf204

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v9}, Lo0/q;->a0(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v13}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    if-nez v9, :cond_12

    .line 249
    .line 250
    if-ne v12, v14, :cond_13

    .line 251
    .line 252
    :cond_12
    new-instance v12, Ls/m;

    .line 253
    .line 254
    invoke-direct {v12, v13, v11}, Ls/m;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v12}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_13
    invoke-virtual {v0, v7}, Lo0/q;->s(Z)V

    .line 261
    .line 262
    .line 263
    check-cast v12, Lt1/f0;

    .line 264
    .line 265
    const v9, -0x4ee9b9da

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v9}, Lo0/q;->a0(I)V

    .line 269
    .line 270
    .line 271
    iget v9, v0, Lo0/q;->P:I

    .line 272
    .line 273
    invoke-virtual {v0}, Lo0/q;->n()Lo0/h1;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    sget-object v14, Lv1/k;->n:Lv1/j;

    .line 278
    .line 279
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object v14, Lv1/j;->b:Lv1/i;

    .line 283
    .line 284
    sget-object v15, La1/m;->a:La1/m;

    .line 285
    .line 286
    invoke-static {v15}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    invoke-virtual {v0}, Lo0/q;->d0()V

    .line 291
    .line 292
    .line 293
    iget-boolean v11, v0, Lo0/q;->O:Z

    .line 294
    .line 295
    if-eqz v11, :cond_14

    .line 296
    .line 297
    invoke-virtual {v0, v14}, Lo0/q;->m(Lhc/a;)V

    .line 298
    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_14
    invoke-virtual {v0}, Lo0/q;->p0()V

    .line 302
    .line 303
    .line 304
    :goto_c
    sget-object v11, Lv1/j;->f:Lv1/h;

    .line 305
    .line 306
    invoke-static {v11, v12, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 307
    .line 308
    .line 309
    sget-object v11, Lv1/j;->e:Lv1/h;

    .line 310
    .line 311
    invoke-static {v11, v13, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 312
    .line 313
    .line 314
    sget-object v11, Lv1/j;->g:Lv1/h;

    .line 315
    .line 316
    iget-boolean v12, v0, Lo0/q;->O:Z

    .line 317
    .line 318
    if-nez v12, :cond_15

    .line 319
    .line 320
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    invoke-static {v12, v13}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    if-nez v12, :cond_16

    .line 333
    .line 334
    :cond_15
    invoke-static {v9, v0, v9, v11}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 335
    .line 336
    .line 337
    :cond_16
    const v9, 0x7ab4aae9

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v15, v0, v8, v9}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v0, v8}, Lw0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v7}, Lo0/q;->s(Z)V

    .line 347
    .line 348
    .line 349
    const/4 v8, 0x1

    .line 350
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v7}, Lo0/q;->s(Z)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v7}, Lo0/q;->s(Z)V

    .line 357
    .line 358
    .line 359
    :goto_d
    invoke-virtual {v0}, Lo0/q;->x()Lo0/l1;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    if-eqz v7, :cond_17

    .line 364
    .line 365
    new-instance v0, Lm0/r1;

    .line 366
    .line 367
    invoke-direct/range {v0 .. v6}, Lm0/r1;-><init>(Lhc/m;Lhc/m;Lw0/a;Lhc/m;Lhc/m;I)V

    .line 368
    .line 369
    .line 370
    iput-object v0, v7, Lo0/l1;->d:Lhc/m;

    .line 371
    .line 372
    :cond_17
    return-void
.end method

.method public static final c(JLn0/v;Lhc/m;Lo0/q;I)V
    .locals 10

    .line 1
    const v1, 0x4396f9b3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v1}, Lo0/q;->b0(I)Lo0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v1, p5, 0x6

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0, p1}, Lo0/q;->e(J)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v4, 0x2

    .line 20
    :goto_0
    or-int/2addr v4, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v4, p5

    .line 23
    :goto_1
    and-int/lit8 v5, p5, 0x30

    .line 24
    .line 25
    if-nez v5, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v4, v5

    .line 39
    :cond_3
    and-int/lit16 v5, p5, 0x180

    .line 40
    .line 41
    if-nez v5, :cond_5

    .line 42
    .line 43
    invoke-virtual {p4, p3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v4, v5

    .line 55
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 56
    .line 57
    const/16 v6, 0x92

    .line 58
    .line 59
    if-ne v5, v6, :cond_7

    .line 60
    .line 61
    invoke-virtual {p4}, Lo0/q;->F()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_6

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    invoke-virtual {p4}, Lo0/q;->U()V

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_7
    :goto_4
    sget-object v5, Lm0/h6;->a:Lo0/k2;

    .line 73
    .line 74
    invoke-virtual {p4, v5}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lm0/g6;

    .line 79
    .line 80
    invoke-static {v5, p2}, Lm0/h6;->a(Lm0/g6;Ln0/v;)Ld2/x;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    and-int/lit16 v9, v4, 0x38e

    .line 85
    .line 86
    move-wide v4, p0

    .line 87
    move-object v7, p3

    .line 88
    move-object v8, p4

    .line 89
    invoke-static/range {v4 .. v9}, Lm0/x1;->n(JLd2/x;Lhc/m;Lo0/q;I)V

    .line 90
    .line 91
    .line 92
    :goto_5
    invoke-virtual {p4}, Lo0/q;->x()Lo0/l1;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    new-instance v0, Lm0/w3;

    .line 99
    .line 100
    const/4 v6, 0x2

    .line 101
    move-wide v1, p0

    .line 102
    move-object v3, p2

    .line 103
    move-object v4, p3

    .line 104
    move v5, p5

    .line 105
    invoke-direct/range {v0 .. v6}, Lm0/w3;-><init>(JLjava/lang/Object;Lhc/m;II)V

    .line 106
    .line 107
    .line 108
    iput-object v0, v7, Lo0/l1;->d:Lhc/m;

    .line 109
    .line 110
    :cond_8
    return-void
.end method
