.class public final synthetic Ln8/i;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Ln8/i;->a:I

    iput-object p3, p0, Ln8/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln8/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Ln8/i;->a:I

    iput-object p1, p0, Ln8/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln8/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ln8/i;->a:I

    .line 4
    .line 5
    sget-object v2, Lsb/d0;->a:Lsb/d0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v1, Ln8/i;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v1, Ln8/i;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Ly9/e;

    .line 17
    .line 18
    iget-object v7, v6, Ly9/e;->a:Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;

    .line 19
    .line 20
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->a()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->a()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->e()Lq4/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lq4/a;->getWritableDatabase()Lr4/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v8, v7, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->e:Ln4/h;

    .line 35
    .line 36
    invoke-virtual {v8, v0}, Ln4/h;->d(Lr4/b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lr4/b;->h()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lr4/b;->b()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0}, Lr4/b;->a()V

    .line 50
    .line 51
    .line 52
    :goto_0
    :try_start_0
    iget-object v6, v6, Ly9/e;->b:Ly9/a;

    .line 53
    .line 54
    check-cast v5, Lz9/b;

    .line 55
    .line 56
    iget-object v0, v6, Li8/l;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->a()V

    .line 61
    .line 62
    .line 63
    iget-object v0, v6, Li8/l;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, v6, Li8/l;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lsb/n;

    .line 76
    .line 77
    invoke-virtual {v0}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lr4/i;

    .line 82
    .line 83
    :goto_1
    move-object v3, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    invoke-virtual {v6}, Li8/l;->b()Lr4/i;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    goto :goto_1

    .line 90
    :goto_2
    :try_start_1
    invoke-virtual {v6, v3, v5}, Ly9/a;->p(Lr4/i;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lr4/i;->a()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    :try_start_2
    invoke-virtual {v6, v3}, Li8/l;->m(Lr4/i;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->e()Lq4/a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Lq4/a;->getWritableDatabase()Lr4/b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lr4/b;->t()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->h()V

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    :try_start_3
    invoke-virtual {v6, v3}, Li8/l;->m(Lr4/i;)V

    .line 116
    .line 117
    .line 118
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->h()V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :pswitch_0
    check-cast v6, Ly9/c;

    .line 125
    .line 126
    iget-object v0, v6, Ly9/c;->a:Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;

    .line 127
    .line 128
    check-cast v5, Ln4/m;

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->i(Lq4/c;)Landroid/database/Cursor;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :try_start_4
    const-string v0, "id"

    .line 135
    .line 136
    invoke-static {v2, v0}, Lbf/n;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const-string v3, "mode"

    .line 141
    .line 142
    invoke-static {v2, v3}, Lbf/n;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const-string v4, "sourceLang"

    .line 147
    .line 148
    invoke-static {v2, v4}, Lbf/n;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const-string v5, "targetLang"

    .line 153
    .line 154
    invoke-static {v2, v5}, Lbf/n;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    const-string v6, "engine"

    .line 159
    .line 160
    invoke-static {v2, v6}, Lbf/n;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    const-string v7, "timestamp"

    .line 165
    .line 166
    invoke-static {v2, v7}, Lbf/n;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    new-instance v8, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_2

    .line 184
    .line 185
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v11

    .line 189
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v18

    .line 205
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v13

    .line 209
    new-instance v10, Lz9/a;

    .line 210
    .line 211
    invoke-direct/range {v10 .. v18}, Lz9/a;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catchall_2
    move-exception v0

    .line 219
    goto :goto_4

    .line 220
    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 221
    .line 222
    .line 223
    return-object v8

    .line 224
    :goto_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :pswitch_1
    check-cast v6, Ly9/c;

    .line 229
    .line 230
    iget-object v7, v6, Ly9/c;->a:Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;

    .line 231
    .line 232
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->a()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->a()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->e()Lq4/a;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {v0}, Lq4/a;->getWritableDatabase()Lr4/b;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v8, v7, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->e:Ln4/h;

    .line 247
    .line 248
    invoke-virtual {v8, v0}, Ln4/h;->d(Lr4/b;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lr4/b;->h()Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_3

    .line 256
    .line 257
    invoke-virtual {v0}, Lr4/b;->b()V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_3
    invoke-virtual {v0}, Lr4/b;->a()V

    .line 262
    .line 263
    .line 264
    :goto_5
    :try_start_5
    iget-object v6, v6, Ly9/c;->b:Ly9/a;

    .line 265
    .line 266
    check-cast v5, Lz9/a;

    .line 267
    .line 268
    iget-object v0, v6, Li8/l;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase_Impl;

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->a()V

    .line 273
    .line 274
    .line 275
    iget-object v0, v6, Li8/l;->d:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 278
    .line 279
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_4

    .line 284
    .line 285
    iget-object v0, v6, Li8/l;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lsb/n;

    .line 288
    .line 289
    invoke-virtual {v0}, Lsb/n;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lr4/i;

    .line 294
    .line 295
    :goto_6
    move-object v3, v0

    .line 296
    goto :goto_7

    .line 297
    :cond_4
    invoke-virtual {v6}, Li8/l;->b()Lr4/i;

    .line 298
    .line 299
    .line 300
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 301
    goto :goto_6

    .line 302
    :goto_7
    :try_start_6
    invoke-virtual {v6, v3, v5}, Ly9/a;->p(Lr4/i;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Lr4/i;->a()J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 306
    .line 307
    .line 308
    :try_start_7
    invoke-virtual {v6, v3}, Li8/l;->m(Lr4/i;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->e()Lq4/a;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {v0}, Lq4/a;->getWritableDatabase()Lr4/b;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Lr4/b;->t()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->h()V

    .line 323
    .line 324
    .line 325
    return-object v2

    .line 326
    :catchall_3
    move-exception v0

    .line 327
    :try_start_8
    invoke-virtual {v6, v3}, Li8/l;->m(Lr4/i;)V

    .line 328
    .line 329
    .line 330
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 331
    :catchall_4
    move-exception v0

    .line 332
    invoke-virtual {v7}, Lcom/tieuhongtuyen/vtranslate/data/db/AppDatabase;->h()V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :pswitch_2
    check-cast v6, Ls6/s3;

    .line 337
    .line 338
    check-cast v5, Ls6/o3;

    .line 339
    .line 340
    iget-object v0, v5, Ls6/o3;->p:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v0}, Ls6/s3;->C(Ljava/lang/String;)Ls6/u1;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    sget-object v2, Ls6/t1;->r:Ls6/t1;

    .line 350
    .line 351
    invoke-virtual {v0, v2}, Ls6/u1;->i(Ls6/t1;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_6

    .line 356
    .line 357
    iget-object v0, v5, Ls6/o3;->K:Ljava/lang/String;

    .line 358
    .line 359
    const/16 v3, 0x64

    .line 360
    .line 361
    invoke-static {v3, v0}, Ls6/u1;->f(ILjava/lang/String;)Ls6/u1;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0, v2}, Ls6/u1;->i(Ls6/t1;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_5

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_5
    invoke-virtual {v6, v5}, Ls6/s3;->f(Ls6/o3;)Ls6/d0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Ls6/d0;->e()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    goto :goto_9

    .line 381
    :cond_6
    :goto_8
    invoke-virtual {v6}, Ls6/s3;->zzj()Ls6/o0;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 386
    .line 387
    const-string v2, "Analytics storage consent denied. Returning null app instance id"

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const/4 v0, 0x0

    .line 393
    :goto_9
    return-object v0

    .line 394
    :pswitch_3
    check-cast v5, Ls6/l1;

    .line 395
    .line 396
    iget-object v0, v5, Ls6/l1;->e:Ls6/s3;

    .line 397
    .line 398
    invoke-virtual {v0}, Ls6/s3;->T()V

    .line 399
    .line 400
    .line 401
    iget-object v0, v0, Ls6/s3;->r:Ls6/k;

    .line 402
    .line 403
    invoke-static {v0}, Ls6/s3;->t(Ls6/m3;)V

    .line 404
    .line 405
    .line 406
    check-cast v6, Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v0, v6}, Ls6/k;->I1(Ljava/lang/String;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    :pswitch_4
    check-cast v6, Ls6/l1;

    .line 414
    .line 415
    iget-object v0, v6, Ls6/l1;->e:Ls6/s3;

    .line 416
    .line 417
    invoke-virtual {v0}, Ls6/s3;->T()V

    .line 418
    .line 419
    .line 420
    new-instance v0, Ls6/j;

    .line 421
    .line 422
    iget-object v2, v6, Ls6/l1;->e:Ls6/s3;

    .line 423
    .line 424
    check-cast v5, Ls6/o3;

    .line 425
    .line 426
    iget-object v3, v5, Ls6/o3;->p:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v2, v3}, Ls6/s3;->b(Ljava/lang/String;)Landroid/os/Bundle;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-direct {v0, v2}, Ls6/j;-><init>(Landroid/os/Bundle;)V

    .line 433
    .line 434
    .line 435
    return-object v0

    .line 436
    :pswitch_5
    check-cast v5, Ls8/e;

    .line 437
    .line 438
    check-cast v6, Lo8/a;

    .line 439
    .line 440
    const-class v2, Ljava/lang/Throwable;

    .line 441
    .line 442
    sget-object v0, Ln6/fa;->u:Ljava/util/HashMap;

    .line 443
    .line 444
    invoke-static {}, Ln6/na;->a()V

    .line 445
    .line 446
    .line 447
    sget v0, Ln6/ma;->a:I

    .line 448
    .line 449
    invoke-static {}, Ln6/na;->a()V

    .line 450
    .line 451
    .line 452
    const-string v0, ""

    .line 453
    .line 454
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_7

    .line 459
    .line 460
    sget-object v0, Ln6/ea;->v:Ln6/ea;

    .line 461
    .line 462
    :goto_a
    move-object v3, v0

    .line 463
    goto :goto_b

    .line 464
    :cond_7
    sget-object v0, Ln6/fa;->u:Ljava/util/HashMap;

    .line 465
    .line 466
    const-string v3, "detectorTaskWithResource#run"

    .line 467
    .line 468
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    if-nez v4, :cond_8

    .line 473
    .line 474
    new-instance v4, Ln6/fa;

    .line 475
    .line 476
    invoke-direct {v4, v3}, Ln6/fa;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    :cond_8
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Ln6/fa;

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :goto_b
    invoke-virtual {v3}, Ln6/fa;->a()V

    .line 490
    .line 491
    .line 492
    :try_start_9
    iget-object v0, v5, Lp8/a;->q:Li8/g;

    .line 493
    .line 494
    invoke-virtual {v0, v6}, Li8/g;->p(Lo8/a;)Lq8/d;

    .line 495
    .line 496
    .line 497
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 498
    invoke-virtual {v3}, Ln6/fa;->close()V

    .line 499
    .line 500
    .line 501
    return-object v0

    .line 502
    :catchall_5
    move-exception v0

    .line 503
    move-object v4, v0

    .line 504
    :try_start_a
    invoke-virtual {v3}, Ln6/fa;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 505
    .line 506
    .line 507
    goto :goto_c

    .line 508
    :catchall_6
    move-exception v0

    .line 509
    :try_start_b
    const-string v3, "addSuppressed"

    .line 510
    .line 511
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v2, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 524
    .line 525
    .line 526
    :catch_0
    :goto_c
    throw v4

    .line 527
    :pswitch_6
    check-cast v5, Lcom/google/mlkit/nl/translate/internal/TranslateJni;

    .line 528
    .line 529
    check-cast v6, Ljava/lang/String;

    .line 530
    .line 531
    iget-object v0, v5, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->h:Ljava/lang/String;

    .line 532
    .line 533
    iget-object v2, v5, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->i:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_9

    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_9
    :try_start_c
    new-instance v0, Ljava/lang/String;

    .line 543
    .line 544
    iget-wide v2, v5, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->j:J

    .line 545
    .line 546
    sget-object v4, Lm6/e0;->a:Ljava/nio/charset/Charset;

    .line 547
    .line 548
    invoke-virtual {v6, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-virtual {v5, v2, v3, v6}, Lcom/google/mlkit/nl/translate/internal/TranslateJni;->nativeTranslate(J[B)[B

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-direct {v0, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_c
    .catch Ln8/r; {:try_start_c .. :try_end_c} :catch_1

    .line 557
    .line 558
    .line 559
    move-object v6, v0

    .line 560
    :goto_d
    return-object v6

    .line 561
    :catch_1
    move-exception v0

    .line 562
    new-instance v2, Le8/a;

    .line 563
    .line 564
    const-string v3, "Error translating"

    .line 565
    .line 566
    const/4 v4, 0x2

    .line 567
    invoke-direct {v2, v3, v4, v0}, Le8/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 568
    .line 569
    .line 570
    throw v2

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public finalize()V
    .locals 4

    .line 1
    iget v0, p0, Ln8/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Ln8/i;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ln4/m;

    .line 13
    .line 14
    sget-object v1, Ln4/m;->t:Ljava/util/TreeMap;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v2, 0xf

    .line 30
    .line 31
    if-le v0, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, -0xa

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "queryPool.descendingKeySet().iterator()"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    add-int/lit8 v3, v0, -0x1

    .line 53
    .line 54
    if-lez v0, :cond_0

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    move v0, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    monitor-exit v1

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    monitor-exit v1

    .line 68
    throw v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
