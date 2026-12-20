.class public final Lv6/m;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lv6/m;->p:I

    iput-object p1, p0, Lv6/m;->r:Ljava/lang/Object;

    iput-object p3, p0, Lv6/m;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv6/r;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lv6/m;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/m;->q:Ljava/lang/Object;

    iput-object p2, p0, Lv6/m;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lv6/m;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lv6/m;->r:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lw5/x;

    .line 10
    .line 11
    iget-object v2, p0, Lv6/m;->q:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lu6/f;

    .line 14
    .line 15
    iget-object v3, v2, Lu6/f;->q:Lu5/b;

    .line 16
    .line 17
    iget v4, v3, Lu5/b;->q:I

    .line 18
    .line 19
    if-nez v4, :cond_5

    .line 20
    .line 21
    iget-object v2, v2, Lu6/f;->r:Lx5/t;

    .line 22
    .line 23
    invoke-static {v2}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lx5/t;->r:Lu5/b;

    .line 27
    .line 28
    iget v4, v3, Lu5/b;->q:I

    .line 29
    .line 30
    if-nez v4, :cond_4

    .line 31
    .line 32
    iget-object v3, v0, Lw5/x;->l:Lw5/p;

    .line 33
    .line 34
    iget-object v2, v2, Lx5/t;->q:Landroid/os/IBinder;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget v1, Lx5/a;->f:I

    .line 40
    .line 41
    const-string v1, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 42
    .line 43
    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    instance-of v5, v4, Lx5/j;

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    move-object v1, v4

    .line 52
    check-cast v1, Lx5/j;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v4, Lx5/m0;

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    invoke-direct {v4, v2, v1, v5}, Lcom/google/android/gms/internal/measurement/f0;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    move-object v1, v4

    .line 62
    :goto_0
    iget-object v2, v0, Lw5/x;->i:Ljava/util/Set;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iput-object v1, v3, Lw5/p;->r:Lx5/j;

    .line 73
    .line 74
    iput-object v2, v3, Lw5/p;->s:Ljava/util/Set;

    .line 75
    .line 76
    iget-boolean v4, v3, Lw5/p;->t:Z

    .line 77
    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    iget-object v3, v3, Lw5/p;->p:Lv5/c;

    .line 81
    .line 82
    invoke-interface {v3, v1, v2}, Lv5/c;->b(Lx5/j;Ljava/util/Set;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/Exception;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v2, "GoogleApiManager"

    .line 92
    .line 93
    const-string v4, "Received null response from onSignInSuccess"

    .line 94
    .line 95
    invoke-static {v2, v4, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    new-instance v1, Lu5/b;

    .line 99
    .line 100
    const/4 v2, 0x4

    .line 101
    invoke-direct {v1, v2}, Lu5/b;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1}, Lw5/p;->a(Lu5/b;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v2, Ljava/lang/Exception;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v4, "Sign-in succeeded with resolve account failure: "

    .line 118
    .line 119
    const-string v5, "SignInCoordinator"

    .line 120
    .line 121
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v5, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lw5/x;->l:Lw5/p;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lw5/p;->a(Lu5/b;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, Lw5/x;->k:Lu6/a;

    .line 134
    .line 135
    invoke-interface {v0}, Lv5/c;->g()V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    iget-object v1, v0, Lw5/x;->l:Lw5/p;

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Lw5/p;->a(Lu5/b;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_2
    iget-object v0, v0, Lw5/x;->k:Lu6/a;

    .line 145
    .line 146
    invoke-interface {v0}, Lv5/c;->g()V

    .line 147
    .line 148
    .line 149
    :goto_3
    return-void

    .line 150
    :pswitch_0
    iget-object v0, p0, Lv6/m;->q:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lu5/b;

    .line 153
    .line 154
    iget-object v2, p0, Lv6/m;->r:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lw5/p;

    .line 157
    .line 158
    iget-object v3, v2, Lw5/p;->p:Lv5/c;

    .line 159
    .line 160
    iget-object v4, v2, Lw5/p;->u:Lw5/d;

    .line 161
    .line 162
    iget-object v4, v4, Lw5/d;->y:Ljava/util/concurrent/ConcurrentHashMap;

    .line 163
    .line 164
    iget-object v5, v2, Lw5/p;->q:Lw5/a;

    .line 165
    .line 166
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lw5/n;

    .line 171
    .line 172
    if-nez v4, :cond_7

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    iget v5, v0, Lu5/b;->q:I

    .line 176
    .line 177
    if-nez v5, :cond_9

    .line 178
    .line 179
    const/4 v0, 0x1

    .line 180
    iput-boolean v0, v2, Lw5/p;->t:Z

    .line 181
    .line 182
    invoke-interface {v3}, Lv5/c;->l()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    iget-boolean v0, v2, Lw5/p;->t:Z

    .line 189
    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    iget-object v0, v2, Lw5/p;->r:Lx5/j;

    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    iget-object v1, v2, Lw5/p;->s:Ljava/util/Set;

    .line 197
    .line 198
    invoke-interface {v3, v0, v1}, Lv5/c;->b(Lx5/j;Ljava/util/Set;)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    :try_start_0
    invoke-interface {v3}, Lv5/c;->a()Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v3, v1, v0}, Lv5/c;->b(Lx5/j;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :catch_0
    move-exception v0

    .line 211
    const-string v2, "GoogleApiManager"

    .line 212
    .line 213
    const-string v5, "Failed to get service from broker. "

    .line 214
    .line 215
    invoke-static {v2, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 216
    .line 217
    .line 218
    const-string v0, "Failed to get service from broker."

    .line 219
    .line 220
    invoke-interface {v3, v0}, Lv5/c;->c(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lu5/b;

    .line 224
    .line 225
    const/16 v2, 0xa

    .line 226
    .line 227
    invoke-direct {v0, v2}, Lu5/b;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v0, v1}, Lw5/n;->o(Lu5/b;Ljava/lang/RuntimeException;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_9
    invoke-virtual {v4, v0, v1}, Lw5/n;->o(Lu5/b;Ljava/lang/RuntimeException;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    :goto_4
    return-void

    .line 238
    :pswitch_1
    iget-object v0, p0, Lv6/m;->q:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lv6/r;

    .line 241
    .line 242
    :try_start_1
    iget-object v1, p0, Lv6/m;->r:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Ljava/util/concurrent/Callable;

    .line 245
    .line 246
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v1}, Lv6/r;->n(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :catchall_0
    move-exception v1

    .line 255
    goto :goto_5

    .line 256
    :catch_1
    move-exception v1

    .line 257
    goto :goto_6

    .line 258
    :goto_5
    new-instance v2, Ljava/lang/RuntimeException;

    .line 259
    .line 260
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2}, Lv6/r;->m(Ljava/lang/Exception;)V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :goto_6
    invoke-virtual {v0, v1}, Lv6/r;->m(Ljava/lang/Exception;)V

    .line 268
    .line 269
    .line 270
    :goto_7
    return-void

    .line 271
    :pswitch_2
    iget-object v0, p0, Lv6/m;->r:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lv6/o;

    .line 274
    .line 275
    :try_start_2
    iget-object v1, v0, Lv6/o;->r:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Lv6/g;

    .line 278
    .line 279
    iget-object v2, p0, Lv6/m;->q:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Lv6/h;

    .line 282
    .line 283
    invoke-virtual {v2}, Lv6/h;->h()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-interface {v1, v2}, Lv6/g;->b(Ljava/lang/Object;)Lv6/h;

    .line 288
    .line 289
    .line 290
    move-result-object v1
    :try_end_2
    .catch Lv6/f; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 291
    if-nez v1, :cond_b

    .line 292
    .line 293
    new-instance v1, Ljava/lang/NullPointerException;

    .line 294
    .line 295
    const-string v2, "Continuation returned null"

    .line 296
    .line 297
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Lv6/o;->onFailure(Ljava/lang/Exception;)V

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_b
    sget-object v2, Lv6/j;->b:Lv6/q;

    .line 305
    .line 306
    invoke-virtual {v1, v2, v0}, Lv6/h;->d(Ljava/util/concurrent/Executor;Lv6/e;)Lv6/r;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2, v0}, Lv6/h;->c(Ljava/util/concurrent/Executor;Lv6/d;)Lv6/r;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v2, v0}, Lv6/h;->a(Ljava/util/concurrent/Executor;Lv6/b;)Lv6/r;

    .line 313
    .line 314
    .line 315
    goto :goto_a

    .line 316
    :catch_2
    move-exception v1

    .line 317
    goto :goto_8

    .line 318
    :catch_3
    move-exception v1

    .line 319
    goto :goto_9

    .line 320
    :goto_8
    invoke-virtual {v0, v1}, Lv6/o;->onFailure(Ljava/lang/Exception;)V

    .line 321
    .line 322
    .line 323
    goto :goto_a

    .line 324
    :catch_4
    invoke-virtual {v0}, Lv6/o;->onCanceled()V

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    instance-of v2, v2, Ljava/lang/Exception;

    .line 333
    .line 334
    if-eqz v2, :cond_c

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Ljava/lang/Exception;

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Lv6/o;->onFailure(Ljava/lang/Exception;)V

    .line 343
    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_c
    invoke-virtual {v0, v1}, Lv6/o;->onFailure(Ljava/lang/Exception;)V

    .line 347
    .line 348
    .line 349
    :goto_a
    return-void

    .line 350
    :pswitch_3
    iget-object v0, p0, Lv6/m;->r:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lv6/o;

    .line 353
    .line 354
    iget-object v0, v0, Lv6/o;->r:Ljava/lang/Object;

    .line 355
    .line 356
    monitor-enter v0

    .line 357
    :try_start_3
    iget-object v1, p0, Lv6/m;->r:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Lv6/o;

    .line 360
    .line 361
    iget-object v1, v1, Lv6/o;->s:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Lv6/e;

    .line 364
    .line 365
    iget-object v2, p0, Lv6/m;->q:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v2, Lv6/h;

    .line 368
    .line 369
    invoke-virtual {v2}, Lv6/h;->h()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-interface {v1, v2}, Lv6/e;->onSuccess(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    monitor-exit v0

    .line 377
    return-void

    .line 378
    :catchall_1
    move-exception v1

    .line 379
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 380
    throw v1

    .line 381
    :pswitch_4
    iget-object v0, p0, Lv6/m;->r:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Lv6/o;

    .line 384
    .line 385
    iget-object v0, v0, Lv6/o;->r:Ljava/lang/Object;

    .line 386
    .line 387
    monitor-enter v0

    .line 388
    :try_start_4
    iget-object v1, p0, Lv6/m;->r:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v1, Lv6/o;

    .line 391
    .line 392
    iget-object v1, v1, Lv6/o;->s:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Lv6/d;

    .line 395
    .line 396
    iget-object v2, p0, Lv6/m;->q:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v2, Lv6/h;

    .line 399
    .line 400
    invoke-virtual {v2}, Lv6/h;->g()Ljava/lang/Exception;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-static {v2}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v1, v2}, Lv6/d;->onFailure(Ljava/lang/Exception;)V

    .line 408
    .line 409
    .line 410
    monitor-exit v0

    .line 411
    return-void

    .line 412
    :catchall_2
    move-exception v1

    .line 413
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 414
    throw v1

    .line 415
    :pswitch_5
    iget-object v0, p0, Lv6/m;->r:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lv6/o;

    .line 418
    .line 419
    iget-object v0, v0, Lv6/o;->r:Ljava/lang/Object;

    .line 420
    .line 421
    monitor-enter v0

    .line 422
    :try_start_5
    iget-object v1, p0, Lv6/m;->r:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Lv6/o;

    .line 425
    .line 426
    iget-object v1, v1, Lv6/o;->s:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Lv6/c;

    .line 429
    .line 430
    iget-object v2, p0, Lv6/m;->q:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Lv6/h;

    .line 433
    .line 434
    invoke-interface {v1, v2}, Lv6/c;->onComplete(Lv6/h;)V

    .line 435
    .line 436
    .line 437
    monitor-exit v0

    .line 438
    return-void

    .line 439
    :catchall_3
    move-exception v1

    .line 440
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 441
    throw v1

    .line 442
    :pswitch_6
    iget-object v0, p0, Lv6/m;->r:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lv6/n;

    .line 445
    .line 446
    iget-object v1, v0, Lv6/n;->s:Lv6/r;

    .line 447
    .line 448
    :try_start_6
    iget-object v2, v0, Lv6/n;->r:Lv6/a;

    .line 449
    .line 450
    iget-object v3, p0, Lv6/m;->q:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v3, Lv6/h;

    .line 453
    .line 454
    invoke-interface {v2, v3}, Lv6/a;->j0(Lv6/h;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Lv6/h;
    :try_end_6
    .catch Lv6/f; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 459
    .line 460
    if-nez v2, :cond_d

    .line 461
    .line 462
    new-instance v1, Ljava/lang/NullPointerException;

    .line 463
    .line 464
    const-string v2, "Continuation returned null"

    .line 465
    .line 466
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v1}, Lv6/n;->onFailure(Ljava/lang/Exception;)V

    .line 470
    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_d
    sget-object v1, Lv6/j;->b:Lv6/q;

    .line 474
    .line 475
    invoke-virtual {v2, v1, v0}, Lv6/h;->d(Ljava/util/concurrent/Executor;Lv6/e;)Lv6/r;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v1, v0}, Lv6/h;->c(Ljava/util/concurrent/Executor;Lv6/d;)Lv6/r;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v1, v0}, Lv6/h;->a(Ljava/util/concurrent/Executor;Lv6/b;)Lv6/r;

    .line 482
    .line 483
    .line 484
    goto :goto_d

    .line 485
    :catch_5
    move-exception v0

    .line 486
    goto :goto_b

    .line 487
    :catch_6
    move-exception v0

    .line 488
    goto :goto_c

    .line 489
    :goto_b
    invoke-virtual {v1, v0}, Lv6/r;->m(Ljava/lang/Exception;)V

    .line 490
    .line 491
    .line 492
    goto :goto_d

    .line 493
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    instance-of v2, v2, Ljava/lang/Exception;

    .line 498
    .line 499
    if-eqz v2, :cond_e

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Ljava/lang/Exception;

    .line 506
    .line 507
    invoke-virtual {v1, v0}, Lv6/r;->m(Ljava/lang/Exception;)V

    .line 508
    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_e
    invoke-virtual {v1, v0}, Lv6/r;->m(Ljava/lang/Exception;)V

    .line 512
    .line 513
    .line 514
    :goto_d
    return-void

    .line 515
    :pswitch_7
    iget-object v0, p0, Lv6/m;->q:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lv6/h;

    .line 518
    .line 519
    check-cast v0, Lv6/r;

    .line 520
    .line 521
    iget-boolean v0, v0, Lv6/r;->d:Z

    .line 522
    .line 523
    if-eqz v0, :cond_f

    .line 524
    .line 525
    iget-object v0, p0, Lv6/m;->r:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Lv6/n;

    .line 528
    .line 529
    iget-object v0, v0, Lv6/n;->s:Lv6/r;

    .line 530
    .line 531
    invoke-virtual {v0}, Lv6/r;->o()V

    .line 532
    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_f
    :try_start_7
    iget-object v0, p0, Lv6/m;->r:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lv6/n;

    .line 538
    .line 539
    iget-object v0, v0, Lv6/n;->r:Lv6/a;

    .line 540
    .line 541
    iget-object v1, p0, Lv6/m;->q:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Lv6/h;

    .line 544
    .line 545
    invoke-interface {v0, v1}, Lv6/a;->j0(Lv6/h;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0
    :try_end_7
    .catch Lv6/f; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 549
    iget-object v1, p0, Lv6/m;->r:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v1, Lv6/n;

    .line 552
    .line 553
    iget-object v1, v1, Lv6/n;->s:Lv6/r;

    .line 554
    .line 555
    invoke-virtual {v1, v0}, Lv6/r;->n(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    goto :goto_10

    .line 559
    :catch_7
    move-exception v0

    .line 560
    goto :goto_e

    .line 561
    :catch_8
    move-exception v0

    .line 562
    goto :goto_f

    .line 563
    :goto_e
    iget-object v1, p0, Lv6/m;->r:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v1, Lv6/n;

    .line 566
    .line 567
    iget-object v1, v1, Lv6/n;->s:Lv6/r;

    .line 568
    .line 569
    invoke-virtual {v1, v0}, Lv6/r;->m(Ljava/lang/Exception;)V

    .line 570
    .line 571
    .line 572
    goto :goto_10

    .line 573
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    instance-of v1, v1, Ljava/lang/Exception;

    .line 578
    .line 579
    if-eqz v1, :cond_10

    .line 580
    .line 581
    iget-object v1, p0, Lv6/m;->r:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v1, Lv6/n;

    .line 584
    .line 585
    iget-object v1, v1, Lv6/n;->s:Lv6/r;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Ljava/lang/Exception;

    .line 592
    .line 593
    invoke-virtual {v1, v0}, Lv6/r;->m(Ljava/lang/Exception;)V

    .line 594
    .line 595
    .line 596
    goto :goto_10

    .line 597
    :cond_10
    iget-object v1, p0, Lv6/m;->r:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v1, Lv6/n;

    .line 600
    .line 601
    iget-object v1, v1, Lv6/n;->s:Lv6/r;

    .line 602
    .line 603
    invoke-virtual {v1, v0}, Lv6/r;->m(Ljava/lang/Exception;)V

    .line 604
    .line 605
    .line 606
    :goto_10
    return-void

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
