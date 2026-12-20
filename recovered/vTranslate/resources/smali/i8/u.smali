.class public final synthetic Li8/u;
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

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li8/l;Lpe/a;Lpe/a;Ljava/util/concurrent/Callable;Lv6/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li8/u;->p:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8/u;->q:Ljava/lang/Object;

    iput-object p2, p0, Li8/u;->r:Ljava/lang/Object;

    iput-object p3, p0, Li8/u;->s:Ljava/lang/Object;

    iput-object p4, p0, Li8/u;->t:Ljava/lang/Object;

    iput-object p5, p0, Li8/u;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls6/t2;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Li8/u;->p:I

    iput-object p2, p0, Li8/u;->q:Ljava/lang/Object;

    iput-object p3, p0, Li8/u;->r:Ljava/lang/Object;

    iput-object p4, p0, Li8/u;->s:Ljava/lang/Object;

    iput-object p5, p0, Li8/u;->t:Ljava/lang/Object;

    iput-object p1, p0, Li8/u;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Li8/u;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li8/u;->s:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls6/o3;

    .line 9
    .line 10
    iget-object v1, p0, Li8/u;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Li8/u;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Li8/u;->t:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lcom/google/android/gms/internal/measurement/x0;

    .line 21
    .line 22
    iget-object v4, p0, Li8/u;->u:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Ls6/t2;

    .line 25
    .line 26
    new-instance v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v6, v4, Ls6/t2;->s:Ls6/g0;

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4}, Lb4/b;->zzj()Ls6/o0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 40
    .line 41
    const-string v6, "Failed to get conditional properties; not connected to service"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1, v6}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Lb4/b;->M0()Ls6/y3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v3, v5}, Ls6/y3;->k1(Lcom/google/android/gms/internal/measurement/x0;Ljava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_2

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    :try_start_1
    invoke-interface {v6, v2, v1, v0}, Ls6/g0;->t(Ljava/lang/String;Ljava/lang/String;Ls6/o3;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Ls6/y3;->H1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4}, Ls6/t2;->f1()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lb4/b;->M0()Ls6/y3;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v3, v5}, Ls6/y3;->k1(Lcom/google/android/gms/internal/measurement/x0;Ljava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Lb4/b;->zzj()Ls6/o0;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-object v6, v6, Ls6/o0;->u:Ls6/q0;

    .line 82
    .line 83
    const-string v7, "Failed to get conditional properties; remote exception"

    .line 84
    .line 85
    invoke-virtual {v6, v7, v2, v1, v0}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lb4/b;->M0()Ls6/y3;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v3, v5}, Ls6/y3;->k1(Lcom/google/android/gms/internal/measurement/x0;Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void

    .line 96
    :goto_2
    invoke-virtual {v4}, Lb4/b;->M0()Ls6/y3;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v3, v5}, Ls6/y3;->k1(Lcom/google/android/gms/internal/measurement/x0;Ljava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :pswitch_0
    iget-object v0, p0, Li8/u;->q:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 107
    .line 108
    monitor-enter v0

    .line 109
    const/4 v1, 0x0

    .line 110
    :try_start_3
    iget-object v2, p0, Li8/u;->u:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ls6/t2;

    .line 113
    .line 114
    iget-object v3, v2, Ls6/t2;->s:Ls6/g0;

    .line 115
    .line 116
    if-nez v3, :cond_1

    .line 117
    .line 118
    invoke-virtual {v2}, Lb4/b;->zzj()Ls6/o0;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v2, v2, Ls6/o0;->u:Ls6/q0;

    .line 123
    .line 124
    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    .line 125
    .line 126
    iget-object v4, p0, Li8/u;->r:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v5, p0, Li8/u;->s:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2, v3, v1, v4, v5}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Li8/u;->q:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 140
    .line 141
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 144
    .line 145
    .line 146
    :try_start_4
    iget-object v1, p0, Li8/u;->q:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 151
    .line 152
    .line 153
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 154
    goto :goto_6

    .line 155
    :catchall_1
    move-exception v1

    .line 156
    goto :goto_8

    .line 157
    :catchall_2
    move-exception v1

    .line 158
    goto :goto_7

    .line 159
    :catch_1
    move-exception v2

    .line 160
    goto :goto_4

    .line 161
    :cond_1
    :try_start_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    iget-object v2, p0, Li8/u;->t:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Ls6/o3;

    .line 170
    .line 171
    iget-object v4, p0, Li8/u;->q:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 174
    .line 175
    iget-object v5, p0, Li8/u;->r:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v5, Ljava/lang/String;

    .line 178
    .line 179
    iget-object v6, p0, Li8/u;->s:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v6, Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v3, v5, v6, v2}, Ls6/g0;->t(Ljava/lang/String;Ljava/lang/String;Ls6/o3;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_2
    iget-object v2, p0, Li8/u;->q:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 194
    .line 195
    iget-object v4, p0, Li8/u;->r:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v4, Ljava/lang/String;

    .line 198
    .line 199
    iget-object v5, p0, Li8/u;->s:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v5, Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v3, v1, v4, v5}, Ls6/g0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :goto_3
    iget-object v2, p0, Li8/u;->u:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Ls6/t2;

    .line 213
    .line 214
    invoke-virtual {v2}, Ls6/t2;->f1()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 215
    .line 216
    .line 217
    :try_start_6
    iget-object v1, p0, Li8/u;->q:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :goto_4
    :try_start_7
    iget-object v3, p0, Li8/u;->u:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v3, Ls6/t2;

    .line 228
    .line 229
    invoke-virtual {v3}, Lb4/b;->zzj()Ls6/o0;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iget-object v3, v3, Ls6/o0;->u:Ls6/q0;

    .line 234
    .line 235
    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    .line 236
    .line 237
    iget-object v5, p0, Li8/u;->r:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v5, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v3, v4, v1, v5, v2}, Ls6/q0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Li8/u;->q:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 247
    .line 248
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 251
    .line 252
    .line 253
    :try_start_8
    iget-object v1, p0, Li8/u;->q:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 258
    .line 259
    .line 260
    :goto_5
    monitor-exit v0

    .line 261
    :goto_6
    return-void

    .line 262
    :goto_7
    iget-object v2, p0, Li8/u;->q:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 267
    .line 268
    .line 269
    throw v1

    .line 270
    :goto_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 271
    throw v1

    .line 272
    :pswitch_1
    iget-object v0, p0, Li8/u;->q:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Li8/l;

    .line 275
    .line 276
    iget-object v1, p0, Li8/u;->r:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lpe/a;

    .line 279
    .line 280
    iget-object v2, p0, Li8/u;->s:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Lpe/a;

    .line 283
    .line 284
    iget-object v3, p0, Li8/u;->t:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v3, Ljava/util/concurrent/Callable;

    .line 287
    .line 288
    iget-object v4, p0, Li8/u;->u:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v4, Lv6/i;

    .line 291
    .line 292
    iget-object v5, v0, Li8/l;->d:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 295
    .line 296
    iget-object v1, v1, Lpe/a;->q:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v1, Lv6/r;

    .line 299
    .line 300
    invoke-virtual {v1}, Lv6/r;->i()Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    if-eqz v6, :cond_3

    .line 305
    .line 306
    invoke-virtual {v2}, Lpe/a;->P()V

    .line 307
    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_3
    :try_start_9
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_4

    .line 315
    .line 316
    invoke-virtual {v0}, Li8/l;->j()V

    .line 317
    .line 318
    .line 319
    const/4 v0, 0x1

    .line 320
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_9

    .line 324
    :catch_2
    move-exception v0

    .line 325
    goto :goto_b

    .line 326
    :catch_3
    move-exception v0

    .line 327
    goto :goto_a

    .line 328
    :cond_4
    :goto_9
    invoke-virtual {v1}, Lv6/r;->i()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_5

    .line 333
    .line 334
    invoke-virtual {v2}, Lpe/a;->P()V

    .line 335
    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_5
    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 342
    :try_start_a
    invoke-virtual {v1}, Lv6/r;->i()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_6

    .line 347
    .line 348
    invoke-virtual {v2}, Lpe/a;->P()V

    .line 349
    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_6
    invoke-virtual {v4, v0}, Lv6/i;->b(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto :goto_c

    .line 356
    :goto_a
    new-instance v3, Le8/a;

    .line 357
    .line 358
    const-string v5, "Internal error has occurred when executing ML Kit tasks"

    .line 359
    .line 360
    const/16 v6, 0xd

    .line 361
    .line 362
    invoke-direct {v3, v5, v6, v0}, Le8/a;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    throw v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 366
    :goto_b
    invoke-virtual {v1}, Lv6/r;->i()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_7

    .line 371
    .line 372
    invoke-virtual {v2}, Lpe/a;->P()V

    .line 373
    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_7
    invoke-virtual {v4, v0}, Lv6/i;->a(Ljava/lang/Exception;)V

    .line 377
    .line 378
    .line 379
    :goto_c
    return-void

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
