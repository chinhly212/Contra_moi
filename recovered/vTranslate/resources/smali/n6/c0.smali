.class public abstract Ln6/c0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(ZLla/q3;Lhc/a;Lo0/q;I)V
    .locals 16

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
    move-object/from16 v12, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const-string v0, "onDismiss"

    .line 12
    .line 13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x4e1b61f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v4, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v12, v1}, Lo0/q;->g(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v4

    .line 38
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v12, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    invoke-virtual {v12, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v5

    .line 70
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 71
    .line 72
    const/16 v6, 0x92

    .line 73
    .line 74
    if-ne v5, v6, :cond_7

    .line 75
    .line 76
    invoke-virtual {v12}, Lo0/q;->F()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_6

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    invoke-virtual {v12}, Lo0/q;->U()V

    .line 84
    .line 85
    .line 86
    move-object v15, v2

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    :goto_4
    if-nez v1, :cond_8

    .line 89
    .line 90
    invoke-virtual {v12}, Lo0/q;->x()Lo0/l1;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v6, :cond_9

    .line 95
    .line 96
    new-instance v0, Lna/a;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-direct/range {v0 .. v5}, Lna/a;-><init>(ZLla/q3;Lhc/a;II)V

    .line 100
    .line 101
    .line 102
    iput-object v0, v6, Lo0/l1;->d:Lhc/m;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_8
    move-object v15, v2

    .line 106
    iget-object v1, v15, Lla/q3;->m0:Lhf/i0;

    .line 107
    .line 108
    invoke-static {v1, v12}, Lo0/r;->y(Lhf/v0;Lo0/q;)Lo0/w0;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Lce/c;

    .line 113
    .line 114
    const/4 v3, 0x4

    .line 115
    invoke-direct {v2, v15, v3, v1}, Lce/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const v1, 0x72ef59b9

    .line 119
    .line 120
    .line 121
    invoke-static {v12, v1, v2}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    shr-int/lit8 v1, v0, 0x6

    .line 126
    .line 127
    and-int/lit8 v1, v1, 0xe

    .line 128
    .line 129
    or-int/lit16 v1, v1, 0x61b0

    .line 130
    .line 131
    shl-int/lit8 v0, v0, 0x9

    .line 132
    .line 133
    const/high16 v3, 0x70000

    .line 134
    .line 135
    and-int/2addr v0, v3

    .line 136
    or-int v13, v1, v0

    .line 137
    .line 138
    const/16 v14, 0x7c8

    .line 139
    .line 140
    const-string v1, "L\u00e1ch b\u1ea3n quy\u1ec1n video (AI Bypass)"

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    const-string v4, "\u0110\u00f3ng"

    .line 144
    .line 145
    const-wide/16 v6, 0x0

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    move-object/from16 v5, p2

    .line 152
    .line 153
    move-object/from16 v0, p2

    .line 154
    .line 155
    invoke-static/range {v0 .. v14}, Lo6/nd;->a(Lhc/a;Ljava/lang/String;Lw0/a;Lk1/f;Ljava/lang/String;Lhc/a;JLjava/lang/String;Lhc/a;IZLo0/q;II)V

    .line 156
    .line 157
    .line 158
    :goto_5
    invoke-virtual/range {p3 .. p3}, Lo0/q;->x()Lo0/l1;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-eqz v6, :cond_9

    .line 163
    .line 164
    new-instance v0, Lna/a;

    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    move/from16 v1, p0

    .line 168
    .line 169
    move-object/from16 v3, p2

    .line 170
    .line 171
    move/from16 v4, p4

    .line 172
    .line 173
    move-object v2, v15

    .line 174
    invoke-direct/range {v0 .. v5}, Lna/a;-><init>(ZLla/q3;Lhc/a;II)V

    .line 175
    .line 176
    .line 177
    iput-object v0, v6, Lo0/l1;->d:Lhc/m;

    .line 178
    .line 179
    :cond_9
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lo0/q;I)V
    .locals 24

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    const-string v2, "onCheckedChange"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v2, -0x67326e6

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v2}, Lo0/q;->b0(I)Lo0/q;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v0}, Lo0/q;->g(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x100

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v2, 0x80

    .line 34
    .line 35
    :goto_0
    or-int v2, p5, v2

    .line 36
    .line 37
    invoke-virtual {v6, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v5, 0x800

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    move v4, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x400

    .line 48
    .line 49
    :goto_1
    or-int v12, v2, v4

    .line 50
    .line 51
    and-int/lit16 v2, v12, 0x493

    .line 52
    .line 53
    const/16 v4, 0x492

    .line 54
    .line 55
    if-ne v2, v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6}, Lo0/q;->F()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v6}, Lo0/q;->U()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_c

    .line 68
    .line 69
    :cond_3
    :goto_2
    sget-object v13, La1/m;->a:La1/m;

    .line 70
    .line 71
    const/high16 v14, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v15, 0x6

    .line 78
    int-to-float v4, v15

    .line 79
    invoke-static {v4}, Le0/e;->a(F)Le0/d;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v2, v7}, Ln6/c7;->a(La1/p;Lg1/k0;)La1/p;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const v7, -0x704560aa

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7}, Lo0/q;->a0(I)V

    .line 91
    .line 92
    .line 93
    and-int/lit16 v7, v12, 0x1c00

    .line 94
    .line 95
    if-ne v7, v5, :cond_4

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move v5, v10

    .line 100
    :goto_3
    and-int/lit16 v7, v12, 0x380

    .line 101
    .line 102
    if-ne v7, v3, :cond_5

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move v3, v10

    .line 107
    :goto_4
    or-int/2addr v3, v5

    .line 108
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-nez v3, :cond_6

    .line 113
    .line 114
    sget-object v3, Lo0/l;->a:Lo0/q0;

    .line 115
    .line 116
    if-ne v5, v3, :cond_7

    .line 117
    .line 118
    :cond_6
    new-instance v5, Lna/b;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-direct {v5, v3, v1, v0}, Lna/b;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    check-cast v5, Lhc/a;

    .line 128
    .line 129
    invoke-virtual {v6, v10}, Lo0/q;->s(Z)V

    .line 130
    .line 131
    .line 132
    const/4 v3, 0x7

    .line 133
    invoke-static {v2, v10, v5, v3}, Landroidx/compose/foundation/a;->f(La1/p;ZLhc/a;I)La1/p;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    sget-wide v8, Lib/a;->e:J

    .line 140
    .line 141
    const v5, 0x3df5c28f    # 0.12f

    .line 142
    .line 143
    .line 144
    invoke-static {v8, v9, v5}, Lg1/t;->c(JF)J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    goto :goto_5

    .line 149
    :cond_8
    const-wide v7, 0xff252525L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    invoke-static {v7, v8}, Lg1/f0;->c(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    :goto_5
    sget-object v5, Lg1/f0;->a:Lcf/m;

    .line 159
    .line 160
    invoke-static {v2, v7, v8, v5}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const/16 v5, 0x8

    .line 165
    .line 166
    int-to-float v5, v5

    .line 167
    invoke-static {v2, v5, v4}, Landroidx/compose/foundation/layout/c;->j(La1/p;FF)La1/p;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v5, La1/b;->x:La1/f;

    .line 172
    .line 173
    const v7, 0x2952b718

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v7}, Lo0/q;->a0(I)V

    .line 177
    .line 178
    .line 179
    sget-object v7, Ly/i;->a:Ly/d;

    .line 180
    .line 181
    invoke-static {v7, v5, v6}, Ly/r0;->a(Ly/e;La1/f;Lo0/q;)Lt1/f0;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const v7, -0x4ee9b9da

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v7}, Lo0/q;->a0(I)V

    .line 189
    .line 190
    .line 191
    iget v8, v6, Lo0/q;->P:I

    .line 192
    .line 193
    invoke-virtual {v6}, Lo0/q;->n()Lo0/h1;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    sget-object v16, Lv1/k;->n:Lv1/j;

    .line 198
    .line 199
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v10, Lv1/j;->b:Lv1/i;

    .line 203
    .line 204
    invoke-static {v2}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v6}, Lo0/q;->d0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v3, v6, Lo0/q;->O:Z

    .line 212
    .line 213
    if-eqz v3, :cond_9

    .line 214
    .line 215
    invoke-virtual {v6, v10}, Lo0/q;->m(Lhc/a;)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_9
    invoke-virtual {v6}, Lo0/q;->p0()V

    .line 220
    .line 221
    .line 222
    :goto_6
    sget-object v3, Lv1/j;->f:Lv1/h;

    .line 223
    .line 224
    invoke-static {v3, v5, v6}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Lv1/j;->e:Lv1/h;

    .line 228
    .line 229
    invoke-static {v5, v9, v6}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 230
    .line 231
    .line 232
    sget-object v9, Lv1/j;->g:Lv1/h;

    .line 233
    .line 234
    iget-boolean v7, v6, Lo0/q;->O:Z

    .line 235
    .line 236
    if-nez v7, :cond_a

    .line 237
    .line 238
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    move/from16 v19, v14

    .line 243
    .line 244
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-static {v7, v14}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-nez v7, :cond_b

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_a
    move/from16 v19, v14

    .line 256
    .line 257
    :goto_7
    invoke-static {v8, v6, v8, v9}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 258
    .line 259
    .line 260
    :cond_b
    const v14, 0x7ab4aae9

    .line 261
    .line 262
    .line 263
    invoke-static {v6, v2, v6, v11, v14}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 264
    .line 265
    .line 266
    move-object v7, v3

    .line 267
    sget-wide v2, Lib/a;->e:J

    .line 268
    .line 269
    move-object v8, v7

    .line 270
    const-wide/16 v6, 0x0

    .line 271
    .line 272
    move-object/from16 v20, v9

    .line 273
    .line 274
    const/16 v9, 0x3e

    .line 275
    .line 276
    move/from16 v21, v4

    .line 277
    .line 278
    move-object/from16 v22, v5

    .line 279
    .line 280
    const-wide/16 v4, 0x0

    .line 281
    .line 282
    move-object v14, v8

    .line 283
    move/from16 v18, v12

    .line 284
    .line 285
    move/from16 v23, v15

    .line 286
    .line 287
    move/from16 v15, v21

    .line 288
    .line 289
    move-object/from16 v12, v22

    .line 290
    .line 291
    move-object/from16 v8, p4

    .line 292
    .line 293
    move-object/from16 v21, v20

    .line 294
    .line 295
    move-object/from16 v20, v11

    .line 296
    .line 297
    const v11, -0x4ee9b9da

    .line 298
    .line 299
    .line 300
    invoke-static/range {v2 .. v9}, Lm0/x1;->t(JJJLo0/q;I)Lm0/j0;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    shr-int/lit8 v2, v18, 0x6

    .line 305
    .line 306
    and-int/lit8 v7, v2, 0x7e

    .line 307
    .line 308
    const/16 v8, 0x2c

    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    const/4 v3, 0x0

    .line 312
    const/4 v5, 0x0

    .line 313
    move-object/from16 v6, p4

    .line 314
    .line 315
    invoke-static/range {v0 .. v8}, Lm0/o0;->a(ZLkotlin/jvm/functions/Function1;La1/p;ZLm0/j0;Lx/j;Lo0/q;II)V

    .line 316
    .line 317
    .line 318
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/d;->p(La1/p;F)La1/p;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0, v6}, Lo6/ua;->a(La1/p;Lo0/q;)V

    .line 323
    .line 324
    .line 325
    invoke-static/range {v19 .. v19}, Ly/s0;->a(F)La1/p;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const v1, -0x1cd0f17e

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v1}, Lo0/q;->a0(I)V

    .line 333
    .line 334
    .line 335
    sget-object v1, Ly/i;->c:Ly/b;

    .line 336
    .line 337
    sget-object v2, La1/b;->z:La1/e;

    .line 338
    .line 339
    invoke-static {v1, v2, v6}, Ly/q;->a(Ly/g;La1/e;Lo0/q;)Lt1/f0;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v6, v11}, Lo0/q;->a0(I)V

    .line 344
    .line 345
    .line 346
    iget v2, v6, Lo0/q;->P:I

    .line 347
    .line 348
    invoke-virtual {v6}, Lo0/q;->n()Lo0/h1;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v0}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v6}, Lo0/q;->d0()V

    .line 357
    .line 358
    .line 359
    iget-boolean v4, v6, Lo0/q;->O:Z

    .line 360
    .line 361
    if-eqz v4, :cond_c

    .line 362
    .line 363
    invoke-virtual {v6, v10}, Lo0/q;->m(Lhc/a;)V

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_c
    invoke-virtual {v6}, Lo0/q;->p0()V

    .line 368
    .line 369
    .line 370
    :goto_8
    invoke-static {v14, v1, v6}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v12, v3, v6}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 374
    .line 375
    .line 376
    iget-boolean v1, v6, Lo0/q;->O:Z

    .line 377
    .line 378
    if-nez v1, :cond_d

    .line 379
    .line 380
    invoke-virtual {v6}, Lo0/q;->P()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-nez v1, :cond_e

    .line 393
    .line 394
    :cond_d
    move-object/from16 v1, v21

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_e
    :goto_9
    move-object/from16 v1, v20

    .line 398
    .line 399
    const v2, 0x7ab4aae9

    .line 400
    .line 401
    .line 402
    goto :goto_b

    .line 403
    :goto_a
    invoke-static {v2, v6, v2, v1}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 404
    .line 405
    .line 406
    goto :goto_9

    .line 407
    :goto_b
    invoke-static {v6, v0, v6, v1, v2}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 408
    .line 409
    .line 410
    const/16 v0, 0xc

    .line 411
    .line 412
    invoke-static {v0}, Ln6/t6;->b(I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v4

    .line 416
    sget-wide v2, Lg1/t;->f:J

    .line 417
    .line 418
    sget-object v7, Li2/a0;->v:Li2/a0;

    .line 419
    .line 420
    const/16 v22, 0x0

    .line 421
    .line 422
    const v23, 0x1ffd2

    .line 423
    .line 424
    .line 425
    const/4 v1, 0x0

    .line 426
    const/4 v6, 0x0

    .line 427
    const/4 v8, 0x0

    .line 428
    const-wide/16 v9, 0x0

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    const/4 v12, 0x0

    .line 432
    const-wide/16 v13, 0x0

    .line 433
    .line 434
    const/4 v15, 0x0

    .line 435
    const/4 v0, 0x0

    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    const/16 v17, 0x0

    .line 439
    .line 440
    const/16 v18, 0x0

    .line 441
    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    const v21, 0x30d86

    .line 445
    .line 446
    .line 447
    move-object/from16 v0, p0

    .line 448
    .line 449
    move-object/from16 v20, p4

    .line 450
    .line 451
    invoke-static/range {v0 .. v23}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 452
    .line 453
    .line 454
    const/16 v0, 0xa

    .line 455
    .line 456
    invoke-static {v0}, Ln6/t6;->b(I)J

    .line 457
    .line 458
    .line 459
    move-result-wide v4

    .line 460
    sget-wide v2, Lg1/t;->d:J

    .line 461
    .line 462
    const v23, 0x1fff2

    .line 463
    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    const/16 v21, 0xd86

    .line 467
    .line 468
    move-object/from16 v0, p1

    .line 469
    .line 470
    invoke-static/range {v0 .. v23}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v6, v20

    .line 474
    .line 475
    const/4 v0, 0x0

    .line 476
    const/4 v3, 0x1

    .line 477
    invoke-static {v6, v0, v3, v0, v0}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 478
    .line 479
    .line 480
    invoke-static {v6, v0, v3, v0, v0}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 481
    .line 482
    .line 483
    :goto_c
    invoke-virtual {v6}, Lo0/q;->x()Lo0/l1;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    if-eqz v6, :cond_f

    .line 488
    .line 489
    new-instance v0, Lja/r;

    .line 490
    .line 491
    move-object/from16 v1, p0

    .line 492
    .line 493
    move-object/from16 v2, p1

    .line 494
    .line 495
    move/from16 v3, p2

    .line 496
    .line 497
    move-object/from16 v4, p3

    .line 498
    .line 499
    move/from16 v5, p5

    .line 500
    .line 501
    invoke-direct/range {v0 .. v5}, Lja/r;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v6, Lo0/l1;->d:Lhc/m;

    .line 505
    .line 506
    :cond_f
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2710

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "Number string too large: "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0x1e

    .line 21
    .line 22
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "..."

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public static d(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 5

    .line 1
    invoke-static {p0}, Ln6/c0;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/math/BigDecimal;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x2710

    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 26
    .line 27
    const-string v1, "Number has unsupported scale: "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method
