.class public final Ls6/k1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ls6/r1;


# static fields
.field public static volatile X:Ls6/k1;


# instance fields
.field public final A:Ls6/y3;

.field public final B:Ls6/k0;

.field public final C:Ld6/c;

.field public final D:Ls6/r2;

.field public final E:Ls6/a2;

.field public final F:Ls6/b;

.field public final G:Ls6/o2;

.field public final H:Ljava/lang/String;

.field public I:Ls6/i0;

.field public J:Ls6/t2;

.field public K:Ls6/r;

.field public L:Ls6/j0;

.field public M:Z

.field public N:Ljava/lang/Boolean;

.field public O:J

.field public volatile P:Ljava/lang/Boolean;

.field public final Q:Ljava/lang/Boolean;

.field public final R:Ljava/lang/Boolean;

.field public volatile S:Z

.field public T:I

.field public U:I

.field public final V:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final W:J

.field public final p:Landroid/content/Context;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Ls6/c0;

.field public final v:Ls6/e;

.field public final w:Ls6/u0;

.field public final x:Ls6/o0;

.field public final y:Ls6/f1;

.field public final z:Ls6/d3;


# direct methods
.method public constructor <init>(Ls6/y1;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ls6/k1;->M:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ls6/k1;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iget-object v1, p1, Ls6/y1;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v2, Ls6/c0;

    .line 17
    .line 18
    const/16 v3, 0x14

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ls6/c0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Ls6/k1;->u:Ls6/c0;

    .line 24
    .line 25
    sput-object v2, Ls6/w1;->k:Ls6/c0;

    .line 26
    .line 27
    iput-object v1, p0, Ls6/k1;->p:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v2, p1, Ls6/y1;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, p0, Ls6/k1;->q:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p1, Ls6/y1;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, p0, Ls6/k1;->r:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p1, Ls6/y1;->d:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, p0, Ls6/k1;->s:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v2, p1, Ls6/y1;->h:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Ls6/k1;->t:Z

    .line 44
    .line 45
    iget-object v2, p1, Ls6/y1;->e:Ljava/lang/Boolean;

    .line 46
    .line 47
    iput-object v2, p0, Ls6/k1;->P:Ljava/lang/Boolean;

    .line 48
    .line 49
    iget-object v2, p1, Ls6/y1;->j:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v2, p0, Ls6/k1;->H:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, p0, Ls6/k1;->S:Z

    .line 55
    .line 56
    iget-object v3, p1, Ls6/y1;->g:Lcom/google/android/gms/internal/measurement/f1;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/f1;->v:Landroid/os/Bundle;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    const-string v5, "measurementEnabled"

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 71
    .line 72
    if-eqz v5, :cond_0

    .line 73
    .line 74
    check-cast v4, Ljava/lang/Boolean;

    .line 75
    .line 76
    iput-object v4, p0, Ls6/k1;->Q:Ljava/lang/Boolean;

    .line 77
    .line 78
    :cond_0
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/f1;->v:Landroid/os/Bundle;

    .line 79
    .line 80
    const-string v4, "measurementDeactivated"

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 87
    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    check-cast v3, Ljava/lang/Boolean;

    .line 91
    .line 92
    iput-object v3, p0, Ls6/k1;->R:Ljava/lang/Boolean;

    .line 93
    .line 94
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/measurement/a5;->h:Lcom/google/android/gms/internal/measurement/q4;

    .line 95
    .line 96
    if-nez v3, :cond_9

    .line 97
    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/measurement/a5;->g:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter v3

    .line 105
    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/measurement/a5;->h:Lcom/google/android/gms/internal/measurement/q4;

    .line 106
    .line 107
    if-nez v4, :cond_8

    .line 108
    .line 109
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 110
    :try_start_1
    sget-object v4, Lcom/google/android/gms/internal/measurement/a5;->h:Lcom/google/android/gms/internal/measurement/q4;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-nez v5, :cond_3

    .line 117
    .line 118
    move-object v5, v1

    .line 119
    :cond_3
    if-eqz v4, :cond_4

    .line 120
    .line 121
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/q4;->a:Landroid/content/Context;

    .line 122
    .line 123
    if-eq v6, v5, :cond_7

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    :goto_0
    if-eqz v4, :cond_6

    .line 129
    .line 130
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p4;->c()V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/google/android/gms/internal/measurement/b5;->a()V

    .line 134
    .line 135
    .line 136
    const-class v4, Lcom/google/android/gms/internal/measurement/t4;

    .line 137
    .line 138
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    :try_start_2
    sget-object v6, Lcom/google/android/gms/internal/measurement/t4;->s:Lcom/google/android/gms/internal/measurement/t4;

    .line 140
    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/t4;->q:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v7, Landroid/content/Context;

    .line 146
    .line 147
    if-eqz v7, :cond_5

    .line 148
    .line 149
    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v6, Lcom/google/android/gms/internal/measurement/u4;

    .line 152
    .line 153
    if-eqz v6, :cond_5

    .line 154
    .line 155
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    sget-object v7, Lcom/google/android/gms/internal/measurement/t4;->s:Lcom/google/android/gms/internal/measurement/t4;

    .line 160
    .line 161
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/t4;->r:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v7, Lcom/google/android/gms/internal/measurement/u4;

    .line 164
    .line 165
    invoke-virtual {v6, v7}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catchall_1
    move-exception p1

    .line 170
    goto :goto_2

    .line 171
    :cond_5
    :goto_1
    const/4 v6, 0x0

    .line 172
    sput-object v6, Lcom/google/android/gms/internal/measurement/t4;->s:Lcom/google/android/gms/internal/measurement/t4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    .line 174
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    goto :goto_3

    .line 176
    :goto_2
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 177
    :try_start_5
    throw p1

    .line 178
    :cond_6
    :goto_3
    new-instance v4, Lcom/google/android/gms/internal/measurement/y4;

    .line 179
    .line 180
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v5, v4, Lcom/google/android/gms/internal/measurement/y4;->p:Landroid/content/Context;

    .line 184
    .line 185
    invoke-static {v4}, Ln6/i;->a(La7/q;)La7/q;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    new-instance v6, Lcom/google/android/gms/internal/measurement/q4;

    .line 190
    .line 191
    invoke-direct {v6, v5, v4}, Lcom/google/android/gms/internal/measurement/q4;-><init>(Landroid/content/Context;La7/q;)V

    .line 192
    .line 193
    .line 194
    sput-object v6, Lcom/google/android/gms/internal/measurement/a5;->h:Lcom/google/android/gms/internal/measurement/q4;

    .line 195
    .line 196
    sget-object v4, Lcom/google/android/gms/internal/measurement/a5;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 199
    .line 200
    .line 201
    :cond_7
    monitor-exit v3

    .line 202
    goto :goto_5

    .line 203
    :goto_4
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 204
    :try_start_6
    throw p1

    .line 205
    :catchall_2
    move-exception p1

    .line 206
    goto :goto_6

    .line 207
    :cond_8
    :goto_5
    monitor-exit v3

    .line 208
    goto :goto_7

    .line 209
    :goto_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 210
    throw p1

    .line 211
    :cond_9
    :goto_7
    sget-object v3, Ld6/c;->a:Ld6/c;

    .line 212
    .line 213
    iput-object v3, p0, Ls6/k1;->C:Ld6/c;

    .line 214
    .line 215
    iget-object v3, p1, Ls6/y1;->i:Ljava/lang/Long;

    .line 216
    .line 217
    if-eqz v3, :cond_a

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    goto :goto_8

    .line 224
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    :goto_8
    iput-wide v3, p0, Ls6/k1;->W:J

    .line 229
    .line 230
    new-instance v3, Ls6/e;

    .line 231
    .line 232
    invoke-direct {v3, p0}, Lb4/b;-><init>(Ls6/k1;)V

    .line 233
    .line 234
    .line 235
    sget-object v4, Ls6/h;->q:Ls6/h;

    .line 236
    .line 237
    iput-object v4, v3, Ls6/e;->s:Ls6/g;

    .line 238
    .line 239
    iput-object v3, p0, Ls6/k1;->v:Ls6/e;

    .line 240
    .line 241
    new-instance v3, Ls6/u0;

    .line 242
    .line 243
    invoke-direct {v3, p0}, Ls6/u0;-><init>(Ls6/k1;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ls6/q1;->P0()V

    .line 247
    .line 248
    .line 249
    iput-object v3, p0, Ls6/k1;->w:Ls6/u0;

    .line 250
    .line 251
    new-instance v3, Ls6/o0;

    .line 252
    .line 253
    invoke-direct {v3, p0}, Ls6/o0;-><init>(Ls6/k1;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ls6/q1;->P0()V

    .line 257
    .line 258
    .line 259
    iput-object v3, p0, Ls6/k1;->x:Ls6/o0;

    .line 260
    .line 261
    new-instance v4, Ls6/y3;

    .line 262
    .line 263
    invoke-direct {v4, p0}, Ls6/y3;-><init>(Ls6/k1;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Ls6/q1;->P0()V

    .line 267
    .line 268
    .line 269
    iput-object v4, p0, Ls6/k1;->A:Ls6/y3;

    .line 270
    .line 271
    new-instance v4, Ls6/z0;

    .line 272
    .line 273
    const/4 v5, 0x2

    .line 274
    invoke-direct {v4, p0, v5}, Ls6/z0;-><init>(Ls6/k1;I)V

    .line 275
    .line 276
    .line 277
    new-instance v5, Ls6/k0;

    .line 278
    .line 279
    invoke-direct {v5, v4}, Ls6/k0;-><init>(Ls6/z0;)V

    .line 280
    .line 281
    .line 282
    iput-object v5, p0, Ls6/k1;->B:Ls6/k0;

    .line 283
    .line 284
    new-instance v4, Ls6/b;

    .line 285
    .line 286
    invoke-direct {v4, p0}, Ls6/b;-><init>(Ls6/k1;)V

    .line 287
    .line 288
    .line 289
    iput-object v4, p0, Ls6/k1;->F:Ls6/b;

    .line 290
    .line 291
    new-instance v4, Ls6/r2;

    .line 292
    .line 293
    invoke-direct {v4, p0}, Ls6/r2;-><init>(Ls6/k1;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Ls6/m0;->S0()V

    .line 297
    .line 298
    .line 299
    iput-object v4, p0, Ls6/k1;->D:Ls6/r2;

    .line 300
    .line 301
    new-instance v4, Ls6/a2;

    .line 302
    .line 303
    invoke-direct {v4, p0}, Ls6/a2;-><init>(Ls6/k1;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Ls6/m0;->S0()V

    .line 307
    .line 308
    .line 309
    iput-object v4, p0, Ls6/k1;->E:Ls6/a2;

    .line 310
    .line 311
    new-instance v5, Ls6/d3;

    .line 312
    .line 313
    invoke-direct {v5, p0}, Ls6/d3;-><init>(Ls6/k1;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Ls6/m0;->S0()V

    .line 317
    .line 318
    .line 319
    iput-object v5, p0, Ls6/k1;->z:Ls6/d3;

    .line 320
    .line 321
    new-instance v5, Ls6/o2;

    .line 322
    .line 323
    invoke-direct {v5, p0}, Ls6/q1;-><init>(Ls6/k1;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5}, Ls6/q1;->P0()V

    .line 327
    .line 328
    .line 329
    iput-object v5, p0, Ls6/k1;->G:Ls6/o2;

    .line 330
    .line 331
    new-instance v5, Ls6/f1;

    .line 332
    .line 333
    invoke-direct {v5, p0}, Ls6/f1;-><init>(Ls6/k1;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5}, Ls6/q1;->P0()V

    .line 337
    .line 338
    .line 339
    iput-object v5, p0, Ls6/k1;->y:Ls6/f1;

    .line 340
    .line 341
    iget-object v6, p1, Ls6/y1;->g:Lcom/google/android/gms/internal/measurement/f1;

    .line 342
    .line 343
    if-eqz v6, :cond_b

    .line 344
    .line 345
    iget-wide v6, v6, Lcom/google/android/gms/internal/measurement/f1;->q:J

    .line 346
    .line 347
    const-wide/16 v8, 0x0

    .line 348
    .line 349
    cmp-long v6, v6, v8

    .line 350
    .line 351
    if-eqz v6, :cond_b

    .line 352
    .line 353
    move v0, v2

    .line 354
    :cond_b
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    instance-of v1, v1, Landroid/app/Application;

    .line 359
    .line 360
    if-eqz v1, :cond_d

    .line 361
    .line 362
    invoke-static {v4}, Ls6/k1;->c(Ls6/m0;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v4, Lb4/b;->p:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Ls6/k1;

    .line 368
    .line 369
    iget-object v1, v1, Ls6/k1;->p:Landroid/content/Context;

    .line 370
    .line 371
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    instance-of v1, v1, Landroid/app/Application;

    .line 376
    .line 377
    if-eqz v1, :cond_e

    .line 378
    .line 379
    iget-object v1, v4, Lb4/b;->p:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Ls6/k1;

    .line 382
    .line 383
    iget-object v1, v1, Ls6/k1;->p:Landroid/content/Context;

    .line 384
    .line 385
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Landroid/app/Application;

    .line 390
    .line 391
    iget-object v2, v4, Ls6/a2;->r:Ls6/n2;

    .line 392
    .line 393
    if-nez v2, :cond_c

    .line 394
    .line 395
    new-instance v2, Ls6/n2;

    .line 396
    .line 397
    invoke-direct {v2, v4}, Ls6/n2;-><init>(Ls6/a2;)V

    .line 398
    .line 399
    .line 400
    iput-object v2, v4, Ls6/a2;->r:Ls6/n2;

    .line 401
    .line 402
    :cond_c
    if-nez v0, :cond_e

    .line 403
    .line 404
    iget-object v0, v4, Ls6/a2;->r:Ls6/n2;

    .line 405
    .line 406
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 407
    .line 408
    .line 409
    iget-object v0, v4, Ls6/a2;->r:Ls6/n2;

    .line 410
    .line 411
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4}, Lb4/b;->zzj()Ls6/o0;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget-object v0, v0, Ls6/o0;->C:Ls6/q0;

    .line 419
    .line 420
    const-string v1, "Registered activity lifecycle callback"

    .line 421
    .line 422
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_d
    invoke-static {v3}, Ls6/k1;->d(Ls6/q1;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, v3, Ls6/o0;->x:Ls6/q0;

    .line 430
    .line 431
    const-string v1, "Application context is not an Application"

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :cond_e
    :goto_9
    new-instance v0, Le7/s;

    .line 437
    .line 438
    const/16 v1, 0x10

    .line 439
    .line 440
    const/4 v2, 0x0

    .line 441
    invoke-direct {v0, v1, p0, p1, v2}, Le7/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v0}, Ls6/f1;->W0(Ljava/lang/Runnable;)V

    .line 445
    .line 446
    .line 447
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/f1;Ljava/lang/Long;)Ls6/k1;
    .locals 12

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/f1;->t:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/f1;->u:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/measurement/f1;

    .line 12
    .line 13
    iget-wide v2, p1, Lcom/google/android/gms/internal/measurement/f1;->p:J

    .line 14
    .line 15
    iget-wide v4, p1, Lcom/google/android/gms/internal/measurement/f1;->q:J

    .line 16
    .line 17
    iget-boolean v6, p1, Lcom/google/android/gms/internal/measurement/f1;->r:Z

    .line 18
    .line 19
    iget-object v7, p1, Lcom/google/android/gms/internal/measurement/f1;->s:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p1, Lcom/google/android/gms/internal/measurement/f1;->v:Landroid/os/Bundle;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/measurement/f1;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v1

    .line 30
    :cond_1
    invoke-static {p0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ls6/k1;->X:Ls6/k1;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const-class v1, Ls6/k1;

    .line 45
    .line 46
    monitor-enter v1

    .line 47
    :try_start_0
    sget-object v0, Ls6/k1;->X:Ls6/k1;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Ls6/y1;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1, p2}, Ls6/y1;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/f1;Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Ls6/k1;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Ls6/k1;-><init>(Ls6/y1;)V

    .line 59
    .line 60
    .line 61
    sput-object p0, Ls6/k1;->X:Ls6/k1;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    monitor-exit v1

    .line 68
    goto :goto_2

    .line 69
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0

    .line 71
    :cond_3
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/f1;->v:Landroid/os/Bundle;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    const-string p2, "dataCollectionDefaultEnabled"

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    sget-object p0, Ls6/k1;->X:Ls6/k1;

    .line 86
    .line 87
    invoke-static {p0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Ls6/k1;->X:Ls6/k1;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/f1;->v:Landroid/os/Bundle;

    .line 93
    .line 94
    const-string p2, "dataCollectionDefaultEnabled"

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Ls6/k1;->P:Ljava/lang/Boolean;

    .line 105
    .line 106
    :cond_4
    :goto_2
    sget-object p0, Ls6/k1;->X:Ls6/k1;

    .line 107
    .line 108
    invoke-static {p0}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Ls6/k1;->X:Ls6/k1;

    .line 112
    .line 113
    return-object p0
.end method

.method public static b(Lb4/b;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string v0, "Component not created"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static c(Ls6/m0;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Ls6/m0;->q:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "Component not initialized: "

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Component not created"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public static d(Ls6/q1;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Ls6/q1;->q:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "Component not initialized: "

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Component not created"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method


# virtual methods
.method public final X()Ls6/f1;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/k1;->y:Ls6/f1;

    .line 2
    .line 3
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls6/k1;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final f()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Ls6/k1;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Ls6/k1;->y:Ls6/f1;

    .line 6
    .line 7
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ls6/k1;->N:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v1, p0, Ls6/k1;->C:Ld6/c;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v2, p0, Ls6/k1;->O:J

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_6

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, p0, Ls6/k1;->O:J

    .line 41
    .line 42
    sub-long/2addr v2, v4

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const-wide/16 v4, 0x3e8

    .line 48
    .line 49
    cmp-long v0, v2, v4

    .line 50
    .line 51
    if-lez v0, :cond_6

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iput-wide v0, p0, Ls6/k1;->O:J

    .line 61
    .line 62
    iget-object v0, p0, Ls6/k1;->A:Ls6/y3;

    .line 63
    .line 64
    invoke-static {v0}, Ls6/k1;->b(Lb4/b;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "android.permission.INTERNET"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ls6/y3;->O1(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x1

    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ls6/y3;->O1(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v1, p0, Ls6/k1;->p:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v1}, Le6/c;->a(Landroid/content/Context;)Le6/b;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Le6/b;->f()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_2

    .line 96
    .line 97
    iget-object v4, p0, Ls6/k1;->v:Ls6/e;

    .line 98
    .line 99
    invoke-virtual {v4}, Ls6/e;->c1()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_2

    .line 104
    .line 105
    invoke-static {v1}, Ls6/y3;->u1(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    const-string v4, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 112
    .line 113
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-nez v5, :cond_1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    new-instance v6, Landroid/content/ComponentName;

    .line 121
    .line 122
    invoke-direct {v6, v1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6, v3}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    iget-boolean v1, v1, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    :cond_2
    move v1, v2

    .line 136
    goto :goto_1

    .line 137
    :catch_0
    :cond_3
    :goto_0
    move v1, v3

    .line 138
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iput-object v4, p0, Ls6/k1;->N:Ljava/lang/Boolean;

    .line 143
    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    invoke-virtual {p0}, Ls6/k1;->k()Ls6/j0;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ls6/j0;->V0()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p0}, Ls6/k1;->k()Ls6/j0;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Ls6/m0;->R0()V

    .line 159
    .line 160
    .line 161
    iget-object v4, v4, Ls6/j0;->B:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v1, v4}, Ls6/y3;->y1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_5

    .line 168
    .line 169
    invoke-virtual {p0}, Ls6/k1;->k()Ls6/j0;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ls6/m0;->R0()V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Ls6/j0;->B:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_4

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    move v2, v3

    .line 186
    :cond_5
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Ls6/k1;->N:Ljava/lang/Boolean;

    .line 191
    .line 192
    :cond_6
    iget-object v0, p0, Ls6/k1;->N:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    return v0

    .line 199
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    const-string v1, "AppMeasurement is not initialized"

    .line 202
    .line 203
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0
.end method

.method public final g()Z
    .locals 14

    .line 1
    const-string v0, "v87000."

    .line 2
    .line 3
    iget-object v1, p0, Ls6/k1;->y:Ls6/f1;

    .line 4
    .line 5
    invoke-static {v1}, Ls6/k1;->d(Ls6/q1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ls6/f1;->N0()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ls6/k1;->G:Ls6/o2;

    .line 12
    .line 13
    invoke-static {v1}, Ls6/k1;->d(Ls6/q1;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ls6/k1;->d(Ls6/q1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ls6/k1;->k()Ls6/j0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ls6/j0;->U0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Ls6/k1;->w:Ls6/u0;

    .line 28
    .line 29
    invoke-static {v3}, Ls6/k1;->b(Lb4/b;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v3, Lb4/b;->p:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Ls6/k1;

    .line 35
    .line 36
    invoke-virtual {v3}, Lb4/b;->N0()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ls6/u0;->X0()Ls6/u1;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    sget-object v6, Ls6/t1;->q:Ls6/t1;

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ls6/u1;->i(Ls6/t1;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-string v6, ""

    .line 50
    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    new-instance v4, Landroid/util/Pair;

    .line 54
    .line 55
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_0
    iget-object v5, v4, Ls6/k1;->C:Ld6/c;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    iget-object v5, v3, Ls6/u0;->x:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    iget-wide v9, v3, Ls6/u0;->z:J

    .line 75
    .line 76
    cmp-long v5, v7, v9

    .line 77
    .line 78
    if-gez v5, :cond_1

    .line 79
    .line 80
    new-instance v4, Landroid/util/Pair;

    .line 81
    .line 82
    iget-object v5, v3, Ls6/u0;->x:Ljava/lang/String;

    .line 83
    .line 84
    iget-boolean v6, v3, Ls6/u0;->y:Z

    .line 85
    .line 86
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_1
    iget-object v5, v4, Ls6/k1;->v:Ls6/e;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v9, Ls6/x;->b:Ls6/f0;

    .line 100
    .line 101
    invoke-virtual {v5, v2, v9}, Ls6/e;->T0(Ljava/lang/String;Ls6/f0;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    add-long/2addr v9, v7

    .line 106
    iput-wide v9, v3, Ls6/u0;->z:J

    .line 107
    .line 108
    :try_start_0
    iget-object v4, v4, Ls6/k1;->p:Landroid/content/Context;

    .line 109
    .line 110
    invoke-static {v4}, Lr5/a;->a(Landroid/content/Context;)Ln4/l;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v6, v3, Ls6/u0;->x:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v5, v4, Ln4/l;->b:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    iput-object v5, v3, Ls6/u0;->x:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catch_0
    move-exception v4

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    :goto_0
    iget-boolean v4, v4, Ln4/l;->c:Z

    .line 126
    .line 127
    iput-boolean v4, v3, Ls6/u0;->y:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_1
    invoke-virtual {v3}, Lb4/b;->zzj()Ls6/o0;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object v5, v5, Ls6/o0;->B:Ls6/q0;

    .line 135
    .line 136
    const-string v7, "Unable to get advertising id"

    .line 137
    .line 138
    invoke-virtual {v5, v4, v7}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-object v6, v3, Ls6/u0;->x:Ljava/lang/String;

    .line 142
    .line 143
    :goto_2
    new-instance v4, Landroid/util/Pair;

    .line 144
    .line 145
    iget-object v5, v3, Ls6/u0;->x:Ljava/lang/String;

    .line 146
    .line 147
    iget-boolean v6, v3, Ls6/u0;->y:Z

    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    const-string v5, "google_analytics_adid_collection_enabled"

    .line 157
    .line 158
    iget-object v6, p0, Ls6/k1;->v:Ls6/e;

    .line 159
    .line 160
    invoke-virtual {v6, v5}, Ls6/e;->X0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-object v7, p0, Ls6/k1;->x:Ls6/o0;

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    if-eqz v5, :cond_3

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_15

    .line 174
    .line 175
    :cond_3
    iget-object v5, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v5, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-nez v5, :cond_15

    .line 184
    .line 185
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v5, Ljava/lang/CharSequence;

    .line 188
    .line 189
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_4

    .line 194
    .line 195
    goto/16 :goto_e

    .line 196
    .line 197
    :cond_4
    invoke-static {v1}, Ls6/k1;->d(Ls6/q1;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ls6/q1;->O0()V

    .line 201
    .line 202
    .line 203
    iget-object v5, v1, Lb4/b;->p:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, Ls6/k1;

    .line 206
    .line 207
    iget-object v5, v5, Ls6/k1;->p:Landroid/content/Context;

    .line 208
    .line 209
    const-string v9, "connectivity"

    .line 210
    .line 211
    invoke-virtual {v5, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    if-eqz v5, :cond_5

    .line 219
    .line 220
    :try_start_1
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 221
    .line 222
    .line 223
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 224
    goto :goto_4

    .line 225
    :catch_1
    :cond_5
    move-object v5, v9

    .line 226
    :goto_4
    if-eqz v5, :cond_14

    .line 227
    .line 228
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_14

    .line 233
    .line 234
    new-instance v5, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    .line 240
    .line 241
    .line 242
    sget-object v10, Ls6/x;->M0:Ls6/f0;

    .line 243
    .line 244
    invoke-virtual {v6, v9, v10}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_f

    .line 249
    .line 250
    invoke-virtual {p0}, Ls6/k1;->n()Ls6/t2;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v6}, Ls6/z;->N0()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, Ls6/m0;->R0()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Ls6/t2;->d1()Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    if-nez v10, :cond_6

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_6
    invoke-virtual {v6}, Lb4/b;->M0()Ls6/y3;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v6}, Ls6/y3;->Q1()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    const v10, 0x392d8

    .line 276
    .line 277
    .line 278
    if-lt v6, v10, :cond_f

    .line 279
    .line 280
    :goto_5
    iget-object v6, p0, Ls6/k1;->E:Ls6/a2;

    .line 281
    .line 282
    invoke-static {v6}, Ls6/k1;->c(Ls6/m0;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Ls6/z;->N0()V

    .line 286
    .line 287
    .line 288
    iget-object v6, v6, Lb4/b;->p:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v6, Ls6/k1;

    .line 291
    .line 292
    invoke-virtual {v6}, Ls6/k1;->n()Ls6/t2;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v6}, Ls6/z;->N0()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6}, Ls6/m0;->R0()V

    .line 300
    .line 301
    .line 302
    iget-object v10, v6, Ls6/t2;->s:Ls6/g0;

    .line 303
    .line 304
    if-nez v10, :cond_7

    .line 305
    .line 306
    invoke-virtual {v6}, Ls6/t2;->Z0()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6}, Lb4/b;->zzj()Ls6/o0;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    iget-object v6, v6, Ls6/o0;->B:Ls6/q0;

    .line 314
    .line 315
    const-string v10, "Failed to get consents; not connected to service yet."

    .line 316
    .line 317
    invoke-virtual {v6, v10}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :goto_6
    move-object v10, v9

    .line 321
    goto :goto_7

    .line 322
    :cond_7
    invoke-virtual {v6, v8}, Ls6/t2;->g1(Z)Ls6/o3;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    :try_start_2
    invoke-interface {v10, v11}, Ls6/g0;->f(Ls6/o3;)Ls6/j;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-virtual {v6}, Ls6/t2;->f1()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :catch_2
    move-exception v10

    .line 335
    invoke-virtual {v6}, Lb4/b;->zzj()Ls6/o0;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    iget-object v6, v6, Ls6/o0;->u:Ls6/q0;

    .line 340
    .line 341
    const-string v11, "Failed to get consents; remote exception"

    .line 342
    .line 343
    invoke-virtual {v6, v10, v11}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :goto_7
    if-eqz v10, :cond_8

    .line 348
    .line 349
    iget-object v6, v10, Ls6/j;->p:Landroid/os/Bundle;

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_8
    move-object v6, v9

    .line 353
    :goto_8
    const/4 v10, 0x1

    .line 354
    if-nez v6, :cond_b

    .line 355
    .line 356
    iget v0, p0, Ls6/k1;->U:I

    .line 357
    .line 358
    add-int/lit8 v1, v0, 0x1

    .line 359
    .line 360
    iput v1, p0, Ls6/k1;->U:I

    .line 361
    .line 362
    const/16 v1, 0xa

    .line 363
    .line 364
    if-ge v0, v1, :cond_9

    .line 365
    .line 366
    move v8, v10

    .line 367
    :cond_9
    invoke-static {v7}, Ls6/k1;->d(Ls6/q1;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v7, Ls6/o0;->B:Ls6/q0;

    .line 371
    .line 372
    if-eqz v8, :cond_a

    .line 373
    .line 374
    const-string v1, "Retrying."

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_a
    const-string v1, "Skipping."

    .line 378
    .line 379
    :goto_9
    const-string v2, "Failed to retrieve DMA consent from the service, "

    .line 380
    .line 381
    const-string v3, " retryCount"

    .line 382
    .line 383
    invoke-static {v2, v1, v3}, Li4/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iget v2, p0, Ls6/k1;->U:I

    .line 388
    .line 389
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v0, v2, v1}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return v8

    .line 397
    :cond_b
    const/16 v11, 0x64

    .line 398
    .line 399
    invoke-static {v11, v6}, Ls6/u1;->e(ILandroid/os/Bundle;)Ls6/u1;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    const-string v13, "&gcs="

    .line 404
    .line 405
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12}, Ls6/u1;->n()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-static {v11, v6}, Ls6/p;->b(ILandroid/os/Bundle;)Ls6/p;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    iget-object v12, v11, Ls6/p;->d:Ljava/lang/String;

    .line 420
    .line 421
    const-string v13, "&dma="

    .line 422
    .line 423
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    iget-object v11, v11, Ls6/p;->c:Ljava/lang/Boolean;

    .line 427
    .line 428
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 429
    .line 430
    if-ne v11, v13, :cond_c

    .line 431
    .line 432
    move v11, v8

    .line 433
    goto :goto_a

    .line 434
    :cond_c
    move v11, v10

    .line 435
    :goto_a
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    if-nez v11, :cond_d

    .line 443
    .line 444
    const-string v11, "&dma_cps="

    .line 445
    .line 446
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    :cond_d
    invoke-static {v6}, Ls6/p;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 457
    .line 458
    if-ne v6, v11, :cond_e

    .line 459
    .line 460
    move v10, v8

    .line 461
    :cond_e
    const-string v6, "&npa="

    .line 462
    .line 463
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-static {v7}, Ls6/k1;->d(Ls6/q1;)V

    .line 470
    .line 471
    .line 472
    iget-object v6, v7, Ls6/o0;->C:Ls6/q0;

    .line 473
    .line 474
    const-string v7, "Consent query parameters to Bow"

    .line 475
    .line 476
    invoke-virtual {v6, v5, v7}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_f
    iget-object v6, p0, Ls6/k1;->A:Ls6/y3;

    .line 480
    .line 481
    invoke-static {v6}, Ls6/k1;->b(Lb4/b;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0}, Ls6/k1;->k()Ls6/j0;

    .line 485
    .line 486
    .line 487
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v4, Ljava/lang/String;

    .line 490
    .line 491
    iget-object v3, v3, Ls6/u0;->K:Ls6/x0;

    .line 492
    .line 493
    invoke-virtual {v3}, Ls6/x0;->a()J

    .line 494
    .line 495
    .line 496
    move-result-wide v10

    .line 497
    const-wide/16 v12, 0x1

    .line 498
    .line 499
    sub-long/2addr v10, v12

    .line 500
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    const-string v5, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    .line 505
    .line 506
    :try_start_3
    invoke-static {v4}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v2}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6}, Ls6/y3;->Q1()I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    new-instance v12, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    new-instance v7, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v0, "&rdid="

    .line 537
    .line 538
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string v0, "&bundleid="

    .line 545
    .line 546
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v0, "&retry="

    .line 553
    .line 554
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iget-object v4, v6, Lb4/b;->p:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v4, Ls6/k1;

    .line 567
    .line 568
    iget-object v4, v4, Ls6/k1;->v:Ls6/e;

    .line 569
    .line 570
    const-string v5, "debug.deferred.deeplink"

    .line 571
    .line 572
    invoke-virtual {v4, v5}, Ls6/e;->Q0(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-eqz v4, :cond_10

    .line 581
    .line 582
    const-string v4, "&ddl_test=1"

    .line 583
    .line 584
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    goto :goto_b

    .line 589
    :catch_3
    move-exception v0

    .line 590
    goto :goto_c

    .line 591
    :catch_4
    move-exception v0

    .line 592
    goto :goto_c

    .line 593
    :cond_10
    :goto_b
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-nez v4, :cond_12

    .line 598
    .line 599
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    const/16 v5, 0x26

    .line 604
    .line 605
    if-eq v4, v5, :cond_11

    .line 606
    .line 607
    const-string v4, "&"

    .line 608
    .line 609
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    :cond_11
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    :cond_12
    new-instance v3, Ljava/net/URL;

    .line 618
    .line 619
    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 620
    .line 621
    .line 622
    move-object v9, v3

    .line 623
    goto :goto_d

    .line 624
    :goto_c
    invoke-virtual {v6}, Lb4/b;->zzj()Ls6/o0;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    iget-object v3, v3, Ls6/o0;->u:Ls6/q0;

    .line 629
    .line 630
    const-string v4, "Failed to create BOW URL for Deferred Deep Link. exception"

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v3, v0, v4}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    :goto_d
    if-eqz v9, :cond_13

    .line 640
    .line 641
    invoke-static {v1}, Ls6/k1;->d(Ls6/q1;)V

    .line 642
    .line 643
    .line 644
    new-instance v0, Ls6/z0;

    .line 645
    .line 646
    invoke-direct {v0}, Ls6/z0;-><init>()V

    .line 647
    .line 648
    .line 649
    iput-object p0, v0, Ls6/z0;->b:Ls6/k1;

    .line 650
    .line 651
    invoke-virtual {v1}, Lb4/b;->N0()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Ls6/q1;->O0()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Lb4/b;->X()Ls6/f1;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    new-instance v4, Ld3/k;

    .line 662
    .line 663
    invoke-direct {v4, v1, v2, v9, v0}, Ld3/k;-><init>(Ls6/o2;Ljava/lang/String;Ljava/net/URL;Ls6/z0;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3, v4}, Ls6/f1;->U0(Ljava/lang/Runnable;)V

    .line 667
    .line 668
    .line 669
    :cond_13
    return v8

    .line 670
    :cond_14
    invoke-static {v7}, Ls6/k1;->d(Ls6/q1;)V

    .line 671
    .line 672
    .line 673
    iget-object v0, v7, Ls6/o0;->x:Ls6/q0;

    .line 674
    .line 675
    const-string v1, "Network is not available for Deferred Deep Link request. Skipping"

    .line 676
    .line 677
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    return v8

    .line 681
    :cond_15
    :goto_e
    invoke-static {v7}, Ls6/k1;->d(Ls6/q1;)V

    .line 682
    .line 683
    .line 684
    iget-object v0, v7, Ls6/o0;->B:Ls6/q0;

    .line 685
    .line 686
    const-string v1, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    return v8
.end method

.method public final h()I
    .locals 4

    .line 1
    iget-object v0, p0, Ls6/k1;->y:Ls6/f1;

    .line 2
    .line 3
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ls6/k1;->v:Ls6/e;

    .line 10
    .line 11
    const-string v1, "firebase_analytics_collection_deactivated"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ls6/e;->X0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    iget-object v0, p0, Ls6/k1;->R:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    return v0

    .line 39
    :cond_1
    iget-object v0, p0, Ls6/k1;->y:Ls6/f1;

    .line 40
    .line 41
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ls6/f1;->N0()V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Ls6/k1;->S:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    return v0

    .line 54
    :cond_2
    iget-object v0, p0, Ls6/k1;->w:Ls6/u0;

    .line 55
    .line 56
    invoke-static {v0}, Ls6/k1;->b(Lb4/b;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lb4/b;->N0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ls6/u0;->V0()Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "measurement_enabled"

    .line 67
    .line 68
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Ls6/u0;->V0()Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 v0, 0x0

    .line 88
    :goto_0
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const/4 v0, 0x3

    .line 98
    return v0

    .line 99
    :cond_5
    iget-object v0, p0, Ls6/k1;->v:Ls6/e;

    .line 100
    .line 101
    const-string v1, "firebase_analytics_collection_enabled"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ls6/e;->X0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    const/4 v0, 0x4

    .line 117
    return v0

    .line 118
    :cond_7
    iget-object v0, p0, Ls6/k1;->Q:Ljava/lang/Boolean;

    .line 119
    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    const/4 v0, 0x5

    .line 130
    return v0

    .line 131
    :cond_9
    iget-object v0, p0, Ls6/k1;->P:Ljava/lang/Boolean;

    .line 132
    .line 133
    if-eqz v0, :cond_b

    .line 134
    .line 135
    iget-object v0, p0, Ls6/k1;->P:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_a
    const/4 v0, 0x7

    .line 145
    return v0

    .line 146
    :cond_b
    :goto_1
    const/4 v0, 0x0

    .line 147
    return v0
.end method

.method public final i()Ls6/b;
    .locals 2

    .line 1
    iget-object v0, p0, Ls6/k1;->F:Ls6/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Component not created"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final j()Ls6/r;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/k1;->K:Ls6/r;

    .line 2
    .line 3
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls6/k1;->K:Ls6/r;

    .line 7
    .line 8
    return-object v0
.end method

.method public final k()Ls6/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/k1;->L:Ls6/j0;

    .line 2
    .line 3
    invoke-static {v0}, Ls6/k1;->c(Ls6/m0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls6/k1;->L:Ls6/j0;

    .line 7
    .line 8
    return-object v0
.end method

.method public final l()Ls6/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/k1;->I:Ls6/i0;

    .line 2
    .line 3
    invoke-static {v0}, Ls6/k1;->c(Ls6/m0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls6/k1;->I:Ls6/i0;

    .line 7
    .line 8
    return-object v0
.end method

.method public final m()Ls6/k0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/k1;->B:Ls6/k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Ls6/t2;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/k1;->J:Ls6/t2;

    .line 2
    .line 3
    invoke-static {v0}, Ls6/k1;->c(Ls6/m0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls6/k1;->J:Ls6/t2;

    .line 7
    .line 8
    return-object v0
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/k1;->A:Ls6/y3;

    .line 2
    .line 3
    invoke-static {v0}, Ls6/k1;->b(Lb4/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zza()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/k1;->p:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzb()Ld6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/k1;->C:Ld6/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzd()Ls6/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/k1;->u:Ls6/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzj()Ls6/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls6/k1;->x:Ls6/o0;

    .line 2
    .line 3
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
