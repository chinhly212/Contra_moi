.class public final Lhb/f;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:F

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Lcf/y;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Ljava/lang/String;

.field public u:Ljava/util/Iterator;

.field public v:Lf9/b;

.field public w:I

.field public final synthetic x:Ljava/util/List;

.field public final synthetic y:Lhb/g;

.field public final synthetic z:Lgb/f;


# direct methods
.method public constructor <init>(Ljava/util/List;Lhb/g;Lgb/f;FLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Lcf/y;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhb/f;->x:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lhb/f;->y:Lhb/g;

    .line 4
    .line 5
    iput-object p3, p0, Lhb/f;->z:Lgb/f;

    .line 6
    .line 7
    iput p4, p0, Lhb/f;->A:F

    .line 8
    .line 9
    iput-object p5, p0, Lhb/f;->B:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lhb/f;->C:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Lhb/f;->D:F

    .line 14
    .line 15
    iput-object p8, p0, Lhb/f;->E:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lhb/f;->F:Lcf/y;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lyb/i;-><init>(ILwb/c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 11

    .line 1
    new-instance v0, Lhb/f;

    .line 2
    .line 3
    iget-object v8, p0, Lhb/f;->E:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v9, p0, Lhb/f;->F:Lcf/y;

    .line 6
    .line 7
    iget-object v1, p0, Lhb/f;->x:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lhb/f;->y:Lhb/g;

    .line 10
    .line 11
    iget-object v3, p0, Lhb/f;->z:Lgb/f;

    .line 12
    .line 13
    iget v4, p0, Lhb/f;->A:F

    .line 14
    .line 15
    iget-object v5, p0, Lhb/f;->B:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lhb/f;->C:Ljava/lang/String;

    .line 18
    .line 19
    iget v7, p0, Lhb/f;->D:F

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lhb/f;-><init>(Ljava/util/List;Lhb/g;Lgb/f;FLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Lcf/y;Lwb/c;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/x;

    .line 2
    .line 3
    check-cast p2, Lwb/c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lhb/f;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhb/f;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhb/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 4
    .line 5
    iget v0, v1, Lhb/f;->w:I

    .line 6
    .line 7
    const-string v3, "VnExpressBatchProcessor"

    .line 8
    .line 9
    sget-object v4, Lsb/d0;->a:Lsb/d0;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v8, v1, Lhb/f;->x:Ljava/util/List;

    .line 14
    .line 15
    iget-object v9, v1, Lhb/f;->z:Lgb/f;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    iget-object v11, v1, Lhb/f;->y:Lhb/g;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-eq v0, v10, :cond_2

    .line 23
    .line 24
    if-eq v0, v6, :cond_1

    .line 25
    .line 26
    if-ne v0, v5, :cond_0

    .line 27
    .line 28
    iget v0, v1, Lhb/f;->s:I

    .line 29
    .line 30
    iget v8, v1, Lhb/f;->r:I

    .line 31
    .line 32
    iget v12, v1, Lhb/f;->q:I

    .line 33
    .line 34
    iget v13, v1, Lhb/f;->p:I

    .line 35
    .line 36
    iget-object v14, v1, Lhb/f;->v:Lf9/b;

    .line 37
    .line 38
    iget-object v15, v1, Lhb/f;->u:Ljava/util/Iterator;

    .line 39
    .line 40
    iget-object v7, v1, Lhb/f;->t:Ljava/lang/String;

    .line 41
    .line 42
    :try_start_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    move-object v15, v7

    .line 48
    move-object/from16 v7, v19

    .line 49
    .line 50
    move-object/from16 v39, v4

    .line 51
    .line 52
    move/from16 v19, v12

    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    :goto_0
    move/from16 v20, v13

    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object/from16 v19, v15

    .line 62
    .line 63
    move-object v15, v7

    .line 64
    move-object/from16 v7, v19

    .line 65
    .line 66
    move-object/from16 v23, v2

    .line 67
    .line 68
    move-object/from16 v24, v3

    .line 69
    .line 70
    move-object/from16 v39, v4

    .line 71
    .line 72
    move/from16 v19, v12

    .line 73
    .line 74
    :goto_1
    move/from16 v20, v13

    .line 75
    .line 76
    goto/16 :goto_11

    .line 77
    .line 78
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_1
    iget v0, v1, Lhb/f;->s:I

    .line 87
    .line 88
    iget v7, v1, Lhb/f;->r:I

    .line 89
    .line 90
    iget v8, v1, Lhb/f;->q:I

    .line 91
    .line 92
    iget v12, v1, Lhb/f;->p:I

    .line 93
    .line 94
    iget-object v13, v1, Lhb/f;->v:Lf9/b;

    .line 95
    .line 96
    iget-object v14, v1, Lhb/f;->u:Ljava/util/Iterator;

    .line 97
    .line 98
    iget-object v15, v1, Lhb/f;->t:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v5, p1

    .line 104
    .line 105
    check-cast v5, Lsb/l;

    .line 106
    .line 107
    iget-object v5, v5, Lsb/l;->p:Ljava/lang/Object;

    .line 108
    .line 109
    move/from16 v20, v7

    .line 110
    .line 111
    move/from16 v21, v12

    .line 112
    .line 113
    move-object v7, v14

    .line 114
    move-object v14, v13

    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_2
    iget v0, v1, Lhb/f;->p:I

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v5, p1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    return-object v4

    .line 135
    :cond_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget-object v5, v11, Lhb/g;->c:Lfa/s2;

    .line 140
    .line 141
    iget-object v5, v5, Lfa/s2;->O:Lfa/r0;

    .line 142
    .line 143
    iput v0, v1, Lhb/f;->p:I

    .line 144
    .line 145
    iput v10, v1, Lhb/f;->w:I

    .line 146
    .line 147
    invoke-static {v5, v1}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    if-ne v5, v2, :cond_5

    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_5
    :goto_2
    check-cast v5, Ljava/lang/String;

    .line 156
    .line 157
    check-cast v8, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    move/from16 v20, v0

    .line 164
    .line 165
    move-object v15, v5

    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_13

    .line 173
    .line 174
    add-int/lit8 v0, v19, 0x1

    .line 175
    .line 176
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Lf9/b;

    .line 181
    .line 182
    if-nez v19, :cond_6

    .line 183
    .line 184
    move v8, v10

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    const/4 v8, 0x0

    .line 187
    :goto_4
    new-instance v17, Lhb/d;

    .line 188
    .line 189
    iget-object v12, v5, Lf9/b;->a:Ljava/lang/String;

    .line 190
    .line 191
    sget-object v22, Lhb/h;->p:Lhb/h;

    .line 192
    .line 193
    const v23, 0x3dcccccd    # 0.1f

    .line 194
    .line 195
    .line 196
    const/16 v18, 0x1

    .line 197
    .line 198
    move-object/from16 v21, v12

    .line 199
    .line 200
    invoke-direct/range {v17 .. v23}, Lhb/d;-><init>(ZIILjava/lang/String;Lhb/h;F)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v14, v17

    .line 204
    .line 205
    move/from16 v12, v19

    .line 206
    .line 207
    move/from16 v13, v20

    .line 208
    .line 209
    invoke-virtual {v9, v14}, Lgb/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget-object v14, v11, Lhb/g;->e:Lf9/i;

    .line 213
    .line 214
    iget-object v10, v5, Lf9/b;->c:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v15, v1, Lhb/f;->t:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v7, v1, Lhb/f;->u:Ljava/util/Iterator;

    .line 219
    .line 220
    iput-object v5, v1, Lhb/f;->v:Lf9/b;

    .line 221
    .line 222
    iput v13, v1, Lhb/f;->p:I

    .line 223
    .line 224
    iput v0, v1, Lhb/f;->q:I

    .line 225
    .line 226
    iput v12, v1, Lhb/f;->r:I

    .line 227
    .line 228
    iput v8, v1, Lhb/f;->s:I

    .line 229
    .line 230
    iput v6, v1, Lhb/f;->w:I

    .line 231
    .line 232
    invoke-virtual {v14, v10, v1}, Lf9/i;->a(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    if-ne v10, v2, :cond_7

    .line 237
    .line 238
    goto/16 :goto_7

    .line 239
    .line 240
    :cond_7
    move v14, v8

    .line 241
    move v8, v0

    .line 242
    move v0, v14

    .line 243
    move-object v14, v5

    .line 244
    move-object v5, v10

    .line 245
    move/from16 v20, v12

    .line 246
    .line 247
    move/from16 v21, v13

    .line 248
    .line 249
    :goto_5
    instance-of v10, v5, Lsb/k;

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    if-eqz v10, :cond_8

    .line 253
    .line 254
    move-object v10, v12

    .line 255
    goto :goto_6

    .line 256
    :cond_8
    move-object v10, v5

    .line 257
    :goto_6
    check-cast v10, Lf9/c;

    .line 258
    .line 259
    if-eqz v10, :cond_9

    .line 260
    .line 261
    iget-object v10, v10, Lf9/c;->d:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v10}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-eqz v13, :cond_a

    .line 268
    .line 269
    :cond_9
    move-object/from16 v23, v2

    .line 270
    .line 271
    move-object/from16 v39, v4

    .line 272
    .line 273
    move-object/from16 v34, v15

    .line 274
    .line 275
    move/from16 v13, v21

    .line 276
    .line 277
    const/16 v16, 0x3

    .line 278
    .line 279
    goto/16 :goto_12

    .line 280
    .line 281
    :cond_a
    iget-object v5, v11, Lhb/g;->f:Lf9/j;

    .line 282
    .line 283
    iget-object v12, v11, Lhb/g;->d:Landroid/content/Context;

    .line 284
    .line 285
    iget-object v13, v14, Lf9/b;->c:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v5, v13}, Lf9/j;->a(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v5, v11, Lhb/g;->b:Li9/h;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget v5, v1, Lhb/f;->A:F

    .line 296
    .line 297
    invoke-static {v10, v5}, Li9/h;->a(Ljava/lang/String;F)Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-nez v10, :cond_11

    .line 306
    .line 307
    new-instance v18, Lhb/d;

    .line 308
    .line 309
    iget-object v10, v14, Lf9/b;->a:Ljava/lang/String;

    .line 310
    .line 311
    sget-object v23, Lhb/h;->q:Lhb/h;

    .line 312
    .line 313
    const v24, 0x3e99999a    # 0.3f

    .line 314
    .line 315
    .line 316
    const/16 v19, 0x1

    .line 317
    .line 318
    move-object/from16 v22, v10

    .line 319
    .line 320
    invoke-direct/range {v18 .. v24}, Lhb/d;-><init>(ZIILjava/lang/String;Lhb/h;F)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v6, v18

    .line 324
    .line 325
    move/from16 v10, v20

    .line 326
    .line 327
    move/from16 v13, v21

    .line 328
    .line 329
    invoke-virtual {v9, v6}, Lgb/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    new-instance v6, Ljava/io/File;

    .line 333
    .line 334
    move-object/from16 v39, v4

    .line 335
    .line 336
    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    move-object/from16 v23, v5

    .line 341
    .line 342
    const-string v5, "srt_audio"

    .line 343
    .line 344
    invoke-direct {v6, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 348
    .line 349
    .line 350
    :try_start_1
    iget-object v4, v11, Lhb/g;->a:Ln9/i;

    .line 351
    .line 352
    iget-object v5, v1, Lhb/f;->B:Ljava/lang/String;

    .line 353
    .line 354
    move-object/from16 v26, v4

    .line 355
    .line 356
    iget-object v4, v1, Lhb/f;->C:Ljava/lang/String;

    .line 357
    .line 358
    move-object/from16 v25, v4

    .line 359
    .line 360
    iget v4, v1, Lhb/f;->A:F

    .line 361
    .line 362
    move/from16 v29, v4

    .line 363
    .line 364
    iget v4, v1, Lhb/f;->D:F

    .line 365
    .line 366
    move/from16 v30, v4

    .line 367
    .line 368
    iget-object v4, v1, Lhb/f;->E:Ljava/lang/String;

    .line 369
    .line 370
    move-object/from16 v31, v4

    .line 371
    .line 372
    new-instance v4, Lhb/e;

    .line 373
    .line 374
    invoke-direct {v4, v9, v10, v13, v14}, Lhb/e;-><init>(Lgb/f;IILf9/b;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v33, v4

    .line 378
    .line 379
    new-instance v4, Lbf/q;

    .line 380
    .line 381
    move-object/from16 v24, v5

    .line 382
    .line 383
    const/16 v5, 0x1b

    .line 384
    .line 385
    invoke-direct {v4, v5}, Lbf/q;-><init>(I)V

    .line 386
    .line 387
    .line 388
    iput-object v15, v1, Lhb/f;->t:Ljava/lang/String;

    .line 389
    .line 390
    iput-object v7, v1, Lhb/f;->u:Ljava/util/Iterator;

    .line 391
    .line 392
    iput-object v14, v1, Lhb/f;->v:Lf9/b;

    .line 393
    .line 394
    iput v13, v1, Lhb/f;->p:I

    .line 395
    .line 396
    iput v8, v1, Lhb/f;->q:I

    .line 397
    .line 398
    iput v10, v1, Lhb/f;->r:I

    .line 399
    .line 400
    iput v0, v1, Lhb/f;->s:I

    .line 401
    .line 402
    const/4 v5, 0x3

    .line 403
    iput v5, v1, Lhb/f;->w:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 404
    .line 405
    :try_start_2
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    sget-object v16, Lef/h0;->a:Lmf/e;

    .line 409
    .line 410
    sget-object v5, Lmf/d;->r:Lmf/d;

    .line 411
    .line 412
    new-instance v22, Ln9/d;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 413
    .line 414
    const/16 v38, 0x0

    .line 415
    .line 416
    const-wide/16 v36, 0x0

    .line 417
    .line 418
    const/16 v35, 0x1

    .line 419
    .line 420
    move-object/from16 v28, v4

    .line 421
    .line 422
    move-object/from16 v32, v6

    .line 423
    .line 424
    move-object/from16 v27, v12

    .line 425
    .line 426
    move-object/from16 v34, v15

    .line 427
    .line 428
    :try_start_3
    invoke-direct/range {v22 .. v38}, Ln9/d;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ln9/i;Landroid/content/Context;Lkotlin/jvm/functions/Function1;FFLjava/lang/String;Ljava/io/File;Lhc/m;Ljava/lang/String;ZJLwb/c;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v4, v22

    .line 432
    .line 433
    invoke-static {v5, v4, v1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 437
    if-ne v4, v2, :cond_b

    .line 438
    .line 439
    :goto_7
    return-object v2

    .line 440
    :cond_b
    move/from16 v19, v8

    .line 441
    .line 442
    move v8, v10

    .line 443
    move-object/from16 v15, v34

    .line 444
    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :goto_8
    :try_start_4
    check-cast v4, Lsb/j;

    .line 448
    .line 449
    iget-object v5, v4, Lsb/j;->p:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v5, Ljava/lang/String;

    .line 452
    .line 453
    iget-object v4, v4, Lsb/j;->q:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v4, Ljava/util/List;

    .line 456
    .line 457
    new-instance v6, Ljava/io/File;

    .line 458
    .line 459
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_10

    .line 467
    .line 468
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 469
    .line 470
    .line 471
    move-result-wide v12

    .line 472
    const-wide/16 v21, 0x0

    .line 473
    .line 474
    cmp-long v5, v12, v21

    .line 475
    .line 476
    if-lez v5, :cond_10

    .line 477
    .line 478
    new-instance v5, Ljava/io/File;

    .line 479
    .line 480
    iget-object v10, v11, Lhb/g;->d:Landroid/content/Context;

    .line 481
    .line 482
    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    const-string v12, "tts_queue"

    .line 487
    .line 488
    invoke-direct {v5, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 492
    .line 493
    .line 494
    invoke-static {v6}, Ldc/j;->d(Ljava/io/File;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    invoke-static {v10}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 499
    .line 500
    .line 501
    move-result v12

    .line 502
    if-eqz v12, :cond_c

    .line 503
    .line 504
    const-string v10, "mp3"

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :catch_1
    move-exception v0

    .line 508
    move-object/from16 v23, v2

    .line 509
    .line 510
    move-object/from16 v24, v3

    .line 511
    .line 512
    goto/16 :goto_11

    .line 513
    .line 514
    :cond_c
    :goto_9
    new-instance v12, Ljava/io/File;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 515
    .line 516
    move-object/from16 v23, v2

    .line 517
    .line 518
    move-object/from16 v24, v3

    .line 519
    .line 520
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 521
    .line 522
    .line 523
    move-result-wide v2

    .line 524
    new-instance v13, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    move/from16 p1, v0

    .line 530
    .line 531
    const-string v0, "queue_"

    .line 532
    .line 533
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string v0, "_"

    .line 540
    .line 541
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const-string v0, "."

    .line 548
    .line 549
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-direct {v12, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v6, v12}, Ldc/j;->b(Ljava/io/File;Ljava/io/File;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_d

    .line 570
    .line 571
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    goto :goto_a

    .line 576
    :catch_2
    move-exception v0

    .line 577
    goto/16 :goto_11

    .line 578
    .line 579
    :cond_d
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 583
    :goto_a
    :try_start_6
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 584
    .line 585
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    const/16 v3, 0x9

    .line 592
    .line 593
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    if-eqz v3, :cond_e

    .line 598
    .line 599
    invoke-static {v3}, Lcf/x;->w(Ljava/lang/String;)Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    if-eqz v3, :cond_e

    .line 604
    .line 605
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 606
    .line 607
    .line 608
    move-result-wide v5

    .line 609
    goto :goto_b

    .line 610
    :cond_e
    move-wide/from16 v5, v21

    .line 611
    .line 612
    :goto_b
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 613
    .line 614
    .line 615
    move-wide/from16 v29, v5

    .line 616
    .line 617
    goto :goto_c

    .line 618
    :catch_3
    move-wide/from16 v29, v21

    .line 619
    .line 620
    :goto_c
    :try_start_7
    iget-object v2, v11, Lhb/g;->b:Li9/h;

    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-static {v4}, Li9/h;->d(Ljava/util/List;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v28

    .line 629
    new-instance v25, Lgb/a;

    .line 630
    .line 631
    iget-object v2, v14, Lf9/b;->a:Ljava/lang/String;

    .line 632
    .line 633
    const/16 v3, 0x32

    .line 634
    .line 635
    invoke-static {v3, v2}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-static {v2}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v26

    .line 647
    invoke-static {v0}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    const-wide/16 v31, 0x0

    .line 651
    .line 652
    const/16 v33, 0x21

    .line 653
    .line 654
    move-object/from16 v27, v0

    .line 655
    .line 656
    invoke-direct/range {v25 .. v33}, Lgb/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v0, v25

    .line 660
    .line 661
    iget-object v2, v1, Lhb/f;->F:Lcf/y;

    .line 662
    .line 663
    if-eqz p1, :cond_f

    .line 664
    .line 665
    const/4 v3, 0x1

    .line 666
    goto :goto_d

    .line 667
    :cond_f
    const/4 v3, 0x0

    .line 668
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-virtual {v2, v0, v3}, Lcf/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 673
    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_10
    move-object/from16 v23, v2

    .line 677
    .line 678
    move-object/from16 v24, v3

    .line 679
    .line 680
    :goto_e
    move-object/from16 v2, v23

    .line 681
    .line 682
    move-object/from16 v3, v24

    .line 683
    .line 684
    :goto_f
    move-object/from16 v4, v39

    .line 685
    .line 686
    const/4 v6, 0x2

    .line 687
    const/4 v10, 0x1

    .line 688
    goto/16 :goto_3

    .line 689
    .line 690
    :catch_4
    move-exception v0

    .line 691
    move-object/from16 v23, v2

    .line 692
    .line 693
    move-object/from16 v24, v3

    .line 694
    .line 695
    goto :goto_10

    .line 696
    :catch_5
    move-exception v0

    .line 697
    move-object/from16 v23, v2

    .line 698
    .line 699
    move-object/from16 v24, v3

    .line 700
    .line 701
    move-object/from16 v34, v15

    .line 702
    .line 703
    :goto_10
    move/from16 v19, v8

    .line 704
    .line 705
    move/from16 v20, v13

    .line 706
    .line 707
    move-object/from16 v15, v34

    .line 708
    .line 709
    goto :goto_11

    .line 710
    :catch_6
    move-exception v0

    .line 711
    move-object/from16 v23, v2

    .line 712
    .line 713
    move-object/from16 v24, v3

    .line 714
    .line 715
    move-object/from16 v34, v15

    .line 716
    .line 717
    move/from16 v19, v8

    .line 718
    .line 719
    goto/16 :goto_1

    .line 720
    .line 721
    :goto_11
    iget-object v2, v14, Lf9/b;->a:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    const-string v4, "L\u1ed7i t\u1ea1o audio cho b\u00e0i "

    .line 728
    .line 729
    const-string v5, ": "

    .line 730
    .line 731
    invoke-static {v4, v2, v5, v3}, Li4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    move-object/from16 v3, v24

    .line 736
    .line 737
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    invoke-static {v0}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-object/from16 v2, v23

    .line 745
    .line 746
    goto :goto_f

    .line 747
    :cond_11
    move-object/from16 v23, v2

    .line 748
    .line 749
    move-object/from16 v39, v4

    .line 750
    .line 751
    move-object/from16 v34, v15

    .line 752
    .line 753
    move/from16 v13, v21

    .line 754
    .line 755
    const/16 v16, 0x3

    .line 756
    .line 757
    goto :goto_13

    .line 758
    :goto_12
    iget-object v0, v14, Lf9/b;->a:Ljava/lang/String;

    .line 759
    .line 760
    invoke-static {v5}, Lsb/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    if-eqz v2, :cond_12

    .line 765
    .line 766
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v12

    .line 770
    :cond_12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    const-string v4, "Kh\u00f4ng tr\u00edch xu\u1ea5t \u0111\u01b0\u1ee3c b\u00e0i vi\u1ebft: "

    .line 773
    .line 774
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    const-string v0, " - "

    .line 781
    .line 782
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 793
    .line 794
    .line 795
    :goto_13
    move/from16 v19, v8

    .line 796
    .line 797
    move/from16 v20, v13

    .line 798
    .line 799
    move-object/from16 v2, v23

    .line 800
    .line 801
    move-object/from16 v15, v34

    .line 802
    .line 803
    goto :goto_f

    .line 804
    :cond_13
    move-object/from16 v39, v4

    .line 805
    .line 806
    move/from16 v13, v20

    .line 807
    .line 808
    new-instance v17, Lhb/d;

    .line 809
    .line 810
    add-int/lit8 v19, v13, -0x1

    .line 811
    .line 812
    const-string v0, "\u0110\u00e3 ho\u00e0n th\u00e0nh t\u1ea1o "

    .line 813
    .line 814
    const-string v2, " b\u00e0i b\u00e1o!"

    .line 815
    .line 816
    invoke-static {v13, v0, v2}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v21

    .line 820
    sget-object v22, Lhb/h;->r:Lhb/h;

    .line 821
    .line 822
    const/high16 v23, 0x3f800000    # 1.0f

    .line 823
    .line 824
    const/16 v18, 0x0

    .line 825
    .line 826
    invoke-direct/range {v17 .. v23}, Lhb/d;-><init>(ZIILjava/lang/String;Lhb/h;F)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v0, v17

    .line 830
    .line 831
    invoke-virtual {v9, v0}, Lgb/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    return-object v39
.end method
