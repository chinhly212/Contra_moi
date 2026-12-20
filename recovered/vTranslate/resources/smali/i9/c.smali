.class public final Li9/c;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:I

.field public final synthetic q:Li9/f;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li9/f;Ljava/lang/String;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li9/c;->q:Li9/f;

    .line 2
    .line 3
    iput-object p2, p0, Li9/c;->r:Ljava/lang/String;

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
    new-instance p1, Li9/c;

    .line 2
    .line 3
    iget-object v0, p0, Li9/c;->q:Li9/f;

    .line 4
    .line 5
    iget-object v1, p0, Li9/c;->r:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Li9/c;-><init>(Li9/f;Ljava/lang/String;Lwb/c;)V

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
    invoke-virtual {p0, p1, p2}, Li9/c;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li9/c;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li9/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v1, Li9/c;->p:I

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
    iget-object v2, v1, Li9/c;->q:Li9/f;

    .line 30
    .line 31
    iget-object v2, v2, Li9/f;->a:Lfa/s2;

    .line 32
    .line 33
    iget-object v2, v2, Lfa/s2;->b:Lfa/m;

    .line 34
    .line 35
    iput v3, v1, Li9/c;->p:I

    .line 36
    .line 37
    invoke-static {v2, v1}, Lhf/o;->m(Lhf/g;Lwb/c;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-ne v2, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_d

    .line 51
    .line 52
    new-instance v0, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v4, v1, Li9/c;->r:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v5, Lorg/json/JSONArray;

    .line 60
    .line 61
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v7, Lorg/json/JSONArray;

    .line 70
    .line 71
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v8, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v9, "text"

    .line 80
    .line 81
    invoke-virtual {v8, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v7, "parts"

    .line 89
    .line 90
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string v5, "contents"

    .line 98
    .line 99
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v0, "toString(...)"

    .line 107
    .line 108
    invoke-static {v4, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v5, Lca/q;->b:Ljava/util/List;

    .line 112
    .line 113
    sget v6, Lca/q;->c:I

    .line 114
    .line 115
    move-object v0, v5

    .line 116
    check-cast v0, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    const/4 v0, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    :goto_1
    if-ge v12, v8, :cond_b

    .line 125
    .line 126
    add-int v0, v6, v12

    .line 127
    .line 128
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    rem-int/2addr v0, v13

    .line 133
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v13, v0

    .line 138
    check-cast v13, Ljava/lang/String;

    .line 139
    .line 140
    sget-object v0, Lca/q;->a:Lca/q;

    .line 141
    .line 142
    invoke-static {v13, v2}, Lca/q;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v14, Lokhttp3/Request$Builder;

    .line 147
    .line 148
    invoke-direct {v14}, Lokhttp3/Request$Builder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v14, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 156
    .line 157
    sget-object v15, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 158
    .line 159
    const-string v11, "application/json; charset=utf-8"

    .line 160
    .line 161
    invoke-virtual {v15, v11}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-virtual {v14, v4, v11}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v0, v11}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :try_start_0
    iget-object v11, v1, Li9/c;->q:Li9/f;

    .line 178
    .line 179
    iget-object v11, v11, Li9/f;->e:Lokhttp3/OkHttpClient;

    .line 180
    .line 181
    invoke-virtual {v11, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 186
    .line 187
    .line 188
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    :try_start_1
    invoke-virtual {v11}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-nez v0, :cond_4

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    move-object v3, v0

    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_3
    :goto_2
    const-string v0, ""

    .line 207
    .line 208
    :cond_4
    invoke-virtual {v11}, Lokhttp3/Response;->isSuccessful()Z

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-nez v14, :cond_6

    .line 213
    .line 214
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
    const-string v14, "L\u1ed7i API (401): API Key kh\u00f4ng \u0111\u00fang."

    .line 225
    .line 226
    invoke-direct {v0, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_5
    new-instance v14, Ljava/lang/Exception;

    .line 231
    .line 232
    invoke-virtual {v11}, Lokhttp3/Response;->code()I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    const/16 v3, 0x64

    .line 237
    .line 238
    invoke-static {v3, v0}, Lcf/q;->k0(ILjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v3, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string v10, "L\u1ed7i API ("

    .line 248
    .line 249
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v10, "): "

    .line 256
    .line 257
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-direct {v14, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v14

    .line 271
    :cond_6
    new-instance v3, Lorg/json/JSONObject;

    .line 272
    .line 273
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string v0, "candidates"

    .line 277
    .line 278
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_7

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_7

    .line 290
    .line 291
    const-string v3, "content"

    .line 292
    .line 293
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_7

    .line 298
    .line 299
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    goto :goto_3

    .line 304
    :cond_7
    const/4 v0, 0x0

    .line 305
    :goto_3
    if-eqz v0, :cond_8

    .line 306
    .line 307
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-lez v3, :cond_8

    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v13}, Lca/q;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 323
    .line 324
    .line 325
    :try_start_2
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :catch_0
    move-exception v0

    .line 330
    goto :goto_5

    .line 331
    :cond_8
    :try_start_3
    new-instance v0, Ljava/lang/Exception;

    .line 332
    .line 333
    const-string v3, "Gemini API kh\u00f4ng nh\u1eadn di\u1ec7n \u0111\u01b0\u1ee3c k\u1ebft qu\u1ea3."

    .line 334
    .line 335
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 339
    :goto_4
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 340
    :catchall_1
    move-exception v0

    .line 341
    :try_start_5
    invoke-static {v11, v3}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 345
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    if-eqz v3, :cond_a

    .line 350
    .line 351
    const-string v10, "401"

    .line 352
    .line 353
    const/4 v11, 0x0

    .line 354
    invoke-static {v3, v10, v11}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    const/4 v10, 0x1

    .line 359
    if-eq v3, v10, :cond_9

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_9
    throw v0

    .line 363
    :cond_a
    const/4 v10, 0x1

    .line 364
    const/4 v11, 0x0

    .line 365
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    const-string v14, " g\u1eb7p s\u1ef1 c\u1ed1: "

    .line 370
    .line 371
    const-string v15, " -> Th\u1eed model ti\u1ebfp theo..."

    .line 372
    .line 373
    const-string v10, "Model "

    .line 374
    .line 375
    invoke-static {v10, v13, v14, v3, v15}, Lcom/google/android/gms/internal/measurement/m2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    const-string v10, "GeminiSyncService"

    .line 380
    .line 381
    invoke-static {v10, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    sget-object v3, Lca/q;->a:Lca/q;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-virtual {v3, v13, v10}, Lca/q;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    add-int/lit8 v12, v12, 0x1

    .line 394
    .line 395
    const/4 v3, 0x1

    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :cond_b
    if-eqz v0, :cond_c

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_c
    new-instance v0, Ljava/lang/Exception;

    .line 402
    .line 403
    const-string v2, "T\u1ea5t c\u1ea3 c\u00e1c model Gemini \u0111\u1ec1u kh\u00f4ng ph\u1ea3n h\u1ed3i."

    .line 404
    .line 405
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :goto_7
    throw v0

    .line 409
    :cond_d
    new-instance v0, Ljava/lang/Exception;

    .line 410
    .line 411
    const-string v2, "Gemini API Key tr\u1ed1ng."

    .line 412
    .line 413
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v0
.end method
