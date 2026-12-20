.class public final Ln9/e;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lkotlin/jvm/internal/b0;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:Lef/i;

.field public final synthetic v:Ln9/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/b0;Ljava/lang/String;FFLef/i;Ln9/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln9/e;->p:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ln9/e;->q:Lkotlin/jvm/internal/b0;

    .line 7
    .line 8
    iput-object p3, p0, Ln9/e;->r:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Ln9/e;->s:F

    .line 11
    .line 12
    iput p5, p0, Ln9/e;->t:F

    .line 13
    .line 14
    iput-object p6, p0, Ln9/e;->u:Lef/i;

    .line 15
    .line 16
    iput-object p7, p0, Ln9/e;->v:Ln9/i;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Ln9/e;->u:Lef/i;

    .line 8
    .line 9
    if-nez p1, :cond_e

    .line 10
    .line 11
    iget-object p1, p0, Ln9/e;->p:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "toLowerCase(...)"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string v2, "es"

    .line 29
    .line 30
    const-string v3, "ru"

    .line 31
    .line 32
    sparse-switch v1, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :sswitch_0
    const-string v1, "russian"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :sswitch_1
    const-string v1, "chinese"

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :sswitch_2
    const-string v1, "zh"

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :sswitch_3
    const-string v1, "us"

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_6

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_0

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_0
    new-instance p1, Ljava/util/Locale;

    .line 86
    .line 87
    const-string v1, "RU"

    .line 88
    .line 89
    invoke-direct {p1, v3, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :sswitch_5
    const-string v1, "kr"

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :sswitch_6
    const-string v1, "ko"

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :sswitch_7
    const-string v1, "jp"

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_2

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :sswitch_8
    const-string v1, "ja"

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_2

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :sswitch_9
    const-string v1, "fr"

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_5

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :sswitch_a
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_7

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :sswitch_b
    const-string v1, "en"

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_6

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :sswitch_c
    const-string v1, "de"

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_4

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :sswitch_d
    const-string v1, "cn"

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_1
    sget-object p1, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :sswitch_e
    const-string v1, "japanese"

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_2

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_2
    sget-object p1, Ljava/util/Locale;->JAPANESE:Ljava/util/Locale;

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :sswitch_f
    const-string v1, "korean"

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_3

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_3
    sget-object p1, Ljava/util/Locale;->KOREAN:Ljava/util/Locale;

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :sswitch_10
    const-string v1, "german"

    .line 207
    .line 208
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_4

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_4
    sget-object p1, Ljava/util/Locale;->GERMAN:Ljava/util/Locale;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :sswitch_11
    const-string v1, "french"

    .line 219
    .line 220
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_5

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_5
    sget-object p1, Ljava/util/Locale;->FRENCH:Ljava/util/Locale;

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :sswitch_12
    const-string v1, "english"

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_6

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_6
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :sswitch_13
    const-string v1, "spanish"

    .line 243
    .line 244
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_7

    .line 249
    .line 250
    :goto_0
    new-instance p1, Ljava/util/Locale;

    .line 251
    .line 252
    const-string v1, "vi"

    .line 253
    .line 254
    const-string v2, "VN"

    .line 255
    .line 256
    invoke-direct {p1, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_7
    new-instance p1, Ljava/util/Locale;

    .line 261
    .line 262
    const-string v1, "ES"

    .line 263
    .line 264
    invoke-direct {p1, v2, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :goto_1
    iget-object v1, p0, Ln9/e;->q:Lkotlin/jvm/internal/b0;

    .line 268
    .line 269
    iget-object v2, v1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    check-cast v2, Landroid/speech/tts/TextToSpeech;

    .line 275
    .line 276
    invoke-virtual {v2, p1}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    const/4 v2, -0x2

    .line 281
    if-eq p1, v2, :cond_8

    .line 282
    .line 283
    const/4 v2, -0x1

    .line 284
    if-eq p1, v2, :cond_8

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_8
    iget-object p1, v1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    check-cast p1, Landroid/speech/tts/TextToSpeech;

    .line 293
    .line 294
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {p1, v2}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    .line 299
    .line 300
    .line 301
    :goto_2
    iget-object p1, p0, Ln9/e;->r:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {p1}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_d

    .line 308
    .line 309
    const-string v2, "Ti\u1ebfng Vi\u1ec7t m\u1eb7c \u0111\u1ecbnh"

    .line 310
    .line 311
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-nez v2, :cond_d

    .line 316
    .line 317
    iget-object v2, v1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    check-cast v2, Landroid/speech/tts/TextToSpeech;

    .line 323
    .line 324
    invoke-virtual {v2}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const/4 v3, 0x0

    .line 329
    if-eqz v2, :cond_b

    .line 330
    .line 331
    check-cast v2, Ljava/lang/Iterable;

    .line 332
    .line 333
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_a

    .line 342
    .line 343
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    move-object v5, v4

    .line 348
    check-cast v5, Landroid/speech/tts/Voice;

    .line 349
    .line 350
    invoke-virtual {v5}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-static {v5, p1}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_9

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_a
    move-object v4, v3

    .line 362
    :goto_3
    check-cast v4, Landroid/speech/tts/Voice;

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_b
    move-object v4, v3

    .line 366
    :goto_4
    if-eqz v4, :cond_d

    .line 367
    .line 368
    iget-object p1, v1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    check-cast p1, Landroid/speech/tts/TextToSpeech;

    .line 374
    .line 375
    invoke-virtual {p1, v4}, Landroid/speech/tts/TextToSpeech;->setVoice(Landroid/speech/tts/Voice;)I

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iget-object v2, v1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 383
    .line 384
    invoke-static {v2}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    check-cast v2, Landroid/speech/tts/TextToSpeech;

    .line 388
    .line 389
    invoke-virtual {v2}, Landroid/speech/tts/TextToSpeech;->getVoice()Landroid/speech/tts/Voice;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-eqz v2, :cond_c

    .line 394
    .line 395
    invoke-virtual {v2}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    const-string v4, "[initTts] \u0110\u00e3 g\u00e1n voice ban \u0111\u1ea7u: "

    .line 402
    .line 403
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string p1, " | current="

    .line 410
    .line 411
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    const-string v2, "TtsAudioPipeline"

    .line 422
    .line 423
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    :cond_d
    iget-object p1, v1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    check-cast p1, Landroid/speech/tts/TextToSpeech;

    .line 432
    .line 433
    iget v2, p0, Ln9/e;->s:F

    .line 434
    .line 435
    invoke-virtual {p1, v2}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    .line 436
    .line 437
    .line 438
    iget-object p1, v1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    check-cast p1, Landroid/speech/tts/TextToSpeech;

    .line 444
    .line 445
    iget v2, p0, Ln9/e;->t:F

    .line 446
    .line 447
    invoke-virtual {p1, v2}, Landroid/speech/tts/TextToSpeech;->setPitch(F)I

    .line 448
    .line 449
    .line 450
    iget-object p1, v1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 451
    .line 452
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    check-cast p1, Landroid/speech/tts/TextToSpeech;

    .line 456
    .line 457
    new-instance v2, Lh9/c;

    .line 458
    .line 459
    iget-object v3, p0, Ln9/e;->v:Ln9/i;

    .line 460
    .line 461
    const/4 v4, 0x2

    .line 462
    invoke-direct {v2, v3, v4}, Lh9/c;-><init>(Ljava/lang/Object;I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p1, v2}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    .line 466
    .line 467
    .line 468
    iget-object p1, v1, Lkotlin/jvm/internal/b0;->p:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-static {p1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, p1}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_e
    new-instance v1, Ljava/lang/Exception;

    .line 478
    .line 479
    const-string v2, "TextToSpeech kh\u1edfi t\u1ea1o th\u1ea5t b\u1ea1i (status="

    .line 480
    .line 481
    const-string v3, ")"

    .line 482
    .line 483
    invoke-static {p1, v2, v3}, Li4/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v1}, Ln6/w8;->a(Ljava/lang/Throwable;)Lsb/k;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-virtual {v0, p1}, Lef/i;->resumeWith(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :goto_5
    sget-object p1, Lsb/d0;->a:Lsb/d0;

    .line 498
    .line 499
    return-object p1

    .line 500
    nop

    .line 501
    :sswitch_data_0
    .sparse-switch
        -0x77ea1b0c -> :sswitch_13
        -0x5f976590 -> :sswitch_12
        -0x4b7ba666 -> :sswitch_11
        -0x4a781a7a -> :sswitch_10
        -0x4317eafc -> :sswitch_f
        -0x2cddc04f -> :sswitch_e
        0xc6b -> :sswitch_d
        0xc81 -> :sswitch_c
        0xca9 -> :sswitch_b
        0xcae -> :sswitch_a
        0xccc -> :sswitch_9
        0xd37 -> :sswitch_8
        0xd46 -> :sswitch_7
        0xd64 -> :sswitch_6
        0xd67 -> :sswitch_5
        0xe43 -> :sswitch_4
        0xe9e -> :sswitch_3
        0xf2e -> :sswitch_2
        0x2c7c18ed -> :sswitch_1
        0x5cb7cf93 -> :sswitch_0
    .end sparse-switch
.end method
