.class public final Ld5/i;
.super Lya/h;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ld5/i;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    .line 1
    new-instance v0, Ld5/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lya/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld5/i;->c:Ld5/i;

    .line 7
    .line 8
    new-instance v1, Lz4/b;

    .line 9
    .line 10
    const-string v0, "\u00e2"

    .line 11
    .line 12
    const-string v2, "a"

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
    const-string v0, "d\u0361\u0292"

    .line 21
    .line 22
    const-string v4, "c"

    .line 23
    .line 24
    invoke-direct {v2, v4, v0, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lz4/b;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-string v6, "c[a\u00e2ei\u0131o\u00f6u\u00fc\u00fb]"

    .line 35
    .line 36
    const-string v7, "d\u0361\u0292\u02b0"

    .line 37
    .line 38
    invoke-direct {v0, v6, v7, v5}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lz4/b;

    .line 42
    .line 43
    const-string v7, "t\u0361\u0283"

    .line 44
    .line 45
    const-string v8, "\u00e7"

    .line 46
    .line 47
    invoke-direct {v6, v8, v7, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Lz4/b;

    .line 51
    .line 52
    const-string v9, "e[mnlr]"

    .line 53
    .line 54
    const-string v10, "\u00e6"

    .line 55
    .line 56
    invoke-direct {v7, v9, v10, v5}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    move-object v9, v6

    .line 60
    new-instance v6, Lz4/b;

    .line 61
    .line 62
    const-string v10, "e"

    .line 63
    .line 64
    invoke-direct {v6, v10, v10, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    move-object v10, v7

    .line 68
    new-instance v7, Lz4/b;

    .line 69
    .line 70
    const-string v11, "[ei\u00f6\u00fc]"

    .line 71
    .line 72
    const-string v12, "\u011f[ei\u00f6\u00fc]"

    .line 73
    .line 74
    const-string v13, "j"

    .line 75
    .line 76
    invoke-direct {v7, v11, v12, v13, v5}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    new-instance v12, Lz4/b;

    .line 80
    .line 81
    const-string v14, "\u011f[a\u00e2\u0131ou\u00fb]"

    .line 82
    .line 83
    const-string v15, "\u0270\u031f"

    .line 84
    .line 85
    const-string v3, "[a\u00e2\u0131ou\u00fb]"

    .line 86
    .line 87
    invoke-direct {v12, v3, v14, v15, v5}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    move-object v3, v9

    .line 91
    new-instance v9, Lz4/b;

    .line 92
    .line 93
    const-string v14, "[a\u00e2ei\u0131o\u00f6u\u00fc\u00fb]"

    .line 94
    .line 95
    const-string v15, "\u011f[a\u00e2ei\u0131o\u00f6u\u00fc\u00fb]"

    .line 96
    .line 97
    move-object/from16 v17, v0

    .line 98
    .line 99
    const-string v0, ""

    .line 100
    .line 101
    invoke-direct {v9, v14, v15, v0, v5}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 102
    .line 103
    .line 104
    move-object v15, v10

    .line 105
    new-instance v10, Lz4/b;

    .line 106
    .line 107
    move-object/from16 v18, v1

    .line 108
    .line 109
    const-string v1, "[e]"

    .line 110
    .line 111
    move-object/from16 v19, v2

    .line 112
    .line 113
    const-string v2, "\u011f[^a\u00e2ei\u0131o\u00f6u\u00fc\u00fb]"

    .line 114
    .line 115
    invoke-direct {v10, v1, v2, v13, v5}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lz4/b;

    .line 119
    .line 120
    const-string v2, "\u011f"

    .line 121
    .line 122
    move-object/from16 v20, v3

    .line 123
    .line 124
    const-string v3, "\u02d0"

    .line 125
    .line 126
    move-object/from16 v21, v6

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-direct {v1, v14, v2, v3, v6}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 130
    .line 131
    .line 132
    move-object v2, v12

    .line 133
    new-instance v12, Lz4/b;

    .line 134
    .line 135
    const-string v3, "\u0131"

    .line 136
    .line 137
    const-string v14, "\u026f"

    .line 138
    .line 139
    invoke-direct {v12, v3, v14, v6}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lz4/b;

    .line 143
    .line 144
    const-string v14, "\u0292"

    .line 145
    .line 146
    invoke-direct {v3, v13, v14, v6}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 147
    .line 148
    .line 149
    new-instance v14, Lz4/b;

    .line 150
    .line 151
    const-string v13, "k"

    .line 152
    .line 153
    invoke-direct {v14, v11, v13, v4, v6}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v16, v15

    .line 157
    .line 158
    new-instance v15, Lz4/b;

    .line 159
    .line 160
    const-string v6, "k[ei\u00f6\u00fc]"

    .line 161
    .line 162
    invoke-direct {v15, v6, v4, v5}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Lz4/b;

    .line 166
    .line 167
    move-object/from16 v23, v1

    .line 168
    .line 169
    const-string v1, "k[\u00e2\u00fb]"

    .line 170
    .line 171
    invoke-direct {v6, v1, v4, v5}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lz4/b;

    .line 175
    .line 176
    const-string v4, "k[a\u00e2\u0131ou\u00fb]"

    .line 177
    .line 178
    move-object/from16 v24, v2

    .line 179
    .line 180
    const-string v2, "k\u02b0"

    .line 181
    .line 182
    move-object/from16 v25, v3

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-direct {v1, v0, v4, v2, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lz4/b;

    .line 189
    .line 190
    invoke-direct {v0, v13, v13, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Lz4/b;

    .line 194
    .line 195
    const-string v4, "g"

    .line 196
    .line 197
    const-string v13, "\u025f"

    .line 198
    .line 199
    invoke-direct {v2, v11, v4, v13, v3}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lz4/b;

    .line 203
    .line 204
    move-object/from16 v26, v0

    .line 205
    .line 206
    const-string v0, "g[ei\u00f6\u00fc]"

    .line 207
    .line 208
    invoke-direct {v3, v0, v13, v5}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lz4/b;

    .line 212
    .line 213
    move-object/from16 v27, v1

    .line 214
    .line 215
    const-string v1, "g[\u00e2\u00fb]"

    .line 216
    .line 217
    invoke-direct {v0, v1, v13, v5}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lz4/b;

    .line 221
    .line 222
    const-string v13, "\u0261"

    .line 223
    .line 224
    move-object/from16 v28, v0

    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-direct {v1, v4, v13, v0}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 228
    .line 229
    .line 230
    new-instance v4, Lz4/b;

    .line 231
    .line 232
    const-string v13, "l"

    .line 233
    .line 234
    invoke-direct {v4, v11, v13, v13, v0}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Lz4/b;

    .line 238
    .line 239
    move-object/from16 v29, v1

    .line 240
    .line 241
    const-string v1, "l[ei\u00f6\u00fc]"

    .line 242
    .line 243
    invoke-direct {v0, v1, v13, v5}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Lz4/b;

    .line 247
    .line 248
    move-object/from16 v30, v0

    .line 249
    .line 250
    const-string v0, "l[\u00e2\u00fb]"

    .line 251
    .line 252
    invoke-direct {v1, v0, v13, v5}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Lz4/b;

    .line 256
    .line 257
    const-string v5, "\u026b"

    .line 258
    .line 259
    move-object/from16 v31, v1

    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    invoke-direct {v0, v13, v5, v1}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 263
    .line 264
    .line 265
    new-instance v5, Lz4/b;

    .line 266
    .line 267
    const-string v13, "\u00f6"

    .line 268
    .line 269
    move-object/from16 v22, v0

    .line 270
    .line 271
    const-string v0, "\u00f8\u031e"

    .line 272
    .line 273
    invoke-direct {v5, v13, v0, v1}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Lz4/b;

    .line 277
    .line 278
    const-string v13, "r"

    .line 279
    .line 280
    move-object/from16 v32, v2

    .line 281
    .line 282
    const-string v2, "\u027e"

    .line 283
    .line 284
    invoke-direct {v0, v13, v2, v1}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lz4/b;

    .line 288
    .line 289
    const-string v13, "\u015f"

    .line 290
    .line 291
    move-object/from16 v33, v0

    .line 292
    .line 293
    const-string v0, "\u0283"

    .line 294
    .line 295
    invoke-direct {v2, v13, v0, v1}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 296
    .line 297
    .line 298
    new-instance v0, Lz4/b;

    .line 299
    .line 300
    const-string v13, "\u00fb"

    .line 301
    .line 302
    move-object/from16 v34, v2

    .line 303
    .line 304
    const-string v2, "u"

    .line 305
    .line 306
    invoke-direct {v0, v13, v2, v1}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 307
    .line 308
    .line 309
    new-instance v2, Lz4/b;

    .line 310
    .line 311
    const-string v13, "\u00fc"

    .line 312
    .line 313
    move-object/from16 v35, v0

    .line 314
    .line 315
    const-string v0, "y"

    .line 316
    .line 317
    invoke-direct {v2, v13, v0, v1}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Lz4/b;

    .line 321
    .line 322
    const-string v13, "p[a\u00e2ei\u0131o\u00f6u\u00fc\u00fb]"

    .line 323
    .line 324
    move-object/from16 v36, v2

    .line 325
    .line 326
    const-string v2, "p\u02b0"

    .line 327
    .line 328
    invoke-direct {v0, v13, v2, v1}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 329
    .line 330
    .line 331
    new-instance v2, Lz4/b;

    .line 332
    .line 333
    const-string v13, "t[a\u00e2ei\u0131o\u00f6u\u00fc\u00fb]"

    .line 334
    .line 335
    move-object/from16 v37, v0

    .line 336
    .line 337
    const-string v0, "t\u02b0"

    .line 338
    .line 339
    invoke-direct {v2, v13, v0, v1}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Lz4/b;

    .line 343
    .line 344
    const-string v13, "h"

    .line 345
    .line 346
    invoke-direct {v0, v11, v13, v8, v1}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 347
    .line 348
    .line 349
    new-instance v8, Lz4/b;

    .line 350
    .line 351
    const-string v11, "x"

    .line 352
    .line 353
    invoke-direct {v8, v13, v11, v1}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v1, v35

    .line 357
    .line 358
    move-object/from16 v35, v8

    .line 359
    .line 360
    move-object/from16 v8, v24

    .line 361
    .line 362
    move-object/from16 v24, v30

    .line 363
    .line 364
    move-object/from16 v30, v1

    .line 365
    .line 366
    move-object/from16 v1, v18

    .line 367
    .line 368
    move-object/from16 v11, v23

    .line 369
    .line 370
    move-object/from16 v13, v25

    .line 371
    .line 372
    move-object/from16 v18, v26

    .line 373
    .line 374
    move-object/from16 v25, v31

    .line 375
    .line 376
    move-object/from16 v31, v36

    .line 377
    .line 378
    move-object/from16 v23, v4

    .line 379
    .line 380
    move-object/from16 v4, v20

    .line 381
    .line 382
    move-object/from16 v26, v22

    .line 383
    .line 384
    move-object/from16 v22, v29

    .line 385
    .line 386
    move-object/from16 v29, v34

    .line 387
    .line 388
    move-object/from16 v34, v0

    .line 389
    .line 390
    move-object/from16 v20, v3

    .line 391
    .line 392
    move-object/from16 v3, v17

    .line 393
    .line 394
    move-object/from16 v17, v27

    .line 395
    .line 396
    move-object/from16 v27, v5

    .line 397
    .line 398
    move-object/from16 v5, v16

    .line 399
    .line 400
    move-object/from16 v16, v6

    .line 401
    .line 402
    move-object/from16 v6, v21

    .line 403
    .line 404
    move-object/from16 v21, v28

    .line 405
    .line 406
    move-object/from16 v28, v33

    .line 407
    .line 408
    move-object/from16 v33, v2

    .line 409
    .line 410
    move-object/from16 v2, v19

    .line 411
    .line 412
    move-object/from16 v19, v32

    .line 413
    .line 414
    move-object/from16 v32, v37

    .line 415
    .line 416
    filled-new-array/range {v1 .. v35}, [Lz4/b;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Ljava/util/Collection;

    .line 425
    .line 426
    invoke-static {}, Lya/h;->b()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Ljava/lang/Iterable;

    .line 431
    .line 432
    invoke-static {v0, v1}, Ltb/n;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    sput-object v0, Ld5/i;->b:Ljava/util/ArrayList;

    .line 437
    .line 438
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
    sget-object v0, Ld5/i;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object v1, Lz4/d;->s:Lz4/d;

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
