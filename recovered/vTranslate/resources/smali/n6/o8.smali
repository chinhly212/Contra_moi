.class public abstract Ln6/o8;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Ljava/lang/Object;La1/p;Lkotlin/jvm/functions/Function1;La1/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lw0/a;Lo0/q;II)V
    .locals 11

    .line 1
    move-object/from16 v6, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, 0x7f1ebc6d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v8, 0xe

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v6, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v8

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v8

    .line 27
    :goto_1
    and-int/lit8 v1, v8, 0x70

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v6, p1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    :cond_3
    and-int/lit16 v1, v8, 0x380

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {v6, p2}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_5
    or-int/lit16 v1, v0, 0xc00

    .line 60
    .line 61
    and-int/lit8 v2, p9, 0x10

    .line 62
    .line 63
    const v3, 0xe000

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    or-int/lit16 v1, v0, 0x6c00

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    and-int v0, v8, v3

    .line 72
    .line 73
    if-nez v0, :cond_8

    .line 74
    .line 75
    invoke-virtual {v6, p4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_7

    .line 80
    .line 81
    const/16 v4, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v4, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v1, v4

    .line 87
    :cond_8
    :goto_5
    const/high16 v4, 0x30000

    .line 88
    .line 89
    or-int/2addr v1, v4

    .line 90
    const/high16 v4, 0x380000

    .line 91
    .line 92
    and-int/2addr v4, v8

    .line 93
    move-object/from16 v7, p6

    .line 94
    .line 95
    if-nez v4, :cond_a

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_9

    .line 102
    .line 103
    const/high16 v4, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_9
    const/high16 v4, 0x80000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v1, v4

    .line 109
    :cond_a
    const v4, 0x2db6db

    .line 110
    .line 111
    .line 112
    and-int/2addr v4, v1

    .line 113
    const v5, 0x92492

    .line 114
    .line 115
    .line 116
    if-ne v4, v5, :cond_b

    .line 117
    .line 118
    invoke-virtual {v6}, Lo0/q;->F()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_c

    .line 123
    .line 124
    :cond_b
    move v4, v3

    .line 125
    goto :goto_7

    .line 126
    :cond_c
    invoke-virtual {v6}, Lo0/q;->U()V

    .line 127
    .line 128
    .line 129
    move-object v4, p3

    .line 130
    move-object v5, p4

    .line 131
    move-object/from16 v6, p5

    .line 132
    .line 133
    goto :goto_a

    .line 134
    :goto_7
    sget-object v3, La1/b;->p:La1/g;

    .line 135
    .line 136
    if-eqz v2, :cond_d

    .line 137
    .line 138
    const-string v0, "AnimatedContent"

    .line 139
    .line 140
    move-object v9, v0

    .line 141
    :goto_8
    move v0, v4

    .line 142
    goto :goto_9

    .line 143
    :cond_d
    move-object v9, p4

    .line 144
    goto :goto_8

    .line 145
    :goto_9
    sget-object v4, Ls/c;->q:Ls/c;

    .line 146
    .line 147
    and-int/lit8 v2, v1, 0xe

    .line 148
    .line 149
    shr-int/lit8 v5, v1, 0x9

    .line 150
    .line 151
    and-int/lit8 v5, v5, 0x70

    .line 152
    .line 153
    or-int/2addr v2, v5

    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-static {p0, v9, v6, v2, v5}, Lt/d;->s(Ljava/lang/Object;Ljava/lang/String;Lo0/q;II)Lt/b1;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    and-int/lit16 v5, v1, 0x1ff0

    .line 160
    .line 161
    shr-int/lit8 v1, v1, 0x3

    .line 162
    .line 163
    and-int/2addr v0, v1

    .line 164
    or-int/2addr v0, v5

    .line 165
    const/high16 v5, 0x70000

    .line 166
    .line 167
    and-int/2addr v1, v5

    .line 168
    or-int/2addr v0, v1

    .line 169
    move-object v1, p1

    .line 170
    move-object v5, v7

    .line 171
    move v7, v0

    .line 172
    move-object v0, v2

    .line 173
    move-object v2, p2

    .line 174
    invoke-static/range {v0 .. v7}, Ln6/o8;->b(Lt/b1;La1/p;Lkotlin/jvm/functions/Function1;La1/g;Lkotlin/jvm/functions/Function1;Lw0/a;Lo0/q;I)V

    .line 175
    .line 176
    .line 177
    move-object v6, v4

    .line 178
    move-object v5, v9

    .line 179
    move-object v4, v3

    .line 180
    :goto_a
    invoke-virtual/range {p7 .. p7}, Lo0/q;->x()Lo0/l1;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    if-eqz v10, :cond_e

    .line 185
    .line 186
    new-instance v0, Ls/d;

    .line 187
    .line 188
    move-object v1, p0

    .line 189
    move-object v2, p1

    .line 190
    move-object v3, p2

    .line 191
    move-object/from16 v7, p6

    .line 192
    .line 193
    move/from16 v9, p9

    .line 194
    .line 195
    invoke-direct/range {v0 .. v9}, Ls/d;-><init>(Ljava/lang/Object;La1/p;Lkotlin/jvm/functions/Function1;La1/g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lw0/a;II)V

    .line 196
    .line 197
    .line 198
    iput-object v0, v10, Lo0/l1;->d:Lhc/m;

    .line 199
    .line 200
    :cond_e
    return-void
.end method

.method public static final b(Lt/b1;La1/p;Lkotlin/jvm/functions/Function1;La1/g;Lkotlin/jvm/functions/Function1;Lw0/a;Lo0/q;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    move/from16 v11, p7

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v13

    .line 20
    const v0, -0x6d60584

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v0, v11, 0xe

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v10, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v11

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v11

    .line 42
    :goto_1
    and-int/lit8 v2, v11, 0x70

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v10, v7}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v2, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v2

    .line 58
    :cond_3
    and-int/lit16 v2, v11, 0x380

    .line 59
    .line 60
    if-nez v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {v10, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    const/16 v2, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v2, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v2

    .line 74
    :cond_5
    and-int/lit16 v2, v11, 0x1c00

    .line 75
    .line 76
    if-nez v2, :cond_7

    .line 77
    .line 78
    invoke-virtual {v10, v8}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    const/16 v2, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v2, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v2

    .line 90
    :cond_7
    const v2, 0xe000

    .line 91
    .line 92
    .line 93
    and-int/2addr v2, v11

    .line 94
    if-nez v2, :cond_9

    .line 95
    .line 96
    invoke-virtual {v10, v9}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    const/16 v2, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v2, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v2

    .line 108
    :cond_9
    const/high16 v2, 0x70000

    .line 109
    .line 110
    and-int/2addr v2, v11

    .line 111
    move-object/from16 v6, p5

    .line 112
    .line 113
    if-nez v2, :cond_b

    .line 114
    .line 115
    invoke-virtual {v10, v6}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_a

    .line 120
    .line 121
    const/high16 v2, 0x20000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/high16 v2, 0x10000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v0, v2

    .line 127
    :cond_b
    const v2, 0x5b6db

    .line 128
    .line 129
    .line 130
    and-int/2addr v0, v2

    .line 131
    const v2, 0x12492

    .line 132
    .line 133
    .line 134
    if-ne v0, v2, :cond_d

    .line 135
    .line 136
    invoke-virtual {v10}, Lo0/q;->F()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_c

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_c
    invoke-virtual {v10}, Lo0/q;->U()V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_1f

    .line 147
    .line 148
    :cond_d
    :goto_7
    sget-object v0, Lw1/d1;->k:Lo0/k2;

    .line 149
    .line 150
    invoke-virtual {v10, v0}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lp2/l;

    .line 155
    .line 156
    const v15, 0x44faf204

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v15}, Lo0/q;->a0(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v10}, Lo0/q;->P()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v5, Lo0/l;->a:Lo0/q0;

    .line 171
    .line 172
    if-nez v2, :cond_e

    .line 173
    .line 174
    if-ne v4, v5, :cond_f

    .line 175
    .line 176
    :cond_e
    new-instance v4, Ls/l;

    .line 177
    .line 178
    invoke-direct {v4, v1, v8, v0}, Ls/l;-><init>(Lt/b1;La1/g;Lp2/l;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_f
    invoke-virtual {v10, v12}, Lo0/q;->s(Z)V

    .line 185
    .line 186
    .line 187
    check-cast v4, Ls/l;

    .line 188
    .line 189
    invoke-virtual {v10, v15}, Lo0/q;->a0(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {v10}, Lo0/q;->P()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-nez v0, :cond_10

    .line 201
    .line 202
    if-ne v2, v5, :cond_11

    .line 203
    .line 204
    :cond_10
    invoke-virtual {v1}, Lt/b1;->b()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v2, Ly0/q;

    .line 213
    .line 214
    invoke-direct {v2}, Ly0/q;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Ltb/l;->J([Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/util/Collection;

    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ly0/q;->addAll(Ljava/util/Collection;)Z

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_11
    invoke-virtual {v10, v12}, Lo0/q;->s(Z)V

    .line 230
    .line 231
    .line 232
    check-cast v2, Ly0/q;

    .line 233
    .line 234
    invoke-virtual {v10, v15}, Lo0/q;->a0(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {v10}, Lo0/q;->P()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    if-nez v0, :cond_12

    .line 246
    .line 247
    if-ne v14, v5, :cond_13

    .line 248
    .line 249
    :cond_12
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 250
    .line 251
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v14}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_13
    invoke-virtual {v10, v12}, Lo0/q;->s(Z)V

    .line 258
    .line 259
    .line 260
    check-cast v14, Ljava/util/Map;

    .line 261
    .line 262
    invoke-virtual {v1}, Lt/b1;->b()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v15, v1, Lt/b1;->c:Lo0/d1;

    .line 267
    .line 268
    invoke-virtual {v2, v0}, Ly0/q;->contains(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_14

    .line 273
    .line 274
    invoke-virtual {v2}, Ly0/q;->clear()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lt/b1;->b()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v2, v0}, Ly0/q;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_14
    invoke-virtual {v1}, Lt/b1;->b()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v15}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-static {v0, v12}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    const/4 v12, 0x1

    .line 297
    if-eqz v0, :cond_19

    .line 298
    .line 299
    invoke-virtual {v2}, Ly0/q;->size()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-ne v0, v12, :cond_15

    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    invoke-virtual {v2, v0}, Ly0/q;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    invoke-virtual {v1}, Lt/b1;->b()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v12, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_16

    .line 319
    .line 320
    :cond_15
    invoke-virtual {v2}, Ly0/q;->clear()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Lt/b1;->b()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v2, v0}, Ly0/q;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    :cond_16
    invoke-interface {v14}, Ljava/util/Map;->size()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    const/4 v12, 0x1

    .line 335
    if-ne v0, v12, :cond_17

    .line 336
    .line 337
    invoke-virtual {v1}, Lt/b1;->b()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-interface {v14, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_18

    .line 346
    .line 347
    :cond_17
    invoke-interface {v14}, Ljava/util/Map;->clear()V

    .line 348
    .line 349
    .line 350
    :cond_18
    iput-object v8, v4, Ls/l;->b:La1/g;

    .line 351
    .line 352
    :cond_19
    invoke-virtual {v1}, Lt/b1;->b()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v15}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-static {v0, v12}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_1d

    .line 365
    .line 366
    invoke-virtual {v15}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v2, v0}, Ly0/q;->contains(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_1d

    .line 375
    .line 376
    invoke-virtual {v2}, Ly0/q;->listIterator()Ljava/util/ListIterator;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const/4 v12, 0x0

    .line 381
    :goto_8
    move-object/from16 v16, v0

    .line 382
    .line 383
    check-cast v16, Lub/a;

    .line 384
    .line 385
    invoke-virtual/range {v16 .. v16}, Lub/a;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v17

    .line 389
    move-object/from16 v18, v0

    .line 390
    .line 391
    if-eqz v17, :cond_1b

    .line 392
    .line 393
    invoke-virtual/range {v16 .. v16}, Lub/a;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v15}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_1a

    .line 414
    .line 415
    :goto_9
    const/4 v0, -0x1

    .line 416
    goto :goto_a

    .line 417
    :cond_1a
    add-int/lit8 v12, v12, 0x1

    .line 418
    .line 419
    move-object/from16 v1, p0

    .line 420
    .line 421
    move-object/from16 v0, v18

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_1b
    const/4 v12, -0x1

    .line 425
    goto :goto_9

    .line 426
    :goto_a
    if-ne v12, v0, :cond_1c

    .line 427
    .line 428
    invoke-virtual {v15}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v2, v0}, Ly0/q;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_1c
    invoke-virtual {v15}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v2, v12, v0}, Ly0/q;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    :cond_1d
    :goto_b
    invoke-virtual {v15}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-interface {v14, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_1f

    .line 452
    .line 453
    invoke-virtual/range {p0 .. p0}, Lt/b1;->b()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-interface {v14, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_1e

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_1e
    move-object v8, v5

    .line 465
    move-object v5, v2

    .line 466
    goto :goto_e

    .line 467
    :cond_1f
    :goto_c
    invoke-interface {v14}, Ljava/util/Map;->clear()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2}, Ly0/q;->size()I

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    const/4 v15, 0x0

    .line 475
    :goto_d
    if-ge v15, v12, :cond_1e

    .line 476
    .line 477
    move-object v0, v5

    .line 478
    move-object v5, v2

    .line 479
    invoke-virtual {v5, v15}, Ly0/q;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    move-object v1, v0

    .line 484
    new-instance v0, Ls/e;

    .line 485
    .line 486
    move-object v8, v1

    .line 487
    move-object/from16 v1, p0

    .line 488
    .line 489
    invoke-direct/range {v0 .. v6}, Ls/e;-><init>(Lt/b1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ls/l;Ly0/q;Lw0/a;)V

    .line 490
    .line 491
    .line 492
    const v1, 0x34c9ce26

    .line 493
    .line 494
    .line 495
    invoke-static {v10, v1, v0}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v14, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    add-int/lit8 v15, v15, 0x1

    .line 503
    .line 504
    move-object/from16 v6, p5

    .line 505
    .line 506
    move-object v2, v5

    .line 507
    move-object v5, v8

    .line 508
    move-object/from16 v8, p3

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lt/b1;->c()Lt/x0;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const v1, 0x1e7b2b64

    .line 516
    .line 517
    .line 518
    invoke-virtual {v10, v1}, Lo0/q;->a0(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v10, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-virtual {v10, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    or-int/2addr v0, v1

    .line 530
    invoke-virtual {v10}, Lo0/q;->P()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    if-nez v0, :cond_21

    .line 535
    .line 536
    if-ne v1, v8, :cond_20

    .line 537
    .line 538
    goto :goto_10

    .line 539
    :cond_20
    :goto_f
    const/4 v0, 0x0

    .line 540
    goto :goto_11

    .line 541
    :cond_21
    :goto_10
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    move-object v1, v0

    .line 546
    check-cast v1, Ls/s;

    .line 547
    .line 548
    invoke-virtual {v10, v1}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    goto :goto_f

    .line 552
    :goto_11
    invoke-virtual {v10, v0}, Lo0/q;->s(Z)V

    .line 553
    .line 554
    .line 555
    check-cast v1, Ls/s;

    .line 556
    .line 557
    iget-object v0, v4, Ls/l;->a:Lt/b1;

    .line 558
    .line 559
    const v2, 0x59699de

    .line 560
    .line 561
    .line 562
    invoke-virtual {v10, v2}, Lo0/q;->a0(I)V

    .line 563
    .line 564
    .line 565
    const v2, 0x44faf204

    .line 566
    .line 567
    .line 568
    invoke-virtual {v10, v2}, Lo0/q;->a0(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v10, v4}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    invoke-virtual {v10}, Lo0/q;->P()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    if-nez v2, :cond_23

    .line 580
    .line 581
    if-ne v6, v8, :cond_22

    .line 582
    .line 583
    goto :goto_13

    .line 584
    :cond_22
    :goto_12
    const/4 v2, 0x0

    .line 585
    goto :goto_14

    .line 586
    :cond_23
    :goto_13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 587
    .line 588
    sget-object v6, Lo0/q0;->t:Lo0/q0;

    .line 589
    .line 590
    invoke-static {v2, v6}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-virtual {v10, v6}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    goto :goto_12

    .line 598
    :goto_14
    invoke-virtual {v10, v2}, Lo0/q;->s(Z)V

    .line 599
    .line 600
    .line 601
    check-cast v6, Lo0/w0;

    .line 602
    .line 603
    iget-object v1, v1, Ls/s;->d:Ls/n0;

    .line 604
    .line 605
    invoke-static {v1, v10}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v0}, Lt/b1;->b()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    iget-object v0, v0, Lt/b1;->c:Lo0/d1;

    .line 614
    .line 615
    invoke-virtual {v0}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_24

    .line 624
    .line 625
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 626
    .line 627
    invoke-interface {v6, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    goto :goto_15

    .line 631
    :cond_24
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    if-eqz v0, :cond_25

    .line 636
    .line 637
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 638
    .line 639
    invoke-interface {v6, v0}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_25
    :goto_15
    invoke-interface {v6}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Ljava/lang/Boolean;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    sget-object v2, La1/m;->a:La1/m;

    .line 653
    .line 654
    const/4 v6, 0x0

    .line 655
    if-eqz v0, :cond_29

    .line 656
    .line 657
    iget-object v0, v4, Ls/l;->a:Lt/b1;

    .line 658
    .line 659
    sget-object v12, Lt/h1;->h:Lt/g1;

    .line 660
    .line 661
    const/4 v15, 0x2

    .line 662
    invoke-static {v0, v12, v6, v10, v15}, Lt/d;->j(Lt/b1;Lt/g1;Ljava/lang/String;Lo0/q;I)Lt/w0;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    const v6, 0x44faf204

    .line 667
    .line 668
    .line 669
    invoke-virtual {v10, v6}, Lo0/q;->a0(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v10, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    invoke-virtual {v10}, Lo0/q;->P()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v12

    .line 680
    if-nez v6, :cond_27

    .line 681
    .line 682
    if-ne v12, v8, :cond_26

    .line 683
    .line 684
    goto :goto_17

    .line 685
    :cond_26
    :goto_16
    const/4 v0, 0x0

    .line 686
    goto :goto_19

    .line 687
    :cond_27
    :goto_17
    invoke-interface {v1}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    check-cast v6, Ls/n0;

    .line 692
    .line 693
    if-eqz v6, :cond_28

    .line 694
    .line 695
    iget-boolean v6, v6, Ls/n0;->a:Z

    .line 696
    .line 697
    if-nez v6, :cond_28

    .line 698
    .line 699
    goto :goto_18

    .line 700
    :cond_28
    invoke-static {v2}, Ln6/c7;->b(La1/p;)La1/p;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    :goto_18
    new-instance v6, Ls/j;

    .line 705
    .line 706
    invoke-direct {v6, v4, v0, v1}, Ls/j;-><init>(Ls/l;Lt/w0;Lo0/w0;)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v2, v6}, La1/p;->j(La1/p;)La1/p;

    .line 710
    .line 711
    .line 712
    move-result-object v12

    .line 713
    invoke-virtual {v10, v12}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    goto :goto_16

    .line 717
    :goto_19
    invoke-virtual {v10, v0}, Lo0/q;->s(Z)V

    .line 718
    .line 719
    .line 720
    move-object v2, v12

    .line 721
    check-cast v2, La1/p;

    .line 722
    .line 723
    goto :goto_1a

    .line 724
    :cond_29
    const/4 v0, 0x0

    .line 725
    iput-object v6, v4, Ls/l;->e:Lt/v0;

    .line 726
    .line 727
    :goto_1a
    invoke-virtual {v10, v0}, Lo0/q;->s(Z)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v7, v2}, La1/p;->j(La1/p;)La1/p;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    const v2, -0x1d58f75c

    .line 735
    .line 736
    .line 737
    invoke-virtual {v10, v2}, Lo0/q;->a0(I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v10}, Lo0/q;->P()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    if-ne v2, v8, :cond_2a

    .line 745
    .line 746
    new-instance v2, Ls/g;

    .line 747
    .line 748
    invoke-direct {v2, v4}, Ls/g;-><init>(Ls/l;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v10, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :cond_2a
    invoke-virtual {v10, v0}, Lo0/q;->s(Z)V

    .line 755
    .line 756
    .line 757
    check-cast v2, Ls/g;

    .line 758
    .line 759
    const v0, -0x4ee9b9da

    .line 760
    .line 761
    .line 762
    invoke-virtual {v10, v0}, Lo0/q;->a0(I)V

    .line 763
    .line 764
    .line 765
    iget v0, v10, Lo0/q;->P:I

    .line 766
    .line 767
    invoke-virtual {v10}, Lo0/q;->n()Lo0/h1;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    sget-object v6, Lv1/k;->n:Lv1/j;

    .line 772
    .line 773
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    sget-object v6, Lv1/j;->b:Lv1/i;

    .line 777
    .line 778
    invoke-static {v1}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-virtual {v10}, Lo0/q;->d0()V

    .line 783
    .line 784
    .line 785
    iget-boolean v8, v10, Lo0/q;->O:Z

    .line 786
    .line 787
    if-eqz v8, :cond_2b

    .line 788
    .line 789
    invoke-virtual {v10, v6}, Lo0/q;->m(Lhc/a;)V

    .line 790
    .line 791
    .line 792
    goto :goto_1b

    .line 793
    :cond_2b
    invoke-virtual {v10}, Lo0/q;->p0()V

    .line 794
    .line 795
    .line 796
    :goto_1b
    sget-object v6, Lv1/j;->f:Lv1/h;

    .line 797
    .line 798
    invoke-static {v6, v2, v10}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 799
    .line 800
    .line 801
    sget-object v2, Lv1/j;->e:Lv1/h;

    .line 802
    .line 803
    invoke-static {v2, v4, v10}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 804
    .line 805
    .line 806
    sget-object v2, Lv1/j;->g:Lv1/h;

    .line 807
    .line 808
    iget-boolean v4, v10, Lo0/q;->O:Z

    .line 809
    .line 810
    if-nez v4, :cond_2c

    .line 811
    .line 812
    invoke-virtual {v10}, Lo0/q;->P()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    invoke-static {v4, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    if-nez v4, :cond_2d

    .line 825
    .line 826
    :cond_2c
    invoke-static {v0, v10, v0, v2}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 827
    .line 828
    .line 829
    :cond_2d
    const v0, 0x7ab4aae9

    .line 830
    .line 831
    .line 832
    invoke-static {v10, v1, v10, v13, v0}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 833
    .line 834
    .line 835
    const v0, -0x1a50da90

    .line 836
    .line 837
    .line 838
    invoke-virtual {v10, v0}, Lo0/q;->a0(I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v5}, Ly0/q;->size()I

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    const/4 v1, 0x0

    .line 846
    :goto_1c
    if-ge v1, v0, :cond_2f

    .line 847
    .line 848
    invoke-virtual {v5, v1}, Ly0/q;->get(I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    const v4, -0x67af8eb0

    .line 853
    .line 854
    .line 855
    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    invoke-virtual {v10, v4, v6}, Lo0/q;->Y(ILjava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    check-cast v2, Lhc/m;

    .line 867
    .line 868
    if-nez v2, :cond_2e

    .line 869
    .line 870
    :goto_1d
    const/4 v2, 0x0

    .line 871
    goto :goto_1e

    .line 872
    :cond_2e
    invoke-interface {v2, v10, v13}, Lhc/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    goto :goto_1d

    .line 876
    :goto_1e
    invoke-virtual {v10, v2}, Lo0/q;->s(Z)V

    .line 877
    .line 878
    .line 879
    add-int/lit8 v1, v1, 0x1

    .line 880
    .line 881
    goto :goto_1c

    .line 882
    :cond_2f
    const/4 v2, 0x0

    .line 883
    const/4 v12, 0x1

    .line 884
    invoke-static {v10, v2, v2, v12, v2}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 885
    .line 886
    .line 887
    :goto_1f
    invoke-virtual {v10}, Lo0/q;->x()Lo0/l1;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    if-eqz v8, :cond_30

    .line 892
    .line 893
    new-instance v0, Lm0/f4;

    .line 894
    .line 895
    move-object/from16 v1, p0

    .line 896
    .line 897
    move-object/from16 v4, p3

    .line 898
    .line 899
    move-object/from16 v6, p5

    .line 900
    .line 901
    move-object v2, v7

    .line 902
    move-object v5, v9

    .line 903
    move v7, v11

    .line 904
    invoke-direct/range {v0 .. v7}, Lm0/f4;-><init>(Lt/b1;La1/p;Lkotlin/jvm/functions/Function1;La1/g;Lkotlin/jvm/functions/Function1;Lw0/a;I)V

    .line 905
    .line 906
    .line 907
    iput-object v0, v8, Lo0/l1;->d:Lhc/m;

    .line 908
    .line 909
    :cond_30
    return-void
.end method

.method public static final c(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    sget v0, Lf1/c;->e:I

    .line 22
    .line 23
    return-wide p0
.end method

.method public static final d(J)Z
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lf1/c;->e(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1}, Lf1/c;->f(J)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final e(J)Z
    .locals 2

    .line 1
    sget v0, Lf1/c;->e:I

    .line 2
    .line 3
    sget-wide v0, Lf1/c;->d:J

    .line 4
    .line 5
    cmp-long p0, p0, v0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final f(Ls/c0;Ls/d0;)Ls/s;
    .locals 3

    .line 1
    new-instance v0, Ls/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Ls/s;-><init>(Ls/c0;Ls/d0;FI)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
