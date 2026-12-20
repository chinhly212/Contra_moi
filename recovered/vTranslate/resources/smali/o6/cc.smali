.class public abstract Lo6/cc;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static a:Lk1/f;


# direct methods
.method public static final a()Lk1/f;
    .locals 17

    .line 1
    sget-object v0, Lo6/cc;->a:Lk1/f;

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
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.RecordVoiceOver"

    .line 23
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
    new-instance v4, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lk1/n;

    .line 44
    .line 45
    const/high16 v6, 0x41100000    # 9.0f

    .line 46
    .line 47
    invoke-direct {v5, v6, v6}, Lk1/n;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v5, Lk1/v;

    .line 54
    .line 55
    const/high16 v6, -0x3f800000    # -4.0f

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-direct {v5, v6, v7}, Lk1/v;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v8, Lk1/r;

    .line 65
    .line 66
    const/high16 v9, 0x40800000    # 4.0f

    .line 67
    .line 68
    const/high16 v10, 0x40800000    # 4.0f

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x1

    .line 72
    const/4 v13, 0x1

    .line 73
    const/high16 v14, 0x41000000    # 8.0f

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    invoke-direct/range {v8 .. v15}, Lk1/r;-><init>(FFFZZFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v9, Lk1/r;

    .line 83
    .line 84
    const/high16 v11, 0x40800000    # 4.0f

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v14, 0x1

    .line 88
    const/high16 v15, -0x3f000000    # -8.0f

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    invoke-direct/range {v9 .. v16}, Lk1/r;-><init>(FFFZZFF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-static {v1, v4, v5, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lg1/m0;

    .line 103
    .line 104
    invoke-direct {v0, v2, v3}, Lg1/m0;-><init>(J)V

    .line 105
    .line 106
    .line 107
    const/high16 v2, 0x41700000    # 15.0f

    .line 108
    .line 109
    const/high16 v3, 0x41100000    # 9.0f

    .line 110
    .line 111
    invoke-static {v3, v2}, Lh0/i;->i(FF)Lfd/s0;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/high16 v9, -0x3f000000    # -8.0f

    .line 116
    .line 117
    const v5, -0x3fd51eb8    # -2.67f

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/high16 v7, -0x3f000000    # -8.0f

    .line 122
    .line 123
    const v8, 0x3fab851f    # 1.34f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 127
    .line 128
    .line 129
    const/high16 v2, 0x40000000    # 2.0f

    .line 130
    .line 131
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 132
    .line 133
    .line 134
    const/high16 v2, 0x41800000    # 16.0f

    .line 135
    .line 136
    invoke-virtual {v4, v2}, Lfd/s0;->j(F)V

    .line 137
    .line 138
    .line 139
    const/high16 v2, -0x40000000    # -2.0f

    .line 140
    .line 141
    invoke-virtual {v4, v2}, Lfd/s0;->r(F)V

    .line 142
    .line 143
    .line 144
    const/high16 v10, -0x3f800000    # -4.0f

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    const v6, -0x3fd5c28f    # -2.66f

    .line 148
    .line 149
    .line 150
    const v7, -0x3f5570a4    # -5.33f

    .line 151
    .line 152
    .line 153
    const/high16 v8, -0x3f800000    # -4.0f

    .line 154
    .line 155
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 159
    .line 160
    .line 161
    const v2, 0x4186147b    # 16.76f

    .line 162
    .line 163
    .line 164
    const v3, 0x40ab851f    # 5.36f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v2, v3}, Lfd/s0;->m(FF)V

    .line 168
    .line 169
    .line 170
    const v2, -0x4028f5c3    # -1.68f

    .line 171
    .line 172
    .line 173
    const v3, 0x3fd851ec    # 1.69f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v2, v3}, Lfd/s0;->l(FF)V

    .line 177
    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    const v10, 0x4078f5c3    # 3.89f

    .line 181
    .line 182
    .line 183
    const v5, 0x3f570a3d    # 0.84f

    .line 184
    .line 185
    .line 186
    const v6, 0x3f970a3d    # 1.18f

    .line 187
    .line 188
    .line 189
    const v7, 0x3f570a3d    # 0.84f

    .line 190
    .line 191
    .line 192
    const v8, 0x402d70a4    # 2.71f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 196
    .line 197
    .line 198
    const v2, 0x3fd70a3d    # 1.68f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v2, v3}, Lfd/s0;->l(FF)V

    .line 202
    .line 203
    .line 204
    const v10, -0x3f175c29    # -7.27f

    .line 205
    .line 206
    .line 207
    const v5, 0x400147ae    # 2.02f

    .line 208
    .line 209
    .line 210
    const v6, -0x3ffeb852    # -2.02f

    .line 211
    .line 212
    .line 213
    const v7, 0x400147ae    # 2.02f

    .line 214
    .line 215
    .line 216
    const v8, -0x3f5dc28f    # -5.07f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 223
    .line 224
    .line 225
    const v2, 0x41a08f5c    # 20.07f

    .line 226
    .line 227
    .line 228
    const/high16 v3, 0x40000000    # 2.0f

    .line 229
    .line 230
    invoke-virtual {v4, v2, v3}, Lfd/s0;->m(FF)V

    .line 231
    .line 232
    .line 233
    const v2, -0x402f5c29    # -1.63f

    .line 234
    .line 235
    .line 236
    const v3, 0x3fd0a3d7    # 1.63f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v2, v3}, Lfd/s0;->l(FF)V

    .line 240
    .line 241
    .line 242
    const v10, 0x412bd70a    # 10.74f

    .line 243
    .line 244
    .line 245
    const v5, 0x403147ae    # 2.77f

    .line 246
    .line 247
    .line 248
    const v6, 0x404147ae    # 3.02f

    .line 249
    .line 250
    .line 251
    const v7, 0x403147ae    # 2.77f

    .line 252
    .line 253
    .line 254
    const v8, 0x40f1eb85    # 7.56f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 258
    .line 259
    .line 260
    const v2, 0x41a08f5c    # 20.07f

    .line 261
    .line 262
    .line 263
    const/high16 v3, 0x41800000    # 16.0f

    .line 264
    .line 265
    invoke-virtual {v4, v2, v3}, Lfd/s0;->k(FF)V

    .line 266
    .line 267
    .line 268
    const/high16 v10, -0x3ea00000    # -14.0f

    .line 269
    .line 270
    const v5, 0x4079999a    # 3.9f

    .line 271
    .line 272
    .line 273
    const v6, -0x3f870a3d    # -3.89f

    .line 274
    .line 275
    .line 276
    const v7, 0x407a3d71    # 3.91f

    .line 277
    .line 278
    .line 279
    const v8, -0x3ee0cccd    # -9.95f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v4 .. v10}, Lfd/s0;->g(FFFFFF)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Lfd/s0;->e()V

    .line 286
    .line 287
    .line 288
    iget-object v2, v4, Lfd/s0;->p:Ljava/util/ArrayList;

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    invoke-static {v1, v2, v3, v0}, Lk1/e;->a(Lk1/e;Ljava/util/ArrayList;ILg1/m0;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Lk1/e;->b()Lk1/f;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sput-object v0, Lo6/cc;->a:Lk1/f;

    .line 299
    .line 300
    return-object v0
.end method

.method public static final b(Lzd/c;Lzd/c;)Lzd/c;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzd/c;->a:Lzd/d;

    .line 7
    .line 8
    const-string v1, "prefix"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lzd/c;->a:Lzd/d;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lzd/c;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lzd/d;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v2, v0, Lzd/d;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, v1, Lzd/d;->a:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v2, v3, v4}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_4

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v3, 0x2e

    .line 49
    .line 50
    if-ne v2, v3, :cond_4

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v1}, Lzd/d;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p0, p1}, Lzd/c;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    sget-object p0, Lzd/c;->c:Lzd/c;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    new-instance p0, Lzd/c;

    .line 69
    .line 70
    iget-object p1, v0, Lzd/d;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, v1, Lzd/d;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, "substring(...)"

    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1}, Lzd/c;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    return-object p0
.end method
