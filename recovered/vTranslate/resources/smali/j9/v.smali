.class public final Lj9/v;
.super Lyb/i;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/m;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lj9/w;

.field public final synthetic C:Lcf/y;

.field public p:Lj9/t;

.field public q:Ljava/util/List;

.field public r:Ljava/util/Iterator;

.field public s:Ljava/util/List;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lj9/w;Lcf/y;Lwb/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj9/v;->z:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lj9/v;->A:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lj9/v;->B:Lj9/w;

    .line 6
    .line 7
    iput-object p4, p0, Lj9/v;->C:Lcf/y;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lyb/i;-><init>(ILwb/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwb/c;)Lwb/c;
    .locals 6

    .line 1
    new-instance v0, Lj9/v;

    .line 2
    .line 3
    iget-object v3, p0, Lj9/v;->B:Lj9/w;

    .line 4
    .line 5
    iget-object v4, p0, Lj9/v;->C:Lcf/y;

    .line 6
    .line 7
    iget-object v1, p0, Lj9/v;->z:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lj9/v;->A:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lj9/v;-><init>(Ljava/util/List;Ljava/lang/String;Lj9/w;Lcf/y;Lwb/c;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lj9/v;->create(Ljava/lang/Object;Lwb/c;)Lwb/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj9/v;

    .line 10
    .line 11
    sget-object p2, Lsb/d0;->a:Lsb/d0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj9/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v7, Lxb/a;->p:Lxb/a;

    .line 4
    .line 5
    iget v0, v6, Lj9/v;->y:I

    .line 6
    .line 7
    sget-object v8, Lsb/d0;->a:Lsb/d0;

    .line 8
    .line 9
    const-string v10, "/"

    .line 10
    .line 11
    iget-object v1, v6, Lj9/v;->B:Lj9/w;

    .line 12
    .line 13
    iget-object v12, v6, Lj9/v;->z:Ljava/util/List;

    .line 14
    .line 15
    const/4 v13, 0x2

    .line 16
    const/4 v15, 0x1

    .line 17
    const-string v2, "GroqHomophoneCorrector"

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v15, :cond_1

    .line 22
    .line 23
    if-ne v0, v13, :cond_0

    .line 24
    .line 25
    iget v0, v6, Lj9/v;->v:I

    .line 26
    .line 27
    iget v3, v6, Lj9/v;->u:I

    .line 28
    .line 29
    iget v4, v6, Lj9/v;->t:I

    .line 30
    .line 31
    iget-object v5, v6, Lj9/v;->r:Ljava/util/Iterator;

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    iget-object v11, v6, Lj9/v;->q:Ljava/util/List;

    .line 36
    .line 37
    check-cast v11, Ljava/util/List;

    .line 38
    .line 39
    iget-object v14, v6, Lj9/v;->p:Lj9/t;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v17, v1

    .line 45
    .line 46
    move-object/from16 v22, v8

    .line 47
    .line 48
    move-object/from16 v20, v11

    .line 49
    .line 50
    move-object/from16 v25, v12

    .line 51
    .line 52
    move-object v9, v14

    .line 53
    move/from16 v18, v15

    .line 54
    .line 55
    move v11, v0

    .line 56
    move-object v8, v2

    .line 57
    move v14, v3

    .line 58
    move v15, v4

    .line 59
    move v3, v13

    .line 60
    move-object/from16 v0, v16

    .line 61
    .line 62
    move-object v13, v5

    .line 63
    goto/16 :goto_14

    .line 64
    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object/from16 v22, v8

    .line 67
    .line 68
    move-object v8, v2

    .line 69
    goto/16 :goto_16

    .line 70
    .line 71
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_1
    const/16 v16, 0x0

    .line 80
    .line 81
    iget v0, v6, Lj9/v;->x:I

    .line 82
    .line 83
    iget v3, v6, Lj9/v;->w:I

    .line 84
    .line 85
    iget v4, v6, Lj9/v;->v:I

    .line 86
    .line 87
    iget v5, v6, Lj9/v;->u:I

    .line 88
    .line 89
    iget v11, v6, Lj9/v;->t:I

    .line 90
    .line 91
    iget-object v14, v6, Lj9/v;->s:Ljava/util/List;

    .line 92
    .line 93
    check-cast v14, Ljava/util/List;

    .line 94
    .line 95
    iget-object v13, v6, Lj9/v;->r:Ljava/util/Iterator;

    .line 96
    .line 97
    iget-object v15, v6, Lj9/v;->q:Ljava/util/List;

    .line 98
    .line 99
    check-cast v15, Ljava/util/List;

    .line 100
    .line 101
    iget-object v9, v6, Lj9/v;->p:Lj9/t;

    .line 102
    .line 103
    :try_start_1
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    .line 106
    move-object/from16 v22, v1

    .line 107
    .line 108
    move v1, v0

    .line 109
    move-object/from16 v0, v22

    .line 110
    .line 111
    move/from16 v22, v11

    .line 112
    .line 113
    move v11, v3

    .line 114
    move-object v3, v15

    .line 115
    move/from16 v15, v22

    .line 116
    .line 117
    move-object/from16 v22, v8

    .line 118
    .line 119
    move-object v8, v2

    .line 120
    move-object/from16 v2, p1

    .line 121
    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :cond_2
    const/16 v16, 0x0

    .line 125
    .line 126
    invoke-static/range {p1 .. p1}, Ln6/w8;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    iget-object v0, v6, Lj9/v;->A:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    :cond_3
    move-object/from16 v22, v8

    .line 144
    .line 145
    move-object v8, v2

    .line 146
    goto/16 :goto_17

    .line 147
    .line 148
    :cond_4
    :try_start_2
    invoke-static {v12}, Lj9/w;->c(Ljava/util/List;)Lj9/t;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v3, Lca/q;->b:Ljava/util/List;

    .line 153
    .line 154
    move-object v4, v12

    .line 155
    check-cast v4, Ljava/lang/Iterable;

    .line 156
    .line 157
    new-instance v5, Ljava/util/ArrayList;

    .line 158
    .line 159
    const/16 v9, 0xa

    .line 160
    .line 161
    invoke-static {v4, v9}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const/4 v9, 0x0

    .line 173
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-eqz v11, :cond_6

    .line 178
    .line 179
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    add-int/lit8 v13, v9, 0x1

    .line 184
    .line 185
    if-ltz v9, :cond_5

    .line 186
    .line 187
    check-cast v11, Lj9/m;

    .line 188
    .line 189
    new-instance v9, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-direct {v9, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 192
    .line 193
    .line 194
    new-instance v14, Lsb/j;

    .line 195
    .line 196
    invoke-direct {v14, v9, v11}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move v9, v13

    .line 203
    goto :goto_0

    .line 204
    :cond_5
    invoke-static {}, Ln6/y9;->m()V

    .line 205
    .line 206
    .line 207
    throw v16

    .line 208
    :cond_6
    const/16 v4, 0x37

    .line 209
    .line 210
    invoke-static {v5, v4}, Ltb/n;->A(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    new-instance v11, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v13, "B\u1eaft \u0111\u1ea7u hi\u1ec7u \u0111\u00ednh "

    .line 228
    .line 229
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v9, " blocks b\u1eb1ng Gemini API (chia th\u00e0nh "

    .line 236
    .line 237
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v9, " batch, BATCH_SIZE=55, ng\u00f4n ng\u1eef: "

    .line 244
    .line 245
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v9, ")..."

    .line 252
    .line 253
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-static {v2, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    move-object v9, v0

    .line 268
    move-object v13, v4

    .line 269
    move v15, v5

    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v14, 0x0

    .line 272
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_1a

    .line 277
    .line 278
    add-int/lit8 v0, v11, 0x1

    .line 279
    .line 280
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    move-object/from16 v20, v4

    .line 285
    .line 286
    check-cast v20, Ljava/util/List;

    .line 287
    .line 288
    iget-object v4, v6, Lj9/v;->C:Lcf/y;

    .line 289
    .line 290
    new-instance v5, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v21, v1

    .line 296
    .line 297
    new-instance v1, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-direct {v1, v15}, Ljava/lang/Integer;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v5, v1}, Lcf/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    new-instance v4, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string v5, "\u0110ang x\u1eed l\u00fd batch "

    .line 315
    .line 316
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v5, " ("

    .line 329
    .line 330
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v1, " blocks)..."

    .line 337
    .line 338
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    new-instance v1, Lorg/json/JSONArray;

    .line 349
    .line 350
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 361
    if-eqz v5, :cond_7

    .line 362
    .line 363
    :try_start_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Lsb/j;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 368
    .line 369
    move-object/from16 v22, v2

    .line 370
    .line 371
    :try_start_4
    iget-object v2, v5, Lsb/j;->p:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v2, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    iget-object v5, v5, Lsb/j;->q:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v5, Lj9/m;

    .line 382
    .line 383
    move-object/from16 p1, v3

    .line 384
    .line 385
    new-instance v3, Lorg/json/JSONObject;

    .line 386
    .line 387
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 388
    .line 389
    .line 390
    move-object/from16 v23, v4

    .line 391
    .line 392
    const-string v4, "id"

    .line 393
    .line 394
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 395
    .line 396
    .line 397
    const-string v2, "text"

    .line 398
    .line 399
    iget-object v4, v5, Lj9/m;->a:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 405
    .line 406
    .line 407
    move-object/from16 v3, p1

    .line 408
    .line 409
    move-object/from16 v2, v22

    .line 410
    .line 411
    move-object/from16 v4, v23

    .line 412
    .line 413
    goto :goto_2

    .line 414
    :catch_1
    move-exception v0

    .line 415
    :goto_3
    move-object/from16 v27, v22

    .line 416
    .line 417
    move-object/from16 v22, v8

    .line 418
    .line 419
    move-object/from16 v8, v27

    .line 420
    .line 421
    goto/16 :goto_16

    .line 422
    .line 423
    :catch_2
    move-exception v0

    .line 424
    move-object/from16 v22, v2

    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_7
    move-object/from16 v22, v2

    .line 428
    .line 429
    move-object/from16 p1, v3

    .line 430
    .line 431
    sget-object v2, Lj9/w;->b:Lokhttp3/MediaType;

    .line 432
    .line 433
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_a

    .line 438
    .line 439
    const/4 v3, 0x1

    .line 440
    if-eq v2, v3, :cond_9

    .line 441
    .line 442
    const/4 v3, 0x2

    .line 443
    if-ne v2, v3, :cond_8

    .line 444
    .line 445
    const-string v2, "You are an expert video subtitle editor and homophone correction engine.\nThe user provides an array of subtitle blocks generated from speech-to-text.\nDetect and fix phonetic homophone errors caused by speech recognition (e.g., their/there/they\'re, hear/here, right/write, effect/affect).\nRules:\n1. Fix only obvious homophone and transcription mistakes based on sentence context.\n2. DO NOT rewrite, paraphrase, or change correct words.\n3. Output STRICTLY a JSON object:\n{\n  \"corrections\": [\n    {\"id\": 3, \"original\": \"...\", \"fixed\": \"...\"}\n  ]\n}\nIf no errors found, return: {\"corrections\": []}"

    .line 446
    .line 447
    :goto_4
    move-object v3, v2

    .line 448
    goto :goto_5

    .line 449
    :cond_8
    new-instance v0, La2/d;

    .line 450
    .line 451
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 452
    .line 453
    .line 454
    throw v0

    .line 455
    :cond_9
    const-string v2, "B\u1ea1n l\u00e0 chuy\u00ean gia hi\u1ec7u \u0111\u00ednh ph\u1ee5 \u0111\u1ec1 video ti\u1ebfng Vi\u1ec7t chuy\u00ean nghi\u1ec7p.\nD\u01b0\u1edbi \u0111\u00e2y l\u00e0 danh s\u00e1ch c\u00e1c block ph\u1ee5 \u0111\u1ec1 \u0111\u01b0\u1ee3c nh\u1eadn di\u1ec7n t\u1eeb \u00e2m thanh (Speech-to-Text).\nDo \u00e2m thanh t\u01b0\u01a1ng t\u1ef1 nhau, m\u00f4 h\u00ecnh nh\u1eadn di\u1ec7n gi\u1ecdng n\u00f3i th\u01b0\u1eddng nh\u1ea7m l\u1eabn c\u00e1c t\u1eeb \u0111\u1ed3ng \u00e2m, t\u1eeb vi\u1ebft sai ch\u00ednh t\u1ea3 theo ng\u1eef \u00e2m \u0111\u1ecba ph\u01b0\u01a1ng (v\u00ed d\u1ee5: d\u00e0nh/gi\u00e0nh/r\u00e0nh, x/s, tr/ch, d/gi, d\u1ea5u h\u1ecfi/ng\u00e3, ho\u1eb7c t\u1eeb \u0111\u1ed3ng \u00e2m kh\u00e1c ngh\u0129a theo ng\u1eef c\u1ea3nh c\u00e2u).\nQuy t\u1eafc b\u1eaft bu\u1ed9c:\n1. Ph\u00e2n t\u00edch k\u1ef9 ng\u1eef c\u1ea3nh t\u1eebng c\u00e2u v\u00e0 \u0111o\u1ea1n h\u1ed9i tho\u1ea1i.\n2. Ch\u1ec9 ph\u00e1t hi\u1ec7n v\u00e0 s\u1eeda c\u00e1c t\u1eeb d\u00f9ng sai do \u0111\u1ed3ng \u00e2m / ph\u00e1t \u00e2m nghe nh\u1ea7m.\n3. TUY\u1ec6T \u0110\u1ed0I kh\u00f4ng vi\u1ebft l\u1ea1i c\u00e2u, kh\u00f4ng di\u1ec5n \u0111\u1ea1t l\u1ea1i, kh\u00f4ng th\u00eam b\u1edbt t\u1eeb n\u1ebfu c\u00e2u \u0111\u00e3 \u0111\u00fang.\n4. Xu\u1ea5t DUY NH\u1ea4T m\u1ed9t JSON object theo m\u1eabu:\n{\n  \"corrections\": [\n    {\"id\": 5, \"original\": \"...\", \"fixed\": \"...\"}\n  ]\n}\nN\u1ebfu kh\u00f4ng c\u00f3 c\u00e2u n\u00e0o sai, tr\u1ea3 v\u1ec1: {\"corrections\": []}"

    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_a
    const-string v2, "You are an expert Chinese video subtitle editor and homophone correction engine.\nThe user provides an array of subtitle blocks generated from audio speech recognition.\nBecause of speech-to-text acoustic similarities, words with the same or similar pronunciation (\u540c\u97f3\u5b57 / \u8fd1\u97f3\u8bcd) are often transcribed incorrectly based on context (e.g., \'\u5b9e\u5883\u5236\' -> \'\u5341\u8fdb\u5236\', \'\u4e07\u65a4\u6cb9\' -> \'\u4e07\u91d1\u6cb9\', \'\u5341\u516d\u4e24\u4ebf\u91d1\' -> \'\u5341\u516d\u4e24\u4e00\u65a4\', \'\u79f0\u9a7c\' -> \'\u79e4\u7823\', \'\u7edf\u4e00\u5ea6\u91cf\u6a2a\' -> \'\u7edf\u4e00\u5ea6\u91cf\u8861\').\nInstructions:\n1. Carefully examine the context of each sentence and the entire dialogue.\n2. Detect and fix homophone / phonetic transcription errors.\n3. DO NOT rephrase, paraphrase, or change words that are already correct. Only fix obvious phonetic/context errors.\n4. Output STRICTLY a JSON object with this format:\n{\n  \"corrections\": [\n    {\"id\": 10, \"original\": \"...\", \"fixed\": \"...\"}\n  ]\n}\nIf no error found, return: {\"corrections\": []}"

    .line 459
    .line 460
    goto :goto_4

    .line 461
    :goto_5
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    const-string v1, "toString(...)"

    .line 466
    .line 467
    invoke-static {v4, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object v2, v6, Lj9/v;->A:Ljava/lang/String;

    .line 471
    .line 472
    move-object/from16 v1, v20

    .line 473
    .line 474
    check-cast v1, Ljava/lang/Iterable;

    .line 475
    .line 476
    new-instance v5, Ljava/util/ArrayList;

    .line 477
    .line 478
    move-object/from16 v23, v2

    .line 479
    .line 480
    move-object/from16 v24, v3

    .line 481
    .line 482
    const/16 v2, 0xa

    .line 483
    .line 484
    invoke-static {v1, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_b

    .line 500
    .line 501
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Lsb/j;

    .line 506
    .line 507
    iget-object v2, v2, Lsb/j;->p:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v2, Ljava/lang/Number;

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    new-instance v3, Ljava/lang/Integer;

    .line 516
    .line 517
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_b
    invoke-static {v5}, Ltb/n;->q0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    iput-object v9, v6, Lj9/v;->p:Lj9/t;

    .line 529
    .line 530
    move-object/from16 v3, p1

    .line 531
    .line 532
    check-cast v3, Ljava/util/List;

    .line 533
    .line 534
    iput-object v3, v6, Lj9/v;->q:Ljava/util/List;

    .line 535
    .line 536
    iput-object v13, v6, Lj9/v;->r:Ljava/util/Iterator;

    .line 537
    .line 538
    move-object/from16 v1, v20

    .line 539
    .line 540
    check-cast v1, Ljava/util/List;

    .line 541
    .line 542
    iput-object v1, v6, Lj9/v;->s:Ljava/util/List;

    .line 543
    .line 544
    iput v15, v6, Lj9/v;->t:I

    .line 545
    .line 546
    iput v14, v6, Lj9/v;->u:I

    .line 547
    .line 548
    iput v0, v6, Lj9/v;->v:I

    .line 549
    .line 550
    iput v11, v6, Lj9/v;->w:I

    .line 551
    .line 552
    iput v0, v6, Lj9/v;->x:I

    .line 553
    .line 554
    const/4 v3, 0x1

    .line 555
    iput v3, v6, Lj9/v;->y:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 556
    .line 557
    move-object/from16 v1, v21

    .line 558
    .line 559
    move/from16 v21, v0

    .line 560
    .line 561
    move-object v0, v1

    .line 562
    move-object/from16 v1, v22

    .line 563
    .line 564
    move-object/from16 v22, v8

    .line 565
    .line 566
    move-object v8, v1

    .line 567
    move-object/from16 v1, p1

    .line 568
    .line 569
    move-object/from16 v2, v23

    .line 570
    .line 571
    move-object/from16 v3, v24

    .line 572
    .line 573
    :try_start_5
    invoke-static/range {v0 .. v6}, Lj9/w;->a(Lj9/w;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lyb/c;)Ljava/io/Serializable;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    if-ne v2, v7, :cond_c

    .line 578
    .line 579
    goto/16 :goto_13

    .line 580
    .line 581
    :cond_c
    move-object v3, v1

    .line 582
    move v5, v14

    .line 583
    move-object/from16 v14, v20

    .line 584
    .line 585
    move/from16 v1, v21

    .line 586
    .line 587
    move v4, v1

    .line 588
    :goto_7
    check-cast v2, Ljava/util/List;

    .line 589
    .line 590
    move-object/from16 v20, v2

    .line 591
    .line 592
    check-cast v20, Ljava/util/Collection;

    .line 593
    .line 594
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v20
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 598
    move-object/from16 p1, v2

    .line 599
    .line 600
    const-string v2, "Batch "

    .line 601
    .line 602
    if-nez v20, :cond_17

    .line 603
    .line 604
    :try_start_6
    check-cast v14, Ljava/lang/Iterable;

    .line 605
    .line 606
    move-object/from16 v20, v3

    .line 607
    .line 608
    const/16 v3, 0xa

    .line 609
    .line 610
    invoke-static {v14, v3}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 611
    .line 612
    .line 613
    move-result v19

    .line 614
    invoke-static/range {v19 .. v19}, Ltb/b0;->c(I)I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    move/from16 v19, v5

    .line 619
    .line 620
    const/16 v5, 0x10

    .line 621
    .line 622
    if-ge v3, v5, :cond_d

    .line 623
    .line 624
    move v3, v5

    .line 625
    :cond_d
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 626
    .line 627
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v14

    .line 638
    if-eqz v14, :cond_e

    .line 639
    .line 640
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v14

    .line 644
    check-cast v14, Lsb/j;

    .line 645
    .line 646
    move-object/from16 v23, v3

    .line 647
    .line 648
    iget-object v3, v14, Lsb/j;->p:Ljava/lang/Object;

    .line 649
    .line 650
    iget-object v14, v14, Lsb/j;->q:Ljava/lang/Object;

    .line 651
    .line 652
    invoke-interface {v5, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-object/from16 v3, v23

    .line 656
    .line 657
    goto :goto_8

    .line 658
    :catch_3
    move-exception v0

    .line 659
    goto/16 :goto_16

    .line 660
    .line 661
    :cond_e
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    new-instance v14, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const-string v1, ": Nh\u1eadn "

    .line 683
    .line 684
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    const-string v1, " \u0111\u1ec1 xu\u1ea5t s\u1eeda, b\u1eaft \u0111\u1ea7u th\u1ea9m \u0111\u1ecbnh 3 l\u1edbp kh\u00f3a b\u1ea3o v\u1ec7:"

    .line 691
    .line 692
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-static {v8, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 700
    .line 701
    .line 702
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-eqz v2, :cond_16

    .line 711
    .line 712
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    check-cast v2, Lj9/s;

    .line 717
    .line 718
    iget v3, v2, Lj9/s;->a:I

    .line 719
    .line 720
    new-instance v14, Ljava/lang/Integer;

    .line 721
    .line 722
    invoke-direct {v14, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v5, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v14

    .line 729
    check-cast v14, Lj9/m;

    .line 730
    .line 731
    if-nez v14, :cond_f

    .line 732
    .line 733
    new-instance v2, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 736
    .line 737
    .line 738
    const-string v14, "[Kh\u00f3a 1 - ID kh\u00f4ng t\u1ed3n t\u1ea1i] B\u1ecf qua ID "

    .line 739
    .line 740
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    const-string v3, " v\u00ec kh\u00f4ng c\u00f3 trong batch."

    .line 747
    .line 748
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-static {v8, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 756
    .line 757
    .line 758
    move-object/from16 v17, v0

    .line 759
    .line 760
    move-object/from16 p1, v1

    .line 761
    .line 762
    move-object/from16 v23, v5

    .line 763
    .line 764
    move-object/from16 v25, v12

    .line 765
    .line 766
    :goto_a
    const/16 v18, 0x1

    .line 767
    .line 768
    goto/16 :goto_10

    .line 769
    .line 770
    :cond_f
    move-object/from16 p1, v1

    .line 771
    .line 772
    iget-object v1, v14, Lj9/m;->a:Ljava/lang/String;

    .line 773
    .line 774
    invoke-static {v1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    move-object/from16 v23, v5

    .line 783
    .line 784
    iget-object v5, v2, Lj9/s;->b:Ljava/lang/String;

    .line 785
    .line 786
    invoke-static {v5}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    iget-object v2, v2, Lj9/s;->c:Ljava/lang/String;

    .line 795
    .line 796
    invoke-static {v2}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-static {v0, v1, v5}, Lj9/w;->b(Lj9/w;Ljava/lang/String;Ljava/lang/String;)F

    .line 805
    .line 806
    .line 807
    move-result v24

    .line 808
    move-object/from16 v25, v12

    .line 809
    .line 810
    const/4 v12, 0x0

    .line 811
    invoke-static {v1, v5, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 812
    .line 813
    .line 814
    move-result v17

    .line 815
    if-nez v17, :cond_11

    .line 816
    .line 817
    invoke-static {v5, v1, v12}, Lcf/q;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 818
    .line 819
    .line 820
    move-result v17

    .line 821
    if-eqz v17, :cond_10

    .line 822
    .line 823
    goto :goto_b

    .line 824
    :cond_10
    move/from16 v17, v12

    .line 825
    .line 826
    goto :goto_c

    .line 827
    :cond_11
    :goto_b
    const/16 v17, 0x1

    .line 828
    .line 829
    :goto_c
    const v26, 0x3f333333    # 0.7f

    .line 830
    .line 831
    .line 832
    cmpg-float v26, v24, v26

    .line 833
    .line 834
    const/16 v12, 0x64

    .line 835
    .line 836
    if-gez v26, :cond_12

    .line 837
    .line 838
    if-nez v17, :cond_12

    .line 839
    .line 840
    int-to-float v2, v12

    .line 841
    mul-float v2, v2, v24

    .line 842
    .line 843
    float-to-int v2, v2

    .line 844
    new-instance v12, Ljava/lang/StringBuilder;

    .line 845
    .line 846
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 847
    .line 848
    .line 849
    const-string v14, "[Kh\u00f3a 2 - Ch\u1ed1ng r\u00e1p nh\u1ea7m] H\u1ee6Y B\u1ece s\u1eeda ID "

    .line 850
    .line 851
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    const-string v3, ": Text th\u1ef1c t\u1ebf (\'"

    .line 858
    .line 859
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    const-string v1, "\') KH\u00d4NG KH\u1edaP m\u1ecf neo LLM (\'"

    .line 866
    .line 867
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    const-string v1, "\', \u0111\u1ed9 kh\u1edbp "

    .line 874
    .line 875
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    const-string v1, "%). Tr\u00e1nh r\u00e1p \u0111\u00e8 c\u00e2u kh\u00e1c!"

    .line 882
    .line 883
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    invoke-static {v8, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 891
    .line 892
    .line 893
    move-object/from16 v17, v0

    .line 894
    .line 895
    goto/16 :goto_a

    .line 896
    .line 897
    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 902
    .line 903
    .line 904
    move-result v12

    .line 905
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    .line 906
    .line 907
    .line 908
    move-result v5

    .line 909
    if-lez v5, :cond_13

    .line 910
    .line 911
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 912
    .line 913
    .line 914
    move-result v12

    .line 915
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 916
    .line 917
    .line 918
    move-result v24

    .line 919
    sub-int v12, v12, v24

    .line 920
    .line 921
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 922
    .line 923
    .line 924
    move-result v12

    .line 925
    int-to-float v12, v12

    .line 926
    int-to-float v5, v5

    .line 927
    div-float/2addr v12, v5

    .line 928
    goto :goto_d

    .line 929
    :cond_13
    const/4 v12, 0x0

    .line 930
    :goto_d
    invoke-static {v0, v1, v2}, Lj9/w;->b(Lj9/w;Ljava/lang/String;Ljava/lang/String;)F

    .line 931
    .line 932
    .line 933
    move-result v5

    .line 934
    const v24, 0x3eb33333    # 0.35f

    .line 935
    .line 936
    .line 937
    cmpl-float v24, v12, v24

    .line 938
    .line 939
    if-gtz v24, :cond_15

    .line 940
    .line 941
    const v24, 0x3ee66666    # 0.45f

    .line 942
    .line 943
    .line 944
    cmpg-float v24, v5, v24

    .line 945
    .line 946
    if-gez v24, :cond_14

    .line 947
    .line 948
    const/16 v14, 0x64

    .line 949
    .line 950
    const/16 v18, 0x1

    .line 951
    .line 952
    goto :goto_f

    .line 953
    :cond_14
    const-string v1, "%3d"

    .line 954
    .line 955
    new-instance v5, Ljava/lang/Integer;

    .line 956
    .line 957
    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 958
    .line 959
    .line 960
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    const/4 v5, 0x1

    .line 965
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    iget-object v3, v14, Lj9/m;->a:Ljava/lang/String;

    .line 974
    .line 975
    new-instance v12, Ljava/lang/StringBuilder;

    .line 976
    .line 977
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 978
    .line 979
    .line 980
    const-string v5, "  [ID "

    .line 981
    .line 982
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    const-string v1, "] G\u1ed1c: \""

    .line 989
    .line 990
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    const-string v1, "\" -> S\u1eeda: \""

    .line 997
    .line 998
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    const-string v1, "\""

    .line 1005
    .line 1006
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-static {v8, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1014
    .line 1015
    .line 1016
    iput-object v2, v14, Lj9/m;->a:Ljava/lang/String;

    .line 1017
    .line 1018
    add-int/lit8 v19, v19, 0x1

    .line 1019
    .line 1020
    move-object/from16 v1, p1

    .line 1021
    .line 1022
    :goto_e
    move-object/from16 v5, v23

    .line 1023
    .line 1024
    move-object/from16 v12, v25

    .line 1025
    .line 1026
    goto/16 :goto_9

    .line 1027
    .line 1028
    :cond_15
    const/16 v18, 0x1

    .line 1029
    .line 1030
    const/16 v14, 0x64

    .line 1031
    .line 1032
    :goto_f
    int-to-float v14, v14

    .line 1033
    mul-float/2addr v12, v14

    .line 1034
    float-to-int v12, v12

    .line 1035
    mul-float/2addr v5, v14

    .line 1036
    float-to-int v5, v5

    .line 1037
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v17, v0

    .line 1043
    .line 1044
    const-string v0, "[Kh\u00f3a 3 - Ch\u1ed1ng bi\u1ebfn d\u1ea1ng] H\u1ee6Y B\u1ece s\u1eeda ID "

    .line 1045
    .line 1046
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    const-string v0, ": C\u00e2u s\u1eeda (\'"

    .line 1053
    .line 1054
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    const-string v0, "\') bi\u1ebfn d\u1ea1ng qu\u00e1 l\u1edbn so v\u1edbi g\u1ed1c (\'"

    .line 1061
    .line 1062
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    const-string v0, "\', l\u1ec7ch d\u00e0i "

    .line 1069
    .line 1070
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    const-string v0, "%, t\u01b0\u01a1ng \u0111\u1ed3ng "

    .line 1077
    .line 1078
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    const-string v0, "%)."

    .line 1085
    .line 1086
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1094
    .line 1095
    .line 1096
    :goto_10
    move-object/from16 v1, p1

    .line 1097
    .line 1098
    move-object/from16 v0, v17

    .line 1099
    .line 1100
    goto :goto_e

    .line 1101
    :cond_16
    move-object/from16 v17, v0

    .line 1102
    .line 1103
    move-object/from16 v25, v12

    .line 1104
    .line 1105
    const/16 v18, 0x1

    .line 1106
    .line 1107
    :goto_11
    move/from16 v14, v19

    .line 1108
    .line 1109
    goto :goto_12

    .line 1110
    :cond_17
    move-object/from16 v17, v0

    .line 1111
    .line 1112
    move-object/from16 v20, v3

    .line 1113
    .line 1114
    move/from16 v19, v5

    .line 1115
    .line 1116
    move-object/from16 v25, v12

    .line 1117
    .line 1118
    const/16 v18, 0x1

    .line 1119
    .line 1120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    const-string v1, ": Kh\u00f4ng ph\u00e1t hi\u1ec7n l\u1ed7i \u0111\u1ed3ng \u00e2m n\u00e0o."

    .line 1138
    .line 1139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    invoke-static {v0}, Lyb/f;->c(I)Ljava/lang/Integer;

    .line 1151
    .line 1152
    .line 1153
    goto :goto_11

    .line 1154
    :goto_12
    add-int/lit8 v0, v15, -0x1

    .line 1155
    .line 1156
    if-ge v11, v0, :cond_19

    .line 1157
    .line 1158
    iput-object v9, v6, Lj9/v;->p:Lj9/t;

    .line 1159
    .line 1160
    move-object/from16 v3, v20

    .line 1161
    .line 1162
    check-cast v3, Ljava/util/List;

    .line 1163
    .line 1164
    iput-object v3, v6, Lj9/v;->q:Ljava/util/List;

    .line 1165
    .line 1166
    iput-object v13, v6, Lj9/v;->r:Ljava/util/Iterator;

    .line 1167
    .line 1168
    move-object/from16 v0, v16

    .line 1169
    .line 1170
    iput-object v0, v6, Lj9/v;->s:Ljava/util/List;

    .line 1171
    .line 1172
    iput v15, v6, Lj9/v;->t:I

    .line 1173
    .line 1174
    iput v14, v6, Lj9/v;->u:I

    .line 1175
    .line 1176
    iput v4, v6, Lj9/v;->v:I

    .line 1177
    .line 1178
    const/4 v3, 0x2

    .line 1179
    iput v3, v6, Lj9/v;->y:I

    .line 1180
    .line 1181
    const-wide/16 v1, 0x3e8

    .line 1182
    .line 1183
    invoke-static {v1, v2, v6}, Lef/a0;->j(JLwb/c;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    if-ne v1, v7, :cond_18

    .line 1188
    .line 1189
    :goto_13
    return-object v7

    .line 1190
    :cond_18
    move v11, v4

    .line 1191
    :goto_14
    move-object/from16 v16, v0

    .line 1192
    .line 1193
    :goto_15
    move-object v2, v8

    .line 1194
    move-object/from16 v1, v17

    .line 1195
    .line 1196
    move-object/from16 v3, v20

    .line 1197
    .line 1198
    move-object/from16 v8, v22

    .line 1199
    .line 1200
    move-object/from16 v12, v25

    .line 1201
    .line 1202
    goto/16 :goto_1

    .line 1203
    .line 1204
    :cond_19
    move v11, v4

    .line 1205
    goto :goto_15

    .line 1206
    :cond_1a
    move-object/from16 v22, v8

    .line 1207
    .line 1208
    move-object/from16 v25, v12

    .line 1209
    .line 1210
    move-object v8, v2

    .line 1211
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1218
    .line 1219
    .line 1220
    const-string v2, "\u2705 Ho\u00e0n t\u1ea5t s\u1eeda t\u1eeb \u0111\u1ed3ng \u00e2m AI: \u0110\u00e3 hi\u1ec7u \u0111\u00ednh an to\u00e0n "

    .line 1221
    .line 1222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    const-string v0, " blocks ph\u1ee5 \u0111\u1ec1."

    .line 1235
    .line 1236
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 1244
    .line 1245
    .line 1246
    return-object v22

    .line 1247
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    const-string v2, "\u26a0\ufe0f Qu\u00e1 tr\u00ecnh s\u1eeda t\u1eeb \u0111\u1ed3ng \u00e2m g\u1eb7p s\u1ef1 c\u1ed1 ngo\u00e0i \u00fd mu\u1ed1n: "

    .line 1254
    .line 1255
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    .line 1261
    const-string v0, " -> Gi\u1eef nguy\u00ean ph\u1ee5 \u0111\u1ec1 g\u1ed1c an to\u00e0n."

    .line 1262
    .line 1263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1271
    .line 1272
    .line 1273
    return-object v22

    .line 1274
    :goto_17
    const-string v0, "B\u1ecf qua s\u1eeda t\u1eeb \u0111\u1ed3ng \u00e2m: danh s\u00e1ch r\u1ed7ng ho\u1eb7c ch\u01b0a c\u00f3 API key."

    .line 1275
    .line 1276
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1277
    .line 1278
    .line 1279
    return-object v22
.end method
