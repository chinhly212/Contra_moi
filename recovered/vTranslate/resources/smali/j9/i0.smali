.class public final Lj9/i0;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:I

.field public final synthetic q:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Ljava/lang/String;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj9/i0;->q:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 2
    .line 3
    iput-object p2, p0, Lj9/i0;->r:Ljava/lang/String;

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
    new-instance p1, Lj9/i0;

    .line 2
    .line 3
    iget-object v0, p0, Lj9/i0;->q:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 4
    .line 5
    iget-object v1, p0, Lj9/i0;->r:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lj9/i0;-><init>(Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;Ljava/lang/String;Lwb/c;)V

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
    invoke-virtual {p0, p1, p2}, Lj9/i0;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj9/i0;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj9/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lxb/a;->p:Lxb/a;

    .line 4
    .line 5
    iget v2, v1, Lj9/i0;->p:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lj9/i0;->q:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->g()Lfa/s2;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lfa/s2;->b:Lfa/m;

    .line 36
    .line 37
    iput v3, v1, Lj9/i0;->p:I

    .line 38
    .line 39
    invoke-static {v2, v1}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-ne v2, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_e

    .line 53
    .line 54
    new-instance v0, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v4, v1, Lj9/i0;->r:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v5, Lorg/json/JSONArray;

    .line 62
    .line 63
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v7, Lorg/json/JSONArray;

    .line 72
    .line 73
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v8, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v9, "text"

    .line 82
    .line 83
    invoke-virtual {v8, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v7, "parts"

    .line 91
    .line 92
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v5, "contents"

    .line 100
    .line 101
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string v0, "toString(...)"

    .line 109
    .line 110
    invoke-static {v4, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v5, Lca/q;->b:Ljava/util/List;

    .line 114
    .line 115
    sget v6, Lca/q;->c:I

    .line 116
    .line 117
    move-object v0, v5

    .line 118
    check-cast v0, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    const/4 v0, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    :goto_1
    if-ge v12, v8, :cond_c

    .line 127
    .line 128
    add-int v0, v6, v12

    .line 129
    .line 130
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    rem-int/2addr v0, v13

    .line 135
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v13, v0

    .line 140
    check-cast v13, Ljava/lang/String;

    .line 141
    .line 142
    sget-object v0, Lca/q;->a:Lca/q;

    .line 143
    .line 144
    invoke-static {v13, v2}, Lca/q;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v14, Lokhttp3/Request$Builder;

    .line 149
    .line 150
    invoke-direct {v14}, Lokhttp3/Request$Builder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v14, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 158
    .line 159
    sget-object v15, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 160
    .line 161
    const/16 p1, 0x0

    .line 162
    .line 163
    const-string v11, "application/json; charset=utf-8"

    .line 164
    .line 165
    invoke-virtual {v15, v11}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v14, v4, v11}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v0, v11}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    :try_start_0
    iget-object v11, v1, Lj9/i0;->q:Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;

    .line 182
    .line 183
    iget-object v11, v11, Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;->z:Lokhttp3/OkHttpClient;

    .line 184
    .line 185
    if-eqz v11, :cond_9

    .line 186
    .line 187
    invoke-virtual {v11, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 192
    .line 193
    .line 194
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    :try_start_1
    invoke-virtual {v11}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_3

    .line 200
    .line 201
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-nez v0, :cond_4

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    move-object v3, v0

    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_3
    :goto_2
    const-string v0, ""

    .line 213
    .line 214
    :cond_4
    invoke-virtual {v11}, Lokhttp3/Response;->isSuccessful()Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    if-nez v14, :cond_6

    .line 219
    .line 220
    invoke-virtual {v11}, Lokhttp3/Response;->code()I

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    const/16 v15, 0x191

    .line 225
    .line 226
    if-ne v14, v15, :cond_5

    .line 227
    .line 228
    new-instance v0, Ljava/lang/Exception;

    .line 229
    .line 230
    const-string v14, "L\u1ed7i API (401): API Key kh\u00f4ng \u0111\u00fang."

    .line 231
    .line 232
    invoke-direct {v0, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_5
    new-instance v14, Ljava/lang/Exception;

    .line 237
    .line 238
    invoke-virtual {v11}, Lokhttp3/Response;->code()I

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    const/16 v3, 0x64

    .line 243
    .line 244
    invoke-static {v3, v0}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v3, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v10, "L\u1ed7i API ("

    .line 254
    .line 255
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v10, "): "

    .line 262
    .line 263
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-direct {v14, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v14

    .line 277
    :cond_6
    new-instance v3, Lorg/json/JSONObject;

    .line 278
    .line 279
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v0, "candidates"

    .line 283
    .line 284
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_7

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_7

    .line 296
    .line 297
    const-string v3, "content"

    .line 298
    .line 299
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_7

    .line 304
    .line 305
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    goto :goto_3

    .line 310
    :cond_7
    move-object/from16 v0, p1

    .line 311
    .line 312
    :goto_3
    if-eqz v0, :cond_8

    .line 313
    .line 314
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-lez v3, :cond_8

    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v13}, Lca/q;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 330
    .line 331
    .line 332
    :try_start_2
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 333
    .line 334
    .line 335
    return-object v0

    .line 336
    :catch_0
    move-exception v0

    .line 337
    goto :goto_5

    .line 338
    :cond_8
    :try_start_3
    new-instance v0, Ljava/lang/Exception;

    .line 339
    .line 340
    const-string v3, "Gemini API kh\u00f4ng nh\u1eadn di\u1ec7n \u0111\u01b0\u1ee3c k\u1ebft qu\u1ea3."

    .line 341
    .line 342
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 346
    :goto_4
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 347
    :catchall_1
    move-exception v0

    .line 348
    :try_start_5
    invoke-static {v11, v3}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_9
    const-string v0, "httpClient"

    .line 353
    .line 354
    invoke-static {v0}, Lkotlin/jvm/internal/q;->m(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 358
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    if-eqz v3, :cond_b

    .line 363
    .line 364
    const-string v10, "401"

    .line 365
    .line 366
    const/4 v11, 0x0

    .line 367
    invoke-static {v3, v10, v11}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    const/4 v10, 0x1

    .line 372
    if-eq v3, v10, :cond_a

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_a
    throw v0

    .line 376
    :cond_b
    const/4 v10, 0x1

    .line 377
    const/4 v11, 0x0

    .line 378
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    const-string v14, " g\u1eb7p s\u1ef1 c\u1ed1: "

    .line 383
    .line 384
    const-string v15, " -> Th\u1eed model ti\u1ebfp theo..."

    .line 385
    .line 386
    const-string v10, "Model "

    .line 387
    .line 388
    invoke-static {v10, v13, v14, v3, v15}, Lcom/google/android/gms/internal/measurement/m2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    const-string v10, "SubtitleForegroundService"

    .line 393
    .line 394
    invoke-static {v10, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    sget-object v3, Lca/q;->a:Lca/q;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-virtual {v3, v13, v10}, Lca/q;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    add-int/lit8 v12, v12, 0x1

    .line 407
    .line 408
    const/4 v3, 0x1

    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :cond_c
    if-eqz v0, :cond_d

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_d
    new-instance v0, Ljava/lang/Exception;

    .line 415
    .line 416
    const-string v2, "T\u1ea5t c\u1ea3 c\u00e1c model Gemini \u0111\u1ec1u kh\u00f4ng ph\u1ea3n h\u1ed3i."

    .line 417
    .line 418
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :goto_7
    throw v0

    .line 422
    :cond_e
    new-instance v0, Ljava/lang/Exception;

    .line 423
    .line 424
    const-string v2, "Gemini API Key tr\u1ed1ng."

    .line 425
    .line 426
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v0
.end method
