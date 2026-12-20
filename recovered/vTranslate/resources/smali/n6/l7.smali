.class public abstract Ln6/l7;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static a(Lq8/f;)Ls8/e;
    .locals 4

    .line 1
    invoke-static {}, Li8/i;->c()Li8/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ls8/f;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Li8/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ls8/f;

    .line 12
    .line 13
    iget-object v1, v0, Ls8/f;->a:Ls8/g;

    .line 14
    .line 15
    new-instance v2, Ls8/e;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Li8/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ls8/a;

    .line 22
    .line 23
    iget-object v0, v0, Ls8/f;->b:Li8/e;

    .line 24
    .line 25
    invoke-interface {p0}, Lq8/f;->c()Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, v0, Li8/e;->a:Lcom/google/firebase/inject/Provider;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v3, v0

    .line 42
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    :goto_0
    invoke-interface {p0}, Lq8/f;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lo6/ng;->c(Ljava/lang/String;)Lo6/lg;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {v2, v1, v3, v0, p0}, Ls8/e;-><init>(Ls8/a;Ljava/util/concurrent/Executor;Lo6/lg;Lq8/f;)V

    .line 53
    .line 54
    .line 55
    return-object v2
.end method

.method public static final b(Ld2/x;Lp2/l;)Ld2/x;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ld2/x;

    .line 4
    .line 5
    iget-object v2, v0, Ld2/x;->a:Ld2/s;

    .line 6
    .line 7
    sget v3, Ld2/t;->e:I

    .line 8
    .line 9
    iget-object v3, v2, Ld2/s;->a:Lo2/o;

    .line 10
    .line 11
    iget-wide v4, v2, Ld2/s;->h:J

    .line 12
    .line 13
    sget-object v6, Lo2/m;->a:Lo2/m;

    .line 14
    .line 15
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-nez v7, :cond_0

    .line 20
    .line 21
    :goto_0
    move-object v7, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-wide v7, Ld2/t;->d:J

    .line 24
    .line 25
    sget-wide v9, Lg1/t;->j:J

    .line 26
    .line 27
    cmp-long v3, v7, v9

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    new-instance v3, Lo2/c;

    .line 32
    .line 33
    invoke-direct {v3, v7, v8}, Lo2/c;-><init>(J)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v3, v6

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-wide v8, v2, Ld2/s;->b:J

    .line 40
    .line 41
    invoke-static {v8, v9}, Ln6/t6;->c(J)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    sget-wide v8, Ld2/t;->a:J

    .line 48
    .line 49
    :cond_2
    iget-object v3, v2, Ld2/s;->c:Li2/a0;

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    sget-object v3, Li2/a0;->t:Li2/a0;

    .line 54
    .line 55
    :cond_3
    move-object v10, v3

    .line 56
    iget-object v3, v2, Ld2/s;->d:Li2/u;

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    iget v3, v3, Li2/u;->a:I

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/4 v3, 0x0

    .line 64
    :goto_2
    new-instance v11, Li2/u;

    .line 65
    .line 66
    invoke-direct {v11, v3}, Li2/u;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v2, Ld2/s;->e:Li2/v;

    .line 70
    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    iget v3, v3, Li2/v;->a:I

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const/4 v3, 0x1

    .line 77
    :goto_3
    new-instance v12, Li2/v;

    .line 78
    .line 79
    invoke-direct {v12, v3}, Li2/v;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v2, Ld2/s;->f:Li2/o;

    .line 83
    .line 84
    if-nez v3, :cond_6

    .line 85
    .line 86
    sget-object v3, Li2/o;->p:Li2/k;

    .line 87
    .line 88
    :cond_6
    move-object v13, v3

    .line 89
    iget-object v3, v2, Ld2/s;->g:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v3, :cond_7

    .line 92
    .line 93
    const-string v3, ""

    .line 94
    .line 95
    :cond_7
    move-object v14, v3

    .line 96
    invoke-static {v4, v5}, Ln6/t6;->c(J)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_8

    .line 101
    .line 102
    sget-wide v4, Ld2/t;->b:J

    .line 103
    .line 104
    :cond_8
    move-wide v15, v4

    .line 105
    iget-object v3, v2, Ld2/s;->i:Lo2/a;

    .line 106
    .line 107
    if-eqz v3, :cond_9

    .line 108
    .line 109
    iget v3, v3, Lo2/a;->a:F

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_9
    const/4 v3, 0x0

    .line 113
    :goto_4
    new-instance v4, Lo2/a;

    .line 114
    .line 115
    invoke-direct {v4, v3}, Lo2/a;-><init>(F)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v2, Ld2/s;->j:Lo2/p;

    .line 119
    .line 120
    if-nez v3, :cond_a

    .line 121
    .line 122
    sget-object v3, Lo2/p;->c:Lo2/p;

    .line 123
    .line 124
    :cond_a
    move-object/from16 v18, v3

    .line 125
    .line 126
    iget-object v3, v2, Ld2/s;->k:Lk2/b;

    .line 127
    .line 128
    if-nez v3, :cond_b

    .line 129
    .line 130
    sget-object v3, Lk2/c;->a:La7/h;

    .line 131
    .line 132
    invoke-virtual {v3}, La7/h;->o()Lk2/b;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :cond_b
    move-object/from16 v19, v3

    .line 137
    .line 138
    move-object v3, v7

    .line 139
    iget-wide v6, v2, Ld2/s;->l:J

    .line 140
    .line 141
    sget-wide v20, Lg1/t;->j:J

    .line 142
    .line 143
    cmp-long v17, v6, v20

    .line 144
    .line 145
    if-eqz v17, :cond_c

    .line 146
    .line 147
    :goto_5
    move-wide/from16 v20, v6

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_c
    sget-wide v6, Ld2/t;->c:J

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :goto_6
    iget-object v6, v2, Ld2/s;->m:Lo2/j;

    .line 154
    .line 155
    if-nez v6, :cond_d

    .line 156
    .line 157
    sget-object v6, Lo2/j;->b:Lo2/j;

    .line 158
    .line 159
    :cond_d
    move-object/from16 v22, v6

    .line 160
    .line 161
    iget-object v6, v2, Ld2/s;->n:Lg1/j0;

    .line 162
    .line 163
    if-nez v6, :cond_e

    .line 164
    .line 165
    sget-object v6, Lg1/j0;->d:Lg1/j0;

    .line 166
    .line 167
    :cond_e
    move-object/from16 v23, v6

    .line 168
    .line 169
    iget-object v6, v2, Ld2/s;->o:Ld2/q;

    .line 170
    .line 171
    iget-object v2, v2, Ld2/s;->p:Li1/e;

    .line 172
    .line 173
    if-nez v2, :cond_f

    .line 174
    .line 175
    sget-object v2, Li1/g;->a:Li1/g;

    .line 176
    .line 177
    :cond_f
    move-object/from16 v25, v2

    .line 178
    .line 179
    move-object/from16 v24, v6

    .line 180
    .line 181
    new-instance v6, Ld2/s;

    .line 182
    .line 183
    move-object v7, v3

    .line 184
    move-object/from16 v17, v4

    .line 185
    .line 186
    const/4 v5, 0x1

    .line 187
    invoke-direct/range {v6 .. v25}, Ld2/s;-><init>(Lo2/o;JLi2/a0;Li2/u;Li2/v;Li2/o;Ljava/lang/String;JLo2/a;Lo2/p;Lk2/b;JLo2/j;Lg1/j0;Ld2/q;Li1/e;)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Ld2/x;->b:Ld2/n;

    .line 191
    .line 192
    sget v3, Ld2/o;->b:I

    .line 193
    .line 194
    new-instance v7, Ld2/n;

    .line 195
    .line 196
    iget v3, v2, Ld2/n;->a:I

    .line 197
    .line 198
    iget-wide v8, v2, Ld2/n;->c:J

    .line 199
    .line 200
    const/4 v4, 0x5

    .line 201
    const/high16 v10, -0x80000000

    .line 202
    .line 203
    if-ne v3, v10, :cond_10

    .line 204
    .line 205
    move v3, v4

    .line 206
    :cond_10
    iget v11, v2, Ld2/n;->b:I

    .line 207
    .line 208
    const/4 v12, 0x3

    .line 209
    if-ne v11, v12, :cond_13

    .line 210
    .line 211
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-eqz v11, :cond_12

    .line 216
    .line 217
    if-ne v11, v5, :cond_11

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_11
    new-instance v0, La2/d;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_12
    const/4 v4, 0x4

    .line 227
    goto :goto_7

    .line 228
    :cond_13
    if-ne v11, v10, :cond_16

    .line 229
    .line 230
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_15

    .line 235
    .line 236
    if-ne v4, v5, :cond_14

    .line 237
    .line 238
    const/4 v4, 0x2

    .line 239
    goto :goto_7

    .line 240
    :cond_14
    new-instance v0, La2/d;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_15
    move v4, v5

    .line 247
    goto :goto_7

    .line 248
    :cond_16
    move v4, v11

    .line 249
    :goto_7
    invoke-static {v8, v9}, Ln6/t6;->c(J)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_17

    .line 254
    .line 255
    sget-wide v8, Ld2/o;->a:J

    .line 256
    .line 257
    :cond_17
    iget-object v11, v2, Ld2/n;->d:Lo2/q;

    .line 258
    .line 259
    if-nez v11, :cond_18

    .line 260
    .line 261
    sget-object v11, Lo2/q;->c:Lo2/q;

    .line 262
    .line 263
    :cond_18
    move-object v12, v11

    .line 264
    iget-object v13, v2, Ld2/n;->e:Ld2/p;

    .line 265
    .line 266
    iget-object v14, v2, Ld2/n;->f:Lo2/g;

    .line 267
    .line 268
    iget v11, v2, Ld2/n;->g:I

    .line 269
    .line 270
    if-nez v11, :cond_19

    .line 271
    .line 272
    sget v11, Lo2/e;->b:I

    .line 273
    .line 274
    :cond_19
    move v15, v11

    .line 275
    iget v11, v2, Ld2/n;->h:I

    .line 276
    .line 277
    if-ne v11, v10, :cond_1a

    .line 278
    .line 279
    move/from16 v16, v5

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_1a
    move/from16 v16, v11

    .line 283
    .line 284
    :goto_8
    iget-object v2, v2, Ld2/n;->i:Lo2/r;

    .line 285
    .line 286
    if-nez v2, :cond_1b

    .line 287
    .line 288
    sget-object v2, Lo2/r;->c:Lo2/r;

    .line 289
    .line 290
    :cond_1b
    move-object/from16 v17, v2

    .line 291
    .line 292
    move-wide v10, v8

    .line 293
    move v8, v3

    .line 294
    move v9, v4

    .line 295
    invoke-direct/range {v7 .. v17}, Ld2/n;-><init>(IIJLo2/q;Ld2/p;Lo2/g;IILo2/r;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v0, Ld2/x;->c:Ld2/r;

    .line 299
    .line 300
    invoke-direct {v1, v6, v7, v0}, Ld2/x;-><init>(Ld2/s;Ld2/n;Ld2/r;)V

    .line 301
    .line 302
    .line 303
    return-object v1
.end method
