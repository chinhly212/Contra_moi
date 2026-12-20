.class public final Lj9/w;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final b:Lokhttp3/MediaType;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 2
    .line 3
    const-string v1, "application/json; charset=utf-8"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lj9/w;->b:Lokhttp3/MediaType;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj9/w;->a:Lokhttp3/OkHttpClient;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lj9/w;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lyb/c;)Ljava/io/Serializable;
    .locals 19

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lj9/u;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lj9/u;

    .line 9
    .line 10
    iget v2, v1, Lj9/u;->C:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lj9/u;->C:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lj9/u;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lj9/u;-><init>(Lj9/w;Lyb/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lj9/u;->A:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lxb/a;->p:Lxb/a;

    .line 34
    .line 35
    iget v4, v1, Lj9/u;->C:I

    .line 36
    .line 37
    const-string v5, "GroqHomophoneCorrector"

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v7, :cond_1

    .line 43
    .line 44
    iget v2, v1, Lj9/u;->z:I

    .line 45
    .line 46
    iget v4, v1, Lj9/u;->y:I

    .line 47
    .line 48
    iget v9, v1, Lj9/u;->x:I

    .line 49
    .line 50
    iget-object v10, v1, Lj9/u;->w:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v11, v1, Lj9/u;->v:Ljava/lang/Exception;

    .line 53
    .line 54
    iget-object v12, v1, Lj9/u;->u:Ljava/util/Set;

    .line 55
    .line 56
    check-cast v12, Ljava/util/Set;

    .line 57
    .line 58
    iget-object v13, v1, Lj9/u;->t:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v14, v1, Lj9/u;->s:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v15, v1, Lj9/u;->r:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v8, v1, Lj9/u;->q:Ljava/util/List;

    .line 65
    .line 66
    check-cast v8, Ljava/util/List;

    .line 67
    .line 68
    iget-object v6, v1, Lj9/u;->p:Lj9/w;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    move-object v7, v3

    .line 74
    move-object/from16 v17, v5

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object v7, v3

    .line 80
    move-object/from16 v17, v5

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    invoke-static {v0}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lca/q;->a:Lca/q;

    .line 96
    .line 97
    sget v0, Lca/q;->c:I

    .line 98
    .line 99
    move-object/from16 v4, p1

    .line 100
    .line 101
    check-cast v4, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    move-object/from16 v6, p3

    .line 108
    .line 109
    move-object/from16 v8, p4

    .line 110
    .line 111
    move-object/from16 v9, p5

    .line 112
    .line 113
    move v13, v0

    .line 114
    move-object v10, v1

    .line 115
    move v11, v4

    .line 116
    const/4 v0, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    move-object/from16 v1, p1

    .line 119
    .line 120
    move-object/from16 v4, p2

    .line 121
    .line 122
    :goto_1
    if-ge v12, v11, :cond_7

    .line 123
    .line 124
    add-int v14, v13, v12

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    rem-int/2addr v14, v15

    .line 131
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    check-cast v14, Ljava/lang/String;

    .line 136
    .line 137
    sget-object v15, Lca/q;->a:Lca/q;

    .line 138
    .line 139
    invoke-static {v14, v4}, Lca/q;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    new-instance v7, Lorg/json/JSONObject;

    .line 144
    .line 145
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 146
    .line 147
    .line 148
    move-object/from16 p0, v1

    .line 149
    .line 150
    new-instance v1, Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 153
    .line 154
    .line 155
    move-object/from16 p1, v9

    .line 156
    .line 157
    new-instance v9, Lorg/json/JSONArray;

    .line 158
    .line 159
    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 160
    .line 161
    .line 162
    move-object/from16 v17, v5

    .line 163
    .line 164
    new-instance v5, Lorg/json/JSONObject;

    .line 165
    .line 166
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 167
    .line 168
    .line 169
    move-object/from16 v18, v3

    .line 170
    .line 171
    const-string v3, "text"

    .line 172
    .line 173
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const-string v9, "parts"

    .line 181
    .line 182
    invoke-virtual {v1, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    const-string v5, "systemInstruction"

    .line 186
    .line 187
    invoke-virtual {v7, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    new-instance v1, Lorg/json/JSONArray;

    .line 191
    .line 192
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance v5, Lorg/json/JSONObject;

    .line 196
    .line 197
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 198
    .line 199
    .line 200
    move/from16 p2, v11

    .line 201
    .line 202
    const-string v11, "role"

    .line 203
    .line 204
    move/from16 p3, v12

    .line 205
    .line 206
    const-string v12, "user"

    .line 207
    .line 208
    invoke-virtual {v5, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    new-instance v11, Lorg/json/JSONArray;

    .line 212
    .line 213
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v12, Lorg/json/JSONObject;

    .line 217
    .line 218
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v5, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v3, "contents"

    .line 236
    .line 237
    invoke-virtual {v7, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    new-instance v1, Lorg/json/JSONObject;

    .line 241
    .line 242
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v3, "temperature"

    .line 246
    .line 247
    const-wide v11, 0x3fb999999999999aL    # 0.1

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v3, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    const-string v3, "responseMimeType"

    .line 256
    .line 257
    const-string v5, "application/json"

    .line 258
    .line 259
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    const-string v3, "generationConfig"

    .line 263
    .line 264
    invoke-virtual {v7, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    new-instance v1, Lokhttp3/Request$Builder;

    .line 268
    .line 269
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v15}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v3, "Content-Type"

    .line 277
    .line 278
    invoke-virtual {v1, v3, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string v3, "User-Agent"

    .line 283
    .line 284
    const-string v5, "vTranslate-App/2.0"

    .line 285
    .line 286
    invoke-virtual {v1, v3, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    sget-object v3, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 291
    .line 292
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    const-string v7, "toString(...)"

    .line 297
    .line 298
    invoke-static {v5, v7}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    sget-object v7, Lj9/w;->b:Lokhttp3/MediaType;

    .line 302
    .line 303
    invoke-virtual {v3, v5, v7}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v1, v3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    :try_start_1
    iput-object v2, v10, Lj9/u;->p:Lj9/w;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    .line 316
    .line 317
    :try_start_2
    move-object/from16 v3, p0

    .line 318
    .line 319
    check-cast v3, Ljava/util/List;

    .line 320
    .line 321
    iput-object v3, v10, Lj9/u;->q:Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 322
    .line 323
    :try_start_3
    iput-object v4, v10, Lj9/u;->r:Ljava/lang/String;

    .line 324
    .line 325
    iput-object v6, v10, Lj9/u;->s:Ljava/lang/String;

    .line 326
    .line 327
    iput-object v8, v10, Lj9/u;->t:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 328
    .line 329
    :try_start_4
    move-object/from16 v9, p1

    .line 330
    .line 331
    check-cast v9, Ljava/util/Set;

    .line 332
    .line 333
    iput-object v9, v10, Lj9/u;->u:Ljava/util/Set;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 334
    .line 335
    :try_start_5
    iput-object v0, v10, Lj9/u;->v:Ljava/lang/Exception;

    .line 336
    .line 337
    iput-object v14, v10, Lj9/u;->w:Ljava/lang/String;

    .line 338
    .line 339
    iput v13, v10, Lj9/u;->x:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 340
    .line 341
    move/from16 v3, p3

    .line 342
    .line 343
    :try_start_6
    iput v3, v10, Lj9/u;->y:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 344
    .line 345
    move/from16 v5, p2

    .line 346
    .line 347
    :try_start_7
    iput v5, v10, Lj9/u;->z:I

    .line 348
    .line 349
    const/4 v7, 0x1

    .line 350
    iput v7, v10, Lj9/u;->C:I

    .line 351
    .line 352
    invoke-virtual {v2, v1, v14}, Lj9/w;->d(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 356
    move-object/from16 v7, v18

    .line 357
    .line 358
    if-ne v1, v7, :cond_3

    .line 359
    .line 360
    move-object v3, v7

    .line 361
    goto/16 :goto_7

    .line 362
    .line 363
    :cond_3
    move-object/from16 v12, p1

    .line 364
    .line 365
    move-object v11, v0

    .line 366
    move-object v0, v1

    .line 367
    move-object v15, v4

    .line 368
    move-object v1, v10

    .line 369
    move v9, v13

    .line 370
    move-object v10, v14

    .line 371
    move v4, v3

    .line 372
    move-object v14, v6

    .line 373
    move-object v13, v8

    .line 374
    move-object/from16 v8, p0

    .line 375
    .line 376
    move-object v6, v2

    .line 377
    move v2, v5

    .line 378
    :goto_2
    :try_start_8
    check-cast v0, Ljava/lang/String;

    .line 379
    .line 380
    if-eqz v0, :cond_4

    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v12}, Lj9/w;->e(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget-object v3, Lca/q;->a:Lca/q;

    .line 390
    .line 391
    invoke-static {v10}, Lca/q;->b(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 392
    .line 393
    .line 394
    move-object v3, v0

    .line 395
    goto/16 :goto_7

    .line 396
    .line 397
    :catch_1
    move-exception v0

    .line 398
    goto :goto_4

    .line 399
    :cond_4
    move-object v0, v11

    .line 400
    move-object/from16 v5, v17

    .line 401
    .line 402
    move-object v10, v1

    .line 403
    move-object v1, v8

    .line 404
    move-object v8, v13

    .line 405
    const/16 v16, 0x1

    .line 406
    .line 407
    move v11, v2

    .line 408
    move-object v2, v6

    .line 409
    move v13, v9

    .line 410
    move-object v9, v12

    .line 411
    move-object v6, v14

    .line 412
    goto/16 :goto_5

    .line 413
    .line 414
    :catch_2
    move-exception v0

    .line 415
    :goto_3
    move-object/from16 v7, v18

    .line 416
    .line 417
    move-object/from16 v12, p1

    .line 418
    .line 419
    move-object v15, v4

    .line 420
    move-object v1, v10

    .line 421
    move v9, v13

    .line 422
    move-object v10, v14

    .line 423
    move v4, v3

    .line 424
    move-object v14, v6

    .line 425
    move-object v13, v8

    .line 426
    move-object/from16 v8, p0

    .line 427
    .line 428
    move-object v6, v2

    .line 429
    move v2, v5

    .line 430
    goto :goto_4

    .line 431
    :catch_3
    move-exception v0

    .line 432
    move/from16 v5, p2

    .line 433
    .line 434
    goto :goto_3

    .line 435
    :catch_4
    move-exception v0

    .line 436
    move/from16 v5, p2

    .line 437
    .line 438
    move/from16 v3, p3

    .line 439
    .line 440
    goto :goto_3

    .line 441
    :catch_5
    move-exception v0

    .line 442
    move/from16 v5, p2

    .line 443
    .line 444
    move/from16 v3, p3

    .line 445
    .line 446
    goto :goto_3

    .line 447
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    if-nez v3, :cond_5

    .line 452
    .line 453
    const-string v3, ""

    .line 454
    .line 455
    :cond_5
    const-string v5, "401"

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    invoke-static {v3, v5, v11}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-nez v5, :cond_6

    .line 463
    .line 464
    const-string v5, "API_KEY_INVALID"

    .line 465
    .line 466
    invoke-static {v3, v5, v11}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-nez v5, :cond_6

    .line 471
    .line 472
    const-string v5, " g\u1eb7p s\u1ef1 c\u1ed1: "

    .line 473
    .line 474
    const-string v11, " -> Th\u1eed model ti\u1ebfp theo..."

    .line 475
    .line 476
    move-object/from16 p0, v0

    .line 477
    .line 478
    const-string v0, "Model Gemini "

    .line 479
    .line 480
    invoke-static {v0, v10, v5, v3, v11}, Lcom/google/android/gms/internal/measurement/m2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    move-object/from16 v5, v17

    .line 485
    .line 486
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    sget-object v0, Lca/q;->a:Lca/q;

    .line 490
    .line 491
    invoke-virtual {v0, v10, v3}, Lca/q;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v0, p0

    .line 495
    .line 496
    move-object v10, v1

    .line 497
    move v11, v2

    .line 498
    move-object v2, v6

    .line 499
    move-object v1, v8

    .line 500
    move-object v8, v13

    .line 501
    move-object v6, v14

    .line 502
    const/16 v16, 0x1

    .line 503
    .line 504
    move v13, v9

    .line 505
    move-object v9, v12

    .line 506
    :goto_5
    add-int/lit8 v12, v4, 0x1

    .line 507
    .line 508
    move-object v3, v7

    .line 509
    move-object v4, v15

    .line 510
    move/from16 v7, v16

    .line 511
    .line 512
    goto/16 :goto_1

    .line 513
    .line 514
    :cond_6
    move-object/from16 p0, v0

    .line 515
    .line 516
    move-object/from16 v5, v17

    .line 517
    .line 518
    const-string v0, "Gemini API Key kh\u00f4ng h\u1ee3p l\u1ec7 (401), d\u1eebng th\u1eed l\u1ea1i: "

    .line 519
    .line 520
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    throw p0

    .line 528
    :cond_7
    if-eqz v0, :cond_8

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    goto :goto_6

    .line 535
    :cond_8
    const/4 v8, 0x0

    .line 536
    :goto_6
    const-string v0, "T\u1ea5t c\u1ea3 model Gemini fallback \u0111\u1ec1u kh\u00f4ng ph\u1ea3n h\u1ed3i: "

    .line 537
    .line 538
    invoke-static {v0, v8, v5}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    sget-object v3, Ltb/u;->p:Ltb/u;

    .line 542
    .line 543
    :goto_7
    check-cast v3, Ljava/io/Serializable;

    .line 544
    .line 545
    return-object v3
.end method

.method public static final b(Lj9/w;Ljava/lang/String;Ljava/lang/String;)F
    .locals 16

    .line 1
    invoke-static/range {p1 .. p2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :goto_0
    return v1

    .line 25
    :cond_1
    invoke-virtual/range {p1 .. p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    :goto_1
    move/from16 p0, v1

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v4, 0x1

    .line 63
    add-int/2addr v2, v4

    .line 64
    new-array v5, v2, [I

    .line 65
    .line 66
    move v6, v3

    .line 67
    :goto_2
    if-ge v6, v2, :cond_5

    .line 68
    .line 69
    aput v6, v5, v6

    .line 70
    .line 71
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-gt v4, v2, :cond_9

    .line 79
    .line 80
    move v6, v4

    .line 81
    :goto_3
    aput v6, v5, v3

    .line 82
    .line 83
    add-int/lit8 v7, v6, -0x1

    .line 84
    .line 85
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-gt v4, v8, :cond_7

    .line 90
    .line 91
    move v9, v4

    .line 92
    move v10, v7

    .line 93
    :goto_4
    aget v11, v5, v9

    .line 94
    .line 95
    move-object/from16 v12, p1

    .line 96
    .line 97
    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    add-int/lit8 v14, v9, -0x1

    .line 102
    .line 103
    move-object/from16 v15, p2

    .line 104
    .line 105
    move/from16 p0, v1

    .line 106
    .line 107
    invoke-virtual {v15, v14}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-ne v13, v1, :cond_6

    .line 112
    .line 113
    move v1, v3

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    move v1, v4

    .line 116
    :goto_5
    aget v13, v5, v9

    .line 117
    .line 118
    add-int/2addr v13, v4

    .line 119
    aget v14, v5, v14

    .line 120
    .line 121
    add-int/2addr v14, v4

    .line 122
    add-int/2addr v10, v1

    .line 123
    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    aput v1, v5, v9

    .line 132
    .line 133
    if-eq v9, v8, :cond_8

    .line 134
    .line 135
    add-int/lit8 v9, v9, 0x1

    .line 136
    .line 137
    move/from16 v1, p0

    .line 138
    .line 139
    move v10, v11

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    move-object/from16 v12, p1

    .line 142
    .line 143
    move-object/from16 v15, p2

    .line 144
    .line 145
    move/from16 p0, v1

    .line 146
    .line 147
    :cond_8
    if-eq v6, v2, :cond_a

    .line 148
    .line 149
    add-int/lit8 v6, v6, 0x1

    .line 150
    .line 151
    move/from16 v1, p0

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_9
    move-object/from16 v15, p2

    .line 155
    .line 156
    move/from16 p0, v1

    .line 157
    .line 158
    :cond_a
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    aget v3, v5, v1

    .line 163
    .line 164
    :goto_6
    int-to-float v1, v3

    .line 165
    int-to-float v0, v0

    .line 166
    div-float/2addr v1, v0

    .line 167
    sub-float v1, p0, v1

    .line 168
    .line 169
    return v1
.end method

.method public static c(Ljava/util/List;)Lj9/t;
    .locals 9

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_7

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lj9/m;

    .line 20
    .line 21
    iget-object v4, v4, Lj9/m;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    move v6, v0

    .line 28
    :goto_0
    if-ge v6, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-static {v7}, Ljava/lang/Character;->isLetter(C)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    :cond_1
    const/16 v8, 0x2e80

    .line 43
    .line 44
    if-gt v8, v7, :cond_2

    .line 45
    .line 46
    const v8, 0xa000

    .line 47
    .line 48
    .line 49
    if-ge v7, v8, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const v8, 0xf900

    .line 53
    .line 54
    .line 55
    if-gt v8, v7, :cond_3

    .line 56
    .line 57
    const v8, 0xfb00

    .line 58
    .line 59
    .line 60
    if-ge v7, v8, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/16 v8, 0x3040

    .line 64
    .line 65
    if-gt v8, v7, :cond_4

    .line 66
    .line 67
    const/16 v8, 0x3100

    .line 68
    .line 69
    if-ge v7, v8, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const v8, 0xac00

    .line 73
    .line 74
    .line 75
    if-gt v8, v7, :cond_5

    .line 76
    .line 77
    const v8, 0xd7b0

    .line 78
    .line 79
    .line 80
    if-ge v7, v8, :cond_5

    .line 81
    .line 82
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const-string v8, "\u00e0\u00e1\u1ea3\u00e3\u1ea1\u00e2\u1ea7\u1ea5\u1ea9\u1eab\u1ead\u0103\u1eb1\u1eaf\u1eb3\u1eb5\u1eb7\u00e8\u00e9\u1ebb\u1ebd\u1eb9\u00ea\u1ec1\u1ebf\u1ec3\u1ec5\u1ec7\u00ec\u00ed\u1ec9\u0129\u1ecb\u00f2\u00f3\u1ecf\u00f5\u1ecd\u00f4\u1ed3\u1ed1\u1ed5\u1ed7\u1ed9\u01a1\u1edd\u1edb\u1edf\u1ee1\u1ee3\u00f9\u00fa\u1ee7\u0169\u1ee5\u01b0\u1eeb\u1ee9\u1eed\u1eef\u1ef1\u1ef3\u00fd\u1ef7\u1ef9\u1ef5\u0111\u00c0\u00c1\u1ea2\u00c3\u1ea0\u00c2\u1ea6\u1ea4\u1ea8\u1eaa\u1eac\u0102\u1eb0\u1eae\u1eb2\u1eb4\u1eb6\u00c8\u00c9\u1eba\u1ebc\u1eb8\u00ca\u1ec0\u1ebe\u1ec2\u1ec4\u1ec6\u00cc\u00cd\u1ec8\u0128\u1eca\u00d2\u00d3\u1ece\u00d5\u1ecc\u00d4\u1ed2\u1ed0\u1ed4\u1ed6\u1ed8\u01a0\u1edc\u1eda\u1ede\u1ee0\u1ee2\u00d9\u00da\u1ee6\u0168\u1ee4\u01af\u1eea\u1ee8\u1eec\u1eee\u1ef0\u1ef2\u00dd\u1ef6\u1ef8\u1ef4\u0110"

    .line 86
    .line 87
    invoke-static {v8, v7}, Lcf/q;->y(Ljava/lang/CharSequence;C)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_6

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    :cond_6
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    const/4 p0, 0x5

    .line 99
    if-ge v1, p0, :cond_b

    .line 100
    .line 101
    if-lez v2, :cond_8

    .line 102
    .line 103
    int-to-float p0, v1

    .line 104
    int-to-float v0, v2

    .line 105
    div-float/2addr p0, v0

    .line 106
    const v0, 0x3e19999a    # 0.15f

    .line 107
    .line 108
    .line 109
    cmpl-float p0, p0, v0

    .line 110
    .line 111
    if-lez p0, :cond_8

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    const/4 p0, 0x3

    .line 115
    if-ge v3, p0, :cond_a

    .line 116
    .line 117
    if-lez v2, :cond_9

    .line 118
    .line 119
    int-to-float p0, v3

    .line 120
    int-to-float v0, v2

    .line 121
    div-float/2addr p0, v0

    .line 122
    const v0, 0x3d4ccccd    # 0.05f

    .line 123
    .line 124
    .line 125
    cmpl-float p0, p0, v0

    .line 126
    .line 127
    if-lez p0, :cond_9

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_9
    sget-object p0, Lj9/t;->r:Lj9/t;

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_a
    :goto_3
    sget-object p0, Lj9/t;->q:Lj9/t;

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_b
    :goto_4
    sget-object p0, Lj9/t;->p:Lj9/t;

    .line 137
    .line 138
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v4, "K\u1ebft qu\u1ea3 nh\u1eadn di\u1ec7n ng\u00f4n ng\u1eef n\u1ed9i t\u1ea1i: "

    .line 141
    .line 142
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v4, " (T\u1ed5ng ch\u1eef c\u00e1i: "

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v2, ", CJK: "

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", D\u1ea5u ti\u1ebfng Vi\u1ec7t: "

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, ")"

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v1, "GroqHomophoneCorrector"

    .line 182
    .line 183
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v2, "\\"

    .line 4
    .line 5
    const-string v3, "\\\\"

    .line 6
    .line 7
    const-string v4, "\""

    .line 8
    .line 9
    const-string v5, "\\\""

    .line 10
    .line 11
    const-string v6, " corrections."

    .line 12
    .line 13
    const-string v0, "optString(...)"

    .line 14
    .line 15
    const-string v7, ""

    .line 16
    .line 17
    const-string v8, "GroqHomophoneCorrector"

    .line 18
    .line 19
    invoke-static/range {p0 .. p0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    const-string v10, "```json"

    .line 28
    .line 29
    invoke-static {v9, v10}, Lcf/q;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const-string v10, "```"

    .line 34
    .line 35
    invoke-static {v9, v10}, Lcf/q;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v9, v10}, Lcf/q;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-static {v9}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    sget-object v11, Ltb/u;->p:Ltb/u;

    .line 56
    .line 57
    if-nez v10, :cond_1

    .line 58
    .line 59
    :cond_0
    :goto_0
    move-object/from16 v16, v11

    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_1
    const-string v10, "{}"

    .line 64
    .line 65
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-nez v10, :cond_0

    .line 70
    .line 71
    const-string v10, "[]"

    .line 72
    .line 73
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    :try_start_0
    const-string v10, "\\{[\\s\\S]*\\}"

    .line 81
    .line 82
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const-string v12, "compile(...)"

    .line 87
    .line 88
    invoke-static {v10, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    const-string v12, "matcher(...)"

    .line 96
    .line 97
    invoke-static {v10, v12}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    invoke-static {v10, v12, v9}, Ln6/j6;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lcf/k;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    if-eqz v10, :cond_3

    .line 106
    .line 107
    invoke-virtual {v10}, Lcf/k;->c()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception v0

    .line 113
    move-object/from16 v16, v11

    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_3
    const/4 v10, 0x0

    .line 118
    :goto_1
    if-eqz v10, :cond_7

    .line 119
    .line 120
    new-instance v13, Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-direct {v13, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v10, "corrections"

    .line 126
    .line 127
    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-eqz v10, :cond_7

    .line 132
    .line 133
    new-instance v13, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    :goto_2
    if-ge v12, v14, :cond_6

    .line 143
    .line 144
    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    if-nez v15, :cond_4

    .line 149
    .line 150
    move-object/from16 p0, v10

    .line 151
    .line 152
    move-object/from16 v16, v11

    .line 153
    .line 154
    move/from16 v17, v12

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    move-object/from16 p0, v10

    .line 158
    .line 159
    const-string v10, "id"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    move-object/from16 v16, v11

    .line 162
    .line 163
    const/4 v11, -0x1

    .line 164
    :try_start_1
    invoke-virtual {v15, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    const-string v11, "original"

    .line 169
    .line 170
    invoke-virtual {v15, v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-static {v11, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v11}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    move/from16 v17, v12

    .line 186
    .line 187
    const-string v12, "fixed"

    .line 188
    .line 189
    invoke-virtual {v15, v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-static {v12, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v12}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    if-eqz v15, :cond_5

    .line 213
    .line 214
    invoke-static {v12}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    if-nez v15, :cond_5

    .line 219
    .line 220
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    if-nez v15, :cond_5

    .line 225
    .line 226
    new-instance v15, Lj9/s;

    .line 227
    .line 228
    invoke-direct {v15, v10, v11, v12}, Lj9/s;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :catch_1
    move-exception v0

    .line 236
    goto :goto_4

    .line 237
    :cond_5
    :goto_3
    add-int/lit8 v12, v17, 0x1

    .line 238
    .line 239
    move-object/from16 v10, p0

    .line 240
    .line 241
    move-object/from16 v11, v16

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_6
    move-object/from16 v16, v11

    .line 245
    .line 246
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    new-instance v7, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v10, "[Parse-T\u1ea7ng1] Standard JSON parse th\u00e0nh c\u00f4ng: "

    .line 256
    .line 257
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 271
    .line 272
    .line 273
    return-object v13

    .line 274
    :cond_7
    move-object/from16 v16, v11

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v7, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v10, "[Parse-T\u1ea7ng1] L\u1ed7i parse JSONObject: "

    .line 284
    .line 285
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v0, " -> K\u00edch ho\u1ea1t T\u1ea7ng 2 Deep Scan Regex..."

    .line 292
    .line 293
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    :goto_5
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    new-instance v7, Lcf/o;

    .line 309
    .line 310
    const-string v10, "\\{[^{}]*?\"id\"\\s*:\\s*(\\d+)[^{}]*?\"original\"\\s*:\\s*\"((?:[^\"\\\\]|\\\\.)*)\"[^{}]*?\"fixed\"\\s*:\\s*\"((?:[^\"\\\\]|\\\\.)*)\"[^{}]*?\\}"

    .line 311
    .line 312
    sget-object v11, Lcf/p;->r:Lcf/p;

    .line 313
    .line 314
    invoke-direct {v7, v10, v11}, Lcf/o;-><init>(Ljava/lang/String;Lcf/p;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v7, v9}, Lcf/o;->c(Lcf/o;Ljava/lang/String;)Lbf/j;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    new-instance v10, Lbf/i;

    .line 322
    .line 323
    invoke-direct {v10, v7}, Lbf/i;-><init>(Lbf/j;)V

    .line 324
    .line 325
    .line 326
    :cond_8
    :goto_6
    invoke-virtual {v10}, Lbf/i;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-eqz v7, :cond_9

    .line 331
    .line 332
    invoke-virtual {v10}, Lbf/i;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    check-cast v7, Lcf/g;

    .line 337
    .line 338
    check-cast v7, Lcf/k;

    .line 339
    .line 340
    invoke-virtual {v7}, Lcf/k;->a()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    check-cast v11, Lcf/h;

    .line 345
    .line 346
    const/4 v12, 0x1

    .line 347
    invoke-virtual {v11, v12}, Lcf/h;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    check-cast v11, Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v11}, Lcf/x;->v(Ljava/lang/String;)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    invoke-virtual {v7}, Lcf/k;->a()Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    check-cast v12, Lcf/h;

    .line 362
    .line 363
    const/4 v13, 0x2

    .line 364
    invoke-virtual {v12, v13}, Lcf/h;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    check-cast v12, Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v12, v5, v4}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    invoke-static {v12, v3, v2}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    invoke-static {v12}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    invoke-virtual {v7}, Lcf/k;->a()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    check-cast v7, Lcf/h;

    .line 391
    .line 392
    const/4 v13, 0x3

    .line 393
    invoke-virtual {v7, v13}, Lcf/h;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v7, v5, v4}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-static {v7, v3, v2}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-static {v7}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    if-eqz v11, :cond_8

    .line 416
    .line 417
    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    if-eqz v13, :cond_8

    .line 422
    .line 423
    invoke-static {v7}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    if-nez v13, :cond_8

    .line 428
    .line 429
    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    if-nez v13, :cond_8

    .line 434
    .line 435
    new-instance v13, Lj9/s;

    .line 436
    .line 437
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    invoke-direct {v13, v11, v12, v7}, Lj9/s;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :catch_2
    move-exception v0

    .line 449
    goto :goto_7

    .line 450
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-nez v1, :cond_a

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    new-instance v2, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    const-string v3, "[Parse-T\u1ea7ng2] Deep Scan Regex gi\u1ea3i c\u1ee9u th\u00e0nh c\u00f4ng: "

    .line 466
    .line 467
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 481
    .line 482
    .line 483
    return-object v0

    .line 484
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const-string v1, "[Parse-T\u1ea7ng2] Deep Scan Regex th\u1ea5t b\u1ea1i: "

    .line 489
    .line 490
    invoke-static {v1, v0, v8}, Lcom/google/android/gms/internal/measurement/m2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_a
    const/16 v0, 0x96

    .line 494
    .line 495
    invoke-static {v0, v9}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const-string v1, "[Parse-T\u1ea7ng3] Kh\u00f4ng tr\u00edch xu\u1ea5t \u0111\u01b0\u1ee3c d\u1eef li\u1ec7u hi\u1ec7u \u0111\u00ednh t\u1eeb response: "

    .line 500
    .line 501
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    :goto_8
    return-object v16
.end method


# virtual methods
.method public final d(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "GroqHomophoneCorrector"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget-object v3, p0, Lj9/w;->a:Lokhttp3/OkHttpClient;

    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :try_start_1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 16
    .line 17
    .line 18
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    const-string v4, ""

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    :try_start_2
    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v3

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    :goto_0
    move-object v3, v4

    .line 34
    :cond_1
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 35
    .line 36
    .line 37
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    const/16 v6, 0x1ad

    .line 39
    .line 40
    const-string v7, " ("

    .line 41
    .line 42
    const-string v8, "HTTP "

    .line 43
    .line 44
    const-string v9, "Gemini HTTP "

    .line 45
    .line 46
    if-eq v5, v6, :cond_7

    .line 47
    .line 48
    :try_start_3
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/16 v6, 0x1f7

    .line 53
    .line 54
    if-ne v5, v6, :cond_2

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_2
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/16 v5, 0xc8

    .line 69
    .line 70
    invoke-static {v5, v3}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v4, "): "

    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/16 v4, 0x191

    .line 108
    .line 109
    if-eq v3, v4, :cond_3

    .line 110
    .line 111
    sget-object v3, Lca/q;->a:Lca/q;

    .line 112
    .line 113
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v3, p2, v4}, Lca/q;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 130
    .line 131
    .line 132
    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :catch_0
    move-exception p1

    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_3
    :try_start_5
    new-instance v3, Ljava/lang/Exception;

    .line 140
    .line 141
    const-string v4, "Gemini API Key kh\u00f4ng h\u1ee3p l\u1ec7 (401)."

    .line 142
    .line 143
    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v3

    .line 147
    :cond_4
    new-instance v5, Lorg/json/JSONObject;

    .line 148
    .line 149
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v3, "candidates"

    .line 153
    .line 154
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-lez v5, :cond_6

    .line 165
    .line 166
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-string v5, "content"

    .line 171
    .line 172
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_5

    .line 177
    .line 178
    const-string v5, "parts"

    .line 179
    .line 180
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    goto :goto_1

    .line 185
    :cond_5
    move-object v3, v2

    .line 186
    :goto_1
    if-eqz v3, :cond_6

    .line 187
    .line 188
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-lez v5, :cond_6

    .line 193
    .line 194
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const-string v5, "text"

    .line 199
    .line 200
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 204
    :try_start_6
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 205
    .line 206
    .line 207
    return-object v3

    .line 208
    :cond_6
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 209
    .line 210
    .line 211
    return-object v2

    .line 212
    :cond_7
    :goto_2
    :try_start_7
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    new-instance v4, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v3, "). Xoay tua sang model ti\u1ebfp theo..."

    .line 231
    .line 232
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    sget-object v3, Lca/q;->a:Lca/q;

    .line 243
    .line 244
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    new-instance v5, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v3, p2, v4}, Lca/q;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 261
    .line 262
    .line 263
    :try_start_8
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 264
    .line 265
    .line 266
    return-object v2

    .line 267
    :goto_3
    :try_start_9
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 268
    :catchall_1
    move-exception v4

    .line 269
    :try_start_a
    invoke-static {p1, v3}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    throw v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 273
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-eqz v3, :cond_9

    .line 278
    .line 279
    const-string v4, "401"

    .line 280
    .line 281
    invoke-static {v3, v4, v1}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    const/4 v3, 0x1

    .line 286
    if-eq v1, v3, :cond_8

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_8
    throw p1

    .line 290
    :cond_9
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    new-instance v1, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v3, "L\u1ed7i k\u1ebft n\u1ed1i t\u1edbi Gemini "

    .line 297
    .line 298
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string p2, ": "

    .line 305
    .line 306
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    return-object v2
.end method
