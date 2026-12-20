.class public final Lua/d;
.super Lyb/h;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:F

.field public q:F

.field public r:I

.field public s:J

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lva/b;

.field public final synthetic w:Lhc/a;

.field public final synthetic x:Lo0/z0;


# direct methods
.method public constructor <init>(Lva/b;Lhc/a;Lo0/z0;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lua/d;->v:Lva/b;

    .line 2
    .line 3
    iput-object p2, p0, Lua/d;->w:Lhc/a;

    .line 4
    .line 5
    iput-object p3, p0, Lua/d;->x:Lo0/z0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lyb/h;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 4

    .line 1
    new-instance v0, Lua/d;

    .line 2
    .line 3
    iget-object v1, p0, Lua/d;->w:Lhc/a;

    .line 4
    .line 5
    iget-object v2, p0, Lua/d;->x:Lo0/z0;

    .line 6
    .line 7
    iget-object v3, p0, Lua/d;->v:Lva/b;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lua/d;-><init>(Lva/b;Lhc/a;Lo0/z0;Lwb/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lua/d;->u:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq1/a0;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lua/d;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lua/d;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lua/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lxb/a;->p:Lxb/a;

    .line 4
    .line 5
    iget v2, v0, Lua/d;->t:I

    .line 6
    .line 7
    const v3, 0x3e19999a    # 0.15f

    .line 8
    .line 9
    .line 10
    const v4, 0x3f59999a    # 0.85f

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    iget-object v8, v0, Lua/d;->x:Lo0/z0;

    .line 15
    .line 16
    iget-object v9, v0, Lua/d;->v:Lva/b;

    .line 17
    .line 18
    const/high16 v10, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/high16 v11, -0x40800000    # -1.0f

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    if-eq v2, v12, :cond_1

    .line 26
    .line 27
    if-ne v2, v7, :cond_0

    .line 28
    .line 29
    iget-wide v13, v0, Lua/d;->s:J

    .line 30
    .line 31
    iget v2, v0, Lua/d;->r:I

    .line 32
    .line 33
    iget v15, v0, Lua/d;->q:F

    .line 34
    .line 35
    const/high16 v16, 0x41f00000    # 30.0f

    .line 36
    .line 37
    iget v5, v0, Lua/d;->p:F

    .line 38
    .line 39
    const/high16 v17, 0x42180000    # 38.0f

    .line 40
    .line 41
    iget-object v6, v0, Lua/d;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Lq1/a0;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move v12, v7

    .line 49
    move-wide/from16 v20, v13

    .line 50
    .line 51
    move-object/from16 v13, p1

    .line 52
    .line 53
    move-object v14, v8

    .line 54
    move-wide/from16 v7, v20

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_1
    const/high16 v16, 0x41f00000    # 30.0f

    .line 67
    .line 68
    const/high16 v17, 0x42180000    # 38.0f

    .line 69
    .line 70
    iget-object v2, v0, Lua/d;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lq1/a0;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v5, p1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/high16 v16, 0x41f00000    # 30.0f

    .line 81
    .line 82
    const/high16 v17, 0x42180000    # 38.0f

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lua/d;->u:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lq1/a0;

    .line 90
    .line 91
    iput-object v2, v0, Lua/d;->u:Ljava/lang/Object;

    .line 92
    .line 93
    iput v12, v0, Lua/d;->t:I

    .line 94
    .line 95
    invoke-static {v2, v0, v7}, Lv/y1;->c(Lq1/a0;Lwb/c;I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-ne v5, v1, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_0
    check-cast v5, Lq1/q;

    .line 103
    .line 104
    iget-object v6, v2, Lq1/a0;->t:Lq1/b0;

    .line 105
    .line 106
    iget-wide v13, v6, Lq1/b0;->I:J

    .line 107
    .line 108
    const/16 v6, 0x20

    .line 109
    .line 110
    move-wide/from16 v18, v13

    .line 111
    .line 112
    shr-long v12, v18, v6

    .line 113
    .line 114
    long-to-int v6, v12

    .line 115
    int-to-float v6, v6

    .line 116
    const/high16 v12, 0x40000000    # 2.0f

    .line 117
    .line 118
    div-float/2addr v6, v12

    .line 119
    const-wide v13, 0xffffffffL

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    and-long v13, v18, v13

    .line 125
    .line 126
    long-to-int v13, v13

    .line 127
    int-to-float v13, v13

    .line 128
    div-float/2addr v13, v12

    .line 129
    move-object v14, v8

    .line 130
    iget-wide v7, v5, Lq1/q;->c:J

    .line 131
    .line 132
    invoke-static {v7, v8}, Lf1/c;->e(J)F

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    sub-float/2addr v5, v6

    .line 137
    div-float/2addr v5, v6

    .line 138
    invoke-static {v5, v11, v10}, Ln6/s;->e(FFF)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-static {v7, v8}, Lf1/c;->f(J)F

    .line 143
    .line 144
    .line 145
    move-result v18

    .line 146
    sub-float v18, v18, v13

    .line 147
    .line 148
    div-float v12, v18, v13

    .line 149
    .line 150
    invoke-static {v12, v11, v10}, Ln6/s;->e(FFF)F

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    new-instance v15, Lva/a;

    .line 155
    .line 156
    mul-float v5, v5, v17

    .line 157
    .line 158
    neg-float v12, v12

    .line 159
    mul-float v12, v12, v16

    .line 160
    .line 161
    invoke-direct {v15, v5, v12, v4, v3}, Lva/a;-><init>(FFFF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14}, Lo0/z0;->f()F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v9, v15, v5}, Lva/b;->d(Lva/a;F)V

    .line 169
    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    move v15, v6

    .line 173
    move-object v6, v2

    .line 174
    move v2, v5

    .line 175
    move v5, v15

    .line 176
    move v15, v13

    .line 177
    :goto_1
    iput-object v6, v0, Lua/d;->u:Ljava/lang/Object;

    .line 178
    .line 179
    iput v5, v0, Lua/d;->p:F

    .line 180
    .line 181
    iput v15, v0, Lua/d;->q:F

    .line 182
    .line 183
    iput v2, v0, Lua/d;->r:I

    .line 184
    .line 185
    iput-wide v7, v0, Lua/d;->s:J

    .line 186
    .line 187
    const/4 v12, 0x2

    .line 188
    iput v12, v0, Lua/d;->t:I

    .line 189
    .line 190
    sget-object v13, Lq1/i;->q:Lq1/i;

    .line 191
    .line 192
    invoke-virtual {v6, v13, v0}, Lq1/a0;->a(Lq1/i;Lyb/a;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    if-ne v13, v1, :cond_4

    .line 197
    .line 198
    :goto_2
    return-object v1

    .line 199
    :cond_4
    :goto_3
    check-cast v13, Lq1/h;

    .line 200
    .line 201
    iget-object v13, v13, Lq1/h;->a:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v13}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    check-cast v13, Lq1/q;

    .line 208
    .line 209
    if-nez v13, :cond_5

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_5
    iget-wide v3, v13, Lq1/q;->c:J

    .line 213
    .line 214
    iget-boolean v13, v13, Lq1/q;->d:Z

    .line 215
    .line 216
    if-nez v13, :cond_7

    .line 217
    .line 218
    :goto_4
    invoke-virtual {v14}, Lo0/z0;->f()F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-virtual {v9, v3, v1}, Lva/b;->d(Lva/a;F)V

    .line 224
    .line 225
    .line 226
    if-nez v2, :cond_6

    .line 227
    .line 228
    iget-object v1, v0, Lua/d;->w:Lhc/a;

    .line 229
    .line 230
    invoke-interface {v1}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_6
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 234
    .line 235
    return-object v1

    .line 236
    :cond_7
    invoke-static {v3, v4, v7, v8}, Lf1/c;->g(JJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v7

    .line 240
    invoke-static {v7, v8}, Lf1/c;->d(J)F

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    const/high16 v8, 0x40800000    # 4.0f

    .line 245
    .line 246
    cmpl-float v7, v7, v8

    .line 247
    .line 248
    if-lez v7, :cond_8

    .line 249
    .line 250
    const/4 v2, 0x1

    .line 251
    :cond_8
    invoke-static {v3, v4}, Lf1/c;->e(J)F

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    sub-float/2addr v7, v5

    .line 256
    div-float/2addr v7, v5

    .line 257
    invoke-static {v7, v11, v10}, Ln6/s;->e(FFF)F

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-static {v3, v4}, Lf1/c;->f(J)F

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    sub-float/2addr v8, v15

    .line 266
    div-float/2addr v8, v15

    .line 267
    invoke-static {v8, v11, v10}, Ln6/s;->e(FFF)F

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    new-instance v13, Lva/a;

    .line 272
    .line 273
    mul-float v7, v7, v17

    .line 274
    .line 275
    neg-float v8, v8

    .line 276
    mul-float v8, v8, v16

    .line 277
    .line 278
    const v10, 0x3e19999a    # 0.15f

    .line 279
    .line 280
    .line 281
    const v11, 0x3f59999a    # 0.85f

    .line 282
    .line 283
    .line 284
    invoke-direct {v13, v7, v8, v11, v10}, Lva/a;-><init>(FFFF)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14}, Lo0/z0;->f()F

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    invoke-virtual {v9, v13, v7}, Lva/b;->d(Lva/a;F)V

    .line 292
    .line 293
    .line 294
    move-wide v7, v3

    .line 295
    move v3, v10

    .line 296
    move v4, v11

    .line 297
    const/high16 v10, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const/high16 v11, -0x40800000    # -1.0f

    .line 300
    .line 301
    goto :goto_1
.end method
