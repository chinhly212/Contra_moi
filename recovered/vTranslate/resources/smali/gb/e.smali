.class public final synthetic Lgb/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhc/a;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lgb/i0;


# direct methods
.method public synthetic constructor <init>(Lgb/i0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgb/e;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lgb/e;->q:Lgb/i0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lgb/e;->p:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "TextToAudioViewModel"

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, p0, Lgb/e;->q:Lgb/i0;

    .line 11
    .line 12
    sget-object v8, Lsb/d0;->a:Lsb/d0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7}, Lgb/i0;->m0()V

    .line 18
    .line 19
    .line 20
    return-object v8

    .line 21
    :pswitch_0
    iget-object v10, p0, Lgb/e;->q:Lgb/i0;

    .line 22
    .line 23
    iget-object v0, v10, Lgb/i0;->T:Lhf/x0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Ln6/b0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    iget-object v0, v10, Lgb/i0;->X:Lhf/x0;

    .line 36
    .line 37
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v11, v0

    .line 42
    check-cast v11, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v10}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lef/h0;->a:Lmf/e;

    .line 49
    .line 50
    sget-object v1, Lmf/d;->r:Lmf/d;

    .line 51
    .line 52
    new-instance v9, Lf0/b0;

    .line 53
    .line 54
    const/4 v14, 0x3

    .line 55
    const/4 v13, 0x0

    .line 56
    invoke-direct/range {v9 .. v14}, Lf0/b0;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lwb/c;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v13, v9, v2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :pswitch_1
    :try_start_0
    iget-object v0, v7, Lgb/i0;->O0:Lhf/x0;

    .line 64
    .line 65
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, v5

    .line 76
    iget-object v1, v7, Lgb/i0;->M0:Lhf/x0;

    .line 77
    .line 78
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-ge v0, v1, :cond_0

    .line 89
    .line 90
    invoke-virtual {v7, v0}, Lgb/i0;->f0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "playNext error: "

    .line 100
    .line 101
    invoke-static {v2, v1, v3, v0}, Lh0/i;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    :goto_0
    return-object v8

    .line 105
    :pswitch_2
    iget-object v2, v7, Lgb/i0;->Q0:Lhf/x0;

    .line 106
    .line 107
    :try_start_1
    iget-object v0, v7, Lgb/i0;->M0:Lhf/x0;

    .line 108
    .line 109
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_1
    iget-object v0, v7, Lgb/i0;->K0:Landroid/media/MediaPlayer;

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v7}, Lgb/i0;->q()Lgb/a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    iget-object v0, v0, Lgb/a;->c:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catch_1
    move-exception v0

    .line 137
    goto :goto_4

    .line 138
    :cond_2
    move-object v0, v6

    .line 139
    :goto_1
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_3

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    new-instance v4, Ljava/io/File;

    .line 149
    .line 150
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_4

    .line 158
    .line 159
    invoke-virtual {v7, v0}, Lgb/i0;->j0(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v7, Lgb/i0;->K0:Landroid/media/MediaPlayer;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    :goto_2
    move-object v0, v6

    .line 166
    :goto_3
    if-nez v0, :cond_5

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_5
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_7

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 188
    .line 189
    .line 190
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v6, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    iget-object v0, v7, Lgb/i0;->L0:Lef/d0;

    .line 199
    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    invoke-virtual {v0, v6}, Lef/g1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    add-int/lit8 v5, v5, -0x64

    .line 215
    .line 216
    if-lt v4, v5, :cond_8

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 219
    .line 220
    .line 221
    :cond_8
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 222
    .line 223
    .line 224
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v6, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Lgb/i0;->n0()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string v4, "togglePlayPause error: "

    .line 241
    .line 242
    invoke-static {v4, v1, v3, v0}, Lh0/i;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v6, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_9
    :goto_5
    return-object v8

    .line 254
    :pswitch_3
    :try_start_2
    iget-object v0, v7, Lgb/i0;->S0:Lhf/x0;

    .line 255
    .line 256
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    const-wide/16 v9, 0xbb8

    .line 267
    .line 268
    cmp-long v0, v0, v9

    .line 269
    .line 270
    if-lez v0, :cond_a

    .line 271
    .line 272
    invoke-virtual {v7}, Lgb/i0;->g0()V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :catch_2
    move-exception v0

    .line 277
    goto :goto_6

    .line 278
    :cond_a
    iget-object v0, v7, Lgb/i0;->O0:Lhf/x0;

    .line 279
    .line 280
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    sub-int/2addr v0, v5

    .line 291
    if-ltz v0, :cond_b

    .line 292
    .line 293
    invoke-virtual {v7, v0}, Lgb/i0;->f0(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_b
    invoke-virtual {v7}, Lgb/i0;->g0()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const-string v2, "playPrevious error: "

    .line 306
    .line 307
    invoke-static {v2, v1, v3, v0}, Lh0/i;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 308
    .line 309
    .line 310
    :goto_7
    return-object v8

    .line 311
    :pswitch_4
    const-string v0, ""

    .line 312
    .line 313
    invoke-virtual {v7, v0, v5}, Lgb/i0;->h0(Ljava/lang/String;Z)V

    .line 314
    .line 315
    .line 316
    iget-object v0, v7, Lgb/i0;->K:Lhf/x0;

    .line 317
    .line 318
    invoke-virtual {v0, v6}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v7, Lgb/i0;->L:Lhf/x0;

    .line 322
    .line 323
    invoke-virtual {v0, v6}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    return-object v8

    .line 327
    :pswitch_5
    iget-object v0, v7, Lgb/i0;->v0:Lhf/x0;

    .line 328
    .line 329
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v6, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    iput-object v6, v7, Lgb/i0;->X0:Ljava/lang/String;

    .line 338
    .line 339
    return-object v8

    .line 340
    :pswitch_6
    iget-object v0, v7, Lgb/i0;->y:Lhf/x0;

    .line 341
    .line 342
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v6, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    return-object v8

    .line 351
    :pswitch_7
    iget-object v0, v7, Lgb/i0;->y:Lhf/x0;

    .line 352
    .line 353
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v6, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    iget-object v0, v7, Lgb/i0;->A:Lhf/x0;

    .line 362
    .line 363
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_c

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_c
    invoke-static {v7}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-instance v1, Lgb/x;

    .line 381
    .line 382
    invoke-direct {v1, v7, v6, v5}, Lgb/x;-><init>(Lgb/i0;Lwb/c;I)V

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v6, v6, v1, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 386
    .line 387
    .line 388
    :goto_8
    return-object v8

    .line 389
    :pswitch_8
    iget-object v0, v7, Lgb/i0;->y:Lhf/x0;

    .line 390
    .line 391
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v6, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    return-object v8

    .line 400
    :pswitch_9
    invoke-virtual {v7}, Lgb/i0;->m0()V

    .line 401
    .line 402
    .line 403
    return-object v8

    .line 404
    :pswitch_a
    iget-object v0, v7, Lgb/i0;->e:Ln9/c;

    .line 405
    .line 406
    iget-object v0, v0, Ln9/c;->o:Lhf/x0;

    .line 407
    .line 408
    invoke-virtual {v0, v6}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    return-object v8

    .line 412
    :pswitch_b
    iget-object v0, v7, Lgb/i0;->x0:Lhf/x0;

    .line 413
    .line 414
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v6, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    iget-object v0, v7, Lgb/i0;->X0:Ljava/lang/String;

    .line 423
    .line 424
    if-nez v0, :cond_d

    .line 425
    .line 426
    const-string v0, "VieNeu-TTS-v3-Turbo (Offline)"

    .line 427
    .line 428
    :cond_d
    iput-object v6, v7, Lgb/i0;->X0:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v7, v0}, Lgb/i0;->d0(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-object v0, v7, Lgb/i0;->h0:Lhf/x0;

    .line 434
    .line 435
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_e

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_e
    invoke-static {v7}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    new-instance v1, Lgb/y;

    .line 453
    .line 454
    invoke-direct {v1, v7, v6, v5}, Lgb/y;-><init>(Lgb/i0;Lwb/c;I)V

    .line 455
    .line 456
    .line 457
    invoke-static {v0, v6, v6, v1, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 458
    .line 459
    .line 460
    :goto_9
    return-object v8

    .line 461
    :pswitch_c
    iget-object v0, v7, Lgb/i0;->z0:Lhf/x0;

    .line 462
    .line 463
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v6, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    iget-object v0, v7, Lgb/i0;->X0:Ljava/lang/String;

    .line 472
    .line 473
    if-nez v0, :cond_f

    .line 474
    .line 475
    const-string v0, "VieNeu-TTS-v3-Nano (Offline)"

    .line 476
    .line 477
    :cond_f
    iput-object v6, v7, Lgb/i0;->X0:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v7, v0}, Lgb/i0;->d0(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v0, v7, Lgb/i0;->j0:Lhf/x0;

    .line 483
    .line 484
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    check-cast v0, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_10

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_10
    invoke-static {v7}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    new-instance v1, Lgb/y;

    .line 502
    .line 503
    invoke-direct {v1, v7, v6, v2}, Lgb/y;-><init>(Lgb/i0;Lwb/c;I)V

    .line 504
    .line 505
    .line 506
    invoke-static {v0, v6, v6, v1, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 507
    .line 508
    .line 509
    :goto_a
    return-object v8

    .line 510
    :pswitch_d
    iget-object v0, v7, Lgb/i0;->v0:Lhf/x0;

    .line 511
    .line 512
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v6, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    iput-object v6, v7, Lgb/i0;->X0:Ljava/lang/String;

    .line 521
    .line 522
    return-object v8

    .line 523
    :pswitch_e
    iget-object v0, v7, Lgb/i0;->v0:Lhf/x0;

    .line 524
    .line 525
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v6, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    iget-object v0, v7, Lgb/i0;->X0:Ljava/lang/String;

    .line 534
    .line 535
    if-nez v0, :cond_11

    .line 536
    .line 537
    const-string v0, "Kokoro TTS (Offline Vi)"

    .line 538
    .line 539
    :cond_11
    iput-object v6, v7, Lgb/i0;->X0:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v7, v0}, Lgb/i0;->d0(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iget-object v0, v7, Lgb/i0;->f0:Lhf/x0;

    .line 545
    .line 546
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Ljava/lang/Boolean;

    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_12

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_12
    invoke-static {v7}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    new-instance v2, Lgb/y;

    .line 564
    .line 565
    invoke-direct {v2, v7, v6, v1}, Lgb/y;-><init>(Lgb/i0;Lwb/c;I)V

    .line 566
    .line 567
    .line 568
    invoke-static {v0, v6, v6, v2, v4}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 569
    .line 570
    .line 571
    :goto_b
    return-object v8

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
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
