.class public abstract Lo6/sd;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Lj9/v0;Lhc/a;Lhc/a;Lhc/a;Lo0/q;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    const-string v0, "serviceState"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lj9/v0;->d:Lj9/y;

    .line 15
    .line 16
    const-string v4, "onRetryLlm"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "onDismiss"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v4, 0x39185ccf

    .line 27
    .line 28
    .line 29
    invoke-virtual {v12, v4}, Lo0/q;->b0(I)Lo0/q;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v12, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int v4, p5, v4

    .line 42
    .line 43
    invoke-virtual {v12, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v4, v6

    .line 55
    move-object/from16 v6, p2

    .line 56
    .line 57
    invoke-virtual {v12, v6}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/16 v9, 0x100

    .line 62
    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    move v8, v9

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v8, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v4, v8

    .line 70
    and-int/lit16 v8, v4, 0x493

    .line 71
    .line 72
    const/16 v10, 0x492

    .line 73
    .line 74
    if-ne v8, v10, :cond_4

    .line 75
    .line 76
    invoke-virtual {v12}, Lo0/q;->F()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-nez v8, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v12}, Lo0/q;->U()V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_e

    .line 87
    .line 88
    :cond_4
    :goto_3
    iget-boolean v8, v1, Lj9/v0;->b:Z

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    if-nez v8, :cond_6

    .line 92
    .line 93
    sget-object v8, Lj9/y;->q:Lj9/y;

    .line 94
    .line 95
    if-ne v0, v8, :cond_5

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move v8, v10

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    :goto_4
    const/4 v8, 0x1

    .line 101
    :goto_5
    if-eqz v8, :cond_7

    .line 102
    .line 103
    const-string v13, "H\u1eadu x\u1eed l\u00fd AI"

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    sget-object v13, Lj9/y;->r:Lj9/y;

    .line 107
    .line 108
    if-ne v0, v13, :cond_8

    .line 109
    .line 110
    const-string v13, "K\u1ebft qu\u1ea3 b\u00f3c t\u00e1ch & l\u1ecdc AI"

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    const-string v13, "K\u1ebft qu\u1ea3 b\u00f3c t\u00e1ch ph\u1ee5 \u0111\u1ec1"

    .line 114
    .line 115
    :goto_6
    invoke-static {}, Lo6/v1;->a()Lk1/f;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    if-eqz v8, :cond_9

    .line 120
    .line 121
    const-string v15, "H\u1ee7y"

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_9
    sget-object v15, Lj9/y;->s:Lj9/y;

    .line 125
    .line 126
    if-ne v0, v15, :cond_a

    .line 127
    .line 128
    const-string v15, "Th\u1eed l\u1ea1i AI"

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    const-string v15, "\u0110\u00f3ng"

    .line 132
    .line 133
    :goto_7
    if-eqz v8, :cond_b

    .line 134
    .line 135
    const-wide v16, 0xff3c3c3cL

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-static/range {v16 .. v17}, Lg1/f0;->c(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v16

    .line 144
    move-wide/from16 v17, v16

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_b
    sget-object v11, Lj9/y;->s:Lj9/y;

    .line 148
    .line 149
    if-ne v0, v11, :cond_c

    .line 150
    .line 151
    sget-wide v17, Lib/a;->e:J

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_c
    sget-wide v17, Lib/a;->h:J

    .line 155
    .line 156
    :goto_8
    if-nez v8, :cond_d

    .line 157
    .line 158
    sget-object v11, Lj9/y;->s:Lj9/y;

    .line 159
    .line 160
    if-ne v0, v11, :cond_d

    .line 161
    .line 162
    const-string v0, "B\u1ecf qua"

    .line 163
    .line 164
    :goto_9
    move-object v11, v0

    .line 165
    goto :goto_a

    .line 166
    :cond_d
    const/4 v0, 0x0

    .line 167
    goto :goto_9

    .line 168
    :goto_a
    const v0, -0x1a70bf87

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12, v0}, Lo0/q;->a0(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v8}, Lo0/q;->g(Z)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget-object v5, Lo0/l;->a:Lo0/q0;

    .line 183
    .line 184
    if-nez v0, :cond_e

    .line 185
    .line 186
    if-ne v7, v5, :cond_f

    .line 187
    .line 188
    :cond_e
    new-instance v7, Lna/b;

    .line 189
    .line 190
    invoke-direct {v7, v8, v3}, Lna/b;-><init>(ZLhc/a;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_f
    check-cast v7, Lhc/a;

    .line 197
    .line 198
    invoke-virtual {v12, v10}, Lo0/q;->s(Z)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lja/g0;

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    invoke-direct {v0, v8, v1, v10}, Lja/g0;-><init>(ZLjava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    const v10, 0x6a49c7e9

    .line 208
    .line 209
    .line 210
    invoke-static {v12, v10, v0}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    const v0, -0x1a6ec49b

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v0}, Lo0/q;->a0(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v8}, Lo0/q;->g(Z)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    move/from16 v19, v0

    .line 225
    .line 226
    and-int/lit16 v0, v4, 0x380

    .line 227
    .line 228
    if-ne v0, v9, :cond_10

    .line 229
    .line 230
    const/4 v0, 0x1

    .line 231
    goto :goto_b

    .line 232
    :cond_10
    const/4 v0, 0x0

    .line 233
    :goto_b
    or-int v0, v19, v0

    .line 234
    .line 235
    and-int/lit8 v9, v4, 0xe

    .line 236
    .line 237
    move/from16 v19, v0

    .line 238
    .line 239
    const/4 v0, 0x4

    .line 240
    if-ne v9, v0, :cond_11

    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    goto :goto_c

    .line 244
    :cond_11
    const/4 v0, 0x0

    .line 245
    :goto_c
    or-int v0, v19, v0

    .line 246
    .line 247
    and-int/lit8 v4, v4, 0x70

    .line 248
    .line 249
    const/16 v9, 0x20

    .line 250
    .line 251
    if-ne v4, v9, :cond_12

    .line 252
    .line 253
    const/16 v16, 0x1

    .line 254
    .line 255
    goto :goto_d

    .line 256
    :cond_12
    const/16 v16, 0x0

    .line 257
    .line 258
    :goto_d
    or-int v0, v0, v16

    .line 259
    .line 260
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-nez v0, :cond_13

    .line 265
    .line 266
    if-ne v4, v5, :cond_14

    .line 267
    .line 268
    :cond_13
    new-instance v0, Lja/f0;

    .line 269
    .line 270
    move-object v4, v1

    .line 271
    move-object v5, v2

    .line 272
    move-object v2, v6

    .line 273
    move v1, v8

    .line 274
    invoke-direct/range {v0 .. v5}, Lja/f0;-><init>(ZLhc/a;Lhc/a;Lj9/v0;Lhc/a;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move-object v4, v0

    .line 281
    :cond_14
    move-object v5, v4

    .line 282
    check-cast v5, Lhc/a;

    .line 283
    .line 284
    const/4 v0, 0x0

    .line 285
    invoke-virtual {v12, v0}, Lo0/q;->s(Z)V

    .line 286
    .line 287
    .line 288
    move-object v1, v13

    .line 289
    const v13, 0x6000180

    .line 290
    .line 291
    .line 292
    move-object v3, v14

    .line 293
    const/16 v14, 0x600

    .line 294
    .line 295
    move-object v2, v10

    .line 296
    const/4 v10, 0x0

    .line 297
    move-object v8, v11

    .line 298
    const/4 v11, 0x0

    .line 299
    move-object/from16 v9, p3

    .line 300
    .line 301
    move-object v0, v7

    .line 302
    move-object v4, v15

    .line 303
    move-wide/from16 v6, v17

    .line 304
    .line 305
    invoke-static/range {v0 .. v14}, Lo6/nd;->a(Lhc/a;Ljava/lang/String;Lw0/a;Lk1/f;Ljava/lang/String;Lhc/a;JLjava/lang/String;Lhc/a;IZLo0/q;II)V

    .line 306
    .line 307
    .line 308
    :goto_e
    invoke-virtual/range {p4 .. p4}, Lo0/q;->x()Lo0/l1;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    if-eqz v7, :cond_15

    .line 313
    .line 314
    new-instance v0, Leb/m;

    .line 315
    .line 316
    const/4 v6, 0x1

    .line 317
    move-object/from16 v1, p0

    .line 318
    .line 319
    move-object/from16 v2, p1

    .line 320
    .line 321
    move-object/from16 v3, p2

    .line 322
    .line 323
    move-object/from16 v4, p3

    .line 324
    .line 325
    move/from16 v5, p5

    .line 326
    .line 327
    invoke-direct/range {v0 .. v6}, Leb/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lsb/e;II)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v7, Lo0/l1;->d:Lhc/m;

    .line 331
    .line 332
    :cond_15
    return-void
.end method
