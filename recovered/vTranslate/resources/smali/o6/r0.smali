.class public abstract Lo6/r0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static final a(Ldb/b;La1/p;Lo0/q;I)V
    .locals 9

    .line 1
    const-string v1, "sassyState"

    .line 2
    .line 3
    invoke-static {p0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x1d4992f0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v1}, Lo0/q;->b0(I)Lo0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int/2addr v1, p3

    .line 23
    or-int/lit16 v1, v1, 0x180

    .line 24
    .line 25
    and-int/lit16 v3, v1, 0x93

    .line 26
    .line 27
    const/16 v4, 0x92

    .line 28
    .line 29
    if-ne v3, v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Lo0/q;->F()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p2}, Lo0/q;->U()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_2
    :goto_1
    const v3, 0x41d99d47

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v3}, Lo0/q;->a0(I)V

    .line 47
    .line 48
    .line 49
    and-int/lit8 v1, v1, 0xe

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x1

    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    move v6, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v6, v3

    .line 58
    :goto_2
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    sget-object v8, Lo0/l;->a:Lo0/q0;

    .line 63
    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    if-ne v7, v8, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    packed-switch v6, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    new-instance v0, La2/d;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :pswitch_0
    sget-object v6, Lwa/k;->u:Lwa/k;

    .line 82
    .line 83
    :goto_3
    move-object v7, v6

    .line 84
    goto :goto_4

    .line 85
    :pswitch_1
    sget-object v6, Lwa/k;->B:Lwa/k;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :pswitch_2
    sget-object v6, Lwa/k;->A:Lwa/k;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :pswitch_3
    sget-object v6, Lwa/k;->t:Lwa/k;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :pswitch_4
    sget-object v6, Lwa/k;->q:Lwa/k;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :pswitch_5
    sget-object v6, Lwa/k;->r:Lwa/k;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :pswitch_6
    sget-object v6, Lwa/k;->w:Lwa/k;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_4
    invoke-virtual {p2, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    check-cast v7, Lwa/k;

    .line 107
    .line 108
    invoke-virtual {p2, v3}, Lo0/q;->s(Z)V

    .line 109
    .line 110
    .line 111
    const v6, 0x41d9a9e6

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v6}, Lo0/q;->a0(I)V

    .line 115
    .line 116
    .line 117
    if-ne v1, v2, :cond_6

    .line 118
    .line 119
    move v1, v4

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    move v1, v3

    .line 122
    :goto_5
    invoke-virtual {p2}, Lo0/q;->P()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-nez v1, :cond_7

    .line 127
    .line 128
    if-ne v6, v8, :cond_d

    .line 129
    .line 130
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eq v1, v4, :cond_c

    .line 135
    .line 136
    const/4 v4, 0x3

    .line 137
    if-eq v1, v4, :cond_b

    .line 138
    .line 139
    if-eq v1, v2, :cond_a

    .line 140
    .line 141
    const/4 v2, 0x5

    .line 142
    if-eq v1, v2, :cond_9

    .line 143
    .line 144
    const/4 v2, 0x6

    .line 145
    if-eq v1, v2, :cond_8

    .line 146
    .line 147
    const-wide v1, 0xff9d4eddL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-static {v1, v2}, Lg1/f0;->c(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    goto :goto_6

    .line 157
    :cond_8
    const-wide v1, 0xffef4444L

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2}, Lg1/f0;->c(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    goto :goto_6

    .line 167
    :cond_9
    const-wide v1, 0xffff5252L

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    invoke-static {v1, v2}, Lg1/f0;->c(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    goto :goto_6

    .line 177
    :cond_a
    const-wide v1, 0xffff2a85L

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-static {v1, v2}, Lg1/f0;->c(J)J

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    goto :goto_6

    .line 187
    :cond_b
    const-wide v1, 0xff00e5ffL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-static {v1, v2}, Lg1/f0;->c(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    goto :goto_6

    .line 197
    :cond_c
    const-wide v1, 0xfff59e0bL

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    invoke-static {v1, v2}, Lg1/f0;->c(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    :goto_6
    new-instance v6, Lg1/t;

    .line 207
    .line 208
    invoke-direct {v6, v1, v2}, Lg1/t;-><init>(J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, v6}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_d
    check-cast v6, Lg1/t;

    .line 215
    .line 216
    iget-wide v1, v6, Lg1/t;->a:J

    .line 217
    .line 218
    invoke-virtual {p2, v3}, Lo0/q;->s(Z)V

    .line 219
    .line 220
    .line 221
    const/16 v6, 0xd80

    .line 222
    .line 223
    move-object v4, p1

    .line 224
    move-object v5, p2

    .line 225
    move-wide v2, v1

    .line 226
    move-object v1, v7

    .line 227
    invoke-static/range {v1 .. v6}, Lo6/r0;->b(Lwa/k;JLa1/p;Lo0/q;I)V

    .line 228
    .line 229
    .line 230
    :goto_7
    invoke-virtual {p2}, Lo0/q;->x()Lo0/l1;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_e

    .line 235
    .line 236
    new-instance v2, Lab/a;

    .line 237
    .line 238
    const/4 v3, 0x1

    .line 239
    invoke-direct {v2, p0, p1, p3, v3}, Lab/a;-><init>(Ldb/b;La1/p;II)V

    .line 240
    .line 241
    .line 242
    iput-object v2, v1, Lo0/l1;->d:Lhc/m;

    .line 243
    .line 244
    :cond_e
    return-void

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lwa/k;JLa1/p;Lo0/q;I)V
    .locals 31

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-wide/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move/from16 v12, p5

    .line 10
    .line 11
    sget-object v0, Lo0/q0;->t:Lo0/q0;

    .line 12
    .line 13
    const-string v1, "targetState"

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v1, -0x4e4d1777

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v1}, Lo0/q;->b0(I)Lo0/q;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v12, 0x6

    .line 25
    .line 26
    const/4 v13, 0x4

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v11, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move v1, v13

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr v1, v12

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v12

    .line 41
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v11, v8, v9}, Lo0/q;->e(J)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v3

    .line 57
    :cond_3
    and-int/lit16 v3, v12, 0x180

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v11, v10}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v3

    .line 73
    :cond_5
    and-int/lit16 v3, v12, 0xc00

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/16 v5, 0x800

    .line 77
    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    invoke-virtual {v11, v4}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    move v3, v5

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v3, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v3

    .line 91
    :cond_7
    and-int/lit16 v3, v1, 0x493

    .line 92
    .line 93
    const/16 v6, 0x492

    .line 94
    .line 95
    if-ne v3, v6, :cond_9

    .line 96
    .line 97
    invoke-virtual {v11}, Lo0/q;->F()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_8

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    invoke-virtual {v11}, Lo0/q;->U()V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_16

    .line 108
    .line 109
    :cond_9
    :goto_5
    const v3, 0x41d9e339

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v3}, Lo0/q;->a0(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v6, Lo0/l;->a:Lo0/q0;

    .line 120
    .line 121
    if-ne v3, v6, :cond_a

    .line 122
    .line 123
    new-instance v3, Lva/b;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    const/high16 v7, 0x425c0000    # 55.0f

    .line 129
    .line 130
    iput v7, v3, Lva/b;->a:F

    .line 131
    .line 132
    iput-object v2, v3, Lva/b;->b:Lwa/k;

    .line 133
    .line 134
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 135
    .line 136
    iput v7, v3, Lva/b;->g:F

    .line 137
    .line 138
    new-instance v15, Lva/a;

    .line 139
    .line 140
    invoke-direct {v15}, Lva/a;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v15, v3, Lva/b;->h:Lva/a;

    .line 144
    .line 145
    new-instance v15, Lva/a;

    .line 146
    .line 147
    invoke-direct {v15}, Lva/a;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v15, v3, Lva/b;->i:Lva/a;

    .line 151
    .line 152
    iput v7, v3, Lva/b;->j:F

    .line 153
    .line 154
    invoke-virtual {v11, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_a
    check-cast v3, Lva/b;

    .line 158
    .line 159
    const v7, 0x41d9f7db

    .line 160
    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    invoke-static {v11, v15, v7}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    const/4 v14, 0x0

    .line 168
    if-ne v7, v6, :cond_b

    .line 169
    .line 170
    invoke-static {v14}, Lo0/r;->L(F)Lo0/z0;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v11, v7}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_b
    check-cast v7, Lo0/z0;

    .line 178
    .line 179
    invoke-virtual {v11, v15}, Lo0/q;->s(Z)V

    .line 180
    .line 181
    .line 182
    move/from16 v22, v14

    .line 183
    .line 184
    const v14, 0x41da0048

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v14}, Lo0/q;->a0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    if-ne v14, v6, :cond_c

    .line 195
    .line 196
    new-instance v14, Lh0/y;

    .line 197
    .line 198
    invoke-direct {v14, v7, v4}, Lh0/y;-><init>(Lo0/z0;Lwb/c;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11, v14}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_c
    check-cast v14, Lhc/m;

    .line 205
    .line 206
    invoke-virtual {v11, v15}, Lo0/q;->s(Z)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v19, v7

    .line 210
    .line 211
    sget-object v7, Lsb/d0;->a:Lsb/d0;

    .line 212
    .line 213
    invoke-static {v14, v7, v11}, Lo0/r;->e(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 214
    .line 215
    .line 216
    const v14, 0x41da2101

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11, v14}, Lo0/q;->a0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    if-ne v14, v6, :cond_d

    .line 227
    .line 228
    invoke-static {v4, v0}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-virtual {v11, v14}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_d
    move-object/from16 v17, v14

    .line 236
    .line 237
    check-cast v17, Lo0/w0;

    .line 238
    .line 239
    const v14, 0x41da29bb

    .line 240
    .line 241
    .line 242
    invoke-static {v11, v15, v14}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    if-ne v14, v6, :cond_e

    .line 247
    .line 248
    invoke-static/range {v22 .. v22}, Lo0/r;->L(F)Lo0/z0;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-virtual {v11, v14}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_e
    move-object/from16 v20, v14

    .line 256
    .line 257
    check-cast v20, Lo0/z0;

    .line 258
    .line 259
    const v14, 0x41da31e6

    .line 260
    .line 261
    .line 262
    invoke-static {v11, v15, v14}, Lcom/google/android/gms/internal/measurement/m2;->i(Lo0/q;ZI)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    if-ne v14, v6, :cond_f

    .line 267
    .line 268
    invoke-static {v4, v0}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-virtual {v11, v14}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_f
    move-object/from16 v18, v14

    .line 276
    .line 277
    check-cast v18, Lo0/w0;

    .line 278
    .line 279
    invoke-virtual {v11, v15}, Lo0/q;->s(Z)V

    .line 280
    .line 281
    .line 282
    const v0, 0x41da3d3b

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v0}, Lo0/q;->a0(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    and-int/lit16 v14, v1, 0x1c00

    .line 293
    .line 294
    move-object/from16 v21, v7

    .line 295
    .line 296
    const/4 v7, 0x1

    .line 297
    if-ne v14, v5, :cond_10

    .line 298
    .line 299
    move v5, v7

    .line 300
    goto :goto_6

    .line 301
    :cond_10
    move v5, v15

    .line 302
    :goto_6
    or-int/2addr v0, v5

    .line 303
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-nez v0, :cond_11

    .line 308
    .line 309
    if-ne v5, v6, :cond_12

    .line 310
    .line 311
    :cond_11
    move v0, v15

    .line 312
    goto :goto_7

    .line 313
    :cond_12
    move v14, v15

    .line 314
    goto :goto_8

    .line 315
    :goto_7
    new-instance v15, Lla/m;

    .line 316
    .line 317
    move v14, v0

    .line 318
    move-object/from16 v16, v3

    .line 319
    .line 320
    invoke-direct/range {v15 .. v20}, Lla/m;-><init>(Lva/b;Lo0/w0;Lo0/w0;Lo0/z0;Lo0/z0;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11, v15}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object v5, v15

    .line 327
    :goto_8
    move-object v15, v5

    .line 328
    check-cast v15, Lhc/a;

    .line 329
    .line 330
    invoke-virtual {v11, v14}, Lo0/q;->s(Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v20 .. v20}, Lo0/z0;->f()F

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const v5, 0x41da71cb

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11, v5}, Lo0/q;->a0(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    and-int/lit8 v14, v1, 0xe

    .line 352
    .line 353
    if-ne v14, v13, :cond_13

    .line 354
    .line 355
    move/from16 v16, v7

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_13
    const/16 v16, 0x0

    .line 359
    .line 360
    :goto_9
    or-int v5, v5, v16

    .line 361
    .line 362
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    if-nez v5, :cond_14

    .line 367
    .line 368
    if-ne v4, v6, :cond_15

    .line 369
    .line 370
    :cond_14
    move-object v4, v0

    .line 371
    goto :goto_a

    .line 372
    :cond_15
    move-object v13, v0

    .line 373
    move/from16 v23, v1

    .line 374
    .line 375
    move-object v1, v3

    .line 376
    move-object v12, v6

    .line 377
    move-object/from16 v9, v17

    .line 378
    .line 379
    move-object/from16 v3, v20

    .line 380
    .line 381
    move-object/from16 v8, v21

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :goto_a
    new-instance v0, Lf0/r;

    .line 387
    .line 388
    move v5, v7

    .line 389
    const/4 v7, 0x0

    .line 390
    move/from16 v23, v1

    .line 391
    .line 392
    move-object v1, v3

    .line 393
    move-object v13, v4

    .line 394
    move-object v12, v6

    .line 395
    move-object/from16 v5, v17

    .line 396
    .line 397
    move-object/from16 v6, v18

    .line 398
    .line 399
    move-object/from16 v4, v19

    .line 400
    .line 401
    move-object/from16 v3, v20

    .line 402
    .line 403
    move-object/from16 v8, v21

    .line 404
    .line 405
    const/16 v20, 0x0

    .line 406
    .line 407
    invoke-direct/range {v0 .. v7}, Lf0/r;-><init>(Lva/b;Lwa/k;Lo0/z0;Lo0/z0;Lo0/w0;Lo0/w0;Lwb/c;)V

    .line 408
    .line 409
    .line 410
    move-object v9, v5

    .line 411
    invoke-virtual {v11, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    move-object v4, v0

    .line 415
    :goto_b
    check-cast v4, Lhc/m;

    .line 416
    .line 417
    const/4 v0, 0x0

    .line 418
    invoke-virtual {v11, v0}, Lo0/q;->s(Z)V

    .line 419
    .line 420
    .line 421
    invoke-static {v4, v13, v11}, Lo0/r;->e(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 422
    .line 423
    .line 424
    const v0, 0x41dab0ac

    .line 425
    .line 426
    .line 427
    invoke-virtual {v11, v0}, Lo0/q;->a0(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11, v1}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    const/4 v2, 0x4

    .line 435
    if-ne v14, v2, :cond_16

    .line 436
    .line 437
    const/4 v2, 0x1

    .line 438
    goto :goto_c

    .line 439
    :cond_16
    const/4 v2, 0x0

    .line 440
    :goto_c
    or-int/2addr v0, v2

    .line 441
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-nez v0, :cond_18

    .line 446
    .line 447
    if-ne v2, v12, :cond_17

    .line 448
    .line 449
    goto :goto_d

    .line 450
    :cond_17
    move-object/from16 v13, p0

    .line 451
    .line 452
    move-object v14, v1

    .line 453
    goto :goto_e

    .line 454
    :cond_18
    :goto_d
    new-instance v0, Lf0/k0;

    .line 455
    .line 456
    const/4 v5, 0x0

    .line 457
    const/4 v6, 0x5

    .line 458
    move-object/from16 v2, p0

    .line 459
    .line 460
    move-object v4, v3

    .line 461
    move-object/from16 v3, v19

    .line 462
    .line 463
    invoke-direct/range {v0 .. v6}, Lf0/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lo0/j2;Ljava/lang/Object;Lwb/c;I)V

    .line 464
    .line 465
    .line 466
    move-object v14, v1

    .line 467
    move-object v13, v2

    .line 468
    invoke-virtual {v11, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    move-object v2, v0

    .line 472
    :goto_e
    check-cast v2, Lhc/m;

    .line 473
    .line 474
    const/4 v0, 0x0

    .line 475
    invoke-virtual {v11, v0}, Lo0/q;->s(Z)V

    .line 476
    .line 477
    .line 478
    invoke-static {v2, v13, v11}, Lo0/r;->e(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 479
    .line 480
    .line 481
    const-string v1, "MascotAura"

    .line 482
    .line 483
    invoke-static {v1, v11, v0}, Lt/d;->o(Ljava/lang/String;Lo0/q;I)Lt/g0;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    const/16 v2, 0x578

    .line 488
    .line 489
    sget-object v3, Lt/y;->a:Lt/s;

    .line 490
    .line 491
    const/4 v4, 0x2

    .line 492
    invoke-static {v2, v0, v3, v4}, Lt/d;->q(IILt/w;I)Lt/f1;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    const/4 v0, 0x4

    .line 497
    invoke-static {v2, v0}, Lt/d;->n(Lt/v;I)Lt/d0;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    const/16 v6, 0x71b8

    .line 502
    .line 503
    const/4 v7, 0x0

    .line 504
    move-object v0, v1

    .line 505
    const v1, 0x3f6b851f    # 0.92f

    .line 506
    .line 507
    .line 508
    const v2, 0x3f8a3d71    # 1.08f

    .line 509
    .line 510
    .line 511
    const-string v4, "AuraPulse"

    .line 512
    .line 513
    move-object v5, v11

    .line 514
    invoke-static/range {v0 .. v7}, Lt/d;->e(Lt/g0;FFLt/d0;Ljava/lang/String;Lo0/q;II)Lt/e0;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    const/16 v1, 0xaa

    .line 519
    .line 520
    int-to-float v1, v1

    .line 521
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->m(La1/p;F)La1/p;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    const v2, 0x41db07dd

    .line 526
    .line 527
    .line 528
    invoke-virtual {v11, v2}, Lo0/q;->a0(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v11, v14}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    invoke-virtual {v11, v15}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    or-int/2addr v2, v3

    .line 540
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    if-nez v2, :cond_1a

    .line 545
    .line 546
    if-ne v3, v12, :cond_19

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_19
    move-object v2, v14

    .line 550
    move-object/from16 v4, v19

    .line 551
    .line 552
    move-object/from16 v5, v20

    .line 553
    .line 554
    goto :goto_10

    .line 555
    :cond_1a
    :goto_f
    new-instance v16, Lfb/g;

    .line 556
    .line 557
    const/16 v21, 0xe

    .line 558
    .line 559
    move-object/from16 v17, v14

    .line 560
    .line 561
    move-object/from16 v18, v15

    .line 562
    .line 563
    invoke-direct/range {v16 .. v21}, Lfb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v3, v16

    .line 567
    .line 568
    move-object/from16 v2, v17

    .line 569
    .line 570
    move-object/from16 v4, v19

    .line 571
    .line 572
    move-object/from16 v5, v20

    .line 573
    .line 574
    invoke-virtual {v11, v3}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :goto_10
    check-cast v3, Lhc/m;

    .line 578
    .line 579
    const/4 v14, 0x0

    .line 580
    invoke-virtual {v11, v14}, Lo0/q;->s(Z)V

    .line 581
    .line 582
    .line 583
    invoke-static {v1, v8, v3}, Lq1/x;->a(La1/p;Ljava/lang/Object;Lhc/m;)La1/p;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    sget-object v3, La1/b;->t:La1/g;

    .line 588
    .line 589
    const v6, 0x2bb5b5d7

    .line 590
    .line 591
    .line 592
    invoke-virtual {v11, v6}, Lo0/q;->a0(I)V

    .line 593
    .line 594
    .line 595
    invoke-static {v3, v14, v11}, Ly/m;->c(La1/g;ZLo0/q;)Lt1/f0;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    const v6, -0x4ee9b9da

    .line 600
    .line 601
    .line 602
    invoke-virtual {v11, v6}, Lo0/q;->a0(I)V

    .line 603
    .line 604
    .line 605
    iget v6, v11, Lo0/q;->P:I

    .line 606
    .line 607
    invoke-virtual {v11}, Lo0/q;->n()Lo0/h1;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    sget-object v8, Lv1/k;->n:Lv1/j;

    .line 612
    .line 613
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    sget-object v8, Lv1/j;->b:Lv1/i;

    .line 617
    .line 618
    invoke-static {v1}, Lt1/t0;->h(La1/p;)Lw0/a;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v11}, Lo0/q;->d0()V

    .line 623
    .line 624
    .line 625
    iget-boolean v14, v11, Lo0/q;->O:Z

    .line 626
    .line 627
    if-eqz v14, :cond_1b

    .line 628
    .line 629
    invoke-virtual {v11, v8}, Lo0/q;->m(Lhc/a;)V

    .line 630
    .line 631
    .line 632
    goto :goto_11

    .line 633
    :cond_1b
    invoke-virtual {v11}, Lo0/q;->p0()V

    .line 634
    .line 635
    .line 636
    :goto_11
    sget-object v8, Lv1/j;->f:Lv1/h;

    .line 637
    .line 638
    invoke-static {v8, v3, v11}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 639
    .line 640
    .line 641
    sget-object v3, Lv1/j;->e:Lv1/h;

    .line 642
    .line 643
    invoke-static {v3, v7, v11}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 644
    .line 645
    .line 646
    sget-object v3, Lv1/j;->g:Lv1/h;

    .line 647
    .line 648
    iget-boolean v7, v11, Lo0/q;->O:Z

    .line 649
    .line 650
    if-nez v7, :cond_1c

    .line 651
    .line 652
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    invoke-static {v7, v8}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    if-nez v7, :cond_1d

    .line 665
    .line 666
    :cond_1c
    invoke-static {v6, v11, v6, v3}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 667
    .line 668
    .line 669
    :cond_1d
    new-instance v3, Lo0/v1;

    .line 670
    .line 671
    invoke-direct {v3, v11}, Lo0/v1;-><init>(Lo0/q;)V

    .line 672
    .line 673
    .line 674
    const v6, 0x7ab4aae9

    .line 675
    .line 676
    .line 677
    const/4 v14, 0x0

    .line 678
    invoke-static {v14, v1, v3, v11, v6}, Ln6/l0;->u(ILw0/a;Lo0/v1;Lo0/q;I)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v9}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Ljava/lang/String;

    .line 686
    .line 687
    if-eqz v1, :cond_1e

    .line 688
    .line 689
    const/4 v15, 0x1

    .line 690
    goto :goto_12

    .line 691
    :cond_1e
    move v15, v14

    .line 692
    :goto_12
    const/16 v1, 0x96

    .line 693
    .line 694
    const/4 v6, 0x6

    .line 695
    invoke-static {v1, v14, v5, v6}, Lt/d;->q(IILt/w;I)Lt/f1;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    const/4 v3, 0x2

    .line 700
    invoke-static {v1, v3}, Ls/x;->a(Lt/f1;I)Ls/c0;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    const/16 v3, 0xc8

    .line 705
    .line 706
    invoke-static {v3, v14, v5, v6}, Lt/d;->q(IILt/w;I)Lt/f1;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    and-int/lit8 v8, v6, 0x2

    .line 711
    .line 712
    if-eqz v8, :cond_1f

    .line 713
    .line 714
    const/4 v8, 0x0

    .line 715
    :goto_13
    move-object/from16 v20, v4

    .line 716
    .line 717
    goto :goto_14

    .line 718
    :cond_1f
    const v8, 0x3f6b851f    # 0.92f

    .line 719
    .line 720
    .line 721
    goto :goto_13

    .line 722
    :goto_14
    sget-wide v3, Lg1/n0;->b:J

    .line 723
    .line 724
    new-instance v14, Ls/c0;

    .line 725
    .line 726
    new-instance v24, Ls/q0;

    .line 727
    .line 728
    new-instance v5, Ls/j0;

    .line 729
    .line 730
    invoke-direct {v5, v8, v3, v4, v7}, Ls/j0;-><init>(FJLt/f1;)V

    .line 731
    .line 732
    .line 733
    const/16 v29, 0x0

    .line 734
    .line 735
    const/16 v30, 0x37

    .line 736
    .line 737
    const/16 v25, 0x0

    .line 738
    .line 739
    const/16 v26, 0x0

    .line 740
    .line 741
    const/16 v27, 0x0

    .line 742
    .line 743
    move-object/from16 v28, v5

    .line 744
    .line 745
    invoke-direct/range {v24 .. v30}, Ls/q0;-><init>(Ls/e0;Ls/o0;Ls/r;Ls/j0;Ljava/util/LinkedHashMap;I)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v3, v24

    .line 749
    .line 750
    invoke-direct {v14, v3}, Ls/c0;-><init>(Ls/q0;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v14}, Ls/c0;->a(Ls/c0;)Ls/c0;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    const/4 v3, 0x0

    .line 758
    const/4 v5, 0x0

    .line 759
    const/16 v14, 0xc8

    .line 760
    .line 761
    invoke-static {v14, v3, v5, v6}, Lt/d;->q(IILt/w;I)Lt/f1;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    const/4 v7, 0x2

    .line 766
    invoke-static {v4, v7}, Ls/x;->b(Lt/f1;I)Ls/d0;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    invoke-static {v14, v3, v5, v6}, Lt/d;->q(IILt/w;I)Lt/f1;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    sget-wide v7, Lg1/n0;->b:J

    .line 775
    .line 776
    new-instance v14, Ls/d0;

    .line 777
    .line 778
    new-instance v24, Ls/q0;

    .line 779
    .line 780
    new-instance v3, Ls/j0;

    .line 781
    .line 782
    move/from16 v6, v22

    .line 783
    .line 784
    invoke-direct {v3, v6, v7, v8, v5}, Ls/j0;-><init>(FJLt/f1;)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v28, v3

    .line 788
    .line 789
    invoke-direct/range {v24 .. v30}, Ls/q0;-><init>(Ls/e0;Ls/o0;Ls/r;Ls/j0;Ljava/util/LinkedHashMap;I)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v3, v24

    .line 793
    .line 794
    invoke-direct {v14, v3}, Ls/d0;-><init>(Ls/q0;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4, v14}, Ls/d0;->a(Ls/d0;)Ls/d0;

    .line 798
    .line 799
    .line 800
    move-result-object v14

    .line 801
    sget-object v3, La1/m;->a:La1/m;

    .line 802
    .line 803
    sget-object v4, La1/b;->r:La1/g;

    .line 804
    .line 805
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    .line 806
    .line 807
    invoke-virtual {v5, v3, v4}, Landroidx/compose/foundation/layout/a;->a(La1/p;La1/g;)La1/p;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    const/4 v4, -0x4

    .line 812
    int-to-float v4, v4

    .line 813
    const/4 v7, 0x2

    .line 814
    int-to-float v5, v7

    .line 815
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/c;->f(La1/p;FF)La1/p;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    new-instance v4, Lua/e;

    .line 820
    .line 821
    move-wide/from16 v5, p1

    .line 822
    .line 823
    invoke-direct {v4, v9, v5, v6}, Lua/e;-><init>(Lo0/w0;J)V

    .line 824
    .line 825
    .line 826
    const v7, -0x11644c99

    .line 827
    .line 828
    .line 829
    invoke-static {v11, v7, v4}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 830
    .line 831
    .line 832
    move-result-object v16

    .line 833
    const v18, 0x30d80

    .line 834
    .line 835
    .line 836
    const/16 v19, 0x10

    .line 837
    .line 838
    move v11, v15

    .line 839
    const/4 v15, 0x0

    .line 840
    move-object v7, v12

    .line 841
    move-object v12, v3

    .line 842
    move-object v3, v7

    .line 843
    move-object/from16 v17, p4

    .line 844
    .line 845
    move-object v13, v1

    .line 846
    const/16 v1, 0x20

    .line 847
    .line 848
    const/4 v7, 0x0

    .line 849
    invoke-static/range {v11 .. v19}, Landroidx/compose/animation/a;->c(ZLa1/p;Ls/c0;Ls/d0;Ljava/lang/String;Lw0/a;Lo0/q;II)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v11, v17

    .line 853
    .line 854
    sget-object v8, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 855
    .line 856
    const v4, -0x38b51a8f

    .line 857
    .line 858
    .line 859
    invoke-virtual {v11, v4}, Lo0/q;->a0(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v11, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    and-int/lit8 v9, v23, 0x70

    .line 867
    .line 868
    if-ne v9, v1, :cond_20

    .line 869
    .line 870
    const/4 v15, 0x1

    .line 871
    goto :goto_15

    .line 872
    :cond_20
    move v15, v7

    .line 873
    :goto_15
    or-int v1, v4, v15

    .line 874
    .line 875
    invoke-virtual {v11, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    or-int/2addr v1, v4

    .line 880
    invoke-virtual {v11}, Lo0/q;->P()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    if-nez v1, :cond_21

    .line 885
    .line 886
    if-ne v4, v3, :cond_22

    .line 887
    .line 888
    :cond_21
    move-object v5, v0

    .line 889
    new-instance v0, Lua/a;

    .line 890
    .line 891
    move-object v1, v2

    .line 892
    move-object/from16 v4, v20

    .line 893
    .line 894
    move-wide/from16 v2, p1

    .line 895
    .line 896
    invoke-direct/range {v0 .. v5}, Lua/a;-><init>(Lva/b;JLo0/z0;Lt/e0;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v11, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    move-object v4, v0

    .line 903
    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 904
    .line 905
    invoke-virtual {v11, v7}, Lo0/q;->s(Z)V

    .line 906
    .line 907
    .line 908
    const/4 v0, 0x6

    .line 909
    invoke-static {v8, v4, v11, v0}, Ln8/l;->a(La1/p;Lkotlin/jvm/functions/Function1;Lo0/q;I)V

    .line 910
    .line 911
    .line 912
    const/4 v5, 0x1

    .line 913
    invoke-static {v11, v7, v5, v7, v7}, Ln6/l0;->z(Lo0/q;ZZZZ)V

    .line 914
    .line 915
    .line 916
    :goto_16
    invoke-virtual {v11}, Lo0/q;->x()Lo0/l1;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    if-eqz v6, :cond_23

    .line 921
    .line 922
    new-instance v0, Lua/b;

    .line 923
    .line 924
    move-object/from16 v1, p0

    .line 925
    .line 926
    move-wide/from16 v2, p1

    .line 927
    .line 928
    move/from16 v5, p5

    .line 929
    .line 930
    move-object v4, v10

    .line 931
    invoke-direct/range {v0 .. v5}, Lua/b;-><init>(Lwa/k;JLa1/p;I)V

    .line 932
    .line 933
    .line 934
    iput-object v0, v6, Lo0/l1;->d:Lhc/m;

    .line 935
    .line 936
    :cond_23
    return-void
.end method
