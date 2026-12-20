.class public final Lj9/p;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public A:D

.field public B:D

.field public C:I

.field public final synthetic D:Lj9/r;

.field public final synthetic E:Lef/h;

.field public final synthetic F:Landroid/net/Uri;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ljava/lang/String;

.field public p:Ljava/io/File;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Ljava/util/Iterator;

.field public t:Ljava/io/Serializable;

.field public u:Ljava/lang/Object;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lj9/r;Lef/h;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj9/p;->D:Lj9/r;

    .line 2
    .line 3
    iput-object p2, p0, Lj9/p;->E:Lef/h;

    .line 4
    .line 5
    iput-object p3, p0, Lj9/p;->F:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p4, p0, Lj9/p;->G:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lj9/p;->H:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lj9/p;->I:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lyb/i;-><init>(ILwb/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 8

    .line 1
    new-instance v0, Lj9/p;

    .line 2
    .line 3
    iget-object v5, p0, Lj9/p;->H:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lj9/p;->I:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lj9/p;->D:Lj9/r;

    .line 8
    .line 9
    iget-object v2, p0, Lj9/p;->E:Lef/h;

    .line 10
    .line 11
    iget-object v3, p0, Lj9/p;->F:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v4, p0, Lj9/p;->G:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lj9/p;-><init>(Lj9/r;Lef/h;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwb/c;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lj9/p;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj9/p;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj9/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v11, p0

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    iget-object v1, v11, Lj9/p;->D:Lj9/r;

    .line 6
    .line 7
    iget-object v12, v1, Lj9/r;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string v2, "\u0110\u00e3 t\u00e1ch th\u00e0nh "

    .line 10
    .line 11
    sget-object v13, Lxb/a;->p:Lxb/a;

    .line 12
    .line 13
    iget v3, v11, Lj9/p;->C:I

    .line 14
    .line 15
    const-string v14, " ("

    .line 16
    .line 17
    const-string v15, "\u0110o\u1ea1n "

    .line 18
    .line 19
    iget-object v4, v11, Lj9/p;->F:Landroid/net/Uri;

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x2

    .line 23
    const-wide/16 v16, 0x0

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    iget-object v9, v11, Lj9/p;->E:Lef/h;

    .line 27
    .line 28
    const-string v10, "GroqAudioExtractor"

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    if-eq v3, v7, :cond_2

    .line 33
    .line 34
    if-eq v3, v6, :cond_1

    .line 35
    .line 36
    if-ne v3, v5, :cond_0

    .line 37
    .line 38
    iget-object v0, v11, Lj9/p;->q:Ljava/util/List;

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Ljava/util/List;

    .line 42
    .line 43
    iget-object v3, v11, Lj9/p;->p:Ljava/io/File;

    .line 44
    .line 45
    :try_start_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    move-object v6, v9

    .line 49
    move-object v5, v10

    .line 50
    move-object/from16 v23, v12

    .line 51
    .line 52
    move-object/from16 v24, v14

    .line 53
    .line 54
    goto/16 :goto_11

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto/16 :goto_12

    .line 58
    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object v6, v9

    .line 61
    move-object v5, v10

    .line 62
    move-object/from16 v23, v12

    .line 63
    .line 64
    move-object/from16 v24, v14

    .line 65
    .line 66
    goto/16 :goto_f

    .line 67
    .line 68
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    iget-wide v2, v11, Lj9/p;->B:D

    .line 77
    .line 78
    iget v5, v11, Lj9/p;->w:I

    .line 79
    .line 80
    iget-wide v6, v11, Lj9/p;->A:D

    .line 81
    .line 82
    iget v8, v11, Lj9/p;->v:I

    .line 83
    .line 84
    move-wide/from16 v21, v2

    .line 85
    .line 86
    iget-object v2, v11, Lj9/p;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Ljava/util/List;

    .line 89
    .line 90
    iget-object v3, v11, Lj9/p;->t:Ljava/io/Serializable;

    .line 91
    .line 92
    check-cast v3, Ljava/util/List;

    .line 93
    .line 94
    move-object/from16 v23, v2

    .line 95
    .line 96
    iget-object v2, v11, Lj9/p;->s:Ljava/util/Iterator;

    .line 97
    .line 98
    move-object/from16 v24, v2

    .line 99
    .line 100
    iget-object v2, v11, Lj9/p;->r:Ljava/util/List;

    .line 101
    .line 102
    check-cast v2, Ljava/util/List;

    .line 103
    .line 104
    move-object/from16 v25, v2

    .line 105
    .line 106
    iget-object v2, v11, Lj9/p;->q:Ljava/util/List;

    .line 107
    .line 108
    check-cast v2, Ljava/util/List;

    .line 109
    .line 110
    move-object/from16 v26, v2

    .line 111
    .line 112
    iget-object v2, v11, Lj9/p;->p:Ljava/io/File;

    .line 113
    .line 114
    :try_start_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    .line 117
    move-object/from16 v36, v9

    .line 118
    .line 119
    move-object/from16 v37, v10

    .line 120
    .line 121
    move-object/from16 v31, v15

    .line 122
    .line 123
    move-wide/from16 v32, v21

    .line 124
    .line 125
    move-object/from16 v18, v24

    .line 126
    .line 127
    move-object/from16 v28, v26

    .line 128
    .line 129
    const/16 v19, 0x2

    .line 130
    .line 131
    const/16 v20, 0x1

    .line 132
    .line 133
    move-object/from16 v26, v0

    .line 134
    .line 135
    move-object v0, v4

    .line 136
    move-object v15, v13

    .line 137
    move-object/from16 v24, v14

    .line 138
    .line 139
    move-object v4, v2

    .line 140
    move-object/from16 v2, v23

    .line 141
    .line 142
    move-object/from16 v23, v12

    .line 143
    .line 144
    const/16 v12, 0x64

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :catchall_1
    move-exception v0

    .line 149
    move-object v3, v2

    .line 150
    goto/16 :goto_12

    .line 151
    .line 152
    :cond_2
    iget v2, v11, Lj9/p;->z:I

    .line 153
    .line 154
    iget-wide v5, v11, Lj9/p;->B:D

    .line 155
    .line 156
    iget v3, v11, Lj9/p;->y:I

    .line 157
    .line 158
    iget v7, v11, Lj9/p;->x:I

    .line 159
    .line 160
    iget v8, v11, Lj9/p;->w:I

    .line 161
    .line 162
    move/from16 v21, v2

    .line 163
    .line 164
    move/from16 v22, v3

    .line 165
    .line 166
    iget-wide v2, v11, Lj9/p;->A:D

    .line 167
    .line 168
    move-wide/from16 v23, v2

    .line 169
    .line 170
    iget v2, v11, Lj9/p;->v:I

    .line 171
    .line 172
    iget-object v3, v11, Lj9/p;->t:Ljava/io/Serializable;

    .line 173
    .line 174
    check-cast v3, Ljava/io/File;

    .line 175
    .line 176
    move/from16 v25, v2

    .line 177
    .line 178
    iget-object v2, v11, Lj9/p;->s:Ljava/util/Iterator;

    .line 179
    .line 180
    move-object/from16 v26, v2

    .line 181
    .line 182
    iget-object v2, v11, Lj9/p;->r:Ljava/util/List;

    .line 183
    .line 184
    check-cast v2, Ljava/util/List;

    .line 185
    .line 186
    move-object/from16 v27, v2

    .line 187
    .line 188
    iget-object v2, v11, Lj9/p;->q:Ljava/util/List;

    .line 189
    .line 190
    check-cast v2, Ljava/util/List;

    .line 191
    .line 192
    move-object/from16 v28, v2

    .line 193
    .line 194
    iget-object v2, v11, Lj9/p;->p:Ljava/io/File;

    .line 195
    .line 196
    :try_start_2
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 197
    .line 198
    .line 199
    move/from16 v30, v7

    .line 200
    .line 201
    move/from16 v29, v21

    .line 202
    .line 203
    move-object/from16 v21, v4

    .line 204
    .line 205
    move-wide v6, v5

    .line 206
    move-object v4, v1

    .line 207
    move-object v5, v2

    .line 208
    move-object v2, v13

    .line 209
    move/from16 v13, v25

    .line 210
    .line 211
    move-object/from16 v25, v27

    .line 212
    .line 213
    move-object/from16 v38, v26

    .line 214
    .line 215
    move-object/from16 v26, v0

    .line 216
    .line 217
    move-wide/from16 v0, v23

    .line 218
    .line 219
    move-object/from16 v23, v12

    .line 220
    .line 221
    move-object/from16 v24, v14

    .line 222
    .line 223
    move-object/from16 v12, v38

    .line 224
    .line 225
    move v14, v8

    .line 226
    move-object v8, v3

    .line 227
    move/from16 v3, v22

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_3
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance v3, Ljava/io/File;

    .line 235
    .line 236
    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 241
    .line 242
    .line 243
    move-result-wide v6

    .line 244
    const-string v8, "groq_audio_"

    .line 245
    .line 246
    invoke-static {v8, v6, v7}, Ln6/l0;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 254
    .line 255
    .line 256
    :try_start_3
    new-instance v5, Ljava/lang/Integer;

    .line 257
    .line 258
    const/4 v6, 0x5

    .line 259
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 260
    .line 261
    .line 262
    new-instance v6, Ljava/lang/Integer;

    .line 263
    .line 264
    const/16 v7, 0x64

    .line 265
    .line 266
    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 267
    .line 268
    .line 269
    const-string v7, "\u0110ANG TR\u00cdCH XU\u1ea4T \u00c2M THANH..."

    .line 270
    .line 271
    invoke-virtual {v9, v5, v6, v7}, Lef/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    const-string v5, "B\u1eaft \u0111\u1ea7u t\u00e1ch audio & c\u1eaft chunks..."

    .line 275
    .line 276
    invoke-static {v10, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v4, v3}, Lj9/r;->d(Lj9/r;Landroid/net/Uri;Ljava/io/File;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-nez v6, :cond_15

    .line 288
    .line 289
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    new-instance v7, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v2, " \u0111o\u1ea1n \u00e2m thanh"

    .line 302
    .line 303
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v10, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    new-instance v2, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    move-object v7, v5

    .line 319
    check-cast v7, Ljava/lang/Iterable;

    .line 320
    .line 321
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    const/4 v8, 0x0

    .line 326
    move-object/from16 v21, v4

    .line 327
    .line 328
    move-object/from16 p1, v5

    .line 329
    .line 330
    move-wide/from16 v4, v16

    .line 331
    .line 332
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 336
    move-object/from16 v23, v12

    .line 337
    .line 338
    if-eqz v22, :cond_b

    .line 339
    .line 340
    add-int/lit8 v12, v8, 0x1

    .line 341
    .line 342
    :try_start_4
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v24

    .line 346
    move-object/from16 v25, v2

    .line 347
    .line 348
    move-object/from16 v2, v24

    .line 349
    .line 350
    check-cast v2, Ljava/io/File;

    .line 351
    .line 352
    move-wide/from16 v26, v4

    .line 353
    .line 354
    invoke-static {v1, v2}, Lj9/r;->g(Lj9/r;Ljava/io/File;)D

    .line 355
    .line 356
    .line 357
    move-result-wide v4

    .line 358
    mul-int/lit8 v24, v8, 0x46

    .line 359
    .line 360
    div-int v24, v24, v6

    .line 361
    .line 362
    move-object/from16 v28, v13

    .line 363
    .line 364
    add-int/lit8 v13, v24, 0xf

    .line 365
    .line 366
    move-object/from16 v24, v1

    .line 367
    .line 368
    new-instance v1, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-direct {v1, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 371
    .line 372
    .line 373
    move/from16 v29, v13

    .line 374
    .line 375
    new-instance v13, Ljava/lang/Integer;

    .line 376
    .line 377
    move/from16 v30, v8

    .line 378
    .line 379
    const/16 v8, 0x64

    .line 380
    .line 381
    invoke-direct {v13, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 382
    .line 383
    .line 384
    new-instance v8, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    move-object/from16 v31, v2

    .line 390
    .line 391
    const-string v2, "\u0110ANG G\u1eecI GROQ ("

    .line 392
    .line 393
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v2, ")..."

    .line 406
    .line 407
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v9, v1, v13, v2}, Lef/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v31 .. v31}, Ljava/io/File;->length()J

    .line 418
    .line 419
    .line 420
    move-result-wide v1

    .line 421
    long-to-double v1, v1

    .line 422
    const-wide v32, 0x412e848000000000L    # 1000000.0

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    div-double v1, v1, v32

    .line 428
    .line 429
    new-instance v8, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v1, " MB, "

    .line 453
    .line 454
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v1, "s): g\u1eedi Groq..."

    .line 461
    .line 462
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    iget-object v1, v11, Lj9/p;->G:Ljava/lang/String;

    .line 473
    .line 474
    iget-object v2, v11, Lj9/p;->H:Ljava/lang/String;

    .line 475
    .line 476
    iput-object v3, v11, Lj9/p;->p:Ljava/io/File;

    .line 477
    .line 478
    move-object/from16 v8, p1

    .line 479
    .line 480
    check-cast v8, Ljava/util/List;

    .line 481
    .line 482
    iput-object v8, v11, Lj9/p;->q:Ljava/util/List;

    .line 483
    .line 484
    move-object/from16 v8, v25

    .line 485
    .line 486
    check-cast v8, Ljava/util/List;

    .line 487
    .line 488
    iput-object v8, v11, Lj9/p;->r:Ljava/util/List;

    .line 489
    .line 490
    iput-object v7, v11, Lj9/p;->s:Ljava/util/Iterator;

    .line 491
    .line 492
    move-object/from16 v8, v31

    .line 493
    .line 494
    iput-object v8, v11, Lj9/p;->t:Ljava/io/Serializable;

    .line 495
    .line 496
    const/4 v13, 0x0

    .line 497
    iput-object v13, v11, Lj9/p;->u:Ljava/lang/Object;

    .line 498
    .line 499
    iput v6, v11, Lj9/p;->v:I

    .line 500
    .line 501
    move v13, v6

    .line 502
    move-object/from16 v22, v7

    .line 503
    .line 504
    move-wide/from16 v6, v26

    .line 505
    .line 506
    iput-wide v6, v11, Lj9/p;->A:D

    .line 507
    .line 508
    iput v12, v11, Lj9/p;->w:I

    .line 509
    .line 510
    move-object/from16 v26, v0

    .line 511
    .line 512
    move/from16 v0, v30

    .line 513
    .line 514
    iput v0, v11, Lj9/p;->x:I

    .line 515
    .line 516
    iput v12, v11, Lj9/p;->y:I

    .line 517
    .line 518
    iput-wide v4, v11, Lj9/p;->B:D

    .line 519
    .line 520
    move/from16 v30, v0

    .line 521
    .line 522
    move/from16 v0, v29

    .line 523
    .line 524
    iput v0, v11, Lj9/p;->z:I

    .line 525
    .line 526
    move/from16 v29, v0

    .line 527
    .line 528
    const/4 v0, 0x1

    .line 529
    iput v0, v11, Lj9/p;->C:I

    .line 530
    .line 531
    move-wide/from16 v31, v4

    .line 532
    .line 533
    move-object/from16 v4, v24

    .line 534
    .line 535
    invoke-virtual {v4, v8, v1, v2, v11}, Lj9/r;->y(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 539
    move-object/from16 v2, v28

    .line 540
    .line 541
    if-ne v1, v2, :cond_4

    .line 542
    .line 543
    move-object v15, v2

    .line 544
    goto/16 :goto_d

    .line 545
    .line 546
    :cond_4
    move-object/from16 v28, p1

    .line 547
    .line 548
    move-object/from16 p1, v1

    .line 549
    .line 550
    move-object v5, v3

    .line 551
    move-wide v0, v6

    .line 552
    move v3, v12

    .line 553
    move-object/from16 v24, v14

    .line 554
    .line 555
    move-wide/from16 v6, v31

    .line 556
    .line 557
    move v14, v3

    .line 558
    move-object/from16 v12, v22

    .line 559
    .line 560
    :goto_1
    :try_start_5
    move-object/from16 v22, p1

    .line 561
    .line 562
    check-cast v22, Lorg/json/JSONObject;

    .line 563
    .line 564
    invoke-static/range {v22 .. v22}, Lj9/r;->n(Lorg/json/JSONObject;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v22

    .line 568
    check-cast v22, Ljava/util/Collection;

    .line 569
    .line 570
    move-object/from16 v27, v2

    .line 571
    .line 572
    invoke-static/range {v22 .. v22}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 577
    .line 578
    .line 579
    move-result v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 580
    if-eqz v22, :cond_5

    .line 581
    .line 582
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string v3, " kh\u00f4ng nh\u1eadn di\u1ec7n \u0111\u01b0\u1ee3c l\u1eddi tho\u1ea1i n\u00e0o."

    .line 594
    .line 595
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-static {v10, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 603
    .line 604
    .line 605
    add-double/2addr v0, v6

    .line 606
    move-object v3, v5

    .line 607
    move-object v7, v12

    .line 608
    move v6, v13

    .line 609
    move v8, v14

    .line 610
    move-object/from16 v12, v23

    .line 611
    .line 612
    move-object/from16 v14, v24

    .line 613
    .line 614
    move-object/from16 v2, v25

    .line 615
    .line 616
    move-object/from16 v13, v27

    .line 617
    .line 618
    move-object/from16 p1, v28

    .line 619
    .line 620
    move-wide/from16 v38, v0

    .line 621
    .line 622
    move-object v1, v4

    .line 623
    move-wide/from16 v4, v38

    .line 624
    .line 625
    move-object/from16 v0, v26

    .line 626
    .line 627
    goto/16 :goto_0

    .line 628
    .line 629
    :catchall_2
    move-exception v0

    .line 630
    move-object v3, v5

    .line 631
    goto/16 :goto_12

    .line 632
    .line 633
    :cond_5
    const/16 v22, 0x23

    .line 634
    .line 635
    :try_start_7
    div-int v22, v22, v13

    .line 636
    .line 637
    move-object/from16 v31, v15

    .line 638
    .line 639
    add-int v15, v29, v22

    .line 640
    .line 641
    move-wide/from16 v32, v6

    .line 642
    .line 643
    new-instance v6, Ljava/lang/Integer;

    .line 644
    .line 645
    invoke-direct {v6, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 646
    .line 647
    .line 648
    new-instance v7, Ljava/lang/Integer;

    .line 649
    .line 650
    const/16 v15, 0x64

    .line 651
    .line 652
    invoke-direct {v7, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 653
    .line 654
    .line 655
    const-string v15, "PH\u00c2N T\u00cdCH N\u0102NG L\u01af\u1ee2NG \u00c2M THANH..."

    .line 656
    .line 657
    invoke-virtual {v9, v6, v7, v15}, Lef/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    new-instance v6, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 663
    .line 664
    .line 665
    const-string v7, "Ph\u00e2n t\u00edch n\u0103ng l\u01b0\u1ee3ng \u00e2m thanh cho \u0111o\u1ea1n "

    .line 666
    .line 667
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    const-string v7, "..."

    .line 674
    .line 675
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    invoke-static {v10, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 683
    .line 684
    .line 685
    invoke-static {v4, v8, v5, v3}, Lj9/r;->b(Lj9/r;Ljava/io/File;Ljava/io/File;I)Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    move-object v6, v3

    .line 690
    check-cast v6, Ljava/util/Collection;

    .line 691
    .line 692
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 693
    .line 694
    .line 695
    move-result v6

    .line 696
    if-nez v6, :cond_7

    .line 697
    .line 698
    iget-object v6, v11, Lj9/p;->G:Ljava/lang/String;

    .line 699
    .line 700
    iget-object v7, v11, Lj9/p;->H:Ljava/lang/String;

    .line 701
    .line 702
    iput-object v5, v11, Lj9/p;->p:Ljava/io/File;

    .line 703
    .line 704
    move-object/from16 v15, v28

    .line 705
    .line 706
    check-cast v15, Ljava/util/List;

    .line 707
    .line 708
    iput-object v15, v11, Lj9/p;->q:Ljava/util/List;

    .line 709
    .line 710
    move-object/from16 v15, v25

    .line 711
    .line 712
    check-cast v15, Ljava/util/List;

    .line 713
    .line 714
    iput-object v15, v11, Lj9/p;->r:Ljava/util/List;

    .line 715
    .line 716
    iput-object v12, v11, Lj9/p;->s:Ljava/util/Iterator;

    .line 717
    .line 718
    iput-object v2, v11, Lj9/p;->t:Ljava/io/Serializable;

    .line 719
    .line 720
    iput-object v3, v11, Lj9/p;->u:Ljava/lang/Object;

    .line 721
    .line 722
    iput v13, v11, Lj9/p;->v:I

    .line 723
    .line 724
    iput-wide v0, v11, Lj9/p;->A:D

    .line 725
    .line 726
    iput v14, v11, Lj9/p;->w:I

    .line 727
    .line 728
    move-wide/from16 v34, v0

    .line 729
    .line 730
    move-wide/from16 v0, v32

    .line 731
    .line 732
    iput-wide v0, v11, Lj9/p;->B:D

    .line 733
    .line 734
    const/4 v15, 0x2

    .line 735
    iput v15, v11, Lj9/p;->C:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 736
    .line 737
    move-object/from16 v18, v8

    .line 738
    .line 739
    move-object v8, v3

    .line 740
    move-object/from16 v3, v18

    .line 741
    .line 742
    move-object/from16 v36, v9

    .line 743
    .line 744
    move-object/from16 v37, v10

    .line 745
    .line 746
    move-object/from16 v18, v12

    .line 747
    .line 748
    move/from16 v19, v15

    .line 749
    .line 750
    move-object/from16 v15, v27

    .line 751
    .line 752
    const/16 v12, 0x64

    .line 753
    .line 754
    const/16 v20, 0x1

    .line 755
    .line 756
    move-wide v9, v0

    .line 757
    move-object v1, v4

    .line 758
    move-object v4, v5

    .line 759
    move-object/from16 v0, v21

    .line 760
    .line 761
    move/from16 v5, v30

    .line 762
    .line 763
    :try_start_8
    invoke-static/range {v1 .. v11}, Lj9/r;->c(Lj9/r;Ljava/util/ArrayList;Ljava/io/File;Ljava/io/File;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;DLyb/c;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    move-wide/from16 v32, v9

    .line 768
    .line 769
    if-ne v3, v15, :cond_6

    .line 770
    .line 771
    move-object/from16 v11, p0

    .line 772
    .line 773
    goto/16 :goto_d

    .line 774
    .line 775
    :cond_6
    move-object v3, v2

    .line 776
    move-object v2, v8

    .line 777
    move v8, v13

    .line 778
    move v5, v14

    .line 779
    move-wide/from16 v6, v34

    .line 780
    .line 781
    :goto_2
    move v14, v5

    .line 782
    move-wide/from16 v34, v6

    .line 783
    .line 784
    move v13, v8

    .line 785
    move-object v8, v2

    .line 786
    move-object v2, v3

    .line 787
    move-wide/from16 v6, v32

    .line 788
    .line 789
    move-object/from16 v3, v25

    .line 790
    .line 791
    goto :goto_4

    .line 792
    :catchall_3
    move-exception v0

    .line 793
    :goto_3
    move-object/from16 v11, p0

    .line 794
    .line 795
    move-object v3, v4

    .line 796
    goto/16 :goto_12

    .line 797
    .line 798
    :catchall_4
    move-exception v0

    .line 799
    move-object v4, v5

    .line 800
    goto :goto_3

    .line 801
    :cond_7
    move-wide/from16 v34, v0

    .line 802
    .line 803
    move-object v8, v3

    .line 804
    move-object v1, v4

    .line 805
    move-object v4, v5

    .line 806
    move-object/from16 v36, v9

    .line 807
    .line 808
    move-object/from16 v37, v10

    .line 809
    .line 810
    move-object/from16 v18, v12

    .line 811
    .line 812
    move-object/from16 v0, v21

    .line 813
    .line 814
    move-object/from16 v15, v27

    .line 815
    .line 816
    const/16 v12, 0x64

    .line 817
    .line 818
    const/16 v19, 0x2

    .line 819
    .line 820
    const/16 v20, 0x1

    .line 821
    .line 822
    move-object/from16 v3, v25

    .line 823
    .line 824
    move-wide/from16 v6, v32

    .line 825
    .line 826
    :goto_4
    invoke-static {v1, v2}, Lj9/r;->a(Lj9/r;Ljava/util/List;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v1, v2}, Lj9/r;->k(Lj9/r;Ljava/util/List;)Ljava/util/ArrayList;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-static {v1, v2, v8}, Lj9/r;->f(Lj9/r;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 834
    .line 835
    .line 836
    if-eqz v8, :cond_8

    .line 837
    .line 838
    invoke-static {v1, v2, v8}, Lj9/r;->l(Lj9/r;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 839
    .line 840
    .line 841
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v8

    .line 849
    if-eqz v8, :cond_a

    .line 850
    .line 851
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    check-cast v8, Lj9/m;

    .line 856
    .line 857
    iget-object v8, v8, Lj9/m;->b:Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v9

    .line 867
    if-eqz v9, :cond_9

    .line 868
    .line 869
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    check-cast v9, Lj9/n;

    .line 874
    .line 875
    move/from16 p1, v13

    .line 876
    .line 877
    iget-wide v12, v9, Lj9/n;->b:D

    .line 878
    .line 879
    add-double v12, v12, v34

    .line 880
    .line 881
    iput-wide v12, v9, Lj9/n;->b:D

    .line 882
    .line 883
    iget-wide v12, v9, Lj9/n;->c:D

    .line 884
    .line 885
    add-double v12, v12, v34

    .line 886
    .line 887
    iput-wide v12, v9, Lj9/n;->c:D

    .line 888
    .line 889
    move/from16 v13, p1

    .line 890
    .line 891
    const/16 v12, 0x64

    .line 892
    .line 893
    goto :goto_5

    .line 894
    :cond_a
    move/from16 p1, v13

    .line 895
    .line 896
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 897
    .line 898
    .line 899
    add-double v5, v34, v6

    .line 900
    .line 901
    move-object/from16 v11, p0

    .line 902
    .line 903
    move-object/from16 v21, v0

    .line 904
    .line 905
    move-object v2, v3

    .line 906
    move-object v3, v4

    .line 907
    move-wide v4, v5

    .line 908
    move v8, v14

    .line 909
    move-object v13, v15

    .line 910
    move-object/from16 v7, v18

    .line 911
    .line 912
    move-object/from16 v12, v23

    .line 913
    .line 914
    move-object/from16 v14, v24

    .line 915
    .line 916
    move-object/from16 v0, v26

    .line 917
    .line 918
    move-object/from16 v15, v31

    .line 919
    .line 920
    move-object/from16 v9, v36

    .line 921
    .line 922
    move-object/from16 v10, v37

    .line 923
    .line 924
    move/from16 v6, p1

    .line 925
    .line 926
    move-object/from16 p1, v28

    .line 927
    .line 928
    goto/16 :goto_0

    .line 929
    .line 930
    :catchall_5
    move-exception v0

    .line 931
    move-object/from16 v11, p0

    .line 932
    .line 933
    goto/16 :goto_12

    .line 934
    .line 935
    :cond_b
    move-object/from16 v25, v2

    .line 936
    .line 937
    move-object/from16 v36, v9

    .line 938
    .line 939
    move-object/from16 v37, v10

    .line 940
    .line 941
    move-object v15, v13

    .line 942
    move-object/from16 v24, v14

    .line 943
    .line 944
    move-object/from16 v0, v21

    .line 945
    .line 946
    :try_start_9
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    if-nez v2, :cond_14

    .line 951
    .line 952
    new-instance v2, Ljava/lang/Integer;

    .line 953
    .line 954
    const/16 v4, 0x5a

    .line 955
    .line 956
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 957
    .line 958
    .line 959
    new-instance v4, Ljava/lang/Integer;

    .line 960
    .line 961
    const/16 v10, 0x64

    .line 962
    .line 963
    invoke-direct {v4, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 964
    .line 965
    .line 966
    const-string v5, "C\u0102N CH\u1ec8NH D\u00d2NG TH\u1edcI GIAN..."

    .line 967
    .line 968
    move-object/from16 v6, v36

    .line 969
    .line 970
    invoke-virtual {v6, v2, v4, v5}, Lef/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-object/from16 v2, v25

    .line 974
    .line 975
    invoke-static {v1, v2}, Lj9/r;->i(Lj9/r;Ljava/util/List;)V

    .line 976
    .line 977
    .line 978
    invoke-static {v1, v2}, Lj9/r;->j(Lj9/r;Ljava/util/List;)V

    .line 979
    .line 980
    .line 981
    invoke-static {v1, v2}, Lj9/r;->h(Lj9/r;Ljava/util/List;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 982
    .line 983
    .line 984
    :try_start_a
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 985
    .line 986
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 987
    .line 988
    .line 989
    iget-object v5, v1, Lj9/r;->a:Landroid/content/Context;

    .line 990
    .line 991
    invoke-virtual {v4, v5, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 992
    .line 993
    .line 994
    const/16 v0, 0x9

    .line 995
    .line 996
    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    if-eqz v0, :cond_c

    .line 1001
    .line 1002
    invoke-static {v0}, Lcf/w;->g(Ljava/lang/String;)Ljava/lang/Double;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    if-eqz v0, :cond_c

    .line 1007
    .line 1008
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v7

    .line 1012
    goto :goto_6

    .line 1013
    :catch_1
    move-exception v0

    .line 1014
    goto :goto_7

    .line 1015
    :cond_c
    move-wide/from16 v7, v16

    .line 1016
    .line 1017
    :goto_6
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1018
    .line 1019
    .line 1020
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    div-double/2addr v7, v4

    .line 1026
    move-object/from16 v5, v37

    .line 1027
    .line 1028
    goto :goto_8

    .line 1029
    :goto_7
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    const-string v4, "Kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c video duration t\u1eeb Uri: "

    .line 1034
    .line 1035
    move-object/from16 v5, v37

    .line 1036
    .line 1037
    invoke-static {v4, v0, v5}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    move-wide/from16 v7, v16

    .line 1041
    .line 1042
    :goto_8
    move-object/from16 v0, p1

    .line 1043
    .line 1044
    check-cast v0, Ljava/lang/Iterable;

    .line 1045
    .line 1046
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    move-wide/from16 v12, v16

    .line 1051
    .line 1052
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v4

    .line 1056
    if-eqz v4, :cond_d

    .line 1057
    .line 1058
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    check-cast v4, Ljava/io/File;

    .line 1063
    .line 1064
    invoke-static {v1, v4}, Lj9/r;->g(Lj9/r;Ljava/io/File;)D

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v18

    .line 1068
    add-double v12, v12, v18

    .line 1069
    .line 1070
    goto :goto_9

    .line 1071
    :cond_d
    cmpl-double v0, v7, v16

    .line 1072
    .line 1073
    if-lez v0, :cond_e

    .line 1074
    .line 1075
    move-wide v10, v7

    .line 1076
    goto :goto_a

    .line 1077
    :cond_e
    move-wide v10, v12

    .line 1078
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1081
    .line 1082
    .line 1083
    const-string v4, "Th\u1eddi l\u01b0\u1ee3ng video x\u00e1c \u0111\u1ecbnh: "

    .line 1084
    .line 1085
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    const-string v4, "s (g\u1ed1c: "

    .line 1092
    .line 1093
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    const-string v4, "s, t\u1ed5ng chunks: "

    .line 1100
    .line 1101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    const-string v4, "s)"

    .line 1108
    .line 1109
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    const-string v7, "Ho\u00e0n thi\u1ec7n "

    .line 1129
    .line 1130
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    const-string v0, " blocks..."

    .line 1137
    .line 1138
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v1, v2, v10, v11}, Lj9/r;->e(Lj9/r;Ljava/util/List;D)Ljava/util/List;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v26
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1152
    move-object/from16 v11, p0

    .line 1153
    .line 1154
    :try_start_c
    iget-object v13, v11, Lj9/p;->I:Ljava/lang/String;

    .line 1155
    .line 1156
    if-eqz v13, :cond_f

    .line 1157
    .line 1158
    invoke-static {v13}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    if-nez v0, :cond_f

    .line 1163
    .line 1164
    move-object/from16 v27, v13

    .line 1165
    .line 1166
    goto :goto_b

    .line 1167
    :cond_f
    const/16 v27, 0x0

    .line 1168
    .line 1169
    :goto_b
    if-eqz v27, :cond_12

    .line 1170
    .line 1171
    invoke-static/range {v27 .. v27}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1175
    if-eqz v0, :cond_10

    .line 1176
    .line 1177
    goto/16 :goto_10

    .line 1178
    .line 1179
    :cond_10
    :try_start_d
    new-instance v0, Ljava/lang/Integer;

    .line 1180
    .line 1181
    const/16 v2, 0x5e

    .line 1182
    .line 1183
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v2, Ljava/lang/Integer;

    .line 1187
    .line 1188
    const/16 v10, 0x64

    .line 1189
    .line 1190
    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 1191
    .line 1192
    .line 1193
    const-string v4, "T\u1ef0 \u0110\u1ed8NG S\u1eecA T\u1eea \u0110\u1ed2NG \u00c2M (GEMINI AI)..."

    .line 1194
    .line 1195
    invoke-virtual {v6, v0, v2, v4}, Lef/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    new-instance v0, Lj9/w;

    .line 1199
    .line 1200
    iget-object v2, v1, Lj9/r;->b:Lokhttp3/OkHttpClient;

    .line 1201
    .line 1202
    invoke-direct {v0, v2}, Lj9/w;-><init>(Lokhttp3/OkHttpClient;)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v2, Lcf/y;

    .line 1206
    .line 1207
    const/4 v4, 0x7

    .line 1208
    invoke-direct {v2, v6, v4}, Lcf/y;-><init>(Ljava/lang/Object;I)V

    .line 1209
    .line 1210
    .line 1211
    iput-object v3, v11, Lj9/p;->p:Ljava/io/File;

    .line 1212
    .line 1213
    move-object/from16 v4, v26

    .line 1214
    .line 1215
    check-cast v4, Ljava/util/List;

    .line 1216
    .line 1217
    iput-object v4, v11, Lj9/p;->q:Ljava/util/List;

    .line 1218
    .line 1219
    const/4 v13, 0x0

    .line 1220
    iput-object v13, v11, Lj9/p;->r:Ljava/util/List;

    .line 1221
    .line 1222
    iput-object v13, v11, Lj9/p;->s:Ljava/util/Iterator;

    .line 1223
    .line 1224
    iput-object v13, v11, Lj9/p;->t:Ljava/io/Serializable;

    .line 1225
    .line 1226
    iput-object v13, v11, Lj9/p;->u:Ljava/lang/Object;

    .line 1227
    .line 1228
    const/4 v4, 0x3

    .line 1229
    iput v4, v11, Lj9/p;->C:I

    .line 1230
    .line 1231
    sget-object v4, Lef/h0;->a:Lmf/e;

    .line 1232
    .line 1233
    sget-object v4, Lmf/d;->r:Lmf/d;

    .line 1234
    .line 1235
    new-instance v25, Lj9/v;

    .line 1236
    .line 1237
    const/16 v30, 0x0

    .line 1238
    .line 1239
    move-object/from16 v28, v0

    .line 1240
    .line 1241
    move-object/from16 v29, v2

    .line 1242
    .line 1243
    invoke-direct/range {v25 .. v30}, Lj9/v;-><init>(Ljava/util/List;Ljava/lang/String;Lj9/w;Lcf/y;Lwb/c;)V

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v0, v25

    .line 1247
    .line 1248
    invoke-static {v4, v0, v11}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    sget-object v2, Lxb/a;->p:Lxb/a;

    .line 1253
    .line 1254
    if-ne v0, v2, :cond_11

    .line 1255
    .line 1256
    goto :goto_c

    .line 1257
    :cond_11
    sget-object v0, Lsb/d0;->a:Lsb/d0;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1258
    .line 1259
    :goto_c
    if-ne v0, v15, :cond_13

    .line 1260
    .line 1261
    :goto_d
    return-object v15

    .line 1262
    :goto_e
    move-object/from16 v2, v26

    .line 1263
    .line 1264
    goto :goto_f

    .line 1265
    :catch_2
    move-exception v0

    .line 1266
    goto :goto_e

    .line 1267
    :goto_f
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    const-string v7, "L\u1ed7i khi g\u1ecdi GroqHomophoneCorrector (Gemini): "

    .line 1277
    .line 1278
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    const-string v0, " -> Gi\u1eef nguy\u00ean k\u1ebft qu\u1ea3 Whisper."

    .line 1285
    .line 1286
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    invoke-static {v0}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 1298
    .line 1299
    .line 1300
    goto :goto_11

    .line 1301
    :cond_12
    :goto_10
    const-string v0, "Ch\u01b0a c\u1ea5u h\u00ecnh Gemini API Key -> B\u1ecf qua kh\u00e2u hi\u1ec7u \u0111\u00ednh t\u1eeb \u0111\u1ed3ng \u00e2m AI."

    .line 1302
    .line 1303
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    invoke-static {v0}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 1308
    .line 1309
    .line 1310
    :cond_13
    move-object/from16 v2, v26

    .line 1311
    .line 1312
    :goto_11
    new-instance v0, Ljava/lang/Integer;

    .line 1313
    .line 1314
    const/16 v4, 0x62

    .line 1315
    .line 1316
    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v4, Ljava/lang/Integer;

    .line 1320
    .line 1321
    const/16 v10, 0x64

    .line 1322
    .line 1323
    invoke-direct {v4, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 1324
    .line 1325
    .line 1326
    const-string v7, "XU\u1ea4T T\u1eacP TIN PH\u1ee4 \u0110\u1ec0..."

    .line 1327
    .line 1328
    invoke-virtual {v6, v0, v4, v7}, Lef/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 1332
    .line 1333
    const-string v4, "HHmmss"

    .line 1334
    .line 1335
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v7

    .line 1339
    invoke-direct {v0, v4, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1340
    .line 1341
    .line 1342
    new-instance v4, Ljava/util/Date;

    .line 1343
    .line 1344
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    new-instance v4, Ljava/io/File;

    .line 1352
    .line 1353
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v7

    .line 1357
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1360
    .line 1361
    .line 1362
    const-string v9, "phu_de_audio_"

    .line 1363
    .line 1364
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    const-string v0, ".srt"

    .line 1371
    .line 1372
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    invoke-direct {v4, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-static {v1, v2, v4}, Lj9/r;->m(Lj9/r;Ljava/util/List;Ljava/io/File;)V

    .line 1383
    .line 1384
    .line 1385
    new-instance v0, Ljava/lang/Integer;

    .line 1386
    .line 1387
    const/16 v10, 0x64

    .line 1388
    .line 1389
    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 1390
    .line 1391
    .line 1392
    new-instance v1, Ljava/lang/Integer;

    .line 1393
    .line 1394
    invoke-direct {v1, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 1395
    .line 1396
    .line 1397
    const-string v7, "HO\u00c0N TH\u00c0NH!"

    .line 1398
    .line 1399
    invoke-virtual {v6, v0, v1, v7}, Lef/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1413
    .line 1414
    .line 1415
    const-string v6, "Xu\u1ea5t th\u00e0nh c\u00f4ng: "

    .line 1416
    .line 1417
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1421
    .line 1422
    .line 1423
    move-object/from16 v6, v24

    .line 1424
    .line 1425
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    .line 1431
    const-string v0, " blocks)"

    .line 1432
    .line 1433
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v3}, Ldc/j;->c(Ljava/io/File;)Z

    .line 1444
    .line 1445
    .line 1446
    return-object v4

    .line 1447
    :cond_14
    move-object/from16 v11, p0

    .line 1448
    .line 1449
    :try_start_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1450
    .line 1451
    const-string v1, "Kh\u00f4ng nh\u1eadn di\u1ec7n \u0111\u01b0\u1ee3c l\u1eddi tho\u1ea1i n\u00e0o t\u1eeb \u00e2m thanh video"

    .line 1452
    .line 1453
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    throw v0

    .line 1457
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1458
    .line 1459
    const-string v1, "Kh\u00f4ng t\u00e1ch \u0111\u01b0\u1ee3c \u00e2m thanh (video kh\u00f4ng c\u00f3 audio track ho\u1eb7c l\u1ed7i tr\u00edch xu\u1ea5t)"

    .line 1460
    .line 1461
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 1465
    :goto_12
    invoke-static {v3}, Ldc/j;->c(Ljava/io/File;)Z

    .line 1466
    .line 1467
    .line 1468
    throw v0
.end method
