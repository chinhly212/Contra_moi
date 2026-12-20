.class public final synthetic Lgb/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lgb/i0;


# direct methods
.method public synthetic constructor <init>(Lgb/i0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgb/f;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lgb/f;->q:Lgb/i0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgb/f;->p:I

    .line 4
    .line 5
    const-string v2, "Kokoro TTS (Offline Vi)"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string v4, "it"

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lgb/f;->q:Lgb/i0;

    .line 13
    .line 14
    sget-object v8, Lsb/d0;->a:Lsb/d0;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lhb/d;

    .line 22
    .line 23
    iget-object v2, v7, Lgb/i0;->t:Lhf/x0;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v8

    .line 29
    :pswitch_0
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v1, v7, Lgb/i0;->W0:Lh9/d;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    new-instance v2, Ljava/util/Locale;

    .line 44
    .line 45
    const-string v3, "vi"

    .line 46
    .line 47
    const-string v4, "VN"

    .line 48
    .line 49
    invoke-direct {v2, v3, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lh9/d;->f(Ljava/util/Locale;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    return-object v8

    .line 56
    :pswitch_1
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v4, v7, Lgb/i0;->Z:Lhf/x0;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v6, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-static {v7}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v4, Lb0/p0;

    .line 77
    .line 78
    invoke-direct {v4, v7, v2, v6, v3}, Lb0/p0;-><init>(Ljava/lang/Object;FLwb/c;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v6, v6, v4, v5}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 82
    .line 83
    .line 84
    return-object v8

    .line 85
    :pswitch_2
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v1, v3}, Lgb/i0;->h0(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    return-object v8

    .line 96
    :pswitch_3
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v1}, Lgb/i0;->i0(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v8

    .line 107
    :pswitch_4
    move-object/from16 v11, p1

    .line 108
    .line 109
    check-cast v11, Ljava/util/List;

    .line 110
    .line 111
    const-string v1, "articles"

    .line 112
    .line 113
    invoke-static {v11, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v10, v0, Lgb/f;->q:Lgb/i0;

    .line 117
    .line 118
    iget-object v1, v10, Lgb/i0;->X:Lhf/x0;

    .line 119
    .line 120
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_1

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_1
    iget-object v3, v10, Lgb/i0;->v:Lef/d0;

    .line 129
    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    invoke-virtual {v3, v6}, Lef/g1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iput-object v6, v10, Lgb/i0;->v:Lef/d0;

    .line 136
    .line 137
    iget-object v3, v10, Lgb/i0;->t:Lhf/x0;

    .line 138
    .line 139
    invoke-virtual {v3, v6}, Lhf/x0;->f(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, v10, Lgb/i0;->Q:Lhf/x0;

    .line 143
    .line 144
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move-object v12, v3

    .line 149
    check-cast v12, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v3, v10, Lgb/i0;->O:Lhf/x0;

    .line 152
    .line 153
    invoke-virtual {v3}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    sparse-switch v4, :sswitch_data_0

    .line 164
    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :sswitch_0
    const-string v2, "TikTok TTS (Online)"

    .line 169
    .line 170
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_3

    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :cond_3
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v1}, Lgb/i0;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :goto_0
    move-object v13, v1

    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :sswitch_1
    const-string v2, "CapCut TTS (Online)"

    .line 192
    .line 193
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_4

    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :cond_4
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/String;

    .line 206
    .line 207
    sget-object v2, Lo9/d;->e:Ljava/util/List;

    .line 208
    .line 209
    invoke-static {v1}, Ln6/j6;->c(Ljava/lang/String;)Lo9/d;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_5

    .line 214
    .line 215
    iget-object v1, v2, Lo9/d;->a:Ljava/lang/String;

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_5
    invoke-static {v1}, Ln6/j6;->b(Ljava/lang/String;)Lo9/d;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_6

    .line 223
    .line 224
    iget-object v1, v1, Lo9/d;->a:Ljava/lang/String;

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_6
    const-string v1, "BV074_streaming"

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :sswitch_2
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_7

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    sget-object v2, Lq9/e;->h:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Ljava/lang/Iterable;

    .line 244
    .line 245
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_9

    .line 254
    .line 255
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    move-object v4, v3

    .line 260
    check-cast v4, Ljava/util/Map$Entry;

    .line 261
    .line 262
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {v4, v7}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_8

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_9
    move-object v3, v6

    .line 278
    :goto_1
    check-cast v3, Ljava/util/Map$Entry;

    .line 279
    .line 280
    if-eqz v3, :cond_b

    .line 281
    .line 282
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Ljava/lang/String;

    .line 287
    .line 288
    if-nez v2, :cond_a

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_a
    move-object v13, v2

    .line 292
    goto :goto_4

    .line 293
    :cond_b
    :goto_2
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ljava/lang/String;

    .line 298
    .line 299
    goto :goto_0

    .line 300
    :sswitch_3
    const-string v2, "Piper TTS (Offline)"

    .line 301
    .line 302
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_c

    .line 307
    .line 308
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ljava/lang/String;

    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_c
    :goto_3
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Ljava/lang/String;

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :goto_4
    invoke-static {v10}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-instance v9, Lfb/g;

    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    const/4 v15, 0x3

    .line 331
    invoke-direct/range {v9 .. v15}, Lfb/g;-><init>(Lgb/i0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v6, v6, v9, v5}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iput-object v1, v10, Lgb/i0;->v:Lef/d0;

    .line 339
    .line 340
    :goto_5
    return-object v8

    .line 341
    :pswitch_5
    move-object/from16 v1, p1

    .line 342
    .line 343
    check-cast v1, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-static {v7}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    new-instance v3, Leb/z0;

    .line 354
    .line 355
    invoke-direct {v3, v7, v1, v6}, Leb/z0;-><init>(Lgb/i0;ZLwb/c;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v2, v6, v6, v3, v5}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 359
    .line 360
    .line 361
    return-object v8

    .line 362
    :pswitch_6
    move-object/from16 v1, p1

    .line 363
    .line 364
    check-cast v1, Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_d

    .line 374
    .line 375
    iget-object v2, v7, Lgb/i0;->j:Lq9/b;

    .line 376
    .line 377
    invoke-virtual {v2}, Lq9/b;->d()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-nez v2, :cond_d

    .line 382
    .line 383
    iput-object v1, v7, Lgb/i0;->X0:Ljava/lang/String;

    .line 384
    .line 385
    iget-object v1, v7, Lgb/i0;->v0:Lhf/x0;

    .line 386
    .line 387
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v6, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_d
    const-string v2, "VieNeu-TTS-v3-Nano (Offline)"

    .line 397
    .line 398
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_f

    .line 403
    .line 404
    iget-object v2, v7, Lgb/i0;->o:Lu9/b;

    .line 405
    .line 406
    invoke-virtual {v2}, Lu9/b;->d()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_e

    .line 411
    .line 412
    invoke-virtual {v7}, Lgb/i0;->k0()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_f

    .line 417
    .line 418
    :cond_e
    iput-object v1, v7, Lgb/i0;->X0:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v1, v7, Lgb/i0;->z0:Lhf/x0;

    .line 421
    .line 422
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v6, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_f
    const-string v2, "VieNeu-TTS-v3-Turbo (Offline)"

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_11

    .line 438
    .line 439
    iget-object v2, v7, Lgb/i0;->l:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 440
    .line 441
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->isDownloaded()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_10

    .line 446
    .line 447
    invoke-virtual {v7}, Lgb/i0;->l0()Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_11

    .line 452
    .line 453
    :cond_10
    iput-object v1, v7, Lgb/i0;->X0:Ljava/lang/String;

    .line 454
    .line 455
    iget-object v1, v7, Lgb/i0;->x0:Lhf/x0;

    .line 456
    .line 457
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v6, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_11
    invoke-virtual {v7, v1}, Lgb/i0;->d0(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :goto_6
    return-object v8

    .line 470
    :pswitch_7
    move-object/from16 v1, p1

    .line 471
    .line 472
    check-cast v1, Landroid/net/Uri;

    .line 473
    .line 474
    if-eqz v1, :cond_12

    .line 475
    .line 476
    invoke-static {v7}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    new-instance v3, Lf0/b0;

    .line 481
    .line 482
    const/4 v4, 0x2

    .line 483
    invoke-direct {v3, v7, v1, v6, v4}, Lf0/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 484
    .line 485
    .line 486
    invoke-static {v2, v6, v6, v3, v5}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 487
    .line 488
    .line 489
    :cond_12
    return-object v8

    .line 490
    nop

    .line 491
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

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :sswitch_data_0
    .sparse-switch
        0x7186225 -> :sswitch_3
        0xabd4c79 -> :sswitch_2
        0x4a4a578b -> :sswitch_1
        0x7297b801 -> :sswitch_0
    .end sparse-switch
.end method
