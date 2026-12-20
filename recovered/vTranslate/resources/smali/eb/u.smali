.class public final synthetic Leb/u;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lo0/w0;


# direct methods
.method public synthetic constructor <init>(Lka/i;Lo0/w0;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    iput p1, p0, Leb/u;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leb/u;->q:Lo0/w0;

    return-void
.end method

.method public synthetic constructor <init>(Lo0/w0;I)V
    .locals 0

    .line 2
    iput p2, p0, Leb/u;->p:I

    iput-object p1, p0, Leb/u;->q:Lo0/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leb/u;->p:I

    .line 4
    .line 5
    const-string v2, "coords"

    .line 6
    .line 7
    const-string v3, "it"

    .line 8
    .line 9
    sget-object v4, Lsb/d0;->a:Lsb/d0;

    .line 10
    .line 11
    iget-object v5, v0, Leb/u;->q:Lo0/w0;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :pswitch_0
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :pswitch_1
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lg1/h0;

    .line 41
    .line 42
    const-string v2, "$this$graphicsLayer"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v5}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    const v2, 0x3f19999a    # 0.6f

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v1, v2}, Lg1/h0;->a(F)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_2
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    :pswitch_3
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v4

    .line 91
    :pswitch_4
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v4

    .line 102
    :pswitch_5
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Lt1/p;

    .line 105
    .line 106
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v1}, Lt1/t0;->e(Lt1/p;)Lf1/d;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget v1, v1, Lf1/d;->d:F

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object v4

    .line 123
    :pswitch_6
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Lt1/p;

    .line 126
    .line 127
    invoke-static {v1, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lt1/t0;->e(Lt1/p;)Lf1/d;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget v1, v1, Lf1/d;->d:F

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v4

    .line 144
    :pswitch_7
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Ljava/io/File;

    .line 147
    .line 148
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object v4

    .line 155
    :pswitch_8
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Ljava/io/File;

    .line 158
    .line 159
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v4

    .line 166
    :pswitch_9
    move-object/from16 v1, p1

    .line 167
    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object v4

    .line 177
    :pswitch_a
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object v4

    .line 188
    :pswitch_b
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object v4

    .line 199
    :pswitch_c
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object v4

    .line 210
    :pswitch_d
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object v4

    .line 221
    :pswitch_e
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-object v4

    .line 232
    :pswitch_f
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object v4

    .line 243
    :pswitch_10
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-object v4

    .line 254
    :pswitch_11
    move-object/from16 v1, p1

    .line 255
    .line 256
    check-cast v1, Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-object v4

    .line 265
    :pswitch_12
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1}, Lka/i;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object v4

    .line 280
    :pswitch_13
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    return-object v4

    .line 291
    :pswitch_14
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-object v4

    .line 302
    :pswitch_15
    move-object/from16 v6, p1

    .line 303
    .line 304
    check-cast v6, Li1/d;

    .line 305
    .line 306
    const-string v1, "$this$Canvas"

    .line 307
    .line 308
    invoke-static {v6, v1}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    sget-wide v7, Lib/a;->e:J

    .line 312
    .line 313
    invoke-interface {v5}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lf1/d;

    .line 318
    .line 319
    iget v1, v1, Lf1/d;->a:F

    .line 320
    .line 321
    invoke-interface {v5}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Lf1/d;

    .line 326
    .line 327
    iget v2, v2, Lf1/d;->b:F

    .line 328
    .line 329
    invoke-static {v1, v2}, Ln6/o8;->c(FF)J

    .line 330
    .line 331
    .line 332
    move-result-wide v9

    .line 333
    invoke-interface {v5}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lf1/d;

    .line 338
    .line 339
    invoke-virtual {v1}, Lf1/d;->d()F

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-interface {v5}, Lo0/j2;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lf1/d;

    .line 348
    .line 349
    invoke-virtual {v2}, Lf1/d;->c()F

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-static {v1, v2}, Ln6/s8;->a(FF)J

    .line 354
    .line 355
    .line 356
    move-result-wide v11

    .line 357
    new-instance v14, Li1/h;

    .line 358
    .line 359
    const/4 v1, 0x4

    .line 360
    int-to-float v1, v1

    .line 361
    invoke-interface {v6, v1}, Lp2/b;->X(F)F

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    const/4 v2, 0x2

    .line 366
    new-array v2, v2, [F

    .line 367
    .line 368
    fill-array-data v2, :array_0

    .line 369
    .line 370
    .line 371
    new-instance v3, Lg1/j;

    .line 372
    .line 373
    new-instance v5, Landroid/graphics/DashPathEffect;

    .line 374
    .line 375
    const/4 v13, 0x0

    .line 376
    invoke-direct {v5, v2, v13}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 377
    .line 378
    .line 379
    invoke-direct {v3, v5}, Lg1/j;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 380
    .line 381
    .line 382
    const/16 v19, 0xe

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    move-object/from16 v18, v3

    .line 390
    .line 391
    move-object v13, v14

    .line 392
    move v14, v1

    .line 393
    invoke-direct/range {v13 .. v19}, Li1/h;-><init>(FFIILg1/j;I)V

    .line 394
    .line 395
    .line 396
    move-object v14, v13

    .line 397
    const/16 v15, 0x68

    .line 398
    .line 399
    const/4 v13, 0x0

    .line 400
    invoke-static/range {v6 .. v15}, Li1/d;->G(Li1/d;JJJFLi1/h;I)V

    .line 401
    .line 402
    .line 403
    return-object v4

    .line 404
    :pswitch_16
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    return-object v4

    .line 415
    :pswitch_17
    move-object/from16 v1, p1

    .line 416
    .line 417
    check-cast v1, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    return-object v4

    .line 426
    :pswitch_18
    move-object/from16 v1, p1

    .line 427
    .line 428
    check-cast v1, Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    return-object v4

    .line 437
    :pswitch_19
    move-object/from16 v1, p1

    .line 438
    .line 439
    check-cast v1, Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    return-object v4

    .line 448
    :pswitch_1a
    move-object/from16 v1, p1

    .line 449
    .line 450
    check-cast v1, Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    return-object v4

    .line 459
    :pswitch_1b
    move-object/from16 v1, p1

    .line 460
    .line 461
    check-cast v1, Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    return-object v4

    .line 470
    :pswitch_1c
    move-object/from16 v1, p1

    .line 471
    .line 472
    check-cast v1, Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v5, v1}, Lo0/w0;->setValue(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    return-object v4

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    :array_0
    .array-data 4
        0x41a00000    # 20.0f
        0x41200000    # 10.0f
    .end array-data
.end method
