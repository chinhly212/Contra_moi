.class public final Lla/d2;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lhf/h;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lla/q3;


# direct methods
.method public synthetic constructor <init>(Lla/q3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lla/d2;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/d2;->q:Lla/q3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwb/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lla/d2;->p:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, " ("

    .line 13
    .line 14
    iget-object v3, v1, Lla/d2;->q:Lla/q3;

    .line 15
    .line 16
    iget-object v4, v3, Lla/q3;->Y:Lhf/x0;

    .line 17
    .line 18
    iget-object v5, v3, Lla/q3;->a0:Lhf/x0;

    .line 19
    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    invoke-static {v2}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    new-instance v6, Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_4

    .line 40
    .line 41
    :try_start_0
    new-instance v7, Ljava/io/File;

    .line 42
    .line 43
    iget-object v9, v3, Lla/q3;->z:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const-string v10, "editor_project"

    .line 50
    .line 51
    invoke-direct {v7, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    const-string v10, "original_tts_audio_"

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    if-eqz v9, :cond_2

    .line 65
    .line 66
    :try_start_1
    array-length v12, v9

    .line 67
    move v13, v11

    .line 68
    :goto_0
    if-ge v13, v12, :cond_2

    .line 69
    .line 70
    aget-object v14, v9, v13

    .line 71
    .line 72
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    const-string v8, "getName(...)"

    .line 77
    .line 78
    invoke-static {v15, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v15, v10, v11}, Lcf/x;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    if-eqz v8, :cond_1

    .line 86
    .line 87
    :try_start_2
    invoke-virtual {v14}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_1
    move-exception v0

    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_2
    :try_start_3
    invoke-static {v6}, Ldc/j;->d(Ljava/io/File;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v8}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v9, :cond_3

    .line 105
    .line 106
    const-string v8, "mp3"

    .line 107
    .line 108
    :cond_3
    new-instance v9, Ljava/io/File;

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    new-instance v14, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v10, "."

    .line 126
    .line 127
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-direct {v9, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v9}, Ldc/j;->b(Ljava/io/File;Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 141
    .line 142
    .line 143
    :try_start_4
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 144
    .line 145
    .line 146
    move-result v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 147
    :catch_2
    :try_start_5
    const-string v7, "CleanupDebug"

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    const/16 v6, 0x400

    .line 158
    .line 159
    int-to-long v14, v6

    .line 160
    div-long/2addr v12, v14

    .line 161
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 166
    .line 167
    .line 168
    move-result-wide v16

    .line 169
    div-long v14, v16, v14

    .line 170
    .line 171
    new-instance v10, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    move-object/from16 p2, v9

    .line 177
    .line 178
    const-string v9, "[TTS-Copy] Xo\u0301a srt_audio goc: "

    .line 179
    .line 180
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v8, "KB) \u2192 ket qua: "

    .line 193
    .line 194
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v8, " | origFile: "

    .line 201
    .line 202
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v0, "KB)"

    .line 215
    .line 216
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    iget-object v0, v3, Lla/q3;->i0:Lhf/x0;

    .line 227
    .line 228
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v0, v6}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v6, "getAbsolutePath(...)"

    .line 240
    .line 241
    invoke-static {v0, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Lla/q3;->G(Ljava/lang/String;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v6

    .line 248
    new-instance v0, Ljava/lang/Long;

    .line 249
    .line 250
    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    invoke-virtual {v5, v6, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    iget-object v0, v3, Lla/q3;->c0:Lhf/x0;

    .line 261
    .line 262
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v6, v7}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    invoke-static {v3}, Lla/q3;->B(Lla/q3;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const/4 v6, 0x0

    .line 281
    invoke-virtual {v4, v6, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-static {v2}, Lla/q3;->G(Ljava/lang/String;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    new-instance v0, Ljava/lang/Long;

    .line 289
    .line 290
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v6, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_4
    const/4 v6, 0x0

    .line 301
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v6, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    invoke-static {v2}, Lla/q3;->G(Ljava/lang/String;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v2

    .line 311
    new-instance v0, Ljava/lang/Long;

    .line 312
    .line 313
    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v6, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    :cond_5
    :goto_2
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 323
    .line 324
    return-object v0

    .line 325
    :pswitch_0
    move-object/from16 v0, p1

    .line 326
    .line 327
    check-cast v0, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iget-object v2, v1, Lla/d2;->q:Lla/q3;

    .line 334
    .line 335
    iget-object v2, v2, Lla/q3;->v2:Lhf/x0;

    .line 336
    .line 337
    new-instance v3, Ljava/lang/Float;

    .line 338
    .line 339
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const/4 v0, 0x0

    .line 346
    invoke-virtual {v2, v0, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 350
    .line 351
    return-object v0

    .line 352
    :pswitch_1
    move-object/from16 v0, p1

    .line 353
    .line 354
    check-cast v0, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    iget-object v2, v1, Lla/d2;->q:Lla/q3;

    .line 361
    .line 362
    iget-object v2, v2, Lla/q3;->t2:Lhf/x0;

    .line 363
    .line 364
    new-instance v3, Ljava/lang/Float;

    .line 365
    .line 366
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    const/4 v0, 0x0

    .line 373
    invoke-virtual {v2, v0, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 377
    .line 378
    return-object v0

    .line 379
    :pswitch_2
    move-object/from16 v0, p1

    .line 380
    .line 381
    check-cast v0, Ljava/lang/String;

    .line 382
    .line 383
    iget-object v2, v1, Lla/d2;->q:Lla/q3;

    .line 384
    .line 385
    iget-object v2, v2, Lla/q3;->J1:Lhf/x0;

    .line 386
    .line 387
    invoke-virtual {v2, v0}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 391
    .line 392
    return-object v0

    .line 393
    :pswitch_3
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Ljava/lang/String;

    .line 396
    .line 397
    sget-object v2, Lk9/a;->r:Lk9/a;

    .line 398
    .line 399
    :try_start_6
    invoke-static {v0}, Lk9/a;->valueOf(Ljava/lang/String;)Lk9/a;

    .line 400
    .line 401
    .line 402
    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 403
    :catch_3
    sget-object v0, Lk9/a;->t:Lk9/a;

    .line 404
    .line 405
    iget-object v3, v1, Lla/d2;->q:Lla/q3;

    .line 406
    .line 407
    if-ne v2, v0, :cond_6

    .line 408
    .line 409
    invoke-virtual {v3}, Lla/q3;->Q0()Z

    .line 410
    .line 411
    .line 412
    :cond_6
    iget-object v0, v3, Lla/q3;->H1:Lhf/x0;

    .line 413
    .line 414
    invoke-virtual {v0, v2}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 418
    .line 419
    return-object v0

    .line 420
    :pswitch_4
    move-object/from16 v0, p1

    .line 421
    .line 422
    check-cast v0, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    iget-object v2, v1, Lla/d2;->q:Lla/q3;

    .line 429
    .line 430
    iget-object v3, v2, Lla/q3;->S1:Lhf/x0;

    .line 431
    .line 432
    invoke-virtual {v2}, Lla/q3;->Q0()Z

    .line 433
    .line 434
    .line 435
    if-nez v0, :cond_8

    .line 436
    .line 437
    iget-object v0, v2, Lla/q3;->x:Lfa/u2;

    .line 438
    .line 439
    invoke-virtual {v0}, Lfa/u2;->b()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_7

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_7
    const/4 v0, 0x0

    .line 447
    goto :goto_4

    .line 448
    :cond_8
    :goto_3
    const/4 v0, 0x1

    .line 449
    :goto_4
    const/4 v2, 0x0

    .line 450
    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/m2;->v(ZLhf/x0;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 454
    .line 455
    return-object v0

    .line 456
    :pswitch_5
    move-object/from16 v0, p1

    .line 457
    .line 458
    check-cast v0, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    iget-object v2, v1, Lla/d2;->q:Lla/q3;

    .line 464
    .line 465
    iget-object v2, v2, Lla/q3;->Q1:Lhf/x0;

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    invoke-virtual {v2, v3, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_6
    move-object/from16 v0, p1

    .line 478
    .line 479
    check-cast v0, Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    iget-object v2, v1, Lla/d2;->q:Lla/q3;

    .line 485
    .line 486
    iget-object v2, v2, Lla/q3;->U1:Lhf/x0;

    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    const/4 v3, 0x0

    .line 492
    invoke-virtual {v2, v3, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 496
    .line 497
    return-object v0

    .line 498
    :pswitch_7
    move-object/from16 v0, p1

    .line 499
    .line 500
    check-cast v0, Ljava/lang/String;

    .line 501
    .line 502
    iget-object v2, v1, Lla/d2;->q:Lla/q3;

    .line 503
    .line 504
    iget-object v2, v2, Lla/q3;->N1:Lhf/x0;

    .line 505
    .line 506
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    xor-int/lit8 v0, v0, 0x1

    .line 511
    .line 512
    const/4 v3, 0x0

    .line 513
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/m2;->v(ZLhf/x0;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_8
    move-object/from16 v0, p1

    .line 520
    .line 521
    check-cast v0, Ljava/lang/String;

    .line 522
    .line 523
    iget-object v2, v1, Lla/d2;->q:Lla/q3;

    .line 524
    .line 525
    iget-object v3, v2, Lla/q3;->N3:Lhf/x0;

    .line 526
    .line 527
    invoke-virtual {v3, v0}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    xor-int/lit8 v0, v0, 0x1

    .line 535
    .line 536
    iget-object v3, v2, Lla/q3;->O3:Lhf/x0;

    .line 537
    .line 538
    const/4 v4, 0x0

    .line 539
    invoke-static {v0, v3, v4}, Lcom/google/android/gms/internal/measurement/m2;->v(ZLhf/x0;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    iget-object v0, v2, Lla/q3;->B2:Lhf/x0;

    .line 543
    .line 544
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Ljava/util/Collection;

    .line 549
    .line 550
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-nez v3, :cond_b

    .line 555
    .line 556
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Ljava/lang/Iterable;

    .line 561
    .line 562
    new-instance v5, Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    if-eqz v6, :cond_a

    .line 576
    .line 577
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    move-object v7, v6

    .line 582
    check-cast v7, Landroid/speech/tts/TextToSpeech$EngineInfo;

    .line 583
    .line 584
    iget-object v8, v2, Lla/q3;->Q3:Ljava/util/Set;

    .line 585
    .line 586
    iget-object v7, v7, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    .line 587
    .line 588
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    if-nez v7, :cond_9

    .line 593
    .line 594
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    goto :goto_5

    .line 598
    :cond_a
    invoke-virtual {v2}, Lla/q3;->j0()Ljava/util/ArrayList;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-static {v5, v3}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-virtual {v2, v3}, Lla/q3;->H1(Ljava/util/ArrayList;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v4, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    :cond_b
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 617
    .line 618
    return-object v0

    .line 619
    :pswitch_9
    move-object/from16 v0, p1

    .line 620
    .line 621
    check-cast v0, Ljava/lang/Number;

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    iget-object v2, v1, Lla/d2;->q:Lla/q3;

    .line 628
    .line 629
    iget-object v2, v2, Lla/q3;->p1:Lhf/x0;

    .line 630
    .line 631
    new-instance v3, Ljava/lang/Float;

    .line 632
    .line 633
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    const/4 v0, 0x0

    .line 640
    invoke-virtual {v2, v0, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 644
    .line 645
    return-object v0

    .line 646
    :pswitch_a
    move-object/from16 v0, p1

    .line 647
    .line 648
    check-cast v0, Ljava/lang/Number;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    iget-object v2, v1, Lla/d2;->q:Lla/q3;

    .line 655
    .line 656
    iget-object v2, v2, Lla/q3;->n1:Lhf/x0;

    .line 657
    .line 658
    new-instance v3, Ljava/lang/Float;

    .line 659
    .line 660
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    const/4 v0, 0x0

    .line 667
    invoke-virtual {v2, v0, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 671
    .line 672
    return-object v0

    .line 673
    :pswitch_b
    move-object/from16 v0, p1

    .line 674
    .line 675
    check-cast v0, Ljava/lang/Number;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    iget-object v2, v1, Lla/d2;->q:Lla/q3;

    .line 682
    .line 683
    iget-object v2, v2, Lla/q3;->l1:Lhf/x0;

    .line 684
    .line 685
    new-instance v3, Ljava/lang/Float;

    .line 686
    .line 687
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    const/4 v0, 0x0

    .line 694
    invoke-virtual {v2, v0, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_c
    move-object/from16 v0, p1

    .line 701
    .line 702
    check-cast v0, Ljava/lang/Number;

    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    iget-object v2, v1, Lla/d2;->q:Lla/q3;

    .line 709
    .line 710
    iget-object v2, v2, Lla/q3;->J0:Lhf/x0;

    .line 711
    .line 712
    new-instance v3, Ljava/lang/Float;

    .line 713
    .line 714
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    const/4 v0, 0x0

    .line 721
    invoke-virtual {v2, v0, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_d
    move-object/from16 v0, p1

    .line 728
    .line 729
    check-cast v0, Ljava/lang/Number;

    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    iget-object v2, v1, Lla/d2;->q:Lla/q3;

    .line 736
    .line 737
    iget-object v2, v2, Lla/q3;->H0:Lhf/x0;

    .line 738
    .line 739
    new-instance v3, Ljava/lang/Float;

    .line 740
    .line 741
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    const/4 v0, 0x0

    .line 748
    invoke-virtual {v2, v0, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 752
    .line 753
    return-object v0

    .line 754
    :pswitch_e
    move-object/from16 v0, p1

    .line 755
    .line 756
    check-cast v0, Ljava/lang/String;

    .line 757
    .line 758
    iget-object v2, v1, Lla/d2;->q:Lla/q3;

    .line 759
    .line 760
    iget-object v2, v2, Lla/q3;->L1:Lhf/x0;

    .line 761
    .line 762
    invoke-static {v0}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    xor-int/lit8 v0, v0, 0x1

    .line 767
    .line 768
    const/4 v3, 0x0

    .line 769
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/m2;->v(ZLhf/x0;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 773
    .line 774
    return-object v0

    .line 775
    :pswitch_f
    move-object/from16 v0, p1

    .line 776
    .line 777
    check-cast v0, Ljava/lang/Number;

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 780
    .line 781
    .line 782
    move-result-wide v5

    .line 783
    const-wide/16 v2, 0x0

    .line 784
    .line 785
    cmp-long v0, v5, v2

    .line 786
    .line 787
    if-lez v0, :cond_e

    .line 788
    .line 789
    iget-object v0, v1, Lla/d2;->q:Lla/q3;

    .line 790
    .line 791
    iget-object v15, v0, Lla/q3;->v0:Lhf/x0;

    .line 792
    .line 793
    iget-object v0, v0, Lla/q3;->x0:Lhf/x0;

    .line 794
    .line 795
    invoke-virtual {v15}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    check-cast v2, Ljava/lang/Iterable;

    .line 800
    .line 801
    new-instance v3, Ljava/util/ArrayList;

    .line 802
    .line 803
    const/16 v4, 0xa

    .line 804
    .line 805
    invoke-static {v2, v4}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 810
    .line 811
    .line 812
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v16

    .line 816
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-eqz v2, :cond_c

    .line 821
    .line 822
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    check-cast v2, Le9/c;

    .line 827
    .line 828
    const/4 v13, 0x0

    .line 829
    const/16 v14, 0x3f9

    .line 830
    .line 831
    move-object v7, v3

    .line 832
    const-wide/16 v3, 0x0

    .line 833
    .line 834
    move-object v8, v7

    .line 835
    const/4 v7, 0x0

    .line 836
    move-object v9, v8

    .line 837
    const/4 v8, 0x0

    .line 838
    move-object v10, v9

    .line 839
    const/4 v9, 0x0

    .line 840
    move-object v11, v10

    .line 841
    const/4 v10, 0x0

    .line 842
    move-object v12, v11

    .line 843
    const/4 v11, 0x0

    .line 844
    move-object/from16 v17, v12

    .line 845
    .line 846
    const/4 v12, 0x0

    .line 847
    move-object/from16 v1, v17

    .line 848
    .line 849
    invoke-static/range {v2 .. v14}, Le9/c;->a(Le9/c;JJFFFFFFII)Le9/c;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-object v3, v1

    .line 857
    move-object/from16 v1, p0

    .line 858
    .line 859
    goto :goto_6

    .line 860
    :cond_c
    move-object v1, v3

    .line 861
    const/4 v2, 0x0

    .line 862
    invoke-virtual {v15, v2, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    if-eqz v1, :cond_e

    .line 870
    .line 871
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    check-cast v1, Le9/c;

    .line 876
    .line 877
    if-eqz v1, :cond_d

    .line 878
    .line 879
    const/4 v13, 0x0

    .line 880
    const/16 v14, 0x3f9

    .line 881
    .line 882
    const-wide/16 v3, 0x0

    .line 883
    .line 884
    const/4 v7, 0x0

    .line 885
    const/4 v8, 0x0

    .line 886
    const/4 v9, 0x0

    .line 887
    const/4 v10, 0x0

    .line 888
    const/4 v11, 0x0

    .line 889
    const/4 v12, 0x0

    .line 890
    move-object v2, v1

    .line 891
    invoke-static/range {v2 .. v14}, Le9/c;->a(Le9/c;JJFFFFFFII)Le9/c;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    :cond_d
    invoke-virtual {v0, v2}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    :cond_e
    sget-object v0, Lsb/d0;->a:Lsb/d0;

    .line 899
    .line 900
    return-object v0

    .line 901
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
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
