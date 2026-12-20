.class public final Ls6/z3;
.super Ls6/m3;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# instance fields
.field public s:Ljava/lang/String;

.field public t:Ljava/util/HashSet;

.field public u:Lq/e;

.field public v:Ljava/lang/Long;

.field public w:Ljava/lang/Long;


# virtual methods
.method public final T0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final U0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/ArrayList;
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v8, "current_results"

    .line 4
    .line 5
    iget-object v0, v1, Lb4/b;->p:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v9, v0

    .line 8
    check-cast v9, Ls6/k1;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static/range {p2 .. p2}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static/range {p3 .. p3}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    iput-object v0, v1, Ls6/z3;->s:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Ls6/z3;->t:Ljava/util/HashSet;

    .line 29
    .line 30
    new-instance v0, Lq/e;

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-direct {v0, v10}, Lq/v;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v1, Ls6/z3;->u:Lq/e;

    .line 37
    .line 38
    move-object/from16 v0, p4

    .line 39
    .line 40
    iput-object v0, v1, Ls6/z3;->v:Ljava/lang/Long;

    .line 41
    .line 42
    move-object/from16 v0, p5

    .line 43
    .line 44
    iput-object v0, v1, Ls6/z3;->w:Ljava/lang/Long;

    .line 45
    .line 46
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v11, 0x1

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    .line 62
    .line 63
    const-string v3, "_s"

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m3;->C()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    move v2, v11

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v2, v10

    .line 78
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p8;->a()V

    .line 79
    .line 80
    .line 81
    iget-object v0, v9, Ls6/k1;->v:Ls6/e;

    .line 82
    .line 83
    iget-object v3, v1, Ls6/z3;->s:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v4, Ls6/x;->h0:Ls6/f0;

    .line 86
    .line 87
    invoke-virtual {v0, v3, v4}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p8;->a()V

    .line 92
    .line 93
    .line 94
    iget-object v0, v9, Ls6/k1;->v:Ls6/e;

    .line 95
    .line 96
    iget-object v3, v1, Ls6/z3;->s:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v4, Ls6/x;->g0:Ls6/f0;

    .line 99
    .line 100
    invoke-virtual {v0, v3, v4}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {v1}, Ls6/n3;->P0()Ls6/k;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v4, v1, Ls6/z3;->s:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3}, Ls6/m3;->R0()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lb4/b;->N0()V

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Landroid/content/ContentValues;

    .line 122
    .line 123
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v5, "current_session_count"

    .line 127
    .line 128
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    :try_start_0
    invoke-virtual {v3}, Ls6/k;->U0()Landroid/database/sqlite/SQLiteDatabase;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const-string v6, "events"

    .line 140
    .line 141
    const-string v7, "app_id = ?"

    .line 142
    .line 143
    filled-new-array {v4}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-virtual {v5, v6, v0, v7, v14}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catch_0
    move-exception v0

    .line 152
    invoke-virtual {v3}, Lb4/b;->zzj()Ls6/o0;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-object v3, v3, Ls6/o0;->u:Ls6/q0;

    .line 157
    .line 158
    const-string v5, "Error resetting session-scoped event counts. appId"

    .line 159
    .line 160
    invoke-static {v4}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v3, v4, v0, v5}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 168
    .line 169
    const-string v14, "audience_id"

    .line 170
    .line 171
    if-eqz v13, :cond_7

    .line 172
    .line 173
    if-eqz v12, :cond_7

    .line 174
    .line 175
    invoke-virtual {v1}, Ls6/n3;->P0()Ls6/k;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object v4, v1, Ls6/z3;->s:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v4}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v5, Lq/e;

    .line 185
    .line 186
    invoke-direct {v5, v10}, Lq/v;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ls6/k;->U0()Landroid/database/sqlite/SQLiteDatabase;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    :try_start_1
    const-string v17, "event_filters"

    .line 194
    .line 195
    const-string v6, "data"

    .line 196
    .line 197
    filled-new-array {v14, v6}, [Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v18

    .line 201
    const-string v19, "app_id=?"

    .line 202
    .line 203
    filled-new-array {v4}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v20

    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 214
    .line 215
    .line 216
    move-result-object v6
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 217
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 218
    .line 219
    .line 220
    move-result v7
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    if-nez v7, :cond_3

    .line 222
    .line 223
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_3
    :goto_2
    :try_start_3
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 232
    :try_start_4
    invoke-static {}, Lcom/google/android/gms/internal/measurement/f2;->t()Lcom/google/android/gms/internal/measurement/e2;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-static {v7, v0}, Ls6/r0;->a1(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lcom/google/android/gms/internal/measurement/e2;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lcom/google/android/gms/internal/measurement/f2;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 247
    .line 248
    :try_start_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/f2;->A()Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_5

    .line 253
    .line 254
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    invoke-virtual {v5, v15}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    check-cast v15, Ljava/util/List;

    .line 267
    .line 268
    if-nez v15, :cond_4

    .line 269
    .line 270
    new-instance v15, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v5, v7, v15}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :catchall_0
    move-exception v0

    .line 284
    move-object v15, v6

    .line 285
    goto :goto_7

    .line 286
    :catch_1
    move-exception v0

    .line 287
    goto :goto_5

    .line 288
    :cond_4
    :goto_3
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :catch_2
    move-exception v0

    .line 293
    invoke-virtual {v3}, Lb4/b;->zzj()Ls6/o0;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    iget-object v7, v7, Ls6/o0;->u:Ls6/q0;

    .line 298
    .line 299
    const-string v15, "Failed to merge filter. appId"

    .line 300
    .line 301
    invoke-static {v4}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-virtual {v7, v11, v0, v15}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_5
    :goto_4
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 309
    .line 310
    .line 311
    move-result v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 312
    if-nez v0, :cond_6

    .line 313
    .line 314
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 315
    .line 316
    .line 317
    move-object v0, v5

    .line 318
    goto :goto_6

    .line 319
    :cond_6
    const/4 v11, 0x1

    .line 320
    goto :goto_2

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    const/4 v15, 0x0

    .line 323
    goto :goto_7

    .line 324
    :catch_3
    move-exception v0

    .line 325
    const/4 v6, 0x0

    .line 326
    :goto_5
    :try_start_6
    invoke-virtual {v3}, Lb4/b;->zzj()Ls6/o0;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iget-object v3, v3, Ls6/o0;->u:Ls6/q0;

    .line 331
    .line 332
    const-string v5, "Database error querying filters. appId"

    .line 333
    .line 334
    invoke-static {v4}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v3, v4, v0, v5}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 342
    .line 343
    if-eqz v6, :cond_7

    .line 344
    .line 345
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 346
    .line 347
    .line 348
    :cond_7
    :goto_6
    move-object v11, v0

    .line 349
    goto :goto_8

    .line 350
    :goto_7
    if-eqz v15, :cond_8

    .line 351
    .line 352
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 353
    .line 354
    .line 355
    :cond_8
    throw v0

    .line 356
    :goto_8
    invoke-virtual {v1}, Ls6/n3;->P0()Ls6/k;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    iget-object v4, v1, Ls6/z3;->s:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v3}, Ls6/m3;->R0()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Lb4/b;->N0()V

    .line 366
    .line 367
    .line 368
    invoke-static {v4}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Ls6/k;->U0()Landroid/database/sqlite/SQLiteDatabase;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    :try_start_7
    const-string v16, "audience_filter_values"

    .line 376
    .line 377
    filled-new-array {v14, v8}, [Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v17

    .line 381
    const-string v18, "app_id=?"

    .line 382
    .line 383
    filled-new-array {v4}, [Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v19

    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    const/16 v22, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    invoke-virtual/range {v15 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 394
    .line 395
    .line 396
    move-result-object v5
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 397
    :try_start_8
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_9

    .line 402
    .line 403
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 404
    .line 405
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 406
    .line 407
    .line 408
    move-object v10, v0

    .line 409
    move/from16 p5, v2

    .line 410
    .line 411
    goto/16 :goto_c

    .line 412
    .line 413
    :catchall_2
    move-exception v0

    .line 414
    move-object v15, v5

    .line 415
    goto/16 :goto_39

    .line 416
    .line 417
    :catch_4
    move-exception v0

    .line 418
    move/from16 p5, v2

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_9
    :try_start_9
    new-instance v6, Lq/e;

    .line 422
    .line 423
    invoke-direct {v6, v10}, Lq/v;-><init>(I)V

    .line 424
    .line 425
    .line 426
    :goto_9
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    const/4 v15, 0x1

    .line 431
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 432
    .line 433
    .line 434
    move-result-object v0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 435
    :try_start_a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x3;->A()Lcom/google/android/gms/internal/measurement/w3;

    .line 436
    .line 437
    .line 438
    move-result-object v15

    .line 439
    invoke-static {v15, v0}, Ls6/r0;->a1(Lcom/google/android/gms/internal/measurement/r5;[B)Lcom/google/android/gms/internal/measurement/r5;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lcom/google/android/gms/internal/measurement/w3;

    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lcom/google/android/gms/internal/measurement/x3;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 450
    .line 451
    :try_start_b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v6, v7, v0}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move/from16 p5, v2

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :catch_5
    move-exception v0

    .line 462
    invoke-virtual {v3}, Lb4/b;->zzj()Ls6/o0;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    iget-object v15, v15, Ls6/o0;->u:Ls6/q0;

    .line 467
    .line 468
    const-string v10, "Failed to merge filter results. appId, audienceId, error"
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 469
    .line 470
    move/from16 p5, v2

    .line 471
    .line 472
    :try_start_c
    invoke-static {v4}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-virtual {v15, v10, v2, v7, v0}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :goto_a
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 484
    .line 485
    .line 486
    move-result v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 487
    if-nez v0, :cond_a

    .line 488
    .line 489
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 490
    .line 491
    .line 492
    move-object v10, v6

    .line 493
    goto :goto_c

    .line 494
    :cond_a
    move/from16 v2, p5

    .line 495
    .line 496
    const/4 v10, 0x0

    .line 497
    goto :goto_9

    .line 498
    :catch_6
    move-exception v0

    .line 499
    goto :goto_b

    .line 500
    :catchall_3
    move-exception v0

    .line 501
    const/4 v15, 0x0

    .line 502
    goto/16 :goto_39

    .line 503
    .line 504
    :catch_7
    move-exception v0

    .line 505
    move/from16 p5, v2

    .line 506
    .line 507
    const/4 v5, 0x0

    .line 508
    :goto_b
    :try_start_d
    invoke-virtual {v3}, Lb4/b;->zzj()Ls6/o0;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    iget-object v2, v2, Ls6/o0;->u:Ls6/q0;

    .line 513
    .line 514
    const-string v3, "Database error querying filter results. appId"

    .line 515
    .line 516
    invoke-static {v4}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v2, v4, v0, v3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 524
    .line 525
    if-eqz v5, :cond_b

    .line 526
    .line 527
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 528
    .line 529
    .line 530
    :cond_b
    move-object v10, v0

    .line 531
    :goto_c
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_28

    .line 536
    .line 537
    new-instance v2, Ljava/util/HashSet;

    .line 538
    .line 539
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 544
    .line 545
    .line 546
    if-eqz p5, :cond_18

    .line 547
    .line 548
    iget-object v3, v1, Ls6/z3;->s:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v1}, Ls6/n3;->P0()Ls6/k;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    iget-object v5, v1, Ls6/z3;->s:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v4}, Ls6/m3;->R0()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4}, Lb4/b;->N0()V

    .line 560
    .line 561
    .line 562
    invoke-static {v5}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    new-instance v0, Lq/e;

    .line 566
    .line 567
    const/4 v6, 0x0

    .line 568
    invoke-direct {v0, v6}, Lq/v;-><init>(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4}, Ls6/k;->U0()Landroid/database/sqlite/SQLiteDatabase;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    :try_start_e
    const-string v7, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"

    .line 576
    .line 577
    filled-new-array {v5, v5}, [Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v15

    .line 581
    invoke-virtual {v6, v7, v15}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 582
    .line 583
    .line 584
    move-result-object v6
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 585
    :try_start_f
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    if-nez v7, :cond_c

    .line 590
    .line 591
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 592
    .line 593
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 594
    .line 595
    .line 596
    goto :goto_e

    .line 597
    :catchall_4
    move-exception v0

    .line 598
    move-object v15, v6

    .line 599
    goto/16 :goto_14

    .line 600
    .line 601
    :catch_8
    move-exception v0

    .line 602
    goto :goto_d

    .line 603
    :cond_c
    const/4 v7, 0x0

    .line 604
    :try_start_10
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 605
    .line 606
    .line 607
    move-result v15

    .line 608
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-virtual {v0, v7}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    check-cast v7, Ljava/util/List;

    .line 617
    .line 618
    if-nez v7, :cond_d

    .line 619
    .line 620
    new-instance v7, Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 623
    .line 624
    .line 625
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v15

    .line 629
    invoke-virtual {v0, v15, v7}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    :cond_d
    const/4 v15, 0x1

    .line 633
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 634
    .line 635
    .line 636
    move-result v17

    .line 637
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v15

    .line 641
    invoke-interface {v7, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 645
    .line 646
    .line 647
    move-result v7
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 648
    if-nez v7, :cond_c

    .line 649
    .line 650
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 651
    .line 652
    .line 653
    goto :goto_e

    .line 654
    :catchall_5
    move-exception v0

    .line 655
    const/4 v15, 0x0

    .line 656
    goto/16 :goto_14

    .line 657
    .line 658
    :catch_9
    move-exception v0

    .line 659
    const/4 v6, 0x0

    .line 660
    :goto_d
    :try_start_11
    invoke-virtual {v4}, Lb4/b;->zzj()Ls6/o0;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    iget-object v4, v4, Ls6/o0;->u:Ls6/q0;

    .line 665
    .line 666
    const-string v7, "Database error querying scoped filters. appId"

    .line 667
    .line 668
    invoke-static {v5}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    invoke-virtual {v4, v5, v0, v7}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 676
    .line 677
    if-eqz v6, :cond_e

    .line 678
    .line 679
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 680
    .line 681
    .line 682
    :cond_e
    :goto_e
    invoke-static {v3}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    new-instance v3, Lq/e;

    .line 686
    .line 687
    const/4 v6, 0x0

    .line 688
    invoke-direct {v3, v6}, Lq/v;-><init>(I)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-nez v4, :cond_16

    .line 696
    .line 697
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    if-eqz v5, :cond_16

    .line 710
    .line 711
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    check-cast v5, Ljava/lang/Integer;

    .line 716
    .line 717
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    check-cast v6, Lcom/google/android/gms/internal/measurement/x3;

    .line 725
    .line 726
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    check-cast v7, Ljava/util/List;

    .line 731
    .line 732
    if-eqz v7, :cond_f

    .line 733
    .line 734
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 735
    .line 736
    .line 737
    move-result v15

    .line 738
    if-eqz v15, :cond_10

    .line 739
    .line 740
    :cond_f
    move-object/from16 v18, v0

    .line 741
    .line 742
    move-object/from16 v17, v2

    .line 743
    .line 744
    move-object/from16 v20, v4

    .line 745
    .line 746
    goto/16 :goto_13

    .line 747
    .line 748
    :cond_10
    invoke-virtual {v1}, Ls6/n3;->O0()Ls6/r0;

    .line 749
    .line 750
    .line 751
    move-result-object v15

    .line 752
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x3;->D()Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v17

    .line 756
    move-object/from16 v18, v0

    .line 757
    .line 758
    move-object/from16 v0, v17

    .line 759
    .line 760
    check-cast v0, Lcom/google/android/gms/internal/measurement/x5;

    .line 761
    .line 762
    invoke-virtual {v15, v0, v7}, Ls6/r0;->f1(Lcom/google/android/gms/internal/measurement/x5;Ljava/util/List;)Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 767
    .line 768
    .line 769
    move-result v15

    .line 770
    if-nez v15, :cond_15

    .line 771
    .line 772
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/t5;->k()Lcom/google/android/gms/internal/measurement/r5;

    .line 773
    .line 774
    .line 775
    move-result-object v15

    .line 776
    check-cast v15, Lcom/google/android/gms/internal/measurement/w3;

    .line 777
    .line 778
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 779
    .line 780
    .line 781
    move-object/from16 p5, v0

    .line 782
    .line 783
    iget-object v0, v15, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 784
    .line 785
    check-cast v0, Lcom/google/android/gms/internal/measurement/x3;

    .line 786
    .line 787
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/x3;->t(Lcom/google/android/gms/internal/measurement/x3;)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v0, p5

    .line 791
    .line 792
    check-cast v0, Ljava/util/List;

    .line 793
    .line 794
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 795
    .line 796
    .line 797
    move-object/from16 p5, v0

    .line 798
    .line 799
    iget-object v0, v15, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 800
    .line 801
    check-cast v0, Lcom/google/android/gms/internal/measurement/x3;

    .line 802
    .line 803
    move-object/from16 v17, v2

    .line 804
    .line 805
    move-object/from16 v2, p5

    .line 806
    .line 807
    check-cast v2, Ljava/util/List;

    .line 808
    .line 809
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/x3;->s(Lcom/google/android/gms/internal/measurement/x3;Ljava/util/List;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1}, Ls6/n3;->O0()Ls6/r0;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x3;->F()Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    check-cast v2, Lcom/google/android/gms/internal/measurement/x5;

    .line 821
    .line 822
    invoke-virtual {v0, v2, v7}, Ls6/r0;->f1(Lcom/google/android/gms/internal/measurement/x5;Ljava/util/List;)Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 827
    .line 828
    .line 829
    iget-object v2, v15, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 830
    .line 831
    check-cast v2, Lcom/google/android/gms/internal/measurement/x3;

    .line 832
    .line 833
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/x3;->q(Lcom/google/android/gms/internal/measurement/x3;)V

    .line 834
    .line 835
    .line 836
    check-cast v0, Ljava/util/List;

    .line 837
    .line 838
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 839
    .line 840
    .line 841
    iget-object v2, v15, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 842
    .line 843
    check-cast v2, Lcom/google/android/gms/internal/measurement/x3;

    .line 844
    .line 845
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/x3;->p(Lcom/google/android/gms/internal/measurement/x3;Ljava/lang/Iterable;)V

    .line 846
    .line 847
    .line 848
    new-instance v0, Ljava/util/ArrayList;

    .line 849
    .line 850
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x3;->C()Lcom/google/android/gms/internal/measurement/b6;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    .line 863
    .line 864
    move-result v19

    .line 865
    if-eqz v19, :cond_12

    .line 866
    .line 867
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v19

    .line 871
    move-object/from16 p5, v2

    .line 872
    .line 873
    move-object/from16 v2, v19

    .line 874
    .line 875
    check-cast v2, Lcom/google/android/gms/internal/measurement/k3;

    .line 876
    .line 877
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k3;->o()I

    .line 878
    .line 879
    .line 880
    move-result v19

    .line 881
    move-object/from16 v20, v4

    .line 882
    .line 883
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    if-nez v4, :cond_11

    .line 892
    .line 893
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    :cond_11
    move-object/from16 v2, p5

    .line 897
    .line 898
    move-object/from16 v4, v20

    .line 899
    .line 900
    goto :goto_10

    .line 901
    :cond_12
    move-object/from16 v20, v4

    .line 902
    .line 903
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 904
    .line 905
    .line 906
    iget-object v2, v15, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 907
    .line 908
    check-cast v2, Lcom/google/android/gms/internal/measurement/x3;

    .line 909
    .line 910
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/x3;->v(Lcom/google/android/gms/internal/measurement/x3;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 914
    .line 915
    .line 916
    iget-object v2, v15, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 917
    .line 918
    check-cast v2, Lcom/google/android/gms/internal/measurement/x3;

    .line 919
    .line 920
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/x3;->w(Lcom/google/android/gms/internal/measurement/x3;Ljava/util/ArrayList;)V

    .line 921
    .line 922
    .line 923
    new-instance v0, Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/x3;->E()Lcom/google/android/gms/internal/measurement/b6;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    :cond_13
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    if-eqz v4, :cond_14

    .line 941
    .line 942
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    check-cast v4, Lcom/google/android/gms/internal/measurement/z3;

    .line 947
    .line 948
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/z3;->s()I

    .line 949
    .line 950
    .line 951
    move-result v6

    .line 952
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v6

    .line 960
    if-nez v6, :cond_13

    .line 961
    .line 962
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    goto :goto_11

    .line 966
    :cond_14
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 967
    .line 968
    .line 969
    iget-object v2, v15, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 970
    .line 971
    check-cast v2, Lcom/google/android/gms/internal/measurement/x3;

    .line 972
    .line 973
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/x3;->y(Lcom/google/android/gms/internal/measurement/x3;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 977
    .line 978
    .line 979
    iget-object v2, v15, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 980
    .line 981
    check-cast v2, Lcom/google/android/gms/internal/measurement/x3;

    .line 982
    .line 983
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/x3;->z(Lcom/google/android/gms/internal/measurement/x3;Ljava/lang/Iterable;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v15}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    check-cast v0, Lcom/google/android/gms/internal/measurement/x3;

    .line 991
    .line 992
    invoke-virtual {v3, v5, v0}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    :goto_12
    move-object/from16 v2, v17

    .line 996
    .line 997
    move-object/from16 v0, v18

    .line 998
    .line 999
    move-object/from16 v4, v20

    .line 1000
    .line 1001
    goto/16 :goto_f

    .line 1002
    .line 1003
    :cond_15
    move-object/from16 v0, v18

    .line 1004
    .line 1005
    goto/16 :goto_f

    .line 1006
    .line 1007
    :goto_13
    invoke-virtual {v3, v5, v6}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    goto :goto_12

    .line 1011
    :cond_16
    move-object/from16 v17, v2

    .line 1012
    .line 1013
    move-object v15, v3

    .line 1014
    goto :goto_15

    .line 1015
    :goto_14
    if-eqz v15, :cond_17

    .line 1016
    .line 1017
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 1018
    .line 1019
    .line 1020
    :cond_17
    throw v0

    .line 1021
    :cond_18
    move-object/from16 v17, v2

    .line 1022
    .line 1023
    move-object v15, v10

    .line 1024
    :goto_15
    invoke-virtual/range {v17 .. v17}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v17

    .line 1028
    :goto_16
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    if-eqz v0, :cond_28

    .line 1033
    .line 1034
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    check-cast v0, Ljava/lang/Integer;

    .line 1039
    .line 1040
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    check-cast v2, Lcom/google/android/gms/internal/measurement/x3;

    .line 1048
    .line 1049
    new-instance v4, Ljava/util/BitSet;

    .line 1050
    .line 1051
    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    new-instance v5, Ljava/util/BitSet;

    .line 1055
    .line 1056
    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    new-instance v6, Lq/e;

    .line 1060
    .line 1061
    const/4 v7, 0x0

    .line 1062
    invoke-direct {v6, v7}, Lq/v;-><init>(I)V

    .line 1063
    .line 1064
    .line 1065
    if-eqz v2, :cond_1c

    .line 1066
    .line 1067
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x3;->o()I

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    if-nez v3, :cond_19

    .line 1072
    .line 1073
    goto :goto_1a

    .line 1074
    :cond_19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/x3;->C()Lcom/google/android/gms/internal/measurement/b6;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v7

    .line 1086
    if-eqz v7, :cond_1c

    .line 1087
    .line 1088
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    check-cast v7, Lcom/google/android/gms/internal/measurement/k3;

    .line 1093
    .line 1094
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k3;->u()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v18

    .line 1098
    if-eqz v18, :cond_1b

    .line 1099
    .line 1100
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k3;->o()I

    .line 1101
    .line 1102
    .line 1103
    move-result v18

    .line 1104
    move-object/from16 p5, v2

    .line 1105
    .line 1106
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k3;->t()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v18

    .line 1114
    if-eqz v18, :cond_1a

    .line 1115
    .line 1116
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/k3;->r()J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v18

    .line 1120
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    goto :goto_18

    .line 1125
    :cond_1a
    const/4 v7, 0x0

    .line 1126
    :goto_18
    invoke-virtual {v6, v2, v7}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    goto :goto_19

    .line 1130
    :cond_1b
    move-object/from16 p5, v2

    .line 1131
    .line 1132
    :goto_19
    move-object/from16 v2, p5

    .line 1133
    .line 1134
    goto :goto_17

    .line 1135
    :cond_1c
    :goto_1a
    move-object/from16 p5, v2

    .line 1136
    .line 1137
    new-instance v7, Lq/e;

    .line 1138
    .line 1139
    const/4 v2, 0x0

    .line 1140
    invoke-direct {v7, v2}, Lq/v;-><init>(I)V

    .line 1141
    .line 1142
    .line 1143
    if-eqz p5, :cond_1f

    .line 1144
    .line 1145
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/x3;->u()I

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    if-nez v2, :cond_1d

    .line 1150
    .line 1151
    goto :goto_1d

    .line 1152
    :cond_1d
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/x3;->E()Lcom/google/android/gms/internal/measurement/b6;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    if-eqz v3, :cond_1f

    .line 1165
    .line 1166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    check-cast v3, Lcom/google/android/gms/internal/measurement/z3;

    .line 1171
    .line 1172
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z3;->v()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v18

    .line 1176
    if-eqz v18, :cond_1e

    .line 1177
    .line 1178
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z3;->o()I

    .line 1179
    .line 1180
    .line 1181
    move-result v18

    .line 1182
    if-lez v18, :cond_1e

    .line 1183
    .line 1184
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z3;->s()I

    .line 1185
    .line 1186
    .line 1187
    move-result v18

    .line 1188
    move-object/from16 v19, v2

    .line 1189
    .line 1190
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/z3;->o()I

    .line 1195
    .line 1196
    .line 1197
    move-result v18

    .line 1198
    move/from16 v21, v12

    .line 1199
    .line 1200
    const/16 v20, 0x1

    .line 1201
    .line 1202
    add-int/lit8 v12, v18, -0x1

    .line 1203
    .line 1204
    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/measurement/z3;->p(I)J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v22

    .line 1208
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    invoke-virtual {v7, v2, v3}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    goto :goto_1c

    .line 1216
    :cond_1e
    move-object/from16 v19, v2

    .line 1217
    .line 1218
    move/from16 v21, v12

    .line 1219
    .line 1220
    :goto_1c
    move-object/from16 v2, v19

    .line 1221
    .line 1222
    move/from16 v12, v21

    .line 1223
    .line 1224
    goto :goto_1b

    .line 1225
    :cond_1f
    :goto_1d
    move/from16 v21, v12

    .line 1226
    .line 1227
    if-eqz p5, :cond_22

    .line 1228
    .line 1229
    const/4 v2, 0x0

    .line 1230
    :goto_1e
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/x3;->x()I

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    shl-int/lit8 v3, v3, 0x6

    .line 1235
    .line 1236
    if-ge v2, v3, :cond_22

    .line 1237
    .line 1238
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/x3;->F()Ljava/util/List;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    check-cast v3, Lcom/google/android/gms/internal/measurement/x5;

    .line 1243
    .line 1244
    invoke-static {v3, v2}, Ls6/r0;->w1(Lcom/google/android/gms/internal/measurement/x5;I)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    if-eqz v3, :cond_20

    .line 1249
    .line 1250
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    iget-object v3, v3, Ls6/o0;->C:Ls6/q0;

    .line 1255
    .line 1256
    const-string v12, "Filter already evaluated. audience ID, filter ID"

    .line 1257
    .line 1258
    move/from16 v18, v13

    .line 1259
    .line 1260
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v13

    .line 1264
    invoke-virtual {v3, v0, v13, v12}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v5, v2}, Ljava/util/BitSet;->set(I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/gms/internal/measurement/x3;->D()Ljava/util/List;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    check-cast v3, Lcom/google/android/gms/internal/measurement/x5;

    .line 1275
    .line 1276
    invoke-static {v3, v2}, Ls6/r0;->w1(Lcom/google/android/gms/internal/measurement/x5;I)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v3

    .line 1280
    if-eqz v3, :cond_21

    .line 1281
    .line 1282
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_1f

    .line 1286
    :cond_20
    move/from16 v18, v13

    .line 1287
    .line 1288
    :cond_21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    invoke-virtual {v6, v3}, Lq/v;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    :goto_1f
    add-int/lit8 v2, v2, 0x1

    .line 1296
    .line 1297
    move/from16 v13, v18

    .line 1298
    .line 1299
    goto :goto_1e

    .line 1300
    :cond_22
    move/from16 v18, v13

    .line 1301
    .line 1302
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    move-object v3, v2

    .line 1307
    check-cast v3, Lcom/google/android/gms/internal/measurement/x3;

    .line 1308
    .line 1309
    if-eqz v18, :cond_27

    .line 1310
    .line 1311
    if-eqz v21, :cond_27

    .line 1312
    .line 1313
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    check-cast v2, Ljava/util/List;

    .line 1318
    .line 1319
    if-eqz v2, :cond_27

    .line 1320
    .line 1321
    iget-object v12, v1, Ls6/z3;->w:Ljava/lang/Long;

    .line 1322
    .line 1323
    if-eqz v12, :cond_27

    .line 1324
    .line 1325
    iget-object v12, v1, Ls6/z3;->v:Ljava/lang/Long;

    .line 1326
    .line 1327
    if-nez v12, :cond_23

    .line 1328
    .line 1329
    goto :goto_21

    .line 1330
    :cond_23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v12

    .line 1338
    if-eqz v12, :cond_27

    .line 1339
    .line 1340
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v12

    .line 1344
    check-cast v12, Lcom/google/android/gms/internal/measurement/f2;

    .line 1345
    .line 1346
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/f2;->s()I

    .line 1347
    .line 1348
    .line 1349
    move-result v13

    .line 1350
    move-object/from16 p5, v0

    .line 1351
    .line 1352
    iget-object v0, v1, Ls6/z3;->w:Ljava/lang/Long;

    .line 1353
    .line 1354
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v19

    .line 1358
    const-wide/16 v22, 0x3e8

    .line 1359
    .line 1360
    div-long v19, v19, v22

    .line 1361
    .line 1362
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/f2;->y()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    if-eqz v0, :cond_24

    .line 1367
    .line 1368
    iget-object v0, v1, Ls6/z3;->v:Ljava/lang/Long;

    .line 1369
    .line 1370
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v19

    .line 1374
    div-long v19, v19, v22

    .line 1375
    .line 1376
    :cond_24
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    invoke-virtual {v6, v0}, Lq/v;->containsKey(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    if-eqz v0, :cond_25

    .line 1385
    .line 1386
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v12

    .line 1394
    invoke-virtual {v6, v0, v12}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    :cond_25
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    invoke-virtual {v7, v0}, Lq/v;->containsKey(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    if-eqz v0, :cond_26

    .line 1406
    .line 1407
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v12

    .line 1415
    invoke-virtual {v7, v0, v12}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    :cond_26
    move-object/from16 v0, p5

    .line 1419
    .line 1420
    goto :goto_20

    .line 1421
    :cond_27
    :goto_21
    move-object/from16 p5, v0

    .line 1422
    .line 1423
    new-instance v0, Ls6/a4;

    .line 1424
    .line 1425
    iget-object v2, v1, Ls6/z3;->s:Ljava/lang/String;

    .line 1426
    .line 1427
    move-object/from16 v12, p5

    .line 1428
    .line 1429
    invoke-direct/range {v0 .. v7}, Ls6/a4;-><init>(Ls6/z3;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/x3;Ljava/util/BitSet;Ljava/util/BitSet;Lq/e;Lq/e;)V

    .line 1430
    .line 1431
    .line 1432
    iget-object v2, v1, Ls6/z3;->u:Lq/e;

    .line 1433
    .line 1434
    invoke-virtual {v2, v12, v0}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move/from16 v13, v18

    .line 1438
    .line 1439
    move/from16 v12, v21

    .line 1440
    .line 1441
    goto/16 :goto_16

    .line 1442
    .line 1443
    :cond_28
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 1444
    .line 1445
    .line 1446
    move-result v0

    .line 1447
    const-string v6, "Skipping failed audience ID"

    .line 1448
    .line 1449
    if-nez v0, :cond_31

    .line 1450
    .line 1451
    new-instance v7, Lm6/lh;

    .line 1452
    .line 1453
    invoke-direct {v7, v1}, Lm6/lh;-><init>(Ls6/z3;)V

    .line 1454
    .line 1455
    .line 1456
    new-instance v10, Lq/e;

    .line 1457
    .line 1458
    const/4 v2, 0x0

    .line 1459
    invoke-direct {v10, v2}, Lq/v;-><init>(I)V

    .line 1460
    .line 1461
    .line 1462
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v11

    .line 1466
    :cond_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1467
    .line 1468
    .line 1469
    move-result v0

    .line 1470
    if-eqz v0, :cond_31

    .line 1471
    .line 1472
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    check-cast v0, Lcom/google/android/gms/internal/measurement/m3;

    .line 1477
    .line 1478
    iget-object v2, v1, Ls6/z3;->s:Ljava/lang/String;

    .line 1479
    .line 1480
    invoke-virtual {v7, v0, v2}, Lm6/lh;->a(Lcom/google/android/gms/internal/measurement/m3;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/m3;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v20

    .line 1484
    if-eqz v20, :cond_29

    .line 1485
    .line 1486
    invoke-virtual {v1}, Ls6/n3;->P0()Ls6/k;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    iget-object v3, v1, Ls6/z3;->s:Ljava/lang/String;

    .line 1491
    .line 1492
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/measurement/m3;->C()Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->C()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v5

    .line 1500
    invoke-virtual {v2, v3, v5}, Ls6/k;->C1(Ljava/lang/String;Ljava/lang/String;)Ls6/u;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v5

    .line 1504
    if-nez v5, :cond_2a

    .line 1505
    .line 1506
    invoke-virtual {v2}, Lb4/b;->zzj()Ls6/o0;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v5

    .line 1510
    iget-object v5, v5, Ls6/o0;->x:Ls6/q0;

    .line 1511
    .line 1512
    invoke-static {v3}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v12

    .line 1516
    iget-object v2, v2, Lb4/b;->p:Ljava/lang/Object;

    .line 1517
    .line 1518
    check-cast v2, Ls6/k1;

    .line 1519
    .line 1520
    iget-object v2, v2, Ls6/k1;->B:Ls6/k0;

    .line 1521
    .line 1522
    invoke-virtual {v2, v4}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    const-string v4, "Event aggregate wasn\'t created during raw event logging. appId, event"

    .line 1527
    .line 1528
    invoke-virtual {v5, v12, v2, v4}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    new-instance v21, Ls6/u;

    .line 1532
    .line 1533
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->C()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v23

    .line 1537
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/m3;->A()J

    .line 1538
    .line 1539
    .line 1540
    move-result-wide v30

    .line 1541
    const/16 v36, 0x0

    .line 1542
    .line 1543
    const/16 v37, 0x0

    .line 1544
    .line 1545
    const-wide/16 v24, 0x1

    .line 1546
    .line 1547
    const-wide/16 v26, 0x1

    .line 1548
    .line 1549
    const-wide/16 v28, 0x1

    .line 1550
    .line 1551
    const-wide/16 v32, 0x0

    .line 1552
    .line 1553
    const/16 v34, 0x0

    .line 1554
    .line 1555
    const/16 v35, 0x0

    .line 1556
    .line 1557
    move-object/from16 v22, v3

    .line 1558
    .line 1559
    invoke-direct/range {v21 .. v37}, Ls6/u;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 1560
    .line 1561
    .line 1562
    move-object/from16 v12, v21

    .line 1563
    .line 1564
    goto :goto_22

    .line 1565
    :cond_2a
    new-instance v22, Ls6/u;

    .line 1566
    .line 1567
    iget-object v0, v5, Ls6/u;->a:Ljava/lang/String;

    .line 1568
    .line 1569
    iget-object v2, v5, Ls6/u;->b:Ljava/lang/String;

    .line 1570
    .line 1571
    iget-wide v3, v5, Ls6/u;->c:J

    .line 1572
    .line 1573
    const-wide/16 v12, 0x1

    .line 1574
    .line 1575
    add-long v25, v3, v12

    .line 1576
    .line 1577
    iget-wide v3, v5, Ls6/u;->d:J

    .line 1578
    .line 1579
    add-long v27, v3, v12

    .line 1580
    .line 1581
    iget-wide v3, v5, Ls6/u;->e:J

    .line 1582
    .line 1583
    add-long v29, v3, v12

    .line 1584
    .line 1585
    iget-wide v3, v5, Ls6/u;->f:J

    .line 1586
    .line 1587
    iget-wide v12, v5, Ls6/u;->g:J

    .line 1588
    .line 1589
    iget-object v15, v5, Ls6/u;->h:Ljava/lang/Long;

    .line 1590
    .line 1591
    move-object/from16 v23, v0

    .line 1592
    .line 1593
    iget-object v0, v5, Ls6/u;->i:Ljava/lang/Long;

    .line 1594
    .line 1595
    move-object/from16 v36, v0

    .line 1596
    .line 1597
    iget-object v0, v5, Ls6/u;->j:Ljava/lang/Long;

    .line 1598
    .line 1599
    iget-object v5, v5, Ls6/u;->k:Ljava/lang/Boolean;

    .line 1600
    .line 1601
    move-object/from16 v37, v0

    .line 1602
    .line 1603
    move-object/from16 v24, v2

    .line 1604
    .line 1605
    move-wide/from16 v31, v3

    .line 1606
    .line 1607
    move-object/from16 v38, v5

    .line 1608
    .line 1609
    move-wide/from16 v33, v12

    .line 1610
    .line 1611
    move-object/from16 v35, v15

    .line 1612
    .line 1613
    invoke-direct/range {v22 .. v38}, Ls6/u;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 1614
    .line 1615
    .line 1616
    move-object/from16 v12, v22

    .line 1617
    .line 1618
    :goto_22
    invoke-virtual {v1}, Ls6/n3;->P0()Ls6/k;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    invoke-virtual {v0, v12}, Ls6/k;->o1(Ls6/u;)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/gms/internal/measurement/m3;->C()Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    invoke-virtual {v10, v0}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    check-cast v2, Ljava/util/Map;

    .line 1634
    .line 1635
    if-nez v2, :cond_2b

    .line 1636
    .line 1637
    invoke-virtual {v1}, Ls6/n3;->P0()Ls6/k;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    iget-object v3, v1, Ls6/z3;->s:Ljava/lang/String;

    .line 1642
    .line 1643
    invoke-virtual {v2, v3, v0}, Ls6/k;->F1(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    invoke-virtual {v10, v0, v2}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    :cond_2b
    move-object v13, v2

    .line 1651
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v15

    .line 1659
    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    if-eqz v0, :cond_29

    .line 1664
    .line 1665
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    check-cast v0, Ljava/lang/Integer;

    .line 1670
    .line 1671
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1672
    .line 1673
    .line 1674
    move-result v3

    .line 1675
    iget-object v2, v1, Ls6/z3;->t:Ljava/util/HashSet;

    .line 1676
    .line 1677
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v2

    .line 1681
    if-eqz v2, :cond_2c

    .line 1682
    .line 1683
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    iget-object v2, v2, Ls6/o0;->C:Ls6/q0;

    .line 1688
    .line 1689
    invoke-virtual {v2, v0, v6}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1690
    .line 1691
    .line 1692
    goto :goto_23

    .line 1693
    :cond_2c
    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v2

    .line 1697
    check-cast v2, Ljava/util/List;

    .line 1698
    .line 1699
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v25

    .line 1703
    const/4 v2, 0x1

    .line 1704
    :goto_24
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 1705
    .line 1706
    .line 1707
    move-result v4

    .line 1708
    if-eqz v4, :cond_2f

    .line 1709
    .line 1710
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v2

    .line 1714
    move-object v4, v2

    .line 1715
    check-cast v4, Lcom/google/android/gms/internal/measurement/f2;

    .line 1716
    .line 1717
    new-instance v17, Ls6/c;

    .line 1718
    .line 1719
    iget-object v2, v1, Ls6/z3;->s:Ljava/lang/String;

    .line 1720
    .line 1721
    const/4 v5, 0x1

    .line 1722
    move-object/from16 p5, v7

    .line 1723
    .line 1724
    move-object v7, v0

    .line 1725
    move-object/from16 v0, v17

    .line 1726
    .line 1727
    invoke-direct/range {v0 .. v5}, Ls6/c;-><init>(Ls6/z3;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/t5;I)V

    .line 1728
    .line 1729
    .line 1730
    iget-object v2, v1, Ls6/z3;->v:Ljava/lang/Long;

    .line 1731
    .line 1732
    iget-object v5, v1, Ls6/z3;->w:Ljava/lang/Long;

    .line 1733
    .line 1734
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/f2;->s()I

    .line 1735
    .line 1736
    .line 1737
    move-result v4

    .line 1738
    iget-object v0, v1, Ls6/z3;->u:Lq/e;

    .line 1739
    .line 1740
    invoke-virtual {v0, v7}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    check-cast v0, Ls6/a4;

    .line 1745
    .line 1746
    if-nez v0, :cond_2d

    .line 1747
    .line 1748
    const/16 v24, 0x0

    .line 1749
    .line 1750
    :goto_25
    move-object/from16 v18, v2

    .line 1751
    .line 1752
    move/from16 p2, v3

    .line 1753
    .line 1754
    goto :goto_26

    .line 1755
    :cond_2d
    iget-object v0, v0, Ls6/a4;->d:Ljava/util/BitSet;

    .line 1756
    .line 1757
    invoke-virtual {v0, v4}, Ljava/util/BitSet;->get(I)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v0

    .line 1761
    move/from16 v24, v0

    .line 1762
    .line 1763
    goto :goto_25

    .line 1764
    :goto_26
    iget-wide v2, v12, Ls6/u;->c:J

    .line 1765
    .line 1766
    move-wide/from16 v21, v2

    .line 1767
    .line 1768
    move-object/from16 v19, v5

    .line 1769
    .line 1770
    move-object/from16 v23, v12

    .line 1771
    .line 1772
    invoke-virtual/range {v17 .. v24}, Ls6/c;->d(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/m3;JLs6/u;Z)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v2

    .line 1776
    move-object/from16 v0, v17

    .line 1777
    .line 1778
    if-eqz v2, :cond_2e

    .line 1779
    .line 1780
    invoke-virtual {v1, v7}, Ls6/z3;->V0(Ljava/lang/Integer;)Ls6/a4;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v3

    .line 1784
    invoke-virtual {v3, v0}, Ls6/a4;->a(Ls6/c;)V

    .line 1785
    .line 1786
    .line 1787
    move/from16 v3, p2

    .line 1788
    .line 1789
    move-object v0, v7

    .line 1790
    move-object/from16 v12, v23

    .line 1791
    .line 1792
    move-object/from16 v7, p5

    .line 1793
    .line 1794
    goto :goto_24

    .line 1795
    :cond_2e
    iget-object v0, v1, Ls6/z3;->t:Ljava/util/HashSet;

    .line 1796
    .line 1797
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    goto :goto_27

    .line 1801
    :cond_2f
    move-object/from16 p5, v7

    .line 1802
    .line 1803
    move-object/from16 v23, v12

    .line 1804
    .line 1805
    move-object v7, v0

    .line 1806
    :goto_27
    if-nez v2, :cond_30

    .line 1807
    .line 1808
    iget-object v0, v1, Ls6/z3;->t:Ljava/util/HashSet;

    .line 1809
    .line 1810
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    :cond_30
    move-object/from16 v7, p5

    .line 1814
    .line 1815
    move-object/from16 v12, v23

    .line 1816
    .line 1817
    goto/16 :goto_23

    .line 1818
    .line 1819
    :cond_31
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 1820
    .line 1821
    .line 1822
    move-result v0

    .line 1823
    if-nez v0, :cond_40

    .line 1824
    .line 1825
    new-instance v7, Lq/e;

    .line 1826
    .line 1827
    const/4 v2, 0x0

    .line 1828
    invoke-direct {v7, v2}, Lq/v;-><init>(I)V

    .line 1829
    .line 1830
    .line 1831
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v10

    .line 1835
    :cond_32
    :goto_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1836
    .line 1837
    .line 1838
    move-result v0

    .line 1839
    if-eqz v0, :cond_40

    .line 1840
    .line 1841
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v0

    .line 1845
    move-object v11, v0

    .line 1846
    check-cast v11, Lcom/google/android/gms/internal/measurement/b4;

    .line 1847
    .line 1848
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/b4;->B()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    invoke-virtual {v7, v0}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v2

    .line 1856
    check-cast v2, Ljava/util/Map;

    .line 1857
    .line 1858
    if-nez v2, :cond_33

    .line 1859
    .line 1860
    invoke-virtual {v1}, Ls6/n3;->P0()Ls6/k;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    iget-object v3, v1, Ls6/z3;->s:Ljava/lang/String;

    .line 1865
    .line 1866
    invoke-virtual {v2, v3, v0}, Ls6/k;->G1(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v2

    .line 1870
    invoke-virtual {v7, v0, v2}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    :cond_33
    move-object v12, v2

    .line 1874
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v13

    .line 1882
    :goto_29
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1883
    .line 1884
    .line 1885
    move-result v0

    .line 1886
    if-eqz v0, :cond_32

    .line 1887
    .line 1888
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    move-object v15, v0

    .line 1893
    check-cast v15, Ljava/lang/Integer;

    .line 1894
    .line 1895
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1896
    .line 1897
    .line 1898
    move-result v3

    .line 1899
    iget-object v0, v1, Ls6/z3;->t:Ljava/util/HashSet;

    .line 1900
    .line 1901
    invoke-virtual {v0, v15}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v0

    .line 1905
    if-eqz v0, :cond_34

    .line 1906
    .line 1907
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 1912
    .line 1913
    invoke-virtual {v0, v15, v6}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1914
    .line 1915
    .line 1916
    goto :goto_28

    .line 1917
    :cond_34
    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    check-cast v0, Ljava/util/List;

    .line 1922
    .line 1923
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v17

    .line 1927
    const/4 v0, 0x1

    .line 1928
    :goto_2a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 1929
    .line 1930
    .line 1931
    move-result v2

    .line 1932
    if-eqz v2, :cond_3e

    .line 1933
    .line 1934
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    move-object v4, v0

    .line 1939
    check-cast v4, Lcom/google/android/gms/internal/measurement/l2;

    .line 1940
    .line 1941
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    const/4 v2, 0x2

    .line 1946
    invoke-virtual {v0, v2}, Ls6/o0;->V0(I)Z

    .line 1947
    .line 1948
    .line 1949
    move-result v0

    .line 1950
    if-eqz v0, :cond_38

    .line 1951
    .line 1952
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v0

    .line 1956
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 1957
    .line 1958
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l2;->w()Z

    .line 1959
    .line 1960
    .line 1961
    move-result v2

    .line 1962
    if-eqz v2, :cond_35

    .line 1963
    .line 1964
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l2;->o()I

    .line 1965
    .line 1966
    .line 1967
    move-result v2

    .line 1968
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    goto :goto_2b

    .line 1973
    :cond_35
    const/4 v2, 0x0

    .line 1974
    :goto_2b
    iget-object v5, v9, Ls6/k1;->B:Ls6/k0;

    .line 1975
    .line 1976
    move/from16 p2, v3

    .line 1977
    .line 1978
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l2;->s()Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v3

    .line 1982
    invoke-virtual {v5, v3}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v3

    .line 1986
    const-string v5, "Evaluating filter. audience, filter, property"

    .line 1987
    .line 1988
    invoke-virtual {v0, v5, v15, v2, v3}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 1996
    .line 1997
    invoke-virtual {v1}, Ls6/n3;->O0()Ls6/r0;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v2

    .line 2001
    const-string v3, "\nproperty_filter {\n"

    .line 2002
    .line 2003
    invoke-static {v3}, Lh0/i;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v3

    .line 2007
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l2;->w()Z

    .line 2008
    .line 2009
    .line 2010
    move-result v5

    .line 2011
    if-eqz v5, :cond_36

    .line 2012
    .line 2013
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l2;->o()I

    .line 2014
    .line 2015
    .line 2016
    move-result v5

    .line 2017
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v5

    .line 2021
    move-object/from16 p3, v4

    .line 2022
    .line 2023
    const-string v4, "filter_id"

    .line 2024
    .line 2025
    move-object/from16 p5, v6

    .line 2026
    .line 2027
    const/4 v6, 0x0

    .line 2028
    invoke-static {v3, v6, v4, v5}, Ls6/r0;->t1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 2029
    .line 2030
    .line 2031
    goto :goto_2c

    .line 2032
    :cond_36
    move-object/from16 p3, v4

    .line 2033
    .line 2034
    move-object/from16 p5, v6

    .line 2035
    .line 2036
    const/4 v6, 0x0

    .line 2037
    :goto_2c
    iget-object v4, v2, Lb4/b;->p:Ljava/lang/Object;

    .line 2038
    .line 2039
    check-cast v4, Ls6/k1;

    .line 2040
    .line 2041
    iget-object v4, v4, Ls6/k1;->B:Ls6/k0;

    .line 2042
    .line 2043
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/l2;->s()Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v5

    .line 2047
    invoke-virtual {v4, v5}, Ls6/k0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v4

    .line 2051
    const-string v5, "property_name"

    .line 2052
    .line 2053
    invoke-static {v3, v6, v5, v4}, Ls6/r0;->t1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/l2;->t()Z

    .line 2057
    .line 2058
    .line 2059
    move-result v4

    .line 2060
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/l2;->u()Z

    .line 2061
    .line 2062
    .line 2063
    move-result v5

    .line 2064
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/l2;->v()Z

    .line 2065
    .line 2066
    .line 2067
    move-result v6

    .line 2068
    invoke-static {v4, v5, v6}, Ls6/r0;->c1(ZZZ)Ljava/lang/String;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v4

    .line 2072
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 2073
    .line 2074
    .line 2075
    move-result v5

    .line 2076
    if-nez v5, :cond_37

    .line 2077
    .line 2078
    const-string v5, "filter_type"

    .line 2079
    .line 2080
    const/4 v6, 0x0

    .line 2081
    invoke-static {v3, v6, v5, v4}, Ls6/r0;->t1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 2082
    .line 2083
    .line 2084
    goto :goto_2d

    .line 2085
    :cond_37
    const/4 v6, 0x0

    .line 2086
    :goto_2d
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/l2;->q()Lcom/google/android/gms/internal/measurement/h2;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v4

    .line 2090
    const/4 v5, 0x1

    .line 2091
    invoke-virtual {v2, v3, v5, v4}, Ls6/r0;->q1(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/h2;)V

    .line 2092
    .line 2093
    .line 2094
    const-string v2, "}\n"

    .line 2095
    .line 2096
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v2

    .line 2103
    const-string v3, "Filter definition"

    .line 2104
    .line 2105
    invoke-virtual {v0, v2, v3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2106
    .line 2107
    .line 2108
    goto :goto_2e

    .line 2109
    :cond_38
    move/from16 p2, v3

    .line 2110
    .line 2111
    move-object/from16 p3, v4

    .line 2112
    .line 2113
    move-object/from16 p5, v6

    .line 2114
    .line 2115
    const/4 v5, 0x1

    .line 2116
    const/4 v6, 0x0

    .line 2117
    :goto_2e
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/l2;->w()Z

    .line 2118
    .line 2119
    .line 2120
    move-result v0

    .line 2121
    if-eqz v0, :cond_39

    .line 2122
    .line 2123
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/l2;->o()I

    .line 2124
    .line 2125
    .line 2126
    move-result v0

    .line 2127
    const/16 v2, 0x100

    .line 2128
    .line 2129
    if-le v0, v2, :cond_3a

    .line 2130
    .line 2131
    :cond_39
    move-object/from16 v4, p3

    .line 2132
    .line 2133
    move/from16 v20, v5

    .line 2134
    .line 2135
    goto :goto_30

    .line 2136
    :cond_3a
    new-instance v0, Ls6/c;

    .line 2137
    .line 2138
    iget-object v2, v1, Ls6/z3;->s:Ljava/lang/String;

    .line 2139
    .line 2140
    move/from16 v20, v5

    .line 2141
    .line 2142
    const/4 v5, 0x0

    .line 2143
    move/from16 v3, p2

    .line 2144
    .line 2145
    move-object/from16 v4, p3

    .line 2146
    .line 2147
    invoke-direct/range {v0 .. v5}, Ls6/c;-><init>(Ls6/z3;Ljava/lang/String;ILcom/google/android/gms/internal/measurement/t5;I)V

    .line 2148
    .line 2149
    .line 2150
    iget-object v2, v1, Ls6/z3;->v:Ljava/lang/Long;

    .line 2151
    .line 2152
    iget-object v5, v1, Ls6/z3;->w:Ljava/lang/Long;

    .line 2153
    .line 2154
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l2;->o()I

    .line 2155
    .line 2156
    .line 2157
    move-result v4

    .line 2158
    iget-object v6, v1, Ls6/z3;->u:Lq/e;

    .line 2159
    .line 2160
    invoke-virtual {v6, v15}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v6

    .line 2164
    check-cast v6, Ls6/a4;

    .line 2165
    .line 2166
    if-nez v6, :cond_3b

    .line 2167
    .line 2168
    const/4 v6, 0x0

    .line 2169
    goto :goto_2f

    .line 2170
    :cond_3b
    iget-object v6, v6, Ls6/a4;->d:Ljava/util/BitSet;

    .line 2171
    .line 2172
    invoke-virtual {v6, v4}, Ljava/util/BitSet;->get(I)Z

    .line 2173
    .line 2174
    .line 2175
    move-result v6

    .line 2176
    :goto_2f
    invoke-virtual {v0, v2, v5, v11, v6}, Ls6/c;->e(Ljava/lang/Long;Ljava/lang/Long;Lcom/google/android/gms/internal/measurement/b4;Z)Z

    .line 2177
    .line 2178
    .line 2179
    move-result v2

    .line 2180
    if-eqz v2, :cond_3c

    .line 2181
    .line 2182
    invoke-virtual {v1, v15}, Ls6/z3;->V0(Ljava/lang/Integer;)Ls6/a4;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v4

    .line 2186
    invoke-virtual {v4, v0}, Ls6/a4;->a(Ls6/c;)V

    .line 2187
    .line 2188
    .line 2189
    move-object/from16 v6, p5

    .line 2190
    .line 2191
    move v0, v2

    .line 2192
    goto/16 :goto_2a

    .line 2193
    .line 2194
    :cond_3c
    iget-object v0, v1, Ls6/z3;->t:Ljava/util/HashSet;

    .line 2195
    .line 2196
    invoke-virtual {v0, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2197
    .line 2198
    .line 2199
    move v6, v2

    .line 2200
    goto :goto_32

    .line 2201
    :goto_30
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v0

    .line 2205
    iget-object v0, v0, Ls6/o0;->x:Ls6/q0;

    .line 2206
    .line 2207
    iget-object v2, v1, Ls6/z3;->s:Ljava/lang/String;

    .line 2208
    .line 2209
    invoke-static {v2}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v2

    .line 2213
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l2;->w()Z

    .line 2214
    .line 2215
    .line 2216
    move-result v3

    .line 2217
    if-eqz v3, :cond_3d

    .line 2218
    .line 2219
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/l2;->o()I

    .line 2220
    .line 2221
    .line 2222
    move-result v3

    .line 2223
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v3

    .line 2227
    goto :goto_31

    .line 2228
    :cond_3d
    const/4 v3, 0x0

    .line 2229
    :goto_31
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v3

    .line 2233
    const-string v4, "Invalid property filter ID. appId, id"

    .line 2234
    .line 2235
    invoke-virtual {v0, v2, v3, v4}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2236
    .line 2237
    .line 2238
    const/4 v6, 0x0

    .line 2239
    goto :goto_32

    .line 2240
    :cond_3e
    move-object/from16 p5, v6

    .line 2241
    .line 2242
    const/16 v20, 0x1

    .line 2243
    .line 2244
    move v6, v0

    .line 2245
    :goto_32
    if-nez v6, :cond_3f

    .line 2246
    .line 2247
    iget-object v0, v1, Ls6/z3;->t:Ljava/util/HashSet;

    .line 2248
    .line 2249
    invoke-virtual {v0, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2250
    .line 2251
    .line 2252
    :cond_3f
    move-object/from16 v6, p5

    .line 2253
    .line 2254
    goto/16 :goto_29

    .line 2255
    .line 2256
    :cond_40
    new-instance v2, Ljava/util/ArrayList;

    .line 2257
    .line 2258
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2259
    .line 2260
    .line 2261
    iget-object v0, v1, Ls6/z3;->u:Lq/e;

    .line 2262
    .line 2263
    invoke-virtual {v0}, Lq/e;->keySet()Ljava/util/Set;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v0

    .line 2267
    iget-object v3, v1, Ls6/z3;->t:Ljava/util/HashSet;

    .line 2268
    .line 2269
    check-cast v0, Lq/b;

    .line 2270
    .line 2271
    invoke-virtual {v0, v3}, Lq/b;->removeAll(Ljava/util/Collection;)Z

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v0}, Lq/b;->iterator()Ljava/util/Iterator;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v3

    .line 2278
    :cond_41
    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2279
    .line 2280
    .line 2281
    move-result v0

    .line 2282
    if-eqz v0, :cond_4a

    .line 2283
    .line 2284
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    check-cast v0, Ljava/lang/Integer;

    .line 2289
    .line 2290
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2291
    .line 2292
    .line 2293
    move-result v4

    .line 2294
    iget-object v5, v1, Ls6/z3;->u:Lq/e;

    .line 2295
    .line 2296
    invoke-virtual {v5, v0}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v5

    .line 2300
    check-cast v5, Ls6/a4;

    .line 2301
    .line 2302
    invoke-static {v5}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 2303
    .line 2304
    .line 2305
    iget-object v6, v5, Ls6/a4;->g:Lq/e;

    .line 2306
    .line 2307
    iget-object v7, v5, Ls6/a4;->f:Lq/e;

    .line 2308
    .line 2309
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i3;->s()Lcom/google/android/gms/internal/measurement/h3;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v9

    .line 2313
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2314
    .line 2315
    .line 2316
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2317
    .line 2318
    check-cast v10, Lcom/google/android/gms/internal/measurement/i3;

    .line 2319
    .line 2320
    invoke-static {v10, v4}, Lcom/google/android/gms/internal/measurement/i3;->p(Lcom/google/android/gms/internal/measurement/i3;I)V

    .line 2321
    .line 2322
    .line 2323
    iget-boolean v4, v5, Ls6/a4;->b:Z

    .line 2324
    .line 2325
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2326
    .line 2327
    .line 2328
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2329
    .line 2330
    check-cast v10, Lcom/google/android/gms/internal/measurement/i3;

    .line 2331
    .line 2332
    invoke-static {v10, v4}, Lcom/google/android/gms/internal/measurement/i3;->r(Lcom/google/android/gms/internal/measurement/i3;Z)V

    .line 2333
    .line 2334
    .line 2335
    iget-object v4, v5, Ls6/a4;->c:Lcom/google/android/gms/internal/measurement/x3;

    .line 2336
    .line 2337
    if-eqz v4, :cond_42

    .line 2338
    .line 2339
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2340
    .line 2341
    .line 2342
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2343
    .line 2344
    check-cast v10, Lcom/google/android/gms/internal/measurement/i3;

    .line 2345
    .line 2346
    invoke-static {v10, v4}, Lcom/google/android/gms/internal/measurement/i3;->t(Lcom/google/android/gms/internal/measurement/i3;Lcom/google/android/gms/internal/measurement/x3;)V

    .line 2347
    .line 2348
    .line 2349
    :cond_42
    invoke-static {}, Lcom/google/android/gms/internal/measurement/x3;->A()Lcom/google/android/gms/internal/measurement/w3;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v4

    .line 2353
    iget-object v10, v5, Ls6/a4;->d:Ljava/util/BitSet;

    .line 2354
    .line 2355
    invoke-static {v10}, Ls6/r0;->d1(Ljava/util/BitSet;)Ljava/util/ArrayList;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v10

    .line 2359
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2360
    .line 2361
    .line 2362
    iget-object v11, v4, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2363
    .line 2364
    check-cast v11, Lcom/google/android/gms/internal/measurement/x3;

    .line 2365
    .line 2366
    invoke-static {v11, v10}, Lcom/google/android/gms/internal/measurement/x3;->s(Lcom/google/android/gms/internal/measurement/x3;Ljava/util/List;)V

    .line 2367
    .line 2368
    .line 2369
    iget-object v5, v5, Ls6/a4;->e:Ljava/util/BitSet;

    .line 2370
    .line 2371
    invoke-static {v5}, Ls6/r0;->d1(Ljava/util/BitSet;)Ljava/util/ArrayList;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v5

    .line 2375
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2376
    .line 2377
    .line 2378
    iget-object v10, v4, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2379
    .line 2380
    check-cast v10, Lcom/google/android/gms/internal/measurement/x3;

    .line 2381
    .line 2382
    invoke-static {v10, v5}, Lcom/google/android/gms/internal/measurement/x3;->p(Lcom/google/android/gms/internal/measurement/x3;Ljava/lang/Iterable;)V

    .line 2383
    .line 2384
    .line 2385
    if-nez v7, :cond_43

    .line 2386
    .line 2387
    const/4 v5, 0x0

    .line 2388
    goto :goto_35

    .line 2389
    :cond_43
    new-instance v5, Ljava/util/ArrayList;

    .line 2390
    .line 2391
    iget v10, v7, Lq/v;->r:I

    .line 2392
    .line 2393
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v7}, Lq/e;->keySet()Ljava/util/Set;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v10

    .line 2400
    check-cast v10, Lq/b;

    .line 2401
    .line 2402
    invoke-virtual {v10}, Lq/b;->iterator()Ljava/util/Iterator;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v10

    .line 2406
    :cond_44
    :goto_34
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2407
    .line 2408
    .line 2409
    move-result v11

    .line 2410
    if-eqz v11, :cond_45

    .line 2411
    .line 2412
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v11

    .line 2416
    check-cast v11, Ljava/lang/Integer;

    .line 2417
    .line 2418
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 2419
    .line 2420
    .line 2421
    move-result v12

    .line 2422
    invoke-virtual {v7, v11}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v11

    .line 2426
    check-cast v11, Ljava/lang/Long;

    .line 2427
    .line 2428
    if-eqz v11, :cond_44

    .line 2429
    .line 2430
    invoke-static {}, Lcom/google/android/gms/internal/measurement/k3;->s()Lcom/google/android/gms/internal/measurement/j3;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v13

    .line 2434
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2435
    .line 2436
    .line 2437
    iget-object v15, v13, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2438
    .line 2439
    check-cast v15, Lcom/google/android/gms/internal/measurement/k3;

    .line 2440
    .line 2441
    invoke-static {v15, v12}, Lcom/google/android/gms/internal/measurement/k3;->p(Lcom/google/android/gms/internal/measurement/k3;I)V

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 2445
    .line 2446
    .line 2447
    move-result-wide v11

    .line 2448
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2449
    .line 2450
    .line 2451
    iget-object v15, v13, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2452
    .line 2453
    check-cast v15, Lcom/google/android/gms/internal/measurement/k3;

    .line 2454
    .line 2455
    invoke-static {v15, v11, v12}, Lcom/google/android/gms/internal/measurement/k3;->q(Lcom/google/android/gms/internal/measurement/k3;J)V

    .line 2456
    .line 2457
    .line 2458
    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v11

    .line 2462
    check-cast v11, Lcom/google/android/gms/internal/measurement/k3;

    .line 2463
    .line 2464
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2465
    .line 2466
    .line 2467
    goto :goto_34

    .line 2468
    :cond_45
    :goto_35
    if-eqz v5, :cond_46

    .line 2469
    .line 2470
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2471
    .line 2472
    .line 2473
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2474
    .line 2475
    check-cast v7, Lcom/google/android/gms/internal/measurement/x3;

    .line 2476
    .line 2477
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/measurement/x3;->w(Lcom/google/android/gms/internal/measurement/x3;Ljava/util/ArrayList;)V

    .line 2478
    .line 2479
    .line 2480
    :cond_46
    if-nez v6, :cond_47

    .line 2481
    .line 2482
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2483
    .line 2484
    goto :goto_37

    .line 2485
    :cond_47
    new-instance v5, Ljava/util/ArrayList;

    .line 2486
    .line 2487
    iget v7, v6, Lq/v;->r:I

    .line 2488
    .line 2489
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2490
    .line 2491
    .line 2492
    invoke-virtual {v6}, Lq/e;->keySet()Ljava/util/Set;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v7

    .line 2496
    check-cast v7, Lq/b;

    .line 2497
    .line 2498
    invoke-virtual {v7}, Lq/b;->iterator()Ljava/util/Iterator;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v7

    .line 2502
    :goto_36
    move-object v10, v7

    .line 2503
    check-cast v10, Lq/a;

    .line 2504
    .line 2505
    invoke-virtual {v10}, Lq/a;->hasNext()Z

    .line 2506
    .line 2507
    .line 2508
    move-result v11

    .line 2509
    if-eqz v11, :cond_49

    .line 2510
    .line 2511
    invoke-virtual {v10}, Lq/a;->next()Ljava/lang/Object;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v10

    .line 2515
    check-cast v10, Ljava/lang/Integer;

    .line 2516
    .line 2517
    invoke-static {}, Lcom/google/android/gms/internal/measurement/z3;->t()Lcom/google/android/gms/internal/measurement/y3;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v11

    .line 2521
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 2522
    .line 2523
    .line 2524
    move-result v12

    .line 2525
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2526
    .line 2527
    .line 2528
    iget-object v13, v11, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2529
    .line 2530
    check-cast v13, Lcom/google/android/gms/internal/measurement/z3;

    .line 2531
    .line 2532
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/measurement/z3;->q(Lcom/google/android/gms/internal/measurement/z3;I)V

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v6, v10}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v10

    .line 2539
    check-cast v10, Ljava/util/List;

    .line 2540
    .line 2541
    if-eqz v10, :cond_48

    .line 2542
    .line 2543
    invoke-static {v10}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 2544
    .line 2545
    .line 2546
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2547
    .line 2548
    .line 2549
    iget-object v12, v11, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2550
    .line 2551
    check-cast v12, Lcom/google/android/gms/internal/measurement/z3;

    .line 2552
    .line 2553
    check-cast v10, Ljava/util/List;

    .line 2554
    .line 2555
    invoke-static {v12, v10}, Lcom/google/android/gms/internal/measurement/z3;->r(Lcom/google/android/gms/internal/measurement/z3;Ljava/util/List;)V

    .line 2556
    .line 2557
    .line 2558
    :cond_48
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v10

    .line 2562
    check-cast v10, Lcom/google/android/gms/internal/measurement/z3;

    .line 2563
    .line 2564
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2565
    .line 2566
    .line 2567
    goto :goto_36

    .line 2568
    :cond_49
    :goto_37
    check-cast v5, Ljava/util/List;

    .line 2569
    .line 2570
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2571
    .line 2572
    .line 2573
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2574
    .line 2575
    check-cast v6, Lcom/google/android/gms/internal/measurement/x3;

    .line 2576
    .line 2577
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/measurement/x3;->z(Lcom/google/android/gms/internal/measurement/x3;Ljava/lang/Iterable;)V

    .line 2578
    .line 2579
    .line 2580
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 2581
    .line 2582
    .line 2583
    iget-object v5, v9, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 2584
    .line 2585
    check-cast v5, Lcom/google/android/gms/internal/measurement/i3;

    .line 2586
    .line 2587
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v4

    .line 2591
    check-cast v4, Lcom/google/android/gms/internal/measurement/x3;

    .line 2592
    .line 2593
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/i3;->q(Lcom/google/android/gms/internal/measurement/i3;Lcom/google/android/gms/internal/measurement/x3;)V

    .line 2594
    .line 2595
    .line 2596
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v4

    .line 2600
    check-cast v4, Lcom/google/android/gms/internal/measurement/i3;

    .line 2601
    .line 2602
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2603
    .line 2604
    .line 2605
    invoke-virtual {v1}, Ls6/n3;->P0()Ls6/k;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v5

    .line 2609
    iget-object v6, v1, Ls6/z3;->s:Ljava/lang/String;

    .line 2610
    .line 2611
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/i3;->u()Lcom/google/android/gms/internal/measurement/x3;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v4

    .line 2615
    invoke-virtual {v5}, Ls6/m3;->R0()V

    .line 2616
    .line 2617
    .line 2618
    invoke-virtual {v5}, Lb4/b;->N0()V

    .line 2619
    .line 2620
    .line 2621
    invoke-static {v6}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 2622
    .line 2623
    .line 2624
    invoke-static {v4}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 2625
    .line 2626
    .line 2627
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/c5;->c()[B

    .line 2628
    .line 2629
    .line 2630
    move-result-object v4

    .line 2631
    new-instance v7, Landroid/content/ContentValues;

    .line 2632
    .line 2633
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 2634
    .line 2635
    .line 2636
    const-string v9, "app_id"

    .line 2637
    .line 2638
    invoke-virtual {v7, v9, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2639
    .line 2640
    .line 2641
    invoke-virtual {v7, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2642
    .line 2643
    .line 2644
    invoke-virtual {v7, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 2645
    .line 2646
    .line 2647
    :try_start_12
    invoke-virtual {v5}, Ls6/k;->U0()Landroid/database/sqlite/SQLiteDatabase;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v0

    .line 2651
    const-string v4, "audience_filter_values"
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_b

    .line 2652
    .line 2653
    const/4 v9, 0x5

    .line 2654
    const/4 v10, 0x0

    .line 2655
    :try_start_13
    invoke-virtual {v0, v4, v10, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 2656
    .line 2657
    .line 2658
    move-result-wide v11

    .line 2659
    const-wide/16 v15, -0x1

    .line 2660
    .line 2661
    cmp-long v0, v11, v15

    .line 2662
    .line 2663
    if-nez v0, :cond_41

    .line 2664
    .line 2665
    invoke-virtual {v5}, Lb4/b;->zzj()Ls6/o0;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v0

    .line 2669
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 2670
    .line 2671
    const-string v4, "Failed to insert filter results (got -1). appId"

    .line 2672
    .line 2673
    invoke-static {v6}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v7

    .line 2677
    invoke-virtual {v0, v7, v4}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_a

    .line 2678
    .line 2679
    .line 2680
    goto/16 :goto_33

    .line 2681
    .line 2682
    :catch_a
    move-exception v0

    .line 2683
    goto :goto_38

    .line 2684
    :catch_b
    move-exception v0

    .line 2685
    const/4 v10, 0x0

    .line 2686
    :goto_38
    invoke-virtual {v5}, Lb4/b;->zzj()Ls6/o0;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v4

    .line 2690
    iget-object v4, v4, Ls6/o0;->u:Ls6/q0;

    .line 2691
    .line 2692
    const-string v5, "Error storing filter results. appId"

    .line 2693
    .line 2694
    invoke-static {v6}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v6

    .line 2698
    invoke-virtual {v4, v6, v0, v5}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2699
    .line 2700
    .line 2701
    goto/16 :goto_33

    .line 2702
    .line 2703
    :cond_4a
    return-object v2

    .line 2704
    :goto_39
    if-eqz v15, :cond_4b

    .line 2705
    .line 2706
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 2707
    .line 2708
    .line 2709
    :cond_4b
    throw v0
.end method

.method public final V0(Ljava/lang/Integer;)Ls6/a4;
    .locals 2

    .line 1
    iget-object v0, p0, Ls6/z3;->u:Lq/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq/v;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ls6/z3;->u:Lq/e;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ls6/a4;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Ls6/a4;

    .line 19
    .line 20
    iget-object v1, p0, Ls6/z3;->s:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ls6/a4;-><init>(Ls6/z3;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ls6/z3;->u:Lq/e;

    .line 26
    .line 27
    invoke-virtual {v1, p1, v0}, Lq/v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
