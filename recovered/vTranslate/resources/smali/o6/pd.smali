.class public abstract Lo6/pd;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function1;Lhc/a;Lo0/q;I)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    const-string v3, "onConfirm"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "onDismiss"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v3, 0x5cd3920

    .line 20
    .line 21
    .line 22
    invoke-virtual {v14, v3}, Lo0/q;->b0(I)Lo0/q;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v14, v0}, Lo0/q;->g(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int v3, p4, v3

    .line 35
    .line 36
    invoke-virtual {v14, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v4

    .line 49
    and-int/lit16 v4, v3, 0x93

    .line 50
    .line 51
    const/16 v6, 0x92

    .line 52
    .line 53
    if-ne v4, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v14}, Lo0/q;->F()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {v14}, Lo0/q;->U()V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_2
    const v4, 0x3221a106

    .line 67
    .line 68
    .line 69
    invoke-virtual {v14, v4}, Lo0/q;->a0(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v14}, Lo0/q;->P()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v6, Lo0/l;->a:Lo0/q0;

    .line 77
    .line 78
    if-ne v4, v6, :cond_4

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v7, Lo0/q0;->t:Lo0/q0;

    .line 85
    .line 86
    invoke-static {v4, v7}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v14, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v4, Lo0/w0;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-virtual {v14, v7}, Lo0/q;->s(Z)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lo6/ta;->b()Lk1/f;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    move-object v10, v8

    .line 104
    sget-wide v8, Lib/a;->e:J

    .line 105
    .line 106
    new-instance v11, Leb/w;

    .line 107
    .line 108
    const/16 v12, 0x9

    .line 109
    .line 110
    invoke-direct {v11, v4, v12}, Leb/w;-><init>(Lo0/w0;I)V

    .line 111
    .line 112
    .line 113
    const v12, -0x6021bfba

    .line 114
    .line 115
    .line 116
    invoke-static {v14, v12, v11}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    const v12, 0x3224a371

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v12}, Lo0/q;->a0(I)V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v3, v3, 0x70

    .line 127
    .line 128
    if-ne v3, v5, :cond_5

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move v3, v7

    .line 133
    :goto_3
    invoke-virtual {v14}, Lo0/q;->P()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-nez v3, :cond_6

    .line 138
    .line 139
    if-ne v5, v6, :cond_7

    .line 140
    .line 141
    :cond_6
    new-instance v5, Leb/v;

    .line 142
    .line 143
    const/4 v3, 0x2

    .line 144
    invoke-direct {v5, v1, v4, v3}, Leb/v;-><init>(Lkotlin/jvm/functions/Function1;Lo0/w0;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v14, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    check-cast v5, Lhc/a;

    .line 151
    .line 152
    invoke-virtual {v14, v7}, Lo0/q;->s(Z)V

    .line 153
    .line 154
    .line 155
    const v15, 0x1861b6

    .line 156
    .line 157
    .line 158
    const/16 v16, 0x780

    .line 159
    .line 160
    const-string v3, "B\u00f3c t\u00e1ch ph\u1ee5 \u0111\u1ec1 (OCR)"

    .line 161
    .line 162
    const-string v6, "\u0110\u00e3 hi\u1ec3u"

    .line 163
    .line 164
    move-object v7, v5

    .line 165
    move-object v5, v10

    .line 166
    const/4 v10, 0x0

    .line 167
    move-object v4, v11

    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    invoke-static/range {v2 .. v16}, Lo6/nd;->a(Lhc/a;Ljava/lang/String;Lw0/a;Lk1/f;Ljava/lang/String;Lhc/a;JLjava/lang/String;Lhc/a;IZLo0/q;II)V

    .line 172
    .line 173
    .line 174
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lo0/q;->x()Lo0/l1;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz v3, :cond_8

    .line 179
    .line 180
    new-instance v4, Lja/t;

    .line 181
    .line 182
    move/from16 v5, p4

    .line 183
    .line 184
    invoke-direct {v4, v0, v1, v2, v5}, Lja/t;-><init>(ZLkotlin/jvm/functions/Function1;Lhc/a;I)V

    .line 185
    .line 186
    .line 187
    iput-object v4, v3, Lo0/l1;->d:Lhc/m;

    .line 188
    .line 189
    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo0/q;I)V
    .locals 30

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, -0x4f9289d2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v1}, Lo0/q;->b0(I)Lo0/q;

    .line 12
    .line 13
    .line 14
    move/from16 v11, p4

    .line 15
    .line 16
    and-int/lit16 v1, v11, 0x93

    .line 17
    .line 18
    const/16 v2, 0x92

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v5}, Lo0/q;->F()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v5}, Lo0/q;->U()V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :cond_1
    :goto_0
    sget-object v1, Lw1/p0;->b:Lo0/k2;

    .line 35
    .line 36
    invoke-virtual {v5, v1}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/content/Context;

    .line 41
    .line 42
    const v2, -0x5c0fea97

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v2}, Lo0/q;->a0(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Lo0/q;->P()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v3, Lo0/l;->a:Lo0/q0;

    .line 53
    .line 54
    const-string v4, "BITMAP"

    .line 55
    .line 56
    const-string v6, "RES"

    .line 57
    .line 58
    if-ne v2, v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "drawable"

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object/from16 v12, p0

    .line 71
    .line 72
    invoke-virtual {v2, v12, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Lsb/j;

    .line 83
    .line 84
    invoke-direct {v2, v6, v1}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v13, p1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 91
    .line 92
    move-object/from16 v13, p1

    .line 93
    .line 94
    invoke-direct {v1, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const-string v3, "NONE"

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    new-instance v2, Lg1/f;

    .line 117
    .line 118
    invoke-direct {v2, v1}, Lg1/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lsb/j;

    .line 122
    .line 123
    invoke-direct {v1, v4, v2}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    move-object v2, v1

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    new-instance v1, Lsb/j;

    .line 129
    .line 130
    invoke-direct {v1, v3, v7}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    new-instance v1, Lsb/j;

    .line 135
    .line 136
    invoke-direct {v1, v3, v7}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :goto_2
    invoke-virtual {v5, v2}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    move-object/from16 v12, p0

    .line 145
    .line 146
    move-object/from16 v13, p1

    .line 147
    .line 148
    :goto_3
    check-cast v2, Lsb/j;

    .line 149
    .line 150
    invoke-virtual {v5, v10}, Lo0/q;->s(Z)V

    .line 151
    .line 152
    .line 153
    const/high16 v1, 0x3f800000    # 1.0f

    .line 154
    .line 155
    sget-object v8, La1/m;->a:La1/m;

    .line 156
    .line 157
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/16 v3, 0x78

    .line 162
    .line 163
    int-to-float v3, v3

    .line 164
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/16 v3, 0x8

    .line 169
    .line 170
    int-to-float v3, v3

    .line 171
    invoke-static {v3}, Le0/e;->a(F)Le0/d;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-static {v1, v7}, Ln6/c7;->a(La1/p;Lg1/k0;)La1/p;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-wide v14, 0xff181818L

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    invoke-static {v14, v15}, Lg1/f0;->c(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide v14

    .line 188
    sget-object v7, Lg1/f0;->a:Lcf/m;

    .line 189
    .line 190
    invoke-static {v1, v14, v15, v7}, Landroidx/compose/foundation/a;->b(La1/p;JLg1/k0;)La1/p;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/4 v14, 0x1

    .line 195
    int-to-float v7, v14

    .line 196
    const-wide v15, 0xff3c3c3cL

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    invoke-static/range {v15 .. v16}, Lg1/f0;->c(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v14

    .line 205
    invoke-static {v3}, Le0/e;->a(F)Le0/d;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v1, v7, v14, v15, v3}, Ln6/da;->a(La1/p;FJLg1/k0;)La1/p;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget-object v3, La1/b;->t:La1/g;

    .line 214
    .line 215
    const v7, 0x2bb5b5d7

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v7}, Lo0/q;->a0(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v10, v5}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const v7, -0x4ee9b9da

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v7}, Lo0/q;->a0(I)V

    .line 229
    .line 230
    .line 231
    iget v9, v5, Lo0/q;->P:I

    .line 232
    .line 233
    invoke-virtual {v5}, Lo0/q;->n()Lo0/h1;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    sget-object v15, Lv1/k;->n:Lv1/j;

    .line 238
    .line 239
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v15, Lv1/j;->b:Lv1/i;

    .line 243
    .line 244
    invoke-static {v1}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v5}, Lo0/q;->d0()V

    .line 249
    .line 250
    .line 251
    iget-boolean v7, v5, Lo0/q;->O:Z

    .line 252
    .line 253
    if-eqz v7, :cond_6

    .line 254
    .line 255
    invoke-virtual {v5, v15}, Lo0/q;->m(Lhc/a;)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_6
    invoke-virtual {v5}, Lo0/q;->p0()V

    .line 260
    .line 261
    .line 262
    :goto_4
    sget-object v7, Lv1/j;->f:Lv1/h;

    .line 263
    .line 264
    invoke-static {v7, v3, v5}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 265
    .line 266
    .line 267
    sget-object v3, Lv1/j;->e:Lv1/h;

    .line 268
    .line 269
    invoke-static {v3, v14, v5}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 270
    .line 271
    .line 272
    sget-object v14, Lv1/j;->g:Lv1/h;

    .line 273
    .line 274
    iget-boolean v10, v5, Lo0/q;->O:Z

    .line 275
    .line 276
    if-nez v10, :cond_7

    .line 277
    .line 278
    invoke-virtual {v5}, Lo0/q;->P()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-static {v10, v11}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    if-nez v10, :cond_8

    .line 291
    .line 292
    :cond_7
    invoke-static {v9, v5, v9, v14}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 293
    .line 294
    .line 295
    :cond_8
    const v9, 0x7ab4aae9

    .line 296
    .line 297
    .line 298
    invoke-static {v5, v1, v5, v0, v9}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v2, Lsb/j;->p:Ljava/lang/Object;

    .line 302
    .line 303
    iget-object v2, v2, Lsb/j;->q:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v1, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    move-object v10, v4

    .line 312
    sget-object v4, Lt1/i;->a:Lt1/i0;

    .line 313
    .line 314
    if-eqz v6, :cond_9

    .line 315
    .line 316
    const v0, -0x311a085d

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v0}, Lo0/q;->a0(I)V

    .line 320
    .line 321
    .line 322
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 323
    .line 324
    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    check-cast v2, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/sb;->b(ILo0/q;)Lj1/b;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 338
    .line 339
    const/16 v8, 0x61b0

    .line 340
    .line 341
    const/16 v9, 0x68

    .line 342
    .line 343
    const/4 v3, 0x0

    .line 344
    const/4 v5, 0x0

    .line 345
    const/4 v6, 0x0

    .line 346
    move-object/from16 v1, p2

    .line 347
    .line 348
    move-object/from16 v7, p3

    .line 349
    .line 350
    invoke-static/range {v0 .. v9}, Lo6/h0;->a(Lj1/b;Ljava/lang/String;La1/p;La1/g;Lt1/i0;FLg1/m;Lo0/q;II)V

    .line 351
    .line 352
    .line 353
    move-object v5, v7

    .line 354
    const/4 v0, 0x0

    .line 355
    invoke-virtual {v5, v0}, Lo0/q;->s(Z)V

    .line 356
    .line 357
    .line 358
    :goto_5
    move v3, v0

    .line 359
    const/4 v0, 0x1

    .line 360
    goto/16 :goto_8

    .line 361
    .line 362
    :cond_9
    invoke-static {v1, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_a

    .line 367
    .line 368
    const v0, -0x31148bad

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v0}, Lo0/q;->a0(I)V

    .line 372
    .line 373
    .line 374
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.graphics.ImageBitmap"

    .line 375
    .line 376
    invoke-static {v2, v0}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    move-object v0, v2

    .line 380
    check-cast v0, Lg1/f;

    .line 381
    .line 382
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 383
    .line 384
    const/16 v6, 0x61b0

    .line 385
    .line 386
    const/16 v7, 0xe8

    .line 387
    .line 388
    move-object v3, v4

    .line 389
    const/4 v4, 0x0

    .line 390
    move-object/from16 v1, p2

    .line 391
    .line 392
    invoke-static/range {v0 .. v7}, Lo6/h0;->b(Lg1/f;Ljava/lang/String;La1/p;Lt1/i0;FLo0/q;II)V

    .line 393
    .line 394
    .line 395
    const/4 v0, 0x0

    .line 396
    invoke-virtual {v5, v0}, Lo0/q;->s(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_a
    const v1, -0x310eb713

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v1}, Lo0/q;->a0(I)V

    .line 404
    .line 405
    .line 406
    sget-object v1, La1/b;->A:La1/e;

    .line 407
    .line 408
    sget-object v2, Ly/i;->d:Ly/c;

    .line 409
    .line 410
    const v4, -0x1cd0f17e

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v4}, Lo0/q;->a0(I)V

    .line 414
    .line 415
    .line 416
    invoke-static {v2, v1, v5}, Ly/q;->a(Ly/g;La1/e;Lo0/q;)Lt1/f0;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    const v2, -0x4ee9b9da

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v2}, Lo0/q;->a0(I)V

    .line 424
    .line 425
    .line 426
    iget v2, v5, Lo0/q;->P:I

    .line 427
    .line 428
    invoke-virtual {v5}, Lo0/q;->n()Lo0/h1;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-static {v8}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v5}, Lo0/q;->d0()V

    .line 437
    .line 438
    .line 439
    iget-boolean v10, v5, Lo0/q;->O:Z

    .line 440
    .line 441
    if-eqz v10, :cond_b

    .line 442
    .line 443
    invoke-virtual {v5, v15}, Lo0/q;->m(Lhc/a;)V

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_b
    invoke-virtual {v5}, Lo0/q;->p0()V

    .line 448
    .line 449
    .line 450
    :goto_6
    invoke-static {v7, v1, v5}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v3, v4, v5}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 454
    .line 455
    .line 456
    iget-boolean v1, v5, Lo0/q;->O:Z

    .line 457
    .line 458
    if-nez v1, :cond_c

    .line 459
    .line 460
    invoke-virtual {v5}, Lo0/q;->P()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-nez v1, :cond_d

    .line 473
    .line 474
    :cond_c
    invoke-static {v2, v5, v2, v14}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 475
    .line 476
    .line 477
    :cond_d
    invoke-static {v5, v6, v5, v0, v9}, Ln6/l0;->y(Lo0/q;Lw0/a;Lo0/q;Ljava/lang/Integer;I)V

    .line 478
    .line 479
    .line 480
    sget-object v0, Lo6/va;->a:Lk1/f;

    .line 481
    .line 482
    if-eqz v0, :cond_e

    .line 483
    .line 484
    const/4 v9, 0x1

    .line 485
    const/4 v10, 0x0

    .line 486
    goto/16 :goto_7

    .line 487
    .line 488
    :cond_e
    new-instance v19, Lk1/e;

    .line 489
    .line 490
    const/16 v27, 0x0

    .line 491
    .line 492
    const/16 v29, 0x60

    .line 493
    .line 494
    const-string v20, "Filled.Image"

    .line 495
    .line 496
    const/high16 v21, 0x41c00000    # 24.0f

    .line 497
    .line 498
    const/high16 v22, 0x41c00000    # 24.0f

    .line 499
    .line 500
    const/high16 v23, 0x41c00000    # 24.0f

    .line 501
    .line 502
    const/high16 v24, 0x41c00000    # 24.0f

    .line 503
    .line 504
    const-wide/16 v25, 0x0

    .line 505
    .line 506
    const/16 v28, 0x0

    .line 507
    .line 508
    invoke-direct/range {v19 .. v29}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v0, v19

    .line 512
    .line 513
    sget v1, Lk1/h0;->a:I

    .line 514
    .line 515
    new-instance v1, Lg1/m0;

    .line 516
    .line 517
    sget-wide v2, Lg1/t;->b:J

    .line 518
    .line 519
    invoke-direct {v1, v2, v3}, Lg1/m0;-><init>(J)V

    .line 520
    .line 521
    .line 522
    new-instance v2, Lfd/s0;

    .line 523
    .line 524
    const/4 v3, 0x0

    .line 525
    const/4 v9, 0x1

    .line 526
    invoke-direct {v2, v9, v3}, Lfd/s0;-><init>(IZ)V

    .line 527
    .line 528
    .line 529
    const/high16 v3, 0x41a80000    # 21.0f

    .line 530
    .line 531
    const/high16 v4, 0x41980000    # 19.0f

    .line 532
    .line 533
    invoke-virtual {v2, v3, v4}, Lfd/s0;->m(FF)V

    .line 534
    .line 535
    .line 536
    const/high16 v3, 0x40a00000    # 5.0f

    .line 537
    .line 538
    invoke-virtual {v2, v3}, Lfd/s0;->q(F)V

    .line 539
    .line 540
    .line 541
    const/high16 v24, -0x40000000    # -2.0f

    .line 542
    .line 543
    const/high16 v25, -0x40000000    # -2.0f

    .line 544
    .line 545
    const/16 v20, 0x0

    .line 546
    .line 547
    const v21, -0x40733333    # -1.1f

    .line 548
    .line 549
    .line 550
    const v22, -0x4099999a    # -0.9f

    .line 551
    .line 552
    .line 553
    const/high16 v23, -0x40000000    # -2.0f

    .line 554
    .line 555
    move-object/from16 v19, v2

    .line 556
    .line 557
    invoke-virtual/range {v19 .. v25}, Lfd/s0;->g(FFFFFF)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v3}, Lfd/s0;->i(F)V

    .line 561
    .line 562
    .line 563
    const/high16 v25, 0x40000000    # 2.0f

    .line 564
    .line 565
    const v20, -0x40733333    # -1.1f

    .line 566
    .line 567
    .line 568
    const/16 v21, 0x0

    .line 569
    .line 570
    const/high16 v22, -0x40000000    # -2.0f

    .line 571
    .line 572
    const v23, 0x3f666666    # 0.9f

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v19 .. v25}, Lfd/s0;->g(FFFFFF)V

    .line 576
    .line 577
    .line 578
    const/high16 v4, 0x41600000    # 14.0f

    .line 579
    .line 580
    invoke-virtual {v2, v4}, Lfd/s0;->r(F)V

    .line 581
    .line 582
    .line 583
    const/high16 v24, 0x40000000    # 2.0f

    .line 584
    .line 585
    const/16 v20, 0x0

    .line 586
    .line 587
    const v21, 0x3f8ccccd    # 1.1f

    .line 588
    .line 589
    .line 590
    const v22, 0x3f666666    # 0.9f

    .line 591
    .line 592
    .line 593
    const/high16 v23, 0x40000000    # 2.0f

    .line 594
    .line 595
    invoke-virtual/range {v19 .. v25}, Lfd/s0;->g(FFFFFF)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v4}, Lfd/s0;->j(F)V

    .line 599
    .line 600
    .line 601
    const/high16 v25, -0x40000000    # -2.0f

    .line 602
    .line 603
    const v20, 0x3f8ccccd    # 1.1f

    .line 604
    .line 605
    .line 606
    const/16 v21, 0x0

    .line 607
    .line 608
    const/high16 v22, 0x40000000    # 2.0f

    .line 609
    .line 610
    const v23, -0x4099999a    # -0.9f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v19 .. v25}, Lfd/s0;->g(FFFFFF)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 617
    .line 618
    .line 619
    const/high16 v4, 0x41080000    # 8.5f

    .line 620
    .line 621
    const/high16 v6, 0x41580000    # 13.5f

    .line 622
    .line 623
    invoke-virtual {v2, v4, v6}, Lfd/s0;->m(FF)V

    .line 624
    .line 625
    .line 626
    const/high16 v4, 0x40200000    # 2.5f

    .line 627
    .line 628
    const v6, 0x4040a3d7    # 3.01f

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v4, v6}, Lfd/s0;->l(FF)V

    .line 632
    .line 633
    .line 634
    const/high16 v4, 0x41680000    # 14.5f

    .line 635
    .line 636
    const/high16 v6, 0x41400000    # 12.0f

    .line 637
    .line 638
    invoke-virtual {v2, v4, v6}, Lfd/s0;->k(FF)V

    .line 639
    .line 640
    .line 641
    const/high16 v4, 0x40900000    # 4.5f

    .line 642
    .line 643
    const/high16 v6, 0x40c00000    # 6.0f

    .line 644
    .line 645
    invoke-virtual {v2, v4, v6}, Lfd/s0;->l(FF)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2, v3}, Lfd/s0;->i(F)V

    .line 649
    .line 650
    .line 651
    const/high16 v3, 0x40600000    # 3.5f

    .line 652
    .line 653
    const/high16 v4, -0x3f700000    # -4.5f

    .line 654
    .line 655
    invoke-virtual {v2, v3, v4}, Lfd/s0;->l(FF)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 659
    .line 660
    .line 661
    iget-object v2, v2, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 662
    .line 663
    const/4 v10, 0x0

    .line 664
    invoke-static {v0, v2, v10, v1}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0}, Lk1/e;->b()Lk1/f;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    sput-object v0, Lo6/va;->a:Lk1/f;

    .line 672
    .line 673
    :goto_7
    sget-wide v2, Lg1/t;->d:J

    .line 674
    .line 675
    const/16 v1, 0x20

    .line 676
    .line 677
    int-to-float v1, v1

    .line 678
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    const/16 v6, 0xdb0

    .line 683
    .line 684
    const/4 v7, 0x0

    .line 685
    move-wide v3, v2

    .line 686
    move-object v2, v1

    .line 687
    const/4 v1, 0x0

    .line 688
    invoke-static/range {v0 .. v7}, Lm0/i1;->b(Lk1/f;Ljava/lang/String;La1/p;JLo0/q;II)V

    .line 689
    .line 690
    .line 691
    const/4 v0, 0x4

    .line 692
    int-to-float v0, v0

    .line 693
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/d;->g(La1/p;F)La1/p;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v0, v5}, Lo6/ua;->a(La1/p;Lo0/q;)V

    .line 698
    .line 699
    .line 700
    const/16 v0, 0xb

    .line 701
    .line 702
    invoke-static {v0}, Ln6/t6;->b(I)J

    .line 703
    .line 704
    .line 705
    move-result-wide v0

    .line 706
    const/16 v22, 0x0

    .line 707
    .line 708
    const v23, 0x1fff2

    .line 709
    .line 710
    .line 711
    move-wide v2, v3

    .line 712
    move-wide v4, v0

    .line 713
    const/4 v1, 0x0

    .line 714
    const/4 v6, 0x0

    .line 715
    const/4 v7, 0x0

    .line 716
    const/4 v8, 0x0

    .line 717
    move/from16 v17, v9

    .line 718
    .line 719
    move/from16 v18, v10

    .line 720
    .line 721
    const-wide/16 v9, 0x0

    .line 722
    .line 723
    const/4 v11, 0x0

    .line 724
    const/4 v12, 0x0

    .line 725
    const-wide/16 v13, 0x0

    .line 726
    .line 727
    const/4 v15, 0x0

    .line 728
    const/16 v16, 0x0

    .line 729
    .line 730
    move/from16 v0, v17

    .line 731
    .line 732
    const/16 v17, 0x0

    .line 733
    .line 734
    move/from16 v19, v18

    .line 735
    .line 736
    const/16 v18, 0x0

    .line 737
    .line 738
    move/from16 v20, v19

    .line 739
    .line 740
    const/16 v19, 0x0

    .line 741
    .line 742
    const/16 v21, 0xd86

    .line 743
    .line 744
    move-object/from16 v0, p2

    .line 745
    .line 746
    move-object/from16 v20, p3

    .line 747
    .line 748
    invoke-static/range {v0 .. v23}, Lm0/f6;->b(Ljava/lang/String;La1/p;JJLi2/u;Li2/a0;Li2/o;JLo2/j;Lo2/i;JIZIILd2/x;Lo0/q;III)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v5, v20

    .line 752
    .line 753
    const/4 v0, 0x1

    .line 754
    const/4 v3, 0x0

    .line 755
    invoke-static {v5, v3, v0, v3, v3}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v5, v3}, Lo0/q;->s(Z)V

    .line 759
    .line 760
    .line 761
    :goto_8
    invoke-static {v5, v3, v0, v3, v3}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 762
    .line 763
    .line 764
    :goto_9
    invoke-virtual {v5}, Lo0/q;->x()Lo0/l1;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    if-eqz v0, :cond_f

    .line 769
    .line 770
    new-instance v2, Lja/u;

    .line 771
    .line 772
    const/4 v4, 0x0

    .line 773
    move-object/from16 v5, p0

    .line 774
    .line 775
    move-object/from16 v6, p1

    .line 776
    .line 777
    move-object/from16 v7, p2

    .line 778
    .line 779
    move/from16 v3, p4

    .line 780
    .line 781
    invoke-direct/range {v2 .. v7}, Lja/u;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    iput-object v2, v0, Lo0/l1;->d:Lhc/m;

    .line 785
    .line 786
    :cond_f
    return-void
.end method
