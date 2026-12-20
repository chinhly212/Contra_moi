.class public abstract Ls2/j;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Ls2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls2/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls2/j;->a:Ls2/i;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;La1/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo0/q;II)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    sget-object v1, Ls2/b;->t:Ls2/b;

    .line 10
    .line 11
    const v4, -0xabaf393

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lo0/q;->b0(I)Lo0/q;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v5, 0xe

    .line 18
    .line 19
    move-object/from16 v8, p0

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v8}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v5

    .line 35
    :goto_1
    and-int/lit8 v6, v5, 0x70

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v6

    .line 51
    :cond_3
    or-int/lit16 v4, v4, 0x180

    .line 52
    .line 53
    and-int/lit16 v6, v5, 0x1c00

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v4, v6

    .line 69
    :cond_5
    and-int/lit8 v6, p6, 0x10

    .line 70
    .line 71
    if-eqz v6, :cond_7

    .line 72
    .line 73
    or-int/lit16 v4, v4, 0x6000

    .line 74
    .line 75
    :cond_6
    move-object/from16 v7, p3

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    const v7, 0xe000

    .line 79
    .line 80
    .line 81
    and-int/2addr v7, v5

    .line 82
    if-nez v7, :cond_6

    .line 83
    .line 84
    move-object/from16 v7, p3

    .line 85
    .line 86
    invoke-virtual {v0, v7}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_8

    .line 91
    .line 92
    const/16 v9, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    const/16 v9, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v4, v9

    .line 98
    :goto_5
    const v9, 0xb6db

    .line 99
    .line 100
    .line 101
    and-int/2addr v4, v9

    .line 102
    const/16 v9, 0x2492

    .line 103
    .line 104
    if-ne v4, v9, :cond_a

    .line 105
    .line 106
    invoke-virtual {v0}, Lo0/q;->F()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_9

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    invoke-virtual {v0}, Lo0/q;->U()V

    .line 114
    .line 115
    .line 116
    move-object v4, v7

    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_a
    :goto_6
    if-eqz v6, :cond_b

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_b
    move-object v1, v7

    .line 123
    :goto_7
    iget v4, v0, Lo0/q;->P:I

    .line 124
    .line 125
    invoke-static {v2, v0}, La1/a;->c(La1/p;Lo0/q;)La1/p;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    sget-object v6, Lw1/d1;->e:Lo0/k2;

    .line 130
    .line 131
    invoke-virtual {v0, v6}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    move-object v14, v6

    .line 136
    check-cast v14, Lp2/b;

    .line 137
    .line 138
    sget-object v6, Lw1/d1;->k:Lo0/k2;

    .line 139
    .line 140
    invoke-virtual {v0, v6}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    move-object v15, v6

    .line 145
    check-cast v15, Lp2/l;

    .line 146
    .line 147
    invoke-virtual {v0}, Lo0/q;->n()Lo0/h1;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v7, Lw1/p0;->d:Lo0/k2;

    .line 152
    .line 153
    invoke-virtual {v0, v7}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Landroidx/lifecycle/u;

    .line 158
    .line 159
    sget-object v9, Lw1/p0;->e:Lo0/k2;

    .line 160
    .line 161
    invoke-virtual {v0, v9}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Lp4/e;

    .line 166
    .line 167
    const v10, -0x54a416a

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v10}, Lo0/q;->a0(I)V

    .line 171
    .line 172
    .line 173
    const v10, 0x7907de51

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v10}, Lo0/q;->a0(I)V

    .line 177
    .line 178
    .line 179
    iget v11, v0, Lo0/q;->P:I

    .line 180
    .line 181
    sget-object v10, Lw1/p0;->b:Lo0/k2;

    .line 182
    .line 183
    invoke-virtual {v0, v10}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Landroid/content/Context;

    .line 188
    .line 189
    move-object v12, v9

    .line 190
    invoke-static {v0}, Lo0/r;->R(Lo0/q;)Lo0/n;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    sget-object v2, Lx0/l;->a:Lo0/k2;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lx0/j;

    .line 201
    .line 202
    move-object/from16 p3, v2

    .line 203
    .line 204
    sget-object v2, Lw1/p0;->f:Lo0/k2;

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Lo0/q;->k(Lo0/j1;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Landroid/view/View;

    .line 211
    .line 212
    move-object/from16 v16, v6

    .line 213
    .line 214
    new-instance v6, Ls2/m;

    .line 215
    .line 216
    move-object v5, v7

    .line 217
    move-object v7, v10

    .line 218
    move-object v3, v12

    .line 219
    move-object/from16 v10, p3

    .line 220
    .line 221
    move-object v12, v2

    .line 222
    move-object/from16 v2, v16

    .line 223
    .line 224
    invoke-direct/range {v6 .. v12}, Ls2/m;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lo0/n;Lx0/j;ILandroid/view/View;)V

    .line 225
    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    invoke-virtual {v0, v7}, Lo0/q;->s(Z)V

    .line 229
    .line 230
    .line 231
    const v7, 0x7076b8d0

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v7}, Lo0/q;->a0(I)V

    .line 235
    .line 236
    .line 237
    const/16 v7, 0x7d

    .line 238
    .line 239
    const/4 v8, 0x1

    .line 240
    const/4 v9, 0x0

    .line 241
    invoke-virtual {v0, v7, v8, v9, v9}, Lo0/q;->V(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iput-boolean v8, v0, Lo0/q;->q:Z

    .line 245
    .line 246
    iget-boolean v7, v0, Lo0/q;->O:Z

    .line 247
    .line 248
    if-eqz v7, :cond_c

    .line 249
    .line 250
    new-instance v7, Landroidx/lifecycle/o0;

    .line 251
    .line 252
    const/16 v9, 0x1a

    .line 253
    .line 254
    invoke-direct {v7, v6, v9}, Landroidx/lifecycle/o0;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v7}, Lo0/q;->m(Lhc/a;)V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_c
    invoke-virtual {v0}, Lo0/q;->p0()V

    .line 262
    .line 263
    .line 264
    :goto_8
    sget-object v6, Lv1/k;->n:Lv1/j;

    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v6, Lv1/j;->e:Lv1/h;

    .line 270
    .line 271
    invoke-static {v6, v2, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 272
    .line 273
    .line 274
    sget-object v2, Ls2/k;->s:Ls2/k;

    .line 275
    .line 276
    invoke-static {v2, v13, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Ls2/k;->t:Ls2/k;

    .line 280
    .line 281
    invoke-static {v2, v14, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 282
    .line 283
    .line 284
    sget-object v2, Ls2/k;->u:Ls2/k;

    .line 285
    .line 286
    invoke-static {v2, v5, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 287
    .line 288
    .line 289
    sget-object v2, Ls2/k;->v:Ls2/k;

    .line 290
    .line 291
    invoke-static {v2, v3, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 292
    .line 293
    .line 294
    sget-object v2, Ls2/k;->w:Ls2/k;

    .line 295
    .line 296
    invoke-static {v2, v15, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 297
    .line 298
    .line 299
    sget-object v2, Lv1/j;->g:Lv1/h;

    .line 300
    .line 301
    iget-boolean v3, v0, Lo0/q;->O:Z

    .line 302
    .line 303
    if-nez v3, :cond_d

    .line 304
    .line 305
    invoke-virtual {v0}, Lo0/q;->P()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-static {v3, v5}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-nez v3, :cond_e

    .line 318
    .line 319
    :cond_d
    invoke-static {v4, v0, v4, v2}, Ln6/l0;->t(ILo0/q;ILv1/h;)V

    .line 320
    .line 321
    .line 322
    :cond_e
    sget-object v2, Ls2/k;->q:Ls2/k;

    .line 323
    .line 324
    invoke-static {v2, v1, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 325
    .line 326
    .line 327
    sget-object v2, Ls2/k;->r:Ls2/k;

    .line 328
    .line 329
    move-object/from16 v3, p2

    .line 330
    .line 331
    invoke-static {v2, v3, v0}, Lo0/r;->W(Lhc/m;Ljava/lang/Object;Lo0/q;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v8}, Lo0/q;->s(Z)V

    .line 335
    .line 336
    .line 337
    const/4 v2, 0x0

    .line 338
    invoke-virtual {v0, v2}, Lo0/q;->s(Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v2}, Lo0/q;->s(Z)V

    .line 342
    .line 343
    .line 344
    move-object v4, v1

    .line 345
    :goto_9
    invoke-virtual {v0}, Lo0/q;->x()Lo0/l1;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    if-eqz v7, :cond_f

    .line 350
    .line 351
    new-instance v0, Ls2/l;

    .line 352
    .line 353
    move-object/from16 v1, p0

    .line 354
    .line 355
    move-object/from16 v2, p1

    .line 356
    .line 357
    move/from16 v5, p5

    .line 358
    .line 359
    move/from16 v6, p6

    .line 360
    .line 361
    invoke-direct/range {v0 .. v6}, Ls2/l;-><init>(Lkotlin/jvm/functions/Function1;La1/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 362
    .line 363
    .line 364
    iput-object v0, v7, Lo0/l1;->d:Lhc/m;

    .line 365
    .line 366
    :cond_f
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function1;La1/p;Lkotlin/jvm/functions/Function1;Lo0/q;II)V
    .locals 8

    .line 1
    sget-object v2, Ls2/b;->t:Ls2/b;

    .line 2
    .line 3
    const v0, -0x6a521d79

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lo0/q;->b0(I)Lo0/q;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x2

    .line 18
    :goto_0
    or-int/2addr v1, p4

    .line 19
    and-int/lit8 v3, p5, 0x4

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    or-int/lit16 v1, v1, 0x180

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    and-int/lit16 v5, p4, 0x380

    .line 27
    .line 28
    if-nez v5, :cond_3

    .line 29
    .line 30
    invoke-virtual {p3, p2}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    const/16 v6, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/16 v6, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v6

    .line 42
    :cond_3
    :goto_2
    and-int/lit16 v6, v1, 0x2db

    .line 43
    .line 44
    const/16 v7, 0x92

    .line 45
    .line 46
    if-ne v6, v7, :cond_5

    .line 47
    .line 48
    invoke-virtual {p3}, Lo0/q;->F()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_4

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    invoke-virtual {p3}, Lo0/q;->U()V

    .line 56
    .line 57
    .line 58
    move-object v3, p2

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 61
    .line 62
    move-object v3, v2

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    move-object v3, p2

    .line 65
    :goto_4
    and-int/lit8 v5, v1, 0xe

    .line 66
    .line 67
    or-int/lit16 v5, v5, 0xc30

    .line 68
    .line 69
    const v6, 0xe000

    .line 70
    .line 71
    .line 72
    shl-int/lit8 v1, v1, 0x6

    .line 73
    .line 74
    and-int/2addr v1, v6

    .line 75
    or-int/2addr v5, v1

    .line 76
    const/4 v6, 0x4

    .line 77
    move-object v0, p0

    .line 78
    move-object v1, p1

    .line 79
    move-object v4, p3

    .line 80
    invoke-static/range {v0 .. v6}, Ls2/j;->a(Lkotlin/jvm/functions/Function1;La1/p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lo0/q;II)V

    .line 81
    .line 82
    .line 83
    :goto_5
    invoke-virtual {p3}, Lo0/q;->x()Lo0/l1;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-eqz v7, :cond_7

    .line 88
    .line 89
    new-instance v0, Lb0/x;

    .line 90
    .line 91
    const/4 v6, 0x2

    .line 92
    move-object v1, p0

    .line 93
    move-object v2, p1

    .line 94
    move v4, p4

    .line 95
    move v5, p5

    .line 96
    invoke-direct/range {v0 .. v6}, Lb0/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lsb/e;III)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v7, Lo0/l1;->d:Lhc/m;

    .line 100
    .line 101
    :cond_7
    return-void
.end method

.method public static final c(Ls2/n;Landroidx/compose/ui/node/a;)V
    .locals 3

    .line 1
    iget-object p1, p1, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 2
    .line 3
    iget-object p1, p1, Lv1/r0;->b:Lv1/t;

    .line 4
    .line 5
    invoke-static {p1}, Lt1/t0;->i(Lt1/p;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lf1/c;->e(J)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljc/a;->e(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v0, v1}, Lf1/c;->f(J)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljc/a;->e(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, p1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final d(Landroidx/compose/ui/node/a;)Ls2/n;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/a;->y:Ls2/n;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Required value was null."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
