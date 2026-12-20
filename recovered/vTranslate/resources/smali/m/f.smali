.class public final Lm/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lm/f;->p:I

    iput-object p1, p0, Lm/f;->t:Ljava/lang/Object;

    iput-object p2, p0, Lm/f;->q:Ljava/lang/Object;

    iput-object p3, p0, Lm/f;->r:Ljava/lang/Object;

    iput-object p4, p0, Lm/f;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p5, p0, Lm/f;->p:I

    iput-object p1, p0, Lm/f;->q:Ljava/lang/Object;

    iput-object p2, p0, Lm/f;->r:Ljava/lang/Object;

    iput-object p3, p0, Lm/f;->s:Ljava/lang/Object;

    iput-object p4, p0, Lm/f;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lm/f;->p:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lm/f;->t:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ls6/t3;

    .line 13
    .line 14
    iget-object v0, v0, Ls6/t3;->q:Ls6/s3;

    .line 15
    .line 16
    invoke-virtual {v0}, Ls6/s3;->S()Ls6/y3;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lm/f;->r:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lm/f;->s:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Landroid/os/Bundle;

    .line 27
    .line 28
    const-string v4, "auto"

    .line 29
    .line 30
    invoke-virtual {v0}, Ls6/s3;->zzb()Ld6/b;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ld6/c;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-virtual/range {v1 .. v7}, Ls6/y3;->c1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Ls6/v;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lm/f;->q:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ls6/s3;->q(Ls6/v;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    iget-object v0, p0, Lm/f;->s:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, Lcom/google/android/gms/internal/measurement/x0;

    .line 63
    .line 64
    iget-object v0, p0, Lm/f;->t:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v3, v0

    .line 67
    check-cast v3, Ls6/t2;

    .line 68
    .line 69
    :try_start_0
    iget-object v0, v3, Ls6/t2;->s:Ls6/g0;

    .line 70
    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v3}, Lb4/b;->zzj()Ls6/o0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 78
    .line 79
    const-string v4, "Discarding data. Failed to send event to service to bundle"

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ls6/q0;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lb4/b;->M0()Ls6/y3;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v1, v2}, Ls6/y3;->m1(Lcom/google/android/gms/internal/measurement/x0;[B)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_2

    .line 94
    :catch_0
    move-exception v0

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    :try_start_1
    iget-object v4, p0, Lm/f;->q:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Ls6/v;

    .line 99
    .line 100
    iget-object v5, p0, Lm/f;->r:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v0, v4, v5}, Ls6/g0;->j(Ls6/v;Ljava/lang/String;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v3}, Ls6/t2;->f1()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lb4/b;->M0()Ls6/y3;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v1, v2}, Ls6/y3;->m1(Lcom/google/android/gms/internal/measurement/x0;[B)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Lb4/b;->zzj()Ls6/o0;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v4, v4, Ls6/o0;->u:Ls6/q0;

    .line 124
    .line 125
    const-string v5, "Failed to send event to the service to bundle"

    .line 126
    .line 127
    invoke-virtual {v4, v0, v5}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lb4/b;->M0()Ls6/y3;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, v1, v2}, Ls6/y3;->m1(Lcom/google/android/gms/internal/measurement/x0;[B)V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-void

    .line 138
    :goto_2
    invoke-virtual {v3}, Lb4/b;->M0()Ls6/y3;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3, v1, v2}, Ls6/y3;->m1(Lcom/google/android/gms/internal/measurement/x0;[B)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :pswitch_1
    iget-object v0, p0, Lm/f;->q:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v1, v0

    .line 149
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 150
    .line 151
    monitor-enter v1

    .line 152
    :try_start_3
    iget-object v0, p0, Lm/f;->t:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ls6/t2;

    .line 155
    .line 156
    iget-object v2, v0, Ls6/t2;->s:Ls6/g0;

    .line 157
    .line 158
    if-nez v2, :cond_1

    .line 159
    .line 160
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 165
    .line 166
    const-string v2, "Failed to get trigger URIs; not connected to service"

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ls6/q0;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 169
    .line 170
    .line 171
    :try_start_4
    iget-object v0, p0, Lm/f;->q:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 176
    .line 177
    .line 178
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 179
    goto :goto_5

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    goto :goto_7

    .line 182
    :catchall_2
    move-exception v0

    .line 183
    goto :goto_6

    .line 184
    :catch_1
    move-exception v0

    .line 185
    goto :goto_3

    .line 186
    :cond_1
    :try_start_5
    iget-object v0, p0, Lm/f;->r:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ls6/o3;

    .line 189
    .line 190
    iget-object v3, p0, Lm/f;->q:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 193
    .line 194
    iget-object v4, p0, Lm/f;->s:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v4, Landroid/os/Bundle;

    .line 197
    .line 198
    invoke-interface {v2, v4, v0}, Ls6/g0;->c(Landroid/os/Bundle;Ls6/o3;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lm/f;->t:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Ls6/t2;

    .line 208
    .line 209
    invoke-virtual {v0}, Ls6/t2;->f1()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 210
    .line 211
    .line 212
    :try_start_6
    iget-object v0, p0, Lm/f;->q:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :goto_3
    :try_start_7
    iget-object v2, p0, Lm/f;->t:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Ls6/t2;

    .line 223
    .line 224
    invoke-virtual {v2}, Lb4/b;->zzj()Ls6/o0;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v2, v2, Ls6/o0;->u:Ls6/q0;

    .line 229
    .line 230
    const-string v3, "Failed to get trigger URIs; remote exception"

    .line 231
    .line 232
    invoke-virtual {v2, v0, v3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 233
    .line 234
    .line 235
    :try_start_8
    iget-object v0, p0, Lm/f;->q:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 240
    .line 241
    .line 242
    :goto_4
    monitor-exit v1

    .line 243
    :goto_5
    return-void

    .line 244
    :goto_6
    iget-object v2, p0, Lm/f;->q:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :goto_7
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 253
    throw v0

    .line 254
    :pswitch_2
    iget-object v0, p0, Lm/f;->t:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 257
    .line 258
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Ls6/k1;

    .line 259
    .line 260
    invoke-virtual {v0}, Ls6/k1;->n()Ls6/t2;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    iget-object v0, p0, Lm/f;->q:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v10, v0

    .line 267
    check-cast v10, Lcom/google/android/gms/internal/measurement/x0;

    .line 268
    .line 269
    iget-object v0, p0, Lm/f;->r:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v7, v0

    .line 272
    check-cast v7, Ljava/lang/String;

    .line 273
    .line 274
    iget-object v0, p0, Lm/f;->s:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v8, v0

    .line 277
    check-cast v8, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v6}, Ls6/z;->N0()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Ls6/m0;->R0()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6, v4}, Ls6/t2;->g1(Z)Ls6/o3;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    new-instance v5, Li8/u;

    .line 290
    .line 291
    const/4 v11, 0x2

    .line 292
    invoke-direct/range {v5 .. v11}, Li8/u;-><init>(Ls6/t2;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v5}, Ls6/t2;->U0(Ljava/lang/Runnable;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_3
    iget-object v0, p0, Lm/f;->t:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Ls6/a2;

    .line 302
    .line 303
    iget-object v0, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Ls6/k1;

    .line 306
    .line 307
    invoke-virtual {v0}, Ls6/k1;->n()Ls6/t2;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    iget-object v0, p0, Lm/f;->q:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v7, v0

    .line 314
    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 315
    .line 316
    iget-object v0, p0, Lm/f;->r:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v8, v0

    .line 319
    check-cast v8, Ljava/lang/String;

    .line 320
    .line 321
    iget-object v0, p0, Lm/f;->s:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v9, v0

    .line 324
    check-cast v9, Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v6}, Ls6/z;->N0()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6}, Ls6/m0;->R0()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v4}, Ls6/t2;->g1(Z)Ls6/o3;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    new-instance v5, Li8/u;

    .line 337
    .line 338
    const/4 v11, 0x1

    .line 339
    invoke-direct/range {v5 .. v11}, Li8/u;-><init>(Ls6/t2;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v5}, Ls6/t2;->U0(Ljava/lang/Runnable;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_4
    iget-object v0, p0, Lm/f;->t:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 349
    .line 350
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->e:Ls6/k1;

    .line 351
    .line 352
    invoke-virtual {v0}, Ls6/k1;->n()Ls6/t2;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    iget-object v0, p0, Lm/f;->q:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v9, v0

    .line 359
    check-cast v9, Lcom/google/android/gms/internal/measurement/x0;

    .line 360
    .line 361
    iget-object v0, p0, Lm/f;->r:Ljava/lang/Object;

    .line 362
    .line 363
    move-object v7, v0

    .line 364
    check-cast v7, Ls6/v;

    .line 365
    .line 366
    iget-object v0, p0, Lm/f;->s:Ljava/lang/Object;

    .line 367
    .line 368
    move-object v8, v0

    .line 369
    check-cast v8, Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v6}, Ls6/z;->N0()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6}, Ls6/m0;->R0()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6}, Lb4/b;->M0()Ls6/y3;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    sget-object v1, Lu5/f;->b:Lu5/f;

    .line 382
    .line 383
    iget-object v0, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Ls6/k1;

    .line 386
    .line 387
    iget-object v0, v0, Ls6/k1;->p:Landroid/content/Context;

    .line 388
    .line 389
    const v2, 0xbdfcb8

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v0, v2}, Lu5/f;->c(Landroid/content/Context;I)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_2

    .line 397
    .line 398
    invoke-virtual {v6}, Lb4/b;->zzj()Ls6/o0;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iget-object v0, v0, Ls6/o0;->x:Ls6/q0;

    .line 403
    .line 404
    const-string v1, "Not bundling data. Service unavailable or out of date"

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6}, Lb4/b;->M0()Ls6/y3;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    new-array v1, v4, [B

    .line 414
    .line 415
    invoke-virtual {v0, v9, v1}, Ls6/y3;->m1(Lcom/google/android/gms/internal/measurement/x0;[B)V

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_2
    new-instance v5, Lm/f;

    .line 420
    .line 421
    const/16 v10, 0x8

    .line 422
    .line 423
    invoke-direct/range {v5 .. v10}, Lm/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v5}, Ls6/t2;->U0(Ljava/lang/Runnable;)V

    .line 427
    .line 428
    .line 429
    :goto_8
    return-void

    .line 430
    :pswitch_5
    iget-object v0, p0, Lm/f;->q:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lo6/lg;

    .line 433
    .line 434
    iget-object v2, p0, Lm/f;->r:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v2, Lb0/z0;

    .line 437
    .line 438
    iget-object v5, p0, Lm/f;->s:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v5, Lo6/ub;

    .line 441
    .line 442
    iget-object v6, p0, Lm/f;->t:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v6, Ljava/lang/String;

    .line 445
    .line 446
    iget-object v7, v2, Lb0/z0;->q:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v7, Ln7/p;

    .line 449
    .line 450
    iput-object v5, v7, Ln7/p;->r:Ljava/lang/Object;

    .line 451
    .line 452
    iget-object v5, v7, Ln7/p;->p:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v5, Lo6/lf;

    .line 455
    .line 456
    if-eqz v5, :cond_3

    .line 457
    .line 458
    iget-object v5, v5, Lo6/lf;->d:Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v5}, Ln6/i6;->e(Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-nez v7, :cond_3

    .line 465
    .line 466
    invoke-static {v5}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_3
    const-string v5, "NA"

    .line 471
    .line 472
    :goto_9
    new-instance v7, Lm6/eg;

    .line 473
    .line 474
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 475
    .line 476
    .line 477
    iget-object v8, v0, Lo6/lg;->a:Ljava/lang/String;

    .line 478
    .line 479
    iput-object v8, v7, Lm6/eg;->a:Ljava/lang/String;

    .line 480
    .line 481
    iget-object v8, v0, Lo6/lg;->b:Ljava/lang/String;

    .line 482
    .line 483
    iput-object v8, v7, Lm6/eg;->b:Ljava/lang/String;

    .line 484
    .line 485
    const-class v8, Lo6/lg;

    .line 486
    .line 487
    monitor-enter v8

    .line 488
    :try_start_9
    sget-object v9, Lo6/lg;->k:Lo6/v;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 489
    .line 490
    if-eqz v9, :cond_4

    .line 491
    .line 492
    monitor-exit v8

    .line 493
    goto :goto_b

    .line 494
    :cond_4
    :try_start_a
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-static {v9}, Lc3/e;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    new-instance v10, Lc3/j;

    .line 507
    .line 508
    new-instance v11, Lc3/k;

    .line 509
    .line 510
    invoke-direct {v11, v9}, Lc3/k;-><init>(Landroid/os/LocaleList;)V

    .line 511
    .line 512
    .line 513
    invoke-direct {v10, v11}, Lc3/j;-><init>(Lc3/k;)V

    .line 514
    .line 515
    .line 516
    new-array v1, v1, [Ljava/lang/Object;

    .line 517
    .line 518
    move v9, v4

    .line 519
    :goto_a
    iget-object v11, v10, Lc3/j;->a:Lc3/k;

    .line 520
    .line 521
    iget-object v11, v11, Lc3/k;->a:Landroid/os/LocaleList;

    .line 522
    .line 523
    invoke-virtual {v11}, Landroid/os/LocaleList;->size()I

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    if-ge v4, v11, :cond_8

    .line 528
    .line 529
    iget-object v11, v10, Lc3/j;->a:Lc3/k;

    .line 530
    .line 531
    iget-object v11, v11, Lc3/k;->a:Landroid/os/LocaleList;

    .line 532
    .line 533
    invoke-virtual {v11, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    sget-object v12, Li8/d;->a:Lx5/i;

    .line 538
    .line 539
    invoke-virtual {v11}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    add-int/lit8 v12, v9, 0x1

    .line 547
    .line 548
    array-length v13, v1

    .line 549
    if-ge v13, v12, :cond_7

    .line 550
    .line 551
    shr-int/lit8 v14, v13, 0x1

    .line 552
    .line 553
    add-int/2addr v13, v14

    .line 554
    add-int/2addr v13, v3

    .line 555
    if-ge v13, v12, :cond_5

    .line 556
    .line 557
    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 558
    .line 559
    .line 560
    move-result v13

    .line 561
    add-int/2addr v13, v13

    .line 562
    :cond_5
    if-gez v13, :cond_6

    .line 563
    .line 564
    const v13, 0x7fffffff

    .line 565
    .line 566
    .line 567
    :cond_6
    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    :cond_7
    aput-object v11, v1, v9

    .line 572
    .line 573
    add-int/lit8 v4, v4, 0x1

    .line 574
    .line 575
    move v9, v12

    .line 576
    goto :goto_a

    .line 577
    :cond_8
    invoke-static {v1, v9}, Lo6/p;->m([Ljava/lang/Object;I)Lo6/v;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    sput-object v9, Lo6/lg;->k:Lo6/v;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 582
    .line 583
    monitor-exit v8

    .line 584
    :goto_b
    iput-object v9, v7, Lm6/eg;->k:Ljava/util/AbstractCollection;

    .line 585
    .line 586
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 587
    .line 588
    iput-object v1, v7, Lm6/eg;->g:Ljava/lang/Boolean;

    .line 589
    .line 590
    iput-object v5, v7, Lm6/eg;->d:Ljava/lang/String;

    .line 591
    .line 592
    iput-object v6, v7, Lm6/eg;->c:Ljava/lang/String;

    .line 593
    .line 594
    iget-object v1, v0, Lo6/lg;->f:Lv6/r;

    .line 595
    .line 596
    invoke-virtual {v1}, Lv6/r;->j()Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_9

    .line 601
    .line 602
    iget-object v1, v0, Lo6/lg;->f:Lv6/r;

    .line 603
    .line 604
    invoke-virtual {v1}, Lv6/r;->h()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Ljava/lang/String;

    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_9
    iget-object v1, v0, Lo6/lg;->d:Li8/o;

    .line 612
    .line 613
    invoke-virtual {v1}, Li8/o;->d()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    :goto_c
    iput-object v1, v7, Lm6/eg;->e:Ljava/lang/String;

    .line 618
    .line 619
    const/16 v1, 0xa

    .line 620
    .line 621
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    iput-object v1, v7, Lm6/eg;->i:Ljava/lang/Integer;

    .line 626
    .line 627
    iget v1, v0, Lo6/lg;->h:I

    .line 628
    .line 629
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    iput-object v1, v7, Lm6/eg;->j:Ljava/lang/Integer;

    .line 634
    .line 635
    iput-object v7, v2, Lb0/z0;->r:Ljava/lang/Object;

    .line 636
    .line 637
    iget-object v0, v0, Lo6/lg;->c:Lo6/ig;

    .line 638
    .line 639
    invoke-virtual {v0, v2}, Lo6/ig;->a(Lb0/z0;)V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :catchall_3
    move-exception v0

    .line 644
    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 645
    throw v0

    .line 646
    :pswitch_6
    iget-object v0, p0, Lm/f;->q:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lm6/uh;

    .line 649
    .line 650
    iget-object v1, p0, Lm/f;->r:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v1, Ljd/a0;

    .line 653
    .line 654
    iget-object v2, p0, Lm/f;->s:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v2, Lm6/rh;

    .line 657
    .line 658
    iget-object v5, p0, Lm/f;->t:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v5, Lh8/c;

    .line 661
    .line 662
    sget-object v6, Lm6/jc;->m1:Lm6/jc;

    .line 663
    .line 664
    iget-object v7, v1, Ljd/a0;->q:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v7, La0/o;

    .line 667
    .line 668
    iput-object v6, v7, La0/o;->r:Ljava/lang/Object;

    .line 669
    .line 670
    const-string v6, "NA"

    .line 671
    .line 672
    iget-object v8, v0, Lm6/uh;->e:Lv6/r;

    .line 673
    .line 674
    invoke-virtual {v8}, Lv6/r;->j()Z

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    if-eqz v9, :cond_a

    .line 679
    .line 680
    invoke-virtual {v8}, Lv6/r;->h()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    check-cast v8, Ljava/lang/String;

    .line 685
    .line 686
    goto :goto_d

    .line 687
    :cond_a
    iget-object v8, v0, Lm6/uh;->g:Ljava/lang/String;

    .line 688
    .line 689
    sget-object v9, Lx5/k;->c:Lx5/k;

    .line 690
    .line 691
    invoke-virtual {v9, v8}, Lx5/k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    :goto_d
    invoke-virtual {v0, v6, v8}, Lm6/uh;->a(Ljava/lang/String;Ljava/lang/String;)Lm6/eg;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    iput-object v6, v1, Ljd/a0;->r:Ljava/lang/Object;

    .line 700
    .line 701
    iget-object v6, v0, Lm6/uh;->d:Li8/o;

    .line 702
    .line 703
    sget-object v8, Lm6/ai;->a:Lx5/i;

    .line 704
    .line 705
    iget-object v8, v2, Lm6/rh;->c:Li8/m;

    .line 706
    .line 707
    new-instance v9, Ljf/s;

    .line 708
    .line 709
    const/16 v10, 0xb

    .line 710
    .line 711
    invoke-direct {v9, v10, v4}, Ljf/s;-><init>(IZ)V

    .line 712
    .line 713
    .line 714
    new-instance v10, Lm6/gh;

    .line 715
    .line 716
    const/16 v11, 0x8

    .line 717
    .line 718
    invoke-direct {v10, v11, v4}, Lm6/gh;-><init>(IZ)V

    .line 719
    .line 720
    .line 721
    move-object v4, v5

    .line 722
    check-cast v4, Lm8/b;

    .line 723
    .line 724
    iget-object v4, v4, Lm8/b;->c:Ljava/lang/String;

    .line 725
    .line 726
    invoke-static {v4}, Ln8/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    iput-object v4, v10, Lm6/gh;->q:Ljava/lang/Object;

    .line 731
    .line 732
    sget-object v4, Lm6/oc;->q:Lm6/oc;

    .line 733
    .line 734
    iput-object v4, v10, Lm6/gh;->r:Ljava/lang/Object;

    .line 735
    .line 736
    sget v4, Lm6/j4;->a:I

    .line 737
    .line 738
    const-string v4, ""

    .line 739
    .line 740
    iput-object v4, v10, Lm6/gh;->s:Ljava/lang/Object;

    .line 741
    .line 742
    sget-object v4, Lm6/zh;->a:[I

    .line 743
    .line 744
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    aget v4, v4, v8

    .line 749
    .line 750
    if-eq v4, v3, :cond_d

    .line 751
    .line 752
    const/4 v3, 0x2

    .line 753
    if-eq v4, v3, :cond_c

    .line 754
    .line 755
    const/4 v3, 0x3

    .line 756
    if-eq v4, v3, :cond_b

    .line 757
    .line 758
    sget-object v3, Lm6/nc;->q:Lm6/nc;

    .line 759
    .line 760
    goto :goto_e

    .line 761
    :cond_b
    sget-object v3, Lm6/nc;->r:Lm6/nc;

    .line 762
    .line 763
    goto :goto_e

    .line 764
    :cond_c
    sget-object v3, Lm6/nc;->t:Lm6/nc;

    .line 765
    .line 766
    goto :goto_e

    .line 767
    :cond_d
    sget-object v3, Lm6/nc;->s:Lm6/nc;

    .line 768
    .line 769
    :goto_e
    iput-object v3, v10, Lm6/gh;->t:Ljava/lang/Object;

    .line 770
    .line 771
    new-instance v3, Lm6/pc;

    .line 772
    .line 773
    invoke-direct {v3, v10}, Lm6/pc;-><init>(Lm6/gh;)V

    .line 774
    .line 775
    .line 776
    iput-object v3, v9, Ljf/s;->q:Ljava/lang/Object;

    .line 777
    .line 778
    new-instance v3, Lm6/rc;

    .line 779
    .line 780
    invoke-direct {v3, v9}, Lm6/rc;-><init>(Ljf/s;)V

    .line 781
    .line 782
    .line 783
    new-instance v4, Landroidx/lifecycle/u0;

    .line 784
    .line 785
    const/4 v8, 0x5

    .line 786
    invoke-direct {v4, v8}, Landroidx/lifecycle/u0;-><init>(I)V

    .line 787
    .line 788
    .line 789
    iget-object v8, v2, Lm6/rh;->a:Lm6/ic;

    .line 790
    .line 791
    iput-object v8, v4, Landroidx/lifecycle/u0;->s:Ljava/lang/Object;

    .line 792
    .line 793
    iget-object v8, v2, Lm6/rh;->d:Lm6/lc;

    .line 794
    .line 795
    iput-object v8, v4, Landroidx/lifecycle/u0;->t:Ljava/lang/Object;

    .line 796
    .line 797
    iget v8, v2, Lm6/rh;->e:I

    .line 798
    .line 799
    int-to-long v8, v8

    .line 800
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    iput-object v8, v4, Landroidx/lifecycle/u0;->u:Ljava/lang/Object;

    .line 805
    .line 806
    iput-object v3, v4, Landroidx/lifecycle/u0;->q:Ljava/lang/Object;

    .line 807
    .line 808
    iget-boolean v2, v2, Lm6/rh;->b:Z

    .line 809
    .line 810
    if-eqz v2, :cond_10

    .line 811
    .line 812
    invoke-virtual {v6, v5}, Li8/o;->e(Lh8/c;)J

    .line 813
    .line 814
    .line 815
    move-result-wide v2

    .line 816
    const-wide/16 v8, 0x0

    .line 817
    .line 818
    cmp-long v10, v2, v8

    .line 819
    .line 820
    if-nez v10, :cond_e

    .line 821
    .line 822
    sget-object v2, Lm6/ai;->a:Lx5/i;

    .line 823
    .line 824
    const-string v3, "RemoteModelUtils"

    .line 825
    .line 826
    const-string v5, "Model downloaded without its beginning time recorded."

    .line 827
    .line 828
    invoke-virtual {v2, v3, v5}, Lx5/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    goto :goto_f

    .line 832
    :cond_e
    invoke-virtual {v6, v5}, Li8/o;->f(Lh8/c;)J

    .line 833
    .line 834
    .line 835
    move-result-wide v10

    .line 836
    cmp-long v8, v10, v8

    .line 837
    .line 838
    if-nez v8, :cond_f

    .line 839
    .line 840
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 841
    .line 842
    .line 843
    move-result-wide v10

    .line 844
    invoke-virtual {v6, v5, v10, v11}, Li8/o;->g(Lh8/c;J)V

    .line 845
    .line 846
    .line 847
    :cond_f
    sub-long/2addr v10, v2

    .line 848
    const-wide v2, 0x7fffffffffffffffL

    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    and-long/2addr v2, v10

    .line 854
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    iput-object v2, v4, Landroidx/lifecycle/u0;->r:Ljava/lang/Object;

    .line 859
    .line 860
    :cond_10
    :goto_f
    new-instance v2, Lm6/mc;

    .line 861
    .line 862
    invoke-direct {v2, v4}, Lm6/mc;-><init>(Landroidx/lifecycle/u0;)V

    .line 863
    .line 864
    .line 865
    iput-object v2, v7, La0/o;->t:Ljava/lang/Object;

    .line 866
    .line 867
    iget-object v0, v0, Lm6/uh;->c:Lm6/th;

    .line 868
    .line 869
    invoke-virtual {v0, v1}, Lm6/th;->a(Ljd/a0;)V

    .line 870
    .line 871
    .line 872
    return-void

    .line 873
    :pswitch_7
    iget-object v0, p0, Lm/f;->q:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, Lm6/uh;

    .line 876
    .line 877
    iget-object v1, p0, Lm/f;->r:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v1, Ljd/a0;

    .line 880
    .line 881
    iget-object v2, p0, Lm/f;->s:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v2, Lm6/jc;

    .line 884
    .line 885
    iget-object v3, p0, Lm/f;->t:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v3, Ljava/lang/String;

    .line 888
    .line 889
    iget-object v4, v1, Ljd/a0;->q:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v4, La0/o;

    .line 892
    .line 893
    iput-object v2, v4, La0/o;->r:Ljava/lang/Object;

    .line 894
    .line 895
    iget-object v2, v4, La0/o;->q:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v2, Lm6/fg;

    .line 898
    .line 899
    if-eqz v2, :cond_12

    .line 900
    .line 901
    iget-object v2, v2, Lm6/fg;->d:Ljava/lang/String;

    .line 902
    .line 903
    sget v4, Lm6/j4;->a:I

    .line 904
    .line 905
    if-eqz v2, :cond_12

    .line 906
    .line 907
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    if-eqz v4, :cond_11

    .line 912
    .line 913
    goto :goto_10

    .line 914
    :cond_11
    invoke-static {v2}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    goto :goto_11

    .line 918
    :cond_12
    :goto_10
    const-string v2, "NA"

    .line 919
    .line 920
    :goto_11
    invoke-virtual {v0, v2, v3}, Lm6/uh;->a(Ljava/lang/String;Ljava/lang/String;)Lm6/eg;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    iput-object v2, v1, Ljd/a0;->r:Ljava/lang/Object;

    .line 925
    .line 926
    iget-object v0, v0, Lm6/uh;->c:Lm6/th;

    .line 927
    .line 928
    invoke-virtual {v0, v1}, Lm6/th;->a(Ljd/a0;)V

    .line 929
    .line 930
    .line 931
    return-void

    .line 932
    :pswitch_8
    iget-object v0, p0, Lm/f;->t:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Ljf/s;

    .line 935
    .line 936
    iget-object v0, v0, Ljf/s;->q:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Lm/h;

    .line 939
    .line 940
    iget-object v5, p0, Lm/f;->r:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v5, Lm/p;

    .line 943
    .line 944
    iget-object v6, p0, Lm/f;->q:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v6, Lm/g;

    .line 947
    .line 948
    if-eqz v6, :cond_13

    .line 949
    .line 950
    iput-boolean v3, v0, Lm/h;->O:Z

    .line 951
    .line 952
    iget-object v3, v6, Lm/g;->b:Lm/n;

    .line 953
    .line 954
    invoke-virtual {v3, v4}, Lm/n;->c(Z)V

    .line 955
    .line 956
    .line 957
    iput-boolean v4, v0, Lm/h;->O:Z

    .line 958
    .line 959
    :cond_13
    invoke-virtual {v5}, Lm/p;->isEnabled()Z

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    if-eqz v0, :cond_14

    .line 964
    .line 965
    invoke-virtual {v5}, Lm/p;->hasSubMenu()Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-eqz v0, :cond_14

    .line 970
    .line 971
    iget-object v0, p0, Lm/f;->s:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Lm/n;

    .line 974
    .line 975
    invoke-virtual {v0, v5, v2, v1}, Lm/n;->q(Landroid/view/MenuItem;Lm/a0;I)Z

    .line 976
    .line 977
    .line 978
    :cond_14
    return-void

    .line 979
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
