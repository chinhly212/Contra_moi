.class public final Ls6/n0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final q:I

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ls6/t3;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls6/n0;->p:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p2}, Lx5/a0;->i(Ljava/lang/Object;)V

    .line 3
    iput-object p2, p0, Ls6/n0;->s:Ljava/lang/Object;

    .line 4
    iput p3, p0, Ls6/n0;->q:I

    .line 5
    iput-object p4, p0, Ls6/n0;->t:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Ls6/n0;->u:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Ls6/n0;->r:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Ls6/n0;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls6/o0;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls6/n0;->p:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ls6/n0;->q:I

    iput-object p3, p0, Ls6/n0;->r:Ljava/lang/String;

    iput-object p4, p0, Ls6/n0;->s:Ljava/lang/Object;

    iput-object p5, p0, Ls6/n0;->t:Ljava/lang/Object;

    iput-object p6, p0, Ls6/n0;->u:Ljava/lang/Object;

    iput-object p1, p0, Ls6/n0;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Ls6/n0;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls6/n0;->s:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls6/t3;

    .line 9
    .line 10
    iget-object v2, p0, Ls6/n0;->r:Ljava/lang/String;

    .line 11
    .line 12
    iget v3, p0, Ls6/n0;->q:I

    .line 13
    .line 14
    iget-object v1, p0, Ls6/n0;->t:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, v1

    .line 17
    check-cast v4, Ljava/lang/Throwable;

    .line 18
    .line 19
    iget-object v1, p0, Ls6/n0;->u:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, v1

    .line 22
    check-cast v5, [B

    .line 23
    .line 24
    iget-object v1, p0, Ls6/n0;->v:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v6, v1

    .line 27
    check-cast v6, Ljava/util/Map;

    .line 28
    .line 29
    iget v1, v0, Ls6/t3;->p:I

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_1

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Ls6/t3;->q:Ls6/s3;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1, v3, v4, v5}, Ls6/s3;->v(ZILjava/lang/Throwable;[B)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    iget-object v1, v0, Ls6/t3;->q:Ls6/s3;

    .line 42
    .line 43
    invoke-virtual/range {v1 .. v6}, Ls6/s3;->l(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_1
    iget-object v0, p0, Ls6/n0;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ls6/o0;

    .line 50
    .line 51
    iget-object v0, v0, Lb4/b;->p:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ls6/k1;

    .line 54
    .line 55
    iget-object v0, v0, Ls6/k1;->w:Ls6/u0;

    .line 56
    .line 57
    invoke-static {v0}, Ls6/k1;->b(Lb4/b;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v1, v0, Ls6/q1;->q:Z

    .line 61
    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Ls6/n0;->v:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ls6/o0;

    .line 67
    .line 68
    const-string v1, "Persisted config not initialized. Not logging error/warn"

    .line 69
    .line 70
    invoke-virtual {v0}, Ls6/o0;->b1()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v2, 0x6

    .line 75
    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_0
    iget-object v1, p0, Ls6/n0;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ls6/o0;

    .line 83
    .line 84
    iget-char v2, v1, Ls6/o0;->r:C

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    const/4 v4, 0x1

    .line 88
    if-nez v2, :cond_6

    .line 89
    .line 90
    iget-object v1, v1, Lb4/b;->p:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ls6/k1;

    .line 93
    .line 94
    iget-object v1, v1, Ls6/k1;->v:Ls6/e;

    .line 95
    .line 96
    iget-object v2, v1, Ls6/e;->t:Ljava/lang/Boolean;

    .line 97
    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    monitor-enter v1

    .line 101
    :try_start_0
    iget-object v2, v1, Ls6/e;->t:Ljava/lang/Boolean;

    .line 102
    .line 103
    if-nez v2, :cond_3

    .line 104
    .line 105
    iget-object v2, v1, Lb4/b;->p:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ls6/k1;

    .line 108
    .line 109
    iget-object v2, v2, Ls6/k1;->p:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {}, Ld6/d;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_1

    .line 130
    .line 131
    move v2, v4

    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto :goto_2

    .line 135
    :cond_1
    move v2, v3

    .line 136
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v2, v1, Ls6/e;->t:Ljava/lang/Boolean;

    .line 141
    .line 142
    :cond_2
    iget-object v2, v1, Ls6/e;->t:Ljava/lang/Boolean;

    .line 143
    .line 144
    if-nez v2, :cond_3

    .line 145
    .line 146
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    iput-object v2, v1, Ls6/e;->t:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v1}, Lb4/b;->zzj()Ls6/o0;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v2, v2, Ls6/o0;->u:Ls6/q0;

    .line 155
    .line 156
    const-string v5, "My process not in the list of running processes"

    .line 157
    .line 158
    invoke-virtual {v2, v5}, Ls6/q0;->c(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    monitor-exit v1

    .line 162
    goto :goto_3

    .line 163
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    throw v0

    .line 165
    :cond_4
    :goto_3
    iget-object v1, v1, Ls6/e;->t:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    iget-object v1, p0, Ls6/n0;->v:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Ls6/o0;

    .line 176
    .line 177
    const/16 v2, 0x43

    .line 178
    .line 179
    iput-char v2, v1, Ls6/o0;->r:C

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    iget-object v1, p0, Ls6/n0;->v:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Ls6/o0;

    .line 185
    .line 186
    const/16 v2, 0x63

    .line 187
    .line 188
    iput-char v2, v1, Ls6/o0;->r:C

    .line 189
    .line 190
    :cond_6
    :goto_4
    iget-object v1, p0, Ls6/n0;->v:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Ls6/o0;

    .line 193
    .line 194
    iget-wide v5, v1, Ls6/o0;->s:J

    .line 195
    .line 196
    const-wide/16 v7, 0x0

    .line 197
    .line 198
    cmp-long v2, v5, v7

    .line 199
    .line 200
    if-gez v2, :cond_7

    .line 201
    .line 202
    const-wide/32 v5, 0x153d8

    .line 203
    .line 204
    .line 205
    iput-wide v5, v1, Ls6/o0;->s:J

    .line 206
    .line 207
    :cond_7
    const-string v1, "01VDIWEA?"

    .line 208
    .line 209
    iget v2, p0, Ls6/n0;->q:I

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    iget-object v2, p0, Ls6/n0;->v:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Ls6/o0;

    .line 218
    .line 219
    iget-char v5, v2, Ls6/o0;->r:C

    .line 220
    .line 221
    iget-wide v9, v2, Ls6/o0;->s:J

    .line 222
    .line 223
    iget-object v2, p0, Ls6/n0;->r:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v6, p0, Ls6/n0;->s:Ljava/lang/Object;

    .line 226
    .line 227
    iget-object v11, p0, Ls6/n0;->t:Ljava/lang/Object;

    .line 228
    .line 229
    iget-object v12, p0, Ls6/n0;->u:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v4, v2, v6, v11, v12}, Ls6/o0;->S0(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v6, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v11, "2"

    .line 238
    .line 239
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v1, ":"

    .line 252
    .line 253
    invoke-static {v6, v1, v2}, Li4/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    const/16 v5, 0x400

    .line 262
    .line 263
    if-le v2, v5, :cond_8

    .line 264
    .line 265
    iget-object v1, p0, Ls6/n0;->r:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :cond_8
    iget-object v0, v0, Ls6/u0;->u:Ls6/w0;

    .line 272
    .line 273
    if-eqz v0, :cond_e

    .line 274
    .line 275
    iget-object v2, v0, Ls6/w0;->d:Ljava/io/Serializable;

    .line 276
    .line 277
    check-cast v2, Ljava/lang/String;

    .line 278
    .line 279
    iget-object v5, v0, Ls6/w0;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v5, Ljava/lang/String;

    .line 282
    .line 283
    iget-object v6, v0, Ls6/w0;->e:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v6, Ls6/u0;

    .line 286
    .line 287
    invoke-virtual {v6}, Lb4/b;->N0()V

    .line 288
    .line 289
    .line 290
    iget-object v9, v0, Ls6/w0;->e:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v9, Ls6/u0;

    .line 293
    .line 294
    invoke-virtual {v9}, Ls6/u0;->V0()Landroid/content/SharedPreferences;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    iget-object v10, v0, Ls6/w0;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v10, Ljava/lang/String;

    .line 301
    .line 302
    invoke-interface {v9, v10, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v9

    .line 306
    cmp-long v9, v9, v7

    .line 307
    .line 308
    if-nez v9, :cond_9

    .line 309
    .line 310
    invoke-virtual {v0}, Ls6/w0;->c()V

    .line 311
    .line 312
    .line 313
    :cond_9
    if-nez v1, :cond_a

    .line 314
    .line 315
    const-string v1, ""

    .line 316
    .line 317
    :cond_a
    invoke-virtual {v6}, Ls6/u0;->V0()Landroid/content/SharedPreferences;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-interface {v0, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 322
    .line 323
    .line 324
    move-result-wide v9

    .line 325
    cmp-long v0, v9, v7

    .line 326
    .line 327
    const-wide/16 v7, 0x1

    .line 328
    .line 329
    if-gtz v0, :cond_b

    .line 330
    .line 331
    invoke-virtual {v6}, Ls6/u0;->V0()Landroid/content/SharedPreferences;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 340
    .line 341
    .line 342
    invoke-interface {v0, v5, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 343
    .line 344
    .line 345
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_b
    invoke-virtual {v6}, Lb4/b;->M0()Ls6/y3;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ls6/y3;->a2()Ljava/security/SecureRandom;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 358
    .line 359
    .line 360
    move-result-wide v11

    .line 361
    const-wide v13, 0x7fffffffffffffffL

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    and-long/2addr v11, v13

    .line 367
    add-long/2addr v9, v7

    .line 368
    div-long/2addr v13, v9

    .line 369
    cmp-long v0, v11, v13

    .line 370
    .line 371
    if-gez v0, :cond_c

    .line 372
    .line 373
    move v3, v4

    .line 374
    :cond_c
    invoke-virtual {v6}, Ls6/u0;->V0()Landroid/content/SharedPreferences;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-eqz v3, :cond_d

    .line 383
    .line 384
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 385
    .line 386
    .line 387
    :cond_d
    invoke-interface {v0, v5, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 388
    .line 389
    .line 390
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 391
    .line 392
    .line 393
    :cond_e
    :goto_5
    return-void

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
