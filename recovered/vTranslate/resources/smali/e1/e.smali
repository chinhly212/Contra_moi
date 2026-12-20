.class public final Le1/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Le1/d;


# instance fields
.field public final a:Le1/n;

.field public final b:Landroidx/lifecycle/u0;

.field public final c:Lce/b;

.field public final d:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

.field public e:Lp2/l;

.field public f:Lq/o;


# direct methods
.method public constructor <init>(Lw1/q;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le1/n;

    .line 5
    .line 6
    invoke-direct {v0}, Le1/n;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le1/e;->a:Le1/n;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/u0;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Landroidx/lifecycle/u0;-><init>(Lw1/q;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Le1/e;->b:Landroidx/lifecycle/u0;

    .line 17
    .line 18
    new-instance p1, Lce/b;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-direct {p1, v0}, Lce/b;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Le1/e;->c:Lce/b;

    .line 25
    .line 26
    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Le1/e;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Le1/e;->d:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Le1/e;->c:Lce/b;

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, v0, Lce/b;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lce/b;->b(Lce/b;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_3

    .line 13
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lce/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x2

    .line 18
    iget-object v4, p0, Le1/e;->a:Le1/n;

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    :try_start_1
    invoke-static {v4}, Ln6/c8;->d(Le1/n;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {v5}, Lt/g;->b(I)I

    .line 27
    .line 28
    .line 29
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    if-eq v5, v1, :cond_1

    .line 31
    .line 32
    if-eq v5, v3, :cond_1

    .line 33
    .line 34
    if-eq v5, v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {v0}, Lce/b;->c(Lce/b;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {v4}, Le1/n;->H0()Le1/m;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v4, p1, p2}, Ln6/c8;->a(Le1/n;ZZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    if-eq p1, v1, :cond_4

    .line 58
    .line 59
    if-eq p1, v3, :cond_4

    .line 60
    .line 61
    if-ne p1, v2, :cond_3

    .line 62
    .line 63
    sget-object p1, Le1/m;->r:Le1/m;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    new-instance p1, La2/d;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_4
    sget-object p1, Le1/m;->p:Le1/m;

    .line 73
    .line 74
    :goto_2
    invoke-virtual {v4, p1}, Le1/n;->K0(Le1/m;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-static {v0}, Lce/b;->c(Lce/b;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_3
    invoke-static {v0}, Lce/b;->c(Lce/b;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public final c(I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Le1/e;->a:Le1/n;

    .line 6
    .line 7
    invoke-static {v2}, Ln6/d8;->a(Le1/n;)Le1/n;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/16 v17, 0x0

    .line 14
    .line 15
    goto/16 :goto_16

    .line 16
    .line 17
    :cond_1
    iget-object v5, v0, Le1/e;->e:Lp2/l;

    .line 18
    .line 19
    const-string v6, "layoutDirection"

    .line 20
    .line 21
    if-eqz v5, :cond_34

    .line 22
    .line 23
    invoke-virtual {v3}, Le1/n;->G0()Le1/h;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-object v9, v8, Le1/h;->h:Le1/j;

    .line 28
    .line 29
    iget-object v10, v8, Le1/h;->i:Le1/j;

    .line 30
    .line 31
    const/4 v12, 0x7

    .line 32
    const/4 v13, 0x4

    .line 33
    const/4 v14, 0x6

    .line 34
    const/4 v15, 0x5

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v11, 0x1

    .line 40
    if-ne v1, v11, :cond_2

    .line 41
    .line 42
    iget-object v5, v8, Le1/h;->b:Le1/j;

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_2
    if-ne v1, v4, :cond_3

    .line 47
    .line 48
    iget-object v5, v8, Le1/h;->c:Le1/j;

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_3
    if-ne v1, v15, :cond_4

    .line 53
    .line 54
    iget-object v5, v8, Le1/h;->d:Le1/j;

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_4
    if-ne v1, v14, :cond_5

    .line 59
    .line 60
    iget-object v5, v8, Le1/h;->e:Le1/j;

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    if-ne v1, v7, :cond_9

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_7

    .line 70
    .line 71
    if-ne v5, v11, :cond_6

    .line 72
    .line 73
    move-object v9, v10

    .line 74
    goto :goto_0

    .line 75
    :cond_6
    new-instance v1, La2/d;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_7
    :goto_0
    sget-object v5, Le1/j;->b:Le1/j;

    .line 82
    .line 83
    if-ne v9, v5, :cond_8

    .line 84
    .line 85
    move-object/from16 v5, v16

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_8
    move-object v5, v9

    .line 89
    :goto_1
    if-nez v5, :cond_f

    .line 90
    .line 91
    iget-object v5, v8, Le1/h;->f:Le1/j;

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_9
    if-ne v1, v13, :cond_d

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_b

    .line 101
    .line 102
    if-ne v5, v11, :cond_a

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_a
    new-instance v1, La2/d;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :cond_b
    move-object v9, v10

    .line 112
    :goto_2
    sget-object v5, Le1/j;->b:Le1/j;

    .line 113
    .line 114
    if-ne v9, v5, :cond_c

    .line 115
    .line 116
    move-object/from16 v5, v16

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_c
    move-object v5, v9

    .line 120
    :goto_3
    if-nez v5, :cond_f

    .line 121
    .line 122
    iget-object v5, v8, Le1/h;->g:Le1/j;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_d
    if-ne v1, v12, :cond_e

    .line 126
    .line 127
    iget-object v5, v8, Le1/h;->j:Le1/g;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v5, Le1/j;->b:Le1/j;

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_e
    const/16 v5, 0x8

    .line 136
    .line 137
    if-ne v1, v5, :cond_33

    .line 138
    .line 139
    iget-object v5, v8, Le1/h;->k:Le1/g;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v5, Le1/j;->b:Le1/j;

    .line 145
    .line 146
    :cond_f
    :goto_4
    sget-object v8, Le1/j;->b:Le1/j;

    .line 147
    .line 148
    if-eq v5, v8, :cond_10

    .line 149
    .line 150
    sget-object v1, Le1/j;->c:Le1/j;

    .line 151
    .line 152
    if-eq v5, v1, :cond_0

    .line 153
    .line 154
    invoke-virtual {v5}, Le1/j;->a()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_0

    .line 159
    .line 160
    goto/16 :goto_15

    .line 161
    .line 162
    :cond_10
    new-instance v5, Lkotlin/jvm/internal/x;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v8, v0, Le1/e;->e:Lp2/l;

    .line 168
    .line 169
    if-eqz v8, :cond_32

    .line 170
    .line 171
    new-instance v6, Lb0/s0;

    .line 172
    .line 173
    invoke-direct {v6, v3, v0, v1, v5}, Lb0/s0;-><init>(Le1/n;Le1/e;ILkotlin/jvm/internal/x;)V

    .line 174
    .line 175
    .line 176
    if-ne v1, v11, :cond_11

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_11
    if-ne v1, v4, :cond_14

    .line 180
    .line 181
    :goto_5
    if-ne v1, v11, :cond_12

    .line 182
    .line 183
    invoke-static {v2, v6}, Ln6/e8;->d(Le1/n;Lb0/s0;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    goto/16 :goto_10

    .line 188
    .line 189
    :cond_12
    if-ne v1, v4, :cond_13

    .line 190
    .line 191
    invoke-static {v2, v6}, Ln6/e8;->c(Le1/n;Lb0/s0;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    goto/16 :goto_10

    .line 196
    .line 197
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    const-string v2, "This function should only be used for 1-D focus search"

    .line 200
    .line 201
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :cond_14
    if-ne v1, v7, :cond_15

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_15
    if-ne v1, v13, :cond_16

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_16
    if-ne v1, v15, :cond_17

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_17
    if-ne v1, v14, :cond_19

    .line 215
    .line 216
    :goto_6
    invoke-static {v2, v1, v6}, Ln6/f8;->k(Le1/n;ILb0/s0;)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-eqz v3, :cond_18

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    goto/16 :goto_10

    .line 227
    .line 228
    :cond_18
    :goto_7
    const/4 v3, 0x0

    .line 229
    goto/16 :goto_10

    .line 230
    .line 231
    :cond_19
    if-ne v1, v12, :cond_1c

    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_1b

    .line 238
    .line 239
    if-ne v3, v11, :cond_1a

    .line 240
    .line 241
    move v13, v7

    .line 242
    goto :goto_8

    .line 243
    :cond_1a
    new-instance v1, La2/d;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw v1

    .line 249
    :cond_1b
    :goto_8
    invoke-static {v2}, Ln6/d8;->a(Le1/n;)Le1/n;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-eqz v3, :cond_18

    .line 254
    .line 255
    invoke-static {v3, v13, v6}, Ln6/f8;->k(Le1/n;ILb0/s0;)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-eqz v3, :cond_18

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    goto/16 :goto_10

    .line 266
    .line 267
    :cond_1c
    const/16 v3, 0x8

    .line 268
    .line 269
    if-ne v1, v3, :cond_31

    .line 270
    .line 271
    invoke-static {v2}, Ln6/d8;->a(Le1/n;)Le1/n;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-eqz v3, :cond_27

    .line 276
    .line 277
    iget-object v8, v3, La1/o;->p:La1/o;

    .line 278
    .line 279
    iget-boolean v9, v8, La1/o;->B:Z

    .line 280
    .line 281
    if-eqz v9, :cond_28

    .line 282
    .line 283
    iget-object v8, v8, La1/o;->t:La1/o;

    .line 284
    .line 285
    invoke-static {v3}, Lv1/f;->A(Lv1/m;)Landroidx/compose/ui/node/a;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    :goto_9
    if-eqz v3, :cond_27

    .line 290
    .line 291
    iget-object v9, v3, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 292
    .line 293
    iget-object v9, v9, Lv1/r0;->e:La1/o;

    .line 294
    .line 295
    iget v9, v9, La1/o;->s:I

    .line 296
    .line 297
    and-int/lit16 v9, v9, 0x400

    .line 298
    .line 299
    if-eqz v9, :cond_25

    .line 300
    .line 301
    :goto_a
    if-eqz v8, :cond_25

    .line 302
    .line 303
    iget v9, v8, La1/o;->r:I

    .line 304
    .line 305
    and-int/lit16 v9, v9, 0x400

    .line 306
    .line 307
    if-eqz v9, :cond_24

    .line 308
    .line 309
    move-object v9, v8

    .line 310
    move-object/from16 v10, v16

    .line 311
    .line 312
    :goto_b
    if-eqz v9, :cond_24

    .line 313
    .line 314
    instance-of v12, v9, Le1/n;

    .line 315
    .line 316
    if-eqz v12, :cond_1d

    .line 317
    .line 318
    check-cast v9, Le1/n;

    .line 319
    .line 320
    invoke-virtual {v9}, Le1/n;->G0()Le1/h;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    iget-boolean v12, v12, Le1/h;->a:Z

    .line 325
    .line 326
    if-eqz v12, :cond_23

    .line 327
    .line 328
    move-object/from16 v16, v9

    .line 329
    .line 330
    goto :goto_e

    .line 331
    :cond_1d
    iget v12, v9, La1/o;->r:I

    .line 332
    .line 333
    and-int/lit16 v12, v12, 0x400

    .line 334
    .line 335
    if-eqz v12, :cond_23

    .line 336
    .line 337
    instance-of v12, v9, Lv1/n;

    .line 338
    .line 339
    if-eqz v12, :cond_23

    .line 340
    .line 341
    move-object v12, v9

    .line 342
    check-cast v12, Lv1/n;

    .line 343
    .line 344
    iget-object v12, v12, Lv1/n;->D:La1/o;

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    :goto_c
    if-eqz v12, :cond_22

    .line 348
    .line 349
    iget v14, v12, La1/o;->r:I

    .line 350
    .line 351
    and-int/lit16 v14, v14, 0x400

    .line 352
    .line 353
    if-eqz v14, :cond_21

    .line 354
    .line 355
    add-int/lit8 v13, v13, 0x1

    .line 356
    .line 357
    if-ne v13, v11, :cond_1e

    .line 358
    .line 359
    move-object v9, v12

    .line 360
    goto :goto_d

    .line 361
    :cond_1e
    if-nez v10, :cond_1f

    .line 362
    .line 363
    new-instance v10, Lq0/f;

    .line 364
    .line 365
    const/16 v14, 0x10

    .line 366
    .line 367
    new-array v14, v14, [La1/o;

    .line 368
    .line 369
    invoke-direct {v10, v14}, Lq0/f;-><init>([Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_1f
    if-eqz v9, :cond_20

    .line 373
    .line 374
    invoke-virtual {v10, v9}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v9, v16

    .line 378
    .line 379
    :cond_20
    invoke-virtual {v10, v12}, Lq0/f;->c(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_21
    :goto_d
    iget-object v12, v12, La1/o;->u:La1/o;

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_22
    if-ne v13, v11, :cond_23

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_23
    invoke-static {v10}, Lv1/f;->f(Lq0/f;)La1/o;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    goto :goto_b

    .line 393
    :cond_24
    iget-object v8, v8, La1/o;->t:La1/o;

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_25
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->q()Landroidx/compose/ui/node/a;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    if-eqz v3, :cond_26

    .line 401
    .line 402
    iget-object v8, v3, Landroidx/compose/ui/node/a;->L:Lv1/r0;

    .line 403
    .line 404
    if-eqz v8, :cond_26

    .line 405
    .line 406
    iget-object v8, v8, Lv1/r0;->d:Lv1/h1;

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_26
    move-object/from16 v8, v16

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_27
    :goto_e
    move-object/from16 v3, v16

    .line 413
    .line 414
    goto :goto_f

    .line 415
    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 416
    .line 417
    const-string v2, "visitAncestors called on an unattached node"

    .line 418
    .line 419
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v1

    .line 423
    :goto_f
    if-eqz v3, :cond_18

    .line 424
    .line 425
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    if-eqz v8, :cond_29

    .line 430
    .line 431
    goto/16 :goto_7

    .line 432
    .line 433
    :cond_29
    invoke-virtual {v6, v3}, Lb0/s0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    :goto_10
    iget-boolean v5, v5, Lkotlin/jvm/internal/x;->p:Z

    .line 444
    .line 445
    if-nez v5, :cond_0

    .line 446
    .line 447
    if-nez v3, :cond_30

    .line 448
    .line 449
    invoke-virtual {v2}, Le1/n;->H0()Le1/m;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_2b

    .line 458
    .line 459
    if-eq v3, v11, :cond_2b

    .line 460
    .line 461
    if-eq v3, v4, :cond_2b

    .line 462
    .line 463
    if-ne v3, v7, :cond_2a

    .line 464
    .line 465
    goto :goto_11

    .line 466
    :cond_2a
    new-instance v1, La2/d;

    .line 467
    .line 468
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 469
    .line 470
    .line 471
    throw v1

    .line 472
    :cond_2b
    invoke-virtual {v2}, Le1/n;->H0()Le1/m;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v3}, Le1/m;->a()Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_2d

    .line 481
    .line 482
    :cond_2c
    :goto_11
    const/4 v3, 0x0

    .line 483
    goto :goto_14

    .line 484
    :cond_2d
    if-ne v1, v11, :cond_2e

    .line 485
    .line 486
    :goto_12
    const/4 v3, 0x0

    .line 487
    goto :goto_13

    .line 488
    :cond_2e
    if-ne v1, v4, :cond_2c

    .line 489
    .line 490
    goto :goto_12

    .line 491
    :goto_13
    invoke-virtual {v0, v3, v11}, Le1/e;->b(ZZ)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Le1/n;->H0()Le1/m;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v2}, Le1/m;->a()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-nez v2, :cond_2f

    .line 503
    .line 504
    goto :goto_11

    .line 505
    :cond_2f
    invoke-virtual/range {p0 .. p1}, Le1/e;->c(I)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    :goto_14
    if-eqz v3, :cond_0

    .line 510
    .line 511
    :cond_30
    :goto_15
    return v11

    .line 512
    :goto_16
    return v17

    .line 513
    :cond_31
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 514
    .line 515
    new-instance v3, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v4, "Focus search invoked with invalid FocusDirection "

    .line 518
    .line 519
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v1}, Le1/b;->a(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v2

    .line 541
    :cond_32
    invoke-static {v6}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v16

    .line 545
    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 546
    .line 547
    const-string v2, "invalid FocusDirection"

    .line 548
    .line 549
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v1

    .line 553
    :cond_34
    const/16 v16, 0x0

    .line 554
    .line 555
    invoke-static {v6}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw v16
.end method
