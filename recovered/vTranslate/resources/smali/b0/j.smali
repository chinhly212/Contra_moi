.class public final Lb0/j;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Lv7/b;

.field public p:Lkotlin/jvm/internal/x;

.field public q:Lkotlin/jvm/internal/b0;

.field public r:Lkotlin/jvm/internal/z;

.field public s:F

.field public t:F

.field public u:F

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:I

.field public final synthetic z:Lp2/b;


# direct methods
.method public constructor <init>(ILp2/b;Lv7/b;Lwb/c;)V
    .locals 0

    .line 1
    iput p1, p0, Lb0/j;->y:I

    .line 2
    .line 3
    iput-object p2, p0, Lb0/j;->z:Lp2/b;

    .line 4
    .line 5
    iput-object p3, p0, Lb0/j;->A:Lv7/b;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lyb/i;-><init>(ILwb/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final e(ZLv7/b;I)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p1, Lv7/b;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lz/r;

    .line 6
    .line 7
    invoke-virtual {p0}, Lz/r;->h()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-le p0, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p1, Lv7/b;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lz/r;

    .line 17
    .line 18
    invoke-virtual {p0}, Lz/r;->h()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-ne p1, p2, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lz/r;->i()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-lez p0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p1, Lv7/b;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lz/r;

    .line 34
    .line 35
    invoke-virtual {p0}, Lz/r;->h()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-ge p0, p2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p0, p1, Lv7/b;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lz/r;

    .line 45
    .line 46
    invoke-virtual {p0}, Lz/r;->h()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-ne p1, p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lz/r;->i()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-gez p0, :cond_3

    .line 57
    .line 58
    :goto_0
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_3
    const/4 p0, 0x0

    .line 61
    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 4

    .line 1
    new-instance v0, Lb0/j;

    .line 2
    .line 3
    iget-object v1, p0, Lb0/j;->z:Lp2/b;

    .line 4
    .line 5
    iget-object v2, p0, Lb0/j;->A:Lv7/b;

    .line 6
    .line 7
    iget v3, p0, Lb0/j;->y:I

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lb0/j;-><init>(ILp2/b;Lv7/b;Lwb/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lb0/j;->x:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv/b1;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb0/j;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb0/j;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lb0/j;->z:Lp2/b;

    .line 4
    .line 5
    sget-object v7, Lxb/a;->p:Lxb/a;

    .line 6
    .line 7
    iget v1, v5, Lb0/j;->w:I

    .line 8
    .line 9
    const/4 v8, 0x2

    .line 10
    const/4 v10, 0x0

    .line 11
    iget-object v12, v5, Lb0/j;->A:Lv7/b;

    .line 12
    .line 13
    iget v13, v5, Lb0/j;->y:I

    .line 14
    .line 15
    const/4 v14, 0x1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eq v1, v14, :cond_1

    .line 19
    .line 20
    if-ne v1, v8, :cond_0

    .line 21
    .line 22
    iget-object v0, v5, Lb0/j;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lv/b1;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_b

    .line 30
    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    iget v0, v5, Lb0/j;->v:I

    .line 40
    .line 41
    iget v1, v5, Lb0/j;->u:F

    .line 42
    .line 43
    iget v2, v5, Lb0/j;->t:F

    .line 44
    .line 45
    iget v3, v5, Lb0/j;->s:F

    .line 46
    .line 47
    iget-object v4, v5, Lb0/j;->r:Lkotlin/jvm/internal/z;

    .line 48
    .line 49
    iget-object v6, v5, Lb0/j;->q:Lkotlin/jvm/internal/b0;

    .line 50
    .line 51
    iget-object v15, v5, Lb0/j;->p:Lkotlin/jvm/internal/x;

    .line 52
    .line 53
    iget-object v11, v5, Lb0/j;->x:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v11, Lv/b1;

    .line 56
    .line 57
    :try_start_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lb0/g; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    move/from16 v24, v2

    .line 61
    .line 62
    move-object v10, v4

    .line 63
    move-object v4, v6

    .line 64
    move-object/from16 v21, v11

    .line 65
    .line 66
    move v11, v0

    .line 67
    move v0, v3

    .line 68
    move-object v3, v15

    .line 69
    move v15, v1

    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_2
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v5, Lb0/j;->x:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v11, v1

    .line 81
    check-cast v11, Lv/b1;

    .line 82
    .line 83
    int-to-float v1, v13

    .line 84
    cmpl-float v1, v1, v10

    .line 85
    .line 86
    if-ltz v1, :cond_e

    .line 87
    .line 88
    :try_start_1
    sget v1, Lb0/k;->a:F

    .line 89
    .line 90
    invoke-interface {v0, v1}, Lp2/b;->X(F)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    sget v2, Lb0/k;->b:F

    .line 95
    .line 96
    invoke-interface {v0, v2}, Lp2/b;->X(F)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    sget v3, Lb0/k;->c:F

    .line 101
    .line 102
    invoke-interface {v0, v3}, Lp2/b;->X(F)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    new-instance v3, Lkotlin/jvm/internal/x;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-boolean v14, v3, Lkotlin/jvm/internal/x;->p:Z

    .line 112
    .line 113
    new-instance v4, Lkotlin/jvm/internal/b0;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    const/16 v6, 0x1e

    .line 119
    .line 120
    invoke-static {v10, v6}, Lt/d;->b(FI)Lt/k;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iput-object v6, v4, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v12, v13}, Lb0/k;->a(Lv7/b;I)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_a

    .line 131
    .line 132
    iget-object v6, v12, Lv7/b;->p:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v6, Lz/r;

    .line 135
    .line 136
    invoke-virtual {v6}, Lz/r;->h()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-le v13, v6, :cond_3

    .line 141
    .line 142
    move v6, v14

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    const/4 v6, 0x0

    .line 145
    :goto_0
    new-instance v15, Lkotlin/jvm/internal/z;

    .line 146
    .line 147
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput v14, v15, Lkotlin/jvm/internal/z;->p:I
    :try_end_1
    .catch Lb0/g; {:try_start_1 .. :try_end_1} :catch_0

    .line 151
    .line 152
    move/from16 v24, v2

    .line 153
    .line 154
    move-object/from16 v21, v11

    .line 155
    .line 156
    move-object/from16 v25, v15

    .line 157
    .line 158
    move v15, v0

    .line 159
    move v0, v1

    .line 160
    move v11, v6

    .line 161
    :goto_1
    :try_start_2
    iget-boolean v1, v3, Lkotlin/jvm/internal/x;->p:Z

    .line 162
    .line 163
    if-eqz v1, :cond_d

    .line 164
    .line 165
    iget-object v1, v12, Lv7/b;->p:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lz/r;

    .line 168
    .line 169
    invoke-virtual {v1}, Lz/r;->j()Lz/m;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget v1, v1, Lz/m;->j:I

    .line 174
    .line 175
    if-lez v1, :cond_d

    .line 176
    .line 177
    invoke-virtual {v12, v13}, Lv7/b;->b(I)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    cmpg-float v2, v2, v0

    .line 186
    .line 187
    if-gez v2, :cond_5

    .line 188
    .line 189
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-static {v1, v15}, Ljava/lang/Math;->max(FF)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v11, :cond_4

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    neg-float v1, v1

    .line 201
    goto :goto_3

    .line 202
    :catch_1
    move-exception v0

    .line 203
    :goto_2
    move-object/from16 v11, v21

    .line 204
    .line 205
    goto/16 :goto_8

    .line 206
    .line 207
    :cond_5
    if-eqz v11, :cond_6

    .line 208
    .line 209
    move v1, v0

    .line 210
    goto :goto_3

    .line 211
    :cond_6
    neg-float v1, v0

    .line 212
    :goto_3
    iget-object v2, v4, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lt/k;

    .line 215
    .line 216
    invoke-static {v2, v10}, Lt/d;->i(Lt/k;F)Lt/k;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput-object v2, v4, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 221
    .line 222
    new-instance v20, Lkotlin/jvm/internal/y;

    .line 223
    .line 224
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v6, Ljava/lang/Float;

    .line 228
    .line 229
    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    .line 230
    .line 231
    .line 232
    iget-object v8, v4, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v8, Lt/k;

    .line 235
    .line 236
    iget-object v9, v8, Lt/k;->p:Lt/g1;

    .line 237
    .line 238
    iget-object v9, v9, Lt/g1;->b:Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    iget-object v8, v8, Lt/k;->r:Lt/p;

    .line 241
    .line 242
    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    cmpg-float v8, v8, v10

    .line 253
    .line 254
    if-nez v8, :cond_7

    .line 255
    .line 256
    move v8, v14

    .line 257
    goto :goto_4

    .line 258
    :cond_7
    const/4 v8, 0x0

    .line 259
    :goto_4
    xor-int/2addr v8, v14

    .line 260
    new-instance v16, Lb0/h;

    .line 261
    .line 262
    iget-object v9, v5, Lb0/j;->A:Lv7/b;

    .line 263
    .line 264
    iget v10, v5, Lb0/j;->y:I

    .line 265
    .line 266
    if-eqz v11, :cond_8

    .line 267
    .line 268
    move/from16 v23, v14

    .line 269
    .line 270
    :goto_5
    move/from16 v19, v1

    .line 271
    .line 272
    move-object/from16 v22, v3

    .line 273
    .line 274
    move-object/from16 v26, v4

    .line 275
    .line 276
    move-object/from16 v17, v9

    .line 277
    .line 278
    move/from16 v18, v10

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_8
    const/16 v23, 0x0

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :goto_6
    invoke-direct/range {v16 .. v26}, Lb0/h;-><init>(Lv7/b;IFLkotlin/jvm/internal/y;Lv/b1;Lkotlin/jvm/internal/x;ZFLkotlin/jvm/internal/z;Lkotlin/jvm/internal/b0;)V
    :try_end_2
    .catch Lb0/g; {:try_start_2 .. :try_end_2} :catch_1

    .line 285
    .line 286
    .line 287
    move-object/from16 v3, v21

    .line 288
    .line 289
    move-object/from16 v4, v22

    .line 290
    .line 291
    move/from16 v9, v24

    .line 292
    .line 293
    move-object/from16 v10, v25

    .line 294
    .line 295
    move-object/from16 v1, v26

    .line 296
    .line 297
    :try_start_3
    iput-object v3, v5, Lb0/j;->x:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v4, v5, Lb0/j;->p:Lkotlin/jvm/internal/x;

    .line 300
    .line 301
    iput-object v1, v5, Lb0/j;->q:Lkotlin/jvm/internal/b0;

    .line 302
    .line 303
    iput-object v10, v5, Lb0/j;->r:Lkotlin/jvm/internal/z;

    .line 304
    .line 305
    iput v0, v5, Lb0/j;->s:F

    .line 306
    .line 307
    iput v9, v5, Lb0/j;->t:F

    .line 308
    .line 309
    iput v15, v5, Lb0/j;->u:F

    .line 310
    .line 311
    iput v11, v5, Lb0/j;->v:I

    .line 312
    .line 313
    iput v14, v5, Lb0/j;->w:I
    :try_end_3
    .catch Lb0/g; {:try_start_3 .. :try_end_3} :catch_2

    .line 314
    .line 315
    move/from16 v17, v0

    .line 316
    .line 317
    move-object v0, v2

    .line 318
    const/4 v2, 0x0

    .line 319
    move-object/from16 v26, v1

    .line 320
    .line 321
    move-object v1, v6

    .line 322
    const/4 v6, 0x2

    .line 323
    move-object/from16 v21, v3

    .line 324
    .line 325
    move-object/from16 v22, v4

    .line 326
    .line 327
    move v3, v8

    .line 328
    move-object/from16 v4, v16

    .line 329
    .line 330
    :try_start_4
    invoke-static/range {v0 .. v6}, Lt/d;->f(Lt/k;Ljava/lang/Float;Lt/o0;ZLkotlin/jvm/functions/Function1;Lyb/i;I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-ne v0, v7, :cond_9

    .line 335
    .line 336
    goto/16 :goto_a

    .line 337
    .line 338
    :cond_9
    move/from16 v24, v9

    .line 339
    .line 340
    move/from16 v0, v17

    .line 341
    .line 342
    move-object/from16 v3, v22

    .line 343
    .line 344
    move-object/from16 v4, v26

    .line 345
    .line 346
    :goto_7
    iget v1, v10, Lkotlin/jvm/internal/z;->p:I

    .line 347
    .line 348
    add-int/2addr v1, v14

    .line 349
    iput v1, v10, Lkotlin/jvm/internal/z;->p:I
    :try_end_4
    .catch Lb0/g; {:try_start_4 .. :try_end_4} :catch_1

    .line 350
    .line 351
    move-object/from16 v25, v10

    .line 352
    .line 353
    const/4 v8, 0x2

    .line 354
    const/4 v10, 0x0

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :catch_2
    move-exception v0

    .line 358
    move-object/from16 v21, v3

    .line 359
    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :cond_a
    :try_start_5
    invoke-virtual {v12, v13}, Lv7/b;->h(I)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    new-instance v1, Lb0/g;

    .line 367
    .line 368
    iget-object v2, v4, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v2, Lt/k;

    .line 371
    .line 372
    invoke-direct {v1, v0, v2}, Lb0/g;-><init>(ILt/k;)V

    .line 373
    .line 374
    .line 375
    throw v1
    :try_end_5
    .catch Lb0/g; {:try_start_5 .. :try_end_5} :catch_0

    .line 376
    :goto_8
    iget-object v1, v0, Lb0/g;->q:Lt/k;

    .line 377
    .line 378
    const/4 v2, 0x0

    .line 379
    invoke-static {v1, v2}, Lt/d;->i(Lt/k;F)Lt/k;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iget v0, v0, Lb0/g;->p:I

    .line 384
    .line 385
    int-to-float v0, v0

    .line 386
    new-instance v2, Lkotlin/jvm/internal/y;

    .line 387
    .line 388
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 389
    .line 390
    .line 391
    new-instance v3, Ljava/lang/Float;

    .line 392
    .line 393
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 394
    .line 395
    .line 396
    iget-object v4, v1, Lt/k;->p:Lt/g1;

    .line 397
    .line 398
    iget-object v4, v4, Lt/g1;->b:Lkotlin/jvm/functions/Function1;

    .line 399
    .line 400
    iget-object v6, v1, Lt/k;->r:Lt/p;

    .line 401
    .line 402
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Ljava/lang/Number;

    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    const/16 v27, 0x0

    .line 413
    .line 414
    cmpg-float v4, v4, v27

    .line 415
    .line 416
    if-nez v4, :cond_b

    .line 417
    .line 418
    move v4, v14

    .line 419
    goto :goto_9

    .line 420
    :cond_b
    const/4 v4, 0x0

    .line 421
    :goto_9
    xor-int/2addr v4, v14

    .line 422
    move-object v6, v1

    .line 423
    move-object v1, v3

    .line 424
    move v3, v4

    .line 425
    new-instance v4, Lb0/i;

    .line 426
    .line 427
    const/4 v8, 0x0

    .line 428
    invoke-direct {v4, v0, v2, v11, v8}, Lb0/i;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 429
    .line 430
    .line 431
    iput-object v11, v5, Lb0/j;->x:Ljava/lang/Object;

    .line 432
    .line 433
    const/4 v2, 0x0

    .line 434
    iput-object v2, v5, Lb0/j;->p:Lkotlin/jvm/internal/x;

    .line 435
    .line 436
    iput-object v2, v5, Lb0/j;->q:Lkotlin/jvm/internal/b0;

    .line 437
    .line 438
    iput-object v2, v5, Lb0/j;->r:Lkotlin/jvm/internal/z;

    .line 439
    .line 440
    const/4 v2, 0x2

    .line 441
    iput v2, v5, Lb0/j;->w:I

    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    move-object v0, v6

    .line 445
    const/4 v6, 0x2

    .line 446
    invoke-static/range {v0 .. v6}, Lt/d;->f(Lt/k;Ljava/lang/Float;Lt/o0;ZLkotlin/jvm/functions/Function1;Lyb/i;I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-ne v0, v7, :cond_c

    .line 451
    .line 452
    :goto_a
    return-object v7

    .line 453
    :cond_c
    :goto_b
    iget-object v0, v12, Lv7/b;->p:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lz/r;

    .line 456
    .line 457
    iget-object v1, v0, Lz/r;->c:La0/g0;

    .line 458
    .line 459
    const/4 v2, 0x0

    .line 460
    invoke-virtual {v1, v13, v2}, La0/g0;->a(II)V

    .line 461
    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    iput-object v2, v1, La0/g0;->e:Ljava/lang/Object;

    .line 465
    .line 466
    iget-object v1, v0, Lz/r;->q:La0/o;

    .line 467
    .line 468
    iget-object v2, v1, La0/o;->q:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 473
    .line 474
    .line 475
    sget-object v2, Lb0/z;->p:Lb0/z;

    .line 476
    .line 477
    iput-object v2, v1, La0/o;->r:Ljava/lang/Object;

    .line 478
    .line 479
    iget-object v0, v0, Lz/r;->n:Landroidx/compose/ui/node/a;

    .line 480
    .line 481
    if-eqz v0, :cond_d

    .line 482
    .line 483
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->j()V

    .line 484
    .line 485
    .line 486
    :cond_d
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 487
    .line 488
    return-object v0

    .line 489
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    const-string v1, "Index should be non-negative ("

    .line 492
    .line 493
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const/16 v1, 0x29

    .line 500
    .line 501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v1
.end method
