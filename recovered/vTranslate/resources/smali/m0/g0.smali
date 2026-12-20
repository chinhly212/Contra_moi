.class public final Lm0/g0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lm0/g0;->a:F

    .line 5
    .line 6
    iput p2, p0, Lm0/g0;->b:F

    .line 7
    .line 8
    iput p3, p0, Lm0/g0;->c:F

    .line 9
    .line 10
    iput p4, p0, Lm0/g0;->d:F

    .line 11
    .line 12
    iput p5, p0, Lm0/g0;->e:F

    .line 13
    .line 14
    iput p6, p0, Lm0/g0;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ZLx/j;Lo0/q;I)Lo0/j2;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    const v2, -0x691c96f5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v2}, Lo0/q;->a0(I)V

    .line 11
    .line 12
    .line 13
    const v2, -0x53fe5bfb

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v2}, Lo0/q;->a0(I)V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lm0/g0;->a:F

    .line 20
    .line 21
    sget-object v5, Lo0/l;->a:Lo0/q0;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const v0, -0x53fe5bc7

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8, v0}, Lo0/q;->a0(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-ne v0, v5, :cond_0

    .line 37
    .line 38
    new-instance v0, Lp2/e;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Lp2/e;-><init>(F)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lo0/q0;->t:Lo0/q0;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lo0/r;->O(Ljava/lang/Object;Lo0/f2;)Lo0/d1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v8, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    check-cast v0, Lo0/w0;

    .line 53
    .line 54
    invoke-virtual {v8, v9}, Lo0/q;->s(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v9}, Lo0/q;->s(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v9}, Lo0/q;->s(Z)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_1
    invoke-virtual {v8, v9}, Lo0/q;->s(Z)V

    .line 65
    .line 66
    .line 67
    const v6, -0x54c054ba

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v6}, Lo0/q;->a0(I)V

    .line 71
    .line 72
    .line 73
    const v6, -0x2c98c00e

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v6}, Lo0/q;->a0(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-ne v6, v5, :cond_2

    .line 84
    .line 85
    new-instance v6, Ly0/q;

    .line 86
    .line 87
    invoke-direct {v6}, Ly0/q;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v6}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    check-cast v6, Ly0/q;

    .line 94
    .line 95
    invoke-virtual {v8, v9}, Lo0/q;->s(Z)V

    .line 96
    .line 97
    .line 98
    const v7, -0x2c98bfb5

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v7}, Lo0/q;->a0(I)V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v7, v1, 0x70

    .line 105
    .line 106
    xor-int/lit8 v7, v7, 0x30

    .line 107
    .line 108
    const/16 v10, 0x20

    .line 109
    .line 110
    const/4 v11, 0x1

    .line 111
    if-le v7, v10, :cond_3

    .line 112
    .line 113
    invoke-virtual {v8, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-nez v7, :cond_4

    .line 118
    .line 119
    :cond_3
    and-int/lit8 v7, v1, 0x30

    .line 120
    .line 121
    if-ne v7, v10, :cond_5

    .line 122
    .line 123
    :cond_4
    move v7, v11

    .line 124
    goto :goto_0

    .line 125
    :cond_5
    move v7, v9

    .line 126
    :goto_0
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    const/4 v12, 0x0

    .line 131
    if-nez v7, :cond_6

    .line 132
    .line 133
    if-ne v10, v5, :cond_7

    .line 134
    .line 135
    :cond_6
    new-instance v10, Lm0/y;

    .line 136
    .line 137
    const/4 v7, 0x1

    .line 138
    invoke-direct {v10, v0, v6, v12, v7}, Lm0/y;-><init>(Lx/j;Ly0/q;Lwb/c;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v10}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    check-cast v10, Lhc/m;

    .line 145
    .line 146
    invoke-virtual {v8, v9}, Lo0/q;->s(Z)V

    .line 147
    .line 148
    .line 149
    invoke-static {v10, v0, v8}, Lo0/r;->e(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6}, Ltb/n;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lx/i;

    .line 157
    .line 158
    if-nez p1, :cond_8

    .line 159
    .line 160
    iget v2, p0, Lm0/g0;->f:F

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_8
    instance-of v6, v0, Lx/l;

    .line 164
    .line 165
    if-eqz v6, :cond_9

    .line 166
    .line 167
    iget v2, p0, Lm0/g0;->b:F

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_9
    instance-of v6, v0, Lx/g;

    .line 171
    .line 172
    if-eqz v6, :cond_a

    .line 173
    .line 174
    iget v2, p0, Lm0/g0;->d:F

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_a
    instance-of v6, v0, Lx/d;

    .line 178
    .line 179
    if-eqz v6, :cond_b

    .line 180
    .line 181
    iget v2, p0, Lm0/g0;->c:F

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_b
    instance-of v6, v0, Lx/b;

    .line 185
    .line 186
    if-eqz v6, :cond_c

    .line 187
    .line 188
    iget v2, p0, Lm0/g0;->e:F

    .line 189
    .line 190
    :cond_c
    :goto_1
    const v6, -0x2c98b7b9

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v6}, Lo0/q;->a0(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-ne v6, v5, :cond_d

    .line 201
    .line 202
    new-instance v6, Lt/c;

    .line 203
    .line 204
    new-instance v7, Lp2/e;

    .line 205
    .line 206
    invoke-direct {v7, v2}, Lp2/e;-><init>(F)V

    .line 207
    .line 208
    .line 209
    sget-object v10, Lt/h1;->c:Lt/g1;

    .line 210
    .line 211
    const/16 v13, 0xc

    .line 212
    .line 213
    invoke-direct {v6, v7, v10, v12, v13}, Lt/c;-><init>(Ljava/lang/Object;Lt/g1;Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v6}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_d
    check-cast v6, Lt/c;

    .line 220
    .line 221
    invoke-virtual {v8, v9}, Lo0/q;->s(Z)V

    .line 222
    .line 223
    .line 224
    new-instance v10, Lp2/e;

    .line 225
    .line 226
    invoke-direct {v10, v2}, Lp2/e;-><init>(F)V

    .line 227
    .line 228
    .line 229
    const v7, -0x2c98b765

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v7}, Lo0/q;->a0(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v6}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-virtual {v8, v2}, Lo0/q;->c(F)Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    or-int/2addr v7, v12

    .line 244
    and-int/lit8 v12, v1, 0xe

    .line 245
    .line 246
    xor-int/lit8 v12, v12, 0x6

    .line 247
    .line 248
    const/4 v13, 0x4

    .line 249
    if-le v12, v13, :cond_e

    .line 250
    .line 251
    invoke-virtual {v8, p1}, Lo0/q;->g(Z)Z

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    if-nez v12, :cond_f

    .line 256
    .line 257
    :cond_e
    and-int/lit8 v12, v1, 0x6

    .line 258
    .line 259
    if-ne v12, v13, :cond_10

    .line 260
    .line 261
    :cond_f
    move v12, v11

    .line 262
    goto :goto_2

    .line 263
    :cond_10
    move v12, v9

    .line 264
    :goto_2
    or-int/2addr v7, v12

    .line 265
    and-int/lit16 v12, v1, 0x380

    .line 266
    .line 267
    xor-int/lit16 v12, v12, 0x180

    .line 268
    .line 269
    const/16 v13, 0x100

    .line 270
    .line 271
    if-le v12, v13, :cond_11

    .line 272
    .line 273
    invoke-virtual {v8, p0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-nez v12, :cond_13

    .line 278
    .line 279
    :cond_11
    and-int/lit16 v1, v1, 0x180

    .line 280
    .line 281
    if-ne v1, v13, :cond_12

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_12
    move v11, v9

    .line 285
    :cond_13
    :goto_3
    or-int v1, v7, v11

    .line 286
    .line 287
    invoke-virtual {v8, v0}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    or-int/2addr v1, v7

    .line 292
    invoke-virtual {v8}, Lo0/q;->P()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    if-nez v1, :cond_14

    .line 297
    .line 298
    if-ne v7, v5, :cond_15

    .line 299
    .line 300
    :cond_14
    move-object v5, v0

    .line 301
    goto :goto_4

    .line 302
    :cond_15
    move-object v1, v6

    .line 303
    goto :goto_5

    .line 304
    :goto_4
    new-instance v0, Lm0/z;

    .line 305
    .line 306
    move-object v1, v6

    .line 307
    const/4 v6, 0x0

    .line 308
    const/4 v7, 0x1

    .line 309
    move-object v4, p0

    .line 310
    move v3, p1

    .line 311
    invoke-direct/range {v0 .. v7}, Lm0/z;-><init>(Lt/c;FZLjava/lang/Object;Lx/i;Lwb/c;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, v0}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move-object v7, v0

    .line 318
    :goto_5
    check-cast v7, Lhc/m;

    .line 319
    .line 320
    invoke-virtual {v8, v9}, Lo0/q;->s(Z)V

    .line 321
    .line 322
    .line 323
    invoke-static {v7, v10, v8}, Lo0/r;->e(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v1, Lt/c;->c:Lt/k;

    .line 327
    .line 328
    invoke-virtual {v8, v9}, Lo0/q;->s(Z)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v9}, Lo0/q;->s(Z)V

    .line 332
    .line 333
    .line 334
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_7

    .line 5
    .line 6
    instance-of v0, p1, Lm0/g0;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    check-cast p1, Lm0/g0;

    .line 12
    .line 13
    iget v0, p1, Lm0/g0;->a:F

    .line 14
    .line 15
    iget v1, p0, Lm0/g0;->a:F

    .line 16
    .line 17
    invoke-static {v1, v0}, Lp2/e;->a(FF)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget v0, p0, Lm0/g0;->b:F

    .line 25
    .line 26
    iget v1, p1, Lm0/g0;->b:F

    .line 27
    .line 28
    invoke-static {v0, v1}, Lp2/e;->a(FF)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget v0, p0, Lm0/g0;->c:F

    .line 36
    .line 37
    iget v1, p1, Lm0/g0;->c:F

    .line 38
    .line 39
    invoke-static {v0, v1}, Lp2/e;->a(FF)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget v0, p0, Lm0/g0;->d:F

    .line 47
    .line 48
    iget v1, p1, Lm0/g0;->d:F

    .line 49
    .line 50
    invoke-static {v0, v1}, Lp2/e;->a(FF)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget v0, p0, Lm0/g0;->f:F

    .line 58
    .line 59
    iget p1, p1, Lm0/g0;->f:F

    .line 60
    .line 61
    invoke-static {v0, p1}, Lp2/e;->a(FF)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_6
    :goto_0
    const/4 p1, 0x1

    .line 69
    return p1

    .line 70
    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 71
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lm0/g0;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lm0/g0;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lm0/g0;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lm0/g0;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Ln6/l0;->b(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lm0/g0;->f:F

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method
