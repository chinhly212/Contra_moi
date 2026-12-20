.class public final Ll9/k;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:I

.field public final synthetic q:Ll9/m;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll9/m;Ljava/lang/String;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll9/k;->q:Ll9/m;

    .line 2
    .line 3
    iput-object p2, p0, Ll9/k;->r:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lyb/i;-><init>(ILwb/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 2

    .line 1
    new-instance p1, Ll9/k;

    .line 2
    .line 3
    iget-object v0, p0, Ll9/k;->q:Ll9/m;

    .line 4
    .line 5
    iget-object v1, p0, Ll9/k;->r:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ll9/k;-><init>(Ll9/m;Ljava/lang/String;Lwb/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ll9/k;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll9/k;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll9/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "401"

    .line 4
    .line 5
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 6
    .line 7
    iget v3, v1, Ll9/k;->p:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Ll9/k;->q:Ll9/m;

    .line 32
    .line 33
    iget-object v3, v3, Ll9/m;->a:Lfa/s2;

    .line 34
    .line 35
    iget-object v3, v3, Lfa/s2;->b:Lfa/m;

    .line 36
    .line 37
    iput v4, v1, Ll9/k;->p:I

    .line 38
    .line 39
    invoke-static {v3, v1}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-ne v3, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lorg/json/JSONArray;

    .line 54
    .line 55
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lorg/json/JSONArray;

    .line 64
    .line 65
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v8, v1, Ll9/k;->r:Ljava/lang/String;

    .line 74
    .line 75
    const-string v9, "text"

    .line 76
    .line 77
    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string v7, "parts"

    .line 86
    .line 87
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v5, "contents"

    .line 96
    .line 97
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string v0, "toString(...)"

    .line 106
    .line 107
    invoke-static {v4, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v5, Lca/q;->b:Ljava/util/List;

    .line 111
    .line 112
    sget v6, Lca/q;->c:I

    .line 113
    .line 114
    move-object v0, v5

    .line 115
    check-cast v0, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    const/4 v0, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    :goto_1
    if-ge v12, v8, :cond_a

    .line 124
    .line 125
    add-int v0, v6, v12

    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    rem-int/2addr v0, v13

    .line 132
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v13, v0

    .line 137
    check-cast v13, Ljava/lang/String;

    .line 138
    .line 139
    new-instance v0, Lokhttp3/Request$Builder;

    .line 140
    .line 141
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 142
    .line 143
    .line 144
    sget-object v14, Lca/q;->a:Lca/q;

    .line 145
    .line 146
    invoke-static {v13, v3}, Lca/q;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-virtual {v0, v14}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v14, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 155
    .line 156
    sget-object v15, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 157
    .line 158
    const-string v11, "application/json; charset=utf-8"

    .line 159
    .line 160
    invoke-virtual {v15, v11}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v14, v4, v11}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-virtual {v0, v11}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :try_start_0
    iget-object v11, v1, Ll9/k;->q:Ll9/m;

    .line 177
    .line 178
    iget-object v11, v11, Ll9/m;->b:Lokhttp3/OkHttpClient;

    .line 179
    .line 180
    invoke-virtual {v11, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 185
    .line 186
    .line 187
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 188
    :try_start_1
    invoke-virtual {v11}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 189
    .line 190
    .line 191
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    :try_start_2
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    if-nez v0, :cond_4

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    move-object v10, v0

    .line 203
    const/4 v1, 0x0

    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :cond_3
    :goto_2
    :try_start_3
    const-string v0, ""

    .line 207
    .line 208
    :cond_4
    invoke-virtual {v11}, Lokhttp3/Response;->isSuccessful()Z

    .line 209
    .line 210
    .line 211
    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 212
    if-nez v14, :cond_6

    .line 213
    .line 214
    :try_start_4
    invoke-virtual {v11}, Lokhttp3/Response;->code()I

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    const/16 v15, 0x191

    .line 219
    .line 220
    if-ne v14, v15, :cond_5

    .line 221
    .line 222
    new-instance v0, Ljava/lang/Exception;

    .line 223
    .line 224
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_5
    new-instance v14, Ljava/lang/Exception;

    .line 229
    .line 230
    invoke-virtual {v11}, Lokhttp3/Response;->code()I

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    const/16 v10, 0x64

    .line 235
    .line 236
    invoke-static {v10, v0}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v10, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v1, "HTTP "

    .line 246
    .line 247
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ": "

    .line 254
    .line 255
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-direct {v14, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 269
    :cond_6
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    .line 270
    .line 271
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const-string v0, "candidates"

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 277
    .line 278
    .line 279
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 280
    if-eqz v0, :cond_7

    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    :try_start_6
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_7

    .line 288
    .line 289
    const-string v1, "content"

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_7

    .line 296
    .line 297
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 298
    .line 299
    .line 300
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 301
    goto :goto_3

    .line 302
    :cond_7
    const/4 v0, 0x0

    .line 303
    :goto_3
    if-eqz v0, :cond_8

    .line 304
    .line 305
    :try_start_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-lez v1, :cond_8

    .line 310
    .line 311
    invoke-static {v13}, Lca/q;->b(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 312
    .line 313
    .line 314
    const/4 v1, 0x0

    .line 315
    :try_start_8
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 323
    :try_start_9
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :catch_0
    move-exception v0

    .line 328
    goto :goto_6

    .line 329
    :catchall_1
    move-exception v0

    .line 330
    :goto_4
    move-object v10, v0

    .line 331
    goto :goto_5

    .line 332
    :catchall_2
    move-exception v0

    .line 333
    const/4 v1, 0x0

    .line 334
    goto :goto_4

    .line 335
    :cond_8
    const/4 v1, 0x0

    .line 336
    :try_start_a
    new-instance v0, Ljava/lang/Exception;

    .line 337
    .line 338
    const-string v10, "Kh\u00f4ng c\u00f3 k\u1ebft qu\u1ea3"

    .line 339
    .line 340
    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 344
    :goto_5
    :try_start_b
    throw v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 345
    :catchall_3
    move-exception v0

    .line 346
    :try_start_c
    invoke-static {v11, v10}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 350
    :catch_1
    move-exception v0

    .line 351
    const/4 v1, 0x0

    .line 352
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-static {v10, v2}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-nez v10, :cond_9

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    new-instance v11, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v14, "Gemini model "

    .line 369
    .line 370
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v14, " l\u1ed7i: "

    .line 377
    .line 378
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    const-string v11, "CjkReview"

    .line 389
    .line 390
    invoke-static {v11, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    sget-object v10, Lca/q;->a:Lca/q;

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    invoke-virtual {v10, v13, v11}, Lca/q;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    add-int/lit8 v12, v12, 0x1

    .line 403
    .line 404
    move-object/from16 v1, p0

    .line 405
    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :cond_9
    throw v0

    .line 409
    :cond_a
    if-eqz v0, :cond_b

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_b
    new-instance v0, Ljava/lang/Exception;

    .line 413
    .line 414
    const-string v1, "M\u1ecdi model Gemini \u0111\u1ec1u l\u1ed7i"

    .line 415
    .line 416
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :goto_7
    throw v0
.end method
