.class public final synthetic Landroidx/lifecycle/b0;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/lifecycle/b0;->p:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw1/t;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lw1/t;->F0:Z

    .line 7
    .line 8
    iget-object v1, v0, Lw1/t;->z0:Landroid/view/MotionEvent;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lw1/t;->B(Landroid/view/MotionEvent;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "The ACTION_HOVER_EXIT event was not cleared."

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/lifecycle/b0;->p:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v7, 0x1

    .line 7
    const/4 v8, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string v0, ","

    .line 12
    .line 13
    iget-object v2, v1, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v9, v2

    .line 16
    check-cast v9, Lw1/g0;

    .line 17
    .line 18
    iget-object v2, v9, Lw1/g0;->s:Lw1/t;

    .line 19
    .line 20
    invoke-virtual {v2, v7}, Lw1/t;->r(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v15, v9, Lw1/g0;->Y:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {v9}, Lw1/g0;->C()Z

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-eqz v10, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lw1/t;->getSemanticsOwner()Lb2/o;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-virtual {v10}, Lb2/o;->a()Lb2/n;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget-object v11, v9, Lw1/g0;->Z:Lw1/b0;

    .line 40
    .line 41
    invoke-virtual {v9, v10, v11}, Lw1/g0;->K(Lb2/n;Lw1/b0;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v10, v9, Lw1/g0;->N:Lsd/f;

    .line 45
    .line 46
    if-nez v10, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v2}, Lw1/t;->getSemanticsOwner()Lb2/o;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v10}, Lb2/o;->a()Lb2/n;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    iget-object v11, v9, Lw1/g0;->Z:Lw1/b0;

    .line 58
    .line 59
    invoke-virtual {v9, v10, v11}, Lw1/g0;->L(Lb2/n;Lw1/b0;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v9}, Lw1/g0;->w()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    const-string v16, ""

    .line 67
    .line 68
    const/16 v11, 0x40

    .line 69
    .line 70
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    new-instance v13, Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v14, v9, Lw1/g0;->c0:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v17

    .line 92
    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v18

    .line 100
    const/16 v19, 0x2

    .line 101
    .line 102
    if-eqz v18, :cond_5b

    .line 103
    .line 104
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    check-cast v18, Ljava/lang/Number;

    .line 109
    .line 110
    const/16 v21, 0x20

    .line 111
    .line 112
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v15, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lw1/b0;

    .line 125
    .line 126
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lw1/c2;

    .line 135
    .line 136
    if-eqz v6, :cond_2

    .line 137
    .line 138
    iget-object v6, v6, Lw1/c2;->a:Lb2/n;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    const/4 v6, 0x0

    .line 142
    :goto_2
    if-eqz v6, :cond_5a

    .line 143
    .line 144
    iget-object v7, v6, Lb2/n;->c:Landroidx/compose/ui/node/a;

    .line 145
    .line 146
    iget v4, v6, Lb2/n;->g:I

    .line 147
    .line 148
    iget-object v3, v6, Lb2/n;->d:Lb2/i;

    .line 149
    .line 150
    move-object/from16 v23, v2

    .line 151
    .line 152
    iget-object v2, v3, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    if-nez v5, :cond_7

    .line 155
    .line 156
    invoke-virtual {v3}, Lb2/i;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_6

    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/util/Map$Entry;

    .line 171
    .line 172
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    sget-object v6, Lb2/q;->u:Lb2/t;

    .line 177
    .line 178
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_3

    .line 183
    .line 184
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-nez v5, :cond_4

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    :cond_4
    check-cast v5, Ljava/util/List;

    .line 192
    .line 193
    if-eqz v5, :cond_5

    .line 194
    .line 195
    invoke-static {v5}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Ld2/e;

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_5
    const/4 v5, 0x0

    .line 203
    :goto_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v9, v4, v5}, Lw1/g0;->M(ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    move-object/from16 v2, v23

    .line 212
    .line 213
    :goto_5
    const/4 v7, 0x1

    .line 214
    const/4 v8, 0x0

    .line 215
    goto :goto_1

    .line 216
    :cond_7
    iget-object v1, v5, Lw1/b0;->a:Lb2/n;

    .line 217
    .line 218
    iget-object v5, v5, Lw1/b0;->b:Lb2/i;

    .line 219
    .line 220
    move-object/from16 v24, v15

    .line 221
    .line 222
    iget-object v15, v5, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    invoke-virtual {v3}, Lb2/i;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v25

    .line 228
    const/16 v26, 0x0

    .line 229
    .line 230
    :goto_6
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v27

    .line 234
    if-eqz v27, :cond_55

    .line 235
    .line 236
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v27

    .line 240
    check-cast v27, Ljava/util/Map$Entry;

    .line 241
    .line 242
    move-object/from16 v28, v5

    .line 243
    .line 244
    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    move-object/from16 v29, v10

    .line 249
    .line 250
    sget-object v10, Lb2/q;->o:Lb2/t;

    .line 251
    .line 252
    invoke-static {v5, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_9

    .line 257
    .line 258
    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    move-object/from16 v30, v10

    .line 263
    .line 264
    sget-object v10, Lb2/q;->p:Lb2/t;

    .line 265
    .line 266
    invoke-static {v5, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_8

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_8
    const/4 v10, 0x0

    .line 274
    goto :goto_b

    .line 275
    :cond_9
    move-object/from16 v30, v10

    .line 276
    .line 277
    :goto_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    const/4 v10, 0x0

    .line 282
    :goto_8
    if-ge v10, v5, :cond_b

    .line 283
    .line 284
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v31

    .line 288
    move/from16 v32, v5

    .line 289
    .line 290
    move-object/from16 v5, v31

    .line 291
    .line 292
    check-cast v5, Lw1/b2;

    .line 293
    .line 294
    iget v5, v5, Lw1/b2;->p:I

    .line 295
    .line 296
    if-ne v5, v8, :cond_a

    .line 297
    .line 298
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Lw1/b2;

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 306
    .line 307
    move/from16 v5, v32

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_b
    const/4 v5, 0x0

    .line 311
    :goto_9
    if-eqz v5, :cond_c

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    goto :goto_a

    .line 315
    :cond_c
    new-instance v5, Lw1/b2;

    .line 316
    .line 317
    invoke-direct {v5, v14, v8}, Lw1/b2;-><init>(Ljava/util/ArrayList;I)V

    .line 318
    .line 319
    .line 320
    const/4 v10, 0x1

    .line 321
    :goto_a
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :goto_b
    if-nez v10, :cond_f

    .line 325
    .line 326
    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    check-cast v10, Lb2/t;

    .line 335
    .line 336
    invoke-virtual {v15, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    if-nez v10, :cond_d

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    :cond_d
    invoke-static {v5, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_f

    .line 348
    .line 349
    :cond_e
    :goto_c
    move-object/from16 v33, v0

    .line 350
    .line 351
    move-object/from16 v34, v6

    .line 352
    .line 353
    move-object/from16 v37, v11

    .line 354
    .line 355
    move-object v6, v12

    .line 356
    move-object/from16 v31, v13

    .line 357
    .line 358
    :goto_d
    move-object v0, v14

    .line 359
    goto/16 :goto_29

    .line 360
    .line 361
    :cond_f
    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Lb2/t;

    .line 366
    .line 367
    sget-object v10, Lb2/q;->u:Lb2/t;

    .line 368
    .line 369
    invoke-static {v5, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v31

    .line 373
    if-eqz v31, :cond_14

    .line 374
    .line 375
    invoke-virtual {v15, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    if-nez v5, :cond_10

    .line 380
    .line 381
    const/4 v5, 0x0

    .line 382
    :cond_10
    check-cast v5, Ljava/util/List;

    .line 383
    .line 384
    if-eqz v5, :cond_11

    .line 385
    .line 386
    invoke-static {v5}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Ld2/e;

    .line 391
    .line 392
    goto :goto_e

    .line 393
    :cond_11
    const/4 v5, 0x0

    .line 394
    :goto_e
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    if-nez v10, :cond_12

    .line 399
    .line 400
    const/4 v10, 0x0

    .line 401
    :cond_12
    check-cast v10, Ljava/util/List;

    .line 402
    .line 403
    if-eqz v10, :cond_13

    .line 404
    .line 405
    invoke-static {v10}, Ltb/n;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    check-cast v10, Ld2/e;

    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_13
    const/4 v10, 0x0

    .line 413
    :goto_f
    invoke-static {v5, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-nez v5, :cond_e

    .line 418
    .line 419
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-virtual {v9, v4, v5}, Lw1/g0;->M(ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_14
    move-object/from16 v31, v13

    .line 428
    .line 429
    sget-object v13, Lb2/q;->d:Lb2/t;

    .line 430
    .line 431
    invoke-static {v5, v13}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v32

    .line 435
    if-eqz v32, :cond_16

    .line 436
    .line 437
    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    const-string v10, "null cannot be cast to non-null type kotlin.String"

    .line 442
    .line 443
    invoke-static {v5, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    check-cast v5, Ljava/lang/String;

    .line 447
    .line 448
    invoke-interface {v15, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    if-eqz v10, :cond_15

    .line 453
    .line 454
    const/16 v10, 0x8

    .line 455
    .line 456
    invoke-virtual {v9, v8, v10, v5}, Lw1/g0;->Q(IILjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :cond_15
    :goto_10
    move-object/from16 v33, v0

    .line 460
    .line 461
    move-object/from16 v34, v6

    .line 462
    .line 463
    move-object/from16 v37, v11

    .line 464
    .line 465
    move-object v6, v12

    .line 466
    goto :goto_d

    .line 467
    :cond_16
    sget-object v13, Lb2/q;->b:Lb2/t;

    .line 468
    .line 469
    invoke-static {v5, v13}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    if-eqz v13, :cond_17

    .line 474
    .line 475
    const/4 v13, 0x1

    .line 476
    goto :goto_11

    .line 477
    :cond_17
    sget-object v13, Lb2/q;->B:Lb2/t;

    .line 478
    .line 479
    invoke-static {v5, v13}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v13

    .line 483
    :goto_11
    if-eqz v13, :cond_18

    .line 484
    .line 485
    invoke-virtual {v9, v8}, Lw1/g0;->J(I)I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    const/16 v10, 0x800

    .line 490
    .line 491
    const/16 v13, 0x8

    .line 492
    .line 493
    invoke-static {v9, v5, v10, v11, v13}, Lw1/g0;->P(Lw1/g0;IILjava/lang/Integer;I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v9, v8}, Lw1/g0;->J(I)I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    invoke-static {v9, v5, v10, v12, v13}, Lw1/g0;->P(Lw1/g0;IILjava/lang/Integer;I)V

    .line 501
    .line 502
    .line 503
    goto :goto_10

    .line 504
    :cond_18
    move-object/from16 v32, v14

    .line 505
    .line 506
    const/16 v14, 0x800

    .line 507
    .line 508
    sget-object v13, Lb2/q;->c:Lb2/t;

    .line 509
    .line 510
    invoke-static {v5, v13}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    if-eqz v13, :cond_19

    .line 515
    .line 516
    invoke-virtual {v9, v8}, Lw1/g0;->J(I)I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    const/16 v10, 0x8

    .line 521
    .line 522
    invoke-static {v9, v5, v14, v11, v10}, Lw1/g0;->P(Lw1/g0;IILjava/lang/Integer;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9, v8}, Lw1/g0;->J(I)I

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    invoke-static {v9, v5, v14, v12, v10}, Lw1/g0;->P(Lw1/g0;IILjava/lang/Integer;I)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v33, v0

    .line 533
    .line 534
    move-object/from16 v34, v6

    .line 535
    .line 536
    :goto_12
    move-object/from16 v37, v11

    .line 537
    .line 538
    move-object v6, v12

    .line 539
    move-object/from16 v0, v32

    .line 540
    .line 541
    goto/16 :goto_29

    .line 542
    .line 543
    :cond_19
    sget-object v13, Lb2/q;->A:Lb2/t;

    .line 544
    .line 545
    invoke-static {v5, v13}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v14

    .line 549
    move/from16 v33, v14

    .line 550
    .line 551
    if-eqz v33, :cond_26

    .line 552
    .line 553
    invoke-virtual {v6}, Lb2/n;->h()Lb2/i;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    sget-object v14, Lb2/q;->s:Lb2/t;

    .line 558
    .line 559
    iget-object v5, v5, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 560
    .line 561
    invoke-virtual {v5, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    if-nez v5, :cond_1a

    .line 566
    .line 567
    const/4 v5, 0x0

    .line 568
    :cond_1a
    check-cast v5, Lb2/f;

    .line 569
    .line 570
    if-nez v5, :cond_1c

    .line 571
    .line 572
    :cond_1b
    const/4 v5, 0x0

    .line 573
    goto :goto_13

    .line 574
    :cond_1c
    iget v5, v5, Lb2/f;->a:I

    .line 575
    .line 576
    const/4 v14, 0x4

    .line 577
    if-ne v5, v14, :cond_1b

    .line 578
    .line 579
    const/4 v5, 0x1

    .line 580
    :goto_13
    if-eqz v5, :cond_25

    .line 581
    .line 582
    invoke-virtual {v6}, Lb2/n;->h()Lb2/i;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    iget-object v5, v5, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 587
    .line 588
    invoke-virtual {v5, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    if-nez v5, :cond_1d

    .line 593
    .line 594
    const/4 v5, 0x0

    .line 595
    :cond_1d
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 596
    .line 597
    invoke-static {v5, v13}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    if-eqz v5, :cond_24

    .line 602
    .line 603
    invoke-virtual {v9, v8}, Lw1/g0;->J(I)I

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    const/4 v14, 0x4

    .line 608
    invoke-virtual {v9, v5, v14}, Lw1/g0;->r(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    new-instance v13, Lb2/n;

    .line 613
    .line 614
    iget-object v14, v6, Lb2/n;->a:La1/o;

    .line 615
    .line 616
    move-object/from16 v34, v6

    .line 617
    .line 618
    const/4 v6, 0x1

    .line 619
    invoke-direct {v13, v14, v6, v7, v3}, Lb2/n;-><init>(La1/o;ZLandroidx/compose/ui/node/a;Lb2/i;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v13}, Lb2/n;->h()Lb2/i;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    sget-object v14, Lb2/q;->a:Lb2/t;

    .line 627
    .line 628
    iget-object v6, v6, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 629
    .line 630
    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    if-nez v6, :cond_1e

    .line 635
    .line 636
    const/4 v6, 0x0

    .line 637
    :cond_1e
    check-cast v6, Ljava/util/List;

    .line 638
    .line 639
    const/16 v14, 0x3e

    .line 640
    .line 641
    move-object/from16 v27, v13

    .line 642
    .line 643
    const/4 v13, 0x0

    .line 644
    if-eqz v6, :cond_1f

    .line 645
    .line 646
    invoke-static {v6, v0, v13, v14}, Ln6/z7;->a(Ljava/util/List;Ljava/lang/String;Li2/h0;I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v22

    .line 650
    move-object/from16 v6, v22

    .line 651
    .line 652
    goto :goto_14

    .line 653
    :cond_1f
    move-object v6, v13

    .line 654
    :goto_14
    invoke-virtual/range {v27 .. v27}, Lb2/n;->h()Lb2/i;

    .line 655
    .line 656
    .line 657
    move-result-object v13

    .line 658
    iget-object v13, v13, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 659
    .line 660
    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    if-nez v10, :cond_20

    .line 665
    .line 666
    const/4 v10, 0x0

    .line 667
    :cond_20
    check-cast v10, Ljava/util/List;

    .line 668
    .line 669
    if-eqz v10, :cond_21

    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    invoke-static {v10, v0, v13, v14}, Ln6/z7;->a(Ljava/util/List;Ljava/lang/String;Li2/h0;I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    goto :goto_15

    .line 677
    :cond_21
    const/4 v10, 0x0

    .line 678
    :goto_15
    if-eqz v6, :cond_22

    .line 679
    .line 680
    invoke-virtual {v5, v6}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 681
    .line 682
    .line 683
    :cond_22
    if-eqz v10, :cond_23

    .line 684
    .line 685
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    :cond_23
    invoke-virtual {v9, v5}, Lw1/g0;->N(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 693
    .line 694
    .line 695
    :goto_16
    move-object/from16 v33, v0

    .line 696
    .line 697
    goto/16 :goto_12

    .line 698
    .line 699
    :cond_24
    move-object/from16 v34, v6

    .line 700
    .line 701
    invoke-virtual {v9, v8}, Lw1/g0;->J(I)I

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    const/16 v10, 0x8

    .line 706
    .line 707
    const/16 v14, 0x800

    .line 708
    .line 709
    invoke-static {v9, v5, v14, v12, v10}, Lw1/g0;->P(Lw1/g0;IILjava/lang/Integer;I)V

    .line 710
    .line 711
    .line 712
    goto :goto_16

    .line 713
    :cond_25
    move-object/from16 v34, v6

    .line 714
    .line 715
    const/16 v10, 0x8

    .line 716
    .line 717
    const/16 v14, 0x800

    .line 718
    .line 719
    invoke-virtual {v9, v8}, Lw1/g0;->J(I)I

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    invoke-static {v9, v5, v14, v11, v10}, Lw1/g0;->P(Lw1/g0;IILjava/lang/Integer;I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v9, v8}, Lw1/g0;->J(I)I

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    invoke-static {v9, v5, v14, v12, v10}, Lw1/g0;->P(Lw1/g0;IILjava/lang/Integer;I)V

    .line 731
    .line 732
    .line 733
    goto :goto_16

    .line 734
    :cond_26
    move-object/from16 v34, v6

    .line 735
    .line 736
    const/16 v14, 0x800

    .line 737
    .line 738
    sget-object v6, Lb2/q;->a:Lb2/t;

    .line 739
    .line 740
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    if-eqz v6, :cond_27

    .line 745
    .line 746
    invoke-virtual {v9, v8}, Lw1/g0;->J(I)I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    const/16 v33, 0x4

    .line 751
    .line 752
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    const-string v13, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 761
    .line 762
    invoke-static {v10, v13}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    check-cast v10, Ljava/util/List;

    .line 766
    .line 767
    invoke-virtual {v9, v5, v14, v6, v10}, Lw1/g0;->O(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 768
    .line 769
    .line 770
    goto :goto_16

    .line 771
    :cond_27
    sget-object v6, Lb2/q;->x:Lb2/t;

    .line 772
    .line 773
    invoke-static {v5, v6}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v10

    .line 777
    const-wide v35, 0xffffffffL

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    if-eqz v10, :cond_39

    .line 783
    .line 784
    sget-object v5, Lb2/h;->h:Lb2/t;

    .line 785
    .line 786
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    if-eqz v5, :cond_38

    .line 791
    .line 792
    invoke-virtual {v15, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    if-nez v5, :cond_28

    .line 797
    .line 798
    const/4 v5, 0x0

    .line 799
    :cond_28
    check-cast v5, Ld2/e;

    .line 800
    .line 801
    if-eqz v5, :cond_29

    .line 802
    .line 803
    goto :goto_17

    .line 804
    :cond_29
    move-object/from16 v5, v16

    .line 805
    .line 806
    :goto_17
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    if-nez v6, :cond_2a

    .line 811
    .line 812
    const/4 v6, 0x0

    .line 813
    :cond_2a
    check-cast v6, Ld2/e;

    .line 814
    .line 815
    if-eqz v6, :cond_2b

    .line 816
    .line 817
    goto :goto_18

    .line 818
    :cond_2b
    move-object/from16 v6, v16

    .line 819
    .line 820
    :goto_18
    invoke-static {v6}, Lw1/g0;->W(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 821
    .line 822
    .line 823
    move-result-object v14

    .line 824
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 825
    .line 826
    .line 827
    move-result v10

    .line 828
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 829
    .line 830
    .line 831
    move-result v13

    .line 832
    move-object/from16 v33, v0

    .line 833
    .line 834
    if-le v10, v13, :cond_2c

    .line 835
    .line 836
    move v0, v13

    .line 837
    goto :goto_19

    .line 838
    :cond_2c
    move v0, v10

    .line 839
    :goto_19
    move/from16 v27, v10

    .line 840
    .line 841
    const/4 v10, 0x0

    .line 842
    :goto_1a
    move/from16 v30, v0

    .line 843
    .line 844
    if-ge v10, v0, :cond_2e

    .line 845
    .line 846
    invoke-interface {v5, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    move-object/from16 v37, v11

    .line 851
    .line 852
    invoke-interface {v6, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 853
    .line 854
    .line 855
    move-result v11

    .line 856
    if-eq v0, v11, :cond_2d

    .line 857
    .line 858
    goto :goto_1b

    .line 859
    :cond_2d
    add-int/lit8 v10, v10, 0x1

    .line 860
    .line 861
    move/from16 v0, v30

    .line 862
    .line 863
    move-object/from16 v11, v37

    .line 864
    .line 865
    goto :goto_1a

    .line 866
    :cond_2e
    move-object/from16 v37, v11

    .line 867
    .line 868
    :goto_1b
    const/4 v0, 0x0

    .line 869
    :goto_1c
    sub-int v11, v30, v10

    .line 870
    .line 871
    if-ge v0, v11, :cond_30

    .line 872
    .line 873
    add-int/lit8 v11, v27, -0x1

    .line 874
    .line 875
    sub-int/2addr v11, v0

    .line 876
    invoke-interface {v5, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 877
    .line 878
    .line 879
    move-result v11

    .line 880
    add-int/lit8 v38, v13, -0x1

    .line 881
    .line 882
    move/from16 v39, v0

    .line 883
    .line 884
    sub-int v0, v38, v39

    .line 885
    .line 886
    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-eq v11, v0, :cond_2f

    .line 891
    .line 892
    goto :goto_1d

    .line 893
    :cond_2f
    add-int/lit8 v0, v39, 0x1

    .line 894
    .line 895
    goto :goto_1c

    .line 896
    :cond_30
    move/from16 v39, v0

    .line 897
    .line 898
    :goto_1d
    sub-int v0, v27, v39

    .line 899
    .line 900
    sub-int/2addr v0, v10

    .line 901
    sub-int v6, v13, v39

    .line 902
    .line 903
    sub-int/2addr v6, v10

    .line 904
    iget-object v11, v1, Lb2/n;->d:Lb2/i;

    .line 905
    .line 906
    move-object/from16 v38, v12

    .line 907
    .line 908
    sget-object v12, Lb2/h;->h:Lb2/t;

    .line 909
    .line 910
    iget-object v11, v11, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 911
    .line 912
    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v11

    .line 916
    if-eqz v11, :cond_31

    .line 917
    .line 918
    invoke-virtual {v1}, Lb2/n;->h()Lb2/i;

    .line 919
    .line 920
    .line 921
    move-result-object v11

    .line 922
    move/from16 v27, v13

    .line 923
    .line 924
    sget-object v13, Lb2/q;->C:Lb2/t;

    .line 925
    .line 926
    iget-object v11, v11, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 927
    .line 928
    invoke-interface {v11, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v11

    .line 932
    if-nez v11, :cond_32

    .line 933
    .line 934
    invoke-virtual/range {v34 .. v34}, Lb2/n;->h()Lb2/i;

    .line 935
    .line 936
    .line 937
    move-result-object v11

    .line 938
    iget-object v11, v11, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 939
    .line 940
    invoke-interface {v11, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v11

    .line 944
    if-eqz v11, :cond_32

    .line 945
    .line 946
    const/16 v30, 0x1

    .line 947
    .line 948
    goto :goto_1e

    .line 949
    :cond_31
    move/from16 v27, v13

    .line 950
    .line 951
    :cond_32
    const/16 v30, 0x0

    .line 952
    .line 953
    :goto_1e
    iget-object v11, v1, Lb2/n;->d:Lb2/i;

    .line 954
    .line 955
    iget-object v11, v11, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 956
    .line 957
    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v11

    .line 961
    if-eqz v11, :cond_33

    .line 962
    .line 963
    invoke-virtual {v1}, Lb2/n;->h()Lb2/i;

    .line 964
    .line 965
    .line 966
    move-result-object v11

    .line 967
    sget-object v12, Lb2/q;->C:Lb2/t;

    .line 968
    .line 969
    iget-object v11, v11, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 970
    .line 971
    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v11

    .line 975
    if-eqz v11, :cond_33

    .line 976
    .line 977
    invoke-virtual/range {v34 .. v34}, Lb2/n;->h()Lb2/i;

    .line 978
    .line 979
    .line 980
    move-result-object v11

    .line 981
    iget-object v11, v11, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 982
    .line 983
    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v11

    .line 987
    if-nez v11, :cond_33

    .line 988
    .line 989
    const/16 v39, 0x1

    .line 990
    .line 991
    goto :goto_1f

    .line 992
    :cond_33
    const/16 v39, 0x0

    .line 993
    .line 994
    :goto_1f
    if-nez v30, :cond_35

    .line 995
    .line 996
    if-eqz v39, :cond_34

    .line 997
    .line 998
    goto :goto_20

    .line 999
    :cond_34
    invoke-virtual {v9, v8}, Lw1/g0;->J(I)I

    .line 1000
    .line 1001
    .line 1002
    move-result v11

    .line 1003
    const/16 v12, 0x10

    .line 1004
    .line 1005
    invoke-virtual {v9, v11, v12}, Lw1/g0;->r(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v11

    .line 1009
    invoke-virtual {v11, v10}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v11, v0}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v11, v6}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v11, v5}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v0, v32

    .line 1029
    .line 1030
    goto :goto_21

    .line 1031
    :cond_35
    :goto_20
    invoke-virtual {v9, v8}, Lw1/g0;->J(I)I

    .line 1032
    .line 1033
    .line 1034
    move-result v10

    .line 1035
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v13

    .line 1039
    move-object/from16 v12, v38

    .line 1040
    .line 1041
    move-object/from16 v0, v32

    .line 1042
    .line 1043
    move-object/from16 v11, v38

    .line 1044
    .line 1045
    invoke-virtual/range {v9 .. v14}, Lw1/g0;->s(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    move-object v11, v5

    .line 1050
    :goto_21
    const-string v5, "android.widget.EditText"

    .line 1051
    .line 1052
    invoke-virtual {v11, v5}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v9, v11}, Lw1/g0;->N(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1056
    .line 1057
    .line 1058
    if-nez v30, :cond_37

    .line 1059
    .line 1060
    if-eqz v39, :cond_36

    .line 1061
    .line 1062
    goto :goto_23

    .line 1063
    :cond_36
    :goto_22
    move-object/from16 v6, v38

    .line 1064
    .line 1065
    goto/16 :goto_29

    .line 1066
    .line 1067
    :cond_37
    :goto_23
    sget-object v5, Lb2/q;->y:Lb2/t;

    .line 1068
    .line 1069
    invoke-virtual {v3, v5}, Lb2/i;->d(Lb2/t;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v5

    .line 1073
    check-cast v5, Ld2/w;

    .line 1074
    .line 1075
    iget-wide v5, v5, Ld2/w;->a:J

    .line 1076
    .line 1077
    shr-long v12, v5, v21

    .line 1078
    .line 1079
    long-to-int v10, v12

    .line 1080
    invoke-virtual {v11, v10}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 1081
    .line 1082
    .line 1083
    and-long v5, v5, v35

    .line 1084
    .line 1085
    long-to-int v5, v5

    .line 1086
    invoke-virtual {v11, v5}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v9, v11}, Lw1/g0;->N(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1090
    .line 1091
    .line 1092
    goto :goto_22

    .line 1093
    :cond_38
    move-object/from16 v33, v0

    .line 1094
    .line 1095
    move-object/from16 v37, v11

    .line 1096
    .line 1097
    move-object/from16 v38, v12

    .line 1098
    .line 1099
    move-object/from16 v0, v32

    .line 1100
    .line 1101
    invoke-virtual {v9, v8}, Lw1/g0;->J(I)I

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v6

    .line 1109
    const/16 v10, 0x8

    .line 1110
    .line 1111
    const/16 v14, 0x800

    .line 1112
    .line 1113
    invoke-static {v9, v5, v14, v6, v10}, Lw1/g0;->P(Lw1/g0;IILjava/lang/Integer;I)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_22

    .line 1117
    :cond_39
    move-object/from16 v33, v0

    .line 1118
    .line 1119
    move-object/from16 v37, v11

    .line 1120
    .line 1121
    move-object/from16 v38, v12

    .line 1122
    .line 1123
    move-object/from16 v0, v32

    .line 1124
    .line 1125
    sget-object v10, Lb2/q;->y:Lb2/t;

    .line 1126
    .line 1127
    invoke-static {v5, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v11

    .line 1131
    if-eqz v11, :cond_3d

    .line 1132
    .line 1133
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    if-nez v5, :cond_3a

    .line 1138
    .line 1139
    const/4 v5, 0x0

    .line 1140
    :cond_3a
    check-cast v5, Ld2/e;

    .line 1141
    .line 1142
    if-eqz v5, :cond_3b

    .line 1143
    .line 1144
    iget-object v5, v5, Ld2/e;->p:Ljava/lang/String;

    .line 1145
    .line 1146
    if-nez v5, :cond_3c

    .line 1147
    .line 1148
    :cond_3b
    move-object/from16 v5, v16

    .line 1149
    .line 1150
    :cond_3c
    invoke-virtual {v3, v10}, Lb2/i;->d(Lb2/t;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v6

    .line 1154
    check-cast v6, Ld2/w;

    .line 1155
    .line 1156
    iget-wide v10, v6, Ld2/w;->a:J

    .line 1157
    .line 1158
    move-wide v11, v10

    .line 1159
    invoke-virtual {v9, v8}, Lw1/g0;->J(I)I

    .line 1160
    .line 1161
    .line 1162
    move-result v10

    .line 1163
    shr-long v13, v11, v21

    .line 1164
    .line 1165
    long-to-int v6, v13

    .line 1166
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v6

    .line 1170
    and-long v11, v11, v35

    .line 1171
    .line 1172
    long-to-int v11, v11

    .line 1173
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v12

    .line 1177
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1178
    .line 1179
    .line 1180
    move-result v11

    .line 1181
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v13

    .line 1185
    invoke-static {v5}, Lw1/g0;->W(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v14

    .line 1189
    move-object v11, v6

    .line 1190
    move-object/from16 v6, v38

    .line 1191
    .line 1192
    invoke-virtual/range {v9 .. v14}, Lw1/g0;->s(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    invoke-virtual {v9, v5}, Lw1/g0;->N(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v9, v4}, Lw1/g0;->R(I)V

    .line 1200
    .line 1201
    .line 1202
    goto/16 :goto_29

    .line 1203
    .line 1204
    :cond_3d
    move-object/from16 v10, v30

    .line 1205
    .line 1206
    move-object/from16 v6, v38

    .line 1207
    .line 1208
    invoke-static {v5, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v11

    .line 1212
    if-eqz v11, :cond_3e

    .line 1213
    .line 1214
    const/4 v11, 0x1

    .line 1215
    goto :goto_24

    .line 1216
    :cond_3e
    sget-object v11, Lb2/q;->p:Lb2/t;

    .line 1217
    .line 1218
    invoke-static {v5, v11}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v11

    .line 1222
    :goto_24
    if-eqz v11, :cond_44

    .line 1223
    .line 1224
    invoke-virtual {v9, v7}, Lw1/g0;->F(Landroidx/compose/ui/node/a;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1228
    .line 1229
    .line 1230
    move-result v5

    .line 1231
    const/4 v11, 0x0

    .line 1232
    :goto_25
    if-ge v11, v5, :cond_40

    .line 1233
    .line 1234
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v12

    .line 1238
    check-cast v12, Lw1/b2;

    .line 1239
    .line 1240
    iget v12, v12, Lw1/b2;->p:I

    .line 1241
    .line 1242
    if-ne v12, v8, :cond_3f

    .line 1243
    .line 1244
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    check-cast v5, Lw1/b2;

    .line 1249
    .line 1250
    goto :goto_26

    .line 1251
    :cond_3f
    add-int/lit8 v11, v11, 0x1

    .line 1252
    .line 1253
    goto :goto_25

    .line 1254
    :cond_40
    const/4 v5, 0x0

    .line 1255
    :goto_26
    invoke-static {v5}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v10

    .line 1262
    if-nez v10, :cond_41

    .line 1263
    .line 1264
    const/4 v10, 0x0

    .line 1265
    :cond_41
    check-cast v10, Lb2/g;

    .line 1266
    .line 1267
    iput-object v10, v5, Lw1/b2;->t:Lb2/g;

    .line 1268
    .line 1269
    sget-object v10, Lb2/q;->p:Lb2/t;

    .line 1270
    .line 1271
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v10

    .line 1275
    if-nez v10, :cond_42

    .line 1276
    .line 1277
    const/4 v10, 0x0

    .line 1278
    :cond_42
    check-cast v10, Lb2/g;

    .line 1279
    .line 1280
    iput-object v10, v5, Lw1/b2;->u:Lb2/g;

    .line 1281
    .line 1282
    iget-object v10, v5, Lw1/b2;->q:Ljava/util/List;

    .line 1283
    .line 1284
    invoke-interface {v10, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v10

    .line 1288
    if-nez v10, :cond_43

    .line 1289
    .line 1290
    goto/16 :goto_29

    .line 1291
    .line 1292
    :cond_43
    invoke-virtual/range {v23 .. v23}, Lw1/t;->getSnapshotObserver()Lv1/c1;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v10

    .line 1296
    iget-object v11, v9, Lw1/g0;->d0:Lw1/f0;

    .line 1297
    .line 1298
    new-instance v12, La0/u;

    .line 1299
    .line 1300
    const/16 v13, 0x15

    .line 1301
    .line 1302
    invoke-direct {v12, v5, v13, v9}, La0/u;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v10, v5, v11, v12}, Lv1/c1;->a(Lv1/b1;Lkotlin/jvm/functions/Function1;Lhc/a;)V

    .line 1306
    .line 1307
    .line 1308
    goto/16 :goto_29

    .line 1309
    .line 1310
    :cond_44
    sget-object v10, Lb2/q;->k:Lb2/t;

    .line 1311
    .line 1312
    invoke-static {v5, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v10

    .line 1316
    if-eqz v10, :cond_46

    .line 1317
    .line 1318
    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    const-string v10, "null cannot be cast to non-null type kotlin.Boolean"

    .line 1323
    .line 1324
    invoke-static {v5, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    check-cast v5, Ljava/lang/Boolean;

    .line 1328
    .line 1329
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v5

    .line 1333
    if-eqz v5, :cond_45

    .line 1334
    .line 1335
    invoke-virtual {v9, v4}, Lw1/g0;->J(I)I

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    const/16 v10, 0x8

    .line 1340
    .line 1341
    invoke-virtual {v9, v5, v10}, Lw1/g0;->r(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v5

    .line 1345
    invoke-virtual {v9, v5}, Lw1/g0;->N(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1346
    .line 1347
    .line 1348
    goto :goto_27

    .line 1349
    :cond_45
    const/16 v10, 0x8

    .line 1350
    .line 1351
    :goto_27
    invoke-virtual {v9, v4}, Lw1/g0;->J(I)I

    .line 1352
    .line 1353
    .line 1354
    move-result v5

    .line 1355
    const/16 v14, 0x800

    .line 1356
    .line 1357
    invoke-static {v9, v5, v14, v6, v10}, Lw1/g0;->P(Lw1/g0;IILjava/lang/Integer;I)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_29

    .line 1361
    :cond_46
    sget-object v10, Lb2/h;->u:Lb2/t;

    .line 1362
    .line 1363
    invoke-static {v5, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v5

    .line 1367
    if-eqz v5, :cond_4e

    .line 1368
    .line 1369
    invoke-virtual {v3, v10}, Lb2/i;->d(Lb2/t;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    check-cast v5, Ljava/util/List;

    .line 1374
    .line 1375
    invoke-virtual {v15, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v10

    .line 1379
    if-nez v10, :cond_47

    .line 1380
    .line 1381
    const/4 v10, 0x0

    .line 1382
    :cond_47
    check-cast v10, Ljava/util/List;

    .line 1383
    .line 1384
    if-eqz v10, :cond_4d

    .line 1385
    .line 1386
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 1387
    .line 1388
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1389
    .line 1390
    .line 1391
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1392
    .line 1393
    .line 1394
    move-result v12

    .line 1395
    if-gtz v12, :cond_4c

    .line 1396
    .line 1397
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1398
    .line 1399
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1400
    .line 1401
    .line 1402
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1403
    .line 1404
    .line 1405
    move-result v12

    .line 1406
    if-gtz v12, :cond_4b

    .line 1407
    .line 1408
    invoke-interface {v11, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v10

    .line 1412
    if-eqz v10, :cond_49

    .line 1413
    .line 1414
    invoke-interface {v5, v11}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v5

    .line 1418
    if-nez v5, :cond_48

    .line 1419
    .line 1420
    goto :goto_28

    .line 1421
    :cond_48
    const/16 v26, 0x0

    .line 1422
    .line 1423
    goto :goto_29

    .line 1424
    :cond_49
    :goto_28
    const/16 v26, 0x1

    .line 1425
    .line 1426
    :cond_4a
    :goto_29
    move-object v14, v0

    .line 1427
    move-object v12, v6

    .line 1428
    move-object/from16 v5, v28

    .line 1429
    .line 1430
    move-object/from16 v10, v29

    .line 1431
    .line 1432
    move-object/from16 v13, v31

    .line 1433
    .line 1434
    move-object/from16 v0, v33

    .line 1435
    .line 1436
    move-object/from16 v6, v34

    .line 1437
    .line 1438
    move-object/from16 v11, v37

    .line 1439
    .line 1440
    goto/16 :goto_6

    .line 1441
    .line 1442
    :cond_4b
    const/4 v11, 0x0

    .line 1443
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1451
    .line 1452
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1453
    .line 1454
    .line 1455
    throw v0

    .line 1456
    :cond_4c
    const/4 v11, 0x0

    .line 1457
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1462
    .line 1463
    .line 1464
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1465
    .line 1466
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1467
    .line 1468
    .line 1469
    throw v0

    .line 1470
    :cond_4d
    check-cast v5, Ljava/util/Collection;

    .line 1471
    .line 1472
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v5

    .line 1476
    if-nez v5, :cond_4a

    .line 1477
    .line 1478
    move-object v14, v0

    .line 1479
    move-object v12, v6

    .line 1480
    move-object/from16 v5, v28

    .line 1481
    .line 1482
    move-object/from16 v10, v29

    .line 1483
    .line 1484
    move-object/from16 v13, v31

    .line 1485
    .line 1486
    move-object/from16 v0, v33

    .line 1487
    .line 1488
    move-object/from16 v6, v34

    .line 1489
    .line 1490
    move-object/from16 v11, v37

    .line 1491
    .line 1492
    const/16 v26, 0x1

    .line 1493
    .line 1494
    goto/16 :goto_6

    .line 1495
    .line 1496
    :cond_4e
    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v5

    .line 1500
    instance-of v5, v5, Lb2/a;

    .line 1501
    .line 1502
    if-eqz v5, :cond_49

    .line 1503
    .line 1504
    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v5

    .line 1508
    const-string v10, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    .line 1509
    .line 1510
    invoke-static {v5, v10}, Lkotlin/jvm/internal/q;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    check-cast v5, Lb2/a;

    .line 1514
    .line 1515
    invoke-interface/range {v27 .. v27}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v10

    .line 1519
    check-cast v10, Lb2/t;

    .line 1520
    .line 1521
    invoke-virtual {v15, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v10

    .line 1525
    if-nez v10, :cond_4f

    .line 1526
    .line 1527
    const/4 v10, 0x0

    .line 1528
    :cond_4f
    if-ne v5, v10, :cond_50

    .line 1529
    .line 1530
    goto :goto_2b

    .line 1531
    :cond_50
    instance-of v11, v10, Lb2/a;

    .line 1532
    .line 1533
    if-nez v11, :cond_51

    .line 1534
    .line 1535
    goto :goto_2a

    .line 1536
    :cond_51
    iget-object v11, v5, Lb2/a;->a:Ljava/lang/String;

    .line 1537
    .line 1538
    check-cast v10, Lb2/a;

    .line 1539
    .line 1540
    iget-object v12, v10, Lb2/a;->b:Lsb/e;

    .line 1541
    .line 1542
    iget-object v10, v10, Lb2/a;->a:Ljava/lang/String;

    .line 1543
    .line 1544
    invoke-static {v11, v10}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v10

    .line 1548
    if-nez v10, :cond_52

    .line 1549
    .line 1550
    goto :goto_2a

    .line 1551
    :cond_52
    iget-object v5, v5, Lb2/a;->b:Lsb/e;

    .line 1552
    .line 1553
    if-nez v5, :cond_53

    .line 1554
    .line 1555
    if-eqz v12, :cond_53

    .line 1556
    .line 1557
    goto :goto_2a

    .line 1558
    :cond_53
    if-eqz v5, :cond_54

    .line 1559
    .line 1560
    if-nez v12, :cond_54

    .line 1561
    .line 1562
    :goto_2a
    const/4 v5, 0x0

    .line 1563
    goto :goto_2c

    .line 1564
    :cond_54
    :goto_2b
    const/4 v5, 0x1

    .line 1565
    :goto_2c
    if-nez v5, :cond_48

    .line 1566
    .line 1567
    goto/16 :goto_28

    .line 1568
    .line 1569
    :cond_55
    move-object/from16 v33, v0

    .line 1570
    .line 1571
    move-object/from16 v28, v5

    .line 1572
    .line 1573
    move-object/from16 v34, v6

    .line 1574
    .line 1575
    move-object/from16 v29, v10

    .line 1576
    .line 1577
    move-object/from16 v37, v11

    .line 1578
    .line 1579
    move-object v6, v12

    .line 1580
    move-object/from16 v31, v13

    .line 1581
    .line 1582
    move-object v0, v14

    .line 1583
    if-nez v26, :cond_58

    .line 1584
    .line 1585
    invoke-virtual/range {v28 .. v28}, Lb2/i;->iterator()Ljava/util/Iterator;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    :cond_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1590
    .line 1591
    .line 1592
    move-result v2

    .line 1593
    if-eqz v2, :cond_57

    .line 1594
    .line 1595
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v2

    .line 1599
    check-cast v2, Ljava/util/Map$Entry;

    .line 1600
    .line 1601
    invoke-virtual/range {v34 .. v34}, Lb2/n;->h()Lb2/i;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v2

    .line 1609
    check-cast v2, Lb2/t;

    .line 1610
    .line 1611
    iget-object v3, v3, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 1612
    .line 1613
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v2

    .line 1617
    if-nez v2, :cond_56

    .line 1618
    .line 1619
    const/4 v1, 0x1

    .line 1620
    goto :goto_2d

    .line 1621
    :cond_57
    const/4 v1, 0x0

    .line 1622
    :goto_2d
    move/from16 v26, v1

    .line 1623
    .line 1624
    :cond_58
    if-eqz v26, :cond_59

    .line 1625
    .line 1626
    invoke-virtual {v9, v8}, Lw1/g0;->J(I)I

    .line 1627
    .line 1628
    .line 1629
    move-result v1

    .line 1630
    const/16 v10, 0x8

    .line 1631
    .line 1632
    const/16 v14, 0x800

    .line 1633
    .line 1634
    invoke-static {v9, v1, v14, v6, v10}, Lw1/g0;->P(Lw1/g0;IILjava/lang/Integer;I)V

    .line 1635
    .line 1636
    .line 1637
    :cond_59
    move-object/from16 v1, p0

    .line 1638
    .line 1639
    move-object v14, v0

    .line 1640
    move-object v12, v6

    .line 1641
    move-object/from16 v2, v23

    .line 1642
    .line 1643
    move-object/from16 v15, v24

    .line 1644
    .line 1645
    move-object/from16 v10, v29

    .line 1646
    .line 1647
    move-object/from16 v13, v31

    .line 1648
    .line 1649
    move-object/from16 v0, v33

    .line 1650
    .line 1651
    move-object/from16 v11, v37

    .line 1652
    .line 1653
    goto/16 :goto_5

    .line 1654
    .line 1655
    :cond_5a
    const-string v0, "no value for specified key"

    .line 1656
    .line 1657
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1658
    .line 1659
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    throw v1

    .line 1663
    :cond_5b
    move-object/from16 v23, v2

    .line 1664
    .line 1665
    move-object/from16 v24, v15

    .line 1666
    .line 1667
    const/16 v21, 0x20

    .line 1668
    .line 1669
    new-instance v0, Lq/f;

    .line 1670
    .line 1671
    const/4 v11, 0x0

    .line 1672
    invoke-direct {v0, v11}, Lq/f;-><init>(I)V

    .line 1673
    .line 1674
    .line 1675
    iget-object v1, v9, Lw1/g0;->S:Lq/f;

    .line 1676
    .line 1677
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1678
    .line 1679
    .line 1680
    new-instance v2, Lq/a;

    .line 1681
    .line 1682
    invoke-direct {v2, v1}, Lq/a;-><init>(Lq/f;)V

    .line 1683
    .line 1684
    .line 1685
    :cond_5c
    :goto_2e
    invoke-virtual {v2}, Lq/a;->hasNext()Z

    .line 1686
    .line 1687
    .line 1688
    move-result v3

    .line 1689
    if-eqz v3, :cond_61

    .line 1690
    .line 1691
    invoke-virtual {v2}, Lq/a;->next()Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v3

    .line 1695
    check-cast v3, Ljava/lang/Number;

    .line 1696
    .line 1697
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1698
    .line 1699
    .line 1700
    move-result v3

    .line 1701
    invoke-virtual {v9}, Lw1/g0;->w()Ljava/util/Map;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v4

    .line 1705
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v5

    .line 1709
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v4

    .line 1713
    check-cast v4, Lw1/c2;

    .line 1714
    .line 1715
    if-eqz v4, :cond_5d

    .line 1716
    .line 1717
    iget-object v4, v4, Lw1/c2;->a:Lb2/n;

    .line 1718
    .line 1719
    goto :goto_2f

    .line 1720
    :cond_5d
    const/4 v4, 0x0

    .line 1721
    :goto_2f
    if-eqz v4, :cond_5e

    .line 1722
    .line 1723
    invoke-virtual {v4}, Lb2/n;->h()Lb2/i;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v4

    .line 1727
    sget-object v5, Lb2/q;->d:Lb2/t;

    .line 1728
    .line 1729
    iget-object v4, v4, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 1730
    .line 1731
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v4

    .line 1735
    if-nez v4, :cond_5c

    .line 1736
    .line 1737
    :cond_5e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v4

    .line 1741
    invoke-virtual {v0, v4}, Lq/f;->add(Ljava/lang/Object;)Z

    .line 1742
    .line 1743
    .line 1744
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v4

    .line 1748
    move-object/from16 v5, v24

    .line 1749
    .line 1750
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v4

    .line 1754
    check-cast v4, Lw1/b0;

    .line 1755
    .line 1756
    if-eqz v4, :cond_60

    .line 1757
    .line 1758
    iget-object v4, v4, Lw1/b0;->b:Lb2/i;

    .line 1759
    .line 1760
    sget-object v6, Lb2/q;->d:Lb2/t;

    .line 1761
    .line 1762
    iget-object v4, v4, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 1763
    .line 1764
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v4

    .line 1768
    if-nez v4, :cond_5f

    .line 1769
    .line 1770
    const/4 v4, 0x0

    .line 1771
    :cond_5f
    check-cast v4, Ljava/lang/String;

    .line 1772
    .line 1773
    :goto_30
    move/from16 v6, v21

    .line 1774
    .line 1775
    goto :goto_31

    .line 1776
    :cond_60
    const/4 v4, 0x0

    .line 1777
    goto :goto_30

    .line 1778
    :goto_31
    invoke-virtual {v9, v3, v6, v4}, Lw1/g0;->Q(IILjava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    move-object/from16 v24, v5

    .line 1782
    .line 1783
    move/from16 v21, v6

    .line 1784
    .line 1785
    goto :goto_2e

    .line 1786
    :cond_61
    move-object/from16 v5, v24

    .line 1787
    .line 1788
    iget v2, v0, Lq/f;->r:I

    .line 1789
    .line 1790
    const/4 v3, 0x0

    .line 1791
    :goto_32
    if-ge v3, v2, :cond_62

    .line 1792
    .line 1793
    iget-object v4, v0, Lq/f;->q:[Ljava/lang/Object;

    .line 1794
    .line 1795
    aget-object v4, v4, v3

    .line 1796
    .line 1797
    invoke-virtual {v1, v4}, Lq/f;->remove(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    add-int/lit8 v3, v3, 0x1

    .line 1801
    .line 1802
    goto :goto_32

    .line 1803
    :cond_62
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v9}, Lw1/g0;->w()Ljava/util/Map;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1819
    .line 1820
    .line 1821
    move-result v2

    .line 1822
    if-eqz v2, :cond_64

    .line 1823
    .line 1824
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    check-cast v2, Ljava/util/Map$Entry;

    .line 1829
    .line 1830
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v3

    .line 1834
    check-cast v3, Lw1/c2;

    .line 1835
    .line 1836
    iget-object v3, v3, Lw1/c2;->a:Lb2/n;

    .line 1837
    .line 1838
    invoke-virtual {v3}, Lb2/n;->h()Lb2/i;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v3

    .line 1842
    sget-object v4, Lb2/q;->d:Lb2/t;

    .line 1843
    .line 1844
    iget-object v3, v3, Lb2/i;->p:Ljava/util/LinkedHashMap;

    .line 1845
    .line 1846
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v3

    .line 1850
    if-eqz v3, :cond_63

    .line 1851
    .line 1852
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v3

    .line 1856
    invoke-virtual {v1, v3}, Lq/f;->add(Ljava/lang/Object;)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v3

    .line 1860
    if-eqz v3, :cond_63

    .line 1861
    .line 1862
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v3

    .line 1866
    check-cast v3, Ljava/lang/Number;

    .line 1867
    .line 1868
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1869
    .line 1870
    .line 1871
    move-result v3

    .line 1872
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v6

    .line 1876
    check-cast v6, Lw1/c2;

    .line 1877
    .line 1878
    iget-object v6, v6, Lw1/c2;->a:Lb2/n;

    .line 1879
    .line 1880
    iget-object v6, v6, Lb2/n;->d:Lb2/i;

    .line 1881
    .line 1882
    invoke-virtual {v6, v4}, Lb2/i;->d(Lb2/t;)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v4

    .line 1886
    check-cast v4, Ljava/lang/String;

    .line 1887
    .line 1888
    const/16 v12, 0x10

    .line 1889
    .line 1890
    invoke-virtual {v9, v3, v12, v4}, Lw1/g0;->Q(IILjava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    goto :goto_34

    .line 1894
    :cond_63
    const/16 v12, 0x10

    .line 1895
    .line 1896
    :goto_34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v3

    .line 1900
    new-instance v4, Lw1/b0;

    .line 1901
    .line 1902
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v2

    .line 1906
    check-cast v2, Lw1/c2;

    .line 1907
    .line 1908
    iget-object v2, v2, Lw1/c2;->a:Lb2/n;

    .line 1909
    .line 1910
    invoke-virtual {v9}, Lw1/g0;->w()Ljava/util/Map;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v6

    .line 1914
    invoke-direct {v4, v2, v6}, Lw1/b0;-><init>(Lb2/n;Ljava/util/Map;)V

    .line 1915
    .line 1916
    .line 1917
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    goto :goto_33

    .line 1921
    :cond_64
    new-instance v0, Lw1/b0;

    .line 1922
    .line 1923
    invoke-virtual/range {v23 .. v23}, Lw1/t;->getSemanticsOwner()Lb2/o;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v1

    .line 1927
    invoke-virtual {v1}, Lb2/o;->a()Lb2/n;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v1

    .line 1931
    invoke-virtual {v9}, Lw1/g0;->w()Ljava/util/Map;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    invoke-direct {v0, v1, v2}, Lw1/b0;-><init>(Lb2/n;Ljava/util/Map;)V

    .line 1936
    .line 1937
    .line 1938
    iput-object v0, v9, Lw1/g0;->Z:Lw1/b0;

    .line 1939
    .line 1940
    const/4 v11, 0x0

    .line 1941
    iput-boolean v11, v9, Lw1/g0;->a0:Z

    .line 1942
    .line 1943
    return-void

    .line 1944
    :pswitch_0
    invoke-direct/range {p0 .. p0}, Landroidx/lifecycle/b0;->a()V

    .line 1945
    .line 1946
    .line 1947
    return-void

    .line 1948
    :pswitch_1
    iget-object v0, v1, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 1949
    .line 1950
    move-object v2, v0

    .line 1951
    check-cast v2, Landroid/app/Activity;

    .line 1952
    .line 1953
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1954
    .line 1955
    .line 1956
    move-result v0

    .line 1957
    if-nez v0, :cond_6e

    .line 1958
    .line 1959
    sget-object v3, Lv2/d;->g:Landroid/os/Handler;

    .line 1960
    .line 1961
    sget-object v0, Lv2/d;->f:Ljava/lang/reflect/Method;

    .line 1962
    .line 1963
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1964
    .line 1965
    const/16 v5, 0x1c

    .line 1966
    .line 1967
    if-lt v4, v5, :cond_65

    .line 1968
    .line 1969
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 1970
    .line 1971
    .line 1972
    goto/16 :goto_3a

    .line 1973
    .line 1974
    :cond_65
    const/16 v6, 0x1b

    .line 1975
    .line 1976
    const/16 v7, 0x1a

    .line 1977
    .line 1978
    if-eq v4, v7, :cond_66

    .line 1979
    .line 1980
    if-ne v4, v6, :cond_67

    .line 1981
    .line 1982
    :cond_66
    if-nez v0, :cond_67

    .line 1983
    .line 1984
    goto/16 :goto_39

    .line 1985
    .line 1986
    :cond_67
    sget-object v8, Lv2/d;->e:Ljava/lang/reflect/Method;

    .line 1987
    .line 1988
    if-nez v8, :cond_68

    .line 1989
    .line 1990
    sget-object v8, Lv2/d;->d:Ljava/lang/reflect/Method;

    .line 1991
    .line 1992
    if-nez v8, :cond_68

    .line 1993
    .line 1994
    goto/16 :goto_39

    .line 1995
    .line 1996
    :cond_68
    :try_start_0
    sget-object v8, Lv2/d;->c:Ljava/lang/reflect/Field;

    .line 1997
    .line 1998
    invoke-virtual {v8, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v9

    .line 2002
    if-nez v9, :cond_69

    .line 2003
    .line 2004
    goto/16 :goto_39

    .line 2005
    .line 2006
    :cond_69
    sget-object v8, Lv2/d;->b:Ljava/lang/reflect/Field;

    .line 2007
    .line 2008
    invoke-virtual {v8, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v8

    .line 2012
    if-nez v8, :cond_6a

    .line 2013
    .line 2014
    goto :goto_39

    .line 2015
    :cond_6a
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v10

    .line 2019
    new-instance v11, Lv2/c;

    .line 2020
    .line 2021
    invoke-direct {v11, v2}, Lv2/c;-><init>(Landroid/app/Activity;)V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v10, v11}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2025
    .line 2026
    .line 2027
    new-instance v12, Le7/s;

    .line 2028
    .line 2029
    invoke-direct {v12, v11, v6, v9}, Le7/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v3, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2033
    .line 2034
    .line 2035
    if-eq v4, v7, :cond_6c

    .line 2036
    .line 2037
    if-ne v4, v6, :cond_6b

    .line 2038
    .line 2039
    goto :goto_35

    .line 2040
    :cond_6b
    const/4 v7, 0x0

    .line 2041
    goto :goto_36

    .line 2042
    :cond_6c
    :goto_35
    const/4 v7, 0x1

    .line 2043
    :goto_36
    if-eqz v7, :cond_6d

    .line 2044
    .line 2045
    const/16 v20, 0x0

    .line 2046
    .line 2047
    :try_start_1
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v12

    .line 2051
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2052
    .line 2053
    const/4 v14, 0x0

    .line 2054
    const/4 v15, 0x0

    .line 2055
    move-object v4, v10

    .line 2056
    const/4 v10, 0x0

    .line 2057
    move-object v6, v11

    .line 2058
    const/4 v11, 0x0

    .line 2059
    move-object/from16 v16, v13

    .line 2060
    .line 2061
    move-object/from16 v17, v13

    .line 2062
    .line 2063
    :try_start_2
    filled-new-array/range {v9 .. v17}, [Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v7

    .line 2067
    invoke-virtual {v0, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    goto :goto_37

    .line 2071
    :catchall_0
    move-exception v0

    .line 2072
    goto :goto_38

    .line 2073
    :catchall_1
    move-exception v0

    .line 2074
    move-object v4, v10

    .line 2075
    move-object v6, v11

    .line 2076
    goto :goto_38

    .line 2077
    :cond_6d
    move-object v4, v10

    .line 2078
    move-object v6, v11

    .line 2079
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2080
    .line 2081
    .line 2082
    :goto_37
    :try_start_3
    new-instance v0, Le7/s;

    .line 2083
    .line 2084
    invoke-direct {v0, v4, v5, v6}, Le7/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2088
    .line 2089
    .line 2090
    goto :goto_3a

    .line 2091
    :goto_38
    new-instance v7, Le7/s;

    .line 2092
    .line 2093
    invoke-direct {v7, v4, v5, v6}, Le7/s;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {v3, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2097
    .line 2098
    .line 2099
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2100
    :catchall_2
    :goto_39
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 2101
    .line 2102
    .line 2103
    :cond_6e
    :goto_3a
    return-void

    .line 2104
    :pswitch_2
    const/16 v19, 0x2

    .line 2105
    .line 2106
    iget-object v0, v1, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 2107
    .line 2108
    move-object v2, v0

    .line 2109
    check-cast v2, Lt3/o;

    .line 2110
    .line 2111
    const-string v0, "fetchFonts result is not OK. ("

    .line 2112
    .line 2113
    iget-object v3, v2, Lt3/o;->s:Ljava/lang/Object;

    .line 2114
    .line 2115
    monitor-enter v3

    .line 2116
    :try_start_4
    iget-object v4, v2, Lt3/o;->w:Ln6/p9;

    .line 2117
    .line 2118
    if-nez v4, :cond_6f

    .line 2119
    .line 2120
    monitor-exit v3

    .line 2121
    goto/16 :goto_40

    .line 2122
    .line 2123
    :catchall_3
    move-exception v0

    .line 2124
    goto/16 :goto_42

    .line 2125
    .line 2126
    :cond_6f
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2127
    :try_start_5
    invoke-virtual {v2}, Lt3/o;->c()Ld3/h;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v3

    .line 2131
    iget v4, v3, Ld3/h;->e:I

    .line 2132
    .line 2133
    move/from16 v5, v19

    .line 2134
    .line 2135
    if-ne v4, v5, :cond_70

    .line 2136
    .line 2137
    iget-object v5, v2, Lt3/o;->s:Ljava/lang/Object;

    .line 2138
    .line 2139
    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2140
    :try_start_6
    monitor-exit v5

    .line 2141
    goto :goto_3b

    .line 2142
    :catchall_4
    move-exception v0

    .line 2143
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 2144
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 2145
    :catchall_5
    move-exception v0

    .line 2146
    goto/16 :goto_3e

    .line 2147
    .line 2148
    :cond_70
    :goto_3b
    if-nez v4, :cond_73

    .line 2149
    .line 2150
    :try_start_8
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 2151
    .line 2152
    sget v4, Lc3/m;->a:I

    .line 2153
    .line 2154
    invoke-static {v0}, Lc3/l;->a(Ljava/lang/String;)V

    .line 2155
    .line 2156
    .line 2157
    iget-object v0, v2, Lt3/o;->r:Ln4/o;

    .line 2158
    .line 2159
    iget-object v4, v2, Lt3/o;->p:Landroid/content/Context;

    .line 2160
    .line 2161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2162
    .line 2163
    .line 2164
    filled-new-array {v3}, [Ld3/h;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v0

    .line 2168
    sget-object v5, Lz2/f;->a:Lo6/ob;

    .line 2169
    .line 2170
    const/4 v11, 0x0

    .line 2171
    invoke-virtual {v5, v4, v0, v11}, Lo6/ob;->b(Landroid/content/Context;[Ld3/h;I)Landroid/graphics/Typeface;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    iget-object v4, v2, Lt3/o;->p:Landroid/content/Context;

    .line 2176
    .line 2177
    iget-object v3, v3, Ld3/h;->a:Landroid/net/Uri;

    .line 2178
    .line 2179
    invoke-static {v4, v3}, Lo6/pb;->f(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 2183
    if-eqz v3, :cond_72

    .line 2184
    .line 2185
    if-eqz v0, :cond_72

    .line 2186
    .line 2187
    :try_start_9
    const-string v4, "EmojiCompat.MetadataRepo.create"

    .line 2188
    .line 2189
    invoke-static {v4}, Lc3/l;->a(Ljava/lang/String;)V

    .line 2190
    .line 2191
    .line 2192
    new-instance v4, Lm6/gh;

    .line 2193
    .line 2194
    invoke-static {v3}, Ln6/r9;->c(Ljava/nio/MappedByteBuffer;)Lu3/b;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v3

    .line 2198
    invoke-direct {v4, v0, v3}, Lm6/gh;-><init>(Landroid/graphics/Typeface;Lu3/b;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 2199
    .line 2200
    .line 2201
    :try_start_a
    invoke-static {}, Lc3/l;->b()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 2202
    .line 2203
    .line 2204
    :try_start_b
    invoke-static {}, Lc3/l;->b()V

    .line 2205
    .line 2206
    .line 2207
    iget-object v3, v2, Lt3/o;->s:Ljava/lang/Object;

    .line 2208
    .line 2209
    monitor-enter v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 2210
    :try_start_c
    iget-object v0, v2, Lt3/o;->w:Ln6/p9;

    .line 2211
    .line 2212
    if-eqz v0, :cond_71

    .line 2213
    .line 2214
    invoke-virtual {v0, v4}, Ln6/p9;->c(Lm6/gh;)V

    .line 2215
    .line 2216
    .line 2217
    goto :goto_3c

    .line 2218
    :catchall_6
    move-exception v0

    .line 2219
    goto :goto_3d

    .line 2220
    :cond_71
    :goto_3c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 2221
    :try_start_d
    invoke-virtual {v2}, Lt3/o;->a()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 2222
    .line 2223
    .line 2224
    goto :goto_40

    .line 2225
    :goto_3d
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 2226
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 2227
    :catchall_7
    move-exception v0

    .line 2228
    :try_start_10
    sget v3, Lc3/m;->a:I

    .line 2229
    .line 2230
    invoke-static {}, Lc3/l;->b()V

    .line 2231
    .line 2232
    .line 2233
    throw v0

    .line 2234
    :cond_72
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2235
    .line 2236
    const-string v3, "Unable to open file."

    .line 2237
    .line 2238
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 2242
    :catchall_8
    move-exception v0

    .line 2243
    :try_start_11
    sget v3, Lc3/m;->a:I

    .line 2244
    .line 2245
    invoke-static {}, Lc3/l;->b()V

    .line 2246
    .line 2247
    .line 2248
    throw v0

    .line 2249
    :cond_73
    new-instance v3, Ljava/lang/RuntimeException;

    .line 2250
    .line 2251
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2252
    .line 2253
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2254
    .line 2255
    .line 2256
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2257
    .line 2258
    .line 2259
    const-string v0, ")"

    .line 2260
    .line 2261
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    throw v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 2272
    :goto_3e
    iget-object v4, v2, Lt3/o;->s:Ljava/lang/Object;

    .line 2273
    .line 2274
    monitor-enter v4

    .line 2275
    :try_start_12
    iget-object v3, v2, Lt3/o;->w:Ln6/p9;

    .line 2276
    .line 2277
    if-eqz v3, :cond_74

    .line 2278
    .line 2279
    invoke-virtual {v3, v0}, Ln6/p9;->b(Ljava/lang/Throwable;)V

    .line 2280
    .line 2281
    .line 2282
    goto :goto_3f

    .line 2283
    :catchall_9
    move-exception v0

    .line 2284
    goto :goto_41

    .line 2285
    :cond_74
    :goto_3f
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 2286
    invoke-virtual {v2}, Lt3/o;->a()V

    .line 2287
    .line 2288
    .line 2289
    :goto_40
    return-void

    .line 2290
    :goto_41
    :try_start_13
    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 2291
    throw v0

    .line 2292
    :goto_42
    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 2293
    throw v0

    .line 2294
    :pswitch_3
    iget-object v0, v1, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 2295
    .line 2296
    check-cast v0, Ll0/m;

    .line 2297
    .line 2298
    invoke-static {v0}, Ll0/m;->a(Ll0/m;)V

    .line 2299
    .line 2300
    .line 2301
    return-void

    .line 2302
    :pswitch_4
    iget-object v0, v1, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 2303
    .line 2304
    check-cast v0, Lj2/x;

    .line 2305
    .line 2306
    iget-object v3, v0, Lj2/x;->b:La7/h;

    .line 2307
    .line 2308
    const/4 v13, 0x0

    .line 2309
    iput-object v13, v0, Lj2/x;->n:Landroidx/lifecycle/b0;

    .line 2310
    .line 2311
    iget-object v0, v0, Lj2/x;->m:Lq0/f;

    .line 2312
    .line 2313
    iget v4, v0, Lq0/f;->r:I

    .line 2314
    .line 2315
    if-lez v4, :cond_7b

    .line 2316
    .line 2317
    iget-object v5, v0, Lq0/f;->p:[Ljava/lang/Object;

    .line 2318
    .line 2319
    const/4 v6, 0x0

    .line 2320
    const/4 v7, 0x0

    .line 2321
    const/16 v22, 0x0

    .line 2322
    .line 2323
    :cond_75
    aget-object v8, v5, v7

    .line 2324
    .line 2325
    check-cast v8, Lj2/w;

    .line 2326
    .line 2327
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 2328
    .line 2329
    .line 2330
    move-result v9

    .line 2331
    if-eqz v9, :cond_79

    .line 2332
    .line 2333
    const/4 v10, 0x1

    .line 2334
    if-eq v9, v10, :cond_78

    .line 2335
    .line 2336
    const/4 v10, 0x2

    .line 2337
    if-eq v9, v10, :cond_76

    .line 2338
    .line 2339
    if-eq v9, v2, :cond_76

    .line 2340
    .line 2341
    goto :goto_45

    .line 2342
    :cond_76
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2343
    .line 2344
    invoke-static {v6, v9}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2345
    .line 2346
    .line 2347
    move-result v9

    .line 2348
    if-nez v9, :cond_7a

    .line 2349
    .line 2350
    sget-object v9, Lj2/w;->r:Lj2/w;

    .line 2351
    .line 2352
    if-ne v8, v9, :cond_77

    .line 2353
    .line 2354
    const/4 v8, 0x1

    .line 2355
    goto :goto_43

    .line 2356
    :cond_77
    const/4 v8, 0x0

    .line 2357
    :goto_43
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v8

    .line 2361
    move-object/from16 v22, v8

    .line 2362
    .line 2363
    goto :goto_45

    .line 2364
    :cond_78
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2365
    .line 2366
    :goto_44
    move-object/from16 v22, v6

    .line 2367
    .line 2368
    goto :goto_45

    .line 2369
    :cond_79
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2370
    .line 2371
    goto :goto_44

    .line 2372
    :cond_7a
    :goto_45
    add-int/lit8 v7, v7, 0x1

    .line 2373
    .line 2374
    if-lt v7, v4, :cond_75

    .line 2375
    .line 2376
    goto :goto_46

    .line 2377
    :cond_7b
    const/4 v6, 0x0

    .line 2378
    const/16 v22, 0x0

    .line 2379
    .line 2380
    :goto_46
    invoke-virtual {v0}, Lq0/f;->h()V

    .line 2381
    .line 2382
    .line 2383
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2384
    .line 2385
    invoke-static {v6, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2386
    .line 2387
    .line 2388
    move-result v0

    .line 2389
    if-eqz v0, :cond_7c

    .line 2390
    .line 2391
    iget-object v0, v3, La7/h;->r:Ljava/lang/Object;

    .line 2392
    .line 2393
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v0

    .line 2397
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 2398
    .line 2399
    iget-object v2, v3, La7/h;->q:Ljava/lang/Object;

    .line 2400
    .line 2401
    check-cast v2, Landroid/view/View;

    .line 2402
    .line 2403
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 2404
    .line 2405
    .line 2406
    :cond_7c
    if-eqz v22, :cond_7e

    .line 2407
    .line 2408
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2409
    .line 2410
    .line 2411
    move-result v0

    .line 2412
    if-eqz v0, :cond_7d

    .line 2413
    .line 2414
    iget-object v0, v3, La7/h;->s:Ljava/lang/Object;

    .line 2415
    .line 2416
    check-cast v0, La7/o;

    .line 2417
    .line 2418
    iget-object v0, v0, La7/o;->q:Ljava/lang/Object;

    .line 2419
    .line 2420
    check-cast v0, La7/o;

    .line 2421
    .line 2422
    invoke-virtual {v0}, La7/o;->A()V

    .line 2423
    .line 2424
    .line 2425
    goto :goto_47

    .line 2426
    :cond_7d
    iget-object v0, v3, La7/h;->s:Ljava/lang/Object;

    .line 2427
    .line 2428
    check-cast v0, La7/o;

    .line 2429
    .line 2430
    iget-object v0, v0, La7/o;->q:Ljava/lang/Object;

    .line 2431
    .line 2432
    check-cast v0, La7/o;

    .line 2433
    .line 2434
    invoke-virtual {v0}, La7/o;->q()V

    .line 2435
    .line 2436
    .line 2437
    :cond_7e
    :goto_47
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2438
    .line 2439
    invoke-static {v6, v0}, Lkotlin/jvm/internal/q;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2440
    .line 2441
    .line 2442
    move-result v0

    .line 2443
    if-eqz v0, :cond_7f

    .line 2444
    .line 2445
    iget-object v0, v3, La7/h;->r:Ljava/lang/Object;

    .line 2446
    .line 2447
    invoke-interface {v0}, Lsb/h;->getValue()Ljava/lang/Object;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v0

    .line 2451
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 2452
    .line 2453
    iget-object v2, v3, La7/h;->q:Ljava/lang/Object;

    .line 2454
    .line 2455
    check-cast v2, Landroid/view/View;

    .line 2456
    .line 2457
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 2458
    .line 2459
    .line 2460
    :cond_7f
    return-void

    .line 2461
    :pswitch_5
    iget-object v0, v1, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 2462
    .line 2463
    check-cast v0, Lha/b0;

    .line 2464
    .line 2465
    invoke-virtual {v0}, Lha/b0;->c()V

    .line 2466
    .line 2467
    .line 2468
    return-void

    .line 2469
    :pswitch_6
    iget-object v0, v1, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 2470
    .line 2471
    check-cast v0, Landroid/view/View;

    .line 2472
    .line 2473
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v2

    .line 2477
    const-string v3, "input_method"

    .line 2478
    .line 2479
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v2

    .line 2483
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 2484
    .line 2485
    const/4 v11, 0x0

    .line 2486
    invoke-virtual {v2, v0, v11}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 2487
    .line 2488
    .line 2489
    return-void

    .line 2490
    :pswitch_7
    iget-object v0, v1, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 2491
    .line 2492
    check-cast v0, Landroid/webkit/WebView;

    .line 2493
    .line 2494
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 2495
    .line 2496
    .line 2497
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2498
    .line 2499
    .line 2500
    return-void

    .line 2501
    :pswitch_8
    iget-object v0, v1, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 2502
    .line 2503
    check-cast v0, Ld/n;

    .line 2504
    .line 2505
    invoke-static {v0}, Ld/n;->b(Ld/n;)V

    .line 2506
    .line 2507
    .line 2508
    return-void

    .line 2509
    :pswitch_9
    iget-object v0, v1, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 2510
    .line 2511
    check-cast v0, Ld/l;

    .line 2512
    .line 2513
    iget-object v2, v0, Ld/l;->q:Ljava/lang/Runnable;

    .line 2514
    .line 2515
    if-eqz v2, :cond_80

    .line 2516
    .line 2517
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 2518
    .line 2519
    .line 2520
    const/4 v13, 0x0

    .line 2521
    iput-object v13, v0, Ld/l;->q:Ljava/lang/Runnable;

    .line 2522
    .line 2523
    :cond_80
    return-void

    .line 2524
    :pswitch_a
    iget-object v0, v1, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 2525
    .line 2526
    check-cast v0, Lcom/tieuhongtuyen/vtranslate/MainActivity;

    .line 2527
    .line 2528
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 2529
    .line 2530
    .line 2531
    return-void

    .line 2532
    :pswitch_b
    iget-object v0, v1, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 2533
    .line 2534
    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    .line 2535
    .line 2536
    invoke-static {v0}, Lcom/google/firebase/installations/FirebaseInstallations;->d(Lcom/google/firebase/installations/FirebaseInstallations;)V

    .line 2537
    .line 2538
    .line 2539
    return-void

    .line 2540
    :pswitch_c
    iget-object v0, v1, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 2541
    .line 2542
    check-cast v0, Lcom/google/firebase/appcheck/internal/DefaultTokenRefresher;

    .line 2543
    .line 2544
    invoke-static {v0}, Lcom/google/firebase/appcheck/internal/DefaultTokenRefresher;->b(Lcom/google/firebase/appcheck/internal/DefaultTokenRefresher;)V

    .line 2545
    .line 2546
    .line 2547
    return-void

    .line 2548
    :pswitch_d
    iget-object v0, v1, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 2549
    .line 2550
    check-cast v0, Lca/c0;

    .line 2551
    .line 2552
    iget-object v2, v0, Lca/c0;->i:Lea/b;

    .line 2553
    .line 2554
    const-string v3, "invalidateTokenCache"

    .line 2555
    .line 2556
    invoke-virtual {v2, v3}, Lea/b;->a(Ljava/lang/String;)V

    .line 2557
    .line 2558
    .line 2559
    iget-object v2, v0, Lca/c0;->f:Landroid/webkit/WebView;

    .line 2560
    .line 2561
    if-eqz v2, :cond_81

    .line 2562
    .line 2563
    invoke-virtual {v0, v2}, Lca/c0;->b(Landroid/webkit/WebView;)V

    .line 2564
    .line 2565
    .line 2566
    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V

    .line 2567
    .line 2568
    .line 2569
    :cond_81
    const/4 v13, 0x0

    .line 2570
    iput-object v13, v0, Lca/c0;->f:Landroid/webkit/WebView;

    .line 2571
    .line 2572
    const/4 v11, 0x0

    .line 2573
    iput-boolean v11, v0, Lca/c0;->g:Z

    .line 2574
    .line 2575
    const-string v0, "GeminiWebClient"

    .line 2576
    .line 2577
    const-string v2, "[FLOW] invalidateTokenCache: \u0110\u00e3 xo\u00e1 cache v\u00e0 reset session"

    .line 2578
    .line 2579
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2580
    .line 2581
    .line 2582
    return-void

    .line 2583
    :pswitch_e
    iget-object v0, v1, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 2584
    .line 2585
    check-cast v0, Lbb/b;

    .line 2586
    .line 2587
    const/16 v14, 0x800

    .line 2588
    .line 2589
    new-array v2, v14, [B

    .line 2590
    .line 2591
    :cond_82
    :goto_48
    iget-boolean v3, v0, Lbb/b;->c:Z

    .line 2592
    .line 2593
    if-eqz v3, :cond_83

    .line 2594
    .line 2595
    iget-object v3, v0, Lbb/b;->b:Landroid/media/AudioRecord;

    .line 2596
    .line 2597
    if-eqz v3, :cond_83

    .line 2598
    .line 2599
    const/4 v11, 0x0

    .line 2600
    invoke-virtual {v3, v2, v11, v14}, Landroid/media/AudioRecord;->read([BII)I

    .line 2601
    .line 2602
    .line 2603
    move-result v3

    .line 2604
    if-lez v3, :cond_82

    .line 2605
    .line 2606
    iget-boolean v4, v0, Lbb/b;->c:Z

    .line 2607
    .line 2608
    if-eqz v4, :cond_82

    .line 2609
    .line 2610
    iget-boolean v4, v0, Lbb/b;->d:Z

    .line 2611
    .line 2612
    if-eqz v4, :cond_82

    .line 2613
    .line 2614
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 2615
    .line 2616
    .line 2617
    move-result-object v3

    .line 2618
    const-string v4, "copyOf(...)"

    .line 2619
    .line 2620
    invoke-static {v3, v4}, Lkotlin/jvm/internal/q;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621
    .line 2622
    .line 2623
    iget-object v4, v0, Lbb/b;->a:Lza/d;

    .line 2624
    .line 2625
    invoke-virtual {v4, v3}, Lza/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2626
    .line 2627
    .line 2628
    goto :goto_48

    .line 2629
    :cond_83
    return-void

    .line 2630
    :pswitch_f
    iget-object v0, v1, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 2631
    .line 2632
    move-object v3, v0

    .line 2633
    check-cast v3, Lbb/a;

    .line 2634
    .line 2635
    const/4 v0, 0x0

    .line 2636
    :goto_49
    :try_start_15
    iget-boolean v4, v3, Lbb/a;->e:Z

    .line 2637
    .line 2638
    if-eqz v4, :cond_84

    .line 2639
    .line 2640
    iget-object v4, v3, Lbb/a;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2641
    .line 2642
    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 2643
    .line 2644
    .line 2645
    move-result v4
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 2646
    const/4 v5, 0x2

    .line 2647
    if-ge v4, v5, :cond_84

    .line 2648
    .line 2649
    const/16 v10, 0x8

    .line 2650
    .line 2651
    if-ge v0, v10, :cond_84

    .line 2652
    .line 2653
    const-wide/16 v6, 0xa

    .line 2654
    .line 2655
    :try_start_16
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 2656
    .line 2657
    .line 2658
    add-int/lit8 v0, v0, 0x1

    .line 2659
    .line 2660
    goto :goto_49

    .line 2661
    :catchall_a
    move-exception v0

    .line 2662
    goto/16 :goto_4f

    .line 2663
    .line 2664
    :catch_0
    move-exception v0

    .line 2665
    goto :goto_4d

    .line 2666
    :catch_1
    :cond_84
    :try_start_17
    iget-object v0, v3, Lbb/a;->c:Landroid/media/AudioTrack;

    .line 2667
    .line 2668
    if-eqz v0, :cond_85

    .line 2669
    .line 2670
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 2671
    .line 2672
    .line 2673
    move-result v0

    .line 2674
    if-ne v0, v2, :cond_85

    .line 2675
    .line 2676
    goto :goto_4a

    .line 2677
    :cond_85
    iget-object v0, v3, Lbb/a;->c:Landroid/media/AudioTrack;

    .line 2678
    .line 2679
    if-eqz v0, :cond_86

    .line 2680
    .line 2681
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 2682
    .line 2683
    .line 2684
    :cond_86
    :goto_4a
    const/4 v7, 0x1

    .line 2685
    :cond_87
    :goto_4b
    iget-boolean v0, v3, Lbb/a;->e:Z

    .line 2686
    .line 2687
    if-eqz v0, :cond_8a

    .line 2688
    .line 2689
    iget-object v0, v3, Lbb/a;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2690
    .line 2691
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2692
    .line 2693
    const-wide/16 v4, 0xfa

    .line 2694
    .line 2695
    invoke-virtual {v0, v4, v5, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v0

    .line 2699
    check-cast v0, [B

    .line 2700
    .line 2701
    if-eqz v0, :cond_89

    .line 2702
    .line 2703
    if-eqz v7, :cond_88

    .line 2704
    .line 2705
    invoke-static {v0}, Lbb/a;->a([B)[B

    .line 2706
    .line 2707
    .line 2708
    move-result-object v0

    .line 2709
    const/4 v7, 0x0

    .line 2710
    :cond_88
    iget-object v2, v3, Lbb/a;->c:Landroid/media/AudioTrack;

    .line 2711
    .line 2712
    if-eqz v2, :cond_87

    .line 2713
    .line 2714
    array-length v4, v0

    .line 2715
    const/4 v11, 0x0

    .line 2716
    invoke-virtual {v2, v0, v11, v4}, Landroid/media/AudioTrack;->write([BII)I

    .line 2717
    .line 2718
    .line 2719
    goto :goto_4b

    .line 2720
    :cond_89
    iget-object v0, v3, Lbb/a;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2721
    .line 2722
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2723
    .line 2724
    .line 2725
    move-result v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 2726
    if-eqz v0, :cond_87

    .line 2727
    .line 2728
    :cond_8a
    :try_start_18
    iget-object v0, v3, Lbb/a;->c:Landroid/media/AudioTrack;

    .line 2729
    .line 2730
    if-eqz v0, :cond_8b

    .line 2731
    .line 2732
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 2733
    .line 2734
    .line 2735
    :cond_8b
    iget-object v0, v3, Lbb/a;->c:Landroid/media/AudioTrack;

    .line 2736
    .line 2737
    if-eqz v0, :cond_8c

    .line 2738
    .line 2739
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2

    .line 2740
    .line 2741
    .line 2742
    :catch_2
    :cond_8c
    :goto_4c
    const/4 v11, 0x0

    .line 2743
    iput-boolean v11, v3, Lbb/a;->e:Z

    .line 2744
    .line 2745
    iget-object v0, v3, Lbb/a;->b:Lza/f;

    .line 2746
    .line 2747
    invoke-virtual {v0}, Lza/f;->invoke()Ljava/lang/Object;

    .line 2748
    .line 2749
    .line 2750
    goto :goto_4e

    .line 2751
    :goto_4d
    :try_start_19
    const-string v2, "SassyAudioPlayer"

    .line 2752
    .line 2753
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v4

    .line 2757
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2758
    .line 2759
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2760
    .line 2761
    .line 2762
    const-string v6, "L\u1ed7i trong v\u00f2ng l\u1eb7p ph\u00e1t \u00e2m thanh: "

    .line 2763
    .line 2764
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2765
    .line 2766
    .line 2767
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2768
    .line 2769
    .line 2770
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v4

    .line 2774
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 2775
    .line 2776
    .line 2777
    :try_start_1a
    iget-object v0, v3, Lbb/a;->c:Landroid/media/AudioTrack;

    .line 2778
    .line 2779
    if-eqz v0, :cond_8d

    .line 2780
    .line 2781
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 2782
    .line 2783
    .line 2784
    :cond_8d
    iget-object v0, v3, Lbb/a;->c:Landroid/media/AudioTrack;

    .line 2785
    .line 2786
    if-eqz v0, :cond_8c

    .line 2787
    .line 2788
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2

    .line 2789
    .line 2790
    .line 2791
    goto :goto_4c

    .line 2792
    :goto_4e
    return-void

    .line 2793
    :goto_4f
    :try_start_1b
    iget-object v2, v3, Lbb/a;->c:Landroid/media/AudioTrack;

    .line 2794
    .line 2795
    if-eqz v2, :cond_8e

    .line 2796
    .line 2797
    invoke-virtual {v2}, Landroid/media/AudioTrack;->pause()V

    .line 2798
    .line 2799
    .line 2800
    :cond_8e
    iget-object v2, v3, Lbb/a;->c:Landroid/media/AudioTrack;

    .line 2801
    .line 2802
    if-eqz v2, :cond_8f

    .line 2803
    .line 2804
    invoke-virtual {v2}, Landroid/media/AudioTrack;->flush()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3

    .line 2805
    .line 2806
    .line 2807
    :catch_3
    :cond_8f
    const/4 v11, 0x0

    .line 2808
    iput-boolean v11, v3, Lbb/a;->e:Z

    .line 2809
    .line 2810
    iget-object v2, v3, Lbb/a;->b:Lza/f;

    .line 2811
    .line 2812
    invoke-virtual {v2}, Lza/f;->invoke()Ljava/lang/Object;

    .line 2813
    .line 2814
    .line 2815
    throw v0

    .line 2816
    :pswitch_10
    iget-object v0, v1, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 2817
    .line 2818
    check-cast v0, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;

    .line 2819
    .line 2820
    invoke-static {v0}, Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;->c(Landroidx/media3/exoplayer/video/CompositingVideoSinkProvider;)V

    .line 2821
    .line 2822
    .line 2823
    return-void

    .line 2824
    :pswitch_11
    iget-object v0, v1, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 2825
    .line 2826
    check-cast v0, Landroidx/media3/exoplayer/source/preload/PreloadMediaSource;

    .line 2827
    .line 2828
    invoke-static {v0}, Landroidx/media3/exoplayer/source/preload/PreloadMediaSource;->b(Landroidx/media3/exoplayer/source/preload/PreloadMediaSource;)V

    .line 2829
    .line 2830
    .line 2831
    return-void

    .line 2832
    :pswitch_12
    iget-object v0, v1, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 2833
    .line 2834
    check-cast v0, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;

    .line 2835
    .line 2836
    invoke-static {v0}, Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;->Q(Landroidx/media3/exoplayer/analytics/DefaultAnalyticsCollector;)V

    .line 2837
    .line 2838
    .line 2839
    return-void

    .line 2840
    :pswitch_13
    iget-object v0, v1, Landroidx/lifecycle/b0;->q:Ljava/lang/Object;

    .line 2841
    .line 2842
    check-cast v0, Landroidx/lifecycle/e0;

    .line 2843
    .line 2844
    iget-object v2, v0, Landroidx/lifecycle/e0;->u:Landroidx/lifecycle/w;

    .line 2845
    .line 2846
    iget v3, v0, Landroidx/lifecycle/e0;->q:I

    .line 2847
    .line 2848
    if-nez v3, :cond_90

    .line 2849
    .line 2850
    const/4 v6, 0x1

    .line 2851
    iput-boolean v6, v0, Landroidx/lifecycle/e0;->r:Z

    .line 2852
    .line 2853
    sget-object v3, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    .line 2854
    .line 2855
    invoke-virtual {v2, v3}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/o;)V

    .line 2856
    .line 2857
    .line 2858
    goto :goto_50

    .line 2859
    :cond_90
    const/4 v6, 0x1

    .line 2860
    :goto_50
    iget v3, v0, Landroidx/lifecycle/e0;->p:I

    .line 2861
    .line 2862
    if-nez v3, :cond_91

    .line 2863
    .line 2864
    iget-boolean v3, v0, Landroidx/lifecycle/e0;->r:Z

    .line 2865
    .line 2866
    if-eqz v3, :cond_91

    .line 2867
    .line 2868
    sget-object v3, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    .line 2869
    .line 2870
    invoke-virtual {v2, v3}, Landroidx/lifecycle/w;->d(Landroidx/lifecycle/o;)V

    .line 2871
    .line 2872
    .line 2873
    iput-boolean v6, v0, Landroidx/lifecycle/e0;->s:Z

    .line 2874
    .line 2875
    :cond_91
    return-void

    .line 2876
    nop

    .line 2877
    :pswitch_data_0
    .packed-switch 0x0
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
