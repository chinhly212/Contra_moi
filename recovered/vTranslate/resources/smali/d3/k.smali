.class public final Ld3/k;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld3/k;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Ld3/k;->p:I

    iput-object p1, p0, Ld3/k;->q:Ljava/lang/Object;

    iput-object p2, p0, Ld3/k;->r:Ljava/lang/Object;

    iput-object p3, p0, Ld3/k;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p4, p0, Ld3/k;->p:I

    iput-object p2, p0, Ld3/k;->q:Ljava/lang/Object;

    iput-object p3, p0, Ld3/k;->r:Ljava/lang/Object;

    iput-object p1, p0, Ld3/k;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln6/ja;Ljd/a0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ld3/k;->p:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/k;->q:Ljava/lang/Object;

    iput-object p2, p0, Ld3/k;->r:Ljava/lang/Object;

    iput-object p3, p0, Ld3/k;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls6/o2;Ljava/lang/String;Ljava/net/URL;Ls6/z0;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Ld3/k;->p:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 6
    invoke-static {p2}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 7
    iput-object p3, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 8
    iput-object p4, p0, Ld3/k;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 2

    .line 1
    iget-object p4, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p4, Ls6/o2;

    .line 4
    .line 5
    invoke-virtual {p4}, Lb4/b;->X()Ls6/f1;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    new-instance v0, Lm5/e;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lm5/e;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p0, v0, Lm5/e;->r:Ljava/lang/Object;

    .line 16
    .line 17
    iput p1, v0, Lm5/e;->q:I

    .line 18
    .line 19
    iput-object p2, v0, Lm5/e;->s:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p3, v0, Lm5/e;->t:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p4, v0}, Ls6/f1;->W0(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Ld3/k;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lpe/a;

    .line 12
    .line 13
    iget-object v1, p0, Ld3/k;->r:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ls6/o0;

    .line 16
    .line 17
    iget-object v2, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroid/app/job/JobParameters;

    .line 20
    .line 21
    iget-object v1, v1, Ls6/o0;->C:Ls6/q0;

    .line 22
    .line 23
    const-string v3, "AppMeasurementJobService processed last upload request."

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lpe/a;->q:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/app/Service;

    .line 31
    .line 32
    check-cast v0, Ls6/e3;

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ls6/e3;->c(Landroid/app/job/JobParameters;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ls6/o3;

    .line 41
    .line 42
    const-string v1, "Failed to send default event parameters to service"

    .line 43
    .line 44
    iget-object v2, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ls6/t2;

    .line 47
    .line 48
    iget-object v3, v2, Ls6/t2;->s:Ls6/g0;

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Lb4/b;->zzj()Ls6/o0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    :try_start_0
    iget-object v4, p0, Ld3/k;->r:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-interface {v3, v4, v0}, Ls6/g0;->c(Landroid/os/Bundle;Ls6/o3;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    invoke-virtual {v2}, Lb4/b;->zzj()Ls6/o0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Ls6/o0;->u:Ls6/q0;

    .line 76
    .line 77
    invoke-virtual {v2, v0, v1}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :pswitch_1
    iget-object v0, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v1, v0

    .line 84
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    .line 86
    monitor-enter v1

    .line 87
    :try_start_1
    iget-object v0, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ls6/t2;

    .line 90
    .line 91
    invoke-virtual {v0}, Lb4/b;->L0()Ls6/u0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ls6/u0;->X0()Ls6/u1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v2, Ls6/t1;->r:Ls6/t1;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ls6/u1;->i(Ls6/t1;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    iget-object v0, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Ls6/t2;

    .line 110
    .line 111
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Ls6/o0;->z:Ls6/q0;

    .line 116
    .line 117
    const-string v2, "Analytics storage consent denied; will not get app instance id"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ls6/t2;

    .line 125
    .line 126
    invoke-virtual {v0}, Ls6/z;->O0()Ls6/a2;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v3}, Ls6/a2;->Z0(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ls6/t2;

    .line 136
    .line 137
    invoke-virtual {v0}, Lb4/b;->L0()Ls6/u0;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v0, v0, Ls6/u0;->w:Lb9/g;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lb9/g;->k(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    .line 152
    .line 153
    :try_start_2
    iget-object v0, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 158
    .line 159
    .line 160
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :catchall_1
    move-exception v0

    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :catch_1
    move-exception v0

    .line 170
    goto :goto_1

    .line 171
    :cond_1
    :try_start_3
    iget-object v0, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ls6/t2;

    .line 174
    .line 175
    iget-object v2, v0, Ls6/t2;->s:Ls6/g0;

    .line 176
    .line 177
    if-nez v2, :cond_2

    .line 178
    .line 179
    invoke-virtual {v0}, Lb4/b;->zzj()Ls6/o0;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 184
    .line 185
    const-string v2, "Failed to get app instance id"

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Ls6/q0;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 188
    .line 189
    .line 190
    :try_start_4
    iget-object v0, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 195
    .line 196
    .line 197
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 198
    goto :goto_3

    .line 199
    :cond_2
    :try_start_5
    iget-object v0, p0, Ld3/k;->r:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ls6/o3;

    .line 202
    .line 203
    iget-object v3, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 206
    .line 207
    invoke-interface {v2, v0}, Ls6/g0;->u(Ls6/o3;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v0, :cond_3

    .line 225
    .line 226
    iget-object v2, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Ls6/t2;

    .line 229
    .line 230
    invoke-virtual {v2}, Ls6/z;->O0()Ls6/a2;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2, v0}, Ls6/a2;->Z0(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Ls6/t2;

    .line 240
    .line 241
    invoke-virtual {v2}, Lb4/b;->L0()Ls6/u0;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v2, v2, Ls6/u0;->w:Lb9/g;

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Lb9/g;->k(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_3
    iget-object v0, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Ls6/t2;

    .line 253
    .line 254
    invoke-virtual {v0}, Ls6/t2;->f1()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 255
    .line 256
    .line 257
    :try_start_6
    iget-object v0, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :goto_1
    :try_start_7
    iget-object v2, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Ls6/t2;

    .line 268
    .line 269
    invoke-virtual {v2}, Lb4/b;->zzj()Ls6/o0;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iget-object v2, v2, Ls6/o0;->u:Ls6/q0;

    .line 274
    .line 275
    const-string v3, "Failed to get app instance id"

    .line 276
    .line 277
    invoke-virtual {v2, v0, v3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 278
    .line 279
    .line 280
    :try_start_8
    iget-object v0, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 285
    .line 286
    .line 287
    :goto_2
    monitor-exit v1

    .line 288
    :goto_3
    return-void

    .line 289
    :goto_4
    iget-object v2, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :goto_5
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 298
    throw v0

    .line 299
    :pswitch_2
    iget-object v0, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Ls6/o3;

    .line 302
    .line 303
    const-string v1, "Failed to get app instance id"

    .line 304
    .line 305
    iget-object v2, p0, Ld3/k;->r:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v2, Lcom/google/android/gms/internal/measurement/x0;

    .line 308
    .line 309
    iget-object v4, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v4, Ls6/t2;

    .line 312
    .line 313
    :try_start_9
    invoke-virtual {v4}, Lb4/b;->L0()Ls6/u0;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v5}, Ls6/u0;->X0()Ls6/u1;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    sget-object v6, Ls6/t1;->r:Ls6/t1;

    .line 322
    .line 323
    invoke-virtual {v5, v6}, Ls6/u1;->i(Ls6/t1;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-nez v5, :cond_4

    .line 328
    .line 329
    invoke-virtual {v4}, Lb4/b;->zzj()Ls6/o0;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-object v0, v0, Ls6/o0;->z:Ls6/q0;

    .line 334
    .line 335
    const-string v5, "Analytics storage consent denied; will not get app instance id"

    .line 336
    .line 337
    invoke-virtual {v0, v5}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Ls6/z;->O0()Ls6/a2;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0, v3}, Ls6/a2;->Z0(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4}, Lb4/b;->L0()Ls6/u0;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v0, v0, Ls6/u0;->w:Lb9/g;

    .line 352
    .line 353
    invoke-virtual {v0, v3}, Lb9/g;->k(Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, Lb4/b;->M0()Ls6/y3;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0, v3, v2}, Ls6/y3;->n1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/x0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :catchall_2
    move-exception v0

    .line 365
    goto :goto_8

    .line 366
    :catch_2
    move-exception v0

    .line 367
    goto :goto_6

    .line 368
    :cond_4
    :try_start_a
    iget-object v5, v4, Ls6/t2;->s:Ls6/g0;

    .line 369
    .line 370
    if-nez v5, :cond_5

    .line 371
    .line 372
    invoke-virtual {v4}, Lb4/b;->zzj()Ls6/o0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ls6/q0;->c(Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4}, Lb4/b;->M0()Ls6/y3;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0, v3, v2}, Ls6/y3;->n1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/x0;)V

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_5
    :try_start_b
    invoke-interface {v5, v0}, Ls6/g0;->u(Ls6/o3;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    if-eqz v3, :cond_6

    .line 394
    .line 395
    invoke-virtual {v4}, Ls6/z;->O0()Ls6/a2;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0, v3}, Ls6/a2;->Z0(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4}, Lb4/b;->L0()Ls6/u0;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget-object v0, v0, Ls6/u0;->w:Lb9/g;

    .line 407
    .line 408
    invoke-virtual {v0, v3}, Lb9/g;->k(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_6
    invoke-virtual {v4}, Ls6/t2;->f1()V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4}, Lb4/b;->M0()Ls6/y3;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0, v3, v2}, Ls6/y3;->n1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/x0;)V

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :goto_6
    :try_start_c
    invoke-virtual {v4}, Lb4/b;->zzj()Ls6/o0;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    iget-object v5, v5, Ls6/o0;->u:Ls6/q0;

    .line 427
    .line 428
    invoke-virtual {v5, v0, v1}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4}, Lb4/b;->M0()Ls6/y3;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0, v3, v2}, Ls6/y3;->n1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/x0;)V

    .line 436
    .line 437
    .line 438
    :goto_7
    return-void

    .line 439
    :goto_8
    invoke-virtual {v4}, Lb4/b;->M0()Ls6/y3;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v1, v3, v2}, Ls6/y3;->n1(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/x0;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :pswitch_3
    iget-object v0, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Ls6/o2;

    .line 450
    .line 451
    iget-object v0, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Ls6/k1;

    .line 454
    .line 455
    iget-object v0, v0, Ls6/k1;->y:Ls6/f1;

    .line 456
    .line 457
    invoke-static {v0}, Ls6/k1;->d(Ls6/q1;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ls6/f1;->Z0()V

    .line 461
    .line 462
    .line 463
    :try_start_d
    iget-object v0, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Ljava/net/URL;

    .line 466
    .line 467
    const-class v4, Lcom/google/android/gms/internal/measurement/r0;

    .line 468
    .line 469
    monitor-enter v4

    .line 470
    monitor-exit v4

    .line 471
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    instance-of v4, v0, Ljava/net/HttpURLConnection;

    .line 476
    .line 477
    if-eqz v4, :cond_7

    .line 478
    .line 479
    move-object v4, v0

    .line 480
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 481
    .line 482
    invoke-virtual {v4, v1}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 483
    .line 484
    .line 485
    const v0, 0xea60

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 489
    .line 490
    .line 491
    const v0, 0xee48

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v2}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 501
    .line 502
    .line 503
    :try_start_e
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 508
    .line 509
    .line 510
    move-result-object v2
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 511
    :try_start_f
    invoke-static {v4}, Ls6/o2;->R0(Ljava/net/HttpURLConnection;)[B

    .line 512
    .line 513
    .line 514
    move-result-object v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 515
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0, v1, v3, v0, v2}, Ld3/k;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 519
    .line 520
    .line 521
    goto :goto_b

    .line 522
    :catchall_3
    move-exception v0

    .line 523
    goto :goto_9

    .line 524
    :catch_3
    move-exception v0

    .line 525
    goto :goto_a

    .line 526
    :catchall_4
    move-exception v0

    .line 527
    move-object v2, v3

    .line 528
    goto :goto_9

    .line 529
    :catch_4
    move-exception v0

    .line 530
    move-object v2, v3

    .line 531
    goto :goto_a

    .line 532
    :catchall_5
    move-exception v0

    .line 533
    move-object v2, v3

    .line 534
    move-object v4, v2

    .line 535
    goto :goto_9

    .line 536
    :catch_5
    move-exception v0

    .line 537
    move-object v2, v3

    .line 538
    move-object v4, v2

    .line 539
    goto :goto_a

    .line 540
    :cond_7
    :try_start_10
    new-instance v0, Ljava/io/IOException;

    .line 541
    .line 542
    const-string v2, "Failed to obtain HTTP connection"

    .line 543
    .line 544
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 548
    :goto_9
    if-eqz v4, :cond_8

    .line 549
    .line 550
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 551
    .line 552
    .line 553
    :cond_8
    invoke-virtual {p0, v1, v3, v3, v2}, Ld3/k;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 554
    .line 555
    .line 556
    throw v0

    .line 557
    :goto_a
    if-eqz v4, :cond_9

    .line 558
    .line 559
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 560
    .line 561
    .line 562
    :cond_9
    invoke-virtual {p0, v1, v0, v3, v2}, Ld3/k;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 563
    .line 564
    .line 565
    :goto_b
    return-void

    .line 566
    :pswitch_4
    iget-object v0, p0, Ld3/k;->r:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Ls6/o3;

    .line 569
    .line 570
    iget-object v1, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v1, Ls6/l1;

    .line 573
    .line 574
    iget-object v2, v1, Ls6/l1;->e:Ls6/s3;

    .line 575
    .line 576
    invoke-virtual {v2}, Ls6/s3;->T()V

    .line 577
    .line 578
    .line 579
    iget-object v2, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v2, Ls6/v3;

    .line 582
    .line 583
    invoke-virtual {v2}, Ls6/v3;->d()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    if-nez v3, :cond_a

    .line 588
    .line 589
    iget-object v1, v1, Ls6/l1;->e:Ls6/s3;

    .line 590
    .line 591
    iget-object v2, v2, Ls6/v3;->q:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v1, v2, v0}, Ls6/s3;->o(Ljava/lang/String;Ls6/o3;)V

    .line 594
    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_a
    iget-object v1, v1, Ls6/l1;->e:Ls6/s3;

    .line 598
    .line 599
    invoke-virtual {v1, v2, v0}, Ls6/s3;->u(Ls6/v3;Ls6/o3;)V

    .line 600
    .line 601
    .line 602
    :goto_c
    return-void

    .line 603
    :pswitch_5
    iget-object v0, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Ls6/l1;

    .line 606
    .line 607
    iget-object v4, v0, Ls6/l1;->e:Ls6/s3;

    .line 608
    .line 609
    iget-object v5, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v5, Ls6/v;

    .line 612
    .line 613
    const-string v6, "_cmp"

    .line 614
    .line 615
    iget-object v7, v5, Ls6/v;->p:Ljava/lang/String;

    .line 616
    .line 617
    iget-object v8, v5, Ls6/v;->q:Ls6/t;

    .line 618
    .line 619
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    if-eqz v6, :cond_d

    .line 624
    .line 625
    if-eqz v8, :cond_d

    .line 626
    .line 627
    iget-object v6, v8, Ls6/t;->p:Landroid/os/Bundle;

    .line 628
    .line 629
    invoke-virtual {v6}, Landroid/os/BaseBundle;->size()I

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-nez v7, :cond_b

    .line 634
    .line 635
    goto :goto_d

    .line 636
    :cond_b
    const-string v7, "_cis"

    .line 637
    .line 638
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    const-string v7, "referrer broadcast"

    .line 643
    .line 644
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    if-nez v7, :cond_c

    .line 649
    .line 650
    const-string v7, "referrer API"

    .line 651
    .line 652
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    if-eqz v6, :cond_d

    .line 657
    .line 658
    :cond_c
    invoke-virtual {v4}, Ls6/s3;->zzj()Ls6/o0;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    iget-object v6, v6, Ls6/o0;->A:Ls6/q0;

    .line 663
    .line 664
    const-string v7, "Event has been filtered "

    .line 665
    .line 666
    invoke-virtual {v5}, Ls6/v;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    invoke-virtual {v6, v8, v7}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    new-instance v9, Ls6/v;

    .line 674
    .line 675
    const-string v10, "_cmpx"

    .line 676
    .line 677
    iget-object v11, v5, Ls6/v;->q:Ls6/t;

    .line 678
    .line 679
    iget-object v12, v5, Ls6/v;->r:Ljava/lang/String;

    .line 680
    .line 681
    iget-wide v13, v5, Ls6/v;->s:J

    .line 682
    .line 683
    invoke-direct/range {v9 .. v14}, Ls6/v;-><init>(Ljava/lang/String;Ls6/t;Ljava/lang/String;J)V

    .line 684
    .line 685
    .line 686
    move-object v5, v9

    .line 687
    :cond_d
    :goto_d
    iget-object v6, v5, Ls6/v;->p:Ljava/lang/String;

    .line 688
    .line 689
    iget-object v7, p0, Ld3/k;->r:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v7, Ls6/o3;

    .line 692
    .line 693
    iget-object v8, v4, Ls6/s3;->p:Ls6/a1;

    .line 694
    .line 695
    iget-object v9, v4, Ls6/s3;->v:Ls6/r0;

    .line 696
    .line 697
    invoke-static {v8}, Ls6/s3;->t(Ls6/m3;)V

    .line 698
    .line 699
    .line 700
    iget-object v10, v7, Ls6/o3;->p:Ljava/lang/String;

    .line 701
    .line 702
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    if-eqz v11, :cond_e

    .line 707
    .line 708
    goto/16 :goto_12

    .line 709
    .line 710
    :cond_e
    iget-object v8, v8, Ls6/a1;->w:Lq/e;

    .line 711
    .line 712
    invoke-virtual {v8, v10}, Lq/v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    check-cast v8, Lcom/google/android/gms/internal/measurement/y2;

    .line 717
    .line 718
    if-nez v8, :cond_f

    .line 719
    .line 720
    goto/16 :goto_12

    .line 721
    .line 722
    :cond_f
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/y2;->o()I

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    if-eqz v8, :cond_15

    .line 727
    .line 728
    invoke-virtual {v4}, Ls6/s3;->zzj()Ls6/o0;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    iget-object v8, v8, Ls6/o0;->C:Ls6/q0;

    .line 733
    .line 734
    const-string v11, "EES config found for"

    .line 735
    .line 736
    invoke-virtual {v8, v10, v11}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    iget-object v8, v4, Ls6/s3;->p:Ls6/a1;

    .line 740
    .line 741
    invoke-static {v8}, Ls6/s3;->t(Ls6/m3;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 745
    .line 746
    .line 747
    move-result v11

    .line 748
    if-eqz v11, :cond_10

    .line 749
    .line 750
    goto :goto_e

    .line 751
    :cond_10
    iget-object v3, v8, Ls6/a1;->y:Ls6/d1;

    .line 752
    .line 753
    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/j1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    check-cast v3, Lcom/google/android/gms/internal/measurement/w;

    .line 758
    .line 759
    :goto_e
    if-nez v3, :cond_11

    .line 760
    .line 761
    invoke-virtual {v4}, Ls6/s3;->zzj()Ls6/o0;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iget-object v1, v1, Ls6/o0;->C:Ls6/q0;

    .line 766
    .line 767
    const-string v2, "EES not loaded for"

    .line 768
    .line 769
    invoke-virtual {v1, v10, v2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v5, v7}, Ls6/l1;->y(Ls6/v;Ls6/o3;)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_13

    .line 776
    .line 777
    :cond_11
    :try_start_11
    invoke-static {v9}, Ls6/s3;->t(Ls6/m3;)V

    .line 778
    .line 779
    .line 780
    iget-object v8, v5, Ls6/v;->q:Ls6/t;

    .line 781
    .line 782
    invoke-virtual {v8}, Ls6/t;->i()Landroid/os/Bundle;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    invoke-static {v8, v2}, Ls6/r0;->e1(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    sget-object v8, Ls6/w1;->g:[Ljava/lang/String;

    .line 791
    .line 792
    sget-object v10, Ls6/w1;->e:[Ljava/lang/String;

    .line 793
    .line 794
    invoke-static {v6, v8, v10}, Ls6/w1;->c(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    if-nez v8, :cond_12

    .line 799
    .line 800
    move-object v8, v6

    .line 801
    :cond_12
    new-instance v10, Lcom/google/android/gms/internal/measurement/d;

    .line 802
    .line 803
    iget-wide v11, v5, Ls6/v;->s:J

    .line 804
    .line 805
    invoke-direct {v10, v8, v11, v12, v2}, Lcom/google/android/gms/internal/measurement/d;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/measurement/w;->b(Lcom/google/android/gms/internal/measurement/d;)Z

    .line 809
    .line 810
    .line 811
    move-result v1
    :try_end_11
    .catch Lcom/google/android/gms/internal/measurement/k0; {:try_start_11 .. :try_end_11} :catch_6

    .line 812
    goto :goto_f

    .line 813
    :catch_6
    invoke-virtual {v4}, Ls6/s3;->zzj()Ls6/o0;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    iget-object v2, v2, Ls6/o0;->u:Ls6/q0;

    .line 818
    .line 819
    const-string v8, "EES error. appId, eventName"

    .line 820
    .line 821
    iget-object v10, v7, Ls6/o3;->q:Ljava/lang/String;

    .line 822
    .line 823
    invoke-virtual {v2, v10, v6, v8}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    :goto_f
    if-nez v1, :cond_13

    .line 827
    .line 828
    invoke-virtual {v4}, Ls6/s3;->zzj()Ls6/o0;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    iget-object v1, v1, Ls6/o0;->C:Ls6/q0;

    .line 833
    .line 834
    const-string v2, "EES was not applied to event"

    .line 835
    .line 836
    invoke-virtual {v1, v6, v2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0, v5, v7}, Ls6/l1;->y(Ls6/v;Ls6/o3;)V

    .line 840
    .line 841
    .line 842
    goto :goto_13

    .line 843
    :cond_13
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/w;->c:Lcom/google/android/gms/internal/measurement/c;

    .line 844
    .line 845
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/d;

    .line 846
    .line 847
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/c;->a:Lcom/google/android/gms/internal/measurement/d;

    .line 848
    .line 849
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/d;->equals(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    if-nez v1, :cond_14

    .line 854
    .line 855
    invoke-virtual {v4}, Ls6/s3;->zzj()Ls6/o0;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    iget-object v1, v1, Ls6/o0;->C:Ls6/q0;

    .line 860
    .line 861
    const-string v2, "EES edited event"

    .line 862
    .line 863
    invoke-virtual {v1, v6, v2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v9}, Ls6/s3;->t(Ls6/m3;)V

    .line 867
    .line 868
    .line 869
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/w;->c:Lcom/google/android/gms/internal/measurement/c;

    .line 870
    .line 871
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/d;

    .line 872
    .line 873
    invoke-static {v1}, Ls6/r0;->g1(Lcom/google/android/gms/internal/measurement/d;)Ls6/v;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-virtual {v0, v1, v7}, Ls6/l1;->y(Ls6/v;Ls6/o3;)V

    .line 878
    .line 879
    .line 880
    goto :goto_10

    .line 881
    :cond_14
    invoke-virtual {v0, v5, v7}, Ls6/l1;->y(Ls6/v;Ls6/o3;)V

    .line 882
    .line 883
    .line 884
    :goto_10
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/w;->c:Lcom/google/android/gms/internal/measurement/c;

    .line 885
    .line 886
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/c;->c:Ljava/util/ArrayList;

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    if-nez v1, :cond_16

    .line 893
    .line 894
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/w;->c:Lcom/google/android/gms/internal/measurement/c;

    .line 895
    .line 896
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/c;->c:Ljava/util/ArrayList;

    .line 897
    .line 898
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    if-eqz v2, :cond_16

    .line 907
    .line 908
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    check-cast v2, Lcom/google/android/gms/internal/measurement/d;

    .line 913
    .line 914
    invoke-virtual {v4}, Ls6/s3;->zzj()Ls6/o0;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    iget-object v3, v3, Ls6/o0;->C:Ls6/q0;

    .line 919
    .line 920
    const-string v5, "EES logging created event"

    .line 921
    .line 922
    iget-object v6, v2, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/lang/String;

    .line 923
    .line 924
    invoke-virtual {v3, v6, v5}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-static {v9}, Ls6/s3;->t(Ls6/m3;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v2}, Ls6/r0;->g1(Lcom/google/android/gms/internal/measurement/d;)Ls6/v;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-virtual {v0, v2, v7}, Ls6/l1;->y(Ls6/v;Ls6/o3;)V

    .line 935
    .line 936
    .line 937
    goto :goto_11

    .line 938
    :cond_15
    :goto_12
    invoke-virtual {v0, v5, v7}, Ls6/l1;->y(Ls6/v;Ls6/o3;)V

    .line 939
    .line 940
    .line 941
    :cond_16
    :goto_13
    return-void

    .line 942
    :pswitch_6
    iget-object v0, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, Ls6/l1;

    .line 945
    .line 946
    iget-object v1, v0, Ls6/l1;->e:Ls6/s3;

    .line 947
    .line 948
    invoke-virtual {v1}, Ls6/s3;->T()V

    .line 949
    .line 950
    .line 951
    iget-object v0, v0, Ls6/l1;->e:Ls6/s3;

    .line 952
    .line 953
    iget-object v1, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v1, Ls6/v;

    .line 956
    .line 957
    iget-object v2, p0, Ld3/k;->r:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v2, Ljava/lang/String;

    .line 960
    .line 961
    invoke-virtual {v0, v1, v2}, Ls6/s3;->q(Ls6/v;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    return-void

    .line 965
    :pswitch_7
    iget-object v0, p0, Ld3/k;->r:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v0, Ls6/o3;

    .line 968
    .line 969
    iget-object v1, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v1, Ls6/l1;

    .line 972
    .line 973
    iget-object v2, v1, Ls6/l1;->e:Ls6/s3;

    .line 974
    .line 975
    invoke-virtual {v2}, Ls6/s3;->T()V

    .line 976
    .line 977
    .line 978
    iget-object v2, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v2, Ls6/d;

    .line 981
    .line 982
    iget-object v3, v2, Ls6/d;->r:Ls6/v3;

    .line 983
    .line 984
    invoke-virtual {v3}, Ls6/v3;->d()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    if-nez v3, :cond_17

    .line 989
    .line 990
    iget-object v1, v1, Ls6/l1;->e:Ls6/s3;

    .line 991
    .line 992
    invoke-virtual {v1, v2, v0}, Ls6/s3;->p(Ls6/d;Ls6/o3;)V

    .line 993
    .line 994
    .line 995
    goto :goto_14

    .line 996
    :cond_17
    iget-object v1, v1, Ls6/l1;->e:Ls6/s3;

    .line 997
    .line 998
    invoke-virtual {v1, v2, v0}, Ls6/s3;->D(Ls6/d;Ls6/o3;)V

    .line 999
    .line 1000
    .line 1001
    :goto_14
    return-void

    .line 1002
    :pswitch_8
    iget-object v0, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, Ls6/l1;

    .line 1005
    .line 1006
    iget-object v1, p0, Ld3/k;->r:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v1, Ljava/lang/String;

    .line 1009
    .line 1010
    iget-object v2, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v2, Landroid/os/Bundle;

    .line 1013
    .line 1014
    iget-object v0, v0, Ls6/l1;->e:Ls6/s3;

    .line 1015
    .line 1016
    iget-object v4, v0, Ls6/s3;->r:Ls6/k;

    .line 1017
    .line 1018
    invoke-static {v4}, Ls6/s3;->t(Ls6/m3;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v4}, Lb4/b;->N0()V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v4}, Ls6/m3;->R0()V

    .line 1025
    .line 1026
    .line 1027
    iget-object v0, v4, Lb4/b;->p:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v0, Ls6/k1;

    .line 1030
    .line 1031
    const-string v5, ""

    .line 1032
    .line 1033
    const-string v6, "dep"

    .line 1034
    .line 1035
    invoke-static {v1}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v6}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1042
    .line 1043
    .line 1044
    if-eqz v2, :cond_1b

    .line 1045
    .line 1046
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    if-nez v5, :cond_1b

    .line 1051
    .line 1052
    new-instance v5, Landroid/os/Bundle;

    .line 1053
    .line 1054
    invoke-direct {v5, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v6

    .line 1069
    if-eqz v6, :cond_1a

    .line 1070
    .line 1071
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    check-cast v6, Ljava/lang/String;

    .line 1076
    .line 1077
    if-nez v6, :cond_18

    .line 1078
    .line 1079
    iget-object v6, v0, Ls6/k1;->x:Ls6/o0;

    .line 1080
    .line 1081
    invoke-static {v6}, Ls6/k1;->d(Ls6/q1;)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v6, v6, Ls6/o0;->u:Ls6/q0;

    .line 1085
    .line 1086
    const-string v7, "Param name can\'t be null"

    .line 1087
    .line 1088
    invoke-virtual {v6, v7}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_15

    .line 1095
    :cond_18
    iget-object v7, v0, Ls6/k1;->A:Ls6/y3;

    .line 1096
    .line 1097
    invoke-static {v7}, Ls6/k1;->b(Lb4/b;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v8

    .line 1104
    invoke-virtual {v7, v8, v6}, Ls6/y3;->G1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    if-nez v7, :cond_19

    .line 1109
    .line 1110
    iget-object v7, v0, Ls6/k1;->x:Ls6/o0;

    .line 1111
    .line 1112
    invoke-static {v7}, Ls6/k1;->d(Ls6/q1;)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v7, v7, Ls6/o0;->x:Ls6/q0;

    .line 1116
    .line 1117
    const-string v8, "Param value can\'t be null"

    .line 1118
    .line 1119
    iget-object v9, v0, Ls6/k1;->B:Ls6/k0;

    .line 1120
    .line 1121
    invoke-virtual {v9, v6}, Ls6/k0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    invoke-virtual {v7, v6, v8}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_15

    .line 1132
    :cond_19
    iget-object v8, v0, Ls6/k1;->A:Ls6/y3;

    .line 1133
    .line 1134
    invoke-static {v8}, Ls6/k1;->b(Lb4/b;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v8, v5, v6, v7}, Ls6/y3;->g1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_15

    .line 1141
    :cond_1a
    new-instance v2, Ls6/t;

    .line 1142
    .line 1143
    invoke-direct {v2, v5}, Ls6/t;-><init>(Landroid/os/Bundle;)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_16

    .line 1147
    :cond_1b
    new-instance v2, Ls6/t;

    .line 1148
    .line 1149
    new-instance v5, Landroid/os/Bundle;

    .line 1150
    .line 1151
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    invoke-direct {v2, v5}, Ls6/t;-><init>(Landroid/os/Bundle;)V

    .line 1155
    .line 1156
    .line 1157
    :goto_16
    iget-object v2, v2, Ls6/t;->p:Landroid/os/Bundle;

    .line 1158
    .line 1159
    invoke-virtual {v4}, Ls6/n3;->O0()Ls6/r0;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    invoke-static {}, Lcom/google/android/gms/internal/measurement/m3;->B()Lcom/google/android/gms/internal/measurement/l3;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->c()V

    .line 1168
    .line 1169
    .line 1170
    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/r5;->q:Lcom/google/android/gms/internal/measurement/t5;

    .line 1171
    .line 1172
    check-cast v7, Lcom/google/android/gms/internal/measurement/m3;

    .line 1173
    .line 1174
    const-wide/16 v8, 0x0

    .line 1175
    .line 1176
    invoke-static {v8, v9, v7}, Lcom/google/android/gms/internal/measurement/m3;->y(JLcom/google/android/gms/internal/measurement/m3;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v7

    .line 1187
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v8

    .line 1191
    if-eqz v8, :cond_1c

    .line 1192
    .line 1193
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v8

    .line 1197
    check-cast v8, Ljava/lang/String;

    .line 1198
    .line 1199
    invoke-static {}, Lcom/google/android/gms/internal/measurement/p3;->C()Lcom/google/android/gms/internal/measurement/o3;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v9

    .line 1203
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/o3;->f(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v8

    .line 1210
    invoke-static {v8}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v5, v9, v8}, Ls6/r0;->m1(Lcom/google/android/gms/internal/measurement/o3;Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/measurement/l3;->e(Lcom/google/android/gms/internal/measurement/o3;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_17

    .line 1220
    :cond_1c
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/r5;->a()Lcom/google/android/gms/internal/measurement/t5;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    check-cast v2, Lcom/google/android/gms/internal/measurement/m3;

    .line 1225
    .line 1226
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c5;->c()[B

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    invoke-virtual {v4}, Lb4/b;->zzj()Ls6/o0;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v5

    .line 1234
    iget-object v5, v5, Ls6/o0;->C:Ls6/q0;

    .line 1235
    .line 1236
    const-string v6, "Saving default event parameters, appId, data size"

    .line 1237
    .line 1238
    iget-object v0, v0, Ls6/k1;->B:Ls6/k0;

    .line 1239
    .line 1240
    invoke-virtual {v0, v1}, Ls6/k0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    array-length v7, v2

    .line 1245
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v7

    .line 1249
    invoke-virtual {v5, v0, v7, v6}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v0, Landroid/content/ContentValues;

    .line 1253
    .line 1254
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    const-string v5, "app_id"

    .line 1258
    .line 1259
    invoke-virtual {v0, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    const-string v5, "parameters"

    .line 1263
    .line 1264
    invoke-virtual {v0, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 1265
    .line 1266
    .line 1267
    :try_start_12
    invoke-virtual {v4}, Ls6/k;->U0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    const-string v5, "default_event_params"

    .line 1272
    .line 1273
    const/4 v6, 0x5

    .line 1274
    invoke-virtual {v2, v5, v3, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v2

    .line 1278
    const-wide/16 v5, -0x1

    .line 1279
    .line 1280
    cmp-long v0, v2, v5

    .line 1281
    .line 1282
    if-nez v0, :cond_1d

    .line 1283
    .line 1284
    invoke-virtual {v4}, Lb4/b;->zzj()Ls6/o0;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    iget-object v0, v0, Ls6/o0;->u:Ls6/q0;

    .line 1289
    .line 1290
    const-string v2, "Failed to insert default event parameters (got -1). appId"

    .line 1291
    .line 1292
    invoke-static {v1}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    invoke-virtual {v0, v3, v2}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_7

    .line 1297
    .line 1298
    .line 1299
    goto :goto_18

    .line 1300
    :catch_7
    move-exception v0

    .line 1301
    invoke-virtual {v4}, Lb4/b;->zzj()Ls6/o0;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    iget-object v2, v2, Ls6/o0;->u:Ls6/q0;

    .line 1306
    .line 1307
    const-string v3, "Error storing default event parameters. appId"

    .line 1308
    .line 1309
    invoke-static {v1}, Ls6/o0;->T0(Ljava/lang/String;)Ls6/p0;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    invoke-virtual {v2, v1, v0, v3}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    :cond_1d
    :goto_18
    return-void

    .line 1317
    :pswitch_9
    iget-object v0, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v0, Ln6/ja;

    .line 1320
    .line 1321
    iget-object v3, p0, Ld3/k;->r:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v3, Ljd/a0;

    .line 1324
    .line 1325
    sget-object v4, Ln6/j7;->q:Ln6/j7;

    .line 1326
    .line 1327
    iget-object v5, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v5, Ljava/lang/String;

    .line 1330
    .line 1331
    iget-object v6, v3, Ljd/a0;->q:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v6, Ln6/g;

    .line 1334
    .line 1335
    iput-object v4, v6, Ln6/g;->q:Ljava/lang/Object;

    .line 1336
    .line 1337
    iget-object v4, v6, Ln6/g;->p:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v4, Ln6/l9;

    .line 1340
    .line 1341
    if-eqz v4, :cond_1e

    .line 1342
    .line 1343
    iget-object v4, v4, Ln6/l9;->d:Ljava/lang/String;

    .line 1344
    .line 1345
    sget v6, Ln6/t2;->a:I

    .line 1346
    .line 1347
    if-eqz v4, :cond_1e

    .line 1348
    .line 1349
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v6

    .line 1353
    if-eqz v6, :cond_1f

    .line 1354
    .line 1355
    :cond_1e
    const-string v4, "NA"

    .line 1356
    .line 1357
    :cond_1f
    new-instance v6, Lm6/eg;

    .line 1358
    .line 1359
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1360
    .line 1361
    .line 1362
    iget-object v7, v0, Ln6/ja;->a:Ljava/lang/String;

    .line 1363
    .line 1364
    iput-object v7, v6, Lm6/eg;->a:Ljava/lang/String;

    .line 1365
    .line 1366
    iget-object v7, v0, Ln6/ja;->b:Ljava/lang/String;

    .line 1367
    .line 1368
    iput-object v7, v6, Lm6/eg;->b:Ljava/lang/String;

    .line 1369
    .line 1370
    const-class v7, Ln6/ja;

    .line 1371
    .line 1372
    monitor-enter v7

    .line 1373
    :try_start_13
    sget-object v8, Ln6/ja;->j:Ln6/sa;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1374
    .line 1375
    if-eqz v8, :cond_20

    .line 1376
    .line 1377
    monitor-exit v7

    .line 1378
    goto :goto_1c

    .line 1379
    :cond_20
    :try_start_14
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v8

    .line 1383
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v8

    .line 1387
    invoke-static {v8}, Lc3/e;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v8

    .line 1391
    new-instance v9, Lc3/j;

    .line 1392
    .line 1393
    new-instance v10, Lc3/k;

    .line 1394
    .line 1395
    invoke-direct {v10, v8}, Lc3/k;-><init>(Landroid/os/LocaleList;)V

    .line 1396
    .line 1397
    .line 1398
    invoke-direct {v9, v10}, Lc3/j;-><init>(Lc3/k;)V

    .line 1399
    .line 1400
    .line 1401
    const/4 v8, 0x4

    .line 1402
    new-array v8, v8, [Ljava/lang/Object;

    .line 1403
    .line 1404
    move-object v10, v8

    .line 1405
    move v8, v1

    .line 1406
    :goto_19
    iget-object v11, v9, Lc3/j;->a:Lc3/k;

    .line 1407
    .line 1408
    iget-object v11, v11, Lc3/k;->a:Landroid/os/LocaleList;

    .line 1409
    .line 1410
    invoke-virtual {v11}, Landroid/os/LocaleList;->size()I

    .line 1411
    .line 1412
    .line 1413
    move-result v11

    .line 1414
    if-ge v1, v11, :cond_24

    .line 1415
    .line 1416
    iget-object v11, v9, Lc3/j;->a:Lc3/k;

    .line 1417
    .line 1418
    iget-object v11, v11, Lc3/k;->a:Landroid/os/LocaleList;

    .line 1419
    .line 1420
    invoke-virtual {v11, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v11

    .line 1424
    sget-object v12, Li8/d;->a:Lx5/i;

    .line 1425
    .line 1426
    invoke-virtual {v11}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v11

    .line 1430
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    add-int/lit8 v12, v8, 0x1

    .line 1434
    .line 1435
    array-length v13, v10

    .line 1436
    if-ge v13, v12, :cond_23

    .line 1437
    .line 1438
    shr-int/lit8 v14, v13, 0x1

    .line 1439
    .line 1440
    add-int/2addr v13, v14

    .line 1441
    add-int/2addr v13, v2

    .line 1442
    if-ge v13, v12, :cond_21

    .line 1443
    .line 1444
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 1445
    .line 1446
    .line 1447
    move-result v13

    .line 1448
    add-int/2addr v13, v13

    .line 1449
    :cond_21
    if-gez v13, :cond_22

    .line 1450
    .line 1451
    const v13, 0x7fffffff

    .line 1452
    .line 1453
    .line 1454
    :cond_22
    invoke-static {v10, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v10

    .line 1458
    :cond_23
    aput-object v11, v10, v8

    .line 1459
    .line 1460
    add-int/lit8 v1, v1, 0x1

    .line 1461
    .line 1462
    move v8, v12

    .line 1463
    goto :goto_19

    .line 1464
    :cond_24
    sget-object v1, Ln6/qa;->q:Ln6/oa;

    .line 1465
    .line 1466
    if-nez v8, :cond_25

    .line 1467
    .line 1468
    sget-object v1, Ln6/sa;->t:Ln6/sa;

    .line 1469
    .line 1470
    :goto_1a
    move-object v8, v1

    .line 1471
    goto :goto_1b

    .line 1472
    :cond_25
    new-instance v1, Ln6/sa;

    .line 1473
    .line 1474
    invoke-direct {v1, v10, v8}, Ln6/sa;-><init>([Ljava/lang/Object;I)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_1a

    .line 1478
    :goto_1b
    sput-object v8, Ln6/ja;->j:Ln6/sa;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 1479
    .line 1480
    monitor-exit v7

    .line 1481
    :goto_1c
    iput-object v8, v6, Lm6/eg;->k:Ljava/util/AbstractCollection;

    .line 1482
    .line 1483
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1484
    .line 1485
    iput-object v1, v6, Lm6/eg;->g:Ljava/lang/Boolean;

    .line 1486
    .line 1487
    iput-object v4, v6, Lm6/eg;->d:Ljava/lang/String;

    .line 1488
    .line 1489
    iput-object v5, v6, Lm6/eg;->c:Ljava/lang/String;

    .line 1490
    .line 1491
    iget-object v1, v0, Ln6/ja;->f:Lv6/r;

    .line 1492
    .line 1493
    invoke-virtual {v1}, Lv6/r;->j()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v1

    .line 1497
    if-eqz v1, :cond_26

    .line 1498
    .line 1499
    iget-object v1, v0, Ln6/ja;->f:Lv6/r;

    .line 1500
    .line 1501
    invoke-virtual {v1}, Lv6/r;->h()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    check-cast v1, Ljava/lang/String;

    .line 1506
    .line 1507
    goto :goto_1d

    .line 1508
    :cond_26
    iget-object v1, v0, Ln6/ja;->d:Li8/o;

    .line 1509
    .line 1510
    invoke-virtual {v1}, Li8/o;->d()Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    :goto_1d
    iput-object v1, v6, Lm6/eg;->e:Ljava/lang/String;

    .line 1515
    .line 1516
    const/16 v1, 0xa

    .line 1517
    .line 1518
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    iput-object v1, v6, Lm6/eg;->i:Ljava/lang/Integer;

    .line 1523
    .line 1524
    iget v1, v0, Ln6/ja;->h:I

    .line 1525
    .line 1526
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    iput-object v1, v6, Lm6/eg;->j:Ljava/lang/Integer;

    .line 1531
    .line 1532
    iput-object v6, v3, Ljd/a0;->r:Ljava/lang/Object;

    .line 1533
    .line 1534
    iget-object v0, v0, Ln6/ja;->c:Ln6/ia;

    .line 1535
    .line 1536
    invoke-virtual {v0, v3}, Ln6/ia;->a(Ljd/a0;)V

    .line 1537
    .line 1538
    .line 1539
    return-void

    .line 1540
    :catchall_6
    move-exception v0

    .line 1541
    :try_start_15
    monitor-exit v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 1542
    throw v0

    .line 1543
    :pswitch_a
    iget-object v0, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v0, Ll5/a;

    .line 1546
    .line 1547
    iget-object v1, p0, Ld3/k;->r:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v1, Lh5/b;

    .line 1550
    .line 1551
    iget-object v2, v1, Lh5/b;->a:Ljava/lang/String;

    .line 1552
    .line 1553
    iget-object v3, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast v3, Lh5/a;

    .line 1556
    .line 1557
    sget-object v4, Ll5/a;->f:Ljava/util/logging/Logger;

    .line 1558
    .line 1559
    const-string v5, "Transport backend \'"

    .line 1560
    .line 1561
    :try_start_16
    iget-object v6, v0, Ll5/a;->c:Li5/e;

    .line 1562
    .line 1563
    invoke-virtual {v6, v2}, Li5/e;->a(Ljava/lang/String;)Li5/g;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v6

    .line 1567
    if-nez v6, :cond_27

    .line 1568
    .line 1569
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1570
    .line 1571
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1575
    .line 1576
    .line 1577
    const-string v1, "\' is not registered"

    .line 1578
    .line 1579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1590
    .line 1591
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_1f

    .line 1595
    :catch_8
    move-exception v0

    .line 1596
    goto :goto_1e

    .line 1597
    :cond_27
    check-cast v6, Lf5/b;

    .line 1598
    .line 1599
    invoke-virtual {v6, v3}, Lf5/b;->a(Lh5/a;)Lh5/a;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    iget-object v3, v0, Ll5/a;->e:Lo5/c;

    .line 1604
    .line 1605
    new-instance v5, La7/h;

    .line 1606
    .line 1607
    const/16 v6, 0x14

    .line 1608
    .line 1609
    invoke-direct {v5, v0, v1, v2, v6}, La7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1610
    .line 1611
    .line 1612
    check-cast v3, Ln5/g;

    .line 1613
    .line 1614
    invoke-virtual {v3, v5}, Ln5/g;->e(Lo5/b;)Ljava/lang/Object;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8

    .line 1615
    .line 1616
    .line 1617
    goto :goto_1f

    .line 1618
    :goto_1e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1619
    .line 1620
    const-string v2, "Error scheduling event "

    .line 1621
    .line 1622
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    :goto_1f
    return-void

    .line 1640
    :pswitch_b
    iget-object v0, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v0, Li8/c;

    .line 1643
    .line 1644
    iget-object v1, p0, Ld3/k;->r:Ljava/lang/Object;

    .line 1645
    .line 1646
    check-cast v1, Lcom/google/android/gms/internal/mlkit_common/zzsh;

    .line 1647
    .line 1648
    iget-object v3, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v3, Ld/i;

    .line 1651
    .line 1652
    iget-object v4, v0, Li8/c;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1653
    .line 1654
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v4

    .line 1658
    if-nez v4, :cond_28

    .line 1659
    .line 1660
    iget-object v0, v0, Li8/c;->q:Ljava/lang/String;

    .line 1661
    .line 1662
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1663
    .line 1664
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1665
    .line 1666
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    .line 1672
    const-string v0, " has not been closed"

    .line 1673
    .line 1674
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    const-string v4, "MlKitCloseGuard"

    .line 1682
    .line 1683
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1684
    .line 1685
    .line 1686
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmw;

    .line 1687
    .line 1688
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_common/zzmw;-><init>()V

    .line 1689
    .line 1690
    .line 1691
    new-instance v4, Lcom/google/android/gms/internal/mlkit_common/zzmn;

    .line 1692
    .line 1693
    invoke-direct {v4}, Lcom/google/android/gms/internal/mlkit_common/zzmn;-><init>()V

    .line 1694
    .line 1695
    .line 1696
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_common/zzmm;->zzb(I)Lcom/google/android/gms/internal/mlkit_common/zzmm;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v2

    .line 1700
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/mlkit_common/zzmn;->zzb(Lcom/google/android/gms/internal/mlkit_common/zzmm;)Lcom/google/android/gms/internal/mlkit_common/zzmn;

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_common/zzmn;->zzc()Lcom/google/android/gms/internal/mlkit_common/zzmp;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v2

    .line 1707
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/mlkit_common/zzmw;->zzh(Lcom/google/android/gms/internal/mlkit_common/zzmp;)Lcom/google/android/gms/internal/mlkit_common/zzmw;

    .line 1708
    .line 1709
    .line 1710
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_common/zzsk;->zzf(Lcom/google/android/gms/internal/mlkit_common/zzmw;)Lcom/google/android/gms/internal/mlkit_common/zzry;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    sget-object v2, Lcom/google/android/gms/internal/mlkit_common/zzmv;->zzbH:Lcom/google/android/gms/internal/mlkit_common/zzmv;

    .line 1715
    .line 1716
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/mlkit_common/zzsh;->zzd(Lcom/google/android/gms/internal/mlkit_common/zzry;Lcom/google/android/gms/internal/mlkit_common/zzmv;)V

    .line 1717
    .line 1718
    .line 1719
    :cond_28
    invoke-virtual {v3}, Ld/i;->run()V

    .line 1720
    .line 1721
    .line 1722
    return-void

    .line 1723
    :pswitch_c
    :try_start_17
    iget-object v0, p0, Ld3/k;->q:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v0, Ld3/d;

    .line 1726
    .line 1727
    invoke-virtual {v0}, Ld3/d;->call()Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v3
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9

    .line 1731
    :catch_9
    iget-object v0, p0, Ld3/k;->r:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast v0, Ld3/e;

    .line 1734
    .line 1735
    iget-object v1, p0, Ld3/k;->s:Ljava/lang/Object;

    .line 1736
    .line 1737
    check-cast v1, Landroid/os/Handler;

    .line 1738
    .line 1739
    new-instance v2, Le7/s;

    .line 1740
    .line 1741
    const/4 v4, 0x2

    .line 1742
    invoke-direct {v2, v0, v4, v3}, Le7/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1746
    .line 1747
    .line 1748
    return-void

    .line 1749
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
