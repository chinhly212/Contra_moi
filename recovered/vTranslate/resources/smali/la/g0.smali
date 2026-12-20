.class public final synthetic Lla/g0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lla/q3;

.field public final synthetic r:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lla/q3;Lo0/w0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lla/g0;->p:I

    iput-object p1, p0, Lla/g0;->q:Lla/q3;

    iput-object p2, p0, Lla/g0;->r:Lo0/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo0/w0;Lla/q3;I)V
    .locals 0

    .line 2
    iput p3, p0, Lla/g0;->p:I

    iput-object p1, p0, Lla/g0;->r:Lo0/w0;

    iput-object p2, p0, Lla/g0;->q:Lla/q3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla/g0;->p:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "name"

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x0

    .line 13
    sget-object v9, Lsb/d0;->a:Lsb/d0;

    .line 14
    .line 15
    iget-object v10, v0, Lla/g0;->q:Lla/q3;

    .line 16
    .line 17
    iget-object v11, v0, Lla/g0;->r:Lo0/w0;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v11}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/List;

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Ljava/util/Locale;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v3, v8

    .line 66
    :goto_0
    check-cast v3, Ljava/util/Locale;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "getLanguage(...)"

    .line 75
    .line 76
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v10, Lla/q3;->H2:Lhf/x0;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v8, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v2, v10, Lla/q3;->r2:Lhf/x0;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v3, ""

    .line 93
    .line 94
    invoke-virtual {v2, v8, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-static {v10}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Lla/p2;

    .line 102
    .line 103
    const/16 v4, 0x8

    .line 104
    .line 105
    invoke-direct {v3, v10, v1, v8, v4}, Lla/p2;-><init>(Lla/q3;Ljava/lang/String;Lwb/c;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v8, v8, v3, v7}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 109
    .line 110
    .line 111
    :cond_2
    return-object v9

    .line 112
    :pswitch_0
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    const-string v2, "label"

    .line 117
    .line 118
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v11}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/util/List;

    .line 126
    .line 127
    check-cast v2, Ljava/lang/Iterable;

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    move-object v5, v3

    .line 144
    check-cast v5, Landroid/speech/tts/TextToSpeech$EngineInfo;

    .line 145
    .line 146
    iget-object v6, v5, Landroid/speech/tts/TextToSpeech$EngineInfo;->label:Ljava/lang/String;

    .line 147
    .line 148
    if-nez v6, :cond_4

    .line 149
    .line 150
    iget-object v6, v5, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    .line 151
    .line 152
    :cond_4
    invoke-static {v6, v1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_3

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    move-object v3, v8

    .line 160
    :goto_1
    check-cast v3, Landroid/speech/tts/TextToSpeech$EngineInfo;

    .line 161
    .line 162
    if-eqz v3, :cond_d

    .line 163
    .line 164
    iget-object v1, v3, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v1, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v2, "com.tieuhongtuyen.vtranslate.kokoro"

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_6

    .line 176
    .line 177
    iget-object v2, v10, Lla/q3;->n:Lq9/b;

    .line 178
    .line 179
    invoke-virtual {v2}, Lq9/b;->d()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_6

    .line 184
    .line 185
    iput-object v1, v10, Lla/q3;->u3:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v1, v10, Lla/q3;->S2:Lhf/x0;

    .line 188
    .line 189
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v8, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :cond_6
    const-string v2, "com.tieuhongtuyen.vtranslate.vieneunano"

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_9

    .line 206
    .line 207
    iget-object v2, v10, Lla/q3;->s:Lu9/b;

    .line 208
    .line 209
    invoke-virtual {v2}, Lu9/b;->d()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_8

    .line 214
    .line 215
    iget-object v2, v10, Lla/q3;->u:Lu9/h;

    .line 216
    .line 217
    invoke-virtual {v2}, Lu9/h;->d()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_7

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    sget-object v2, Lu9/h;->d:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    iget-object v3, v10, Lla/q3;->t3:Lhf/i0;

    .line 231
    .line 232
    iget-object v3, v3, Lhf/i0;->p:Lhf/v0;

    .line 233
    .line 234
    invoke-interface {v3}, Lhf/v0;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-le v2, v3, :cond_9

    .line 245
    .line 246
    :cond_8
    iput-object v1, v10, Lla/q3;->u3:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v1, v10, Lla/q3;->g3:Lhf/x0;

    .line 249
    .line 250
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v8, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_9
    :goto_2
    const-string v2, "com.tieuhongtuyen.vtranslate.vieneu"

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_c

    .line 266
    .line 267
    iget-object v2, v10, Lla/q3;->p:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;

    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;->isDownloaded()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_b

    .line 274
    .line 275
    iget-object v2, v10, Lla/q3;->r:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;

    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->isPackageOutdated()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_a

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_a
    sget-object v2, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog;->Companion:Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog$Companion;

    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoiceCatalog$Companion;->getFALLBACK_VOICES()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    iget-object v3, v10, Lla/q3;->s3:Lhf/i0;

    .line 295
    .line 296
    iget-object v3, v3, Lhf/i0;->p:Lhf/v0;

    .line 297
    .line 298
    invoke-interface {v3}, Lhf/v0;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-le v2, v3, :cond_c

    .line 309
    .line 310
    :cond_b
    iput-object v1, v10, Lla/q3;->u3:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v1, v10, Lla/q3;->e3:Lhf/x0;

    .line 313
    .line 314
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v8, v2}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_c
    :goto_3
    invoke-virtual {v10, v1}, Lla/q3;->q1(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_d
    :goto_4
    return-object v9

    .line 327
    :pswitch_1
    move-object/from16 v1, p1

    .line 328
    .line 329
    check-cast v1, Le9/l;

    .line 330
    .line 331
    invoke-virtual {v10, v1}, Lla/q3;->E1(Le9/l;)V

    .line 332
    .line 333
    .line 334
    if-eqz v1, :cond_e

    .line 335
    .line 336
    sget-object v1, Lla/i;->j:Lla/i;

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_e
    sget-object v1, Lla/i;->g:Lla/i;

    .line 340
    .line 341
    :goto_5
    invoke-interface {v11, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    return-object v9

    .line 345
    :pswitch_2
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Le9/h;

    .line 348
    .line 349
    invoke-virtual {v10, v1}, Lla/q3;->C1(Le9/h;)V

    .line 350
    .line 351
    .line 352
    if-eqz v1, :cond_f

    .line 353
    .line 354
    sget-object v1, Lla/i;->f:Lla/i;

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_f
    sget-object v1, Lla/i;->g:Lla/i;

    .line 358
    .line 359
    :goto_6
    invoke-interface {v11, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    return-object v9

    .line 363
    :pswitch_3
    move-object/from16 v1, p1

    .line 364
    .line 365
    check-cast v1, Le9/c;

    .line 366
    .line 367
    invoke-virtual {v10, v1}, Lla/q3;->A1(Le9/c;)V

    .line 368
    .line 369
    .line 370
    if-eqz v1, :cond_10

    .line 371
    .line 372
    sget-object v1, Lla/i;->c:Lla/i;

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_10
    sget-object v1, Lla/i;->g:Lla/i;

    .line 376
    .line 377
    :goto_7
    invoke-interface {v11, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    return-object v9

    .line 381
    :pswitch_4
    move-object/from16 v1, p1

    .line 382
    .line 383
    check-cast v1, Lf1/c;

    .line 384
    .line 385
    iget-wide v2, v1, Lf1/c;->a:J

    .line 386
    .line 387
    new-instance v4, Lf1/c;

    .line 388
    .line 389
    invoke-direct {v4, v2, v3}, Lf1/c;-><init>(J)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v11, v4}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    iget-wide v1, v1, Lf1/c;->a:J

    .line 396
    .line 397
    invoke-static {v1, v2}, Lf1/c;->e(J)F

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-static {v1, v2}, Lf1/c;->f(J)F

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-virtual {v10, v3, v1}, Lla/q3;->Q1(FF)V

    .line 406
    .line 407
    .line 408
    return-object v9

    .line 409
    :pswitch_5
    move-object/from16 v1, p1

    .line 410
    .line 411
    check-cast v1, Le9/l;

    .line 412
    .line 413
    const-string v2, "it"

    .line 414
    .line 415
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v10, v1}, Lla/q3;->E1(Le9/l;)V

    .line 419
    .line 420
    .line 421
    sget-object v1, Lla/i;->j:Lla/i;

    .line 422
    .line 423
    invoke-interface {v11, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    return-object v9

    .line 427
    :pswitch_6
    move-object/from16 v1, p1

    .line 428
    .line 429
    check-cast v1, Landroid/net/Uri;

    .line 430
    .line 431
    if-eqz v1, :cond_12

    .line 432
    .line 433
    invoke-interface {v11}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Lsb/j;

    .line 438
    .line 439
    iget-object v4, v2, Lsb/j;->p:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v4, Ljava/lang/Number;

    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    iget-object v2, v2, Lsb/j;->q:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v2, Ljava/lang/Number;

    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    cmpl-float v3, v2, v3

    .line 456
    .line 457
    if-lez v3, :cond_11

    .line 458
    .line 459
    div-float/2addr v4, v2

    .line 460
    float-to-long v2, v4

    .line 461
    goto :goto_8

    .line 462
    :cond_11
    const-wide/16 v2, 0x0

    .line 463
    .line 464
    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    new-instance v3, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    const-string v4, "[ViewModel] loadCustomAudioFile: uri = "

    .line 471
    .line 472
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v4, ", scaledPlayheadMs = "

    .line 479
    .line 480
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    const-string v3, "CustomAudioDebug"

    .line 491
    .line 492
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    invoke-static {v10}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    sget-object v3, Lef/h0;->a:Lmf/e;

    .line 500
    .line 501
    sget-object v3, Lmf/d;->r:Lmf/d;

    .line 502
    .line 503
    new-instance v4, Lla/l2;

    .line 504
    .line 505
    invoke-direct {v4, v10, v1, v8, v6}, Lla/l2;-><init>(Lla/q3;Landroid/net/Uri;Lwb/c;I)V

    .line 506
    .line 507
    .line 508
    invoke-static {v2, v3, v8, v4, v5}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 509
    .line 510
    .line 511
    :cond_12
    return-object v9

    .line 512
    :pswitch_7
    move-object/from16 v1, p1

    .line 513
    .line 514
    check-cast v1, Ljava/lang/Float;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    invoke-virtual {v10}, Lla/q3;->w1()V

    .line 521
    .line 522
    .line 523
    invoke-static {v10}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    new-instance v4, Lla/b3;

    .line 528
    .line 529
    invoke-direct {v4, v10, v1, v8, v2}, Lla/b3;-><init>(Lla/q3;FLwb/c;I)V

    .line 530
    .line 531
    .line 532
    invoke-static {v3, v8, v8, v4, v7}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 533
    .line 534
    .line 535
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-interface {v11, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    return-object v9

    .line 541
    :pswitch_8
    move-object/from16 v1, p1

    .line 542
    .line 543
    check-cast v1, Ljava/lang/Float;

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    iget-object v4, v10, Lla/q3;->f1:Lhf/x0;

    .line 550
    .line 551
    iget-object v6, v10, Lla/q3;->p1:Lhf/x0;

    .line 552
    .line 553
    iget-object v12, v10, Lla/q3;->Z0:Lhf/x0;

    .line 554
    .line 555
    iget-object v13, v10, Lla/q3;->F0:Lhf/x0;

    .line 556
    .line 557
    iget-object v14, v10, Lla/q3;->B0:Lhf/x0;

    .line 558
    .line 559
    iget-object v15, v10, Lla/q3;->x0:Lhf/x0;

    .line 560
    .line 561
    cmpg-float v16, v2, v3

    .line 562
    .line 563
    if-gtz v16, :cond_13

    .line 564
    .line 565
    goto/16 :goto_12

    .line 566
    .line 567
    :cond_13
    invoke-virtual {v6}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v16

    .line 571
    check-cast v16, Ljava/lang/Number;

    .line 572
    .line 573
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 574
    .line 575
    .line 576
    move-result v16

    .line 577
    cmpg-float v17, v16, v2

    .line 578
    .line 579
    if-nez v17, :cond_14

    .line 580
    .line 581
    goto/16 :goto_12

    .line 582
    .line 583
    :cond_14
    invoke-virtual {v10}, Lla/q3;->w1()V

    .line 584
    .line 585
    .line 586
    div-float v16, v16, v2

    .line 587
    .line 588
    invoke-virtual {v6, v8, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    iget-object v1, v10, Lla/q3;->U:Lhf/x0;

    .line 592
    .line 593
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    check-cast v6, Ljava/lang/Iterable;

    .line 598
    .line 599
    move/from16 v17, v3

    .line 600
    .line 601
    new-instance v3, Ljava/util/ArrayList;

    .line 602
    .line 603
    const/16 v7, 0xa

    .line 604
    .line 605
    invoke-static {v6, v7}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    if-eqz v6, :cond_15

    .line 621
    .line 622
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    check-cast v6, Lj9/c0;

    .line 627
    .line 628
    iget-wide v7, v6, Lj9/c0;->b:J

    .line 629
    .line 630
    long-to-float v7, v7

    .line 631
    mul-float v7, v7, v16

    .line 632
    .line 633
    float-to-long v7, v7

    .line 634
    move-object/from16 v26, v4

    .line 635
    .line 636
    move-object/from16 v27, v5

    .line 637
    .line 638
    iget-wide v4, v6, Lj9/c0;->c:J

    .line 639
    .line 640
    long-to-float v4, v4

    .line 641
    mul-float v4, v4, v16

    .line 642
    .line 643
    float-to-long v4, v4

    .line 644
    const/16 v24, 0x0

    .line 645
    .line 646
    const/16 v25, 0x9

    .line 647
    .line 648
    const/16 v19, 0x0

    .line 649
    .line 650
    move-wide/from16 v22, v4

    .line 651
    .line 652
    move-object/from16 v18, v6

    .line 653
    .line 654
    move-wide/from16 v20, v7

    .line 655
    .line 656
    invoke-static/range {v18 .. v25}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-object/from16 v4, v26

    .line 664
    .line 665
    move-object/from16 v5, v27

    .line 666
    .line 667
    const/16 v7, 0xa

    .line 668
    .line 669
    const/4 v8, 0x0

    .line 670
    goto :goto_9

    .line 671
    :cond_15
    move-object/from16 v26, v4

    .line 672
    .line 673
    move-object v4, v8

    .line 674
    invoke-virtual {v1, v4, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    iget-object v1, v10, Lla/q3;->W:Lhf/x0;

    .line 678
    .line 679
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Ljava/lang/Iterable;

    .line 684
    .line 685
    new-instance v4, Ljava/util/ArrayList;

    .line 686
    .line 687
    const/16 v5, 0xa

    .line 688
    .line 689
    invoke-static {v3, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 694
    .line 695
    .line 696
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    if-eqz v5, :cond_16

    .line 705
    .line 706
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    check-cast v5, Lj9/c0;

    .line 711
    .line 712
    iget-wide v6, v5, Lj9/c0;->b:J

    .line 713
    .line 714
    long-to-float v6, v6

    .line 715
    mul-float v6, v6, v16

    .line 716
    .line 717
    float-to-long v6, v6

    .line 718
    move-wide/from16 v20, v6

    .line 719
    .line 720
    iget-wide v6, v5, Lj9/c0;->c:J

    .line 721
    .line 722
    long-to-float v6, v6

    .line 723
    mul-float v6, v6, v16

    .line 724
    .line 725
    float-to-long v6, v6

    .line 726
    const/16 v24, 0x0

    .line 727
    .line 728
    const/16 v25, 0x9

    .line 729
    .line 730
    const/16 v19, 0x0

    .line 731
    .line 732
    move-object/from16 v18, v5

    .line 733
    .line 734
    move-wide/from16 v22, v6

    .line 735
    .line 736
    invoke-static/range {v18 .. v25}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    goto :goto_a

    .line 744
    :cond_16
    const/4 v5, 0x0

    .line 745
    invoke-virtual {v1, v5, v4}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    iget-object v1, v10, Lla/q3;->v0:Lhf/x0;

    .line 749
    .line 750
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    check-cast v3, Ljava/lang/Iterable;

    .line 755
    .line 756
    new-instance v4, Ljava/util/ArrayList;

    .line 757
    .line 758
    const/16 v5, 0xa

    .line 759
    .line 760
    invoke-static {v3, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    if-eqz v5, :cond_17

    .line 776
    .line 777
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    check-cast v5, Le9/c;

    .line 782
    .line 783
    iget-wide v6, v5, Le9/c;->b:J

    .line 784
    .line 785
    long-to-float v6, v6

    .line 786
    mul-float v6, v6, v16

    .line 787
    .line 788
    float-to-long v6, v6

    .line 789
    move-wide/from16 v28, v6

    .line 790
    .line 791
    iget-wide v6, v5, Le9/c;->c:J

    .line 792
    .line 793
    long-to-float v6, v6

    .line 794
    mul-float v6, v6, v16

    .line 795
    .line 796
    float-to-long v6, v6

    .line 797
    const/16 v38, 0x0

    .line 798
    .line 799
    const/16 v39, 0x3f9

    .line 800
    .line 801
    const/16 v32, 0x0

    .line 802
    .line 803
    const/16 v33, 0x0

    .line 804
    .line 805
    const/16 v34, 0x0

    .line 806
    .line 807
    const/16 v35, 0x0

    .line 808
    .line 809
    const/16 v36, 0x0

    .line 810
    .line 811
    const/16 v37, 0x0

    .line 812
    .line 813
    move-object/from16 v27, v5

    .line 814
    .line 815
    move-wide/from16 v30, v6

    .line 816
    .line 817
    invoke-static/range {v27 .. v39}, Le9/c;->a(Le9/c;JJFFFFFFII)Le9/c;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    goto :goto_b

    .line 825
    :cond_17
    const/4 v5, 0x0

    .line 826
    invoke-virtual {v1, v5, v4}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    invoke-virtual {v15}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    if-eqz v1, :cond_18

    .line 834
    .line 835
    invoke-virtual {v15}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    check-cast v1, Le9/c;

    .line 843
    .line 844
    iget-wide v3, v1, Le9/c;->b:J

    .line 845
    .line 846
    long-to-float v3, v3

    .line 847
    mul-float v3, v3, v16

    .line 848
    .line 849
    float-to-long v3, v3

    .line 850
    iget-wide v5, v1, Le9/c;->c:J

    .line 851
    .line 852
    long-to-float v5, v5

    .line 853
    mul-float v5, v5, v16

    .line 854
    .line 855
    float-to-long v5, v5

    .line 856
    const/16 v38, 0x0

    .line 857
    .line 858
    const/16 v39, 0x3f9

    .line 859
    .line 860
    const/16 v32, 0x0

    .line 861
    .line 862
    const/16 v33, 0x0

    .line 863
    .line 864
    const/16 v34, 0x0

    .line 865
    .line 866
    const/16 v35, 0x0

    .line 867
    .line 868
    const/16 v36, 0x0

    .line 869
    .line 870
    const/16 v37, 0x0

    .line 871
    .line 872
    move-object/from16 v27, v1

    .line 873
    .line 874
    move-wide/from16 v28, v3

    .line 875
    .line 876
    move-wide/from16 v30, v5

    .line 877
    .line 878
    invoke-static/range {v27 .. v39}, Le9/c;->a(Le9/c;JJFFFFFFII)Le9/c;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    const/4 v5, 0x0

    .line 883
    invoke-virtual {v15, v5, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    :cond_18
    iget-object v1, v10, Lla/q3;->z0:Lhf/x0;

    .line 887
    .line 888
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    check-cast v3, Ljava/lang/Iterable;

    .line 893
    .line 894
    new-instance v4, Ljava/util/ArrayList;

    .line 895
    .line 896
    const/16 v5, 0xa

    .line 897
    .line 898
    invoke-static {v3, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 899
    .line 900
    .line 901
    move-result v6

    .line 902
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    if-eqz v5, :cond_19

    .line 914
    .line 915
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    check-cast v5, Le9/h;

    .line 920
    .line 921
    iget-wide v6, v5, Le9/h;->c:J

    .line 922
    .line 923
    long-to-float v6, v6

    .line 924
    mul-float v6, v6, v16

    .line 925
    .line 926
    float-to-long v6, v6

    .line 927
    move-wide/from16 v28, v6

    .line 928
    .line 929
    iget-wide v6, v5, Le9/h;->d:J

    .line 930
    .line 931
    long-to-float v6, v6

    .line 932
    mul-float v6, v6, v16

    .line 933
    .line 934
    float-to-long v6, v6

    .line 935
    const/16 v38, 0x0

    .line 936
    .line 937
    const/16 v39, 0x7f3

    .line 938
    .line 939
    const/16 v32, 0x0

    .line 940
    .line 941
    const/16 v33, 0x0

    .line 942
    .line 943
    const/16 v34, 0x0

    .line 944
    .line 945
    const/16 v35, 0x0

    .line 946
    .line 947
    const/16 v36, 0x0

    .line 948
    .line 949
    const/16 v37, 0x0

    .line 950
    .line 951
    move-object/from16 v27, v5

    .line 952
    .line 953
    move-wide/from16 v30, v6

    .line 954
    .line 955
    invoke-static/range {v27 .. v39}, Le9/h;->a(Le9/h;JJFFFFFFFI)Le9/h;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    goto :goto_c

    .line 963
    :cond_19
    const/4 v5, 0x0

    .line 964
    invoke-virtual {v1, v5, v4}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    invoke-virtual {v14}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    if-eqz v1, :cond_1a

    .line 972
    .line 973
    invoke-virtual {v14}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    check-cast v1, Le9/h;

    .line 981
    .line 982
    iget-wide v3, v1, Le9/h;->c:J

    .line 983
    .line 984
    long-to-float v3, v3

    .line 985
    mul-float v3, v3, v16

    .line 986
    .line 987
    float-to-long v3, v3

    .line 988
    iget-wide v5, v1, Le9/h;->d:J

    .line 989
    .line 990
    long-to-float v5, v5

    .line 991
    mul-float v5, v5, v16

    .line 992
    .line 993
    float-to-long v5, v5

    .line 994
    const/16 v38, 0x0

    .line 995
    .line 996
    const/16 v39, 0x7f3

    .line 997
    .line 998
    const/16 v32, 0x0

    .line 999
    .line 1000
    const/16 v33, 0x0

    .line 1001
    .line 1002
    const/16 v34, 0x0

    .line 1003
    .line 1004
    const/16 v35, 0x0

    .line 1005
    .line 1006
    const/16 v36, 0x0

    .line 1007
    .line 1008
    const/16 v37, 0x0

    .line 1009
    .line 1010
    move-object/from16 v27, v1

    .line 1011
    .line 1012
    move-wide/from16 v28, v3

    .line 1013
    .line 1014
    move-wide/from16 v30, v5

    .line 1015
    .line 1016
    invoke-static/range {v27 .. v39}, Le9/h;->a(Le9/h;JJFFFFFFFI)Le9/h;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    const/4 v5, 0x0

    .line 1021
    invoke-virtual {v14, v5, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    :cond_1a
    iget-object v1, v10, Lla/q3;->D0:Lhf/x0;

    .line 1025
    .line 1026
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    check-cast v3, Ljava/lang/Iterable;

    .line 1031
    .line 1032
    new-instance v4, Ljava/util/ArrayList;

    .line 1033
    .line 1034
    const/16 v5, 0xa

    .line 1035
    .line 1036
    invoke-static {v3, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 1037
    .line 1038
    .line 1039
    move-result v6

    .line 1040
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v5

    .line 1051
    if-eqz v5, :cond_1b

    .line 1052
    .line 1053
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    check-cast v5, Le9/l;

    .line 1058
    .line 1059
    iget-wide v6, v5, Le9/l;->c:J

    .line 1060
    .line 1061
    long-to-float v6, v6

    .line 1062
    mul-float v6, v6, v16

    .line 1063
    .line 1064
    float-to-long v6, v6

    .line 1065
    iget-wide v14, v5, Le9/l;->d:J

    .line 1066
    .line 1067
    long-to-float v8, v14

    .line 1068
    mul-float v8, v8, v16

    .line 1069
    .line 1070
    float-to-long v14, v8

    .line 1071
    const/16 v47, 0x0

    .line 1072
    .line 1073
    const v48, 0xffff3

    .line 1074
    .line 1075
    .line 1076
    const/16 v28, 0x0

    .line 1077
    .line 1078
    const/16 v33, 0x0

    .line 1079
    .line 1080
    const/16 v34, 0x0

    .line 1081
    .line 1082
    const/16 v35, 0x0

    .line 1083
    .line 1084
    const/16 v36, 0x0

    .line 1085
    .line 1086
    const/16 v37, 0x0

    .line 1087
    .line 1088
    const/16 v38, 0x0

    .line 1089
    .line 1090
    const/16 v39, 0x0

    .line 1091
    .line 1092
    const/16 v40, 0x0

    .line 1093
    .line 1094
    const/16 v41, 0x0

    .line 1095
    .line 1096
    const/16 v42, 0x0

    .line 1097
    .line 1098
    const/16 v43, 0x0

    .line 1099
    .line 1100
    const/16 v44, 0x0

    .line 1101
    .line 1102
    const/16 v45, 0x0

    .line 1103
    .line 1104
    const/16 v46, 0x0

    .line 1105
    .line 1106
    move-object/from16 v27, v5

    .line 1107
    .line 1108
    move-wide/from16 v29, v6

    .line 1109
    .line 1110
    move-wide/from16 v31, v14

    .line 1111
    .line 1112
    invoke-static/range {v27 .. v48}, Le9/l;->a(Le9/l;Ljava/lang/String;JJFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FI)Le9/l;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    goto :goto_d

    .line 1120
    :cond_1b
    const/4 v5, 0x0

    .line 1121
    invoke-virtual {v1, v5, v4}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v13}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    if-eqz v1, :cond_1c

    .line 1129
    .line 1130
    invoke-virtual {v13}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    check-cast v1, Le9/l;

    .line 1138
    .line 1139
    iget-wide v3, v1, Le9/l;->c:J

    .line 1140
    .line 1141
    long-to-float v3, v3

    .line 1142
    mul-float v3, v3, v16

    .line 1143
    .line 1144
    float-to-long v3, v3

    .line 1145
    iget-wide v5, v1, Le9/l;->d:J

    .line 1146
    .line 1147
    long-to-float v5, v5

    .line 1148
    mul-float v5, v5, v16

    .line 1149
    .line 1150
    float-to-long v5, v5

    .line 1151
    const/16 v47, 0x0

    .line 1152
    .line 1153
    const v48, 0xffff3

    .line 1154
    .line 1155
    .line 1156
    const/16 v28, 0x0

    .line 1157
    .line 1158
    const/16 v33, 0x0

    .line 1159
    .line 1160
    const/16 v34, 0x0

    .line 1161
    .line 1162
    const/16 v35, 0x0

    .line 1163
    .line 1164
    const/16 v36, 0x0

    .line 1165
    .line 1166
    const/16 v37, 0x0

    .line 1167
    .line 1168
    const/16 v38, 0x0

    .line 1169
    .line 1170
    const/16 v39, 0x0

    .line 1171
    .line 1172
    const/16 v40, 0x0

    .line 1173
    .line 1174
    const/16 v41, 0x0

    .line 1175
    .line 1176
    const/16 v42, 0x0

    .line 1177
    .line 1178
    const/16 v43, 0x0

    .line 1179
    .line 1180
    const/16 v44, 0x0

    .line 1181
    .line 1182
    const/16 v45, 0x0

    .line 1183
    .line 1184
    const/16 v46, 0x0

    .line 1185
    .line 1186
    move-object/from16 v27, v1

    .line 1187
    .line 1188
    move-wide/from16 v29, v3

    .line 1189
    .line 1190
    move-wide/from16 v31, v5

    .line 1191
    .line 1192
    invoke-static/range {v27 .. v48}, Le9/l;->a(Le9/l;Ljava/lang/String;JJFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FI)Le9/l;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    const/4 v5, 0x0

    .line 1197
    invoke-virtual {v13, v5, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    :cond_1c
    cmpl-float v1, v2, v17

    .line 1201
    .line 1202
    if-lez v1, :cond_1d

    .line 1203
    .line 1204
    invoke-virtual/range {v26 .. v26}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    check-cast v1, Ljava/lang/Number;

    .line 1209
    .line 1210
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1211
    .line 1212
    .line 1213
    move-result v1

    .line 1214
    div-float/2addr v1, v2

    .line 1215
    float-to-long v3, v1

    .line 1216
    :goto_e
    move-wide/from16 v27, v3

    .line 1217
    .line 1218
    goto :goto_f

    .line 1219
    :cond_1d
    invoke-virtual/range {v26 .. v26}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    check-cast v1, Ljava/lang/Number;

    .line 1224
    .line 1225
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v3

    .line 1229
    goto :goto_e

    .line 1230
    :goto_f
    iget-object v1, v10, Lla/q3;->X0:Lhf/x0;

    .line 1231
    .line 1232
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    check-cast v3, Ljava/lang/Iterable;

    .line 1237
    .line 1238
    new-instance v4, Ljava/util/ArrayList;

    .line 1239
    .line 1240
    const/16 v5, 0xa

    .line 1241
    .line 1242
    invoke-static {v3, v5}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 1243
    .line 1244
    .line 1245
    move-result v5

    .line 1246
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v5

    .line 1257
    if-eqz v5, :cond_1e

    .line 1258
    .line 1259
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v5

    .line 1263
    move-object/from16 v26, v5

    .line 1264
    .line 1265
    check-cast v26, Le9/d;

    .line 1266
    .line 1267
    const-wide/16 v32, 0x0

    .line 1268
    .line 1269
    const/16 v34, 0x3e7

    .line 1270
    .line 1271
    const/16 v29, 0x0

    .line 1272
    .line 1273
    const-wide/16 v30, 0x0

    .line 1274
    .line 1275
    invoke-static/range {v26 .. v34}, Le9/d;->a(Le9/d;JFJJI)Le9/d;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    goto :goto_10

    .line 1283
    :cond_1e
    const/4 v5, 0x0

    .line 1284
    invoke-virtual {v1, v5, v4}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v12}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    if-eqz v1, :cond_1f

    .line 1292
    .line 1293
    invoke-virtual {v12}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    move-object/from16 v26, v1

    .line 1301
    .line 1302
    check-cast v26, Le9/d;

    .line 1303
    .line 1304
    const-wide/16 v32, 0x0

    .line 1305
    .line 1306
    const/16 v34, 0x3e7

    .line 1307
    .line 1308
    const/16 v29, 0x0

    .line 1309
    .line 1310
    const-wide/16 v30, 0x0

    .line 1311
    .line 1312
    invoke-static/range {v26 .. v34}, Le9/d;->a(Le9/d;JFJJI)Le9/d;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    invoke-virtual {v12, v5, v1}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    :cond_1f
    iget-object v1, v10, Lla/q3;->Y:Lhf/x0;

    .line 1320
    .line 1321
    invoke-virtual {v1}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    check-cast v1, Ljava/lang/CharSequence;

    .line 1326
    .line 1327
    if-eqz v1, :cond_21

    .line 1328
    .line 1329
    invoke-static {v1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    if-eqz v1, :cond_20

    .line 1334
    .line 1335
    goto :goto_11

    .line 1336
    :cond_20
    invoke-virtual {v10}, Lla/q3;->D()V

    .line 1337
    .line 1338
    .line 1339
    :cond_21
    :goto_11
    invoke-static {v10}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    new-instance v3, Lla/b3;

    .line 1344
    .line 1345
    const/4 v4, 0x2

    .line 1346
    const/4 v5, 0x0

    .line 1347
    invoke-direct {v3, v10, v2, v5, v4}, Lla/b3;-><init>(Lla/q3;FLwb/c;I)V

    .line 1348
    .line 1349
    .line 1350
    const/4 v2, 0x3

    .line 1351
    invoke-static {v1, v5, v5, v3, v2}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v10}, Lla/q3;->x1()V

    .line 1355
    .line 1356
    .line 1357
    :goto_12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1358
    .line 1359
    invoke-interface {v11, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    return-object v9

    .line 1363
    :pswitch_9
    move-object v5, v8

    .line 1364
    move-object/from16 v1, p1

    .line 1365
    .line 1366
    check-cast v1, Ljava/lang/Float;

    .line 1367
    .line 1368
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    invoke-virtual {v10}, Lla/q3;->w1()V

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v10}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    new-instance v3, Lla/b3;

    .line 1380
    .line 1381
    invoke-direct {v3, v10, v1, v5, v6}, Lla/b3;-><init>(Lla/q3;FLwb/c;I)V

    .line 1382
    .line 1383
    .line 1384
    const/4 v1, 0x3

    .line 1385
    invoke-static {v2, v5, v5, v3, v1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 1386
    .line 1387
    .line 1388
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1389
    .line 1390
    invoke-interface {v11, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    return-object v9

    .line 1394
    :pswitch_a
    move v1, v7

    .line 1395
    move-object v5, v8

    .line 1396
    move-object/from16 v3, p1

    .line 1397
    .line 1398
    check-cast v3, Ljava/lang/Boolean;

    .line 1399
    .line 1400
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1401
    .line 1402
    .line 1403
    move-result v3

    .line 1404
    invoke-static {v10}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v4

    .line 1408
    new-instance v6, Lla/a3;

    .line 1409
    .line 1410
    invoke-direct {v6, v10, v3, v5, v2}, Lla/a3;-><init>(Lla/q3;ZLwb/c;I)V

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v4, v5, v5, v6, v1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 1414
    .line 1415
    .line 1416
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1417
    .line 1418
    invoke-interface {v11, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    return-object v9

    .line 1422
    :pswitch_b
    move v1, v7

    .line 1423
    move-object v5, v8

    .line 1424
    move-object/from16 v2, p1

    .line 1425
    .line 1426
    check-cast v2, Ljava/lang/Boolean;

    .line 1427
    .line 1428
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1429
    .line 1430
    .line 1431
    move-result v2

    .line 1432
    invoke-static {v10}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v3

    .line 1436
    new-instance v4, Lla/a3;

    .line 1437
    .line 1438
    invoke-direct {v4, v10, v2, v5, v6}, Lla/a3;-><init>(Lla/q3;ZLwb/c;I)V

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v3, v5, v5, v4, v1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 1442
    .line 1443
    .line 1444
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1445
    .line 1446
    invoke-interface {v11, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    return-object v9

    .line 1450
    :pswitch_c
    move v1, v7

    .line 1451
    move-object v5, v8

    .line 1452
    move-object/from16 v2, p1

    .line 1453
    .line 1454
    check-cast v2, Ljava/lang/Boolean;

    .line 1455
    .line 1456
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v2

    .line 1460
    invoke-static {v10}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v3

    .line 1464
    new-instance v4, Lla/a3;

    .line 1465
    .line 1466
    const/4 v6, 0x2

    .line 1467
    invoke-direct {v4, v10, v2, v5, v6}, Lla/a3;-><init>(Lla/q3;ZLwb/c;I)V

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v3, v5, v5, v4, v1}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 1471
    .line 1472
    .line 1473
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1474
    .line 1475
    invoke-interface {v11, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    return-object v9

    .line 1479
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
