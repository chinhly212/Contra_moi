.class public final Ld5/a;
.super Lya/h;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final b:Ljava/util/List;

.field public static final c:Ld5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 64

    .line 1
    new-instance v0, Ld5/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lya/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld5/a;->c:Ld5/a;

    .line 7
    .line 8
    new-instance v1, Lz4/b;

    .line 9
    .line 10
    const-string v0, "t?ch"

    .line 11
    .line 12
    const-string v2, "t\u0283"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v0, v2, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lz4/b;

    .line 19
    .line 20
    const-string v0, "sc?h"

    .line 21
    .line 22
    const-string v4, "\u0283"

    .line 23
    .line 24
    invoke-direct {v2, v0, v4, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lz4/b;

    .line 28
    .line 29
    const-string v5, "ph"

    .line 30
    .line 31
    const-string v6, "f"

    .line 32
    .line 33
    invoke-direct {v0, v5, v6, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lz4/b;

    .line 37
    .line 38
    const-string v6, "th"

    .line 39
    .line 40
    const-string v7, "\u03b8"

    .line 41
    .line 42
    invoke-direct {v5, v6, v7, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    move-object v6, v5

    .line 46
    new-instance v5, Lz4/b;

    .line 47
    .line 48
    const-string v7, "qu"

    .line 49
    .line 50
    const-string v8, "kw"

    .line 51
    .line 52
    invoke-direct {v5, v7, v8, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    move-object v7, v6

    .line 56
    new-instance v6, Lz4/b;

    .line 57
    .line 58
    const-string v8, "wr"

    .line 59
    .line 60
    const-string v9, "r"

    .line 61
    .line 62
    invoke-direct {v6, v8, v9, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    move-object v8, v7

    .line 66
    new-instance v7, Lz4/b;

    .line 67
    .line 68
    const/4 v10, 0x1

    .line 69
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    const-string v11, "who"

    .line 74
    .line 75
    const-string v12, "h"

    .line 76
    .line 77
    invoke-direct {v7, v11, v12, v10}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    move-object v11, v8

    .line 81
    new-instance v8, Lz4/b;

    .line 82
    .line 83
    const-string v12, "wh"

    .line 84
    .line 85
    const-string v13, "w"

    .line 86
    .line 87
    invoke-direct {v8, v12, v13, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    new-instance v12, Lz4/b;

    .line 91
    .line 92
    const/4 v13, 0x2

    .line 93
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    const-string v14, "e"

    .line 98
    .line 99
    const-string v15, "xh[aeiou]"

    .line 100
    .line 101
    const-string v3, "gz"

    .line 102
    .line 103
    invoke-direct {v12, v14, v15, v3, v13}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 104
    .line 105
    .line 106
    new-instance v15, Lz4/b;

    .line 107
    .line 108
    move-object/from16 v17, v0

    .line 109
    .line 110
    const-string v0, "xh"

    .line 111
    .line 112
    move-object/from16 v18, v1

    .line 113
    .line 114
    const-string v1, "ks"

    .line 115
    .line 116
    move-object/from16 v19, v2

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-direct {v15, v0, v1, v2}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 120
    .line 121
    .line 122
    move-object v0, v11

    .line 123
    new-instance v11, Lz4/b;

    .line 124
    .line 125
    const-string v2, "x[aeiou]"

    .line 126
    .line 127
    invoke-direct {v11, v14, v2, v3, v10}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    move-object v2, v12

    .line 131
    new-instance v12, Lz4/b;

    .line 132
    .line 133
    const-string v3, "x"

    .line 134
    .line 135
    move-object/from16 v20, v0

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-direct {v12, v3, v1, v0}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lz4/b;

    .line 142
    .line 143
    const-string v3, "rh"

    .line 144
    .line 145
    invoke-direct {v1, v3, v9, v0}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lz4/b;

    .line 149
    .line 150
    const-string v9, "gh[aeiou]"

    .line 151
    .line 152
    const-string v0, "g"

    .line 153
    .line 154
    invoke-direct {v3, v9, v0, v13}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 155
    .line 156
    .line 157
    move-object v9, v15

    .line 158
    new-instance v15, Lz4/b;

    .line 159
    .line 160
    move-object/from16 v21, v1

    .line 161
    .line 162
    const-string v1, "igh"

    .line 163
    .line 164
    move-object/from16 v22, v2

    .line 165
    .line 166
    const-string v2, "a\u026a"

    .line 167
    .line 168
    move-object/from16 v23, v3

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-direct {v15, v1, v2, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lz4/b;

    .line 175
    .line 176
    move-object/from16 v24, v5

    .line 177
    .line 178
    const-string v5, "aught"

    .line 179
    .line 180
    move-object/from16 v25, v6

    .line 181
    .line 182
    const-string v6, "\u0254t"

    .line 183
    .line 184
    invoke-direct {v1, v5, v6, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 185
    .line 186
    .line 187
    new-instance v5, Lz4/b;

    .line 188
    .line 189
    move-object/from16 v26, v1

    .line 190
    .line 191
    const-string v1, "ought"

    .line 192
    .line 193
    invoke-direct {v5, v1, v6, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Lz4/b;

    .line 197
    .line 198
    const-string v6, "rough"

    .line 199
    .line 200
    move-object/from16 v27, v5

    .line 201
    .line 202
    const-string v5, "r\u028cf"

    .line 203
    .line 204
    invoke-direct {v1, v6, v5, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Lz4/b;

    .line 208
    .line 209
    const-string v6, " cough"

    .line 210
    .line 211
    move-object/from16 v28, v1

    .line 212
    .line 213
    const-string v1, " k\u0252f"

    .line 214
    .line 215
    invoke-direct {v5, v6, v1, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lz4/b;

    .line 219
    .line 220
    const-string v6, " through "

    .line 221
    .line 222
    move-object/from16 v29, v5

    .line 223
    .line 224
    const-string v5, " \u03b8ru "

    .line 225
    .line 226
    invoke-direct {v1, v6, v5, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 227
    .line 228
    .line 229
    new-instance v5, Lz4/b;

    .line 230
    .line 231
    const-string v6, "ough"

    .line 232
    .line 233
    move-object/from16 v30, v1

    .line 234
    .line 235
    const-string v1, "o\u028a"

    .line 236
    .line 237
    invoke-direct {v5, v6, v1, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 238
    .line 239
    .line 240
    new-instance v6, Lz4/b;

    .line 241
    .line 242
    move-object/from16 v31, v5

    .line 243
    .line 244
    const-string v5, "gh"

    .line 245
    .line 246
    move-object/from16 v32, v7

    .line 247
    .line 248
    const-string v7, ""

    .line 249
    .line 250
    invoke-direct {v6, v5, v7, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 251
    .line 252
    .line 253
    new-instance v5, Lz4/b;

    .line 254
    .line 255
    const-string v3, "( |^)"

    .line 256
    .line 257
    move-object/from16 v33, v6

    .line 258
    .line 259
    const-string v6, "gn"

    .line 260
    .line 261
    move-object/from16 v34, v8

    .line 262
    .line 263
    const-string v8, "n"

    .line 264
    .line 265
    move-object/from16 v35, v9

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    invoke-direct {v5, v3, v6, v8, v9}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 269
    .line 270
    .line 271
    new-instance v6, Lz4/b;

    .line 272
    .line 273
    move-object/from16 v36, v5

    .line 274
    .line 275
    const-string v5, "kn"

    .line 276
    .line 277
    invoke-direct {v6, v3, v5, v8, v9}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 278
    .line 279
    .line 280
    new-instance v5, Lz4/b;

    .line 281
    .line 282
    move-object/from16 v37, v6

    .line 283
    .line 284
    const-string v6, "mn"

    .line 285
    .line 286
    invoke-direct {v5, v3, v6, v8, v9}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 287
    .line 288
    .line 289
    new-instance v6, Lz4/b;

    .line 290
    .line 291
    const-string v8, "pt"

    .line 292
    .line 293
    move-object/from16 v38, v5

    .line 294
    .line 295
    const-string v5, "t"

    .line 296
    .line 297
    invoke-direct {v6, v3, v8, v5, v9}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 298
    .line 299
    .line 300
    new-instance v5, Lz4/b;

    .line 301
    .line 302
    const-string v8, "tm"

    .line 303
    .line 304
    move-object/from16 v39, v6

    .line 305
    .line 306
    const-string v6, "m"

    .line 307
    .line 308
    invoke-direct {v5, v3, v8, v6, v9}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Lz4/b;

    .line 312
    .line 313
    const-string v6, "y(\\s|$)"

    .line 314
    .line 315
    const-string v8, "(^|\\s)[^aeiou]+"

    .line 316
    .line 317
    invoke-direct {v3, v8, v6, v2, v10}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 318
    .line 319
    .line 320
    new-instance v6, Lz4/b;

    .line 321
    .line 322
    move-object/from16 v40, v3

    .line 323
    .line 324
    const-string v3, "ey"

    .line 325
    .line 326
    move-object/from16 v41, v5

    .line 327
    .line 328
    const-string v5, "i"

    .line 329
    .line 330
    invoke-direct {v6, v3, v5, v9}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 331
    .line 332
    .line 333
    new-instance v3, Lz4/b;

    .line 334
    .line 335
    const-string v5, "ay"

    .line 336
    .line 337
    move-object/from16 v42, v6

    .line 338
    .line 339
    const-string v6, "e\u026a"

    .line 340
    .line 341
    invoke-direct {v3, v5, v6, v9}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 342
    .line 343
    .line 344
    new-instance v5, Lz4/b;

    .line 345
    .line 346
    move-object/from16 v43, v3

    .line 347
    .line 348
    const-string v3, "oy"

    .line 349
    .line 350
    move-object/from16 v44, v11

    .line 351
    .line 352
    const-string v11, "oj"

    .line 353
    .line 354
    invoke-direct {v5, v3, v11, v9}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 355
    .line 356
    .line 357
    new-instance v3, Lz4/b;

    .line 358
    .line 359
    new-instance v9, Lcf/o;

    .line 360
    .line 361
    const-string v11, "(ti|ci)[aeiou]"

    .line 362
    .line 363
    invoke-direct {v9, v11}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-direct {v3, v9, v4, v13}, Lz4/b;-><init>(Lcf/o;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 367
    .line 368
    .line 369
    new-instance v4, Lz4/b;

    .line 370
    .line 371
    new-instance v9, Lcf/o;

    .line 372
    .line 373
    const-string v11, "al([lrsmtd]|th)"

    .line 374
    .line 375
    invoke-direct {v9, v11}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string v11, "\u0254\u026b"

    .line 379
    .line 380
    invoke-direct {v4, v9, v11, v13}, Lz4/b;-><init>(Lcf/o;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 381
    .line 382
    .line 383
    new-instance v9, Lz4/b;

    .line 384
    .line 385
    const-string v11, "alk"

    .line 386
    .line 387
    move-object/from16 v45, v3

    .line 388
    .line 389
    const-string v3, "\u0254k"

    .line 390
    .line 391
    move-object/from16 v46, v4

    .line 392
    .line 393
    const-string v4, "[^\\s]"

    .line 394
    .line 395
    move-object/from16 v47, v5

    .line 396
    .line 397
    const/4 v5, 0x0

    .line 398
    invoke-direct {v9, v4, v11, v3, v5}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 399
    .line 400
    .line 401
    new-instance v3, Lz4/b;

    .line 402
    .line 403
    const-string v4, "c[iey]"

    .line 404
    .line 405
    const-string v11, "s"

    .line 406
    .line 407
    invoke-direct {v3, v4, v11, v10}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 408
    .line 409
    .line 410
    new-instance v4, Lz4/b;

    .line 411
    .line 412
    const-string v11, "c"

    .line 413
    .line 414
    move-object/from16 v48, v3

    .line 415
    .line 416
    const-string v3, "k"

    .line 417
    .line 418
    invoke-direct {v4, v11, v3, v5}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 419
    .line 420
    .line 421
    new-instance v3, Lz4/b;

    .line 422
    .line 423
    const-string v11, "ge[oa]"

    .line 424
    .line 425
    const-string v5, "d\u0292"

    .line 426
    .line 427
    invoke-direct {v3, v11, v5, v13}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 428
    .line 429
    .line 430
    new-instance v11, Lz4/b;

    .line 431
    .line 432
    move-object/from16 v49, v3

    .line 433
    .line 434
    const-string v3, "g[iey]"

    .line 435
    .line 436
    invoke-direct {v11, v3, v5, v10}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 437
    .line 438
    .line 439
    new-instance v3, Lz4/b;

    .line 440
    .line 441
    const/4 v5, 0x0

    .line 442
    invoke-direct {v3, v0, v0, v5}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 443
    .line 444
    .line 445
    new-instance v5, Lz4/b;

    .line 446
    .line 447
    move-object/from16 v50, v3

    .line 448
    .line 449
    const-string v3, "(^$|\\s)"

    .line 450
    .line 451
    move-object/from16 v51, v4

    .line 452
    .line 453
    const-string v4, "gu"

    .line 454
    .line 455
    move-object/from16 v52, v9

    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    invoke-direct {v5, v3, v4, v0, v9}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 459
    .line 460
    .line 461
    new-instance v3, Lz4/b;

    .line 462
    .line 463
    move-object/from16 v53, v5

    .line 464
    .line 465
    const-string v5, "gue($|\\s)"

    .line 466
    .line 467
    invoke-direct {v3, v5, v0, v9}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 468
    .line 469
    .line 470
    new-instance v0, Lz4/b;

    .line 471
    .line 472
    const-string v5, "gw"

    .line 473
    .line 474
    invoke-direct {v0, v4, v5, v9}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 475
    .line 476
    .line 477
    new-instance v4, Lz4/b;

    .line 478
    .line 479
    const-string v5, "[bcdfghjklmnpqrstvwxz]"

    .line 480
    .line 481
    const-string v9, "le(\\s|$)"

    .line 482
    .line 483
    move-object/from16 v54, v0

    .line 484
    .line 485
    const-string v0, "\u0259\u026b"

    .line 486
    .line 487
    invoke-direct {v4, v5, v9, v0, v13}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 488
    .line 489
    .line 490
    new-instance v9, Lz4/b;

    .line 491
    .line 492
    move-object/from16 v55, v3

    .line 493
    .line 494
    const-string v3, "re(\\s|$)"

    .line 495
    .line 496
    move-object/from16 v56, v4

    .line 497
    .line 498
    const-string v4, "\u0259r"

    .line 499
    .line 500
    invoke-direct {v9, v5, v3, v4, v13}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 501
    .line 502
    .line 503
    new-instance v3, Lz4/b;

    .line 504
    .line 505
    new-instance v4, Lcf/o;

    .line 506
    .line 507
    const-string v5, "a[bcdfghjklmnpqrstvwxz][aeiou]"

    .line 508
    .line 509
    invoke-direct {v4, v5}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-direct {v3, v4, v6, v10}, Lz4/b;-><init>(Lcf/o;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 513
    .line 514
    .line 515
    new-instance v4, Lz4/b;

    .line 516
    .line 517
    new-instance v5, Lcf/o;

    .line 518
    .line 519
    const-string v6, "e[bcdfghjklmnpqrstvwxz][aeiou]"

    .line 520
    .line 521
    invoke-direct {v5, v6}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    const-string v6, "i\u02d0"

    .line 525
    .line 526
    invoke-direct {v4, v5, v6, v10}, Lz4/b;-><init>(Lcf/o;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 527
    .line 528
    .line 529
    new-instance v5, Lz4/b;

    .line 530
    .line 531
    new-instance v6, Lcf/o;

    .line 532
    .line 533
    const-string v13, "i[bcdfghjklmnpqrstvwxz][aeiou]"

    .line 534
    .line 535
    invoke-direct {v6, v13}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-direct {v5, v6, v2, v10}, Lz4/b;-><init>(Lcf/o;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 539
    .line 540
    .line 541
    new-instance v2, Lz4/b;

    .line 542
    .line 543
    new-instance v6, Lcf/o;

    .line 544
    .line 545
    const-string v13, "o[bcdfghjklmnpqrstvwxz][aeiou]"

    .line 546
    .line 547
    invoke-direct {v6, v13}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-direct {v2, v6, v1, v10}, Lz4/b;-><init>(Lcf/o;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 551
    .line 552
    .line 553
    new-instance v1, Lz4/b;

    .line 554
    .line 555
    new-instance v6, Lcf/o;

    .line 556
    .line 557
    const-string v13, "u[bcdfghjklmnpqrstvwxz][aeiou]"

    .line 558
    .line 559
    invoke-direct {v6, v13}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const-string v13, "ju"

    .line 563
    .line 564
    invoke-direct {v1, v6, v13, v10}, Lz4/b;-><init>(Lcf/o;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 565
    .line 566
    .line 567
    new-instance v6, Lz4/b;

    .line 568
    .line 569
    new-instance v13, Lcf/o;

    .line 570
    .line 571
    move-object/from16 v57, v1

    .line 572
    .line 573
    const-string v1, "a[bcdfghjklmnpqrstvwxz]([bcdfghjklmnpqrstvwxz]|\\s|$)"

    .line 574
    .line 575
    invoke-direct {v13, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    const-string v1, "\u00e6"

    .line 579
    .line 580
    invoke-direct {v6, v13, v1, v10}, Lz4/b;-><init>(Lcf/o;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 581
    .line 582
    .line 583
    new-instance v1, Lz4/b;

    .line 584
    .line 585
    new-instance v13, Lcf/o;

    .line 586
    .line 587
    move-object/from16 v58, v2

    .line 588
    .line 589
    const-string v2, "e[bcdfghjklmnpqrstvwxz]([bcdfghjklmnpqrstvwxz]|\\s|$)"

    .line 590
    .line 591
    invoke-direct {v13, v2}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const-string v2, "\u025b"

    .line 595
    .line 596
    invoke-direct {v1, v13, v2, v10}, Lz4/b;-><init>(Lcf/o;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 597
    .line 598
    .line 599
    new-instance v2, Lz4/b;

    .line 600
    .line 601
    new-instance v13, Lcf/o;

    .line 602
    .line 603
    move-object/from16 v59, v1

    .line 604
    .line 605
    const-string v1, "i[bcdfghjklmnpqrstvwxz]([bcdfghjklmnpqrstvwxz]|\\s|$)"

    .line 606
    .line 607
    invoke-direct {v13, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    const-string v1, "\u026a"

    .line 611
    .line 612
    invoke-direct {v2, v13, v1, v10}, Lz4/b;-><init>(Lcf/o;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 613
    .line 614
    .line 615
    new-instance v1, Lz4/b;

    .line 616
    .line 617
    new-instance v13, Lcf/o;

    .line 618
    .line 619
    move-object/from16 v60, v2

    .line 620
    .line 621
    const-string v2, "o[bcdfghjklmnpqrstvwxz]([bcdfghjklmnpqrstvwxz]|\\s|$)"

    .line 622
    .line 623
    invoke-direct {v13, v2}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    const-string v2, "\u0252"

    .line 627
    .line 628
    invoke-direct {v1, v13, v2, v10}, Lz4/b;-><init>(Lcf/o;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 629
    .line 630
    .line 631
    new-instance v2, Lz4/b;

    .line 632
    .line 633
    new-instance v13, Lcf/o;

    .line 634
    .line 635
    move-object/from16 v61, v1

    .line 636
    .line 637
    const-string v1, "u[bcdfghjklmnpqrstvwxz]([bcdfghjklmnpqrstvwxz]|\\s|$)"

    .line 638
    .line 639
    invoke-direct {v13, v1}, Lcf/o;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    const-string v1, "\u028c"

    .line 643
    .line 644
    invoke-direct {v2, v13, v1, v10}, Lz4/b;-><init>(Lcf/o;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 645
    .line 646
    .line 647
    new-instance v1, Lz4/b;

    .line 648
    .line 649
    const-string v10, "ous"

    .line 650
    .line 651
    const-string v13, "\u0259s"

    .line 652
    .line 653
    move-object/from16 v62, v2

    .line 654
    .line 655
    const/4 v2, 0x0

    .line 656
    invoke-direct {v1, v10, v13, v2}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 657
    .line 658
    .line 659
    new-instance v10, Lz4/b;

    .line 660
    .line 661
    const-string v13, "[aeiou][bcdfghjklmnpqrstvwxz]{1,2}"

    .line 662
    .line 663
    invoke-direct {v10, v13, v14, v7, v2}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 664
    .line 665
    .line 666
    new-instance v13, Lz4/b;

    .line 667
    .line 668
    const-string v14, "[iy][aeiou]"

    .line 669
    .line 670
    move-object/from16 v16, v1

    .line 671
    .line 672
    const-string v1, "aj\u0259"

    .line 673
    .line 674
    invoke-direct {v13, v8, v14, v1, v2}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 675
    .line 676
    .line 677
    new-instance v1, Lz4/b;

    .line 678
    .line 679
    const-string v8, "[aeiou]l"

    .line 680
    .line 681
    invoke-direct {v1, v8, v0, v2}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 682
    .line 683
    .line 684
    new-instance v0, Lz4/b;

    .line 685
    .line 686
    const-string v8, "\'"

    .line 687
    .line 688
    invoke-direct {v0, v8, v7, v2}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 689
    .line 690
    .line 691
    new-instance v8, Lz4/b;

    .line 692
    .line 693
    const-string v14, "-"

    .line 694
    .line 695
    move-object/from16 v63, v0

    .line 696
    .line 697
    const-string v0, " "

    .line 698
    .line 699
    invoke-direct {v8, v14, v0, v2}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 700
    .line 701
    .line 702
    new-instance v0, Lz4/b;

    .line 703
    .line 704
    invoke-direct {v0, v7, v7, v2}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v2, v47

    .line 708
    .line 709
    move-object/from16 v47, v5

    .line 710
    .line 711
    move-object/from16 v5, v24

    .line 712
    .line 713
    move-object/from16 v24, v37

    .line 714
    .line 715
    move-object/from16 v37, v49

    .line 716
    .line 717
    move-object/from16 v49, v57

    .line 718
    .line 719
    move-object/from16 v57, v13

    .line 720
    .line 721
    move-object/from16 v13, v21

    .line 722
    .line 723
    move-object/from16 v21, v31

    .line 724
    .line 725
    move-object/from16 v31, v2

    .line 726
    .line 727
    move-object/from16 v2, v60

    .line 728
    .line 729
    move-object/from16 v60, v8

    .line 730
    .line 731
    move-object/from16 v8, v34

    .line 732
    .line 733
    move-object/from16 v34, v52

    .line 734
    .line 735
    move-object/from16 v52, v2

    .line 736
    .line 737
    move-object/from16 v2, v19

    .line 738
    .line 739
    move-object/from16 v14, v23

    .line 740
    .line 741
    move-object/from16 v19, v29

    .line 742
    .line 743
    move-object/from16 v7, v32

    .line 744
    .line 745
    move-object/from16 v23, v36

    .line 746
    .line 747
    move-object/from16 v29, v42

    .line 748
    .line 749
    move-object/from16 v32, v45

    .line 750
    .line 751
    move-object/from16 v36, v51

    .line 752
    .line 753
    move-object/from16 v42, v54

    .line 754
    .line 755
    move-object/from16 v51, v59

    .line 756
    .line 757
    move-object/from16 v54, v62

    .line 758
    .line 759
    move-object/from16 v59, v63

    .line 760
    .line 761
    move-object/from16 v45, v3

    .line 762
    .line 763
    move-object/from16 v3, v17

    .line 764
    .line 765
    move-object/from16 v17, v27

    .line 766
    .line 767
    move-object/from16 v27, v41

    .line 768
    .line 769
    move-object/from16 v41, v55

    .line 770
    .line 771
    move-object/from16 v55, v16

    .line 772
    .line 773
    move-object/from16 v16, v26

    .line 774
    .line 775
    move-object/from16 v26, v39

    .line 776
    .line 777
    move-object/from16 v39, v50

    .line 778
    .line 779
    move-object/from16 v50, v6

    .line 780
    .line 781
    move-object/from16 v6, v25

    .line 782
    .line 783
    move-object/from16 v25, v38

    .line 784
    .line 785
    move-object/from16 v38, v11

    .line 786
    .line 787
    move-object/from16 v11, v44

    .line 788
    .line 789
    move-object/from16 v44, v9

    .line 790
    .line 791
    move-object/from16 v9, v22

    .line 792
    .line 793
    move-object/from16 v22, v33

    .line 794
    .line 795
    move-object/from16 v33, v46

    .line 796
    .line 797
    move-object/from16 v46, v4

    .line 798
    .line 799
    move-object/from16 v4, v20

    .line 800
    .line 801
    move-object/from16 v20, v30

    .line 802
    .line 803
    move-object/from16 v30, v43

    .line 804
    .line 805
    move-object/from16 v43, v56

    .line 806
    .line 807
    move-object/from16 v56, v10

    .line 808
    .line 809
    move-object/from16 v10, v35

    .line 810
    .line 811
    move-object/from16 v35, v48

    .line 812
    .line 813
    move-object/from16 v48, v58

    .line 814
    .line 815
    move-object/from16 v58, v1

    .line 816
    .line 817
    move-object/from16 v1, v18

    .line 818
    .line 819
    move-object/from16 v18, v28

    .line 820
    .line 821
    move-object/from16 v28, v40

    .line 822
    .line 823
    move-object/from16 v40, v53

    .line 824
    .line 825
    move-object/from16 v53, v61

    .line 826
    .line 827
    move-object/from16 v61, v0

    .line 828
    .line 829
    filled-new-array/range {v1 .. v61}, [Lz4/b;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    sput-object v0, Ld5/a;->b:Ljava/util/List;

    .line 838
    .line 839
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "(this as java.lang.String).toLowerCase()"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/q;->b(Ljava/lang/Comparable;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ld5/a;->b:Ljava/util/List;

    .line 11
    .line 12
    sget-object v1, Lz4/d;->r:Lz4/d;

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lya/h;->d(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
