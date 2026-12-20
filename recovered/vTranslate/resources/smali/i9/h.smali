.class public final Li9/h;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# direct methods
.method public static a(Ljava/lang/String;F)Ljava/util/ArrayList;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "txtContent"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcf/p;->q:Lcf/p;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-static {v1}, Lcf/m;->d(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "^#+\\s*"

    .line 17
    .line 18
    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "compile(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ""

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v3, "replaceAll(...)"

    .line 38
    .line 39
    const-string v4, "\\*\\*(.*?)\\*\\*"

    .line 40
    .line 41
    invoke-static {v0, v3, v4, v2, v0}, Lh0/i;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v4, "$1"

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v5, "\\*(.*?)\\*"

    .line 52
    .line 53
    invoke-static {v0, v3, v5, v2, v0}, Lh0/i;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v5, "__(.*?)__"

    .line 62
    .line 63
    invoke-static {v0, v3, v5, v2, v0}, Lh0/i;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v5, "_(.*?)_"

    .line 72
    .line 73
    invoke-static {v0, v3, v5, v2, v0}, Lh0/i;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v5, "~~(.*?)~~"

    .line 82
    .line 83
    invoke-static {v0, v3, v5, v2, v0}, Lh0/i;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v5, "`(.*?)`"

    .line 92
    .line 93
    invoke-static {v0, v3, v5, v2, v0}, Lh0/i;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v5, "\\[(.*?)\\]\\(.*?\\)"

    .line 102
    .line 103
    invoke-static {v0, v3, v5, v2, v0}, Lh0/i;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v4, "!\\[(.*?)\\]\\(.*?\\)"

    .line 112
    .line 113
    invoke-static {v0, v3, v4, v2, v0}, Lh0/i;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v4, "[\"\'\u201c\u201d\u2018\u2019\u00ab\u00bb]"

    .line 122
    .line 123
    invoke-static {v0, v3, v4, v2, v0}, Lh0/i;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v4, "[\\p{So}\\p{Cs}]"

    .line 132
    .line 133
    invoke-static {v0, v3, v4, v2, v0}, Lh0/i;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v1, "\r\n"

    .line 153
    .line 154
    const-string v4, "\n"

    .line 155
    .line 156
    invoke-static {v0, v1, v4}, Lcf/x;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v1, "\\n\\s*\\n"

    .line 161
    .line 162
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-static {v4}, Lcf/q;->X(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    const/16 v6, 0xa

    .line 182
    .line 183
    if-nez v5, :cond_0

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    goto :goto_0

    .line 194
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    .line 198
    .line 199
    move v7, v4

    .line 200
    :cond_1
    invoke-static {v1, v0, v7, v5}, Lcom/google/android/gms/internal/measurement/m2;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-nez v8, :cond_1

    .line 209
    .line 210
    invoke-static {v0, v7, v5}, Lcom/google/android/gms/internal/measurement/m2;->r(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v5

    .line 214
    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    .line 215
    .line 216
    new-instance v1, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-static {v0, v6}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_2

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v5}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_4

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    move-object v7, v5

    .line 273
    check-cast v7, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-lez v7, :cond_3

    .line 280
    .line 281
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_4
    const/high16 v1, 0x41900000    # 18.0f

    .line 286
    .line 287
    mul-float v1, v1, p1

    .line 288
    .line 289
    new-instance v5, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const/4 v7, 0x1

    .line 299
    const-wide/16 v8, 0x0

    .line 300
    .line 301
    move v10, v7

    .line 302
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    if-eqz v11, :cond_1e

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    check-cast v11, Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v11}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    if-eqz v12, :cond_5

    .line 319
    .line 320
    sget-object v11, Ltb/u;->p:Ltb/u;

    .line 321
    .line 322
    goto/16 :goto_b

    .line 323
    .line 324
    :cond_5
    const-string v12, "(\\d)\\.(\\d)"

    .line 325
    .line 326
    const-string v13, "$1\u0000$2"

    .line 327
    .line 328
    invoke-static {v12, v2, v11, v13, v3}, Lcom/google/android/gms/internal/measurement/m2;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    const-string v39, "Ms"

    .line 333
    .line 334
    const-string v40, "Mrs"

    .line 335
    .line 336
    const-string v12, "TP"

    .line 337
    .line 338
    const-string v13, "NXB"

    .line 339
    .line 340
    const-string v14, "TS"

    .line 341
    .line 342
    const-string v15, "ThS"

    .line 343
    .line 344
    const-string v16, "GS"

    .line 345
    .line 346
    const-string v17, "PGS"

    .line 347
    .line 348
    const-string v18, "BS"

    .line 349
    .line 350
    const-string v19, "KS"

    .line 351
    .line 352
    const-string v20, "Thpt"

    .line 353
    .line 354
    const-string v21, "Thcs"

    .line 355
    .line 356
    const-string v22, "Ttr"

    .line 357
    .line 358
    const-string v23, "H\u0111nd"

    .line 359
    .line 360
    const-string v24, "Ubnd"

    .line 361
    .line 362
    const-string v25, "Vov"

    .line 363
    .line 364
    const-string v26, "Vtv"

    .line 365
    .line 366
    const-string v27, "Tnhh"

    .line 367
    .line 368
    const-string v28, "C\u1ed5 ph\u1ea7n"

    .line 369
    .line 370
    const-string v29, "Cp"

    .line 371
    .line 372
    const-string v30, "Stt"

    .line 373
    .line 374
    const-string v31, "P"

    .line 375
    .line 376
    const-string v32, "Q"

    .line 377
    .line 378
    const-string v33, "\u0110"

    .line 379
    .line 380
    const-string v34, "Tr"

    .line 381
    .line 382
    const-string v35, "Vol"

    .line 383
    .line 384
    const-string v36, "No"

    .line 385
    .line 386
    const-string v37, "Dr"

    .line 387
    .line 388
    const-string v38, "Mr"

    .line 389
    .line 390
    filled-new-array/range {v12 .. v40}, [Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    invoke-static {v12}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v13

    .line 406
    if-eqz v13, :cond_6

    .line 407
    .line 408
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    check-cast v13, Ljava/lang/String;

    .line 413
    .line 414
    new-instance v14, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const-string v15, "(?i)\\b"

    .line 417
    .line 418
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v15, "\\."

    .line 425
    .line 426
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    const-string v15, "pattern"

    .line 434
    .line 435
    invoke-static {v14, v15}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 439
    .line 440
    .line 441
    move-result-object v14

    .line 442
    invoke-static {v14, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    new-instance v15, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v13, "\u0001"

    .line 454
    .line 455
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    const-string v15, "replacement"

    .line 463
    .line 464
    invoke-static {v13, v15}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v14, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    invoke-virtual {v11, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    invoke-static {v11, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_6
    new-array v12, v7, [C

    .line 480
    .line 481
    aput-char v6, v12, v4

    .line 482
    .line 483
    invoke-static {v11, v12}, Lcf/q;->Z(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    check-cast v11, Ljava/lang/Iterable;

    .line 488
    .line 489
    new-instance v12, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-static {v11, v6}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v13

    .line 506
    if-eqz v13, :cond_7

    .line 507
    .line 508
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    check-cast v13, Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v13}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_5

    .line 526
    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    :cond_8
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v13

    .line 539
    if-eqz v13, :cond_9

    .line 540
    .line 541
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v13

    .line 545
    move-object v14, v13

    .line 546
    check-cast v14, Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 549
    .line 550
    .line 551
    move-result v14

    .line 552
    if-lez v14, :cond_8

    .line 553
    .line 554
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_9
    new-instance v12, Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 561
    .line 562
    .line 563
    new-instance v13, Lcf/o;

    .line 564
    .line 565
    const-string v14, "([^.?!\u3002\uff1f\uff01]+(?:[.?!\u3002\uff1f\uff01]+|$))"

    .line 566
    .line 567
    invoke-direct {v13, v14}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v14

    .line 578
    if-eqz v14, :cond_d

    .line 579
    .line 580
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v14

    .line 584
    check-cast v14, Ljava/lang/String;

    .line 585
    .line 586
    invoke-static {v13, v14}, Lcf/o;->c(Lcf/o;Ljava/lang/String;)Lbf/j;

    .line 587
    .line 588
    .line 589
    move-result-object v15

    .line 590
    invoke-static {v15}, Lbf/m;->q(Lbf/k;)Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v15

    .line 594
    move-object/from16 v16, v15

    .line 595
    .line 596
    check-cast v16, Ljava/util/Collection;

    .line 597
    .line 598
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 599
    .line 600
    .line 601
    move-result v16

    .line 602
    const/16 v6, 0x2e

    .line 603
    .line 604
    if-nez v16, :cond_c

    .line 605
    .line 606
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v14

    .line 610
    :cond_a
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v15

    .line 614
    if-eqz v15, :cond_b

    .line 615
    .line 616
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v15

    .line 620
    check-cast v15, Lcf/g;

    .line 621
    .line 622
    check-cast v15, Lcf/k;

    .line 623
    .line 624
    invoke-virtual {v15}, Lcf/k;->c()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v15

    .line 628
    invoke-static {v15}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 629
    .line 630
    .line 631
    move-result-object v15

    .line 632
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v15

    .line 636
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 637
    .line 638
    .line 639
    move-result v16

    .line 640
    if-lez v16, :cond_a

    .line 641
    .line 642
    invoke-static {v15, v4, v6}, Lcf/x;->p(Ljava/lang/String;CC)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v15

    .line 646
    invoke-static {v15, v7, v6}, Lcf/x;->p(Ljava/lang/String;CC)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    invoke-static {v15}, Lr9/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v15

    .line 654
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    goto :goto_8

    .line 658
    :cond_b
    :goto_9
    const/16 v6, 0xa

    .line 659
    .line 660
    goto :goto_7

    .line 661
    :cond_c
    invoke-static {v14, v4, v6}, Lcf/x;->p(Ljava/lang/String;CC)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v14

    .line 665
    invoke-static {v14, v7, v6}, Lcf/x;->p(Ljava/lang/String;CC)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    invoke-static {v6}, Lr9/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    goto :goto_9

    .line 677
    :cond_d
    new-instance v11, Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    :cond_e
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v12

    .line 690
    if-eqz v12, :cond_f

    .line 691
    .line 692
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v12

    .line 696
    move-object v13, v12

    .line 697
    check-cast v13, Ljava/lang/String;

    .line 698
    .line 699
    invoke-static {v13}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 700
    .line 701
    .line 702
    move-result v13

    .line 703
    if-nez v13, :cond_e

    .line 704
    .line 705
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    goto :goto_a

    .line 709
    :cond_f
    :goto_b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    if-nez v6, :cond_1d

    .line 714
    .line 715
    move-object v6, v11

    .line 716
    check-cast v6, Ljava/lang/Iterable;

    .line 717
    .line 718
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    move-wide v14, v8

    .line 723
    move v13, v10

    .line 724
    move v8, v4

    .line 725
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 726
    .line 727
    .line 728
    move-result v9

    .line 729
    if-eqz v9, :cond_1c

    .line 730
    .line 731
    add-int/lit8 v9, v8, 0x1

    .line 732
    .line 733
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    check-cast v10, Ljava/lang/String;

    .line 738
    .line 739
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 740
    .line 741
    .line 742
    move-result v12

    .line 743
    sub-int/2addr v12, v7

    .line 744
    if-ne v8, v12, :cond_10

    .line 745
    .line 746
    move/from16 v23, v7

    .line 747
    .line 748
    goto :goto_d

    .line 749
    :cond_10
    move/from16 v23, v4

    .line 750
    .line 751
    :goto_d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    int-to-float v8, v8

    .line 756
    div-float/2addr v8, v1

    .line 757
    const v12, 0x3dcccccd    # 0.1f

    .line 758
    .line 759
    .line 760
    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    .line 761
    .line 762
    .line 763
    move-result v20

    .line 764
    const/16 v8, 0x3e8

    .line 765
    .line 766
    int-to-float v8, v8

    .line 767
    mul-float v8, v8, v20

    .line 768
    .line 769
    float-to-long v7, v8

    .line 770
    add-long v16, v14, v7

    .line 771
    .line 772
    const-string v7, "\\s+"

    .line 773
    .line 774
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    invoke-static {v7, v2}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v4}, Lcf/q;->X(I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v7, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 789
    .line 790
    .line 791
    move-result v8

    .line 792
    if-nez v8, :cond_11

    .line 793
    .line 794
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    invoke-static {v7}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    const/16 v12, 0xa

    .line 803
    .line 804
    goto :goto_e

    .line 805
    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    .line 806
    .line 807
    const/16 v12, 0xa

    .line 808
    .line 809
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 810
    .line 811
    .line 812
    :cond_12
    invoke-static {v7, v10, v4, v8}, Lcom/google/android/gms/internal/measurement/m2;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 817
    .line 818
    .line 819
    move-result v18

    .line 820
    if-nez v18, :cond_12

    .line 821
    .line 822
    invoke-static {v10, v4, v8}, Lcom/google/android/gms/internal/measurement/m2;->r(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 823
    .line 824
    .line 825
    move-object v7, v8

    .line 826
    :goto_e
    check-cast v7, Ljava/lang/Iterable;

    .line 827
    .line 828
    instance-of v4, v7, Ljava/util/Collection;

    .line 829
    .line 830
    if-eqz v4, :cond_13

    .line 831
    .line 832
    move-object v4, v7

    .line 833
    check-cast v4, Ljava/util/Collection;

    .line 834
    .line 835
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    if-eqz v4, :cond_13

    .line 840
    .line 841
    const/4 v7, 0x0

    .line 842
    goto :goto_10

    .line 843
    :cond_13
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    const/4 v7, 0x0

    .line 848
    :cond_14
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    if-eqz v8, :cond_16

    .line 853
    .line 854
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v8

    .line 858
    check-cast v8, Ljava/lang/String;

    .line 859
    .line 860
    invoke-static {v8}, Lcf/q;->L(Ljava/lang/CharSequence;)Z

    .line 861
    .line 862
    .line 863
    move-result v8

    .line 864
    if-nez v8, :cond_14

    .line 865
    .line 866
    add-int/lit8 v7, v7, 0x1

    .line 867
    .line 868
    if-ltz v7, :cond_15

    .line 869
    .line 870
    goto :goto_f

    .line 871
    :cond_15
    invoke-static {}, Ln6/y9;->l()V

    .line 872
    .line 873
    .line 874
    const/4 v0, 0x0

    .line 875
    throw v0

    .line 876
    :cond_16
    :goto_10
    int-to-float v4, v7

    .line 877
    div-float v21, v4, v20

    .line 878
    .line 879
    const v4, 0x408ccccd    # 4.4f

    .line 880
    .line 881
    .line 882
    cmpl-float v4, v21, v4

    .line 883
    .line 884
    if-gtz v4, :cond_1a

    .line 885
    .line 886
    const/16 v4, 0x16

    .line 887
    .line 888
    if-le v7, v4, :cond_17

    .line 889
    .line 890
    const/high16 v4, 0x40a00000    # 5.0f

    .line 891
    .line 892
    cmpg-float v4, v20, v4

    .line 893
    .line 894
    if-gez v4, :cond_17

    .line 895
    .line 896
    goto :goto_13

    .line 897
    :cond_17
    const v4, 0x40666666    # 3.6f

    .line 898
    .line 899
    .line 900
    cmpl-float v4, v21, v4

    .line 901
    .line 902
    if-gtz v4, :cond_19

    .line 903
    .line 904
    const/16 v4, 0x12

    .line 905
    .line 906
    if-le v7, v4, :cond_18

    .line 907
    .line 908
    goto :goto_12

    .line 909
    :cond_18
    sget-object v4, Li9/a;->p:Li9/a;

    .line 910
    .line 911
    :goto_11
    move-object/from16 v22, v4

    .line 912
    .line 913
    move v4, v12

    .line 914
    goto :goto_14

    .line 915
    :cond_19
    :goto_12
    sget-object v4, Li9/a;->q:Li9/a;

    .line 916
    .line 917
    goto :goto_11

    .line 918
    :cond_1a
    :goto_13
    sget-object v4, Li9/a;->r:Li9/a;

    .line 919
    .line 920
    goto :goto_11

    .line 921
    :goto_14
    new-instance v12, Li9/g;

    .line 922
    .line 923
    add-int/lit8 v8, v13, 0x1

    .line 924
    .line 925
    move/from16 v24, v4

    .line 926
    .line 927
    move/from16 v19, v7

    .line 928
    .line 929
    move-object/from16 v18, v10

    .line 930
    .line 931
    invoke-direct/range {v12 .. v23}, Li9/g;-><init>(IJJLjava/lang/String;IFFLi9/a;Z)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    if-eqz v23, :cond_1b

    .line 938
    .line 939
    const-wide/16 v12, 0x1f4

    .line 940
    .line 941
    goto :goto_15

    .line 942
    :cond_1b
    const-wide/16 v12, 0xfa

    .line 943
    .line 944
    :goto_15
    add-long v14, v16, v12

    .line 945
    .line 946
    move v13, v8

    .line 947
    move v8, v9

    .line 948
    const/4 v4, 0x0

    .line 949
    const/4 v7, 0x1

    .line 950
    goto/16 :goto_c

    .line 951
    .line 952
    :cond_1c
    move v10, v13

    .line 953
    move-wide v8, v14

    .line 954
    :cond_1d
    const/16 v6, 0xa

    .line 955
    .line 956
    goto/16 :goto_3

    .line 957
    .line 958
    :cond_1e
    return-object v5
.end method

.method public static b(J)Ljava/lang/String;
    .locals 8

    .line 1
    const v0, 0x36ee80

    .line 2
    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    div-long v2, p0, v0

    .line 6
    .line 7
    rem-long v0, p0, v0

    .line 8
    .line 9
    const v4, 0xea60

    .line 10
    .line 11
    .line 12
    int-to-long v4, v4

    .line 13
    div-long/2addr v0, v4

    .line 14
    rem-long v4, p0, v4

    .line 15
    .line 16
    const/16 v6, 0x3e8

    .line 17
    .line 18
    int-to-long v6, v6

    .line 19
    div-long/2addr v4, v6

    .line 20
    rem-long/2addr p0, v6

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    filled-new-array {v2, v0, v1, p0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "%02d:%02d:%02d,%03d"

    .line 47
    .line 48
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static c(Li9/g;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li9/g;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, v0, Li9/g;->b:J

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/16 v5, 0x2a

    .line 12
    .line 13
    if-gt v4, v5, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    move v4, v5

    .line 21
    :goto_0
    const/16 v6, 0x20

    .line 22
    .line 23
    if-lez v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-ge v4, v7, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eq v7, v6, :cond_1

    .line 36
    .line 37
    add-int/lit8 v4, v4, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v7, 0x1

    .line 41
    if-gtz v4, :cond_2

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    add-int/2addr v4, v7

    .line 46
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const/4 v9, 0x0

    .line 51
    move v10, v9

    .line 52
    move v11, v10

    .line 53
    :goto_2
    const/4 v12, -0x1

    .line 54
    const/4 v13, 0x2

    .line 55
    if-ge v4, v8, :cond_8

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    if-ne v14, v6, :cond_3

    .line 62
    .line 63
    if-eqz v10, :cond_7

    .line 64
    .line 65
    move v10, v9

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const-string v15, ".,?!;-:"

    .line 68
    .line 69
    invoke-static {v15, v14}, Lcf/q;->y(Ljava/lang/CharSequence;C)Z

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    if-eqz v14, :cond_5

    .line 74
    .line 75
    if-nez v10, :cond_4

    .line 76
    .line 77
    add-int/lit8 v11, v11, 0x1

    .line 78
    .line 79
    move v10, v7

    .line 80
    :cond_4
    if-gt v11, v13, :cond_7

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    if-nez v10, :cond_6

    .line 84
    .line 85
    add-int/lit8 v11, v11, 0x1

    .line 86
    .line 87
    move v10, v7

    .line 88
    :cond_6
    if-le v11, v13, :cond_7

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_8
    :goto_4
    move v4, v12

    .line 95
    :goto_5
    if-eq v4, v12, :cond_9

    .line 96
    .line 97
    add-int/lit8 v5, v4, 0x1

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-ge v5, v8, :cond_10

    .line 104
    .line 105
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-ne v8, v6, :cond_10

    .line 110
    .line 111
    :goto_6
    add-int/lit8 v5, v4, 0x2

    .line 112
    .line 113
    goto/16 :goto_c

    .line 114
    .line 115
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    sub-int/2addr v4, v7

    .line 120
    if-le v5, v4, :cond_a

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    move v4, v5

    .line 124
    :goto_7
    const/16 v8, 0x15

    .line 125
    .line 126
    invoke-static {v4, v8, v12}, Ln6/m;->a(III)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-gt v8, v4, :cond_c

    .line 131
    .line 132
    move v10, v4

    .line 133
    :goto_8
    const-string v11, ".?!"

    .line 134
    .line 135
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    invoke-static {v11, v12}, Lcf/q;->y(Ljava/lang/CharSequence;C)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_b

    .line 144
    .line 145
    :goto_9
    add-int/lit8 v5, v10, 0x1

    .line 146
    .line 147
    goto :goto_c

    .line 148
    :cond_b
    if-eq v10, v8, :cond_c

    .line 149
    .line 150
    add-int/lit8 v10, v10, -0x1

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_c
    if-gt v8, v4, :cond_e

    .line 154
    .line 155
    move v10, v4

    .line 156
    :goto_a
    const-string v11, ",;-"

    .line 157
    .line 158
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    invoke-static {v11, v12}, Lcf/q;->y(Ljava/lang/CharSequence;C)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-eqz v11, :cond_d

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_d
    if-eq v10, v8, :cond_e

    .line 170
    .line 171
    add-int/lit8 v10, v10, -0x1

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_e
    if-gt v8, v4, :cond_10

    .line 175
    .line 176
    :goto_b
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-ne v10, v6, :cond_f

    .line 181
    .line 182
    add-int/lit8 v5, v4, 0x1

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-ge v5, v6, :cond_10

    .line 189
    .line 190
    const-string v6, ",.?!"

    .line 191
    .line 192
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    invoke-static {v6, v8}, Lcf/q;->y(Ljava/lang/CharSequence;C)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_10

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_f
    if-eq v4, v8, :cond_10

    .line 204
    .line 205
    add-int/lit8 v4, v4, -0x1

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_10
    :goto_c
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const-string v6, "substring(...)"

    .line 213
    .line 214
    invoke-static {v4, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v4}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    const-string v4, "\\s+"

    .line 226
    .line 227
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    const-string v8, "compile(...)"

    .line 232
    .line 233
    invoke-static {v4, v8}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v8, "input"

    .line 237
    .line 238
    invoke-static {v11, v8}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v9}, Lcf/q;->X(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-nez v8, :cond_11

    .line 253
    .line 254
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-static {v4}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    goto :goto_e

    .line 263
    :cond_11
    new-instance v8, Ljava/util/ArrayList;

    .line 264
    .line 265
    const/16 v10, 0xa

    .line 266
    .line 267
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    .line 269
    .line 270
    move v10, v9

    .line 271
    :goto_d
    invoke-static {v4, v11, v10, v8}, Lcom/google/android/gms/internal/measurement/m2;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-nez v12, :cond_13

    .line 280
    .line 281
    invoke-static {v11, v10, v8}, Lcom/google/android/gms/internal/measurement/m2;->r(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    move-object v4, v8

    .line 285
    :goto_e
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-gt v4, v7, :cond_12

    .line 290
    .line 291
    invoke-static {v0}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :cond_12
    invoke-virtual {v1, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v1, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v1}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    add-int/2addr v4, v1

    .line 320
    iget-wide v6, v0, Li9/g;->c:J

    .line 321
    .line 322
    sub-long/2addr v6, v2

    .line 323
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    int-to-double v8, v1

    .line 328
    int-to-double v12, v4

    .line 329
    div-double/2addr v8, v12

    .line 330
    long-to-double v6, v6

    .line 331
    mul-double/2addr v8, v6

    .line 332
    double-to-long v6, v8

    .line 333
    add-long v1, v2, v6

    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    const/16 v10, 0x1f3

    .line 337
    .line 338
    move-wide v3, v1

    .line 339
    const-wide/16 v1, 0x0

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    const/4 v7, 0x0

    .line 343
    const/4 v8, 0x0

    .line 344
    invoke-static/range {v0 .. v10}, Li9/g;->a(Li9/g;JJLjava/lang/String;IFFLi9/a;I)Li9/g;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    const/16 v10, 0x1f5

    .line 349
    .line 350
    move-wide v1, v3

    .line 351
    const-wide/16 v3, 0x0

    .line 352
    .line 353
    move-object/from16 v0, p0

    .line 354
    .line 355
    move-object v5, v11

    .line 356
    invoke-static/range {v0 .. v10}, Li9/g;->a(Li9/g;JJLjava/lang/String;IFFLi9/a;I)Li9/g;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v12}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Ljava/util/Collection;

    .line 365
    .line 366
    invoke-static {v0}, Li9/h;->c(Li9/g;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Ljava/lang/Iterable;

    .line 371
    .line 372
    invoke-static {v1, v0}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    return-object v0

    .line 377
    :cond_13
    move-object/from16 v0, p0

    .line 378
    .line 379
    goto :goto_d
.end method

.method public static d(Ljava/util/List;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "blocks"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Li9/g;

    .line 27
    .line 28
    iget-object v3, v2, Li9/g;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x2a

    .line 35
    .line 36
    if-gt v3, v4, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v2}, Li9/h;->c(Li9/g;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Li9/g;

    .line 62
    .line 63
    add-int/lit8 v4, v1, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, "\n"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v5, v3, Li9/g;->b:J

    .line 74
    .line 75
    invoke-static {v5, v6}, Li9/h;->b(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v5, " --> "

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-wide v5, v3, Li9/g;->c:J

    .line 88
    .line 89
    invoke-static {v5, v6}, Li9/h;->b(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, v3, Li9/g;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, "\n\n"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move v1, v4

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v0, "toString(...)"

    .line 116
    .line 117
    invoke-static {p0, v0}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object p0
.end method
