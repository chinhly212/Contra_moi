.class public final Lm9/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final m:Lsb/n;

.field public static final n:Lsb/n;

.field public static final o:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcb/a;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcb/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ln6/v8;->b(Lhc/a;)Lsb/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lm9/f;->m:Lsb/n;

    .line 13
    .line 14
    new-instance v0, Lcb/a;

    .line 15
    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcb/a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ln6/v8;->b(Lhc/a;)Lsb/n;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lm9/f;->n:Lsb/n;

    .line 26
    .line 27
    const-string v13, "\u2019ll"

    .line 28
    .line 29
    const-string v14, "\u2019d"

    .line 30
    .line 31
    const-string v1, "\'s"

    .line 32
    .line 33
    const-string v2, "\'t"

    .line 34
    .line 35
    const-string v3, "\'re"

    .line 36
    .line 37
    const-string v4, "\'ve"

    .line 38
    .line 39
    const-string v5, "\'m"

    .line 40
    .line 41
    const-string v6, "\'ll"

    .line 42
    .line 43
    const-string v7, "\'d"

    .line 44
    .line 45
    const-string v8, "\u2019s"

    .line 46
    .line 47
    const-string v9, "\u2019t"

    .line 48
    .line 49
    const-string v10, "\u2019re"

    .line 50
    .line 51
    const-string v11, "\u2019ve"

    .line 52
    .line 53
    const-string v12, "\u2019m"

    .line 54
    .line 55
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lm9/f;->o:[Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm9/f;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lm9/f;->b:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lm9/f;->c:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lm9/f;->d:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lm9/f;->e:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lm9/f;->f:Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    const/16 v1, 0x3e8

    .line 49
    .line 50
    const/high16 v2, 0x3f400000    # 0.75f

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lm9/f;->l:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    new-instance v0, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p1, "model"

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    new-instance p1, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    :cond_0
    const-string v1, "added_tokens"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    move v5, v2

    .line 90
    :goto_0
    if-ge v5, v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const-string v7, "content"

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const-string v8, "id"

    .line 103
    .line 104
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    iget-object v10, p0, Lm9/f;->d:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-interface {v10, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    iget-object v10, p0, Lm9/f;->e:Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-interface {v10, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    iget-object v10, p0, Lm9/f;->a:Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-interface {v10, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    iget-object v10, p0, Lm9/f;->b:Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-interface {v10, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const-string v7, "special"

    .line 145
    .line 146
    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_1

    .line 151
    .line 152
    iget-object v6, p0, Lm9/f;->f:Ljava/util/LinkedHashSet;

    .line 153
    .line 154
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    const-string v1, "vocab"

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-nez v1, :cond_3

    .line 171
    .line 172
    new-instance v1, Lorg/json/JSONObject;

    .line 173
    .line 174
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 175
    .line 176
    .line 177
    :cond_3
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_4

    .line 186
    .line 187
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    iget-object v8, p0, Lm9/f;->a:Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    invoke-interface {v8, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iget-object v7, p0, Lm9/f;->b:Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    const-string v1, "unk_token"

    .line 217
    .line 218
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    const-string v5, "null"

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    if-eqz v4, :cond_6

    .line 226
    .line 227
    :cond_5
    move-object v1, v6

    .line 228
    goto :goto_2

    .line 229
    :cond_6
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_5

    .line 234
    .line 235
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-nez v4, :cond_5

    .line 240
    .line 241
    :goto_2
    if-eqz v1, :cond_7

    .line 242
    .line 243
    iget-object v4, p0, Lm9/f;->a:Ljava/util/LinkedHashMap;

    .line 244
    .line 245
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Ljava/lang/Integer;

    .line 250
    .line 251
    if-nez v4, :cond_8

    .line 252
    .line 253
    iget-object v4, p0, Lm9/f;->d:Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move-object v4, v1

    .line 260
    check-cast v4, Ljava/lang/Integer;

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_7
    move-object v4, v6

    .line 264
    :cond_8
    :goto_3
    iput-object v4, p0, Lm9/f;->g:Ljava/lang/Integer;

    .line 265
    .line 266
    const-string v1, "continuing_subword_prefix"

    .line 267
    .line 268
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_9

    .line 273
    .line 274
    move-object v1, v6

    .line 275
    goto :goto_4

    .line 276
    :cond_9
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_4
    const-string v4, ""

    .line 281
    .line 282
    if-eqz v1, :cond_a

    .line 283
    .line 284
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-eqz v7, :cond_b

    .line 289
    .line 290
    :cond_a
    move-object v1, v4

    .line 291
    :cond_b
    iput-object v1, p0, Lm9/f;->h:Ljava/lang/String;

    .line 292
    .line 293
    const-string v1, "end_of_word_suffix"

    .line 294
    .line 295
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_c

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_c
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    :goto_5
    if-eqz v6, :cond_e

    .line 307
    .line 308
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_d

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_d
    move-object v4, v6

    .line 316
    :cond_e
    :goto_6
    iput-object v4, p0, Lm9/f;->i:Ljava/lang/String;

    .line 317
    .line 318
    const-string v1, "merges"

    .line 319
    .line 320
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-nez p1, :cond_f

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    :cond_f
    if-eqz p1, :cond_12

    .line 331
    .line 332
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    move v4, v2

    .line 337
    :goto_7
    if-ge v4, v1, :cond_12

    .line 338
    .line 339
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    instance-of v6, v5, Lorg/json/JSONArray;

    .line 344
    .line 345
    const/4 v7, 0x2

    .line 346
    if-eqz v6, :cond_10

    .line 347
    .line 348
    move-object v6, v5

    .line 349
    check-cast v6, Lorg/json/JSONArray;

    .line 350
    .line 351
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-ne v8, v7, :cond_10

    .line 356
    .line 357
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    iget-object v7, p0, Lm9/f;->c:Ljava/util/LinkedHashMap;

    .line 362
    .line 363
    new-instance v8, Lsb/j;

    .line 364
    .line 365
    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-direct {v8, v9, v6}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_10
    instance-of v6, v5, Ljava/lang/String;

    .line 381
    .line 382
    if-eqz v6, :cond_11

    .line 383
    .line 384
    check-cast v5, Ljava/lang/CharSequence;

    .line 385
    .line 386
    const-string v6, " "

    .line 387
    .line 388
    filled-new-array {v6}, [Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    const/4 v8, 0x6

    .line 393
    invoke-static {v5, v6, v8}, Lcf/q;->a0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-ne v6, v7, :cond_11

    .line 402
    .line 403
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    iget-object v7, p0, Lm9/f;->c:Ljava/util/LinkedHashMap;

    .line 408
    .line 409
    new-instance v8, Lsb/j;

    .line 410
    .line 411
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-direct {v8, v9, v5}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    :cond_11
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_12
    iget-object p1, p0, Lm9/f;->c:Ljava/util/LinkedHashMap;

    .line 429
    .line 430
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    new-instance v1, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    const-string v4, "\u0110\u00e3 n\u1ea1p "

    .line 437
    .line 438
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string p1, " BPE merge rules v\u00e0o b\u1ed9 nh\u1edb."

    .line 445
    .line 446
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    const-string v1, "MarianTokenizer"

    .line 454
    .line 455
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 456
    .line 457
    .line 458
    const-string p1, "pre_tokenizer"

    .line 459
    .line 460
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    if-nez p1, :cond_13

    .line 465
    .line 466
    new-instance p1, Lorg/json/JSONObject;

    .line 467
    .line 468
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 469
    .line 470
    .line 471
    :cond_13
    const-string v1, "decoder"

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-nez v0, :cond_14

    .line 478
    .line 479
    new-instance v0, Lorg/json/JSONObject;

    .line 480
    .line 481
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 482
    .line 483
    .line 484
    :cond_14
    const-string v1, "add_prefix_space"

    .line 485
    .line 486
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 487
    .line 488
    .line 489
    move-result p1

    .line 490
    iput-boolean p1, p0, Lm9/f;->j:Z

    .line 491
    .line 492
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    iput-boolean p1, p0, Lm9/f;->k:Z

    .line 497
    .line 498
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v6, "substring(...)"

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lm9/f;->f:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lm9/f;->e:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v2, p0, Lm9/f;->b:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v2, p0, Lm9/f;->h:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-lez v3, :cond_3

    .line 90
    .line 91
    invoke-static {v1, v2, v7}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v2, p0, Lm9/f;->i:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-lez v3, :cond_4

    .line 115
    .line 116
    invoke-static {v1, v2, v7}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    sub-int/2addr v3, v2

    .line 131
    invoke-virtual {v1, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_5
    const/4 v4, 0x0

    .line 144
    const/16 v5, 0x3e

    .line 145
    .line 146
    const-string v1, ""

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-static/range {v0 .. v5}, Ltb/n;->N(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v0, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    move v2, v7

    .line 164
    :goto_1
    const-string v3, "UTF_8"

    .line 165
    .line 166
    if-ge v2, v1, :cond_7

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    sget-object v5, Lm9/f;->n:Lsb/n;

    .line 173
    .line 174
    invoke-virtual {v5}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Ljava/util/Map;

    .line 179
    .line 180
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/lang/Byte;

    .line 189
    .line 190
    if-eqz v5, :cond_6

    .line 191
    .line 192
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 201
    .line 202
    invoke-static {v5, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const-string v4, "getBytes(...)"

    .line 210
    .line 211
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v3}, Ltb/l;->H([B)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ljava/util/Collection;

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 221
    .line 222
    .line 223
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    new-array p1, p1, [B

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move v1, v7

    .line 237
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_8

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    add-int/lit8 v4, v1, 0x1

    .line 254
    .line 255
    aput-byte v2, p1, v1

    .line 256
    .line 257
    move v1, v4

    .line 258
    goto :goto_3

    .line 259
    :cond_8
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 260
    .line 261
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Ljava/lang/String;

    .line 265
    .line 266
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 267
    .line 268
    .line 269
    iget-boolean p1, p0, Lm9/f;->k:Z

    .line 270
    .line 271
    if-eqz p1, :cond_9

    .line 272
    .line 273
    const-string p1, " "

    .line 274
    .line 275
    invoke-static {v1, p1, v7}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_9

    .line 280
    .line 281
    const/4 p1, 0x1

    .line 282
    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {p1, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object p1

    .line 290
    :cond_9
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "text"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v1, Lm9/f;->j:Z

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    const-string v2, " "

    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const-string v2, " "

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v2, v0

    .line 37
    :goto_0
    const-string v4, " "

    .line 38
    .line 39
    const-string v5, "substring(...)"

    .line 40
    .line 41
    const-string v6, "text"

    .line 42
    .line 43
    invoke-static {v2, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    sget-object v2, Ltb/u;->p:Ltb/u;

    .line 53
    .line 54
    goto/16 :goto_c

    .line 55
    .line 56
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    move v8, v3

    .line 62
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-ge v8, v9, :cond_13

    .line 67
    .line 68
    sget-object v9, Lm9/f;->o:[Ljava/lang/String;

    .line 69
    .line 70
    array-length v10, v9

    .line 71
    move v11, v3

    .line 72
    :goto_2
    if-ge v11, v10, :cond_3

    .line 73
    .line 74
    aget-object v12, v9, v11

    .line 75
    .line 76
    invoke-static {v2, v8, v3, v12}, Lcf/x;->r(Ljava/lang/String;IZLjava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-eqz v13, :cond_2

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/4 v12, 0x0

    .line 87
    :goto_3
    if-eqz v12, :cond_4

    .line 88
    .line 89
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    add-int/2addr v8, v9

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-static {v9}, Ln6/i6;->c(C)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_c

    .line 107
    .line 108
    move v9, v8

    .line 109
    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-ge v9, v10, :cond_5

    .line 114
    .line 115
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-static {v10}, Ln6/i6;->c(C)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_5

    .line 124
    .line 125
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v8, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_b

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-ge v9, v10, :cond_b

    .line 146
    .line 147
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-static {v10}, Ln6/i6;->c(C)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-nez v10, :cond_b

    .line 156
    .line 157
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-static {v10}, Ljava/lang/Character;->isLetter(C)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_7

    .line 166
    .line 167
    move v8, v9

    .line 168
    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-ge v8, v10, :cond_6

    .line 173
    .line 174
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-static {v10}, Ljava/lang/Character;->isLetter(C)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_6

    .line 183
    .line 184
    add-int/lit8 v8, v8, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    invoke-virtual {v2, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-static {v9, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_7
    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-eqz v11, :cond_9

    .line 208
    .line 209
    move v8, v9

    .line 210
    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-ge v8, v10, :cond_8

    .line 215
    .line 216
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_8

    .line 225
    .line 226
    add-int/lit8 v8, v8, 0x1

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_8
    invoke-virtual {v2, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-static {v9, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_9
    invoke-static {v10}, Ln6/o;->d(C)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-eqz v10, :cond_b

    .line 250
    .line 251
    move v8, v9

    .line 252
    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-ge v8, v10, :cond_a

    .line 257
    .line 258
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    invoke-static {v10}, Ln6/o;->d(C)Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-eqz v10, :cond_a

    .line 267
    .line 268
    add-int/lit8 v8, v8, 0x1

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_a
    invoke-virtual {v2, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-static {v9, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_b
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :goto_8
    move v8, v9

    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->isLetter(C)Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-eqz v10, :cond_e

    .line 298
    .line 299
    move v9, v8

    .line 300
    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-ge v9, v10, :cond_d

    .line 305
    .line 306
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    invoke-static {v10}, Ljava/lang/Character;->isLetter(C)Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_d

    .line 315
    .line 316
    add-int/lit8 v9, v9, 0x1

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_d
    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-static {v8, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_e
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_10

    .line 335
    .line 336
    move v9, v8

    .line 337
    :goto_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-ge v9, v10, :cond_f

    .line 342
    .line 343
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    if-eqz v10, :cond_f

    .line 352
    .line 353
    add-int/lit8 v9, v9, 0x1

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_f
    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-static {v8, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_10
    invoke-static {v9}, Ln6/o;->d(C)Z

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    if-eqz v10, :cond_12

    .line 372
    .line 373
    move v9, v8

    .line 374
    :goto_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    if-ge v9, v10, :cond_11

    .line 379
    .line 380
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    invoke-static {v10}, Ln6/o;->d(C)Z

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    if-eqz v10, :cond_11

    .line 389
    .line 390
    add-int/lit8 v9, v9, 0x1

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_11
    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-static {v8, v5}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_12
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    add-int/lit8 v8, v8, 0x1

    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :cond_13
    move-object v2, v6

    .line 416
    :goto_c
    const-string v4, "MarianTokenizer"

    .line 417
    .line 418
    new-instance v5, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string v6, "encode \'"

    .line 421
    .line 422
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v6, "\' -> pretokenize: "

    .line 429
    .line 430
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    new-instance v4, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_31

    .line 457
    .line 458
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    check-cast v5, Ljava/lang/String;

    .line 463
    .line 464
    const-string v6, "piece"

    .line 465
    .line 466
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 470
    .line 471
    const-string v8, "UTF_8"

    .line 472
    .line 473
    invoke-static {v6, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    const-string v8, "getBytes(...)"

    .line 481
    .line 482
    invoke-static {v6, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    new-instance v8, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    array-length v9, v6

    .line 491
    move v10, v3

    .line 492
    :goto_e
    if-ge v10, v9, :cond_15

    .line 493
    .line 494
    aget-byte v11, v6, v10

    .line 495
    .line 496
    and-int/lit16 v11, v11, 0xff

    .line 497
    .line 498
    sget-object v12, Lm9/f;->m:Lsb/n;

    .line 499
    .line 500
    invoke-virtual {v12}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    check-cast v12, Ljava/util/Map;

    .line 505
    .line 506
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    check-cast v11, Ljava/lang/String;

    .line 515
    .line 516
    if-nez v11, :cond_14

    .line 517
    .line 518
    const-string v11, ""

    .line 519
    .line 520
    :cond_14
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    add-int/lit8 v10, v10, 0x1

    .line 524
    .line 525
    goto :goto_e

    .line 526
    :cond_15
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    const-string v10, "toString(...)"

    .line 531
    .line 532
    invoke-static {v9, v10}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-object v10, v1, Lm9/f;->l:Ljava/util/LinkedHashMap;

    .line 536
    .line 537
    monitor-enter v10

    .line 538
    :try_start_0
    iget-object v11, v1, Lm9/f;->l:Ljava/util/LinkedHashMap;

    .line 539
    .line 540
    invoke-virtual {v11, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    check-cast v11, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 545
    .line 546
    const/4 v12, 0x1

    .line 547
    if-eqz v11, :cond_16

    .line 548
    .line 549
    monitor-exit v10

    .line 550
    :goto_f
    const/16 v16, 0x0

    .line 551
    .line 552
    goto/16 :goto_1e

    .line 553
    .line 554
    :cond_16
    monitor-exit v10

    .line 555
    new-instance v11, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 562
    .line 563
    .line 564
    move v10, v3

    .line 565
    :goto_10
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 566
    .line 567
    .line 568
    move-result v13

    .line 569
    if-ge v10, v13, :cond_17

    .line 570
    .line 571
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 572
    .line 573
    .line 574
    move-result v13

    .line 575
    invoke-static {v13}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    add-int/lit8 v10, v10, 0x1

    .line 583
    .line 584
    goto :goto_10

    .line 585
    :cond_17
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 586
    .line 587
    .line 588
    move-result v10

    .line 589
    const/4 v13, 0x2

    .line 590
    if-ge v10, v13, :cond_18

    .line 591
    .line 592
    goto :goto_f

    .line 593
    :cond_18
    :goto_11
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 594
    .line 595
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 599
    .line 600
    .line 601
    move-result v13

    .line 602
    sub-int/2addr v13, v12

    .line 603
    move v14, v3

    .line 604
    :goto_12
    if-ge v14, v13, :cond_19

    .line 605
    .line 606
    new-instance v15, Lsb/j;

    .line 607
    .line 608
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    add-int/lit8 v14, v14, 0x1

    .line 613
    .line 614
    const/16 v16, 0x0

    .line 615
    .line 616
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-direct {v15, v3, v7}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v10, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    const/4 v3, 0x0

    .line 627
    goto :goto_12

    .line 628
    :cond_19
    const/16 v16, 0x0

    .line 629
    .line 630
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-nez v3, :cond_27

    .line 635
    .line 636
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v7

    .line 644
    if-nez v7, :cond_1a

    .line 645
    .line 646
    move-object/from16 v7, v16

    .line 647
    .line 648
    goto :goto_15

    .line 649
    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    if-nez v10, :cond_1b

    .line 658
    .line 659
    goto :goto_15

    .line 660
    :cond_1b
    move-object v10, v7

    .line 661
    check-cast v10, Lsb/j;

    .line 662
    .line 663
    iget-object v13, v1, Lm9/f;->c:Ljava/util/LinkedHashMap;

    .line 664
    .line 665
    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    check-cast v10, Ljava/lang/Integer;

    .line 670
    .line 671
    if-eqz v10, :cond_1c

    .line 672
    .line 673
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    goto :goto_13

    .line 678
    :cond_1c
    const v10, 0x7fffffff

    .line 679
    .line 680
    .line 681
    :cond_1d
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v14

    .line 685
    move-object v15, v14

    .line 686
    check-cast v15, Lsb/j;

    .line 687
    .line 688
    iget-object v13, v1, Lm9/f;->c:Ljava/util/LinkedHashMap;

    .line 689
    .line 690
    invoke-virtual {v13, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    check-cast v13, Ljava/lang/Integer;

    .line 695
    .line 696
    if-eqz v13, :cond_1e

    .line 697
    .line 698
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result v13

    .line 702
    goto :goto_14

    .line 703
    :cond_1e
    const v13, 0x7fffffff

    .line 704
    .line 705
    .line 706
    :goto_14
    if-le v10, v13, :cond_1f

    .line 707
    .line 708
    move v10, v13

    .line 709
    move-object v7, v14

    .line 710
    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    .line 712
    .line 713
    move-result v13

    .line 714
    if-nez v13, :cond_1d

    .line 715
    .line 716
    :goto_15
    check-cast v7, Lsb/j;

    .line 717
    .line 718
    if-nez v7, :cond_20

    .line 719
    .line 720
    goto/16 :goto_1c

    .line 721
    .line 722
    :cond_20
    iget-object v3, v1, Lm9/f;->c:Ljava/util/LinkedHashMap;

    .line 723
    .line 724
    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-eqz v3, :cond_27

    .line 729
    .line 730
    iget-object v3, v7, Lsb/j;->p:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v3, Ljava/lang/String;

    .line 733
    .line 734
    iget-object v7, v7, Lsb/j;->q:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v7, Ljava/lang/String;

    .line 737
    .line 738
    new-instance v10, Ljava/util/ArrayList;

    .line 739
    .line 740
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 741
    .line 742
    .line 743
    const/4 v13, 0x0

    .line 744
    :goto_16
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 745
    .line 746
    .line 747
    move-result v14

    .line 748
    if-ge v13, v14, :cond_25

    .line 749
    .line 750
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 751
    .line 752
    .line 753
    move-result v14

    .line 754
    move/from16 v18, v12

    .line 755
    .line 756
    move v15, v13

    .line 757
    :goto_17
    if-ge v15, v14, :cond_22

    .line 758
    .line 759
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v17

    .line 763
    move-object/from16 v12, v17

    .line 764
    .line 765
    check-cast v12, Ljava/lang/String;

    .line 766
    .line 767
    invoke-static {v12, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v12

    .line 771
    if-eqz v12, :cond_21

    .line 772
    .line 773
    :goto_18
    const/4 v12, -0x1

    .line 774
    goto :goto_19

    .line 775
    :cond_21
    add-int/lit8 v15, v15, 0x1

    .line 776
    .line 777
    goto :goto_17

    .line 778
    :cond_22
    const/4 v15, -0x1

    .line 779
    goto :goto_18

    .line 780
    :goto_19
    if-ne v15, v12, :cond_23

    .line 781
    .line 782
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    invoke-interface {v11, v13, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    check-cast v3, Ljava/util/Collection;

    .line 791
    .line 792
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 793
    .line 794
    .line 795
    goto :goto_1b

    .line 796
    :cond_23
    invoke-interface {v11, v13, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 797
    .line 798
    .line 799
    move-result-object v12

    .line 800
    check-cast v12, Ljava/util/Collection;

    .line 801
    .line 802
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 803
    .line 804
    .line 805
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 806
    .line 807
    .line 808
    move-result v12

    .line 809
    add-int/lit8 v12, v12, -0x1

    .line 810
    .line 811
    if-ge v15, v12, :cond_24

    .line 812
    .line 813
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v12

    .line 817
    invoke-static {v12, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v12

    .line 821
    if-eqz v12, :cond_24

    .line 822
    .line 823
    add-int/lit8 v12, v15, 0x1

    .line 824
    .line 825
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    invoke-static {v12, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v12

    .line 833
    if-eqz v12, :cond_24

    .line 834
    .line 835
    new-instance v12, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v12

    .line 850
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    add-int/lit8 v13, v15, 0x2

    .line 854
    .line 855
    :goto_1a
    move/from16 v12, v18

    .line 856
    .line 857
    goto :goto_16

    .line 858
    :cond_24
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v12

    .line 862
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    add-int/lit8 v13, v15, 0x1

    .line 866
    .line 867
    goto :goto_1a

    .line 868
    :cond_25
    move/from16 v18, v12

    .line 869
    .line 870
    :goto_1b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    move/from16 v7, v18

    .line 875
    .line 876
    if-ne v3, v7, :cond_26

    .line 877
    .line 878
    move-object v11, v10

    .line 879
    goto :goto_1c

    .line 880
    :cond_26
    move v12, v7

    .line 881
    move-object v11, v10

    .line 882
    const/4 v3, 0x0

    .line 883
    goto/16 :goto_11

    .line 884
    .line 885
    :cond_27
    :goto_1c
    iget-object v3, v1, Lm9/f;->l:Ljava/util/LinkedHashMap;

    .line 886
    .line 887
    monitor-enter v3

    .line 888
    :try_start_1
    iget-object v7, v1, Lm9/f;->l:Ljava/util/LinkedHashMap;

    .line 889
    .line 890
    invoke-interface {v7, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    iget-object v7, v1, Lm9/f;->l:Ljava/util/LinkedHashMap;

    .line 894
    .line 895
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    const/16 v9, 0x4e20

    .line 900
    .line 901
    if-le v7, v9, :cond_28

    .line 902
    .line 903
    iget-object v7, v1, Lm9/f;->l:Ljava/util/LinkedHashMap;

    .line 904
    .line 905
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    const-string v9, "<get-keys>(...)"

    .line 910
    .line 911
    invoke-static {v7, v9}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    check-cast v7, Ljava/lang/Iterable;

    .line 915
    .line 916
    invoke-static {v7}, Ltb/n;->H(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    check-cast v7, Ljava/lang/String;

    .line 921
    .line 922
    if-eqz v7, :cond_28

    .line 923
    .line 924
    iget-object v9, v1, Lm9/f;->l:Ljava/util/LinkedHashMap;

    .line 925
    .line 926
    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 927
    .line 928
    .line 929
    goto :goto_1d

    .line 930
    :catchall_0
    move-exception v0

    .line 931
    goto/16 :goto_22

    .line 932
    .line 933
    :cond_28
    :goto_1d
    monitor-exit v3

    .line 934
    :goto_1e
    check-cast v11, Ljava/util/Collection;

    .line 935
    .line 936
    invoke-static {v11}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    iget-object v7, v1, Lm9/f;->h:Ljava/lang/String;

    .line 941
    .line 942
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 943
    .line 944
    .line 945
    move-result v7

    .line 946
    if-lez v7, :cond_2c

    .line 947
    .line 948
    new-instance v7, Ljava/util/ArrayList;

    .line 949
    .line 950
    const/16 v9, 0xa

    .line 951
    .line 952
    invoke-static {v3, v9}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 953
    .line 954
    .line 955
    move-result v9

    .line 956
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    const/4 v9, 0x0

    .line 964
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 965
    .line 966
    .line 967
    move-result v10

    .line 968
    if-eqz v10, :cond_2b

    .line 969
    .line 970
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v10

    .line 974
    add-int/lit8 v11, v9, 0x1

    .line 975
    .line 976
    if-ltz v9, :cond_2a

    .line 977
    .line 978
    check-cast v10, Ljava/lang/String;

    .line 979
    .line 980
    if-nez v9, :cond_29

    .line 981
    .line 982
    goto :goto_20

    .line 983
    :cond_29
    iget-object v9, v1, Lm9/f;->h:Ljava/lang/String;

    .line 984
    .line 985
    invoke-static {v9, v10}, Li4/a;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v10

    .line 989
    :goto_20
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move v9, v11

    .line 993
    goto :goto_1f

    .line 994
    :cond_2a
    invoke-static {}, Ln6/y9;->m()V

    .line 995
    .line 996
    .line 997
    throw v16

    .line 998
    :cond_2b
    invoke-static {v7}, Ltb/n;->n0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    :cond_2c
    iget-object v7, v1, Lm9/f;->i:Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1005
    .line 1006
    .line 1007
    move-result v7

    .line 1008
    if-lez v7, :cond_2d

    .line 1009
    .line 1010
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v7

    .line 1014
    if-nez v7, :cond_2d

    .line 1015
    .line 1016
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v7

    .line 1020
    const/16 v18, 0x1

    .line 1021
    .line 1022
    add-int/lit8 v7, v7, -0x1

    .line 1023
    .line 1024
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v9

    .line 1028
    iget-object v10, v1, Lm9/f;->i:Ljava/lang/String;

    .line 1029
    .line 1030
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v9

    .line 1045
    invoke-interface {v3, v7, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    :cond_2d
    new-instance v7, Ljava/util/ArrayList;

    .line 1049
    .line 1050
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v9

    .line 1057
    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v10

    .line 1061
    if-eqz v10, :cond_30

    .line 1062
    .line 1063
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v10

    .line 1067
    check-cast v10, Ljava/lang/String;

    .line 1068
    .line 1069
    iget-object v11, v1, Lm9/f;->a:Ljava/util/LinkedHashMap;

    .line 1070
    .line 1071
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v11

    .line 1075
    check-cast v11, Ljava/lang/Integer;

    .line 1076
    .line 1077
    if-nez v11, :cond_2e

    .line 1078
    .line 1079
    iget-object v11, v1, Lm9/f;->d:Ljava/util/LinkedHashMap;

    .line 1080
    .line 1081
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v11

    .line 1085
    check-cast v11, Ljava/lang/Integer;

    .line 1086
    .line 1087
    if-nez v11, :cond_2e

    .line 1088
    .line 1089
    iget-object v11, v1, Lm9/f;->g:Ljava/lang/Integer;

    .line 1090
    .line 1091
    :cond_2e
    if-eqz v11, :cond_2f

    .line 1092
    .line 1093
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    goto :goto_21

    .line 1097
    :cond_2f
    const-string v11, "MarianTokenizer"

    .line 1098
    .line 1099
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    const-string v13, "Khong tim thay Token ID cho symbol: \'"

    .line 1102
    .line 1103
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    const-string v10, "\'"

    .line 1110
    .line 1111
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v10

    .line 1118
    invoke-static {v11, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1119
    .line 1120
    .line 1121
    goto :goto_21

    .line 1122
    :cond_30
    const-string v9, "MarianTokenizer"

    .line 1123
    .line 1124
    array-length v6, v6

    .line 1125
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    const-string v10, "encodePiece \'"

    .line 1130
    .line 1131
    const-string v11, "\' ("

    .line 1132
    .line 1133
    const-string v12, " bytes) -> encodedStr \'"

    .line 1134
    .line 1135
    invoke-static {v6, v10, v5, v11, v12}, Li4/a;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    const-string v6, "\' -> bpe pieces "

    .line 1143
    .line 1144
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    const-string v3, " -> ids: "

    .line 1151
    .line 1152
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    invoke-static {v9, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1166
    .line 1167
    .line 1168
    const/4 v3, 0x0

    .line 1169
    goto/16 :goto_d

    .line 1170
    .line 1171
    :goto_22
    monitor-exit v3

    .line 1172
    throw v0

    .line 1173
    :catchall_1
    move-exception v0

    .line 1174
    monitor-exit v10

    .line 1175
    throw v0

    .line 1176
    :cond_31
    const-string v2, "MarianTokenizer"

    .line 1177
    .line 1178
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    const-string v5, "encode \'"

    .line 1183
    .line 1184
    const-string v6, "\' -> Total token IDs ("

    .line 1185
    .line 1186
    const-string v7, "): "

    .line 1187
    .line 1188
    invoke-static {v3, v5, v0, v6, v7}, Li4/a;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1200
    .line 1201
    .line 1202
    return-object v4
.end method
