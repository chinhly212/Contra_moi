.class public final Lv1/t;
.super Lv1/v0;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final X:Lg1/g;


# instance fields
.field public final V:Lv1/h1;

.field public W:Lv1/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lg1/f0;->f()Lg1/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lg1/t;->k:I

    .line 6
    .line 7
    sget-wide v1, Lg1/t;->g:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lg1/g;->q(J)V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lg1/g;->x(F)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lg1/g;->y(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lv1/t;->X:Lg1/g;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lv1/v0;-><init>(Landroidx/compose/ui/node/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv1/h1;

    .line 5
    .line 6
    invoke-direct {v0}, La1/o;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, La1/o;->s:I

    .line 11
    .line 12
    iput-object v0, p0, Lv1/t;->V:Lv1/h1;

    .line 13
    .line 14
    iput-object p0, v0, La1/o;->w:Lv1/v0;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/compose/ui/node/a;->r:Landroidx/compose/ui/node/a;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lv1/s;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lv1/m0;-><init>(Lv1/v0;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Lv1/t;->W:Lv1/s;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final G0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/t;->W:Lv1/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lv1/s;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lv1/m0;-><init>(Lv1/v0;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lv1/t;->W:Lv1/s;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final J0()Lv1/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/t;->W:Lv1/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L0()La1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/t;->V:Lv1/h1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P0(Lv1/d;JLv1/r;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    iget v2, v1, Lv1/d;->p:I

    .line 10
    .line 11
    iget-object v5, v0, Lv1/v0;->x:Landroidx/compose/ui/node/a;

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5}, Landroidx/compose/ui/node/a;->n()Lb2/i;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-boolean v2, v2, Lb2/i;->r:Z

    .line 25
    .line 26
    if-ne v2, v7, :cond_0

    .line 27
    .line 28
    move v6, v7

    .line 29
    :cond_0
    xor-int/lit8 v2, v6, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    const/4 v2, 0x1

    .line 33
    :goto_0
    const/4 v12, 0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-static {v3, v4}, Ln6/o8;->d(J)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v2, v0, Lv1/v0;->P:Lv1/z0;

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget-boolean v6, v0, Lv1/v0;->B:Z

    .line 49
    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    invoke-interface {v2, v3, v4}, Lv1/z0;->f(J)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    if-eqz p5, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Lv1/v0;->K0()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    invoke-virtual {v0, v3, v4, v6, v7}, Lv1/v0;->C0(JJ)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_4

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    move v2, v12

    .line 82
    move v11, v13

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    :goto_2
    move/from16 v11, p6

    .line 85
    .line 86
    move v2, v12

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move/from16 v11, p6

    .line 89
    .line 90
    move v2, v13

    .line 91
    :goto_3
    if-eqz v2, :cond_12

    .line 92
    .line 93
    iget v14, v9, Lv1/r;->r:I

    .line 94
    .line 95
    invoke-virtual {v5}, Landroidx/compose/ui/node/a;->s()Lq0/f;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget v5, v2, Lq0/f;->r:I

    .line 100
    .line 101
    if-lez v5, :cond_11

    .line 102
    .line 103
    sub-int/2addr v5, v12

    .line 104
    iget-object v15, v2, Lq0/f;->p:[Ljava/lang/Object;

    .line 105
    .line 106
    move/from16 v16, v5

    .line 107
    .line 108
    :goto_4
    aget-object v2, v15, v16

    .line 109
    .line 110
    check-cast v2, Landroidx/compose/ui/node/a;

    .line 111
    .line 112
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->D()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_f

    .line 117
    .line 118
    iget v5, v1, Lv1/d;->p:I

    .line 119
    .line 120
    packed-switch v5, :pswitch_data_1

    .line 121
    .line 122
    .line 123
    iget-object v5, v2, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 124
    .line 125
    iget-object v6, v5, Lv1/r0;->c:Lv1/v0;

    .line 126
    .line 127
    invoke-virtual {v6, v3, v4}, Lv1/v0;->I0(J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    iget-object v5, v5, Lv1/r0;->c:Lv1/v0;

    .line 132
    .line 133
    sget-object v6, Lv1/v0;->U:Lv1/d;

    .line 134
    .line 135
    const/4 v10, 0x1

    .line 136
    invoke-virtual/range {v5 .. v11}, Lv1/v0;->O0(Lv1/d;JLv1/r;ZZ)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v9, p4

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :pswitch_1
    move/from16 v6, p5

    .line 143
    .line 144
    move-object v5, v9

    .line 145
    move v7, v11

    .line 146
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/node/a;->u(JLv1/r;ZZ)V

    .line 147
    .line 148
    .line 149
    :goto_5
    invoke-virtual {v9}, Lv1/r;->d()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    const/16 v5, 0x20

    .line 154
    .line 155
    shr-long v5, v3, v5

    .line 156
    .line 157
    long-to-int v5, v5

    .line 158
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    const/4 v6, 0x0

    .line 163
    cmpg-float v5, v5, v6

    .line 164
    .line 165
    if-gez v5, :cond_f

    .line 166
    .line 167
    const-wide v5, 0xffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long/2addr v3, v5

    .line 173
    long-to-int v3, v3

    .line 174
    if-eqz v3, :cond_f

    .line 175
    .line 176
    iget-object v2, v2, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 177
    .line 178
    iget-object v2, v2, Lv1/r0;->c:Lv1/v0;

    .line 179
    .line 180
    const/16 v3, 0x10

    .line 181
    .line 182
    invoke-static {v3}, Lv1/f;->s(I)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-virtual {v2, v4}, Lv1/v0;->N0(Z)La1/o;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-nez v2, :cond_5

    .line 191
    .line 192
    goto/16 :goto_b

    .line 193
    .line 194
    :cond_5
    iget-boolean v4, v2, La1/o;->B:Z

    .line 195
    .line 196
    if-eqz v4, :cond_11

    .line 197
    .line 198
    iget-object v2, v2, La1/o;->p:La1/o;

    .line 199
    .line 200
    iget-boolean v4, v2, La1/o;->B:Z

    .line 201
    .line 202
    if-eqz v4, :cond_e

    .line 203
    .line 204
    iget v4, v2, La1/o;->s:I

    .line 205
    .line 206
    and-int/2addr v4, v3

    .line 207
    if-eqz v4, :cond_11

    .line 208
    .line 209
    iget-object v2, v2, La1/o;->u:La1/o;

    .line 210
    .line 211
    :goto_6
    if-eqz v2, :cond_11

    .line 212
    .line 213
    iget v4, v2, La1/o;->r:I

    .line 214
    .line 215
    and-int/2addr v4, v3

    .line 216
    if-eqz v4, :cond_d

    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    move-object v5, v2

    .line 220
    move-object v6, v4

    .line 221
    :goto_7
    if-eqz v5, :cond_d

    .line 222
    .line 223
    instance-of v7, v5, Lv1/e1;

    .line 224
    .line 225
    if-eqz v7, :cond_6

    .line 226
    .line 227
    check-cast v5, Lv1/e1;

    .line 228
    .line 229
    invoke-interface {v5}, Lv1/e1;->l0()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_c

    .line 234
    .line 235
    iget v2, v9, Lv1/r;->s:I

    .line 236
    .line 237
    sub-int/2addr v2, v12

    .line 238
    iput v2, v9, Lv1/r;->r:I

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_6
    iget v7, v5, La1/o;->r:I

    .line 242
    .line 243
    and-int/2addr v7, v3

    .line 244
    if-eqz v7, :cond_c

    .line 245
    .line 246
    instance-of v7, v5, Lv1/n;

    .line 247
    .line 248
    if-eqz v7, :cond_c

    .line 249
    .line 250
    move-object v7, v5

    .line 251
    check-cast v7, Lv1/n;

    .line 252
    .line 253
    iget-object v7, v7, Lv1/n;->D:La1/o;

    .line 254
    .line 255
    move v8, v13

    .line 256
    :goto_8
    if-eqz v7, :cond_b

    .line 257
    .line 258
    iget v10, v7, La1/o;->r:I

    .line 259
    .line 260
    and-int/2addr v10, v3

    .line 261
    if-eqz v10, :cond_a

    .line 262
    .line 263
    add-int/lit8 v8, v8, 0x1

    .line 264
    .line 265
    if-ne v8, v12, :cond_7

    .line 266
    .line 267
    move-object v5, v7

    .line 268
    goto :goto_9

    .line 269
    :cond_7
    if-nez v6, :cond_8

    .line 270
    .line 271
    new-instance v6, Lq0/f;

    .line 272
    .line 273
    new-array v10, v3, [La1/o;

    .line 274
    .line 275
    invoke-direct {v6, v10}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    if-eqz v5, :cond_9

    .line 279
    .line 280
    invoke-virtual {v6, v5}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object v5, v4

    .line 284
    :cond_9
    invoke-virtual {v6, v7}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    :goto_9
    iget-object v7, v7, La1/o;->u:La1/o;

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_b
    if-ne v8, v12, :cond_c

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_c
    invoke-static {v6}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    goto :goto_7

    .line 298
    :cond_d
    iget-object v2, v2, La1/o;->u:La1/o;

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    const-string v2, "visitLocalDescendants called on an unattached node"

    .line 304
    .line 305
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v1

    .line 309
    :cond_f
    :goto_a
    add-int/lit8 v16, v16, -0x1

    .line 310
    .line 311
    if-gez v16, :cond_10

    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_10
    move-wide/from16 v3, p2

    .line 315
    .line 316
    goto/16 :goto_4

    .line 317
    .line 318
    :cond_11
    :goto_b
    iput v14, v9, Lv1/r;->r:I

    .line 319
    .line 320
    :cond_12
    return-void

    .line 321
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
    .end packed-switch
.end method

.method public final T(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lv1/v0;->x:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/a;->F:Lsd/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsd/f;->l()Lt1/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/ui/node/a;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 14
    .line 15
    iget-object v2, v2, Lv1/r0;->c:Lv1/v0;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->l()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v1, v2, v0, p1}, Lt1/f0;->b(Lt1/m;Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final V0(Lg1/r;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv1/v0;->x:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    invoke-static {v0}, Lv1/f;->B(Landroidx/compose/ui/node/a;)Lv1/a1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->s()Lq0/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v2, v0, Lq0/f;->r:I

    .line 12
    .line 13
    if-lez v2, :cond_2

    .line 14
    .line 15
    iget-object v0, v0, Lq0/f;->p:[Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :cond_0
    aget-object v4, v0, v3

    .line 19
    .line 20
    check-cast v4, Landroidx/compose/ui/node/a;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->D()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4, p1}, Landroidx/compose/ui/node/a;->h(Lg1/r;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    if-lt v3, v2, :cond_0

    .line 34
    .line 35
    :cond_2
    check-cast v1, Lw1/t;

    .line 36
    .line 37
    invoke-virtual {v1}, Lw1/t;->getShowLayoutBounds()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget-object v0, Lv1/t;->X:Lg1/g;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lv1/v0;->E0(Lg1/r;Lg1/g;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final a(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lv1/v0;->x:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/a;->F:Lsd/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsd/f;->l()Lt1/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/ui/node/a;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 14
    .line 15
    iget-object v2, v2, Lv1/r0;->c:Lv1/v0;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->l()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v1, v2, v0, p1}, Lt1/f0;->c(Lt1/m;Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final f0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lv1/v0;->W0(JFLkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lv1/l0;->u:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lv1/v0;->U0()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lv1/v0;->x:Landroidx/compose/ui/node/a;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 15
    .line 16
    iget-object p1, p1, Lv1/j0;->o:Lv1/h0;

    .line 17
    .line 18
    invoke-virtual {p1}, Lv1/h0;->w0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final m(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lv1/v0;->x:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/a;->F:Lsd/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsd/f;->l()Lt1/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/ui/node/a;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 14
    .line 15
    iget-object v2, v2, Lv1/r0;->c:Lv1/v0;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->l()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v1, v2, v0, p1}, Lt1/f0;->e(Lt1/m;Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final n(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lv1/v0;->x:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/a;->F:Lsd/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsd/f;->l()Lt1/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lsd/f;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/ui/node/a;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 14
    .line 15
    iget-object v2, v2, Lv1/r0;->c:Lv1/v0;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->l()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v1, v2, v0, p1}, Lt1/f0;->d(Lt1/m;Ljava/util/List;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final n0(Lt1/l;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lv1/t;->W:Lv1/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lv1/s;->n0(Lt1/l;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lv1/v0;->x:Landroidx/compose/ui/node/a;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 13
    .line 14
    iget-object v0, v0, Lv1/j0;->o:Lv1/h0;

    .line 15
    .line 16
    iget-object v1, v0, Lv1/h0;->I:Lv1/d0;

    .line 17
    .line 18
    iget-boolean v2, v0, Lv1/h0;->A:Z

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    iget-object v2, v0, Lv1/h0;->T:Lv1/j0;

    .line 24
    .line 25
    iget v4, v2, Lv1/j0;->c:I

    .line 26
    .line 27
    if-ne v4, v3, :cond_1

    .line 28
    .line 29
    iput-boolean v3, v1, Lv1/d0;->f:Z

    .line 30
    .line 31
    iget-boolean v4, v1, Lv1/d0;->b:Z

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iput-boolean v3, v2, Lv1/j0;->e:Z

    .line 36
    .line 37
    iput-boolean v3, v2, Lv1/j0;->f:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-boolean v3, v1, Lv1/d0;->g:Z

    .line 41
    .line 42
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lv1/h0;->f()Lv1/t;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-boolean v3, v2, Lv1/l0;->v:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lv1/h0;->H()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lv1/h0;->f()Lv1/t;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x0

    .line 56
    iput-boolean v2, v0, Lv1/l0;->v:Z

    .line 57
    .line 58
    iget-object v0, v1, Lv1/d0;->i:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_3
    const/high16 p1, -0x80000000

    .line 74
    .line 75
    return p1
.end method

.method public final o(J)Lt1/n0;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lt1/n0;->l0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv1/v0;->x:Landroidx/compose/ui/node/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->t()Lq0/f;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, v1, Lq0/f;->r:I

    .line 11
    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    iget-object v1, v1, Lq0/f;->p:[Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    aget-object v4, v1, v3

    .line 18
    .line 19
    check-cast v4, Landroidx/compose/ui/node/a;

    .line 20
    .line 21
    iget-object v4, v4, Landroidx/compose/ui/node/a;->M:Lv1/j0;

    .line 22
    .line 23
    iget-object v4, v4, Lv1/j0;->o:Lv1/h0;

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    iput v5, v4, Lv1/h0;->z:I

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    if-lt v3, v2, :cond_0

    .line 31
    .line 32
    :cond_1
    iget-object v1, v0, Landroidx/compose/ui/node/a;->E:Lt1/f0;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->l()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, p0, v0, p1, p2}, Lt1/f0;->a(Lt1/h0;Ljava/util/List;J)Lt1/g0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lv1/v0;->Y0(Lt1/g0;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lv1/v0;->T0()V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method
