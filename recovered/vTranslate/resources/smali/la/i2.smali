.class public final Lla/i2;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:Ljava/io/File;

.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lla/q3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLla/q3;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla/i2;->r:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lla/i2;->s:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lla/i2;->t:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lla/i2;->u:Z

    .line 8
    .line 9
    iput-object p5, p0, Lla/i2;->v:Lla/q3;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lyb/i;-><init>(ILwb/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 7

    .line 1
    new-instance v0, Lla/i2;

    .line 2
    .line 3
    iget-boolean v4, p0, Lla/i2;->u:Z

    .line 4
    .line 5
    iget-object v5, p0, Lla/i2;->v:Lla/q3;

    .line 6
    .line 7
    iget-object v1, p0, Lla/i2;->r:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lla/i2;->s:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, Lla/i2;->t:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lla/i2;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLla/q3;Lwb/c;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lla/i2;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lla/i2;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lla/i2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lla/i2;->v:Lla/q3;

    .line 4
    .line 5
    iget-object v2, v0, Lla/q3;->f:Lfa/s2;

    .line 6
    .line 7
    iget-object v3, v0, Lla/q3;->Y:Lhf/x0;

    .line 8
    .line 9
    sget-object v4, Lxb/a;->p:Lxb/a;

    .line 10
    .line 11
    iget v5, v1, Lla/i2;->q:I

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x5

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x3

    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x1

    .line 19
    sget-object v12, Lsb/d0;->a:Lsb/d0;

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    const-string v14, "AudioEffects"

    .line 23
    .line 24
    iget-object v15, v1, Lla/i2;->r:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v5, :cond_5

    .line 27
    .line 28
    if-eq v5, v11, :cond_4

    .line 29
    .line 30
    if-eq v5, v10, :cond_3

    .line 31
    .line 32
    if-eq v5, v9, :cond_2

    .line 33
    .line 34
    if-eq v5, v8, :cond_1

    .line 35
    .line 36
    if-ne v5, v7, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    iget-object v0, v1, Lla/i2;->p:Ljava/io/File;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v18, v12

    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v12

    .line 64
    :cond_3
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v12

    .line 68
    :cond_4
    iget-object v5, v1, Lla/i2;->p:Ljava/io/File;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Ljava/io/File;

    .line 78
    .line 79
    invoke-direct {v5, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    if-nez v16, :cond_6

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v2, "srcFile does not exist: "

    .line 93
    .line 94
    invoke-static {v2, v0, v14}, Li4/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v12

    .line 98
    :cond_6
    sget-object v16, Lef/h0;->a:Lmf/e;

    .line 99
    .line 100
    sget-object v7, Lkf/m;->a:Lff/d;

    .line 101
    .line 102
    new-instance v8, Lla/h2;

    .line 103
    .line 104
    invoke-direct {v8, v0, v13, v6}, Lla/h2;-><init>(Lla/q3;Lwb/c;I)V

    .line 105
    .line 106
    .line 107
    iput-object v5, v1, Lla/i2;->p:Ljava/io/File;

    .line 108
    .line 109
    iput v11, v1, Lla/i2;->q:I

    .line 110
    .line 111
    invoke-static {v7, v8, v1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-ne v7, v4, :cond_7

    .line 116
    .line 117
    :goto_0
    move-object v6, v4

    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :cond_7
    :goto_1
    const-string v7, "none"

    .line 121
    .line 122
    iget-object v8, v1, Lla/i2;->s:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v8, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    iget-boolean v11, v1, Lla/i2;->u:Z

    .line 129
    .line 130
    iget-boolean v6, v1, Lla/i2;->t:Z

    .line 131
    .line 132
    if-eqz v7, :cond_9

    .line 133
    .line 134
    if-nez v6, :cond_9

    .line 135
    .line 136
    if-nez v11, :cond_9

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v5, "No filters active, fallback to original path: "

    .line 141
    .line 142
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v15}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iput-object v13, v1, Lla/i2;->p:Ljava/io/File;

    .line 159
    .line 160
    iput v10, v1, Lla/i2;->q:I

    .line 161
    .line 162
    invoke-virtual {v2, v15, v1}, Lfa/s2;->g(Ljava/lang/String;Lyb/i;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v4, :cond_8

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_8
    :goto_2
    move-object/from16 v18, v12

    .line 170
    .line 171
    goto/16 :goto_a

    .line 172
    .line 173
    :cond_9
    new-instance v7, Ljava/io/File;

    .line 174
    .line 175
    iget-object v10, v0, Lla/q3;->z:Landroid/content/Context;

    .line 176
    .line 177
    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    const-string v9, "editor_project"

    .line 182
    .line 183
    invoke-direct {v7, v10, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 187
    .line 188
    .line 189
    invoke-static {v5}, Ldc/j;->d(Ljava/io/File;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-static {v9}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    const-string v13, "mp3"

    .line 198
    .line 199
    if-eqz v10, :cond_a

    .line 200
    .line 201
    move-object v9, v13

    .line 202
    :cond_a
    new-instance v10, Ljava/io/File;

    .line 203
    .line 204
    move-object/from16 v18, v12

    .line 205
    .line 206
    move-object/from16 p1, v13

    .line 207
    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v12

    .line 212
    move-object/from16 v19, v4

    .line 213
    .line 214
    new-instance v4, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    move-object/from16 v20, v2

    .line 217
    .line 218
    const-string v2, "processed_tts_audio_"

    .line 219
    .line 220
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v12, "."

    .line 227
    .line 228
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-direct {v10, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v5}, Lla/q3;->w(Lla/q3;Ljava/io/File;)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-static {v0, v8, v6, v11, v4}, Lla/q3;->d(Lla/q3;Ljava/lang/String;ZZI)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v21

    .line 249
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_b

    .line 254
    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v2, "Filters list is empty, fallback to original path: "

    .line 258
    .line 259
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v15}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    const/4 v2, 0x0

    .line 276
    iput-object v2, v1, Lla/i2;->p:Ljava/io/File;

    .line 277
    .line 278
    const/4 v0, 0x3

    .line 279
    iput v0, v1, Lla/i2;->q:I

    .line 280
    .line 281
    move-object/from16 v4, v20

    .line 282
    .line 283
    invoke-virtual {v4, v15, v1}, Lfa/s2;->g(Ljava/lang/String;Lyb/i;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object/from16 v6, v19

    .line 288
    .line 289
    if-ne v0, v6, :cond_13

    .line 290
    .line 291
    goto/16 :goto_9

    .line 292
    .line 293
    :cond_b
    move-object/from16 v6, v19

    .line 294
    .line 295
    move-object/from16 v4, v20

    .line 296
    .line 297
    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_d

    .line 302
    .line 303
    array-length v7, v0

    .line 304
    const/4 v8, 0x0

    .line 305
    :goto_3
    if-ge v8, v7, :cond_d

    .line 306
    .line 307
    aget-object v11, v0, v8

    .line 308
    .line 309
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    const-string v13, "getName(...)"

    .line 314
    .line 315
    invoke-static {v12, v13}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    invoke-static {v12, v2, v13}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    if-eqz v12, :cond_c

    .line 324
    .line 325
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    new-instance v13, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    move-object/from16 v17, v0

    .line 339
    .line 340
    const-string v0, "Cleaned old processed file: "

    .line 341
    .line 342
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v0, ", success: "

    .line 349
    .line 350
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :catch_0
    move-exception v0

    .line 365
    goto :goto_5

    .line 366
    :cond_c
    move-object/from16 v17, v0

    .line 367
    .line 368
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 369
    .line 370
    move-object/from16 v0, v17

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :goto_5
    const-string v2, "Failed to clean old processed files"

    .line 374
    .line 375
    invoke-static {v14, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 376
    .line 377
    .line 378
    :cond_d
    const/16 v25, 0x0

    .line 379
    .line 380
    const/16 v26, 0x3e

    .line 381
    .line 382
    const-string v22, ","

    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    const/16 v24, 0x0

    .line 387
    .line 388
    invoke-static/range {v21 .. v26}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    move-object/from16 v2, p1

    .line 393
    .line 394
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_e

    .line 399
    .line 400
    const-string v2, "-c:a libmp3lame -b:a 128k"

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_e
    const-string v2, ""

    .line 404
    .line 405
    :goto_6
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    const-string v8, "\" -filter:a \""

    .line 414
    .line 415
    const-string v9, "\" "

    .line 416
    .line 417
    const-string v11, "-i \""

    .line 418
    .line 419
    invoke-static {v11, v5, v8, v0, v9}, Li4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v2, " -y \""

    .line 427
    .line 428
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v2, "\""

    .line 435
    .line 436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v2, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    const-string v5, "FFmpeg apply filters cmd: "

    .line 446
    .line 447
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    invoke-static {v0}, Lcom/arthenica/ffmpegkit/FFmpegKit;->execute(Ljava/lang/String;)Lcom/arthenica/ffmpegkit/FFmpegSession;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v2}, Lcom/arthenica/ffmpegkit/ReturnCode;->isValueSuccess()Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_10

    .line 473
    .line 474
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_10

    .line 479
    .line 480
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v3, v0}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iput-object v10, v1, Lla/i2;->p:Ljava/io/File;

    .line 492
    .line 493
    const/4 v2, 0x4

    .line 494
    iput v2, v1, Lla/i2;->q:I

    .line 495
    .line 496
    invoke-virtual {v4, v0, v1}, Lfa/s2;->g(Ljava/lang/String;Lyb/i;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-ne v0, v6, :cond_f

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :cond_f
    move-object v0, v10

    .line 504
    :goto_7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    new-instance v2, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    const-string v3, "Applied filters successfully! New file: "

    .line 511
    .line 512
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    invoke-static {v0}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_10
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/AbstractSession;->getOutput()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-nez v2, :cond_11

    .line 535
    .line 536
    const-string v2, "Unknown FFmpeg error"

    .line 537
    .line 538
    :cond_11
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/AbstractSession;->getReturnCode()Lcom/arthenica/ffmpegkit/ReturnCode;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-eqz v0, :cond_12

    .line 543
    .line 544
    invoke-virtual {v0}, Lcom/arthenica/ffmpegkit/ReturnCode;->getValue()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    new-instance v5, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 551
    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_12
    const/4 v5, 0x0

    .line 555
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    const-string v7, "Failed to apply filters. Code: "

    .line 558
    .line 559
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v5, ". Output:\n"

    .line 566
    .line 567
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v15}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    const/4 v2, 0x0

    .line 584
    iput-object v2, v1, Lla/i2;->p:Ljava/io/File;

    .line 585
    .line 586
    const/4 v2, 0x5

    .line 587
    iput v2, v1, Lla/i2;->q:I

    .line 588
    .line 589
    invoke-virtual {v4, v15, v1}, Lfa/s2;->g(Ljava/lang/String;Lyb/i;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    if-ne v0, v6, :cond_13

    .line 594
    .line 595
    :goto_9
    return-object v6

    .line 596
    :cond_13
    :goto_a
    return-object v18
.end method
