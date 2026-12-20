.class public final Lzd/h;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final A:Lzd/b;

.field public static final a:Lzd/c;

.field public static final b:Lzd/c;

.field public static final c:Lzd/c;

.field public static final d:Lzd/c;

.field public static final e:Lzd/c;

.field public static final f:Lzd/c;

.field public static final g:Lzd/c;

.field public static final h:Lzd/c;

.field public static final i:Lzd/b;

.field public static final j:Lzd/b;

.field public static final k:Lzd/b;

.field public static final l:Lzd/b;

.field public static final m:Lzd/b;

.field public static final n:Lzd/b;

.field public static final o:Lzd/b;

.field public static final p:Lzd/b;

.field public static final q:Lzd/b;

.field public static final r:Lzd/b;

.field public static final s:Lzd/b;

.field public static final t:Lzd/b;

.field public static final u:Lzd/b;

.field public static final v:Ljava/util/Set;

.field public static final w:Ljava/util/Set;

.field public static final x:Lzd/b;

.field public static final y:Lzd/b;

.field public static final z:Lzd/b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lzd/c;

    .line 2
    .line 3
    const-string v1, "kotlin"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzd/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzd/h;->a:Lzd/c;

    .line 9
    .line 10
    const-string v1, "reflect"

    .line 11
    .line 12
    invoke-static {v1}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sput-object v4, Lzd/h;->b:Lzd/c;

    .line 21
    .line 22
    const-string v1, "experimental"

    .line 23
    .line 24
    invoke-static {v1}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 29
    .line 30
    .line 31
    const-string v1, "collections"

    .line 32
    .line 33
    invoke-static {v1}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lzd/h;->c:Lzd/c;

    .line 42
    .line 43
    const-string v2, "sequences"

    .line 44
    .line 45
    invoke-static {v2}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 50
    .line 51
    .line 52
    const-string v2, "ranges"

    .line 53
    .line 54
    invoke-static {v2}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sput-object v2, Lzd/h;->d:Lzd/c;

    .line 63
    .line 64
    const-string v3, "jvm"

    .line 65
    .line 66
    invoke-static {v3}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v0, v5}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const-string v6, "js"

    .line 75
    .line 76
    invoke-static {v6}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v0, v6}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 81
    .line 82
    .line 83
    const-string v6, "annotations"

    .line 84
    .line 85
    invoke-static {v6}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v0, v6}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v3}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v6, v3}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 98
    .line 99
    .line 100
    const-string v3, "internal"

    .line 101
    .line 102
    invoke-static {v3}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v5, v6}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 107
    .line 108
    .line 109
    const-string v6, "functions"

    .line 110
    .line 111
    invoke-static {v6}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v5, v6}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 116
    .line 117
    .line 118
    const-string v5, "annotation"

    .line 119
    .line 120
    invoke-static {v5}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v0, v5}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sput-object v5, Lzd/h;->e:Lzd/c;

    .line 129
    .line 130
    invoke-static {v3}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v0, v3}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string v6, "ir"

    .line 139
    .line 140
    invoke-static {v6}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v3, v6}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 145
    .line 146
    .line 147
    const-string v6, "coroutines"

    .line 148
    .line 149
    invoke-static {v6}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v0, v6}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sput-object v6, Lzd/h;->f:Lzd/c;

    .line 158
    .line 159
    const-string v7, "intrinsics"

    .line 160
    .line 161
    invoke-static {v7}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v6, v7}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 166
    .line 167
    .line 168
    const-string v7, "enums"

    .line 169
    .line 170
    invoke-static {v7}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v0, v7}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    sput-object v7, Lzd/h;->g:Lzd/c;

    .line 179
    .line 180
    const-string v7, "contracts"

    .line 181
    .line 182
    invoke-static {v7}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v0, v7}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 187
    .line 188
    .line 189
    const-string v7, "concurrent"

    .line 190
    .line 191
    invoke-static {v7}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v0, v7}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const-string v8, "atomics"

    .line 200
    .line 201
    invoke-static {v8}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v7, v8}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    sput-object v7, Lzd/h;->h:Lzd/c;

    .line 210
    .line 211
    const-string v8, "test"

    .line 212
    .line 213
    invoke-static {v8}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v0, v8}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 218
    .line 219
    .line 220
    const-string v8, "text"

    .line 221
    .line 222
    invoke-static {v8}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v0, v8}, Lzd/c;->a(Lzd/e;)Lzd/c;

    .line 227
    .line 228
    .line 229
    filled-new-array {v0, v1, v2, v5}, [Lzd/c;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static {v8}, Ltb/l;->L([Ljava/lang/Object;)Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-object v9, v5

    .line 237
    move-object v5, v3

    .line 238
    move-object v3, v9

    .line 239
    filled-new-array/range {v0 .. v7}, [Lzd/c;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Ltb/l;->L([Ljava/lang/Object;)Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    const-string v0, "Nothing"

    .line 247
    .line 248
    invoke-static {v0}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 249
    .line 250
    .line 251
    const-string v0, "Unit"

    .line 252
    .line 253
    invoke-static {v0}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    sput-object v0, Lzd/h;->i:Lzd/b;

    .line 258
    .line 259
    const-string v0, "Any"

    .line 260
    .line 261
    invoke-static {v0}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sput-object v0, Lzd/h;->j:Lzd/b;

    .line 266
    .line 267
    const-string v0, "Enum"

    .line 268
    .line 269
    invoke-static {v0}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sput-object v0, Lzd/h;->k:Lzd/b;

    .line 274
    .line 275
    const-string v0, "Annotation"

    .line 276
    .line 277
    invoke-static {v0}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 278
    .line 279
    .line 280
    const-string v0, "Array"

    .line 281
    .line 282
    invoke-static {v0}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sput-object v0, Lzd/h;->l:Lzd/b;

    .line 287
    .line 288
    const-string v0, "Boolean"

    .line 289
    .line 290
    invoke-static {v0}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sput-object v1, Lzd/h;->m:Lzd/b;

    .line 295
    .line 296
    const-string v0, "Char"

    .line 297
    .line 298
    invoke-static {v0}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-string v0, "Byte"

    .line 303
    .line 304
    invoke-static {v0}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const-string v0, "Short"

    .line 309
    .line 310
    invoke-static {v0}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const-string v0, "Int"

    .line 315
    .line 316
    invoke-static {v0}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    sput-object v5, Lzd/h;->n:Lzd/b;

    .line 321
    .line 322
    const-string v0, "Long"

    .line 323
    .line 324
    invoke-static {v0}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    sput-object v6, Lzd/h;->o:Lzd/b;

    .line 329
    .line 330
    const-string v0, "Float"

    .line 331
    .line 332
    invoke-static {v0}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    const-string v0, "Double"

    .line 337
    .line 338
    invoke-static {v0}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-static {v3}, Lo6/dc;->g(Lzd/b;)Lzd/b;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sput-object v0, Lzd/h;->p:Lzd/b;

    .line 347
    .line 348
    invoke-static {v4}, Lo6/dc;->g(Lzd/b;)Lzd/b;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    sput-object v0, Lzd/h;->q:Lzd/b;

    .line 353
    .line 354
    invoke-static {v5}, Lo6/dc;->g(Lzd/b;)Lzd/b;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sput-object v0, Lzd/h;->r:Lzd/b;

    .line 359
    .line 360
    invoke-static {v6}, Lo6/dc;->g(Lzd/b;)Lzd/b;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    sput-object v0, Lzd/h;->s:Lzd/b;

    .line 365
    .line 366
    const-string v0, "CharSequence"

    .line 367
    .line 368
    invoke-static {v0}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 369
    .line 370
    .line 371
    const-string v0, "String"

    .line 372
    .line 373
    invoke-static {v0}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    sput-object v0, Lzd/h;->t:Lzd/b;

    .line 378
    .line 379
    const-string v0, "Throwable"

    .line 380
    .line 381
    invoke-static {v0}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 382
    .line 383
    .line 384
    const-string v0, "Cloneable"

    .line 385
    .line 386
    invoke-static {v0}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 387
    .line 388
    .line 389
    const-string v0, "KProperty"

    .line 390
    .line 391
    invoke-static {v0}, Lo6/dc;->f(Ljava/lang/String;)Lzd/b;

    .line 392
    .line 393
    .line 394
    const-string v0, "KMutableProperty"

    .line 395
    .line 396
    invoke-static {v0}, Lo6/dc;->f(Ljava/lang/String;)Lzd/b;

    .line 397
    .line 398
    .line 399
    const-string v0, "KProperty0"

    .line 400
    .line 401
    invoke-static {v0}, Lo6/dc;->f(Ljava/lang/String;)Lzd/b;

    .line 402
    .line 403
    .line 404
    const-string v0, "KMutableProperty0"

    .line 405
    .line 406
    invoke-static {v0}, Lo6/dc;->f(Ljava/lang/String;)Lzd/b;

    .line 407
    .line 408
    .line 409
    const-string v0, "KProperty1"

    .line 410
    .line 411
    invoke-static {v0}, Lo6/dc;->f(Ljava/lang/String;)Lzd/b;

    .line 412
    .line 413
    .line 414
    const-string v0, "KMutableProperty1"

    .line 415
    .line 416
    invoke-static {v0}, Lo6/dc;->f(Ljava/lang/String;)Lzd/b;

    .line 417
    .line 418
    .line 419
    const-string v0, "KProperty2"

    .line 420
    .line 421
    invoke-static {v0}, Lo6/dc;->f(Ljava/lang/String;)Lzd/b;

    .line 422
    .line 423
    .line 424
    const-string v0, "KMutableProperty2"

    .line 425
    .line 426
    invoke-static {v0}, Lo6/dc;->f(Ljava/lang/String;)Lzd/b;

    .line 427
    .line 428
    .line 429
    const-string v0, "KFunction"

    .line 430
    .line 431
    invoke-static {v0}, Lo6/dc;->f(Ljava/lang/String;)Lzd/b;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    sput-object v0, Lzd/h;->u:Lzd/b;

    .line 436
    .line 437
    const-string v0, "KClass"

    .line 438
    .line 439
    invoke-static {v0}, Lo6/dc;->f(Ljava/lang/String;)Lzd/b;

    .line 440
    .line 441
    .line 442
    const-string v0, "KCallable"

    .line 443
    .line 444
    invoke-static {v0}, Lo6/dc;->f(Ljava/lang/String;)Lzd/b;

    .line 445
    .line 446
    .line 447
    const-string v0, "KType"

    .line 448
    .line 449
    invoke-static {v0}, Lo6/dc;->f(Ljava/lang/String;)Lzd/b;

    .line 450
    .line 451
    .line 452
    const-string v0, "Comparable"

    .line 453
    .line 454
    invoke-static {v0}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 455
    .line 456
    .line 457
    const-string v0, "Number"

    .line 458
    .line 459
    invoke-static {v0}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 460
    .line 461
    .line 462
    const-string v0, "Function"

    .line 463
    .line 464
    invoke-static {v0}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 465
    .line 466
    .line 467
    filled-new-array/range {v1 .. v8}, [Lzd/b;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0}, Ltb/l;->L([Ljava/lang/Object;)Ljava/util/Set;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    sput-object v0, Lzd/h;->v:Ljava/util/Set;

    .line 476
    .line 477
    filled-new-array {v3, v4, v5, v6}, [Lzd/b;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-static {v1}, Ltb/l;->L([Ljava/lang/Object;)Ljava/util/Set;

    .line 482
    .line 483
    .line 484
    check-cast v0, Ljava/lang/Iterable;

    .line 485
    .line 486
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 487
    .line 488
    const/16 v2, 0xa

    .line 489
    .line 490
    invoke-static {v0, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    invoke-static {v3}, Ltb/b0;->c(I)I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    const/16 v4, 0x10

    .line 499
    .line 500
    if-ge v3, v4, :cond_0

    .line 501
    .line 502
    move v3, v4

    .line 503
    :cond_0
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_1

    .line 515
    .line 516
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    move-object v5, v3

    .line 521
    check-cast v5, Lzd/b;

    .line 522
    .line 523
    invoke-virtual {v5}, Lzd/b;->f()Lzd/e;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    invoke-static {v5}, Lo6/dc;->e(Lzd/e;)Lzd/b;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    goto :goto_0

    .line 535
    :cond_1
    invoke-static {v1}, Lo6/dc;->d(Ljava/util/LinkedHashMap;)V

    .line 536
    .line 537
    .line 538
    sget-object v0, Lzd/h;->p:Lzd/b;

    .line 539
    .line 540
    sget-object v1, Lzd/h;->q:Lzd/b;

    .line 541
    .line 542
    sget-object v3, Lzd/h;->r:Lzd/b;

    .line 543
    .line 544
    sget-object v5, Lzd/h;->s:Lzd/b;

    .line 545
    .line 546
    filled-new-array {v0, v1, v3, v5}, [Lzd/b;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v0}, Ltb/l;->L([Ljava/lang/Object;)Ljava/util/Set;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    sput-object v0, Lzd/h;->w:Ljava/util/Set;

    .line 555
    .line 556
    check-cast v0, Ljava/lang/Iterable;

    .line 557
    .line 558
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 559
    .line 560
    invoke-static {v0, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    invoke-static {v2}, Ltb/b0;->c(I)I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-ge v2, v4, :cond_2

    .line 569
    .line 570
    goto :goto_1

    .line 571
    :cond_2
    move v4, v2

    .line 572
    :goto_1
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_3

    .line 584
    .line 585
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    move-object v3, v2

    .line 590
    check-cast v3, Lzd/b;

    .line 591
    .line 592
    invoke-virtual {v3}, Lzd/b;->f()Lzd/e;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-static {v3}, Lo6/dc;->e(Lzd/e;)Lzd/b;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    goto :goto_2

    .line 604
    :cond_3
    invoke-static {v1}, Lo6/dc;->d(Ljava/util/LinkedHashMap;)V

    .line 605
    .line 606
    .line 607
    sget-object v0, Lzd/h;->v:Ljava/util/Set;

    .line 608
    .line 609
    sget-object v1, Lzd/h;->w:Ljava/util/Set;

    .line 610
    .line 611
    check-cast v1, Ljava/lang/Iterable;

    .line 612
    .line 613
    invoke-static {v0, v1}, Ltb/g0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    sget-object v3, Lzd/h;->t:Lzd/b;

    .line 618
    .line 619
    invoke-static {v2, v3}, Ltb/g0;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 620
    .line 621
    .line 622
    sget-object v2, Lzd/h;->f:Lzd/c;

    .line 623
    .line 624
    const-string v4, "Continuation"

    .line 625
    .line 626
    invoke-static {v4}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    const-string v5, "packageFqName"

    .line 631
    .line 632
    invoke-static {v2, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    sget-object v2, Lzd/c;->c:Lzd/c;

    .line 636
    .line 637
    invoke-static {v4}, Lo6/bc;->a(Lzd/e;)Lzd/c;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    iget-object v2, v2, Lzd/c;->a:Lzd/d;

    .line 642
    .line 643
    invoke-virtual {v2}, Lzd/d;->c()Z

    .line 644
    .line 645
    .line 646
    const-string v2, "Iterator"

    .line 647
    .line 648
    invoke-static {v2}, Lo6/dc;->c(Ljava/lang/String;)Lzd/b;

    .line 649
    .line 650
    .line 651
    const-string v2, "Iterable"

    .line 652
    .line 653
    invoke-static {v2}, Lo6/dc;->c(Ljava/lang/String;)Lzd/b;

    .line 654
    .line 655
    .line 656
    const-string v2, "Collection"

    .line 657
    .line 658
    invoke-static {v2}, Lo6/dc;->c(Ljava/lang/String;)Lzd/b;

    .line 659
    .line 660
    .line 661
    const-string v2, "List"

    .line 662
    .line 663
    invoke-static {v2}, Lo6/dc;->c(Ljava/lang/String;)Lzd/b;

    .line 664
    .line 665
    .line 666
    const-string v2, "ListIterator"

    .line 667
    .line 668
    invoke-static {v2}, Lo6/dc;->c(Ljava/lang/String;)Lzd/b;

    .line 669
    .line 670
    .line 671
    const-string v2, "Set"

    .line 672
    .line 673
    invoke-static {v2}, Lo6/dc;->c(Ljava/lang/String;)Lzd/b;

    .line 674
    .line 675
    .line 676
    const-string v2, "Map"

    .line 677
    .line 678
    invoke-static {v2}, Lo6/dc;->c(Ljava/lang/String;)Lzd/b;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    const-string v4, "AbstractMap"

    .line 683
    .line 684
    invoke-static {v4}, Lo6/dc;->c(Ljava/lang/String;)Lzd/b;

    .line 685
    .line 686
    .line 687
    const-string v4, "MutableIterator"

    .line 688
    .line 689
    invoke-static {v4}, Lo6/dc;->c(Ljava/lang/String;)Lzd/b;

    .line 690
    .line 691
    .line 692
    const-string v4, "CharIterator"

    .line 693
    .line 694
    invoke-static {v4}, Lo6/dc;->c(Ljava/lang/String;)Lzd/b;

    .line 695
    .line 696
    .line 697
    const-string v4, "MutableIterable"

    .line 698
    .line 699
    invoke-static {v4}, Lo6/dc;->c(Ljava/lang/String;)Lzd/b;

    .line 700
    .line 701
    .line 702
    const-string v4, "MutableCollection"

    .line 703
    .line 704
    invoke-static {v4}, Lo6/dc;->c(Ljava/lang/String;)Lzd/b;

    .line 705
    .line 706
    .line 707
    const-string v4, "MutableList"

    .line 708
    .line 709
    invoke-static {v4}, Lo6/dc;->c(Ljava/lang/String;)Lzd/b;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    sput-object v4, Lzd/h;->x:Lzd/b;

    .line 714
    .line 715
    const-string v4, "MutableListIterator"

    .line 716
    .line 717
    invoke-static {v4}, Lo6/dc;->c(Ljava/lang/String;)Lzd/b;

    .line 718
    .line 719
    .line 720
    const-string v4, "MutableSet"

    .line 721
    .line 722
    invoke-static {v4}, Lo6/dc;->c(Ljava/lang/String;)Lzd/b;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    sput-object v4, Lzd/h;->y:Lzd/b;

    .line 727
    .line 728
    const-string v4, "MutableMap"

    .line 729
    .line 730
    invoke-static {v4}, Lo6/dc;->c(Ljava/lang/String;)Lzd/b;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    sput-object v4, Lzd/h;->z:Lzd/b;

    .line 735
    .line 736
    const-string v6, "Entry"

    .line 737
    .line 738
    invoke-static {v6}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    invoke-virtual {v2, v6}, Lzd/b;->d(Lzd/e;)Lzd/b;

    .line 743
    .line 744
    .line 745
    const-string v2, "MutableEntry"

    .line 746
    .line 747
    invoke-static {v2}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v4, v2}, Lzd/b;->d(Lzd/e;)Lzd/b;

    .line 752
    .line 753
    .line 754
    const-string v2, "Result"

    .line 755
    .line 756
    invoke-static {v2}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 757
    .line 758
    .line 759
    sget-object v2, Lzd/h;->d:Lzd/c;

    .line 760
    .line 761
    const-string v4, "IntRange"

    .line 762
    .line 763
    invoke-static {v4}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-static {v2, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v4}, Lo6/bc;->a(Lzd/e;)Lzd/c;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    iget-object v4, v4, Lzd/c;->a:Lzd/d;

    .line 775
    .line 776
    invoke-virtual {v4}, Lzd/d;->c()Z

    .line 777
    .line 778
    .line 779
    const-string v4, "LongRange"

    .line 780
    .line 781
    invoke-static {v4}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-static {v2, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-static {v4}, Lo6/bc;->a(Lzd/e;)Lzd/c;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    iget-object v4, v4, Lzd/c;->a:Lzd/d;

    .line 793
    .line 794
    invoke-virtual {v4}, Lzd/d;->c()Z

    .line 795
    .line 796
    .line 797
    const-string v4, "CharRange"

    .line 798
    .line 799
    invoke-static {v4}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-static {v2, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-static {v4}, Lo6/bc;->a(Lzd/e;)Lzd/c;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    iget-object v2, v2, Lzd/c;->a:Lzd/d;

    .line 811
    .line 812
    invoke-virtual {v2}, Lzd/d;->c()Z

    .line 813
    .line 814
    .line 815
    sget-object v2, Lzd/h;->e:Lzd/c;

    .line 816
    .line 817
    const-string v4, "AnnotationRetention"

    .line 818
    .line 819
    invoke-static {v4}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    invoke-static {v2, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-static {v4}, Lo6/bc;->a(Lzd/e;)Lzd/c;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    iget-object v4, v4, Lzd/c;->a:Lzd/d;

    .line 831
    .line 832
    invoke-virtual {v4}, Lzd/d;->c()Z

    .line 833
    .line 834
    .line 835
    const-string v4, "AnnotationTarget"

    .line 836
    .line 837
    invoke-static {v4}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-static {v2, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v4}, Lo6/bc;->a(Lzd/e;)Lzd/c;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    iget-object v2, v2, Lzd/c;->a:Lzd/d;

    .line 849
    .line 850
    invoke-virtual {v2}, Lzd/d;->c()Z

    .line 851
    .line 852
    .line 853
    const-string v2, "DeprecationLevel"

    .line 854
    .line 855
    invoke-static {v2}, Lo6/dc;->b(Ljava/lang/String;)Lzd/b;

    .line 856
    .line 857
    .line 858
    new-instance v2, Lzd/b;

    .line 859
    .line 860
    sget-object v4, Lzd/h;->g:Lzd/c;

    .line 861
    .line 862
    const-string v5, "EnumEntries"

    .line 863
    .line 864
    invoke-static {v5}, Lzd/e;->e(Ljava/lang/String;)Lzd/e;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    invoke-direct {v2, v4, v5}, Lzd/b;-><init>(Lzd/c;Lzd/e;)V

    .line 869
    .line 870
    .line 871
    sput-object v2, Lzd/h;->A:Lzd/b;

    .line 872
    .line 873
    const-string v2, "AtomicBoolean"

    .line 874
    .line 875
    invoke-static {v2}, Lo6/dc;->a(Ljava/lang/String;)Lzd/b;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    const-string v4, "AtomicInt"

    .line 880
    .line 881
    invoke-static {v4}, Lo6/dc;->a(Ljava/lang/String;)Lzd/b;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    const-string v5, "AtomicLong"

    .line 886
    .line 887
    invoke-static {v5}, Lo6/dc;->a(Ljava/lang/String;)Lzd/b;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    const-string v6, "AtomicReference"

    .line 892
    .line 893
    invoke-static {v6}, Lo6/dc;->a(Ljava/lang/String;)Lzd/b;

    .line 894
    .line 895
    .line 896
    sget-object v6, Lzd/h;->m:Lzd/b;

    .line 897
    .line 898
    new-instance v7, Lsb/j;

    .line 899
    .line 900
    invoke-direct {v7, v6, v2}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    sget-object v2, Lzd/h;->n:Lzd/b;

    .line 904
    .line 905
    new-instance v6, Lsb/j;

    .line 906
    .line 907
    invoke-direct {v6, v2, v4}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    sget-object v4, Lzd/h;->o:Lzd/b;

    .line 911
    .line 912
    new-instance v8, Lsb/j;

    .line 913
    .line 914
    invoke-direct {v8, v4, v5}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    filled-new-array {v7, v6, v8}, [Lsb/j;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    invoke-static {v5}, Ltb/b0;->e([Lsb/j;)Ljava/util/Map;

    .line 922
    .line 923
    .line 924
    const-string v5, "AtomicArray"

    .line 925
    .line 926
    invoke-static {v5}, Lo6/dc;->a(Ljava/lang/String;)Lzd/b;

    .line 927
    .line 928
    .line 929
    const-string v5, "AtomicIntArray"

    .line 930
    .line 931
    invoke-static {v5}, Lo6/dc;->a(Ljava/lang/String;)Lzd/b;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    const-string v6, "AtomicLongArray"

    .line 936
    .line 937
    invoke-static {v6}, Lo6/dc;->a(Ljava/lang/String;)Lzd/b;

    .line 938
    .line 939
    .line 940
    move-result-object v6

    .line 941
    new-instance v7, Lsb/j;

    .line 942
    .line 943
    invoke-direct {v7, v2, v5}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    new-instance v2, Lsb/j;

    .line 947
    .line 948
    invoke-direct {v2, v4, v6}, Lsb/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    filled-new-array {v7, v2}, [Lsb/j;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-static {v2}, Ltb/b0;->e([Lsb/j;)Ljava/util/Map;

    .line 956
    .line 957
    .line 958
    invoke-static {v0, v1}, Ltb/g0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-static {v0, v3}, Ltb/g0;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    sget-object v1, Lzd/h;->i:Lzd/b;

    .line 967
    .line 968
    invoke-static {v0, v1}, Ltb/g0;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    sget-object v1, Lzd/h;->j:Lzd/b;

    .line 973
    .line 974
    invoke-static {v0, v1}, Ltb/g0;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    sget-object v1, Lzd/h;->k:Lzd/b;

    .line 979
    .line 980
    invoke-static {v0, v1}, Ltb/g0;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 981
    .line 982
    .line 983
    return-void
.end method
