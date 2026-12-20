.class public final Ls6/m1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ls6/o3;

.field public final synthetic r:Ls6/l1;


# direct methods
.method public synthetic constructor <init>(Ls6/l1;Ls6/o3;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls6/m1;->p:I

    .line 2
    .line 3
    iput-object p2, p0, Ls6/m1;->q:Ls6/o3;

    .line 4
    .line 5
    iput-object p1, p0, Ls6/m1;->r:Ls6/l1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls6/m1;->p:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ls6/m1;->r:Ls6/l1;

    .line 9
    .line 10
    iget-object v1, v1, Ls6/l1;->e:Ls6/s3;

    .line 11
    .line 12
    invoke-virtual {v1}, Ls6/s3;->T()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ls6/s3;->X()Ls6/f1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ls6/f1;->N0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ls6/s3;->U()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Ls6/m1;->q:Ls6/o3;

    .line 26
    .line 27
    iget-object v3, v2, Ls6/o3;->p:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v5, Ls6/x;->L0:Ls6/f0;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual {v4, v6, v5}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/16 v7, 0x64

    .line 47
    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    iget v4, v2, Ls6/o3;->P:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v4, v7

    .line 54
    :goto_0
    iget-object v8, v2, Ls6/o3;->K:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v4, v8}, Ls6/u1;->f(ILjava/lang/String;)Ls6/u1;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v1, v3}, Ls6/s3;->C(Ljava/lang/String;)Ls6/u1;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-object v9, v9, Ls6/o0;->C:Ls6/q0;

    .line 69
    .line 70
    const-string v10, "Setting consent, package, consent"

    .line 71
    .line 72
    invoke-virtual {v9, v3, v4, v10}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3, v4}, Ls6/s3;->n(Ljava/lang/String;Ls6/u1;)V

    .line 76
    .line 77
    .line 78
    iget-object v9, v4, Ls6/u1;->a:Ljava/util/EnumMap;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const/4 v10, 0x0

    .line 85
    new-array v10, v10, [Ls6/t1;

    .line 86
    .line 87
    invoke-interface {v9, v10}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, [Ls6/t1;

    .line 92
    .line 93
    invoke-virtual {v4, v8, v9}, Ls6/u1;->k(Ls6/u1;[Ls6/t1;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ls6/s3;->L(Ls6/o3;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4, v6, v5}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    iget-object v4, v2, Ls6/o3;->Q:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v4}, Ls6/p;->c(Ljava/lang/String;)Ls6/p;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v5, Ls6/p;->f:Ls6/p;

    .line 122
    .line 123
    invoke-virtual {v5, v4}, Ls6/p;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object v5, v5, Ls6/o0;->C:Ls6/q0;

    .line 134
    .line 135
    const-string v8, "Setting DMA consent. package, consent"

    .line 136
    .line 137
    invoke-virtual {v5, v3, v4, v8}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v12, v2, Ls6/o3;->p:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v2, v1, Ls6/s3;->R:Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-virtual {v1}, Ls6/s3;->X()Ls6/f1;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Ls6/f1;->N0()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ls6/s3;->U()V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/google/android/gms/internal/measurement/i8;->a()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v5, Ls6/x;->P0:Ls6/f0;

    .line 162
    .line 163
    invoke-virtual {v3, v6, v5}, Ls6/e;->Y0(Ljava/lang/String;Ls6/f0;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_3

    .line 168
    .line 169
    invoke-virtual {v1, v12}, Ls6/s3;->b(Ljava/lang/String;)Landroid/os/Bundle;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v7, v3}, Ls6/p;->b(ILandroid/os/Bundle;)Ls6/p;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Ls6/p;->d()Ls6/s1;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v2, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object v2, v1, Ls6/s3;->r:Ls6/k;

    .line 185
    .line 186
    invoke-static {v2}, Ls6/s3;->t(Ls6/m3;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v12, v4}, Ls6/k;->l1(Ljava/lang/String;Ls6/p;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v12}, Ls6/s3;->b(Ljava/lang/String;)Landroid/os/Bundle;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v7, v2}, Ls6/p;->b(ILandroid/os/Bundle;)Ls6/p;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Ls6/p;->d()Ls6/s1;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v1}, Ls6/s3;->X()Ls6/f1;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v4}, Ls6/f1;->N0()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ls6/s3;->U()V

    .line 212
    .line 213
    .line 214
    sget-object v4, Ls6/s1;->r:Ls6/s1;

    .line 215
    .line 216
    if-ne v3, v4, :cond_4

    .line 217
    .line 218
    sget-object v3, Ls6/s1;->s:Ls6/s1;

    .line 219
    .line 220
    if-ne v2, v3, :cond_4

    .line 221
    .line 222
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget-object v2, v2, Ls6/o0;->C:Ls6/q0;

    .line 227
    .line 228
    const-string v3, "Generated _dcu event for"

    .line 229
    .line 230
    invoke-virtual {v2, v12, v3}, Ls6/q0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v2, Landroid/os/Bundle;

    .line 234
    .line 235
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-object v9, v1, Ls6/s3;->r:Ls6/k;

    .line 239
    .line 240
    invoke-static {v9}, Ls6/s3;->t(Ls6/m3;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ls6/s3;->W()J

    .line 244
    .line 245
    .line 246
    move-result-wide v10

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const-wide/16 v13, 0x1

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    invoke-virtual/range {v9 .. v20}, Ls6/k;->f1(JLjava/lang/String;JZZZZZZ)Ls6/l;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iget-wide v3, v3, Ls6/l;->f:J

    .line 265
    .line 266
    invoke-virtual {v1}, Ls6/s3;->N()Ls6/e;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    sget-object v6, Ls6/x;->W:Ls6/f0;

    .line 271
    .line 272
    invoke-virtual {v5, v12, v6}, Ls6/e;->S0(Ljava/lang/String;Ls6/f0;)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    int-to-long v5, v5

    .line 277
    cmp-long v3, v3, v5

    .line 278
    .line 279
    if-gez v3, :cond_2

    .line 280
    .line 281
    const-string v3, "_r"

    .line 282
    .line 283
    const-wide/16 v4, 0x1

    .line 284
    .line 285
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 286
    .line 287
    .line 288
    iget-object v9, v1, Ls6/s3;->r:Ls6/k;

    .line 289
    .line 290
    invoke-static {v9}, Ls6/s3;->t(Ls6/m3;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Ls6/s3;->W()J

    .line 294
    .line 295
    .line 296
    move-result-wide v10

    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    const/16 v18, 0x0

    .line 300
    .line 301
    const-wide/16 v13, 0x1

    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    const/16 v20, 0x1

    .line 309
    .line 310
    invoke-virtual/range {v9 .. v20}, Ls6/k;->f1(JLjava/lang/String;JZZZZZZ)Ls6/l;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v1}, Ls6/s3;->zzj()Ls6/o0;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    iget-object v4, v4, Ls6/o0;->C:Ls6/q0;

    .line 319
    .line 320
    iget-wide v5, v3, Ls6/l;->f:J

    .line 321
    .line 322
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const-string v5, "_dcu realtime event count"

    .line 327
    .line 328
    invoke-virtual {v4, v12, v3, v5}, Ls6/q0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_2
    iget-object v1, v1, Ls6/s3;->V:Ls6/t3;

    .line 332
    .line 333
    const-string v3, "_dcu"

    .line 334
    .line 335
    invoke-virtual {v1, v12, v3, v2}, Ls6/t3;->zza(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 336
    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_3
    invoke-virtual {v2, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    iget-object v1, v1, Ls6/s3;->r:Ls6/k;

    .line 343
    .line 344
    invoke-static {v1}, Ls6/s3;->t(Ls6/m3;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v12, v4}, Ls6/k;->l1(Ljava/lang/String;Ls6/p;)V

    .line 348
    .line 349
    .line 350
    :cond_4
    :goto_1
    return-void

    .line 351
    :pswitch_0
    iget-object v1, v0, Ls6/m1;->r:Ls6/l1;

    .line 352
    .line 353
    iget-object v2, v1, Ls6/l1;->e:Ls6/s3;

    .line 354
    .line 355
    invoke-virtual {v2}, Ls6/s3;->T()V

    .line 356
    .line 357
    .line 358
    iget-object v1, v1, Ls6/l1;->e:Ls6/s3;

    .line 359
    .line 360
    iget-object v2, v0, Ls6/m1;->q:Ls6/o3;

    .line 361
    .line 362
    invoke-virtual {v1, v2}, Ls6/s3;->L(Ls6/o3;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :pswitch_1
    iget-object v1, v0, Ls6/m1;->r:Ls6/l1;

    .line 367
    .line 368
    iget-object v1, v1, Ls6/l1;->e:Ls6/s3;

    .line 369
    .line 370
    invoke-virtual {v1}, Ls6/s3;->T()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Ls6/s3;->X()Ls6/f1;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2}, Ls6/f1;->N0()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ls6/s3;->U()V

    .line 381
    .line 382
    .line 383
    iget-object v2, v0, Ls6/m1;->q:Ls6/o3;

    .line 384
    .line 385
    iget-object v3, v2, Ls6/o3;->p:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v3}, Lx5/a0;->e(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v2}, Ls6/s3;->f(Ls6/o3;)Ls6/d0;

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :pswitch_2
    iget-object v1, v0, Ls6/m1;->r:Ls6/l1;

    .line 395
    .line 396
    iget-object v2, v1, Ls6/l1;->e:Ls6/s3;

    .line 397
    .line 398
    invoke-virtual {v2}, Ls6/s3;->T()V

    .line 399
    .line 400
    .line 401
    iget-object v1, v1, Ls6/l1;->e:Ls6/s3;

    .line 402
    .line 403
    iget-object v2, v0, Ls6/m1;->q:Ls6/o3;

    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ls6/s3;->J(Ls6/o3;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
