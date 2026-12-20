.class public abstract Lo6/t1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a(IIILkotlin/jvm/internal/a0;Ljava/util/List;Lkotlin/jvm/internal/b0;Ljava/util/ArrayList;II[I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v10, p7

    .line 6
    .line 7
    const/4 v11, 0x1

    .line 8
    if-ne v10, v0, :cond_13

    .line 9
    .line 10
    aput p1, p9, v0

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v4, v2

    .line 16
    :goto_0
    if-ge v4, v0, :cond_3

    .line 17
    .line 18
    aget v5, p9, v4

    .line 19
    .line 20
    add-int/lit8 v6, v4, 0x1

    .line 21
    .line 22
    aget v7, p9, v6

    .line 23
    .line 24
    move v9, v2

    .line 25
    move v8, v5

    .line 26
    :goto_1
    if-ge v8, v7, :cond_0

    .line 27
    .line 28
    move-object/from16 v12, p6

    .line 29
    .line 30
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    check-cast v10, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    add-int/2addr v9, v10

    .line 41
    add-int/lit8 v8, v8, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-object/from16 v12, p6

    .line 45
    .line 46
    sub-int/2addr v7, v5

    .line 47
    sub-int/2addr v7, v11

    .line 48
    if-gez v7, :cond_1

    .line 49
    .line 50
    move v7, v2

    .line 51
    :cond_1
    add-int/2addr v9, v7

    .line 52
    aput v9, v1, v4

    .line 53
    .line 54
    aget v5, p9, v6

    .line 55
    .line 56
    aget v4, p9, v4

    .line 57
    .line 58
    sub-int/2addr v5, v4

    .line 59
    move/from16 v4, p2

    .line 60
    .line 61
    if-le v9, v4, :cond_2

    .line 62
    .line 63
    if-le v5, v11, :cond_2

    .line 64
    .line 65
    goto/16 :goto_e

    .line 66
    .line 67
    :cond_2
    move v4, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    add-int/lit8 v4, v0, -0x1

    .line 70
    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    move v7, v2

    .line 74
    move-wide v8, v5

    .line 75
    :goto_2
    if-ge v7, v4, :cond_5

    .line 76
    .line 77
    aget v10, v1, v7

    .line 78
    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    aget v12, v1, v7

    .line 82
    .line 83
    if-le v10, v12, :cond_4

    .line 84
    .line 85
    sub-int/2addr v10, v12

    .line 86
    int-to-long v12, v10

    .line 87
    const-wide/16 v14, 0x2710

    .line 88
    .line 89
    :goto_3
    mul-long/2addr v12, v14

    .line 90
    add-long/2addr v12, v8

    .line 91
    move-wide v8, v12

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    sub-int/2addr v12, v10

    .line 94
    int-to-long v12, v12

    .line 95
    const-wide/16 v14, 0xa

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move v7, v2

    .line 99
    :goto_4
    if-ge v7, v0, :cond_7

    .line 100
    .line 101
    aget v10, v1, v7

    .line 102
    .line 103
    const/4 v12, 0x4

    .line 104
    if-ge v10, v12, :cond_6

    .line 105
    .line 106
    add-int/lit8 v10, v7, 0x1

    .line 107
    .line 108
    aget v10, p9, v10

    .line 109
    .line 110
    aget v12, p9, v7

    .line 111
    .line 112
    sub-int/2addr v10, v12

    .line 113
    if-ne v10, v11, :cond_6

    .line 114
    .line 115
    const-wide/16 v12, 0x1388

    .line 116
    .line 117
    add-long/2addr v5, v12

    .line 118
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    const/4 v7, 0x0

    .line 122
    if-nez v0, :cond_8

    .line 123
    .line 124
    move-object v10, v7

    .line 125
    goto :goto_6

    .line 126
    :cond_8
    aget v10, v1, v2

    .line 127
    .line 128
    if-gt v11, v4, :cond_a

    .line 129
    .line 130
    move v12, v11

    .line 131
    :goto_5
    aget v13, v1, v12

    .line 132
    .line 133
    if-ge v10, v13, :cond_9

    .line 134
    .line 135
    move v10, v13

    .line 136
    :cond_9
    if-eq v12, v4, :cond_a

    .line 137
    .line 138
    add-int/lit8 v12, v12, 0x1

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    :goto_6
    if-eqz v10, :cond_b

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    goto :goto_7

    .line 152
    :cond_b
    move v10, v2

    .line 153
    :goto_7
    if-nez v0, :cond_c

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_c
    aget v7, v1, v2

    .line 157
    .line 158
    if-gt v11, v4, :cond_e

    .line 159
    .line 160
    :goto_8
    aget v12, v1, v11

    .line 161
    .line 162
    if-le v7, v12, :cond_d

    .line 163
    .line 164
    move v7, v12

    .line 165
    :cond_d
    if-eq v11, v4, :cond_e

    .line 166
    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    :goto_9
    if-eqz v7, :cond_f

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    goto :goto_a

    .line 181
    :cond_f
    move v1, v2

    .line 182
    :goto_a
    sub-int/2addr v10, v1

    .line 183
    int-to-long v10, v10

    .line 184
    const-wide/16 v12, 0x5

    .line 185
    .line 186
    mul-long/2addr v10, v12

    .line 187
    add-long/2addr v8, v5

    .line 188
    add-long/2addr v8, v10

    .line 189
    iget-wide v4, v3, Lkotlin/jvm/internal/a0;->p:J

    .line 190
    .line 191
    cmp-long v1, v8, v4

    .line 192
    .line 193
    if-gez v1, :cond_14

    .line 194
    .line 195
    iput-wide v8, v3, Lkotlin/jvm/internal/a0;->p:J

    .line 196
    .line 197
    new-instance v1, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    :goto_b
    if-ge v2, v0, :cond_12

    .line 203
    .line 204
    new-instance v3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    aget v4, p9, v2

    .line 210
    .line 211
    add-int/lit8 v2, v2, 0x1

    .line 212
    .line 213
    aget v5, p9, v2

    .line 214
    .line 215
    :goto_c
    if-ge v4, v5, :cond_11

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-lez v6, :cond_10

    .line 222
    .line 223
    const-string v6, " "

    .line 224
    .line 225
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    :cond_10
    move-object/from16 v6, p4

    .line 229
    .line 230
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    add-int/lit8 v4, v4, 0x1

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_11
    move-object/from16 v6, p4

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_12
    move-object/from16 v5, p5

    .line 253
    .line 254
    iput-object v1, v5, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 255
    .line 256
    return-void

    .line 257
    :cond_13
    move/from16 v4, p2

    .line 258
    .line 259
    move-object/from16 v6, p4

    .line 260
    .line 261
    move-object/from16 v5, p5

    .line 262
    .line 263
    move-object/from16 v12, p6

    .line 264
    .line 265
    add-int/lit8 v1, p8, 0x1

    .line 266
    .line 267
    sub-int v2, v0, v10

    .line 268
    .line 269
    sub-int v13, p1, v2

    .line 270
    .line 271
    if-gt v1, v13, :cond_14

    .line 272
    .line 273
    move v8, v1

    .line 274
    :goto_d
    aput v8, p9, v10

    .line 275
    .line 276
    add-int/lit8 v7, v10, 0x1

    .line 277
    .line 278
    move/from16 v1, p1

    .line 279
    .line 280
    move-object/from16 v9, p9

    .line 281
    .line 282
    move v2, v4

    .line 283
    move-object v4, v6

    .line 284
    move-object v6, v12

    .line 285
    invoke-static/range {v0 .. v9}, Lo6/t1;->a(IIILkotlin/jvm/internal/a0;Ljava/util/List;Lkotlin/jvm/internal/b0;Ljava/util/ArrayList;II[I)V

    .line 286
    .line 287
    .line 288
    if-eq v8, v13, :cond_14

    .line 289
    .line 290
    add-int/lit8 v8, v8, 0x1

    .line 291
    .line 292
    move/from16 v0, p0

    .line 293
    .line 294
    move/from16 v4, p2

    .line 295
    .line 296
    move-object/from16 v3, p3

    .line 297
    .line 298
    move-object/from16 v6, p4

    .line 299
    .line 300
    move-object/from16 v5, p5

    .line 301
    .line 302
    move-object/from16 v12, p6

    .line 303
    .line 304
    goto :goto_d

    .line 305
    :cond_14
    :goto_e
    return-void
.end method

.method public static final b()Lk1/f;
    .locals 12

    .line 1
    sget-object v0, Lo6/t1;->a:Lk1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lk1/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.ArrowBack"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lk1/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk1/h0;->a:I

    .line 28
    .line 29
    new-instance v0, Lg1/m0;

    .line 30
    .line 31
    sget-wide v2, Lg1/t;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lg1/m0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lfd/s0;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v2, v3, v4}, Lfd/s0;-><init>(IZ)V

    .line 41
    .line 42
    .line 43
    const/high16 v3, 0x41300000    # 11.0f

    .line 44
    .line 45
    const/high16 v5, 0x41a00000    # 20.0f

    .line 46
    .line 47
    invoke-virtual {v2, v5, v3}, Lfd/s0;->m(FF)V

    .line 48
    .line 49
    .line 50
    const v3, 0x40fa8f5c    # 7.83f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lfd/s0;->i(F)V

    .line 54
    .line 55
    .line 56
    const v6, 0x40b2e148    # 5.59f

    .line 57
    .line 58
    .line 59
    const v7, -0x3f4d1eb8    # -5.59f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v6, v7}, Lfd/s0;->l(FF)V

    .line 63
    .line 64
    .line 65
    const/high16 v6, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v7, 0x40800000    # 4.0f

    .line 68
    .line 69
    invoke-virtual {v2, v6, v7}, Lfd/s0;->k(FF)V

    .line 70
    .line 71
    .line 72
    const/high16 v6, -0x3f000000    # -8.0f

    .line 73
    .line 74
    const/high16 v7, 0x41000000    # 8.0f

    .line 75
    .line 76
    invoke-virtual {v2, v6, v7}, Lfd/s0;->l(FF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v7, v7}, Lfd/s0;->l(FF)V

    .line 80
    .line 81
    .line 82
    const v6, 0x3fb47ae1    # 1.41f

    .line 83
    .line 84
    .line 85
    const v7, -0x404b851f    # -1.41f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v6, v7}, Lfd/s0;->l(FF)V

    .line 89
    .line 90
    .line 91
    const/high16 v6, 0x41500000    # 13.0f

    .line 92
    .line 93
    invoke-virtual {v2, v3, v6}, Lfd/s0;->k(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v5}, Lfd/s0;->i(F)V

    .line 97
    .line 98
    .line 99
    const/high16 v3, -0x40000000    # -2.0f

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lfd/s0;->r(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lfd/s0;->e()V

    .line 105
    .line 106
    .line 107
    iget-object v2, v2, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v1, v2, v4, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lo6/t1;->a:Lk1/f;

    .line 117
    .line 118
    return-object v0
.end method

.method public static c(ILjava/lang/String;)Ljava/lang/String;
    .locals 26

    .line 1
    move/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v1, "text"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-gtz v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v10, "\n"

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    if-gt v1, v2, :cond_2

    .line 28
    .line 29
    invoke-static {v0, v10, v11}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    :goto_0
    return-object v0

    .line 36
    :cond_2
    const-string v1, "\n{2,}"

    .line 37
    .line 38
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v12, "compile(...)"

    .line 43
    .line 44
    invoke-static {v1, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v11}, Lcf/q;->X(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/16 v13, 0xa

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    move v4, v11

    .line 77
    :cond_4
    invoke-static {v1, v0, v4, v3}, Lcom/google/android/gms/internal/measurement/m2;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_4

    .line 86
    .line 87
    invoke-static {v0, v4, v3}, Lcom/google/android/gms/internal/measurement/m2;->r(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v3

    .line 91
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v14, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {v0, v13}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_12

    .line 111
    .line 112
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, " "

    .line 127
    .line 128
    invoke-static {v0, v10, v1}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v3, "\\s+"

    .line 141
    .line 142
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v4, "input"

    .line 150
    .line 151
    invoke-static {v0, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string v3, "replaceAll(...)"

    .line 163
    .line 164
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_5

    .line 172
    .line 173
    const-string v0, ""

    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-gt v3, v2, :cond_6

    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :cond_6
    filled-new-array {v1}, [Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/4 v4, 0x6

    .line 190
    invoke-static {v0, v3, v4}, Lcf/q;->a0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    const/4 v6, 0x1

    .line 199
    if-gt v5, v6, :cond_7

    .line 200
    .line 201
    goto/16 :goto_6

    .line 202
    .line 203
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    move-object v5, v3

    .line 208
    check-cast v5, Ljava/lang/Iterable;

    .line 209
    .line 210
    move v7, v6

    .line 211
    new-instance v6, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-static {v5, v13}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_8

    .line 229
    .line 230
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_8
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    const/4 v4, 0x2

    .line 253
    if-gt v4, v0, :cond_a

    .line 254
    .line 255
    move-object v5, v1

    .line 256
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    move-object v8, v5

    .line 261
    new-instance v5, Lkotlin/jvm/internal/b0;

    .line 262
    .line 263
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    move v9, v0

    .line 267
    move v0, v4

    .line 268
    move-object v4, v3

    .line 269
    new-instance v3, Lkotlin/jvm/internal/a0;

    .line 270
    .line 271
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    move-object/from16 v16, v8

    .line 275
    .line 276
    const-wide v7, 0x7fffffffffffffffL

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    iput-wide v7, v3, Lkotlin/jvm/internal/a0;->p:J

    .line 282
    .line 283
    add-int/lit8 v7, v0, 0x1

    .line 284
    .line 285
    move v8, v9

    .line 286
    new-array v9, v7, [I

    .line 287
    .line 288
    aput v11, v9, v11

    .line 289
    .line 290
    move/from16 v17, v7

    .line 291
    .line 292
    const/4 v7, 0x1

    .line 293
    move/from16 v18, v8

    .line 294
    .line 295
    const/4 v8, 0x0

    .line 296
    move-object/from16 v19, v16

    .line 297
    .line 298
    move/from16 v13, v18

    .line 299
    .line 300
    const/16 v16, 0x1

    .line 301
    .line 302
    invoke-static/range {v0 .. v9}, Lo6/t1;->a(IIILkotlin/jvm/internal/a0;Ljava/util/List;Lkotlin/jvm/internal/b0;Ljava/util/ArrayList;II[I)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v5, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Ljava/util/List;

    .line 308
    .line 309
    if-eqz v1, :cond_9

    .line 310
    .line 311
    move-object/from16 v20, v1

    .line 312
    .line 313
    check-cast v20, Ljava/lang/Iterable;

    .line 314
    .line 315
    const/16 v24, 0x0

    .line 316
    .line 317
    const/16 v25, 0x3e

    .line 318
    .line 319
    const-string v21, "\n"

    .line 320
    .line 321
    const/16 v22, 0x0

    .line 322
    .line 323
    const/16 v23, 0x0

    .line 324
    .line 325
    invoke-static/range {v20 .. v25}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    goto/16 :goto_6

    .line 330
    .line 331
    :cond_9
    if-eq v0, v13, :cond_b

    .line 332
    .line 333
    move-object v3, v4

    .line 334
    move v0, v13

    .line 335
    move/from16 v7, v16

    .line 336
    .line 337
    move/from16 v4, v17

    .line 338
    .line 339
    move-object/from16 v5, v19

    .line 340
    .line 341
    const/16 v13, 0xa

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_a
    move-object/from16 v19, v1

    .line 345
    .line 346
    move-object v4, v3

    .line 347
    move/from16 v16, v7

    .line 348
    .line 349
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    move v4, v11

    .line 364
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    const-string v6, "toString(...)"

    .line 369
    .line 370
    if-eqz v5, :cond_10

    .line 371
    .line 372
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-nez v7, :cond_c

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_c
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    add-int/2addr v7, v4

    .line 390
    add-int/lit8 v7, v7, 0x1

    .line 391
    .line 392
    if-le v7, v2, :cond_e

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-lez v4, :cond_d

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-static {v4, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 411
    .line 412
    .line 413
    :cond_d
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    goto :goto_5

    .line 421
    :cond_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    move-object/from16 v8, v19

    .line 426
    .line 427
    if-lez v6, :cond_f

    .line 428
    .line 429
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    add-int/lit8 v4, v4, 0x1

    .line 433
    .line 434
    :cond_f
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    add-int/2addr v4, v5

    .line 442
    move-object/from16 v19, v8

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_10
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-lez v1, :cond_11

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v0, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    :cond_11
    const/4 v7, 0x0

    .line 462
    const/16 v8, 0x3e

    .line 463
    .line 464
    const-string v4, "\n"

    .line 465
    .line 466
    const/4 v5, 0x0

    .line 467
    const/4 v6, 0x0

    .line 468
    invoke-static/range {v3 .. v8}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    :goto_6
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    const/16 v13, 0xa

    .line 476
    .line 477
    goto/16 :goto_2

    .line 478
    .line 479
    :cond_12
    const/4 v5, 0x0

    .line 480
    const/16 v6, 0x3e

    .line 481
    .line 482
    const-string v2, "\n\n"

    .line 483
    .line 484
    const/4 v3, 0x0

    .line 485
    const/4 v4, 0x0

    .line 486
    move-object v1, v14

    .line 487
    invoke-static/range {v1 .. v6}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    return-object v0
.end method
