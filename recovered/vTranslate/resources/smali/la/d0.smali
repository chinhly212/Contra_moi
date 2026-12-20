.class public final synthetic Lla/d0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Lla/q3;


# direct methods
.method public synthetic constructor <init>(Lla/q3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lla/d0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Lla/d0;->q:Lla/q3;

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
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lla/d0;->p:I

    .line 4
    .line 5
    const-string v2, "] "

    .line 6
    .line 7
    const-string v3, "["

    .line 8
    .line 9
    const-string v4, "HH:mm:ss"

    .line 10
    .line 11
    const-string v5, "msg"

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/16 v8, 0xa

    .line 15
    .line 16
    const/4 v9, 0x5

    .line 17
    const/4 v10, 0x6

    .line 18
    const/4 v11, 0x7

    .line 19
    const/4 v12, 0x0

    .line 20
    const-string v13, "it"

    .line 21
    .line 22
    const/4 v14, 0x3

    .line 23
    const/4 v15, 0x0

    .line 24
    sget-object v16, Lsb/d0;->a:Lsb/d0;

    .line 25
    .line 26
    const/16 v17, 0x1

    .line 27
    .line 28
    iget-object v7, v1, Lla/d0;->q:Lla/q3;

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v20, p1

    .line 34
    .line 35
    check-cast v20, Landroid/net/Uri;

    .line 36
    .line 37
    if-eqz v20, :cond_2

    .line 38
    .line 39
    iget-object v0, v1, Lla/d0;->q:Lla/q3;

    .line 40
    .line 41
    iget-object v2, v0, Lla/q3;->U2:Lhf/x0;

    .line 42
    .line 43
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v2, v0, Lla/q3;->e3:Lhf/x0;

    .line 57
    .line 58
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {v2, v4, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lla/q3;->u3:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    const-string v2, "com.tieuhongtuyen.vtranslate.vieneu"

    .line 72
    .line 73
    :cond_1
    move-object/from16 v21, v2

    .line 74
    .line 75
    iput-object v4, v0, Lla/q3;->u3:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v18, Lc0/i;

    .line 82
    .line 83
    const/16 v23, 0x14

    .line 84
    .line 85
    move-object/from16 v19, v0

    .line 86
    .line 87
    move-object/from16 v22, v4

    .line 88
    .line 89
    invoke-direct/range {v18 .. v23}, Lc0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v0, v18

    .line 93
    .line 94
    move-object/from16 v3, v22

    .line 95
    .line 96
    invoke-static {v2, v3, v3, v0, v14}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    return-object v16

    .line 100
    :pswitch_0
    move-object/from16 v0, p1

    .line 101
    .line 102
    check-cast v0, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    iget-object v2, v7, Lla/q3;->x3:Lhf/x0;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v15, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    return-object v16

    .line 116
    :pswitch_1
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    iget-object v2, v7, Lla/q3;->v3:Lhf/x0;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v15, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    return-object v16

    .line 132
    :pswitch_2
    move-object/from16 v0, p1

    .line 133
    .line 134
    check-cast v0, Ljava/lang/String;

    .line 135
    .line 136
    const-string v2, "name"

    .line 137
    .line 138
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v3, Lla/p2;

    .line 146
    .line 147
    invoke-direct {v3, v7, v0, v15, v11}, Lla/p2;-><init>(Lla/q3;Ljava/lang/String;Lwb/c;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v15, v15, v3, v14}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 151
    .line 152
    .line 153
    return-object v16

    .line 154
    :pswitch_3
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-static {v7}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v3, Lla/a3;

    .line 167
    .line 168
    invoke-direct {v3, v7, v0, v15, v14}, Lla/a3;-><init>(Lla/q3;ZLwb/c;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v15, v15, v3, v14}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 172
    .line 173
    .line 174
    return-object v16

    .line 175
    :pswitch_4
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v7}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v3, Lla/a3;

    .line 188
    .line 189
    invoke-direct {v3, v7, v0, v15, v11}, Lla/a3;-><init>(Lla/q3;ZLwb/c;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v15, v15, v3, v14}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 193
    .line 194
    .line 195
    return-object v16

    .line 196
    :pswitch_5
    move-object/from16 v0, p1

    .line 197
    .line 198
    check-cast v0, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {v7}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    new-instance v3, Lla/a3;

    .line 209
    .line 210
    const/4 v4, 0x4

    .line 211
    invoke-direct {v3, v7, v0, v15, v4}, Lla/a3;-><init>(Lla/q3;ZLwb/c;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v15, v15, v3, v14}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 215
    .line 216
    .line 217
    return-object v16

    .line 218
    :pswitch_6
    move-object/from16 v0, p1

    .line 219
    .line 220
    check-cast v0, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v7}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v3, Lla/a3;

    .line 231
    .line 232
    invoke-direct {v3, v7, v0, v15, v10}, Lla/a3;-><init>(Lla/q3;ZLwb/c;I)V

    .line 233
    .line 234
    .line 235
    invoke-static {v2, v15, v15, v3, v14}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 236
    .line 237
    .line 238
    return-object v16

    .line 239
    :pswitch_7
    move-object/from16 v0, p1

    .line 240
    .line 241
    check-cast v0, Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {v7}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    new-instance v3, Lla/a3;

    .line 252
    .line 253
    invoke-direct {v3, v7, v0, v15, v9}, Lla/a3;-><init>(Lla/q3;ZLwb/c;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v15, v15, v3, v14}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 257
    .line 258
    .line 259
    return-object v16

    .line 260
    :pswitch_8
    move-object/from16 v0, p1

    .line 261
    .line 262
    check-cast v0, Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v7}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v2, Lla/h2;

    .line 272
    .line 273
    invoke-direct {v2, v7, v15, v9}, Lla/h2;-><init>(Lla/q3;Lwb/c;I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v15, v15, v2, v14}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 277
    .line 278
    .line 279
    return-object v16

    .line 280
    :pswitch_9
    move-object/from16 v0, p1

    .line 281
    .line 282
    check-cast v0, Ljava/util/List;

    .line 283
    .line 284
    iget-object v2, v7, Lla/q3;->x2:Lhf/x0;

    .line 285
    .line 286
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_4

    .line 297
    .line 298
    iget-object v2, v7, Lla/q3;->U:Lhf/x0;

    .line 299
    .line 300
    check-cast v0, Ljava/lang/Iterable;

    .line 301
    .line 302
    new-instance v3, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-static {v0, v8}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_3

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Li9/g;

    .line 326
    .line 327
    new-instance v8, Lj9/c0;

    .line 328
    .line 329
    iget v11, v4, Li9/g;->a:I

    .line 330
    .line 331
    iget-wide v9, v4, Li9/g;->b:J

    .line 332
    .line 333
    iget-wide v13, v4, Li9/g;->c:J

    .line 334
    .line 335
    iget-object v12, v4, Li9/g;->d:Ljava/lang/String;

    .line 336
    .line 337
    invoke-direct/range {v8 .. v14}, Lj9/c0;-><init>(JILjava/lang/String;J)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v15, v3}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7}, Lla/q3;->x1()V

    .line 351
    .line 352
    .line 353
    :cond_4
    return-object v16

    .line 354
    :pswitch_a
    move-object/from16 v0, p1

    .line 355
    .line 356
    check-cast v0, Ljava/util/List;

    .line 357
    .line 358
    iget-object v2, v7, Lla/q3;->x2:Lhf/x0;

    .line 359
    .line 360
    invoke-virtual {v2}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_12

    .line 371
    .line 372
    iget-object v2, v7, Lla/q3;->j:Lj9/q0;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    const-string v3, "entries"

    .line 378
    .line 379
    invoke-static {v0, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-ge v3, v6, :cond_5

    .line 387
    .line 388
    goto/16 :goto_10

    .line 389
    .line 390
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    move-object/from16 v18, v4

    .line 400
    .line 401
    check-cast v18, Lj9/c0;

    .line 402
    .line 403
    const/16 v24, 0x0

    .line 404
    .line 405
    const/16 v25, 0xf

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    const-wide/16 v20, 0x0

    .line 410
    .line 411
    const-wide/16 v22, 0x0

    .line 412
    .line 413
    invoke-static/range {v18 .. v25}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    move/from16 v6, v17

    .line 422
    .line 423
    :goto_2
    if-ge v6, v5, :cond_10

    .line 424
    .line 425
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    check-cast v7, Lj9/c0;

    .line 430
    .line 431
    iget-wide v9, v7, Lj9/c0;->b:J

    .line 432
    .line 433
    iget-object v11, v7, Lj9/c0;->d:Ljava/lang/String;

    .line 434
    .line 435
    iget-wide v13, v4, Lj9/c0;->c:J

    .line 436
    .line 437
    sub-long/2addr v9, v13

    .line 438
    long-to-double v9, v9

    .line 439
    const-wide v13, 0x408f400000000000L    # 1000.0

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    div-double/2addr v9, v13

    .line 445
    iget-object v13, v4, Lj9/c0;->d:Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v13}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    const-string v14, "<this>"

    .line 456
    .line 457
    invoke-static {v13, v14}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    if-nez v14, :cond_6

    .line 465
    .line 466
    move-object v14, v15

    .line 467
    goto :goto_3

    .line 468
    :cond_6
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v14

    .line 472
    add-int/lit8 v14, v14, -0x1

    .line 473
    .line 474
    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    .line 475
    .line 476
    .line 477
    move-result v14

    .line 478
    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    :goto_3
    if-eqz v14, :cond_7

    .line 483
    .line 484
    iget-object v12, v2, Lj9/q0;->a:Ljava/util/Set;

    .line 485
    .line 486
    invoke-interface {v12, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    if-eqz v12, :cond_7

    .line 491
    .line 492
    move/from16 v12, v17

    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_7
    const/4 v12, 0x0

    .line 496
    :goto_4
    move-object/from16 v27, v15

    .line 497
    .line 498
    if-eqz v14, :cond_8

    .line 499
    .line 500
    iget-object v15, v2, Lj9/q0;->b:Ljava/util/Set;

    .line 501
    .line 502
    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v14

    .line 506
    if-eqz v14, :cond_8

    .line 507
    .line 508
    move/from16 v14, v17

    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_8
    const/4 v14, 0x0

    .line 512
    :goto_5
    invoke-static {v13}, Lj9/q0;->a(Ljava/lang/String;)Z

    .line 513
    .line 514
    .line 515
    move-result v15

    .line 516
    if-nez v15, :cond_a

    .line 517
    .line 518
    invoke-static {v11}, Lj9/q0;->a(Ljava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    move-result v15

    .line 522
    if-eqz v15, :cond_9

    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_9
    const/4 v15, 0x0

    .line 526
    goto :goto_7

    .line 527
    :cond_a
    :goto_6
    move/from16 v15, v17

    .line 528
    .line 529
    :goto_7
    if-eqz v15, :cond_b

    .line 530
    .line 531
    iget v8, v2, Lj9/q0;->d:I

    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_b
    iget v8, v2, Lj9/q0;->c:I

    .line 535
    .line 536
    :goto_8
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 537
    .line 538
    .line 539
    move-result v16

    .line 540
    xor-int/lit8 v18, v15, 0x1

    .line 541
    .line 542
    add-int v16, v16, v18

    .line 543
    .line 544
    invoke-static {v11}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 545
    .line 546
    .line 547
    move-result-object v18

    .line 548
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v18

    .line 552
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 553
    .line 554
    .line 555
    move-result v18

    .line 556
    move-object/from16 p1, v0

    .line 557
    .line 558
    add-int v0, v18, v16

    .line 559
    .line 560
    if-le v0, v8, :cond_c

    .line 561
    .line 562
    goto :goto_d

    .line 563
    :cond_c
    const-wide v18, 0x3fb999999999999aL    # 0.1

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    if-nez v12, :cond_d

    .line 569
    .line 570
    if-nez v14, :cond_d

    .line 571
    .line 572
    cmpg-double v0, v9, v18

    .line 573
    .line 574
    if-gtz v0, :cond_f

    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_d
    if-eqz v14, :cond_f

    .line 578
    .line 579
    cmpg-double v0, v9, v18

    .line 580
    .line 581
    if-gtz v0, :cond_f

    .line 582
    .line 583
    :goto_9
    if-eqz v15, :cond_e

    .line 584
    .line 585
    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    :goto_a
    invoke-static {v0}, Lcf/q;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    move-object/from16 v24, v0

    .line 598
    .line 599
    goto :goto_b

    .line 600
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const-string v8, " "

    .line 609
    .line 610
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    goto :goto_a

    .line 621
    :goto_b
    iget-wide v7, v7, Lj9/c0;->c:J

    .line 622
    .line 623
    const/16 v25, 0x3

    .line 624
    .line 625
    const/16 v19, 0x0

    .line 626
    .line 627
    const-wide/16 v20, 0x0

    .line 628
    .line 629
    move-object/from16 v18, v4

    .line 630
    .line 631
    move-wide/from16 v22, v7

    .line 632
    .line 633
    invoke-static/range {v18 .. v25}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    :goto_c
    move-object v4, v0

    .line 638
    goto :goto_e

    .line 639
    :cond_f
    :goto_d
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    const/16 v24, 0x0

    .line 643
    .line 644
    const/16 v25, 0xf

    .line 645
    .line 646
    const/16 v19, 0x0

    .line 647
    .line 648
    const-wide/16 v20, 0x0

    .line 649
    .line 650
    const-wide/16 v22, 0x0

    .line 651
    .line 652
    move-object/from16 v18, v7

    .line 653
    .line 654
    invoke-static/range {v18 .. v25}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    goto :goto_c

    .line 659
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 660
    .line 661
    move-object/from16 v0, p1

    .line 662
    .line 663
    move-object/from16 v15, v27

    .line 664
    .line 665
    const/16 v8, 0xa

    .line 666
    .line 667
    const/4 v12, 0x0

    .line 668
    goto/16 :goto_2

    .line 669
    .line 670
    :cond_10
    move-object/from16 v27, v15

    .line 671
    .line 672
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    new-instance v0, Ljava/util/ArrayList;

    .line 676
    .line 677
    const/16 v2, 0xa

    .line 678
    .line 679
    invoke-static {v3, v2}, Ltb/o;->n(Ljava/lang/Iterable;I)I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    const/4 v12, 0x0

    .line 691
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-eqz v3, :cond_13

    .line 696
    .line 697
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    add-int/lit8 v5, v12, 0x1

    .line 702
    .line 703
    if-ltz v12, :cond_11

    .line 704
    .line 705
    move-object v4, v3

    .line 706
    check-cast v4, Lj9/c0;

    .line 707
    .line 708
    const/4 v10, 0x0

    .line 709
    const/16 v11, 0xe

    .line 710
    .line 711
    const-wide/16 v6, 0x0

    .line 712
    .line 713
    const-wide/16 v8, 0x0

    .line 714
    .line 715
    invoke-static/range {v4 .. v11}, Lj9/c0;->a(Lj9/c0;IJJLjava/lang/String;I)Lj9/c0;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move v12, v5

    .line 723
    goto :goto_f

    .line 724
    :cond_11
    invoke-static {}, Ln6/y9;->m()V

    .line 725
    .line 726
    .line 727
    throw v27

    .line 728
    :cond_12
    move-object/from16 p1, v0

    .line 729
    .line 730
    :cond_13
    :goto_10
    return-object v0

    .line 731
    :pswitch_b
    move-object/from16 v27, v15

    .line 732
    .line 733
    move-object/from16 v0, p1

    .line 734
    .line 735
    check-cast v0, Ljava/lang/String;

    .line 736
    .line 737
    invoke-static {v0, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    iget-object v5, v7, Lla/q3;->c2:Lhf/x0;

    .line 741
    .line 742
    invoke-virtual {v5}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    check-cast v6, Ljava/util/Collection;

    .line 747
    .line 748
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 749
    .line 750
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    invoke-direct {v7, v4, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 755
    .line 756
    .line 757
    new-instance v4, Ljava/util/Date;

    .line 758
    .line 759
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v7, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    new-instance v7, Ljava/lang/StringBuilder;

    .line 767
    .line 768
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-static {v6, v0}, Ltb/n;->X(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    move-object/from16 v2, v27

    .line 789
    .line 790
    invoke-virtual {v5, v2, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    return-object v16

    .line 794
    :pswitch_c
    move-object/from16 v0, p1

    .line 795
    .line 796
    check-cast v0, Ljava/lang/String;

    .line 797
    .line 798
    invoke-static {v0, v5}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    iget-object v5, v7, Lla/q3;->c2:Lhf/x0;

    .line 802
    .line 803
    invoke-virtual {v5}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    check-cast v6, Ljava/util/Collection;

    .line 808
    .line 809
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 810
    .line 811
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    invoke-direct {v7, v4, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 816
    .line 817
    .line 818
    new-instance v4, Ljava/util/Date;

    .line 819
    .line 820
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v7, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    new-instance v7, Ljava/lang/StringBuilder;

    .line 828
    .line 829
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-static {v6, v0}, Ltb/n;->X(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    const/4 v2, 0x0

    .line 850
    invoke-virtual {v5, v2, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    return-object v16

    .line 854
    :pswitch_d
    move-object/from16 v0, p1

    .line 855
    .line 856
    check-cast v0, Le9/d;

    .line 857
    .line 858
    invoke-virtual {v7, v0}, Lla/q3;->B1(Le9/d;)V

    .line 859
    .line 860
    .line 861
    return-object v16

    .line 862
    :pswitch_e
    move-object/from16 v0, p1

    .line 863
    .line 864
    check-cast v0, Lj9/c0;

    .line 865
    .line 866
    invoke-virtual {v7, v0}, Lla/q3;->D1(Lj9/c0;)V

    .line 867
    .line 868
    .line 869
    return-object v16

    .line 870
    :pswitch_f
    move-object/from16 v0, p1

    .line 871
    .line 872
    check-cast v0, Ljava/lang/Long;

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 875
    .line 876
    .line 877
    move-result-wide v2

    .line 878
    invoke-virtual {v7, v2, v3}, Lla/q3;->y1(J)V

    .line 879
    .line 880
    .line 881
    return-object v16

    .line 882
    :pswitch_10
    move-object/from16 v0, p1

    .line 883
    .line 884
    check-cast v0, Le9/d;

    .line 885
    .line 886
    invoke-static {v0, v13}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v7, v0}, Lla/q3;->B1(Le9/d;)V

    .line 890
    .line 891
    .line 892
    return-object v16

    .line 893
    :pswitch_11
    move-object/from16 v0, p1

    .line 894
    .line 895
    check-cast v0, Lj9/c0;

    .line 896
    .line 897
    invoke-static {v0, v13}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v7, v0}, Lla/q3;->D1(Lj9/c0;)V

    .line 901
    .line 902
    .line 903
    return-object v16

    .line 904
    :pswitch_12
    move-object/from16 v0, p1

    .line 905
    .line 906
    check-cast v0, Le9/l;

    .line 907
    .line 908
    const-string v2, "updated"

    .line 909
    .line 910
    invoke-static {v0, v2}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    iget-object v2, v1, Lla/d0;->q:Lla/q3;

    .line 914
    .line 915
    invoke-virtual {v2}, Lla/q3;->w1()V

    .line 916
    .line 917
    .line 918
    iget v3, v0, Le9/l;->a:I

    .line 919
    .line 920
    iget v4, v0, Le9/l;->e:F

    .line 921
    .line 922
    iget v5, v0, Le9/l;->f:F

    .line 923
    .line 924
    iget v6, v0, Le9/l;->g:F

    .line 925
    .line 926
    iget v7, v0, Le9/l;->h:F

    .line 927
    .line 928
    iget v8, v0, Le9/l;->i:F

    .line 929
    .line 930
    iget v9, v0, Le9/l;->j:F

    .line 931
    .line 932
    iget v10, v0, Le9/l;->k:F

    .line 933
    .line 934
    iget-object v11, v0, Le9/l;->b:Ljava/lang/String;

    .line 935
    .line 936
    iget-object v12, v0, Le9/l;->n:Ljava/lang/String;

    .line 937
    .line 938
    iget-object v13, v0, Le9/l;->p:Ljava/lang/String;

    .line 939
    .line 940
    iget v14, v0, Le9/l;->q:F

    .line 941
    .line 942
    iget v15, v0, Le9/l;->o:F

    .line 943
    .line 944
    iget-object v1, v0, Le9/l;->l:Ljava/lang/String;

    .line 945
    .line 946
    move-object/from16 v31, v1

    .line 947
    .line 948
    iget-object v1, v0, Le9/l;->m:Ljava/lang/String;

    .line 949
    .line 950
    move-object/from16 v32, v1

    .line 951
    .line 952
    iget-object v1, v0, Le9/l;->r:Ljava/lang/String;

    .line 953
    .line 954
    iget v0, v0, Le9/l;->s:F

    .line 955
    .line 956
    move/from16 v34, v0

    .line 957
    .line 958
    move-object/from16 v33, v1

    .line 959
    .line 960
    move-object/from16 v17, v2

    .line 961
    .line 962
    move/from16 v18, v3

    .line 963
    .line 964
    move/from16 v19, v4

    .line 965
    .line 966
    move/from16 v20, v5

    .line 967
    .line 968
    move/from16 v21, v6

    .line 969
    .line 970
    move/from16 v22, v7

    .line 971
    .line 972
    move/from16 v23, v8

    .line 973
    .line 974
    move/from16 v24, v9

    .line 975
    .line 976
    move/from16 v25, v10

    .line 977
    .line 978
    move-object/from16 v26, v11

    .line 979
    .line 980
    move-object/from16 v27, v12

    .line 981
    .line 982
    move-object/from16 v28, v13

    .line 983
    .line 984
    move/from16 v29, v14

    .line 985
    .line 986
    move/from16 v30, v15

    .line 987
    .line 988
    invoke-virtual/range {v17 .. v34}, Lla/q3;->S1(IFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 989
    .line 990
    .line 991
    return-object v16

    .line 992
    :pswitch_13
    move-object/from16 v0, p1

    .line 993
    .line 994
    check-cast v0, Ljava/io/File;

    .line 995
    .line 996
    invoke-static {v0, v13}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v7, v0}, Lla/q3;->X0(Ljava/io/File;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v0

    .line 1003
    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    return-object v0

    .line 1008
    :pswitch_14
    move-object/from16 v0, p1

    .line 1009
    .line 1010
    check-cast v0, Le9/k;

    .line 1011
    .line 1012
    invoke-static {v0, v13}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v7, v0}, Lla/q3;->R1(Le9/k;)V

    .line 1016
    .line 1017
    .line 1018
    return-object v16

    .line 1019
    :pswitch_15
    move-object/from16 v0, p1

    .line 1020
    .line 1021
    check-cast v0, Ljava/io/File;

    .line 1022
    .line 1023
    invoke-static {v0, v13}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v7, v0}, Lla/q3;->X0(Ljava/io/File;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    goto :goto_11

    .line 1031
    :pswitch_16
    move-object/from16 v2, p1

    .line 1032
    .line 1033
    check-cast v2, Landroid/net/Uri;

    .line 1034
    .line 1035
    if-eqz v2, :cond_1c

    .line 1036
    .line 1037
    iget-object v0, v7, Lla/q3;->v:Lc9/b;

    .line 1038
    .line 1039
    iget-object v8, v0, Lc9/b;->a:Landroid/content/Context;

    .line 1040
    .line 1041
    const-string v9, "\u0110\u00e3 import font th\u00e0nh c\u00f4ng: "

    .line 1042
    .line 1043
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    const-string v3, "content"

    .line 1048
    .line 1049
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    const/4 v11, -0x1

    .line 1054
    if-eqz v1, :cond_15

    .line 1055
    .line 1056
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    const-string v12, "_display_name"

    .line 1061
    .line 1062
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    const/4 v5, 0x0

    .line 1067
    const/4 v6, 0x0

    .line 1068
    const/4 v4, 0x0

    .line 1069
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    if-eqz v1, :cond_15

    .line 1074
    .line 1075
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    if-eqz v3, :cond_14

    .line 1080
    .line 1081
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    if-eq v3, v11, :cond_14

    .line 1086
    .line 1087
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1091
    goto :goto_12

    .line 1092
    :catchall_0
    move-exception v0

    .line 1093
    move-object v2, v0

    .line 1094
    goto :goto_13

    .line 1095
    :cond_14
    const/4 v3, 0x0

    .line 1096
    :goto_12
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_14

    .line 1100
    :goto_13
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1101
    :catchall_1
    move-exception v0

    .line 1102
    invoke-static {v1, v2}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1103
    .line 1104
    .line 1105
    throw v0

    .line 1106
    :cond_15
    const/4 v3, 0x0

    .line 1107
    :goto_14
    if-nez v3, :cond_18

    .line 1108
    .line 1109
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    if-eqz v3, :cond_16

    .line 1114
    .line 1115
    const/16 v1, 0x2f

    .line 1116
    .line 1117
    const/4 v4, 0x0

    .line 1118
    invoke-static {v3, v1, v4, v10}, Lcf/q;->O(Ljava/lang/String;CII)I

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    goto :goto_15

    .line 1123
    :cond_16
    move v1, v11

    .line 1124
    :goto_15
    if-eq v1, v11, :cond_18

    .line 1125
    .line 1126
    if-eqz v3, :cond_17

    .line 1127
    .line 1128
    add-int/lit8 v1, v1, 0x1

    .line 1129
    .line 1130
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    const-string v3, "substring(...)"

    .line 1135
    .line 1136
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_16

    .line 1140
    :cond_17
    const/4 v1, 0x0

    .line 1141
    :goto_16
    move-object v3, v1

    .line 1142
    :cond_18
    const-string v1, ".ttf"

    .line 1143
    .line 1144
    if-nez v3, :cond_19

    .line 1145
    .line 1146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v3

    .line 1150
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    const-string v6, "font_"

    .line 1153
    .line 1154
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    :cond_19
    move/from16 v4, v17

    .line 1168
    .line 1169
    invoke-static {v3, v1, v4}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    const-string v5, "FontManager"

    .line 1174
    .line 1175
    if-nez v1, :cond_1a

    .line 1176
    .line 1177
    const-string v1, ".otf"

    .line 1178
    .line 1179
    invoke-static {v3, v1, v4}, Lcf/x;->j(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    if-nez v1, :cond_1a

    .line 1184
    .line 1185
    const-string v0, "T\u1ec7p kh\u00f4ng ph\u1ea3i \u0111\u1ecbnh d\u1ea1ng font h\u1ed7 tr\u1ee3 (.ttf ho\u1eb7c .otf): "

    .line 1186
    .line 1187
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1192
    .line 1193
    .line 1194
    :goto_17
    const/4 v15, 0x0

    .line 1195
    goto :goto_1b

    .line 1196
    :cond_1a
    new-instance v1, Ljava/io/File;

    .line 1197
    .line 1198
    iget-object v0, v0, Lc9/b;->b:Ljava/io/File;

    .line 1199
    .line 1200
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    :try_start_2
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 1211
    if-eqz v2, :cond_1b

    .line 1212
    .line 1213
    :try_start_3
    new-instance v3, Ljava/io/FileOutputStream;

    .line 1214
    .line 1215
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1216
    .line 1217
    .line 1218
    :try_start_4
    invoke-static {v2, v3}, Ln6/p7;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1219
    .line 1220
    .line 1221
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1222
    .line 1223
    .line 1224
    :try_start_6
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 1225
    .line 1226
    .line 1227
    goto :goto_19

    .line 1228
    :catch_0
    move-exception v0

    .line 1229
    goto :goto_1a

    .line 1230
    :catchall_2
    move-exception v0

    .line 1231
    move-object v1, v0

    .line 1232
    goto :goto_18

    .line 1233
    :catchall_3
    move-exception v0

    .line 1234
    move-object v1, v0

    .line 1235
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1236
    :catchall_4
    move-exception v0

    .line 1237
    :try_start_8
    invoke-static {v3, v1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1238
    .line 1239
    .line 1240
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1241
    :goto_18
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1242
    :catchall_5
    move-exception v0

    .line 1243
    :try_start_a
    invoke-static {v2, v1}, Ln6/q7;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1244
    .line 1245
    .line 1246
    throw v0

    .line 1247
    :cond_1b
    :goto_19
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 1264
    .line 1265
    .line 1266
    move-object v15, v1

    .line 1267
    goto :goto_1b

    .line 1268
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    const-string v2, "L\u1ed7i import font: "

    .line 1273
    .line 1274
    invoke-static {v2, v1, v5, v0}, Lh0/i;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_17

    .line 1278
    :goto_1b
    if-eqz v15, :cond_1c

    .line 1279
    .line 1280
    iget-object v0, v7, Lla/q3;->u1:Lhf/x0;

    .line 1281
    .line 1282
    invoke-virtual {v0}, Lhf/x0;->getValue()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    move-object/from16 v17, v0

    .line 1287
    .line 1288
    check-cast v17, Le9/k;

    .line 1289
    .line 1290
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v18

    .line 1294
    invoke-static {v15}, Ldc/j;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v19

    .line 1298
    const/16 v26, 0x0

    .line 1299
    .line 1300
    const/16 v27, 0x1ffc

    .line 1301
    .line 1302
    const/16 v20, 0x0

    .line 1303
    .line 1304
    const/16 v21, 0x0

    .line 1305
    .line 1306
    const/16 v22, 0x0

    .line 1307
    .line 1308
    const/16 v23, 0x0

    .line 1309
    .line 1310
    const/16 v24, 0x0

    .line 1311
    .line 1312
    const/16 v25, 0x0

    .line 1313
    .line 1314
    invoke-static/range {v17 .. v27}, Le9/k;->a(Le9/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;FLe9/g;I)Le9/k;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    invoke-virtual {v7, v0}, Lla/q3;->R1(Le9/k;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v7}, Lla/q3;->t1()V

    .line 1322
    .line 1323
    .line 1324
    :cond_1c
    return-object v16

    .line 1325
    :pswitch_17
    move-object/from16 v0, p1

    .line 1326
    .line 1327
    check-cast v0, Landroid/net/Uri;

    .line 1328
    .line 1329
    if-eqz v0, :cond_1d

    .line 1330
    .line 1331
    invoke-static {v7}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    sget-object v2, Lef/h0;->a:Lmf/e;

    .line 1336
    .line 1337
    sget-object v2, Lmf/d;->r:Lmf/d;

    .line 1338
    .line 1339
    new-instance v3, Lc0/i;

    .line 1340
    .line 1341
    const/16 v4, 0x15

    .line 1342
    .line 1343
    const/4 v5, 0x0

    .line 1344
    invoke-direct {v3, v7, v0, v5, v4}, Lc0/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwb/c;I)V

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v1, v2, v5, v3, v6}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 1348
    .line 1349
    .line 1350
    :cond_1d
    return-object v16

    .line 1351
    :pswitch_18
    move-object/from16 v0, p1

    .line 1352
    .line 1353
    check-cast v0, Landroid/net/Uri;

    .line 1354
    .line 1355
    if-eqz v0, :cond_1e

    .line 1356
    .line 1357
    invoke-virtual {v7, v0}, Lla/q3;->m1(Landroid/net/Uri;)V

    .line 1358
    .line 1359
    .line 1360
    :cond_1e
    return-object v16

    .line 1361
    :pswitch_19
    move-object/from16 v0, p1

    .line 1362
    .line 1363
    check-cast v0, Ljava/lang/Boolean;

    .line 1364
    .line 1365
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    invoke-static {v7}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    new-instance v2, Lla/a3;

    .line 1374
    .line 1375
    const/4 v4, 0x0

    .line 1376
    const/4 v5, 0x0

    .line 1377
    invoke-direct {v2, v7, v0, v5, v4}, Lla/a3;-><init>(Lla/q3;ZLwb/c;I)V

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v1, v5, v5, v2, v14}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 1381
    .line 1382
    .line 1383
    return-object v16

    .line 1384
    :pswitch_1a
    move v4, v12

    .line 1385
    move-object v5, v15

    .line 1386
    move-object/from16 v0, p1

    .line 1387
    .line 1388
    check-cast v0, Landroid/net/Uri;

    .line 1389
    .line 1390
    if-eqz v0, :cond_1f

    .line 1391
    .line 1392
    invoke-static {v7}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    new-instance v2, Lla/l2;

    .line 1397
    .line 1398
    invoke-direct {v2, v7, v0, v5, v4}, Lla/l2;-><init>(Lla/q3;Landroid/net/Uri;Lwb/c;I)V

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v1, v5, v5, v2, v14}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 1402
    .line 1403
    .line 1404
    :cond_1f
    return-object v16

    .line 1405
    :pswitch_1b
    move-object v5, v15

    .line 1406
    move-object/from16 v0, p1

    .line 1407
    .line 1408
    check-cast v0, Ljava/lang/Boolean;

    .line 1409
    .line 1410
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    iget-object v2, v7, Lla/q3;->B3:Lhf/x0;

    .line 1415
    .line 1416
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v2, v5, v0}, Lhf/x0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v7}, Landroidx/lifecycle/n0;->h(Landroidx/lifecycle/t0;)Lef/x;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    new-instance v2, Lla/a3;

    .line 1427
    .line 1428
    const/16 v3, 0x8

    .line 1429
    .line 1430
    invoke-direct {v2, v7, v1, v5, v3}, Lla/a3;-><init>(Lla/q3;ZLwb/c;I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v0, v5, v5, v2, v14}, Lef/a0;->v(Lef/x;Lwb/h;Lef/y;Lhc/m;I)Lef/d0;

    .line 1434
    .line 1435
    .line 1436
    return-object v16

    .line 1437
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
