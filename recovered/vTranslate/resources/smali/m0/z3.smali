.class public abstract Lm0/z3;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, Lm0/z3;->a:F

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    sput v1, Lm0/z3;->b:F

    .line 9
    .line 10
    sput v0, Lm0/z3;->c:F

    .line 11
    .line 12
    return-void
.end method

.method public static final a(ZLhc/a;La1/p;ZLm0/x3;Lx/j;Lo0/q;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    const v3, 0x185a72e8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v3}, Lo0/q;->b0(I)Lo0/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1}, Lo0/q;->g(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v10, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v10

    .line 25
    :goto_0
    or-int v3, p7, v3

    .line 26
    .line 27
    invoke-virtual {v9, v2}, Lo0/q;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    or-int/lit16 v3, v3, 0xd80

    .line 40
    .line 41
    invoke-virtual {v9, v0}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x4000

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x2000

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v5

    .line 53
    const/high16 v5, 0x30000

    .line 54
    .line 55
    or-int/2addr v3, v5

    .line 56
    const v5, 0x12493

    .line 57
    .line 58
    .line 59
    and-int/2addr v3, v5

    .line 60
    const v5, 0x12492

    .line 61
    .line 62
    .line 63
    if-ne v3, v5, :cond_4

    .line 64
    .line 65
    invoke-virtual {v9}, Lo0/q;->F()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v9}, Lo0/q;->U()V

    .line 73
    .line 74
    .line 75
    move-object/from16 v3, p2

    .line 76
    .line 77
    move/from16 v4, p3

    .line 78
    .line 79
    move-object/from16 v6, p5

    .line 80
    .line 81
    goto/16 :goto_b

    .line 82
    .line 83
    :cond_4
    :goto_3
    invoke-virtual {v9}, Lo0/q;->W()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v3, p7, 0x1

    .line 87
    .line 88
    sget-object v2, La1/m;->a:La1/m;

    .line 89
    .line 90
    sget-object v11, Lo0/l;->a:Lo0/q0;

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    invoke-virtual {v9}, Lo0/q;->D()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    invoke-virtual {v9}, Lo0/q;->U()V

    .line 103
    .line 104
    .line 105
    move-object/from16 v13, p2

    .line 106
    .line 107
    move/from16 v5, p3

    .line 108
    .line 109
    move-object/from16 v3, p5

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    :goto_4
    const v3, 0x2bd78adb

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v3}, Lo0/q;->a0(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9}, Lo0/q;->P()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-ne v3, v11, :cond_7

    .line 123
    .line 124
    invoke-static {v9}, Ln6/l0;->q(Lo0/q;)Lx/j;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :cond_7
    check-cast v3, Lx/j;

    .line 129
    .line 130
    invoke-virtual {v9, v12}, Lo0/q;->s(Z)V

    .line 131
    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    move-object v13, v2

    .line 135
    :goto_5
    invoke-virtual {v9}, Lo0/q;->t()V

    .line 136
    .line 137
    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    sget v6, Lm0/z3;->b:F

    .line 141
    .line 142
    int-to-float v7, v10

    .line 143
    div-float/2addr v6, v7

    .line 144
    goto :goto_6

    .line 145
    :cond_8
    int-to-float v6, v12

    .line 146
    :goto_6
    const/16 v7, 0x64

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v14, 0x6

    .line 150
    invoke-static {v7, v12, v8, v14}, Lt/d;->q(IILt/w;I)Lt/f1;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-static {v6, v15, v9}, Lt/e;->a(FLt/f1;Lo0/q;)Lo0/j2;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    const v6, -0x6dae638c

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v6}, Lo0/q;->a0(I)V

    .line 162
    .line 163
    .line 164
    if-eqz v5, :cond_9

    .line 165
    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    move/from16 p2, v5

    .line 169
    .line 170
    iget-wide v4, v0, Lm0/x3;->a:J

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_9
    move/from16 p2, v5

    .line 174
    .line 175
    if-eqz p2, :cond_a

    .line 176
    .line 177
    if-nez v1, :cond_a

    .line 178
    .line 179
    iget-wide v4, v0, Lm0/x3;->b:J

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_a
    if-nez p2, :cond_b

    .line 183
    .line 184
    if-eqz v1, :cond_b

    .line 185
    .line 186
    iget-wide v4, v0, Lm0/x3;->c:J

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_b
    iget-wide v4, v0, Lm0/x3;->d:J

    .line 190
    .line 191
    :goto_7
    if-eqz p2, :cond_c

    .line 192
    .line 193
    const v6, -0x73db8c62

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v6}, Lo0/q;->a0(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v7, v12, v8, v14}, Lt/d;->q(IILt/w;I)Lt/f1;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    const/16 v7, 0x30

    .line 204
    .line 205
    invoke-static {v4, v5, v6, v9, v7}, Ls/k0;->a(JLt/f1;Lo0/q;I)Lo0/j2;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v9, v12}, Lo0/q;->s(Z)V

    .line 210
    .line 211
    .line 212
    :goto_8
    move-object v14, v4

    .line 213
    goto :goto_9

    .line 214
    :cond_c
    const v6, -0x73db8bf9

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v6}, Lo0/q;->a0(I)V

    .line 218
    .line 219
    .line 220
    new-instance v6, Lg1/t;

    .line 221
    .line 222
    invoke-direct {v6, v4, v5}, Lg1/t;-><init>(J)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v9}, Lo0/r;->S(Ljava/lang/Object;Lo0/q;)Lo0/w0;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v9, v12}, Lo0/q;->s(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :goto_9
    invoke-virtual {v9, v12}, Lo0/q;->s(Z)V

    .line 234
    .line 235
    .line 236
    const v4, 0x2bd78c1f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v4}, Lo0/q;->a0(I)V

    .line 240
    .line 241
    .line 242
    if-eqz p1, :cond_d

    .line 243
    .line 244
    sget v4, Ln0/o;->b:F

    .line 245
    .line 246
    int-to-float v5, v10

    .line 247
    div-float/2addr v4, v5

    .line 248
    const/16 v5, 0x36

    .line 249
    .line 250
    const/4 v6, 0x4

    .line 251
    invoke-static {v12, v4, v9, v5, v6}, Ll0/n;->a(ZFLo0/q;II)Ll0/d;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    new-instance v6, Lb2/f;

    .line 256
    .line 257
    const/4 v5, 0x3

    .line 258
    invoke-direct {v6, v5}, Lb2/f;-><init>(I)V

    .line 259
    .line 260
    .line 261
    const/16 v8, 0x8

    .line 262
    .line 263
    move-object/from16 v7, p1

    .line 264
    .line 265
    move/from16 v5, p2

    .line 266
    .line 267
    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/a;->e(La1/p;Lx/j;Lu/p0;ZLb2/f;Lhc/a;I)La1/p;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    new-instance v6, Ld0/a;

    .line 272
    .line 273
    invoke-direct {v6, v1}, Ld0/a;-><init>(Z)V

    .line 274
    .line 275
    .line 276
    invoke-static {v4, v12, v6}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v2, v4}, Lw1/h0;->r(La1/p;La1/p;)La1/p;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    goto :goto_a

    .line 285
    :cond_d
    move/from16 v5, p2

    .line 286
    .line 287
    move-object v4, v2

    .line 288
    :goto_a
    invoke-virtual {v9, v12}, Lo0/q;->s(Z)V

    .line 289
    .line 290
    .line 291
    if-eqz p1, :cond_e

    .line 292
    .line 293
    sget-object v2, Lm0/k1;->a:Lo0/k2;

    .line 294
    .line 295
    sget-object v2, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 296
    .line 297
    :cond_e
    invoke-interface {v13, v2}, La1/p;->j(La1/p;)La1/p;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-interface {v2, v4}, La1/p;->j(La1/p;)La1/p;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/d;->s(La1/p;I)La1/p;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    sget v4, Lm0/z3;->a:F

    .line 310
    .line 311
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/c;->i(La1/p;F)La1/p;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    sget v4, Ln0/o;->a:F

    .line 316
    .line 317
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->j(La1/p;F)La1/p;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const v4, 0x2bd78ff8

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v4}, Lo0/q;->a0(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9, v14}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-virtual {v9, v15}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    or-int/2addr v4, v6

    .line 336
    invoke-virtual {v9}, Lo0/q;->P()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    if-nez v4, :cond_f

    .line 341
    .line 342
    if-ne v6, v11, :cond_10

    .line 343
    .line 344
    :cond_f
    new-instance v6, La0/x;

    .line 345
    .line 346
    const/16 v4, 0x12

    .line 347
    .line 348
    invoke-direct {v6, v14, v4, v15}, La0/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9, v6}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 355
    .line 356
    invoke-virtual {v9, v12}, Lo0/q;->s(Z)V

    .line 357
    .line 358
    .line 359
    invoke-static {v2, v6, v9, v12}, Ln8/l;->a(La1/p;Lkotlin/jvm/functions/Function1;Lo0/q;I)V

    .line 360
    .line 361
    .line 362
    move-object v6, v3

    .line 363
    move v4, v5

    .line 364
    move-object v3, v13

    .line 365
    :goto_b
    invoke-virtual {v9}, Lo0/q;->x()Lo0/l1;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    if-eqz v8, :cond_11

    .line 370
    .line 371
    new-instance v0, Lm0/y3;

    .line 372
    .line 373
    move-object/from16 v2, p1

    .line 374
    .line 375
    move-object/from16 v5, p4

    .line 376
    .line 377
    move/from16 v7, p7

    .line 378
    .line 379
    invoke-direct/range {v0 .. v7}, Lm0/y3;-><init>(ZLhc/a;La1/p;ZLm0/x3;Lx/j;I)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v8, Lo0/l1;->d:Lhc/m;

    .line 383
    .line 384
    :cond_11
    return-void
.end method
