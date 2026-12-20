.class public final Lga/e;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public p:I

.field public final synthetic q:Lga/g;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lga/g;Ljava/lang/String;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lga/e;->q:Lga/g;

    .line 2
    .line 3
    iput-object p2, p0, Lga/e;->r:Ljava/lang/String;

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
    new-instance p1, Lga/e;

    .line 2
    .line 3
    iget-object v0, p0, Lga/e;->q:Lga/g;

    .line 4
    .line 5
    iget-object v1, p0, Lga/e;->r:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lga/e;-><init>(Lga/g;Ljava/lang/String;Lwb/c;)V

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
    invoke-virtual {p0, p1, p2}, Lga/e;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lga/e;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lga/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string v0, "/"

    .line 4
    .line 5
    const-string v2, "https://gendownload.com"

    .line 6
    .line 7
    const-string v3, "https://gendownload.com/"

    .line 8
    .line 9
    const-string v4, "L\u1ed7i m\u00e1y ch\u1ee7: "

    .line 10
    .line 11
    const-string v5, "{\"url\":\""

    .line 12
    .line 13
    sget-object v6, Lxb/a;->p:Lxb/a;

    .line 14
    .line 15
    iget v7, v1, Lga/e;->p:I

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    iget-object v10, v1, Lga/e;->q:Lga/g;

    .line 20
    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    if-ne v7, v8, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v7, p1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object v7, v1, Lga/e;->r:Ljava/lang/String;

    .line 46
    .line 47
    iput v8, v1, Lga/e;->p:I

    .line 48
    .line 49
    sget-object v8, Lef/h0;->a:Lmf/e;

    .line 50
    .line 51
    sget-object v8, Lmf/d;->r:Lmf/d;

    .line 52
    .line 53
    new-instance v11, Lga/f;

    .line 54
    .line 55
    invoke-direct {v11, v10, v7, v9}, Lga/f;-><init>(Lga/g;Ljava/lang/String;Lwb/c;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v8, v11, v1}, Lef/a0;->E(Lwb/h;Lhc/m;Lwb/c;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    if-ne v7, v6, :cond_2

    .line 63
    .line 64
    return-object v6

    .line 65
    :cond_2
    :goto_0
    check-cast v7, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v10, v7}, Lga/g;->a(Lga/g;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    new-instance v7, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v5, "\"}"

    .line 80
    .line 81
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    new-instance v6, Lokhttp3/Request$Builder;

    .line 89
    .line 90
    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v7, "https://gendownload.com/api/extract"

    .line 94
    .line 95
    invoke-virtual {v6, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string v7, "User-Agent"

    .line 100
    .line 101
    const-string v8, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/122.0.0.0 Safari/537.36"

    .line 102
    .line 103
    invoke-virtual {v6, v7, v8}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string v7, "Referer"

    .line 108
    .line 109
    invoke-virtual {v6, v7, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v7, "Origin"

    .line 114
    .line 115
    invoke-virtual {v6, v7, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-string v7, "Accept"

    .line 120
    .line 121
    const-string v8, "application/json, text/plain, */*"

    .line 122
    .line 123
    invoke-virtual {v6, v7, v8}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object v7, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 128
    .line 129
    iget-object v8, v10, Lga/g;->c:Lokhttp3/MediaType;

    .line 130
    .line 131
    invoke-virtual {v7, v5, v8}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v6, v5}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v6, v10, Lga/g;->a:Lokhttp3/OkHttpClient;

    .line 144
    .line 145
    invoke-virtual {v6, v5}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v5}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 150
    .line 151
    .line 152
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 153
    :try_start_2
    invoke-virtual {v5}, Lokhttp3/Response;->isSuccessful()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-nez v6, :cond_5

    .line 158
    .line 159
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-nez v0, :cond_4

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    move-object v2, v0

    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :cond_3
    :goto_1
    const-string v0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    .line 178
    :cond_4
    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    .line 179
    .line 180
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "error"

    .line 184
    .line 185
    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    new-instance v6, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 205
    goto :goto_2

    .line 206
    :catch_1
    :try_start_4
    invoke-virtual {v5}, Lokhttp3/Response;->code()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :goto_2
    new-instance v2, Ljava/io/IOException;

    .line 223
    .line 224
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v2, Lsb/l;

    .line 232
    .line 233
    invoke-direct {v2, v0}, Lsb/l;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 234
    .line 235
    .line 236
    :try_start_5
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    :cond_5
    :try_start_6
    invoke-virtual {v5}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-eqz v4, :cond_a

    .line 245
    .line 246
    invoke-virtual {v4}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-nez v4, :cond_6

    .line 251
    .line 252
    goto/16 :goto_6

    .line 253
    .line 254
    :cond_6
    iget-object v6, v10, Lga/g;->b:Lkotlinx/serialization/json/Json;

    .line 255
    .line 256
    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 257
    .line 258
    .line 259
    sget-object v7, Lba/j;->Companion:Lba/i;

    .line 260
    .line 261
    invoke-virtual {v7}, Lba/i;->serializer()Lkotlinx/serialization/KSerializer;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v6, v7, v4}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lba/j;

    .line 270
    .line 271
    iget-object v6, v4, Lba/j;->i:Ljava/util/List;

    .line 272
    .line 273
    if-eqz v6, :cond_9

    .line 274
    .line 275
    check-cast v6, Ljava/lang/Iterable;

    .line 276
    .line 277
    new-instance v9, Ljava/util/ArrayList;

    .line 278
    .line 279
    const/16 v7, 0xa

    .line 280
    .line 281
    invoke-static {v6, v7}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-eqz v7, :cond_9

    .line 297
    .line 298
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    check-cast v7, Lba/m;

    .line 303
    .line 304
    iget-object v8, v7, Lba/m;->e:Ljava/lang/String;

    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    invoke-static {v8, v0, v10}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    if-eqz v11, :cond_8

    .line 312
    .line 313
    new-instance v10, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    :cond_7
    :goto_4
    move-object v15, v8

    .line 329
    goto :goto_5

    .line 330
    :cond_8
    const-string v11, "http://"

    .line 331
    .line 332
    invoke-static {v8, v11, v10}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    if-nez v11, :cond_7

    .line 337
    .line 338
    const-string v11, "https://"

    .line 339
    .line 340
    invoke-static {v8, v11, v10}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-nez v10, :cond_7

    .line 345
    .line 346
    invoke-static {v8, v0}, Lcf/q;->T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    new-instance v10, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    goto :goto_4

    .line 366
    :goto_5
    iget-object v11, v7, Lba/m;->a:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v12, v7, Lba/m;->b:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v13, v7, Lba/m;->c:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v14, v7, Lba/m;->d:Ljava/lang/Long;

    .line 373
    .line 374
    const-string v7, "url"

    .line 375
    .line 376
    invoke-static {v15, v7}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance v10, Lba/m;

    .line 380
    .line 381
    invoke-direct/range {v10 .. v15}, Lba/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_9
    move-object v15, v9

    .line 389
    iget-object v7, v4, Lba/j;->a:Ljava/lang/String;

    .line 390
    .line 391
    iget-object v8, v4, Lba/j;->b:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v9, v4, Lba/j;->c:Ljava/lang/Integer;

    .line 394
    .line 395
    iget-object v10, v4, Lba/j;->d:Ljava/lang/String;

    .line 396
    .line 397
    iget-object v11, v4, Lba/j;->e:Ljava/lang/String;

    .line 398
    .line 399
    iget-object v12, v4, Lba/j;->f:Ljava/lang/Long;

    .line 400
    .line 401
    iget-object v13, v4, Lba/j;->g:Ljava/lang/Long;

    .line 402
    .line 403
    iget-object v14, v4, Lba/j;->h:Ljava/lang/Boolean;

    .line 404
    .line 405
    new-instance v6, Lba/j;

    .line 406
    .line 407
    invoke-direct/range {v6 .. v15}, Lba/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 408
    .line 409
    .line 410
    :try_start_7
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_a
    :goto_6
    :try_start_8
    new-instance v0, Ljava/io/IOException;

    .line 415
    .line 416
    const-string v2, "Kh\u00f4ng c\u00f3 ph\u1ea3n h\u1ed3i t\u1eeb m\u00e1y ch\u1ee7"

    .line 417
    .line 418
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v0}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    new-instance v2, Lsb/l;

    .line 426
    .line 427
    invoke-direct {v2, v0}, Lsb/l;-><init>(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 428
    .line 429
    .line 430
    :try_start_9
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 431
    .line 432
    .line 433
    return-object v2

    .line 434
    :goto_7
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 435
    :catchall_1
    move-exception v0

    .line 436
    :try_start_b
    invoke-static {v5, v2}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 440
    :goto_8
    invoke-static {v0}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    :goto_9
    new-instance v0, Lsb/l;

    .line 445
    .line 446
    invoke-direct {v0, v6}, Lsb/l;-><init>(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    return-object v0
.end method
