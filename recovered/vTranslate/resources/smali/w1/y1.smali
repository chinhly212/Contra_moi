.class public final Lw1/y1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lv1/z0;


# instance fields
.field public final A:Lw1/f1;

.field public B:I

.field public final p:Lw1/t;

.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Lhc/a;

.field public s:Z

.field public final t:Lw1/s1;

.field public u:Z

.field public v:Z

.field public w:Lg1/g;

.field public final x:Lw1/p1;

.field public final y:La7/o;

.field public z:J


# direct methods
.method public constructor <init>(Lw1/t;Lu/g0;Lt2/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw1/y1;->p:Lw1/t;

    .line 5
    .line 6
    iput-object p2, p0, Lw1/y1;->q:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lw1/y1;->r:Lhc/a;

    .line 9
    .line 10
    new-instance p2, Lw1/s1;

    .line 11
    .line 12
    invoke-virtual {p1}, Lw1/t;->getDensity()Lp2/b;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-direct {p2, p3}, Lw1/s1;-><init>(Lp2/b;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lw1/y1;->t:Lw1/s1;

    .line 20
    .line 21
    new-instance p2, Lw1/p1;

    .line 22
    .line 23
    sget-object p3, Lw1/a1;->r:Lw1/a1;

    .line 24
    .line 25
    invoke-direct {p2, p3}, Lw1/p1;-><init>(Lhc/m;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lw1/y1;->x:Lw1/p1;

    .line 29
    .line 30
    new-instance p2, La7/o;

    .line 31
    .line 32
    const/16 p3, 0xc

    .line 33
    .line 34
    invoke-direct {p2, p3}, La7/o;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lw1/y1;->y:La7/o;

    .line 38
    .line 39
    sget-wide p2, Lg1/n0;->b:J

    .line 40
    .line 41
    iput-wide p2, p0, Lw1/y1;->z:J

    .line 42
    .line 43
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 p3, 0x1d

    .line 46
    .line 47
    if-lt p2, p3, :cond_0

    .line 48
    .line 49
    new-instance p1, Lw1/w1;

    .line 50
    .line 51
    invoke-direct {p1}, Lw1/w1;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p2, Lw1/t1;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lw1/t1;-><init>(Lw1/t;)V

    .line 58
    .line 59
    .line 60
    move-object p1, p2

    .line 61
    :goto_0
    invoke-interface {p1}, Lw1/f1;->s()Z

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-interface {p1, p2}, Lw1/f1;->i(Z)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lw1/y1;->A:Lw1/f1;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Lu/g0;Lt2/q;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lw1/y1;->l(Z)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lw1/y1;->u:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lw1/y1;->v:Z

    .line 8
    .line 9
    sget-wide v0, Lg1/n0;->b:J

    .line 10
    .line 11
    iput-wide v0, p0, Lw1/y1;->z:J

    .line 12
    .line 13
    iput-object p1, p0, Lw1/y1;->q:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p2, p0, Lw1/y1;->r:Lhc/a;

    .line 16
    .line 17
    return-void
.end method

.method public final b([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw1/y1;->x:Lw1/p1;

    .line 2
    .line 3
    iget-object v1, p0, Lw1/y1;->A:Lw1/f1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lw1/p1;->b(Ljava/lang/Object;)[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lg1/a0;->e([F[F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(Lf1/b;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw1/y1;->A:Lw1/f1;

    .line 2
    .line 3
    iget-object v1, p0, Lw1/y1;->x:Lw1/p1;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lw1/p1;->a(Ljava/lang/Object;)[F

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput p2, p1, Lf1/b;->a:F

    .line 15
    .line 16
    iput p2, p1, Lf1/b;->b:F

    .line 17
    .line 18
    iput p2, p1, Lf1/b;->c:F

    .line 19
    .line 20
    iput p2, p1, Lf1/b;->d:F

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p2, p1}, Lg1/a0;->c([FLf1/b;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v1, v0}, Lw1/p1;->b(Ljava/lang/Object;)[F

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2, p1}, Lg1/a0;->c([FLf1/b;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d(Lg1/h0;Lp2/l;Lp2/b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lg1/h0;->p:I

    .line 6
    .line 7
    iget v3, v0, Lw1/y1;->B:I

    .line 8
    .line 9
    or-int/2addr v2, v3

    .line 10
    and-int/lit16 v3, v2, 0x1000

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-wide v4, v1, Lg1/h0;->x:J

    .line 15
    .line 16
    iput-wide v4, v0, Lw1/y1;->z:J

    .line 17
    .line 18
    :cond_0
    iget-object v4, v0, Lw1/y1;->A:Lw1/f1;

    .line 19
    .line 20
    invoke-interface {v4}, Lw1/f1;->E()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget-object v6, v0, Lw1/y1;->t:Lw1/s1;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x1

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    iget-boolean v5, v6, Lw1/s1;->i:Z

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    move v5, v8

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v5, v7

    .line 37
    :goto_0
    and-int/lit8 v9, v2, 0x1

    .line 38
    .line 39
    if-eqz v9, :cond_2

    .line 40
    .line 41
    iget v9, v1, Lg1/h0;->q:F

    .line 42
    .line 43
    invoke-interface {v4, v9}, Lw1/f1;->z(F)V

    .line 44
    .line 45
    .line 46
    :cond_2
    and-int/lit8 v9, v2, 0x2

    .line 47
    .line 48
    if-eqz v9, :cond_3

    .line 49
    .line 50
    iget v9, v1, Lg1/h0;->r:F

    .line 51
    .line 52
    invoke-interface {v4, v9}, Lw1/f1;->m(F)V

    .line 53
    .line 54
    .line 55
    :cond_3
    and-int/lit8 v9, v2, 0x4

    .line 56
    .line 57
    if-eqz v9, :cond_4

    .line 58
    .line 59
    iget v9, v1, Lg1/h0;->s:F

    .line 60
    .line 61
    invoke-interface {v4, v9}, Lw1/f1;->u(F)V

    .line 62
    .line 63
    .line 64
    :cond_4
    and-int/lit8 v9, v2, 0x8

    .line 65
    .line 66
    if-eqz v9, :cond_5

    .line 67
    .line 68
    invoke-interface {v4}, Lw1/f1;->C()V

    .line 69
    .line 70
    .line 71
    :cond_5
    and-int/lit8 v9, v2, 0x10

    .line 72
    .line 73
    if-eqz v9, :cond_6

    .line 74
    .line 75
    invoke-interface {v4}, Lw1/f1;->x()V

    .line 76
    .line 77
    .line 78
    :cond_6
    and-int/lit8 v9, v2, 0x20

    .line 79
    .line 80
    if-eqz v9, :cond_7

    .line 81
    .line 82
    iget v9, v1, Lg1/h0;->t:F

    .line 83
    .line 84
    invoke-interface {v4, v9}, Lw1/f1;->n(F)V

    .line 85
    .line 86
    .line 87
    :cond_7
    and-int/lit8 v9, v2, 0x40

    .line 88
    .line 89
    if-eqz v9, :cond_8

    .line 90
    .line 91
    iget-wide v9, v1, Lg1/h0;->u:J

    .line 92
    .line 93
    invoke-static {v9, v10}, Lg1/f0;->x(J)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-interface {v4, v9}, Lw1/f1;->B(I)V

    .line 98
    .line 99
    .line 100
    :cond_8
    and-int/lit16 v9, v2, 0x80

    .line 101
    .line 102
    if-eqz v9, :cond_9

    .line 103
    .line 104
    iget-wide v9, v1, Lg1/h0;->v:J

    .line 105
    .line 106
    invoke-static {v9, v10}, Lg1/f0;->x(J)I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    invoke-interface {v4, v9}, Lw1/f1;->H(I)V

    .line 111
    .line 112
    .line 113
    :cond_9
    and-int/lit16 v9, v2, 0x400

    .line 114
    .line 115
    if-eqz v9, :cond_a

    .line 116
    .line 117
    invoke-interface {v4}, Lw1/f1;->D()V

    .line 118
    .line 119
    .line 120
    :cond_a
    and-int/lit16 v9, v2, 0x100

    .line 121
    .line 122
    if-eqz v9, :cond_b

    .line 123
    .line 124
    invoke-interface {v4}, Lw1/f1;->t()V

    .line 125
    .line 126
    .line 127
    :cond_b
    and-int/lit16 v9, v2, 0x200

    .line 128
    .line 129
    if-eqz v9, :cond_c

    .line 130
    .line 131
    invoke-interface {v4}, Lw1/f1;->y()V

    .line 132
    .line 133
    .line 134
    :cond_c
    and-int/lit16 v9, v2, 0x800

    .line 135
    .line 136
    if-eqz v9, :cond_d

    .line 137
    .line 138
    iget v9, v1, Lg1/h0;->w:F

    .line 139
    .line 140
    invoke-interface {v4, v9}, Lw1/f1;->G(F)V

    .line 141
    .line 142
    .line 143
    :cond_d
    if-eqz v3, :cond_e

    .line 144
    .line 145
    iget-wide v9, v0, Lw1/y1;->z:J

    .line 146
    .line 147
    sget v3, Lg1/n0;->c:I

    .line 148
    .line 149
    const/16 v3, 0x20

    .line 150
    .line 151
    shr-long/2addr v9, v3

    .line 152
    long-to-int v3, v9

    .line 153
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-interface {v4}, Lw1/f1;->b()I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    int-to-float v9, v9

    .line 162
    mul-float/2addr v3, v9

    .line 163
    invoke-interface {v4, v3}, Lw1/f1;->h(F)V

    .line 164
    .line 165
    .line 166
    iget-wide v9, v0, Lw1/y1;->z:J

    .line 167
    .line 168
    const-wide v11, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long/2addr v9, v11

    .line 174
    long-to-int v3, v9

    .line 175
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-interface {v4}, Lw1/f1;->a()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    int-to-float v9, v9

    .line 184
    mul-float/2addr v3, v9

    .line 185
    invoke-interface {v4, v3}, Lw1/f1;->l(F)V

    .line 186
    .line 187
    .line 188
    :cond_e
    iget-boolean v3, v1, Lg1/h0;->z:Z

    .line 189
    .line 190
    sget-object v9, Lg1/f0;->a:Lcf/m;

    .line 191
    .line 192
    if-eqz v3, :cond_f

    .line 193
    .line 194
    iget-object v3, v1, Lg1/h0;->y:Lg1/k0;

    .line 195
    .line 196
    if-eq v3, v9, :cond_f

    .line 197
    .line 198
    move v13, v8

    .line 199
    goto :goto_1

    .line 200
    :cond_f
    move v13, v7

    .line 201
    :goto_1
    and-int/lit16 v3, v2, 0x6000

    .line 202
    .line 203
    if-eqz v3, :cond_11

    .line 204
    .line 205
    invoke-interface {v4, v13}, Lw1/f1;->F(Z)V

    .line 206
    .line 207
    .line 208
    iget-boolean v3, v1, Lg1/h0;->z:Z

    .line 209
    .line 210
    if-eqz v3, :cond_10

    .line 211
    .line 212
    iget-object v3, v1, Lg1/h0;->y:Lg1/k0;

    .line 213
    .line 214
    if-ne v3, v9, :cond_10

    .line 215
    .line 216
    move v3, v8

    .line 217
    goto :goto_2

    .line 218
    :cond_10
    move v3, v7

    .line 219
    :goto_2
    invoke-interface {v4, v3}, Lw1/f1;->i(Z)V

    .line 220
    .line 221
    .line 222
    :cond_11
    const/high16 v3, 0x20000

    .line 223
    .line 224
    and-int/2addr v3, v2

    .line 225
    if-eqz v3, :cond_12

    .line 226
    .line 227
    invoke-interface {v4}, Lw1/f1;->f()V

    .line 228
    .line 229
    .line 230
    :cond_12
    const v3, 0x8000

    .line 231
    .line 232
    .line 233
    and-int/2addr v3, v2

    .line 234
    if-eqz v3, :cond_13

    .line 235
    .line 236
    iget v3, v1, Lg1/h0;->A:I

    .line 237
    .line 238
    invoke-interface {v4, v3}, Lw1/f1;->p(I)V

    .line 239
    .line 240
    .line 241
    :cond_13
    iget-object v11, v1, Lg1/h0;->y:Lg1/k0;

    .line 242
    .line 243
    iget v12, v1, Lg1/h0;->s:F

    .line 244
    .line 245
    iget v14, v1, Lg1/h0;->t:F

    .line 246
    .line 247
    iget-object v10, v0, Lw1/y1;->t:Lw1/s1;

    .line 248
    .line 249
    move-object/from16 v15, p2

    .line 250
    .line 251
    move-object/from16 v16, p3

    .line 252
    .line 253
    invoke-virtual/range {v10 .. v16}, Lw1/s1;->d(Lg1/k0;FZFLp2/l;Lp2/b;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    iget-boolean v9, v6, Lw1/s1;->h:Z

    .line 258
    .line 259
    if-eqz v9, :cond_14

    .line 260
    .line 261
    invoke-virtual {v6}, Lw1/s1;->b()Landroid/graphics/Outline;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-interface {v4, v9}, Lw1/f1;->r(Landroid/graphics/Outline;)V

    .line 266
    .line 267
    .line 268
    :cond_14
    if-eqz v13, :cond_15

    .line 269
    .line 270
    iget-boolean v6, v6, Lw1/s1;->i:Z

    .line 271
    .line 272
    if-eqz v6, :cond_15

    .line 273
    .line 274
    move v7, v8

    .line 275
    :cond_15
    iget-object v6, v0, Lw1/y1;->p:Lw1/t;

    .line 276
    .line 277
    if-ne v5, v7, :cond_17

    .line 278
    .line 279
    if-eqz v7, :cond_16

    .line 280
    .line 281
    if-eqz v3, :cond_16

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_16
    sget-object v3, Lw1/y2;->a:Lw1/y2;

    .line 285
    .line 286
    invoke-virtual {v3, v6}, Lw1/y2;->a(Lw1/t;)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_17
    :goto_3
    iget-boolean v3, v0, Lw1/y1;->s:Z

    .line 291
    .line 292
    if-nez v3, :cond_18

    .line 293
    .line 294
    iget-boolean v3, v0, Lw1/y1;->u:Z

    .line 295
    .line 296
    if-nez v3, :cond_18

    .line 297
    .line 298
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v8}, Lw1/y1;->l(Z)V

    .line 302
    .line 303
    .line 304
    :cond_18
    :goto_4
    iget-boolean v3, v0, Lw1/y1;->v:Z

    .line 305
    .line 306
    if-nez v3, :cond_19

    .line 307
    .line 308
    invoke-interface {v4}, Lw1/f1;->J()F

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    const/4 v4, 0x0

    .line 313
    cmpl-float v3, v3, v4

    .line 314
    .line 315
    if-lez v3, :cond_19

    .line 316
    .line 317
    iget-object v3, v0, Lw1/y1;->r:Lhc/a;

    .line 318
    .line 319
    if-eqz v3, :cond_19

    .line 320
    .line 321
    invoke-interface {v3}, Lhc/a;->invoke()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    :cond_19
    and-int/lit16 v2, v2, 0x1f1b

    .line 325
    .line 326
    if-eqz v2, :cond_1a

    .line 327
    .line 328
    iget-object v2, v0, Lw1/y1;->x:Lw1/p1;

    .line 329
    .line 330
    invoke-virtual {v2}, Lw1/p1;->c()V

    .line 331
    .line 332
    .line 333
    :cond_1a
    iget v1, v1, Lg1/h0;->p:I

    .line 334
    .line 335
    iput v1, v0, Lw1/y1;->B:I

    .line 336
    .line 337
    return-void
.end method

.method public final destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw1/y1;->A:Lw1/f1;

    .line 2
    .line 3
    invoke-interface {v0}, Lw1/f1;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lw1/f1;->k()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lw1/y1;->q:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object v0, p0, Lw1/y1;->r:Lhc/a;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lw1/y1;->u:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v1}, Lw1/y1;->l(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lw1/y1;->p:Lw1/t;

    .line 25
    .line 26
    iput-boolean v0, v1, Lw1/t;->K:Z

    .line 27
    .line 28
    iget-object v0, v1, Lw1/t;->Q:Lw1/j1;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lw1/k2;->E:Lt2/o;

    .line 33
    .line 34
    :cond_1
    iget-object v0, v1, Lw1/t;->B0:Lsd/f;

    .line 35
    .line 36
    :cond_2
    iget-object v1, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 39
    .line 40
    iget-object v2, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lq0/f;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lq0/f;->n(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_3
    if-nez v1, :cond_2

    .line 54
    .line 55
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    iget-object v0, v0, Lsd/f;->r:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    .line 60
    .line 61
    invoke-direct {v1, p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final e(Lg1/r;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lg1/e;->a(Lg1/r;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, p0, Lw1/y1;->A:Lw1/f1;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lw1/y1;->k()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v7}, Lw1/f1;->J()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    cmpl-float v1, v1, v2

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    :cond_0
    iput-boolean v6, p0, Lw1/y1;->v:Z

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lg1/r;->t()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {v7, v0}, Lw1/f1;->g(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lw1/y1;->v:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Lg1/r;->g()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :cond_3
    invoke-interface {v7}, Lw1/f1;->getLeft()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    invoke-interface {v7}, Lw1/f1;->w()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    invoke-interface {v7}, Lw1/f1;->getRight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    invoke-interface {v7}, Lw1/f1;->e()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    int-to-float v4, v4

    .line 65
    invoke-interface {v7}, Lw1/f1;->c()F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/high16 v8, 0x3f800000    # 1.0f

    .line 70
    .line 71
    cmpg-float v5, v5, v8

    .line 72
    .line 73
    if-gez v5, :cond_5

    .line 74
    .line 75
    iget-object v5, p0, Lw1/y1;->w:Lg1/g;

    .line 76
    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    invoke-static {}, Lg1/f0;->f()Lg1/g;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iput-object v5, p0, Lw1/y1;->w:Lg1/g;

    .line 84
    .line 85
    :cond_4
    invoke-interface {v7}, Lw1/f1;->c()F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual {v5, v8}, Lg1/g;->o(F)V

    .line 90
    .line 91
    .line 92
    iget-object v5, v5, Lg1/g;->r:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    invoke-interface {p1}, Lg1/r;->e()V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-interface {p1, v1, v2}, Lg1/r;->n(FF)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lw1/y1;->x:Lw1/p1;

    .line 107
    .line 108
    invoke-virtual {v0, v7}, Lw1/p1;->b(Ljava/lang/Object;)[F

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {p1, v0}, Lg1/r;->j([F)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v7}, Lw1/f1;->E()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    invoke-interface {v7}, Lw1/f1;->v()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    :cond_6
    iget-object v0, p0, Lw1/y1;->t:Lw1/s1;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lw1/s1;->a(Lg1/r;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    iget-object v0, p0, Lw1/y1;->q:Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_8
    invoke-interface {p1}, Lg1/r;->p()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v6}, Lw1/y1;->l(Z)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final f(J)Z
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lf1/c;->e(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, Lf1/c;->f(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lw1/y1;->A:Lw1/f1;

    .line 10
    .line 11
    invoke-interface {v2}, Lw1/f1;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    cmpg-float p2, p1, v0

    .line 19
    .line 20
    if-gtz p2, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Lw1/f1;->b()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    int-to-float p2, p2

    .line 27
    cmpg-float p2, v0, p2

    .line 28
    .line 29
    if-gez p2, :cond_0

    .line 30
    .line 31
    cmpg-float p1, p1, v1

    .line 32
    .line 33
    if-gtz p1, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Lw1/f1;->a()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-float p1, p1

    .line 40
    cmpg-float p1, v1, p1

    .line 41
    .line 42
    if-gez p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :cond_1
    invoke-interface {v2}, Lw1/f1;->E()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lw1/y1;->t:Lw1/s1;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Lw1/s1;->c(J)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 61
    return p1
.end method

.method public final g(JZ)J
    .locals 2

    .line 1
    iget-object v0, p0, Lw1/y1;->A:Lw1/f1;

    .line 2
    .line 3
    iget-object v1, p0, Lw1/y1;->x:Lw1/p1;

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lw1/p1;->a(Ljava/lang/Object;)[F

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-static {p3, p1, p2}, Lg1/a0;->b([FJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    return-wide p1

    .line 18
    :cond_0
    sget-wide p1, Lf1/c;->c:J

    .line 19
    .line 20
    return-wide p1

    .line 21
    :cond_1
    invoke-virtual {v1, v0}, Lw1/p1;->b(Ljava/lang/Object;)[F

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-static {p3, p1, p2}, Lg1/a0;->b([FJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    return-wide p1
.end method

.method public final h(J)V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v2

    .line 12
    long-to-int p1, p1

    .line 13
    iget-wide v4, p0, Lw1/y1;->z:J

    .line 14
    .line 15
    sget p2, Lg1/n0;->c:I

    .line 16
    .line 17
    shr-long/2addr v4, v0

    .line 18
    long-to-int p2, v4

    .line 19
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-float v0, v1

    .line 24
    mul-float/2addr p2, v0

    .line 25
    iget-object v4, p0, Lw1/y1;->A:Lw1/f1;

    .line 26
    .line 27
    invoke-interface {v4, p2}, Lw1/f1;->h(F)V

    .line 28
    .line 29
    .line 30
    iget-wide v5, p0, Lw1/y1;->z:J

    .line 31
    .line 32
    and-long/2addr v2, v5

    .line 33
    long-to-int p2, v2

    .line 34
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    int-to-float v2, p1

    .line 39
    mul-float/2addr p2, v2

    .line 40
    invoke-interface {v4, p2}, Lw1/f1;->l(F)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Lw1/f1;->getLeft()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-interface {v4}, Lw1/f1;->w()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-interface {v4}, Lw1/f1;->getLeft()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    add-int/2addr v5, v1

    .line 56
    invoke-interface {v4}, Lw1/f1;->w()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v1, p1

    .line 61
    invoke-interface {v4, p2, v3, v5, v1}, Lw1/f1;->j(IIII)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-static {v0, v2}, Ln6/s8;->a(FF)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    iget-object v0, p0, Lw1/y1;->t:Lw1/s1;

    .line 72
    .line 73
    iget-wide v1, v0, Lw1/s1;->d:J

    .line 74
    .line 75
    invoke-static {v1, v2, p1, p2}, Lf1/f;->b(JJ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x1

    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    iput-wide p1, v0, Lw1/s1;->d:J

    .line 83
    .line 84
    iput-boolean v2, v0, Lw1/s1;->h:Z

    .line 85
    .line 86
    :cond_0
    invoke-virtual {v0}, Lw1/s1;->b()Landroid/graphics/Outline;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {v4, p1}, Lw1/f1;->r(Landroid/graphics/Outline;)V

    .line 91
    .line 92
    .line 93
    iget-boolean p1, p0, Lw1/y1;->s:Z

    .line 94
    .line 95
    if-nez p1, :cond_1

    .line 96
    .line 97
    iget-boolean p1, p0, Lw1/y1;->u:Z

    .line 98
    .line 99
    if-nez p1, :cond_1

    .line 100
    .line 101
    iget-object p1, p0, Lw1/y1;->p:Lw1/t;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lw1/y1;->l(Z)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object p1, p0, Lw1/y1;->x:Lw1/p1;

    .line 110
    .line 111
    invoke-virtual {p1}, Lw1/p1;->c()V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method public final i([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw1/y1;->x:Lw1/p1;

    .line 2
    .line 3
    iget-object v1, p0, Lw1/y1;->A:Lw1/f1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lw1/p1;->a(Ljava/lang/Object;)[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, v0}, Lg1/a0;->e([F[F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw1/y1;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lw1/y1;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lw1/y1;->p:Lw1/t;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lw1/y1;->l(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final j(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw1/y1;->A:Lw1/f1;

    .line 2
    .line 3
    invoke-interface {v0}, Lw1/f1;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Lw1/f1;->w()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sget v3, Lp2/i;->c:I

    .line 12
    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    shr-long v3, p1, v3

    .line 16
    .line 17
    long-to-int v3, v3

    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p1, v4

    .line 24
    long-to-int p1, p1

    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    if-eq v2, p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    if-eq v1, v3, :cond_2

    .line 32
    .line 33
    sub-int/2addr v3, v1

    .line 34
    invoke-interface {v0, v3}, Lw1/f1;->d(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    if-eq v2, p1, :cond_3

    .line 38
    .line 39
    sub-int/2addr p1, v2

    .line 40
    invoke-interface {v0, p1}, Lw1/f1;->o(I)V

    .line 41
    .line 42
    .line 43
    :cond_3
    sget-object p1, Lw1/y2;->a:Lw1/y2;

    .line 44
    .line 45
    iget-object p2, p0, Lw1/y1;->p:Lw1/t;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lw1/y2;->a(Lw1/t;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lw1/y1;->x:Lw1/p1;

    .line 51
    .line 52
    invoke-virtual {p1}, Lw1/p1;->c()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lw1/y1;->s:Z

    .line 2
    .line 3
    iget-object v1, p0, Lw1/y1;->A:Lw1/f1;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v1}, Lw1/f1;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    invoke-interface {v1}, Lw1/f1;->E()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lw1/y1;->t:Lw1/s1;

    .line 22
    .line 23
    iget-boolean v2, v0, Lw1/s1;->i:Z

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lw1/s1;->e()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lw1/s1;->g:Lg1/d0;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    :goto_1
    iget-object v2, p0, Lw1/y1;->q:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-object v3, p0, Lw1/y1;->y:La7/o;

    .line 39
    .line 40
    invoke-interface {v1, v3, v0, v2}, Lw1/f1;->A(La7/o;Lg1/d0;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Lw1/y1;->l(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw1/y1;->s:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lw1/y1;->s:Z

    .line 6
    .line 7
    iget-object v0, p0, Lw1/y1;->p:Lw1/t;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lw1/t;->t(Lv1/z0;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
