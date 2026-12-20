.class public abstract Lqc/w1;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqc/w1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lbd/f;
    .locals 46

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcd/d;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lqc/e2;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lqc/e2;-><init>(Ljava/lang/ClassLoader;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lqc/w1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lbd/f;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v21, Lme/j;->t:Lme/j;

    .line 40
    .line 41
    new-instance v3, Lbd/b;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Lbd/b;-><init>(Ljava/lang/ClassLoader;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lbd/b;

    .line 47
    .line 48
    const-class v5, Lsb/d0;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string v6, "getClassLoader(...)"

    .line 55
    .line 56
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v4, v5}, Lbd/b;-><init>(Ljava/lang/ClassLoader;)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Lbd/b;

    .line 63
    .line 64
    invoke-direct {v5, v0}, Lbd/b;-><init>(Ljava/lang/ClassLoader;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v7, "runtime module for "

    .line 70
    .line 71
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v11, Lbd/e;->p:Lbd/e;

    .line 82
    .line 83
    sget-object v31, Lbd/e;->q:Lbd/e;

    .line 84
    .line 85
    const-string v6, "moduleName"

    .line 86
    .line 87
    invoke-static {v0, v6}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lpe/l;

    .line 91
    .line 92
    const-string v7, "DeserializationComponentsForJava.ModuleData"

    .line 93
    .line 94
    invoke-direct {v6, v7}, Lpe/l;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v7, Lvc/j;

    .line 98
    .line 99
    sget-object v8, Lvc/h;->p:[Lvc/h;

    .line 100
    .line 101
    invoke-direct {v7, v6}, Lvc/j;-><init>(Lpe/l;)V

    .line 102
    .line 103
    .line 104
    new-instance v8, Lzc/a0;

    .line 105
    .line 106
    new-instance v9, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v10, "<"

    .line 109
    .line 110
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 v0, 0x3e

    .line 117
    .line 118
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lzd/e;->g(Ljava/lang/String;)Lzd/e;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/16 v9, 0x38

    .line 130
    .line 131
    invoke-direct {v8, v0, v6, v7, v9}, Lzc/a0;-><init>(Lzd/e;Lpe/l;Ltc/i;I)V

    .line 132
    .line 133
    .line 134
    iget-object v9, v6, Lpe/l;->a:Lpe/n;

    .line 135
    .line 136
    invoke-interface {v9}, Lpe/n;->lock()V

    .line 137
    .line 138
    .line 139
    :try_start_0
    iget-object v0, v7, Ltc/i;->a:Lzc/a0;

    .line 140
    .line 141
    if-nez v0, :cond_9

    .line 142
    .line 143
    iput-object v8, v7, Ltc/i;->a:Lzc/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    invoke-interface {v9}, Lpe/n;->unlock()V

    .line 146
    .line 147
    .line 148
    new-instance v0, Ltc/l;

    .line 149
    .line 150
    const/4 v9, 0x1

    .line 151
    invoke-direct {v0, v8, v9}, Ltc/l;-><init>(Lzc/a0;I)V

    .line 152
    .line 153
    .line 154
    iput-object v0, v7, Lvc/j;->f:Ltc/l;

    .line 155
    .line 156
    new-instance v26, Lsd/e;

    .line 157
    .line 158
    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v0, Ljf/s;

    .line 162
    .line 163
    const/16 v10, 0xf

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    invoke-direct {v0, v10, v12}, Ljf/s;-><init>(IZ)V

    .line 167
    .line 168
    .line 169
    new-instance v14, Lm6/gh;

    .line 170
    .line 171
    invoke-direct {v14, v6, v8}, Lm6/gh;-><init>(Lpe/l;Lwc/y;)V

    .line 172
    .line 173
    .line 174
    sget-object v33, Lsd/g;->q:Lsd/g;

    .line 175
    .line 176
    new-instance v10, Lsb/g;

    .line 177
    .line 178
    const/16 v13, 0x9

    .line 179
    .line 180
    invoke-direct {v10, v9, v13, v12}, Lsb/g;-><init>(III)V

    .line 181
    .line 182
    .line 183
    new-instance v13, Lce/b;

    .line 184
    .line 185
    sget-object v15, Ljd/r;->d:Ljd/s;

    .line 186
    .line 187
    iget-object v9, v15, Ljd/s;->b:Lsb/g;

    .line 188
    .line 189
    if-eqz v9, :cond_2

    .line 190
    .line 191
    iget v9, v9, Lsb/g;->s:I

    .line 192
    .line 193
    iget v12, v10, Lsb/g;->s:I

    .line 194
    .line 195
    sub-int/2addr v9, v12

    .line 196
    if-gtz v9, :cond_2

    .line 197
    .line 198
    iget-object v9, v15, Ljd/s;->c:Ljd/b0;

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_2
    iget-object v9, v15, Ljd/s;->a:Ljd/b0;

    .line 202
    .line 203
    :goto_0
    const-string v12, "globalReportLevel"

    .line 204
    .line 205
    invoke-static {v9, v12}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object v12, Ljd/b0;->r:Ljd/b0;

    .line 209
    .line 210
    if-ne v9, v12, :cond_3

    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    goto :goto_1

    .line 214
    :cond_3
    move-object v12, v9

    .line 215
    :goto_1
    new-instance v15, Ljd/u;

    .line 216
    .line 217
    invoke-direct {v15, v9, v12}, Ljd/u;-><init>(Ljd/b0;Ljd/b0;)V

    .line 218
    .line 219
    .line 220
    new-instance v9, Lca/z0;

    .line 221
    .line 222
    const/4 v12, 0x6

    .line 223
    invoke-direct {v9, v10, v12}, Lca/z0;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v13, v15, v9}, Lce/b;-><init>(Ljd/u;Lca/z0;)V

    .line 227
    .line 228
    .line 229
    new-instance v22, Lmd/a;

    .line 230
    .line 231
    sget-object v27, Lkd/i;->c:Lkd/i;

    .line 232
    .line 233
    sget-object v29, Lkd/i;->a:Lkd/i;

    .line 234
    .line 235
    new-instance v9, Lcf/m;

    .line 236
    .line 237
    invoke-direct {v9, v6}, Lcf/m;-><init>(Lpe/l;)V

    .line 238
    .line 239
    .line 240
    sget-object v34, Lwc/n0;->r:Lwc/n0;

    .line 241
    .line 242
    new-instance v10, Ltc/n;

    .line 243
    .line 244
    invoke-direct {v10, v8, v14}, Ltc/n;-><init>(Lzc/a0;Lm6/gh;)V

    .line 245
    .line 246
    .line 247
    new-instance v12, Ljd/b;

    .line 248
    .line 249
    invoke-direct {v12, v13}, Ljd/b;-><init>(Lce/b;)V

    .line 250
    .line 251
    .line 252
    new-instance v39, Lrd/d;

    .line 253
    .line 254
    sget-object v41, Lmd/b;->p:Lmd/b;

    .line 255
    .line 256
    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    sget-object v15, Lre/k;->b:Lre/j;

    .line 260
    .line 261
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v18, Lre/j;->b:Lre/l;

    .line 265
    .line 266
    new-instance v44, Lsd/g;

    .line 267
    .line 268
    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    sget-object v35, Led/b;->a:Led/b;

    .line 272
    .line 273
    sget-object v40, Ljd/l;->a:Ljd/l;

    .line 274
    .line 275
    move-object/from16 v32, v0

    .line 276
    .line 277
    move-object/from16 v25, v3

    .line 278
    .line 279
    move-object/from16 v24, v5

    .line 280
    .line 281
    move-object/from16 v23, v6

    .line 282
    .line 283
    move-object/from16 v36, v8

    .line 284
    .line 285
    move-object/from16 v30, v9

    .line 286
    .line 287
    move-object/from16 v37, v10

    .line 288
    .line 289
    move-object/from16 v28, v11

    .line 290
    .line 291
    move-object/from16 v38, v12

    .line 292
    .line 293
    move-object/from16 v43, v13

    .line 294
    .line 295
    move-object/from16 v42, v18

    .line 296
    .line 297
    invoke-direct/range {v22 .. v44}, Lmd/a;-><init>(Lpe/o;Lbd/b;Lbd/b;Lsd/e;Lkd/i;Lme/m;Lkd/i;Lcf/m;Lbd/e;Ljf/s;Lsd/g;Lwc/n0;Led/b;Lwc/y;Ltc/n;Ljd/b;Lrd/d;Ljd/l;Lmd/b;Lre/k;Lce/b;Lsd/g;)V

    .line 298
    .line 299
    .line 300
    move-object v3, v7

    .line 301
    move-object/from16 v8, v22

    .line 302
    .line 303
    move-object/from16 v0, v25

    .line 304
    .line 305
    move-object/from16 v5, v26

    .line 306
    .line 307
    move-object/from16 v7, v36

    .line 308
    .line 309
    new-instance v10, Lmd/d;

    .line 310
    .line 311
    invoke-direct {v10, v8}, Lmd/d;-><init>(Lmd/a;)V

    .line 312
    .line 313
    .line 314
    sget-object v8, Lwd/f;->g:Lwd/f;

    .line 315
    .line 316
    const-string v9, "metadataVersion"

    .line 317
    .line 318
    invoke-static {v8, v9}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance v9, Lsd/f;

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    invoke-direct {v9, v0, v12, v5}, Lsd/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    move-object v13, v9

    .line 328
    new-instance v9, Ln7/p;

    .line 329
    .line 330
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object v0, v9, Ln7/p;->p:Ljava/lang/Object;

    .line 334
    .line 335
    new-instance v15, Lca/z0;

    .line 336
    .line 337
    const/16 v12, 0x18

    .line 338
    .line 339
    invoke-direct {v15, v9, v12}, Lca/z0;-><init>(Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v15}, Lpe/l;->b(Lkotlin/jvm/functions/Function1;)Lpe/f;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    iput-object v12, v9, Ln7/p;->r:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v7, v9, Ln7/p;->s:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v14, v9, Ln7/p;->t:Ljava/lang/Object;

    .line 351
    .line 352
    new-instance v12, Ljd/a0;

    .line 353
    .line 354
    invoke-direct {v12, v7, v14}, Ljd/a0;-><init>(Lwc/y;Lm6/gh;)V

    .line 355
    .line 356
    .line 357
    iput-object v12, v9, Ln7/p;->u:Ljava/lang/Object;

    .line 358
    .line 359
    sget-object v12, Lwd/f;->g:Lwd/f;

    .line 360
    .line 361
    iput-object v12, v9, Ln7/p;->q:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v8, v9, Ln7/p;->q:Ljava/lang/Object;

    .line 364
    .line 365
    sget-object v8, Lqe/k;->a:Lqe/k;

    .line 366
    .line 367
    invoke-static {v8}, Ln6/y9;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v20

    .line 371
    iget-object v8, v7, Lzc/a0;->s:Ltc/i;

    .line 372
    .line 373
    instance-of v12, v8, Lvc/j;

    .line 374
    .line 375
    if-eqz v12, :cond_4

    .line 376
    .line 377
    move-object v15, v8

    .line 378
    check-cast v15, Lvc/j;

    .line 379
    .line 380
    :goto_2
    move-object/from16 v26, v5

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_4
    const/4 v15, 0x0

    .line 384
    goto :goto_2

    .line 385
    :goto_3
    new-instance v5, Lme/i;

    .line 386
    .line 387
    sget-object v12, Lsd/g;->p:Lsd/g;

    .line 388
    .line 389
    if-eqz v15, :cond_5

    .line 390
    .line 391
    invoke-virtual {v15}, Lvc/j;->J()Lvc/n;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    if-eqz v8, :cond_5

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_5
    sget-object v8, Lyc/a;->b:Lyc/a;

    .line 399
    .line 400
    :goto_4
    if-eqz v15, :cond_6

    .line 401
    .line 402
    invoke-virtual {v15}, Lvc/j;->J()Lvc/n;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    if-eqz v15, :cond_6

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_6
    sget-object v15, Lyc/a;->d:Lyc/a;

    .line 410
    .line 411
    :goto_5
    sget-object v17, Lyd/g;->a:Lae/j;

    .line 412
    .line 413
    move-object/from16 v19, v3

    .line 414
    .line 415
    new-instance v3, Lcf/m;

    .line 416
    .line 417
    invoke-direct {v3, v6}, Lcf/m;-><init>(Lpe/l;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v16, v15

    .line 421
    .line 422
    const/16 v22, 0x0

    .line 423
    .line 424
    move-object v15, v8

    .line 425
    move-object v8, v13

    .line 426
    sget-object v13, Ltb/u;->p:Ltb/u;

    .line 427
    .line 428
    move-object/from16 p0, v19

    .line 429
    .line 430
    move/from16 v24, v22

    .line 431
    .line 432
    const/16 v23, 0x1

    .line 433
    .line 434
    move-object/from16 v22, v1

    .line 435
    .line 436
    move-object/from16 v19, v3

    .line 437
    .line 438
    move-object/from16 v3, v26

    .line 439
    .line 440
    move-object/from16 v1, v32

    .line 441
    .line 442
    invoke-direct/range {v5 .. v21}, Lme/i;-><init>(Lpe/l;Lwc/y;Lme/e;Lme/a;Lwc/g0;Lme/m;Lme/n;Ljava/lang/Iterable;Lm6/gh;Lyc/b;Lyc/d;Lae/j;Lre/k;Lcf/m;Ljava/util/List;Lme/l;)V

    .line 443
    .line 444
    .line 445
    iput-object v5, v3, Lsd/e;->a:Lme/i;

    .line 446
    .line 447
    new-instance v8, La7/o;

    .line 448
    .line 449
    const/16 v9, 0x15

    .line 450
    .line 451
    invoke-direct {v8, v10, v9}, La7/o;-><init>(Ljava/lang/Object;I)V

    .line 452
    .line 453
    .line 454
    iput-object v8, v1, Ljf/s;->q:Ljava/lang/Object;

    .line 455
    .line 456
    new-instance v1, Lvc/p;

    .line 457
    .line 458
    invoke-virtual/range {p0 .. p0}, Lvc/j;->J()Lvc/n;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-virtual/range {p0 .. p0}, Lvc/j;->J()Lvc/n;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    new-instance v11, Lcf/m;

    .line 467
    .line 468
    invoke-direct {v11, v6}, Lcf/m;-><init>(Lpe/l;)V

    .line 469
    .line 470
    .line 471
    const-string v12, "additionalClassPartsProvider"

    .line 472
    .line 473
    invoke-static {v8, v12}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const-string v12, "platformDependentDeclarationFilter"

    .line 477
    .line 478
    invoke-static {v9, v12}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-direct {v1, v6, v4, v7}, Lvc/p;-><init>(Lpe/l;Lbd/b;Lzc/a0;)V

    .line 482
    .line 483
    .line 484
    new-instance v32, Lme/i;

    .line 485
    .line 486
    new-instance v4, Ljf/s;

    .line 487
    .line 488
    const/16 v12, 0x10

    .line 489
    .line 490
    invoke-direct {v4, v1, v12}, Ljf/s;-><init>(Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    new-instance v12, Ljd/a0;

    .line 494
    .line 495
    sget-object v13, Lne/a;->m:Lne/a;

    .line 496
    .line 497
    invoke-direct {v12, v7, v14, v13}, Ljd/a0;-><init>(Lwc/y;Lm6/gh;Lle/a;)V

    .line 498
    .line 499
    .line 500
    new-instance v15, Luc/a;

    .line 501
    .line 502
    invoke-direct {v15, v6, v7}, Luc/a;-><init>(Lpe/l;Lzc/a0;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v37, v1

    .line 506
    .line 507
    new-instance v1, Lvc/g;

    .line 508
    .line 509
    invoke-direct {v1, v6, v7}, Lvc/g;-><init>(Lpe/l;Lzc/a0;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 p0, v1

    .line 513
    .line 514
    const/4 v1, 0x2

    .line 515
    move-object/from16 v35, v4

    .line 516
    .line 517
    new-array v4, v1, [Lyc/c;

    .line 518
    .line 519
    aput-object v15, v4, v24

    .line 520
    .line 521
    aput-object p0, v4, v23

    .line 522
    .line 523
    invoke-static {v4}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    move-object/from16 v38, v4

    .line 528
    .line 529
    check-cast v38, Ljava/lang/Iterable;

    .line 530
    .line 531
    iget-object v4, v13, Lle/a;->a:Lae/j;

    .line 532
    .line 533
    const/high16 v45, 0x40000

    .line 534
    .line 535
    move-object/from16 v42, v4

    .line 536
    .line 537
    move-object/from16 v33, v6

    .line 538
    .line 539
    move-object/from16 v34, v7

    .line 540
    .line 541
    move-object/from16 v40, v8

    .line 542
    .line 543
    move-object/from16 v41, v9

    .line 544
    .line 545
    move-object/from16 v44, v11

    .line 546
    .line 547
    move-object/from16 v36, v12

    .line 548
    .line 549
    move-object/from16 v39, v14

    .line 550
    .line 551
    move-object/from16 v43, v18

    .line 552
    .line 553
    invoke-direct/range {v32 .. v45}, Lme/i;-><init>(Lpe/l;Lwc/y;Ljf/s;Ljd/a0;Lwc/g0;Ljava/lang/Iterable;Lm6/gh;Lyc/b;Lyc/d;Lae/j;Lre/k;Lcf/m;I)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v6, v32

    .line 557
    .line 558
    move-object/from16 v4, v37

    .line 559
    .line 560
    iput-object v6, v4, Lvc/p;->c:Lme/i;

    .line 561
    .line 562
    filled-new-array {v7}, [Lzc/a0;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    invoke-static {v6}, Ltb/l;->J([Ljava/lang/Object;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    new-instance v8, Lv6/k;

    .line 571
    .line 572
    invoke-direct {v8, v1, v6}, Lv6/k;-><init>(ILjava/util/List;)V

    .line 573
    .line 574
    .line 575
    iput-object v8, v7, Lzc/a0;->v:Lv6/k;

    .line 576
    .line 577
    new-instance v6, Lzc/m;

    .line 578
    .line 579
    new-array v1, v1, [Lwc/g0;

    .line 580
    .line 581
    aput-object v10, v1, v24

    .line 582
    .line 583
    aput-object v4, v1, v23

    .line 584
    .line 585
    invoke-static {v1}, Ln6/y9;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    new-instance v4, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    const-string v8, "CompositeProvider@RuntimeModuleData for "

    .line 592
    .line 593
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-direct {v6, v1, v4}, Lzc/m;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    iput-object v6, v7, Lzc/a0;->w:Lwc/g0;

    .line 607
    .line 608
    new-instance v1, Lbd/f;

    .line 609
    .line 610
    new-instance v4, La7/h;

    .line 611
    .line 612
    invoke-direct {v4, v3, v0}, La7/h;-><init>(Lsd/e;Lbd/b;)V

    .line 613
    .line 614
    .line 615
    invoke-direct {v1, v5, v4}, Lbd/f;-><init>(Lme/i;La7/h;)V

    .line 616
    .line 617
    .line 618
    :goto_6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 619
    .line 620
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v3, v22

    .line 624
    .line 625
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 630
    .line 631
    if-nez v0, :cond_7

    .line 632
    .line 633
    return-object v1

    .line 634
    :cond_7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    check-cast v4, Lbd/f;

    .line 639
    .line 640
    if-eqz v4, :cond_8

    .line 641
    .line 642
    return-object v4

    .line 643
    :cond_8
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-object/from16 v22, v3

    .line 647
    .line 648
    goto :goto_6

    .line 649
    :cond_9
    move-object/from16 p0, v7

    .line 650
    .line 651
    move-object v7, v8

    .line 652
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 653
    .line 654
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    const-string v2, "Built-ins module is already set: "

    .line 657
    .line 658
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v3, p0

    .line 662
    .line 663
    iget-object v2, v3, Ltc/i;->a:Lzc/a0;

    .line 664
    .line 665
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    const-string v2, " (attempting to reset to "

    .line 669
    .line 670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    const-string v2, ")"

    .line 677
    .line 678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 689
    :catchall_0
    move-exception v0

    .line 690
    :try_start_2
    iget-object v1, v6, Lpe/l;->b:Lpe/b;

    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 696
    :catchall_1
    move-exception v0

    .line 697
    invoke-interface {v9}, Lpe/n;->unlock()V

    .line 698
    .line 699
    .line 700
    throw v0
.end method
