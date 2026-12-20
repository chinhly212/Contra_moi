.class public abstract La/a;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(La0/a;La1/p;La0/q0;Ly/m0;Ly/g;Ly/e;Lv/l;ZLkotlin/jvm/functions/Function1;Lo0/q;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v11, p9

    .line 6
    .line 7
    const v0, 0x588990d0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p10, v0

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-virtual {v11, v3}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    const v4, 0x6406c80

    .line 40
    .line 41
    .line 42
    or-int/2addr v0, v4

    .line 43
    move-object/from16 v9, p8

    .line 44
    .line 45
    invoke-virtual {v11, v9}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/high16 v4, 0x20000000

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/high16 v4, 0x10000000

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    const v4, 0x5b6db6db

    .line 58
    .line 59
    .line 60
    and-int/2addr v4, v0

    .line 61
    const v5, 0x12492492

    .line 62
    .line 63
    .line 64
    if-ne v4, v5, :cond_4

    .line 65
    .line 66
    invoke-virtual {v11}, Lo0/q;->F()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v11}, Lo0/q;->U()V

    .line 74
    .line 75
    .line 76
    move-object/from16 v3, p2

    .line 77
    .line 78
    move-object/from16 v4, p3

    .line 79
    .line 80
    move-object/from16 v7, p6

    .line 81
    .line 82
    move/from16 v8, p7

    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_4
    :goto_3
    invoke-virtual {v11}, Lo0/q;->W()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v4, p10, 0x1

    .line 90
    .line 91
    const v5, -0x1c00381

    .line 92
    .line 93
    .line 94
    sget-object v7, Lo0/l;->a:Lo0/q0;

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    invoke-virtual {v11}, Lo0/q;->D()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    invoke-virtual {v11}, Lo0/q;->U()V

    .line 107
    .line 108
    .line 109
    and-int/2addr v0, v5

    .line 110
    move-object/from16 v2, p2

    .line 111
    .line 112
    move-object/from16 v5, p3

    .line 113
    .line 114
    move-object/from16 v4, p6

    .line 115
    .line 116
    move v10, v0

    .line 117
    move/from16 v0, p7

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    :goto_4
    sget-object v4, La0/t0;->a:La0/d0;

    .line 121
    .line 122
    const v4, 0x1bd5b8c

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v4}, Lo0/q;->a0(I)V

    .line 126
    .line 127
    .line 128
    new-array v4, v8, [Ljava/lang/Object;

    .line 129
    .line 130
    sget-object v10, La0/q0;->w:Lsd/f;

    .line 131
    .line 132
    const v12, -0x50b42bb9

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v12}, Lo0/q;->a0(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v8}, Lo0/q;->d(I)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-virtual {v11, v8}, Lo0/q;->d(I)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    or-int/2addr v12, v13

    .line 147
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    if-nez v12, :cond_7

    .line 152
    .line 153
    if-ne v13, v7, :cond_8

    .line 154
    .line 155
    :cond_7
    new-instance v13, La0/s0;

    .line 156
    .line 157
    invoke-direct {v13, v8}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v13}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    check-cast v13, Lhc/a;

    .line 164
    .line 165
    invoke-virtual {v11, v8}, Lo0/q;->s(Z)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v10, v13, v11, v2}, Lo6/fa;->b([Ljava/lang/Object;Lsd/f;Lhc/a;Lo0/q;I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, La0/q0;

    .line 173
    .line 174
    invoke-virtual {v11, v8}, Lo0/q;->s(Z)V

    .line 175
    .line 176
    .line 177
    int-to-float v4, v8

    .line 178
    new-instance v10, Ly/n0;

    .line 179
    .line 180
    invoke-direct {v10, v4, v4, v4, v4}, Ly/n0;-><init>(FFFF)V

    .line 181
    .line 182
    .line 183
    invoke-static {v11}, Lv/l0;->k(Lo0/q;)Lv/l;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    and-int/2addr v0, v5

    .line 188
    const/4 v5, 0x1

    .line 189
    move-object v15, v10

    .line 190
    move v10, v0

    .line 191
    move v0, v5

    .line 192
    move-object v5, v15

    .line 193
    :goto_5
    invoke-virtual {v11}, Lo0/q;->t()V

    .line 194
    .line 195
    .line 196
    shr-int/lit8 v12, v10, 0x3

    .line 197
    .line 198
    const v13, 0x614d4906

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11, v13}, Lo0/q;->a0(I)V

    .line 202
    .line 203
    .line 204
    const v13, 0x607fb4c4

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v13}, Lo0/q;->a0(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    invoke-virtual {v11, v6}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    or-int/2addr v13, v14

    .line 219
    invoke-virtual {v11, v5}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    or-int/2addr v13, v14

    .line 224
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    if-nez v13, :cond_9

    .line 229
    .line 230
    if-ne v14, v7, :cond_a

    .line 231
    .line 232
    :cond_9
    new-instance v14, La0/c;

    .line 233
    .line 234
    new-instance v7, La0/g;

    .line 235
    .line 236
    invoke-direct {v7, v5, v1, v6}, La0/g;-><init>(Ly/m0;La0/a;Ly/e;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v14, v7}, La0/c;-><init>(La0/g;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v14}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    invoke-virtual {v11, v8}, Lo0/q;->s(Z)V

    .line 246
    .line 247
    .line 248
    check-cast v14, La0/c;

    .line 249
    .line 250
    invoke-virtual {v11, v8}, Lo0/q;->s(Z)V

    .line 251
    .line 252
    .line 253
    and-int/lit8 v7, v12, 0xe

    .line 254
    .line 255
    const v8, 0x36c36c00

    .line 256
    .line 257
    .line 258
    or-int v12, v7, v8

    .line 259
    .line 260
    shr-int/lit8 v7, v10, 0x1b

    .line 261
    .line 262
    and-int/lit8 v13, v7, 0xe

    .line 263
    .line 264
    move-object v7, v3

    .line 265
    move-object v3, v2

    .line 266
    move-object v2, v7

    .line 267
    move-object/from16 v8, p4

    .line 268
    .line 269
    move v7, v0

    .line 270
    move-object v10, v9

    .line 271
    move-object v9, v6

    .line 272
    move-object v6, v4

    .line 273
    move-object v4, v14

    .line 274
    invoke-static/range {v2 .. v13}, Landroid/support/v4/media/session/b;->a(La1/p;La0/q0;La0/c;Ly/m0;Lv/l;ZLy/g;Ly/e;Lkotlin/jvm/functions/Function1;Lo0/q;II)V

    .line 275
    .line 276
    .line 277
    move-object v4, v5

    .line 278
    move v8, v7

    .line 279
    move-object v7, v6

    .line 280
    :goto_6
    invoke-virtual/range {p9 .. p9}, Lo0/q;->x()Lo0/l1;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    if-eqz v11, :cond_b

    .line 285
    .line 286
    new-instance v0, La0/f;

    .line 287
    .line 288
    move-object/from16 v2, p1

    .line 289
    .line 290
    move-object/from16 v5, p4

    .line 291
    .line 292
    move-object/from16 v6, p5

    .line 293
    .line 294
    move-object/from16 v9, p8

    .line 295
    .line 296
    move/from16 v10, p10

    .line 297
    .line 298
    invoke-direct/range {v0 .. v10}, La0/f;-><init>(La0/a;La1/p;La0/q0;Ly/m0;Ly/g;Ly/e;Lv/l;ZLkotlin/jvm/functions/Function1;I)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v11, Lo0/l1;->d:Lhc/m;

    .line 302
    .line 303
    :cond_b
    return-void
.end method

.method public static b(Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const-string v0, "entries"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lj9/c0;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget v3, v2, Lj9/c0;->a:I

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    :cond_1
    iget-object v2, v2, Lj9/c0;->d:Ljava/lang/String;

    .line 45
    .line 46
    const-string v3, "text"

    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ge v3, v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/16 v5, 0x3400

    .line 63
    .line 64
    if-gt v5, v4, :cond_2

    .line 65
    .line 66
    const v5, 0xa000

    .line 67
    .line 68
    .line 69
    if-ge v4, v5, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const v5, 0xf900

    .line 73
    .line 74
    .line 75
    if-gt v5, v4, :cond_3

    .line 76
    .line 77
    const v5, 0xfb00

    .line 78
    .line 79
    .line 80
    if-ge v4, v5, :cond_3

    .line 81
    .line 82
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 p1, 0xa

    .line 92
    .line 93
    invoke-static {v0, p1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lj9/c0;

    .line 115
    .line 116
    iget v0, v0, Lj9/c0;->a:I

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    return-object p0
.end method
