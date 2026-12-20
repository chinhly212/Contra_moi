.class public final Ll9/g;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ll9/m;Ll9/o;Ll9/i;)V
    .locals 2

    .line 1
    const-string v0, "gemini"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "geminiWeb"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "deepSeek"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    new-array v0, v0, [Ll9/e;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    aput-object p2, v0, p1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    aput-object p3, v0, p1

    .line 30
    .line 31
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Ll9/g;->a:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lyb/c;)Ljava/io/Serializable;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Ll9/f;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ll9/f;

    .line 11
    .line 12
    iget v3, v2, Ll9/f;->B:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ll9/f;->B:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ll9/f;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ll9/f;-><init>(Ll9/g;Lyb/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Ll9/f;->z:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lxb/a;->p:Lxb/a;

    .line 32
    .line 33
    iget v4, v2, Ll9/f;->B:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const-string v8, "CjkReview"

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v4, v2, Ll9/f;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v10, v2, Ll9/f;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v10, Ljava/util/Map;

    .line 56
    .line 57
    iget-object v11, v2, Ll9/f;->t:Ljava/util/List;

    .line 58
    .line 59
    check-cast v11, Ljava/util/List;

    .line 60
    .line 61
    iget-object v12, v2, Ll9/f;->s:Ljava/util/Map;

    .line 62
    .line 63
    check-cast v12, Ljava/util/Map;

    .line 64
    .line 65
    iget-object v13, v2, Ll9/f;->r:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v14, v2, Ll9/f;->q:Ljava/util/Map;

    .line 68
    .line 69
    check-cast v14, Ljava/util/Map;

    .line 70
    .line 71
    iget-object v15, v2, Ll9/f;->p:Ll9/g;

    .line 72
    .line 73
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v6, v2

    .line 77
    move-object v7, v4

    .line 78
    move v4, v5

    .line 79
    move-object v1, v9

    .line 80
    move-object v2, v10

    .line 81
    move-object v10, v11

    .line 82
    move-object v11, v12

    .line 83
    move-object v5, v13

    .line 84
    move-object v13, v15

    .line 85
    goto/16 :goto_10

    .line 86
    .line 87
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_2
    iget v4, v2, Ll9/f;->y:I

    .line 96
    .line 97
    iget-object v10, v2, Ll9/f;->x:Ljava/util/List;

    .line 98
    .line 99
    check-cast v10, Ljava/util/List;

    .line 100
    .line 101
    iget-object v11, v2, Ll9/f;->w:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v11, Ljava/util/Iterator;

    .line 104
    .line 105
    iget-object v12, v2, Ll9/f;->v:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v12, Ll9/e;

    .line 108
    .line 109
    iget-object v13, v2, Ll9/f;->u:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v13, Ljava/util/Iterator;

    .line 112
    .line 113
    iget-object v14, v2, Ll9/f;->t:Ljava/util/List;

    .line 114
    .line 115
    check-cast v14, Ljava/util/List;

    .line 116
    .line 117
    iget-object v15, v2, Ll9/f;->s:Ljava/util/Map;

    .line 118
    .line 119
    check-cast v15, Ljava/util/Map;

    .line 120
    .line 121
    iget-object v5, v2, Ll9/f;->r:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v6, v2, Ll9/f;->q:Ljava/util/Map;

    .line 124
    .line 125
    check-cast v6, Ljava/util/Map;

    .line 126
    .line 127
    iget-object v7, v2, Ll9/f;->p:Ll9/g;

    .line 128
    .line 129
    :try_start_0
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    const/4 v9, 0x2

    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :catch_0
    move-exception v0

    .line 136
    goto/16 :goto_b

    .line 137
    .line 138
    :catch_1
    move-exception v0

    .line 139
    goto/16 :goto_c

    .line 140
    .line 141
    :cond_3
    iget-object v4, v2, Ll9/f;->w:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Ll9/e;

    .line 144
    .line 145
    iget-object v5, v2, Ll9/f;->v:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v5, Ljava/util/Iterator;

    .line 148
    .line 149
    iget-object v6, v2, Ll9/f;->u:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v6, Ljava/util/Map;

    .line 152
    .line 153
    iget-object v7, v2, Ll9/f;->t:Ljava/util/List;

    .line 154
    .line 155
    check-cast v7, Ljava/util/List;

    .line 156
    .line 157
    iget-object v10, v2, Ll9/f;->s:Ljava/util/Map;

    .line 158
    .line 159
    check-cast v10, Ljava/util/Map;

    .line 160
    .line 161
    iget-object v11, v2, Ll9/f;->r:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v12, v2, Ll9/f;->q:Ljava/util/Map;

    .line 164
    .line 165
    check-cast v12, Ljava/util/Map;

    .line 166
    .line 167
    iget-object v13, v2, Ll9/f;->p:Ll9/g;

    .line 168
    .line 169
    :try_start_1
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    .line 172
    const/4 v14, 0x1

    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :catchall_0
    move-exception v0

    .line 176
    const/4 v14, 0x1

    .line 177
    goto/16 :goto_5

    .line 178
    .line 179
    :cond_4
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v4, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v5, v1, Ll9/g;->a:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    move-object v11, v0

    .line 199
    move-object v13, v1

    .line 200
    move-object v6, v2

    .line 201
    move-object v10, v4

    .line 202
    move-object v7, v5

    .line 203
    move-object/from16 v2, p1

    .line 204
    .line 205
    move-object v4, v2

    .line 206
    move-object/from16 v5, p2

    .line 207
    .line 208
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_11

    .line 213
    .line 214
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object v12, v0

    .line 219
    check-cast v12, Ll9/e;

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_11

    .line 226
    .line 227
    :try_start_2
    iput-object v13, v6, Ll9/f;->p:Ll9/g;

    .line 228
    .line 229
    move-object v0, v4

    .line 230
    check-cast v0, Ljava/util/Map;

    .line 231
    .line 232
    iput-object v0, v6, Ll9/f;->q:Ljava/util/Map;

    .line 233
    .line 234
    iput-object v5, v6, Ll9/f;->r:Ljava/lang/String;

    .line 235
    .line 236
    move-object v0, v11

    .line 237
    check-cast v0, Ljava/util/Map;

    .line 238
    .line 239
    iput-object v0, v6, Ll9/f;->s:Ljava/util/Map;

    .line 240
    .line 241
    move-object v0, v10

    .line 242
    check-cast v0, Ljava/util/List;

    .line 243
    .line 244
    iput-object v0, v6, Ll9/f;->t:Ljava/util/List;

    .line 245
    .line 246
    iput-object v2, v6, Ll9/f;->u:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v7, v6, Ll9/f;->v:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v12, v6, Ll9/f;->w:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v9, v6, Ll9/f;->x:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 253
    .line 254
    const/4 v14, 0x1

    .line 255
    :try_start_3
    iput v14, v6, Ll9/f;->B:I

    .line 256
    .line 257
    invoke-interface {v12, v6}, Ll9/e;->a(Lwb/c;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 261
    if-ne v0, v3, :cond_5

    .line 262
    .line 263
    goto/16 :goto_f

    .line 264
    .line 265
    :cond_5
    move-object/from16 v17, v6

    .line 266
    .line 267
    move-object v6, v2

    .line 268
    move-object/from16 v2, v17

    .line 269
    .line 270
    move-object/from16 v17, v12

    .line 271
    .line 272
    move-object v12, v4

    .line 273
    move-object/from16 v4, v17

    .line 274
    .line 275
    move-object/from16 v17, v11

    .line 276
    .line 277
    move-object v11, v5

    .line 278
    move-object v5, v7

    .line 279
    move-object v7, v10

    .line 280
    move-object/from16 v10, v17

    .line 281
    .line 282
    :goto_2
    :try_start_4
    check-cast v0, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 285
    .line 286
    .line 287
    :goto_3
    move-object/from16 v17, v6

    .line 288
    .line 289
    move-object v6, v2

    .line 290
    move-object/from16 v2, v17

    .line 291
    .line 292
    move-object/from16 v17, v7

    .line 293
    .line 294
    move-object v7, v5

    .line 295
    move-object v5, v11

    .line 296
    move-object v11, v10

    .line 297
    move-object/from16 v10, v17

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :catchall_1
    move-exception v0

    .line 301
    goto :goto_5

    .line 302
    :catchall_2
    move-exception v0

    .line 303
    :goto_4
    move-object/from16 v17, v6

    .line 304
    .line 305
    move-object v6, v2

    .line 306
    move-object/from16 v2, v17

    .line 307
    .line 308
    move-object/from16 v17, v12

    .line 309
    .line 310
    move-object v12, v4

    .line 311
    move-object/from16 v4, v17

    .line 312
    .line 313
    move-object/from16 v17, v11

    .line 314
    .line 315
    move-object v11, v5

    .line 316
    move-object v5, v7

    .line 317
    move-object v7, v10

    .line 318
    move-object/from16 v10, v17

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :catchall_3
    move-exception v0

    .line 322
    const/4 v14, 0x1

    .line 323
    goto :goto_4

    .line 324
    :goto_5
    invoke-static {v0}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    goto :goto_3

    .line 329
    :goto_6
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 330
    .line 331
    instance-of v14, v0, Lsb/k;

    .line 332
    .line 333
    if-eqz v14, :cond_6

    .line 334
    .line 335
    move-object v0, v15

    .line 336
    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_7

    .line 343
    .line 344
    invoke-interface {v4}, Ll9/e;->b()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-string v4, ": ch\u01b0a s\u1eb5n s\u00e0ng, b\u1ecf qua"

    .line 349
    .line 350
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-object v4, v12

    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :cond_7
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ljava/lang/Iterable;

    .line 365
    .line 366
    const/16 v2, 0x28

    .line 367
    .line 368
    invoke-static {v0, v2}, Ltb/n;->A(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const/4 v2, 0x0

    .line 377
    move-object v14, v4

    .line 378
    move v4, v2

    .line 379
    move-object v2, v6

    .line 380
    move-object v6, v12

    .line 381
    move-object v12, v14

    .line 382
    move-object v14, v13

    .line 383
    move-object v13, v7

    .line 384
    move-object v7, v14

    .line 385
    move-object v14, v10

    .line 386
    move-object v15, v11

    .line 387
    move-object v11, v0

    .line 388
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_b

    .line 393
    .line 394
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move-object v10, v0

    .line 399
    check-cast v10, Ljava/util/List;

    .line 400
    .line 401
    :try_start_5
    invoke-static {v5, v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/sb;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iput-object v7, v2, Ll9/f;->p:Ll9/g;

    .line 406
    .line 407
    move-object v9, v6

    .line 408
    check-cast v9, Ljava/util/Map;

    .line 409
    .line 410
    iput-object v9, v2, Ll9/f;->q:Ljava/util/Map;

    .line 411
    .line 412
    iput-object v5, v2, Ll9/f;->r:Ljava/lang/String;

    .line 413
    .line 414
    move-object v9, v15

    .line 415
    check-cast v9, Ljava/util/Map;

    .line 416
    .line 417
    iput-object v9, v2, Ll9/f;->s:Ljava/util/Map;

    .line 418
    .line 419
    move-object v9, v14

    .line 420
    check-cast v9, Ljava/util/List;

    .line 421
    .line 422
    iput-object v9, v2, Ll9/f;->t:Ljava/util/List;

    .line 423
    .line 424
    iput-object v13, v2, Ll9/f;->u:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v12, v2, Ll9/f;->v:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v11, v2, Ll9/f;->w:Ljava/lang/Object;

    .line 429
    .line 430
    move-object v9, v10

    .line 431
    check-cast v9, Ljava/util/List;

    .line 432
    .line 433
    iput-object v9, v2, Ll9/f;->x:Ljava/util/List;

    .line 434
    .line 435
    iput v4, v2, Ll9/f;->y:I

    .line 436
    .line 437
    const/4 v9, 0x2

    .line 438
    iput v9, v2, Ll9/f;->B:I

    .line 439
    .line 440
    invoke-interface {v12, v0, v2}, Ll9/e;->c(Ljava/lang/String;Lyb/c;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 444
    if-ne v0, v3, :cond_8

    .line 445
    .line 446
    goto/16 :goto_f

    .line 447
    .line 448
    :cond_8
    :goto_8
    :try_start_6
    check-cast v0, Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/sb;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    move-object v9, v10

    .line 455
    check-cast v9, Ljava/lang/Iterable;

    .line 456
    .line 457
    const/16 v1, 0xa

    .line 458
    .line 459
    invoke-static {v9, v1}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-static {v1}, Ltb/b0;->c(I)I

    .line 464
    .line 465
    .line 466
    move-result v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 467
    move-object/from16 p1, v2

    .line 468
    .line 469
    const/16 v2, 0x10

    .line 470
    .line 471
    if-ge v1, v2, :cond_9

    .line 472
    .line 473
    move v1, v2

    .line 474
    :cond_9
    :try_start_7
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 475
    .line 476
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    if-eqz v9, :cond_a

    .line 488
    .line 489
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    check-cast v9, Ll9/d;

    .line 494
    .line 495
    move-object/from16 p2, v1

    .line 496
    .line 497
    iget v1, v9, Ll9/d;->a:I
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 498
    .line 499
    move/from16 v16, v4

    .line 500
    .line 501
    :try_start_8
    new-instance v4, Ljava/lang/Integer;

    .line 502
    .line 503
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 504
    .line 505
    .line 506
    iget-object v1, v9, Ll9/d;->b:Ljava/lang/String;

    .line 507
    .line 508
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-object/from16 v1, p2

    .line 512
    .line 513
    move/from16 v4, v16

    .line 514
    .line 515
    goto :goto_9

    .line 516
    :catch_2
    move-exception v0

    .line 517
    move-object/from16 v2, p1

    .line 518
    .line 519
    move/from16 v4, v16

    .line 520
    .line 521
    goto :goto_b

    .line 522
    :catch_3
    move-exception v0

    .line 523
    move/from16 v16, v4

    .line 524
    .line 525
    :goto_a
    move-object/from16 v2, p1

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_a
    move/from16 v16, v4

    .line 529
    .line 530
    invoke-static {v0, v2}, Landroid/support/v4/media/session/b;->b(Ljava/util/Map;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-interface {v15, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 538
    .line 539
    .line 540
    move-result v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 541
    add-int v4, v16, v1

    .line 542
    .line 543
    :try_start_9
    invoke-interface {v12}, Ll9/e;->b()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    new-instance v9, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string v1, ": s\u1eeda "

    .line 564
    .line 565
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    const-string v0, "/"

    .line 572
    .line 573
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 584
    .line 585
    .line 586
    move-object/from16 v1, p0

    .line 587
    .line 588
    move-object/from16 v2, p1

    .line 589
    .line 590
    const/4 v9, 0x0

    .line 591
    goto/16 :goto_7

    .line 592
    .line 593
    :catch_4
    move-exception v0

    .line 594
    goto :goto_a

    .line 595
    :catch_5
    move-exception v0

    .line 596
    move-object/from16 p1, v2

    .line 597
    .line 598
    move/from16 v16, v4

    .line 599
    .line 600
    :goto_b
    invoke-interface {v12}, Ll9/e;->b()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    new-instance v9, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string v1, " l\u1ed7i: "

    .line 617
    .line 618
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string v0, " -> chuy\u1ec3n provider k\u1ebf"

    .line 625
    .line 626
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 634
    .line 635
    .line 636
    :cond_b
    move-object v10, v13

    .line 637
    move-object v13, v7

    .line 638
    move-object v7, v10

    .line 639
    move-object v10, v14

    .line 640
    move-object v11, v15

    .line 641
    goto :goto_d

    .line 642
    :goto_c
    throw v0

    .line 643
    :goto_d
    if-lez v4, :cond_c

    .line 644
    .line 645
    move-object v0, v10

    .line 646
    check-cast v0, Ljava/util/Collection;

    .line 647
    .line 648
    invoke-interface {v12}, Ll9/e;->b()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    :cond_c
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 656
    .line 657
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    :cond_d
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    if-eqz v4, :cond_e

    .line 673
    .line 674
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    check-cast v4, Ljava/util/Map$Entry;

    .line 679
    .line 680
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    check-cast v9, Ljava/lang/Number;

    .line 685
    .line 686
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    new-instance v12, Ljava/lang/Integer;

    .line 691
    .line 692
    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v9

    .line 699
    if-nez v9, :cond_d

    .line 700
    .line 701
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    invoke-virtual {v0, v9, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    goto :goto_e

    .line 713
    :cond_e
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-nez v1, :cond_10

    .line 718
    .line 719
    iput-object v13, v2, Ll9/f;->p:Ll9/g;

    .line 720
    .line 721
    move-object v1, v6

    .line 722
    check-cast v1, Ljava/util/Map;

    .line 723
    .line 724
    iput-object v1, v2, Ll9/f;->q:Ljava/util/Map;

    .line 725
    .line 726
    iput-object v5, v2, Ll9/f;->r:Ljava/lang/String;

    .line 727
    .line 728
    move-object v1, v11

    .line 729
    check-cast v1, Ljava/util/Map;

    .line 730
    .line 731
    iput-object v1, v2, Ll9/f;->s:Ljava/util/Map;

    .line 732
    .line 733
    move-object v1, v10

    .line 734
    check-cast v1, Ljava/util/List;

    .line 735
    .line 736
    iput-object v1, v2, Ll9/f;->t:Ljava/util/List;

    .line 737
    .line 738
    iput-object v0, v2, Ll9/f;->u:Ljava/lang/Object;

    .line 739
    .line 740
    iput-object v7, v2, Ll9/f;->v:Ljava/lang/Object;

    .line 741
    .line 742
    const/4 v1, 0x0

    .line 743
    iput-object v1, v2, Ll9/f;->w:Ljava/lang/Object;

    .line 744
    .line 745
    iput-object v1, v2, Ll9/f;->x:Ljava/util/List;

    .line 746
    .line 747
    const/4 v4, 0x3

    .line 748
    iput v4, v2, Ll9/f;->B:I

    .line 749
    .line 750
    const-wide/16 v14, 0xbb8

    .line 751
    .line 752
    invoke-static {v14, v15, v2}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    if-ne v9, v3, :cond_f

    .line 757
    .line 758
    :goto_f
    return-object v3

    .line 759
    :cond_f
    move-object v14, v6

    .line 760
    move-object v6, v2

    .line 761
    move-object v2, v0

    .line 762
    :goto_10
    move-object v9, v1

    .line 763
    move-object v4, v14

    .line 764
    move-object/from16 v1, p0

    .line 765
    .line 766
    goto/16 :goto_1

    .line 767
    .line 768
    :cond_10
    move-object/from16 v1, p0

    .line 769
    .line 770
    move-object v4, v6

    .line 771
    const/4 v9, 0x0

    .line 772
    move-object v6, v2

    .line 773
    move-object v2, v0

    .line 774
    goto/16 :goto_1

    .line 775
    .line 776
    :cond_11
    new-instance v0, Lsb/j;

    .line 777
    .line 778
    invoke-direct {v0, v11, v10}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    return-object v0
.end method
