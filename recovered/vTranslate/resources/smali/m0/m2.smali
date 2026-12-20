.class public final Lm0/m2;
.super Lkotlin/jvm/internal/r;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Lkf/c;

.field public final synthetic B:Lw0/a;

.field public final synthetic p:J

.field public final synthetic q:Lhc/a;

.field public final synthetic r:Lm0/q4;

.field public final synthetic s:La1/p;

.field public final synthetic t:F

.field public final synthetic u:Lkotlin/jvm/functions/Function1;

.field public final synthetic v:Lg1/k0;

.field public final synthetic w:J

.field public final synthetic x:J

.field public final synthetic y:F

.field public final synthetic z:Lw0/a;


# direct methods
.method public constructor <init>(JLhc/a;Lm0/q4;La1/p;FLkotlin/jvm/functions/Function1;Lg1/k0;JJFLw0/a;Lkf/c;Lw0/a;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lm0/m2;->p:J

    .line 2
    .line 3
    iput-object p3, p0, Lm0/m2;->q:Lhc/a;

    .line 4
    .line 5
    iput-object p4, p0, Lm0/m2;->r:Lm0/q4;

    .line 6
    .line 7
    iput-object p5, p0, Lm0/m2;->s:La1/p;

    .line 8
    .line 9
    iput p6, p0, Lm0/m2;->t:F

    .line 10
    .line 11
    iput-object p7, p0, Lm0/m2;->u:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p8, p0, Lm0/m2;->v:Lg1/k0;

    .line 14
    .line 15
    iput-wide p9, p0, Lm0/m2;->w:J

    .line 16
    .line 17
    iput-wide p11, p0, Lm0/m2;->x:J

    .line 18
    .line 19
    iput p13, p0, Lm0/m2;->y:F

    .line 20
    .line 21
    iput-object p14, p0, Lm0/m2;->z:Lw0/a;

    .line 22
    .line 23
    iput-object p15, p0, Lm0/m2;->A:Lkf/c;

    .line 24
    .line 25
    move-object/from16 p1, p16

    .line 26
    .line 27
    iput-object p1, p0, Lm0/m2;->B:Lw0/a;

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/r;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/b;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lo0/q;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    const/4 v8, 0x4

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v12, v1}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move v3, v8

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v3

    .line 34
    :cond_1
    and-int/lit8 v2, v2, 0x13

    .line 35
    .line 36
    const/16 v3, 0x12

    .line 37
    .line 38
    if-ne v2, v3, :cond_3

    .line 39
    .line 40
    invoke-virtual {v12}, Lo0/q;->F()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v12}, Lo0/q;->U()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_3
    :goto_1
    iget-wide v1, v1, Landroidx/compose/foundation/layout/b;->b:J

    .line 53
    .line 54
    invoke-static {v1, v2}, Lp2/a;->g(J)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v9, v0, Lm0/m2;->r:Lm0/q4;

    .line 59
    .line 60
    iget-object v10, v9, Lm0/q4;->b:Lha/i;

    .line 61
    .line 62
    iget-object v2, v10, Lha/i;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lo0/c0;

    .line 65
    .line 66
    invoke-virtual {v2}, Lo0/c0;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lm0/r4;

    .line 71
    .line 72
    sget-object v3, Lm0/r4;->p:Lm0/r4;

    .line 73
    .line 74
    const/4 v11, 0x1

    .line 75
    const/4 v13, 0x0

    .line 76
    if-eq v2, v3, :cond_4

    .line 77
    .line 78
    move v5, v11

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move v5, v13

    .line 81
    :goto_2
    const/4 v7, 0x0

    .line 82
    iget-wide v2, v0, Lm0/m2;->p:J

    .line 83
    .line 84
    iget-object v4, v0, Lm0/m2;->q:Lhc/a;

    .line 85
    .line 86
    move-object v6, v12

    .line 87
    invoke-static/range {v2 .. v7}, Lm0/x1;->p(JLhc/a;ZLo0/q;I)V

    .line 88
    .line 89
    .line 90
    const v2, 0x7f11007c

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v12}, Lm0/x1;->v(ILo0/q;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v3, v0, Lm0/m2;->s:La1/p;

    .line 98
    .line 99
    iget v4, v0, Lm0/m2;->t:F

    .line 100
    .line 101
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->q(La1/p;F)La1/p;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/high16 v4, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(La1/p;F)La1/p;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v4, La1/b;->q:La1/g;

    .line 112
    .line 113
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    .line 114
    .line 115
    invoke-virtual {v5, v3, v4}, Landroidx/compose/foundation/layout/a;->a(La1/p;La1/g;)La1/p;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const v4, -0x585f5af0

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v4}, Lo0/q;->a0(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v2}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    sget-object v6, Lo0/l;->a:Lo0/q0;

    .line 134
    .line 135
    if-nez v4, :cond_5

    .line 136
    .line 137
    if-ne v5, v6, :cond_6

    .line 138
    .line 139
    :cond_5
    new-instance v5, Lb2/l;

    .line 140
    .line 141
    invoke-direct {v5, v2, v8}, Lb2/l;-><init>(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v5}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    invoke-virtual {v12, v13}, Lo0/q;->s(Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v13, v5}, Lb2/k;->a(La1/p;ZLkotlin/jvm/functions/Function1;)La1/p;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const v3, -0x585f5aaf

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12, v3}, Lo0/q;->a0(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v9}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-nez v3, :cond_7

    .line 171
    .line 172
    if-ne v4, v6, :cond_8

    .line 173
    .line 174
    :cond_7
    new-instance v4, Lm0/k2;

    .line 175
    .line 176
    invoke-direct {v4, v9, v13}, Lm0/k2;-><init>(Lm0/q4;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    invoke-virtual {v12, v13}, Lo0/q;->s(Z)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/c;->e(La1/p;Lkotlin/jvm/functions/Function1;)La1/p;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const v3, -0x585f597f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v3}, Lo0/q;->a0(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v9}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iget-object v5, v0, Lm0/m2;->u:Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    if-nez v3, :cond_9

    .line 208
    .line 209
    if-ne v4, v6, :cond_a

    .line 210
    .line 211
    :cond_9
    sget v3, Lm0/p4;->a:F

    .line 212
    .line 213
    new-instance v4, Lm0/n4;

    .line 214
    .line 215
    invoke-direct {v4, v9, v5}, Lm0/n4;-><init>(Lm0/q4;Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    check-cast v4, Lp1/a;

    .line 222
    .line 223
    invoke-virtual {v12, v13}, Lo0/q;->s(Z)V

    .line 224
    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-static {v2, v4, v3}, Landroidx/compose/ui/input/nestedscroll/a;->a(La1/p;Lp1/a;Lp1/d;)La1/p;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    iget-object v2, v10, Lha/i;->e:Ljava/lang/Object;

    .line 232
    .line 233
    move-object v15, v2

    .line 234
    check-cast v15, Ljd/a0;

    .line 235
    .line 236
    invoke-virtual {v9}, Lm0/q4;->c()Z

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    iget-object v2, v10, Lha/i;->j:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, Lo0/d1;

    .line 243
    .line 244
    invoke-virtual {v2}, Lo0/d1;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-eqz v2, :cond_b

    .line 249
    .line 250
    move/from16 v19, v11

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_b
    move/from16 v19, v13

    .line 254
    .line 255
    :goto_3
    const v2, -0x585f5699

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v2}, Lo0/q;->a0(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v5}, Lo0/q;->f(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-virtual {v12}, Lo0/q;->P()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-nez v2, :cond_c

    .line 270
    .line 271
    if-ne v4, v6, :cond_d

    .line 272
    .line 273
    :cond_c
    new-instance v4, Lm0/l2;

    .line 274
    .line 275
    invoke-direct {v4, v5, v3}, Lm0/l2;-><init>(Lkotlin/jvm/functions/Function1;Lwb/c;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v12, v4}, Lo0/q;->m0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_d
    move-object/from16 v20, v4

    .line 282
    .line 283
    check-cast v20, Lkotlin/jvm/functions/Function3;

    .line 284
    .line 285
    invoke-virtual {v12, v13}, Lo0/q;->s(Z)V

    .line 286
    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const/16 v22, 0xa8

    .line 291
    .line 292
    sget-object v16, Lv/u0;->p:Lv/u0;

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    invoke-static/range {v14 .. v22}, Lv/l0;->j(La1/p;Lv/o0;Lv/u0;ZLx/j;ZLkotlin/jvm/functions/Function3;ZI)La1/p;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    int-to-float v1, v1

    .line 301
    new-instance v3, Lm0/u2;

    .line 302
    .line 303
    invoke-direct {v3, v9, v1, v13}, Lm0/u2;-><init>(Ljava/lang/Object;FI)V

    .line 304
    .line 305
    .line 306
    new-instance v1, Lt1/k0;

    .line 307
    .line 308
    invoke-direct {v1, v3}, Lt1/k0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v2, v1}, La1/p;->j(La1/p;)La1/p;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    new-instance v3, La0/b0;

    .line 316
    .line 317
    iget-object v7, v0, Lm0/m2;->A:Lkf/c;

    .line 318
    .line 319
    iget-object v8, v0, Lm0/m2;->B:Lw0/a;

    .line 320
    .line 321
    iget-object v4, v0, Lm0/m2;->z:Lw0/a;

    .line 322
    .line 323
    iget-object v5, v0, Lm0/m2;->r:Lm0/q4;

    .line 324
    .line 325
    iget-object v6, v0, Lm0/m2;->q:Lhc/a;

    .line 326
    .line 327
    invoke-direct/range {v3 .. v8}, La0/b0;-><init>(Lw0/a;Lm0/q4;Lhc/a;Lkf/c;Lw0/a;)V

    .line 328
    .line 329
    .line 330
    const v1, 0x415c57e4

    .line 331
    .line 332
    .line 333
    invoke-static {v12, v1, v3}, Lw0/f;->b(Lo0/q;ILsb/e;)Lw0/a;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    const/high16 v13, 0xc00000

    .line 338
    .line 339
    const/16 v14, 0x60

    .line 340
    .line 341
    iget-object v3, v0, Lm0/m2;->v:Lg1/k0;

    .line 342
    .line 343
    iget-wide v4, v0, Lm0/m2;->w:J

    .line 344
    .line 345
    iget-wide v6, v0, Lm0/m2;->x:J

    .line 346
    .line 347
    iget v8, v0, Lm0/m2;->y:F

    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    const/4 v10, 0x0

    .line 351
    invoke-static/range {v2 .. v14}, Lm0/j5;->a(La1/p;Lg1/k0;JJFFLu/m;Lw0/a;Lo0/q;II)V

    .line 352
    .line 353
    .line 354
    :goto_4
    sget-object v1, Lsb/d0;->a:Lsb/d0;

    .line 355
    .line 356
    return-object v1
.end method
