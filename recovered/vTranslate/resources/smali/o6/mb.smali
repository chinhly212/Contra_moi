.class public abstract Lo6/mb;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a(La1/p;Lz/r;Ly/m0;Ly/g;La1/c;Lv/l;ZLkotlin/jvm/functions/Function1;Lo0/q;II)V
    .locals 17

    .line 1
    move-object/from16 v11, p8

    .line 2
    .line 3
    move/from16 v15, p9

    .line 4
    .line 5
    const v0, -0x2c266969

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p10, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    or-int/lit8 v1, v15, 0x6

    .line 16
    .line 17
    move v2, v1

    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v1, v15, 0xe

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    move-object/from16 v1, p0

    .line 26
    .line 27
    invoke-virtual {v11, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v15

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object/from16 v1, p0

    .line 39
    .line 40
    move v2, v15

    .line 41
    :goto_1
    and-int/lit8 v3, p10, 0x2

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    invoke-virtual {v11, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object/from16 v3, p1

    .line 57
    .line 58
    :cond_4
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v4

    .line 61
    and-int/lit8 v4, p10, 0x4

    .line 62
    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    or-int/lit16 v2, v2, 0x180

    .line 66
    .line 67
    :cond_5
    move-object/from16 v5, p2

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    and-int/lit16 v5, v15, 0x380

    .line 71
    .line 72
    if-nez v5, :cond_5

    .line 73
    .line 74
    move-object/from16 v5, p2

    .line 75
    .line 76
    invoke-virtual {v11, v5}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_7

    .line 81
    .line 82
    const/16 v6, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_7
    const/16 v6, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v2, v6

    .line 88
    :goto_4
    or-int/lit16 v2, v2, 0xc00

    .line 89
    .line 90
    const v6, 0xe000

    .line 91
    .line 92
    .line 93
    and-int/2addr v6, v15

    .line 94
    if-nez v6, :cond_a

    .line 95
    .line 96
    and-int/lit8 v6, p10, 0x10

    .line 97
    .line 98
    if-nez v6, :cond_8

    .line 99
    .line 100
    move-object/from16 v6, p3

    .line 101
    .line 102
    invoke-virtual {v11, v6}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_9

    .line 107
    .line 108
    const/16 v7, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    move-object/from16 v6, p3

    .line 112
    .line 113
    :cond_9
    const/16 v7, 0x2000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v2, v7

    .line 116
    goto :goto_6

    .line 117
    :cond_a
    move-object/from16 v6, p3

    .line 118
    .line 119
    :goto_6
    const/high16 v7, 0xcb0000

    .line 120
    .line 121
    or-int/2addr v2, v7

    .line 122
    move-object/from16 v8, p7

    .line 123
    .line 124
    invoke-virtual {v11, v8}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_b

    .line 129
    .line 130
    const/high16 v7, 0x4000000

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_b
    const/high16 v7, 0x2000000

    .line 134
    .line 135
    :goto_7
    or-int/2addr v2, v7

    .line 136
    const v7, 0xb6db6db

    .line 137
    .line 138
    .line 139
    and-int/2addr v7, v2

    .line 140
    const v9, 0x2492492

    .line 141
    .line 142
    .line 143
    if-ne v7, v9, :cond_d

    .line 144
    .line 145
    invoke-virtual {v11}, Lo0/q;->F()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_c

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_c
    invoke-virtual {v11}, Lo0/q;->U()V

    .line 153
    .line 154
    .line 155
    move/from16 v7, p6

    .line 156
    .line 157
    move-object v2, v3

    .line 158
    move-object v3, v5

    .line 159
    move-object v4, v6

    .line 160
    move-object/from16 v5, p4

    .line 161
    .line 162
    move-object/from16 v6, p5

    .line 163
    .line 164
    goto/16 :goto_d

    .line 165
    .line 166
    :cond_d
    :goto_8
    invoke-virtual {v11}, Lo0/q;->W()V

    .line 167
    .line 168
    .line 169
    and-int/lit8 v7, v15, 0x1

    .line 170
    .line 171
    const v9, -0x380001

    .line 172
    .line 173
    .line 174
    const v10, -0xe001

    .line 175
    .line 176
    .line 177
    if-eqz v7, :cond_11

    .line 178
    .line 179
    invoke-virtual {v11}, Lo0/q;->D()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_e

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_e
    invoke-virtual {v11}, Lo0/q;->U()V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v0, p10, 0x2

    .line 190
    .line 191
    if-eqz v0, :cond_f

    .line 192
    .line 193
    and-int/lit8 v2, v2, -0x71

    .line 194
    .line 195
    :cond_f
    and-int/lit8 v0, p10, 0x10

    .line 196
    .line 197
    if-eqz v0, :cond_10

    .line 198
    .line 199
    and-int/2addr v2, v10

    .line 200
    :cond_10
    and-int v0, v2, v9

    .line 201
    .line 202
    move-object v2, v3

    .line 203
    move v3, v0

    .line 204
    move-object v0, v1

    .line 205
    move-object v1, v2

    .line 206
    move-object/from16 v4, p5

    .line 207
    .line 208
    move-object v2, v5

    .line 209
    move-object v7, v6

    .line 210
    move-object/from16 v6, p4

    .line 211
    .line 212
    move/from16 v5, p6

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_11
    :goto_9
    if-eqz v0, :cond_12

    .line 216
    .line 217
    sget-object v0, La1/m;->a:La1/m;

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_12
    move-object v0, v1

    .line 221
    :goto_a
    and-int/lit8 v1, p10, 0x2

    .line 222
    .line 223
    if-eqz v1, :cond_13

    .line 224
    .line 225
    invoke-static {v11}, Lz/t;->a(Lo0/q;)Lz/r;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    and-int/lit8 v2, v2, -0x71

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_13
    move-object v1, v3

    .line 233
    :goto_b
    if-eqz v4, :cond_14

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    int-to-float v3, v3

    .line 237
    new-instance v4, Ly/n0;

    .line 238
    .line 239
    invoke-direct {v4, v3, v3, v3, v3}, Ly/n0;-><init>(FFFF)V

    .line 240
    .line 241
    .line 242
    move-object v5, v4

    .line 243
    :cond_14
    and-int/lit8 v3, p10, 0x10

    .line 244
    .line 245
    if-eqz v3, :cond_15

    .line 246
    .line 247
    sget-object v3, Ly/i;->c:Ly/b;

    .line 248
    .line 249
    and-int/2addr v2, v10

    .line 250
    move-object v6, v3

    .line 251
    :cond_15
    sget-object v3, La1/b;->z:La1/e;

    .line 252
    .line 253
    invoke-static {v11}, Lv/l0;->k(Lo0/q;)Lv/l;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    and-int/2addr v2, v9

    .line 258
    const/4 v7, 0x1

    .line 259
    move-object/from16 v16, v3

    .line 260
    .line 261
    move v3, v2

    .line 262
    move-object v2, v5

    .line 263
    move v5, v7

    .line 264
    move-object v7, v6

    .line 265
    move-object/from16 v6, v16

    .line 266
    .line 267
    :goto_c
    invoke-virtual {v11}, Lo0/q;->t()V

    .line 268
    .line 269
    .line 270
    and-int/lit8 v9, v3, 0xe

    .line 271
    .line 272
    or-int/lit16 v9, v9, 0x6000

    .line 273
    .line 274
    and-int/lit8 v10, v3, 0x70

    .line 275
    .line 276
    or-int/2addr v9, v10

    .line 277
    and-int/lit16 v10, v3, 0x380

    .line 278
    .line 279
    or-int/2addr v9, v10

    .line 280
    const v10, 0x6180c00

    .line 281
    .line 282
    .line 283
    or-int/2addr v9, v10

    .line 284
    shl-int/lit8 v10, v3, 0xf

    .line 285
    .line 286
    const/high16 v12, 0x70000000

    .line 287
    .line 288
    and-int/2addr v10, v12

    .line 289
    or-int v12, v9, v10

    .line 290
    .line 291
    shr-int/lit8 v3, v3, 0x12

    .line 292
    .line 293
    and-int/lit16 v13, v3, 0x380

    .line 294
    .line 295
    const/16 v14, 0xc80

    .line 296
    .line 297
    const/4 v3, 0x1

    .line 298
    const/4 v8, 0x0

    .line 299
    const/4 v9, 0x0

    .line 300
    move-object/from16 v10, p7

    .line 301
    .line 302
    invoke-static/range {v0 .. v14}, Lo6/nb;->a(La1/p;Lz/r;Ly/m0;ZLv/l;ZLa1/c;Ly/g;La1/f;Ly/e;Lkotlin/jvm/functions/Function1;Lo0/q;III)V

    .line 303
    .line 304
    .line 305
    move-object v3, v6

    .line 306
    move-object v6, v4

    .line 307
    move-object v4, v7

    .line 308
    move v7, v5

    .line 309
    move-object v5, v3

    .line 310
    move-object v3, v2

    .line 311
    move-object v2, v1

    .line 312
    move-object v1, v0

    .line 313
    :goto_d
    invoke-virtual/range {p8 .. p8}, Lo0/q;->x()Lo0/l1;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    if-eqz v12, :cond_16

    .line 318
    .line 319
    new-instance v0, Lm0/e0;

    .line 320
    .line 321
    const/4 v11, 0x1

    .line 322
    move-object/from16 v8, p7

    .line 323
    .line 324
    move/from16 v10, p10

    .line 325
    .line 326
    move v9, v15

    .line 327
    invoke-direct/range {v0 .. v11}, Lm0/e0;-><init>(La1/p;Lz/r;Ly/m0;Ljava/lang/Object;Ljava/lang/Object;Lv/l;ZLkotlin/jvm/functions/Function1;III)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v12, Lo0/l1;->d:Lhc/m;

    .line 331
    .line 332
    :cond_16
    return-void
.end method

.method public static final b(La1/p;Lz/r;Ly/m0;Ly/e;La1/f;Lv/l;ZLkotlin/jvm/functions/Function1;Lo0/q;II)V
    .locals 16

    .line 1
    move-object/from16 v11, p8

    .line 2
    .line 3
    move/from16 v15, p9

    .line 4
    .line 5
    const v0, -0x66c6b0c5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p10, 0x2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    invoke-virtual {v11, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object/from16 v0, p1

    .line 27
    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr v1, v15

    .line 31
    and-int/lit8 v2, p10, 0x4

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    or-int/lit16 v1, v1, 0x180

    .line 36
    .line 37
    :cond_2
    move-object/from16 v3, p2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    and-int/lit16 v3, v15, 0x380

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    move-object/from16 v3, p2

    .line 45
    .line 46
    invoke-virtual {v11, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_1
    or-int/2addr v1, v4

    .line 58
    :goto_2
    or-int/lit16 v4, v1, 0xc00

    .line 59
    .line 60
    and-int/lit8 v5, p10, 0x20

    .line 61
    .line 62
    if-eqz v5, :cond_6

    .line 63
    .line 64
    const v4, 0x30c00

    .line 65
    .line 66
    .line 67
    or-int/2addr v4, v1

    .line 68
    :cond_5
    move-object/from16 v1, p4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/high16 v1, 0x70000

    .line 72
    .line 73
    and-int/2addr v1, v15

    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    move-object/from16 v1, p4

    .line 77
    .line 78
    invoke-virtual {v11, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_7

    .line 83
    .line 84
    const/high16 v6, 0x20000

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_7
    const/high16 v6, 0x10000

    .line 88
    .line 89
    :goto_3
    or-int/2addr v4, v6

    .line 90
    :goto_4
    const/high16 v6, 0xc80000

    .line 91
    .line 92
    or-int/2addr v4, v6

    .line 93
    move-object/from16 v8, p7

    .line 94
    .line 95
    invoke-virtual {v11, v8}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    const/high16 v6, 0x4000000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/high16 v6, 0x2000000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v4, v6

    .line 107
    const v6, 0xb6db6db

    .line 108
    .line 109
    .line 110
    and-int/2addr v6, v4

    .line 111
    const v7, 0x2492492

    .line 112
    .line 113
    .line 114
    if-ne v6, v7, :cond_a

    .line 115
    .line 116
    invoke-virtual {v11}, Lo0/q;->F()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_9

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_9
    invoke-virtual {v11}, Lo0/q;->U()V

    .line 124
    .line 125
    .line 126
    move-object/from16 v6, p5

    .line 127
    .line 128
    move/from16 v7, p6

    .line 129
    .line 130
    move-object v2, v0

    .line 131
    move-object v5, v1

    .line 132
    goto/16 :goto_a

    .line 133
    .line 134
    :cond_a
    :goto_6
    invoke-virtual {v11}, Lo0/q;->W()V

    .line 135
    .line 136
    .line 137
    and-int/lit8 v6, v15, 0x1

    .line 138
    .line 139
    const v7, -0x380001

    .line 140
    .line 141
    .line 142
    if-eqz v6, :cond_d

    .line 143
    .line 144
    invoke-virtual {v11}, Lo0/q;->D()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_b

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_b
    invoke-virtual {v11}, Lo0/q;->U()V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v2, p10, 0x2

    .line 155
    .line 156
    if-eqz v2, :cond_c

    .line 157
    .line 158
    and-int/lit8 v4, v4, -0x71

    .line 159
    .line 160
    :cond_c
    and-int v2, v4, v7

    .line 161
    .line 162
    move-object/from16 v4, p5

    .line 163
    .line 164
    move/from16 v5, p6

    .line 165
    .line 166
    move-object v8, v1

    .line 167
    move-object v1, v0

    .line 168
    move v0, v2

    .line 169
    :goto_7
    move-object v2, v3

    .line 170
    goto :goto_9

    .line 171
    :cond_d
    :goto_8
    and-int/lit8 v6, p10, 0x2

    .line 172
    .line 173
    if-eqz v6, :cond_e

    .line 174
    .line 175
    invoke-static {v11}, Lz/t;->a(Lo0/q;)Lz/r;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    and-int/lit8 v4, v4, -0x71

    .line 180
    .line 181
    :cond_e
    if-eqz v2, :cond_f

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    int-to-float v2, v2

    .line 185
    new-instance v3, Ly/n0;

    .line 186
    .line 187
    invoke-direct {v3, v2, v2, v2, v2}, Ly/n0;-><init>(FFFF)V

    .line 188
    .line 189
    .line 190
    :cond_f
    if-eqz v5, :cond_10

    .line 191
    .line 192
    sget-object v1, La1/b;->w:La1/f;

    .line 193
    .line 194
    :cond_10
    invoke-static {v11}, Lv/l0;->k(Lo0/q;)Lv/l;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    and-int/2addr v4, v7

    .line 199
    const/4 v5, 0x1

    .line 200
    move-object v8, v1

    .line 201
    move-object v1, v0

    .line 202
    move v0, v4

    .line 203
    move-object v4, v2

    .line 204
    goto :goto_7

    .line 205
    :goto_9
    invoke-virtual {v11}, Lo0/q;->t()V

    .line 206
    .line 207
    .line 208
    const/16 v3, 0x6006

    .line 209
    .line 210
    and-int/lit8 v6, v0, 0x70

    .line 211
    .line 212
    or-int/2addr v3, v6

    .line 213
    and-int/lit16 v6, v0, 0x380

    .line 214
    .line 215
    or-int/2addr v3, v6

    .line 216
    const v6, 0x180c00

    .line 217
    .line 218
    .line 219
    or-int v12, v3, v6

    .line 220
    .line 221
    shr-int/lit8 v3, v0, 0xf

    .line 222
    .line 223
    and-int/lit8 v3, v3, 0xe

    .line 224
    .line 225
    or-int/lit8 v3, v3, 0x30

    .line 226
    .line 227
    shr-int/lit8 v0, v0, 0x12

    .line 228
    .line 229
    and-int/lit16 v0, v0, 0x380

    .line 230
    .line 231
    or-int v13, v3, v0

    .line 232
    .line 233
    const/16 v14, 0x380

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v7, 0x0

    .line 238
    move-object/from16 v0, p0

    .line 239
    .line 240
    move-object/from16 v9, p3

    .line 241
    .line 242
    move-object/from16 v10, p7

    .line 243
    .line 244
    invoke-static/range {v0 .. v14}, Lo6/nb;->a(La1/p;Lz/r;Ly/m0;ZLv/l;ZLa1/c;Ly/g;La1/f;Ly/e;Lkotlin/jvm/functions/Function1;Lo0/q;III)V

    .line 245
    .line 246
    .line 247
    move-object v3, v2

    .line 248
    move-object v6, v4

    .line 249
    move v7, v5

    .line 250
    move-object v5, v8

    .line 251
    move-object v2, v1

    .line 252
    :goto_a
    invoke-virtual/range {p8 .. p8}, Lo0/q;->x()Lo0/l1;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    if-eqz v12, :cond_11

    .line 257
    .line 258
    new-instance v0, Lm0/e0;

    .line 259
    .line 260
    const/4 v11, 0x2

    .line 261
    move-object/from16 v1, p0

    .line 262
    .line 263
    move-object/from16 v4, p3

    .line 264
    .line 265
    move-object/from16 v8, p7

    .line 266
    .line 267
    move/from16 v10, p10

    .line 268
    .line 269
    move v9, v15

    .line 270
    invoke-direct/range {v0 .. v11}, Lm0/e0;-><init>(La1/p;Lz/r;Ly/m0;Ljava/lang/Object;Ljava/lang/Object;Lv/l;ZLkotlin/jvm/functions/Function1;III)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v12, Lo0/l1;->d:Lhc/m;

    .line 274
    .line 275
    :cond_11
    return-void
.end method
