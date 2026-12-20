.class public abstract Lm0/i4;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Lo0/d1;

.field public static final b:Lo0/k2;

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Lo0/q0;->t:Lo0/q0;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lm0/i4;->a:Lo0/d1;

    .line 10
    .line 11
    sget-object v0, Lm0/q0;->v:Lm0/q0;

    .line 12
    .line 13
    new-instance v1, Lo0/k2;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lo0/j1;-><init>(Lhc/a;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lm0/i4;->b:Lo0/k2;

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    sput v0, Lm0/i4;->c:F

    .line 24
    .line 25
    return-void
.end method

.method public static final a(ILhc/m;Lw0/a;Lhc/m;Lhc/m;Ly/x0;Lhc/m;Lo0/q;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v1, 0x4dea6023    # 4.9152112E8f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lo0/q;->b0(I)Lo0/q;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, v8, 0x6

    .line 12
    .line 13
    move/from16 v13, p0

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v13}, Lo0/q;->d(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v8

    .line 29
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    move-object/from16 v10, p1

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v10}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v3

    .line 48
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 49
    .line 50
    if-nez v3, :cond_5

    .line 51
    .line 52
    move-object/from16 v3, p2

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v6

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move-object/from16 v3, p2

    .line 68
    .line 69
    :goto_4
    and-int/lit16 v6, v8, 0xc00

    .line 70
    .line 71
    const/16 v7, 0x800

    .line 72
    .line 73
    move-object/from16 v11, p3

    .line 74
    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v11}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    move v6, v7

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v6, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v1, v6

    .line 88
    :cond_7
    and-int/lit16 v6, v8, 0x6000

    .line 89
    .line 90
    const/16 v9, 0x4000

    .line 91
    .line 92
    move-object/from16 v12, p4

    .line 93
    .line 94
    if-nez v6, :cond_9

    .line 95
    .line 96
    invoke-virtual {v0, v12}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    move v6, v9

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v6, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v1, v6

    .line 107
    :cond_9
    const/high16 v6, 0x30000

    .line 108
    .line 109
    and-int/2addr v6, v8

    .line 110
    const/high16 v14, 0x20000

    .line 111
    .line 112
    if-nez v6, :cond_b

    .line 113
    .line 114
    move-object/from16 v6, p5

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_a

    .line 121
    .line 122
    move v15, v14

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/high16 v15, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v1, v15

    .line 127
    goto :goto_8

    .line 128
    :cond_b
    move-object/from16 v6, p5

    .line 129
    .line 130
    :goto_8
    const/high16 v15, 0x180000

    .line 131
    .line 132
    and-int/2addr v15, v8

    .line 133
    if-nez v15, :cond_d

    .line 134
    .line 135
    move-object/from16 v15, p6

    .line 136
    .line 137
    invoke-virtual {v0, v15}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    if-eqz v17, :cond_c

    .line 142
    .line 143
    const/high16 v17, 0x100000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_c
    const/high16 v17, 0x80000

    .line 147
    .line 148
    :goto_9
    or-int v1, v1, v17

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_d
    move-object/from16 v15, p6

    .line 152
    .line 153
    :goto_a
    const v17, 0x92493

    .line 154
    .line 155
    .line 156
    and-int v5, v1, v17

    .line 157
    .line 158
    const v2, 0x92492

    .line 159
    .line 160
    .line 161
    if-ne v5, v2, :cond_f

    .line 162
    .line 163
    invoke-virtual {v0}, Lo0/q;->F()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_e

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_e
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_13

    .line 174
    .line 175
    :cond_f
    :goto_b
    const v2, 0x6224c9c5

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Lo0/q;->a0(I)V

    .line 179
    .line 180
    .line 181
    and-int/lit8 v2, v1, 0x70

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    if-ne v2, v4, :cond_10

    .line 185
    .line 186
    const/4 v2, 0x1

    .line 187
    goto :goto_c

    .line 188
    :cond_10
    move v2, v5

    .line 189
    :goto_c
    and-int/lit16 v4, v1, 0x1c00

    .line 190
    .line 191
    if-ne v4, v7, :cond_11

    .line 192
    .line 193
    const/4 v4, 0x1

    .line 194
    goto :goto_d

    .line 195
    :cond_11
    move v4, v5

    .line 196
    :goto_d
    or-int/2addr v2, v4

    .line 197
    const/high16 v4, 0x70000

    .line 198
    .line 199
    and-int/2addr v4, v1

    .line 200
    if-ne v4, v14, :cond_12

    .line 201
    .line 202
    const/4 v4, 0x1

    .line 203
    goto :goto_e

    .line 204
    :cond_12
    move v4, v5

    .line 205
    :goto_e
    or-int/2addr v2, v4

    .line 206
    const v4, 0xe000

    .line 207
    .line 208
    .line 209
    and-int/2addr v4, v1

    .line 210
    if-ne v4, v9, :cond_13

    .line 211
    .line 212
    const/4 v4, 0x1

    .line 213
    goto :goto_f

    .line 214
    :cond_13
    move v4, v5

    .line 215
    :goto_f
    or-int/2addr v2, v4

    .line 216
    and-int/lit8 v4, v1, 0xe

    .line 217
    .line 218
    const/4 v7, 0x4

    .line 219
    if-ne v4, v7, :cond_14

    .line 220
    .line 221
    const/4 v4, 0x1

    .line 222
    goto :goto_10

    .line 223
    :cond_14
    move v4, v5

    .line 224
    :goto_10
    or-int/2addr v2, v4

    .line 225
    const/high16 v4, 0x380000

    .line 226
    .line 227
    and-int/2addr v4, v1

    .line 228
    const/high16 v7, 0x100000

    .line 229
    .line 230
    if-ne v4, v7, :cond_15

    .line 231
    .line 232
    const/4 v4, 0x1

    .line 233
    goto :goto_11

    .line 234
    :cond_15
    move v4, v5

    .line 235
    :goto_11
    or-int/2addr v2, v4

    .line 236
    and-int/lit16 v1, v1, 0x380

    .line 237
    .line 238
    const/16 v4, 0x100

    .line 239
    .line 240
    if-ne v1, v4, :cond_16

    .line 241
    .line 242
    const/4 v1, 0x1

    .line 243
    goto :goto_12

    .line 244
    :cond_16
    move v1, v5

    .line 245
    :goto_12
    or-int/2addr v1, v2

    .line 246
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-nez v1, :cond_17

    .line 251
    .line 252
    sget-object v1, Lo0/l;->a:Lo0/q0;

    .line 253
    .line 254
    if-ne v2, v1, :cond_18

    .line 255
    .line 256
    :cond_17
    new-instance v9, Lm0/d4;

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    move-object/from16 v16, v3

    .line 261
    .line 262
    move-object v14, v6

    .line 263
    invoke-direct/range {v9 .. v17}, Lm0/d4;-><init>(Lhc/m;Lhc/m;Lhc/m;ILy/x0;Lhc/m;Lw0/a;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v9}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move-object v2, v9

    .line 270
    :cond_18
    check-cast v2, Lhc/m;

    .line 271
    .line 272
    invoke-virtual {v0, v5}, Lo0/q;->s(Z)V

    .line 273
    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    const/4 v3, 0x1

    .line 277
    invoke-static {v1, v2, v0, v5, v3}, Lt1/t0;->b(La1/p;Lhc/m;Lo0/q;II)V

    .line 278
    .line 279
    .line 280
    :goto_13
    invoke-virtual {v0}, Lo0/q;->x()Lo0/l1;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    if-eqz v10, :cond_19

    .line 285
    .line 286
    new-instance v0, Lm0/e4;

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    move/from16 v1, p0

    .line 290
    .line 291
    move-object/from16 v2, p1

    .line 292
    .line 293
    move-object/from16 v3, p2

    .line 294
    .line 295
    move-object/from16 v4, p3

    .line 296
    .line 297
    move-object/from16 v5, p4

    .line 298
    .line 299
    move-object/from16 v6, p5

    .line 300
    .line 301
    move-object/from16 v7, p6

    .line 302
    .line 303
    invoke-direct/range {v0 .. v9}, Lm0/e4;-><init>(ILhc/m;Lw0/a;Lhc/m;Lhc/m;Ly/x0;Lhc/m;II)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v10, Lo0/l1;->d:Lhc/m;

    .line 307
    .line 308
    :cond_19
    return-void
.end method

.method public static final b(La1/p;Lhc/m;Lhc/m;Lhc/m;Lhc/m;IJJLy/x0;Lw0/a;Lo0/q;II)V
    .locals 25

    .line 1
    move-object/from16 v11, p10

    .line 2
    .line 3
    move-object/from16 v0, p12

    .line 4
    .line 5
    move/from16 v1, p13

    .line 6
    .line 7
    const v2, -0x48b06cf1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lo0/q;->b0(I)Lo0/q;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v2, v1, 0x6

    .line 14
    .line 15
    and-int/lit8 v3, p14, 0x2

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    or-int/lit8 v2, v1, 0x36

    .line 20
    .line 21
    :cond_0
    move-object/from16 v4, p1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    and-int/lit8 v4, v1, 0x30

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_0
    or-int/2addr v2, v5

    .line 42
    :goto_1
    and-int/lit8 v5, p14, 0x4

    .line 43
    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    or-int/lit16 v2, v2, 0x180

    .line 47
    .line 48
    :cond_3
    move-object/from16 v6, p2

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    and-int/lit16 v6, v1, 0x180

    .line 52
    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    move-object/from16 v6, p2

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_5

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v2, v7

    .line 69
    :goto_3
    const v7, 0x436c00

    .line 70
    .line 71
    .line 72
    or-int/2addr v2, v7

    .line 73
    invoke-virtual {v0, v11}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const/high16 v8, 0x4000000

    .line 78
    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    move v7, v8

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/high16 v7, 0x2000000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v7

    .line 86
    const v7, 0x12492493

    .line 87
    .line 88
    .line 89
    and-int/2addr v7, v2

    .line 90
    const v9, 0x12492492

    .line 91
    .line 92
    .line 93
    if-ne v7, v9, :cond_8

    .line 94
    .line 95
    invoke-virtual {v0}, Lo0/q;->F()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-nez v7, :cond_7

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 103
    .line 104
    .line 105
    move-object/from16 v9, p0

    .line 106
    .line 107
    move-object/from16 v5, p4

    .line 108
    .line 109
    move-wide/from16 v16, p8

    .line 110
    .line 111
    move-object v2, v4

    .line 112
    move-object v3, v6

    .line 113
    move-object/from16 v4, p3

    .line 114
    .line 115
    move/from16 v6, p5

    .line 116
    .line 117
    goto/16 :goto_c

    .line 118
    .line 119
    :cond_8
    :goto_5
    invoke-virtual {v0}, Lo0/q;->W()V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v7, v1, 0x1

    .line 123
    .line 124
    const v9, -0x1c00001

    .line 125
    .line 126
    .line 127
    if-eqz v7, :cond_a

    .line 128
    .line 129
    invoke-virtual {v0}, Lo0/q;->D()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_9

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_9
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 137
    .line 138
    .line 139
    and-int/2addr v2, v9

    .line 140
    move-object/from16 v9, p0

    .line 141
    .line 142
    move-object/from16 v20, p3

    .line 143
    .line 144
    move-object/from16 v21, p4

    .line 145
    .line 146
    move/from16 v17, p5

    .line 147
    .line 148
    move-wide/from16 v14, p6

    .line 149
    .line 150
    move-wide/from16 v12, p8

    .line 151
    .line 152
    move-object/from16 v18, v4

    .line 153
    .line 154
    move-object/from16 v23, v6

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_a
    :goto_6
    if-eqz v3, :cond_b

    .line 158
    .line 159
    sget-object v3, Lm0/v0;->a:Lw0/a;

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_b
    move-object v3, v4

    .line 163
    :goto_7
    if-eqz v5, :cond_c

    .line 164
    .line 165
    sget-object v4, Lm0/v0;->b:Lw0/a;

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_c
    move-object v4, v6

    .line 169
    :goto_8
    sget-object v5, Lm0/v0;->c:Lw0/a;

    .line 170
    .line 171
    sget-object v6, Lm0/v0;->d:Lw0/a;

    .line 172
    .line 173
    move-wide/from16 v14, p6

    .line 174
    .line 175
    invoke-static {v14, v15, v0}, Lm0/r0;->b(JLo0/q;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v12

    .line 179
    and-int/2addr v2, v9

    .line 180
    const/4 v7, 0x2

    .line 181
    sget-object v9, La1/m;->a:La1/m;

    .line 182
    .line 183
    move-object/from16 v18, v3

    .line 184
    .line 185
    move-object/from16 v23, v4

    .line 186
    .line 187
    move-object/from16 v20, v5

    .line 188
    .line 189
    move-object/from16 v21, v6

    .line 190
    .line 191
    move/from16 v17, v7

    .line 192
    .line 193
    :goto_9
    invoke-virtual {v0}, Lo0/q;->t()V

    .line 194
    .line 195
    .line 196
    const v3, -0x34ffe44e    # -8395698.0f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lo0/q;->a0(I)V

    .line 200
    .line 201
    .line 202
    const/high16 v3, 0xe000000

    .line 203
    .line 204
    and-int/2addr v3, v2

    .line 205
    const/high16 v4, 0x6000000

    .line 206
    .line 207
    xor-int/2addr v3, v4

    .line 208
    const/4 v5, 0x0

    .line 209
    const/4 v6, 0x1

    .line 210
    if-le v3, v8, :cond_d

    .line 211
    .line 212
    invoke-virtual {v0, v11}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-nez v7, :cond_e

    .line 217
    .line 218
    :cond_d
    and-int v7, v2, v4

    .line 219
    .line 220
    if-ne v7, v8, :cond_f

    .line 221
    .line 222
    :cond_e
    move v7, v6

    .line 223
    goto :goto_a

    .line 224
    :cond_f
    move v7, v5

    .line 225
    :goto_a
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    move/from16 p0, v4

    .line 230
    .line 231
    sget-object v4, Lo0/l;->a:Lo0/q0;

    .line 232
    .line 233
    if-nez v7, :cond_10

    .line 234
    .line 235
    if-ne v10, v4, :cond_11

    .line 236
    .line 237
    :cond_10
    new-instance v10, Lm0/v2;

    .line 238
    .line 239
    invoke-direct {v10, v11}, Lm0/v2;-><init>(Ly/x0;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v10}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_11
    check-cast v10, Lm0/v2;

    .line 246
    .line 247
    invoke-virtual {v0, v5}, Lo0/q;->s(Z)V

    .line 248
    .line 249
    .line 250
    const v7, -0x34ffe3b0

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v7}, Lo0/q;->a0(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-le v3, v8, :cond_12

    .line 261
    .line 262
    invoke-virtual {v0, v11}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_14

    .line 267
    .line 268
    :cond_12
    and-int v2, v2, p0

    .line 269
    .line 270
    if-ne v2, v8, :cond_13

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_13
    move v6, v5

    .line 274
    :cond_14
    :goto_b
    or-int v2, v7, v6

    .line 275
    .line 276
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-nez v2, :cond_15

    .line 281
    .line 282
    if-ne v3, v4, :cond_16

    .line 283
    .line 284
    :cond_15
    new-instance v3, La0/x;

    .line 285
    .line 286
    const/16 v2, 0x13

    .line 287
    .line 288
    invoke-direct {v3, v10, v2, v11}, La0/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    invoke-virtual {v0, v5}, Lo0/q;->s(Z)V

    .line 297
    .line 298
    .line 299
    sget-object v2, Ly/a1;->a:Lu1/h;

    .line 300
    .line 301
    new-instance v2, Lf0/v1;

    .line 302
    .line 303
    const/4 v4, 0x7

    .line 304
    invoke-direct {v2, v3, v4}, Lf0/v1;-><init>(Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {v9, v2}, La1/a;->b(La1/p;Lkotlin/jvm/functions/Function3;)La1/p;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    new-instance v16, Lm0/f4;

    .line 312
    .line 313
    move-object/from16 v19, p11

    .line 314
    .line 315
    move-object/from16 v22, v10

    .line 316
    .line 317
    invoke-direct/range {v16 .. v23}, Lm0/f4;-><init>(ILhc/m;Lw0/a;Lhc/m;Lhc/m;Lm0/v2;Lhc/m;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v8, v16

    .line 321
    .line 322
    move/from16 v7, v17

    .line 323
    .line 324
    move-object/from16 v3, v18

    .line 325
    .line 326
    move-object/from16 v5, v20

    .line 327
    .line 328
    move-object/from16 v6, v21

    .line 329
    .line 330
    move-object/from16 v4, v23

    .line 331
    .line 332
    const v10, -0x75f846d6

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v10, v8}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 336
    .line 337
    .line 338
    move-result-object v21

    .line 339
    const v23, 0xc00180

    .line 340
    .line 341
    .line 342
    const/16 v24, 0x72

    .line 343
    .line 344
    move-wide/from16 v16, v12

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    move-object/from16 v22, v0

    .line 354
    .line 355
    move-object v12, v2

    .line 356
    invoke-static/range {v12 .. v24}, Lm0/j5;->a(La1/p;Lg1/k0;JJFFLu/m;Lw0/a;Lo0/q;II)V

    .line 357
    .line 358
    .line 359
    move-object v2, v3

    .line 360
    move-object v3, v4

    .line 361
    move-object v4, v5

    .line 362
    move-object v5, v6

    .line 363
    move v6, v7

    .line 364
    :goto_c
    invoke-virtual/range {p12 .. p12}, Lo0/q;->x()Lo0/l1;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    if-eqz v15, :cond_17

    .line 369
    .line 370
    new-instance v0, Lm0/g4;

    .line 371
    .line 372
    move-wide/from16 v7, p6

    .line 373
    .line 374
    move-object/from16 v12, p11

    .line 375
    .line 376
    move/from16 v14, p14

    .line 377
    .line 378
    move v13, v1

    .line 379
    move-object v1, v9

    .line 380
    move-wide/from16 v9, v16

    .line 381
    .line 382
    invoke-direct/range {v0 .. v14}, Lm0/g4;-><init>(La1/p;Lhc/m;Lhc/m;Lhc/m;Lhc/m;IJJLy/x0;Lw0/a;II)V

    .line 383
    .line 384
    .line 385
    iput-object v0, v15, Lo0/l1;->d:Lhc/m;

    .line 386
    .line 387
    :cond_17
    return-void
.end method

.method public static final c(ILhc/m;Lw0/a;Lhc/m;Lhc/m;Ly/x0;Lhc/m;Lo0/q;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v1, -0x797386a9

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lo0/q;->b0(I)Lo0/q;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, v8, 0x6

    .line 12
    .line 13
    move/from16 v13, p0

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v13}, Lo0/q;->d(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v8

    .line 29
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    move-object/from16 v10, p1

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v10}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v3

    .line 48
    :cond_3
    and-int/lit16 v3, v8, 0x180

    .line 49
    .line 50
    if-nez v3, :cond_5

    .line 51
    .line 52
    move-object/from16 v3, p2

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v6

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move-object/from16 v3, p2

    .line 68
    .line 69
    :goto_4
    and-int/lit16 v6, v8, 0xc00

    .line 70
    .line 71
    const/16 v7, 0x800

    .line 72
    .line 73
    move-object/from16 v11, p3

    .line 74
    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v11}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    move v6, v7

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v6, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v1, v6

    .line 88
    :cond_7
    and-int/lit16 v6, v8, 0x6000

    .line 89
    .line 90
    const/16 v9, 0x4000

    .line 91
    .line 92
    move-object/from16 v12, p4

    .line 93
    .line 94
    if-nez v6, :cond_9

    .line 95
    .line 96
    invoke-virtual {v0, v12}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    move v6, v9

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v6, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v1, v6

    .line 107
    :cond_9
    const/high16 v6, 0x30000

    .line 108
    .line 109
    and-int/2addr v6, v8

    .line 110
    const/high16 v14, 0x20000

    .line 111
    .line 112
    if-nez v6, :cond_b

    .line 113
    .line 114
    move-object/from16 v6, p5

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_a

    .line 121
    .line 122
    move v15, v14

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/high16 v15, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v1, v15

    .line 127
    goto :goto_8

    .line 128
    :cond_b
    move-object/from16 v6, p5

    .line 129
    .line 130
    :goto_8
    const/high16 v15, 0x180000

    .line 131
    .line 132
    and-int/2addr v15, v8

    .line 133
    if-nez v15, :cond_d

    .line 134
    .line 135
    move-object/from16 v15, p6

    .line 136
    .line 137
    invoke-virtual {v0, v15}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    if-eqz v17, :cond_c

    .line 142
    .line 143
    const/high16 v17, 0x100000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_c
    const/high16 v17, 0x80000

    .line 147
    .line 148
    :goto_9
    or-int v1, v1, v17

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_d
    move-object/from16 v15, p6

    .line 152
    .line 153
    :goto_a
    const v17, 0x92493

    .line 154
    .line 155
    .line 156
    and-int v5, v1, v17

    .line 157
    .line 158
    const v2, 0x92492

    .line 159
    .line 160
    .line 161
    if-ne v5, v2, :cond_f

    .line 162
    .line 163
    invoke-virtual {v0}, Lo0/q;->F()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_e

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_e
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_13

    .line 174
    .line 175
    :cond_f
    :goto_b
    const v2, -0x104a9f46

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Lo0/q;->a0(I)V

    .line 179
    .line 180
    .line 181
    and-int/lit8 v2, v1, 0x70

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    if-ne v2, v4, :cond_10

    .line 185
    .line 186
    const/4 v2, 0x1

    .line 187
    goto :goto_c

    .line 188
    :cond_10
    move v2, v5

    .line 189
    :goto_c
    and-int/lit16 v4, v1, 0x1c00

    .line 190
    .line 191
    if-ne v4, v7, :cond_11

    .line 192
    .line 193
    const/4 v4, 0x1

    .line 194
    goto :goto_d

    .line 195
    :cond_11
    move v4, v5

    .line 196
    :goto_d
    or-int/2addr v2, v4

    .line 197
    const/high16 v4, 0x70000

    .line 198
    .line 199
    and-int/2addr v4, v1

    .line 200
    if-ne v4, v14, :cond_12

    .line 201
    .line 202
    const/4 v4, 0x1

    .line 203
    goto :goto_e

    .line 204
    :cond_12
    move v4, v5

    .line 205
    :goto_e
    or-int/2addr v2, v4

    .line 206
    const v4, 0xe000

    .line 207
    .line 208
    .line 209
    and-int/2addr v4, v1

    .line 210
    if-ne v4, v9, :cond_13

    .line 211
    .line 212
    const/4 v4, 0x1

    .line 213
    goto :goto_f

    .line 214
    :cond_13
    move v4, v5

    .line 215
    :goto_f
    or-int/2addr v2, v4

    .line 216
    and-int/lit8 v4, v1, 0xe

    .line 217
    .line 218
    const/4 v7, 0x4

    .line 219
    if-ne v4, v7, :cond_14

    .line 220
    .line 221
    const/4 v4, 0x1

    .line 222
    goto :goto_10

    .line 223
    :cond_14
    move v4, v5

    .line 224
    :goto_10
    or-int/2addr v2, v4

    .line 225
    const/high16 v4, 0x380000

    .line 226
    .line 227
    and-int/2addr v4, v1

    .line 228
    const/high16 v7, 0x100000

    .line 229
    .line 230
    if-ne v4, v7, :cond_15

    .line 231
    .line 232
    const/4 v4, 0x1

    .line 233
    goto :goto_11

    .line 234
    :cond_15
    move v4, v5

    .line 235
    :goto_11
    or-int/2addr v2, v4

    .line 236
    and-int/lit16 v1, v1, 0x380

    .line 237
    .line 238
    const/16 v4, 0x100

    .line 239
    .line 240
    if-ne v1, v4, :cond_16

    .line 241
    .line 242
    const/4 v1, 0x1

    .line 243
    goto :goto_12

    .line 244
    :cond_16
    move v1, v5

    .line 245
    :goto_12
    or-int/2addr v1, v2

    .line 246
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-nez v1, :cond_17

    .line 251
    .line 252
    sget-object v1, Lo0/l;->a:Lo0/q0;

    .line 253
    .line 254
    if-ne v2, v1, :cond_18

    .line 255
    .line 256
    :cond_17
    new-instance v9, Lm0/d4;

    .line 257
    .line 258
    const/16 v17, 0x1

    .line 259
    .line 260
    move-object/from16 v16, v3

    .line 261
    .line 262
    move-object v14, v6

    .line 263
    invoke-direct/range {v9 .. v17}, Lm0/d4;-><init>(Lhc/m;Lhc/m;Lhc/m;ILy/x0;Lhc/m;Lw0/a;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v9}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move-object v2, v9

    .line 270
    :cond_18
    check-cast v2, Lhc/m;

    .line 271
    .line 272
    invoke-virtual {v0, v5}, Lo0/q;->s(Z)V

    .line 273
    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    const/4 v3, 0x1

    .line 277
    invoke-static {v1, v2, v0, v5, v3}, Lt1/t0;->b(La1/p;Lhc/m;Lo0/q;II)V

    .line 278
    .line 279
    .line 280
    :goto_13
    invoke-virtual {v0}, Lo0/q;->x()Lo0/l1;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    if-eqz v10, :cond_19

    .line 285
    .line 286
    new-instance v0, Lm0/e4;

    .line 287
    .line 288
    const/4 v9, 0x2

    .line 289
    move/from16 v1, p0

    .line 290
    .line 291
    move-object/from16 v2, p1

    .line 292
    .line 293
    move-object/from16 v3, p2

    .line 294
    .line 295
    move-object/from16 v4, p3

    .line 296
    .line 297
    move-object/from16 v5, p4

    .line 298
    .line 299
    move-object/from16 v6, p5

    .line 300
    .line 301
    move-object/from16 v7, p6

    .line 302
    .line 303
    invoke-direct/range {v0 .. v9}, Lm0/e4;-><init>(ILhc/m;Lw0/a;Lhc/m;Lhc/m;Ly/x0;Lhc/m;II)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v10, Lo0/l1;->d:Lhc/m;

    .line 307
    .line 308
    :cond_19
    return-void
.end method

.method public static final d(ILhc/m;Lw0/a;Lhc/m;Lhc/m;Ly/x0;Lhc/m;Lo0/q;I)V
    .locals 11

    .line 1
    move-object/from16 v7, p7

    .line 2
    .line 3
    move/from16 v9, p8

    .line 4
    .line 5
    const v0, -0x3a252186

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v9, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v7, p0}, Lo0/q;->d(I)Z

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
    or-int/2addr v0, v9

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v9

    .line 27
    :goto_1
    and-int/lit8 v1, v9, 0x30

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v7, p1}, Lo0/q;->h(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, v9, 0x180

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {v7, p2}, Lo0/q;->h(Ljava/lang/Object;)Z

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
    and-int/lit16 v1, v9, 0xc00

    .line 60
    .line 61
    if-nez v1, :cond_7

    .line 62
    .line 63
    invoke-virtual {v7, p3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    const/16 v1, 0x800

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const/16 v1, 0x400

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v1

    .line 75
    :cond_7
    and-int/lit16 v1, v9, 0x6000

    .line 76
    .line 77
    if-nez v1, :cond_9

    .line 78
    .line 79
    invoke-virtual {v7, p4}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_8

    .line 84
    .line 85
    const/16 v1, 0x4000

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_8
    const/16 v1, 0x2000

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v1

    .line 91
    :cond_9
    const/high16 v1, 0x30000

    .line 92
    .line 93
    and-int/2addr v1, v9

    .line 94
    move-object/from16 v5, p5

    .line 95
    .line 96
    if-nez v1, :cond_b

    .line 97
    .line 98
    invoke-virtual {v7, v5}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_a

    .line 103
    .line 104
    const/high16 v1, 0x20000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_a
    const/high16 v1, 0x10000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v1

    .line 110
    :cond_b
    const/high16 v1, 0x180000

    .line 111
    .line 112
    and-int/2addr v1, v9

    .line 113
    move-object/from16 v6, p6

    .line 114
    .line 115
    if-nez v1, :cond_d

    .line 116
    .line 117
    invoke-virtual {v7, v6}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_c

    .line 122
    .line 123
    const/high16 v1, 0x100000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_c
    const/high16 v1, 0x80000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v0, v1

    .line 129
    :cond_d
    const v1, 0x92493

    .line 130
    .line 131
    .line 132
    and-int/2addr v1, v0

    .line 133
    const v2, 0x92492

    .line 134
    .line 135
    .line 136
    if-ne v1, v2, :cond_f

    .line 137
    .line 138
    invoke-virtual {v7}, Lo0/q;->F()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_e

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_e
    invoke-virtual {v7}, Lo0/q;->U()V

    .line 146
    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_f
    :goto_8
    sget-object v1, Lm0/i4;->a:Lo0/d1;

    .line 150
    .line 151
    invoke-virtual {v1}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/4 v10, 0x0

    .line 162
    const v2, 0x3ffffe

    .line 163
    .line 164
    .line 165
    if-eqz v1, :cond_10

    .line 166
    .line 167
    const v1, -0x368e6cd5

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v1}, Lo0/q;->a0(I)V

    .line 171
    .line 172
    .line 173
    and-int v8, v0, v2

    .line 174
    .line 175
    move v0, p0

    .line 176
    move-object v1, p1

    .line 177
    move-object v2, p2

    .line 178
    move-object v3, p3

    .line 179
    move-object v4, p4

    .line 180
    invoke-static/range {v0 .. v8}, Lm0/i4;->c(ILhc/m;Lw0/a;Lhc/m;Lhc/m;Ly/x0;Lhc/m;Lo0/q;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v10}, Lo0/q;->s(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_10
    const v1, -0x368e6ba4    # -989509.75f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v1}, Lo0/q;->a0(I)V

    .line 191
    .line 192
    .line 193
    and-int v8, v0, v2

    .line 194
    .line 195
    move v0, p0

    .line 196
    move-object v1, p1

    .line 197
    move-object v2, p2

    .line 198
    move-object v3, p3

    .line 199
    move-object v4, p4

    .line 200
    move-object/from16 v5, p5

    .line 201
    .line 202
    move-object/from16 v6, p6

    .line 203
    .line 204
    invoke-static/range {v0 .. v8}, Lm0/i4;->a(ILhc/m;Lw0/a;Lhc/m;Lhc/m;Ly/x0;Lhc/m;Lo0/q;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v10}, Lo0/q;->s(Z)V

    .line 208
    .line 209
    .line 210
    :goto_9
    invoke-virtual {v7}, Lo0/q;->x()Lo0/l1;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    if-eqz v10, :cond_11

    .line 215
    .line 216
    new-instance v0, Lm0/e4;

    .line 217
    .line 218
    const/4 v9, 0x1

    .line 219
    move v1, p0

    .line 220
    move-object v2, p1

    .line 221
    move-object v3, p2

    .line 222
    move-object v4, p3

    .line 223
    move-object v5, p4

    .line 224
    move-object/from16 v6, p5

    .line 225
    .line 226
    move-object/from16 v7, p6

    .line 227
    .line 228
    move/from16 v8, p8

    .line 229
    .line 230
    invoke-direct/range {v0 .. v9}, Lm0/e4;-><init>(ILhc/m;Lw0/a;Lhc/m;Lhc/m;Ly/x0;Lhc/m;II)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v10, Lo0/l1;->d:Lhc/m;

    .line 234
    .line 235
    :cond_11
    return-void
.end method
