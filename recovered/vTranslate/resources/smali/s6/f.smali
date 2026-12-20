.class public final Ls6/f;
.super Ljava/lang/Object;
.source "r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls6/f;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ls6/f;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    const-wide/32 v8, -0x80000000

    .line 20
    .line 21
    .line 22
    const-string v10, ""

    .line 23
    .line 24
    const/16 v11, 0x64

    .line 25
    .line 26
    move-object v13, v3

    .line 27
    move-object v14, v13

    .line 28
    move-object v15, v14

    .line 29
    move-object/from16 v16, v15

    .line 30
    .line 31
    move-object/from16 v21, v16

    .line 32
    .line 33
    move-object/from16 v26, v21

    .line 34
    .line 35
    move-object/from16 v34, v26

    .line 36
    .line 37
    move-object/from16 v35, v34

    .line 38
    .line 39
    move-object/from16 v38, v35

    .line 40
    .line 41
    move-object/from16 v39, v38

    .line 42
    .line 43
    move-object/from16 v42, v39

    .line 44
    .line 45
    move-object/from16 v51, v42

    .line 46
    .line 47
    move-wide/from16 v17, v4

    .line 48
    .line 49
    move-wide/from16 v19, v17

    .line 50
    .line 51
    move-wide/from16 v27, v19

    .line 52
    .line 53
    move-wide/from16 v29, v27

    .line 54
    .line 55
    move-wide/from16 v36, v29

    .line 56
    .line 57
    move-wide/from16 v44, v36

    .line 58
    .line 59
    move-wide/from16 v49, v44

    .line 60
    .line 61
    move/from16 v22, v6

    .line 62
    .line 63
    move/from16 v32, v22

    .line 64
    .line 65
    move/from16 v23, v7

    .line 66
    .line 67
    move/from16 v31, v23

    .line 68
    .line 69
    move/from16 v33, v31

    .line 70
    .line 71
    move/from16 v43, v33

    .line 72
    .line 73
    move/from16 v48, v43

    .line 74
    .line 75
    move-wide/from16 v24, v8

    .line 76
    .line 77
    move-object/from16 v40, v10

    .line 78
    .line 79
    move-object/from16 v41, v40

    .line 80
    .line 81
    move-object/from16 v47, v41

    .line 82
    .line 83
    move-object/from16 v52, v47

    .line 84
    .line 85
    move/from16 v46, v11

    .line 86
    .line 87
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ge v4, v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    int-to-char v5, v4

    .line 98
    packed-switch v5, :pswitch_data_1

    .line 99
    .line 100
    .line 101
    :pswitch_0
    invoke-static {v1, v4}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_1
    invoke-static {v1, v4}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v52

    .line 109
    goto :goto_0

    .line 110
    :pswitch_2
    invoke-static {v1, v4}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v51

    .line 114
    goto :goto_0

    .line 115
    :pswitch_3
    invoke-static {v1, v4}, Lo6/bb;->l(Landroid/os/Parcel;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v49

    .line 119
    goto :goto_0

    .line 120
    :pswitch_4
    invoke-static {v1, v4}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 121
    .line 122
    .line 123
    move-result v48

    .line 124
    goto :goto_0

    .line 125
    :pswitch_5
    invoke-static {v1, v4}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v47

    .line 129
    goto :goto_0

    .line 130
    :pswitch_6
    invoke-static {v1, v4}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 131
    .line 132
    .line 133
    move-result v46

    .line 134
    goto :goto_0

    .line 135
    :pswitch_7
    invoke-static {v1, v4}, Lo6/bb;->l(Landroid/os/Parcel;I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v44

    .line 139
    goto :goto_0

    .line 140
    :pswitch_8
    invoke-static {v1, v4}, Lo6/bb;->h(Landroid/os/Parcel;I)Z

    .line 141
    .line 142
    .line 143
    move-result v43

    .line 144
    goto :goto_0

    .line 145
    :pswitch_9
    invoke-static {v1, v4}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v42

    .line 149
    goto :goto_0

    .line 150
    :pswitch_a
    invoke-static {v1, v4}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v41

    .line 154
    goto :goto_0

    .line 155
    :pswitch_b
    invoke-static {v1, v4}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v40

    .line 159
    goto :goto_0

    .line 160
    :pswitch_c
    invoke-static {v1, v4}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v39

    .line 164
    goto :goto_0

    .line 165
    :pswitch_d
    invoke-static {v1, v4}, Lo6/bb;->m(Landroid/os/Parcel;I)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-nez v4, :cond_0

    .line 174
    .line 175
    move-object/from16 v38, v3

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    add-int/2addr v5, v4

    .line 183
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v38, v8

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_e
    invoke-static {v1, v4}, Lo6/bb;->l(Landroid/os/Parcel;I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v36

    .line 193
    goto :goto_0

    .line 194
    :pswitch_f
    invoke-static {v1, v4}, Lo6/bb;->m(Landroid/os/Parcel;I)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-nez v4, :cond_1

    .line 199
    .line 200
    move-object/from16 v35, v3

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_1
    const/4 v5, 0x4

    .line 204
    invoke-static {v1, v4, v5}, Lo6/bb;->p(Landroid/os/Parcel;II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_2

    .line 212
    .line 213
    move v4, v6

    .line 214
    goto :goto_1

    .line 215
    :cond_2
    move v4, v7

    .line 216
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    move-object/from16 v35, v4

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :pswitch_10
    invoke-static {v1, v4}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v34

    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :pswitch_11
    invoke-static {v1, v4}, Lo6/bb;->h(Landroid/os/Parcel;I)Z

    .line 231
    .line 232
    .line 233
    move-result v33

    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :pswitch_12
    invoke-static {v1, v4}, Lo6/bb;->h(Landroid/os/Parcel;I)Z

    .line 237
    .line 238
    .line 239
    move-result v32

    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :pswitch_13
    invoke-static {v1, v4}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 243
    .line 244
    .line 245
    move-result v31

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :pswitch_14
    invoke-static {v1, v4}, Lo6/bb;->l(Landroid/os/Parcel;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v29

    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :pswitch_15
    invoke-static {v1, v4}, Lo6/bb;->l(Landroid/os/Parcel;I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v27

    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :pswitch_16
    invoke-static {v1, v4}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v26

    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :pswitch_17
    invoke-static {v1, v4}, Lo6/bb;->l(Landroid/os/Parcel;I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v24

    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :pswitch_18
    invoke-static {v1, v4}, Lo6/bb;->h(Landroid/os/Parcel;I)Z

    .line 273
    .line 274
    .line 275
    move-result v23

    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :pswitch_19
    invoke-static {v1, v4}, Lo6/bb;->h(Landroid/os/Parcel;I)Z

    .line 279
    .line 280
    .line 281
    move-result v22

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :pswitch_1a
    invoke-static {v1, v4}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v21

    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :pswitch_1b
    invoke-static {v1, v4}, Lo6/bb;->l(Landroid/os/Parcel;I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v19

    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :pswitch_1c
    invoke-static {v1, v4}, Lo6/bb;->l(Landroid/os/Parcel;I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v17

    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :pswitch_1d
    invoke-static {v1, v4}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :pswitch_1e
    invoke-static {v1, v4}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :pswitch_1f
    invoke-static {v1, v4}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :pswitch_20
    invoke-static {v1, v4}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_3
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 327
    .line 328
    .line 329
    new-instance v12, Ls6/o3;

    .line 330
    .line 331
    invoke-direct/range {v12 .. v52}, Ls6/o3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object v12

    .line 335
    :pswitch_21
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    const/4 v3, 0x0

    .line 340
    const/4 v4, 0x0

    .line 341
    const-wide/16 v5, 0x0

    .line 342
    .line 343
    move v8, v3

    .line 344
    move-object v9, v4

    .line 345
    move-object v12, v9

    .line 346
    move-object v13, v12

    .line 347
    move-object v14, v13

    .line 348
    move-object v15, v14

    .line 349
    move-object/from16 v16, v15

    .line 350
    .line 351
    move-wide v10, v5

    .line 352
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-ge v3, v2, :cond_7

    .line 357
    .line 358
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    int-to-char v5, v3

    .line 363
    packed-switch v5, :pswitch_data_2

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v3}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :pswitch_22
    invoke-static {v1, v3}, Lo6/bb;->m(Landroid/os/Parcel;I)I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-nez v3, :cond_4

    .line 375
    .line 376
    move-object/from16 v16, v4

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_4
    const/16 v5, 0x8

    .line 380
    .line 381
    invoke-static {v1, v3, v5}, Lo6/bb;->p(Landroid/os/Parcel;II)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 385
    .line 386
    .line 387
    move-result-wide v5

    .line 388
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    move-object/from16 v16, v3

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :pswitch_23
    invoke-static {v1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    goto :goto_2

    .line 400
    :pswitch_24
    invoke-static {v1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    goto :goto_2

    .line 405
    :pswitch_25
    invoke-static {v1, v3}, Lo6/bb;->m(Landroid/os/Parcel;I)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-nez v3, :cond_5

    .line 410
    .line 411
    move-object v13, v4

    .line 412
    goto :goto_2

    .line 413
    :cond_5
    const/4 v5, 0x4

    .line 414
    invoke-static {v1, v3, v5}, Lo6/bb;->p(Landroid/os/Parcel;II)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    move-object v13, v3

    .line 426
    goto :goto_2

    .line 427
    :pswitch_26
    invoke-static {v1, v3}, Lo6/bb;->m(Landroid/os/Parcel;I)I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-nez v3, :cond_6

    .line 432
    .line 433
    const/4 v3, 0x0

    .line 434
    :goto_3
    move-object v12, v3

    .line 435
    goto :goto_2

    .line 436
    :cond_6
    const/16 v5, 0x8

    .line 437
    .line 438
    invoke-static {v1, v3, v5}, Lo6/bb;->p(Landroid/os/Parcel;II)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 442
    .line 443
    .line 444
    move-result-wide v5

    .line 445
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    goto :goto_3

    .line 450
    :pswitch_27
    invoke-static {v1, v3}, Lo6/bb;->l(Landroid/os/Parcel;I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v10

    .line 454
    goto :goto_2

    .line 455
    :pswitch_28
    invoke-static {v1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    goto :goto_2

    .line 460
    :pswitch_29
    invoke-static {v1, v3}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 461
    .line 462
    .line 463
    move-result v8

    .line 464
    goto :goto_2

    .line 465
    :cond_7
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 466
    .line 467
    .line 468
    new-instance v7, Ls6/v3;

    .line 469
    .line 470
    invoke-direct/range {v7 .. v16}, Ls6/v3;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 471
    .line 472
    .line 473
    return-object v7

    .line 474
    :pswitch_2a
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    const/4 v3, 0x0

    .line 479
    const-wide/16 v4, 0x0

    .line 480
    .line 481
    const/4 v6, 0x0

    .line 482
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-ge v7, v2, :cond_b

    .line 487
    .line 488
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    int-to-char v8, v7

    .line 493
    const/4 v9, 0x1

    .line 494
    if-eq v8, v9, :cond_a

    .line 495
    .line 496
    const/4 v9, 0x2

    .line 497
    if-eq v8, v9, :cond_9

    .line 498
    .line 499
    const/4 v9, 0x3

    .line 500
    if-eq v8, v9, :cond_8

    .line 501
    .line 502
    invoke-static {v1, v7}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 503
    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_8
    invoke-static {v1, v7}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    goto :goto_4

    .line 511
    :cond_9
    invoke-static {v1, v7}, Lo6/bb;->l(Landroid/os/Parcel;I)J

    .line 512
    .line 513
    .line 514
    move-result-wide v4

    .line 515
    goto :goto_4

    .line 516
    :cond_a
    invoke-static {v1, v7}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    goto :goto_4

    .line 521
    :cond_b
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 522
    .line 523
    .line 524
    new-instance v1, Ls6/k3;

    .line 525
    .line 526
    invoke-direct {v1, v6, v3, v4, v5}, Ls6/k3;-><init>(ILjava/lang/String;J)V

    .line 527
    .line 528
    .line 529
    return-object v1

    .line 530
    :pswitch_2b
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    const/4 v3, 0x0

    .line 535
    const-wide/16 v4, 0x0

    .line 536
    .line 537
    move-object v7, v3

    .line 538
    move-object v8, v7

    .line 539
    move-object v9, v8

    .line 540
    move-wide v10, v4

    .line 541
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-ge v3, v2, :cond_10

    .line 546
    .line 547
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    int-to-char v4, v3

    .line 552
    const/4 v5, 0x2

    .line 553
    if-eq v4, v5, :cond_f

    .line 554
    .line 555
    const/4 v5, 0x3

    .line 556
    if-eq v4, v5, :cond_e

    .line 557
    .line 558
    const/4 v5, 0x4

    .line 559
    if-eq v4, v5, :cond_d

    .line 560
    .line 561
    const/4 v5, 0x5

    .line 562
    if-eq v4, v5, :cond_c

    .line 563
    .line 564
    invoke-static {v1, v3}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 565
    .line 566
    .line 567
    goto :goto_5

    .line 568
    :cond_c
    invoke-static {v1, v3}, Lo6/bb;->l(Landroid/os/Parcel;I)J

    .line 569
    .line 570
    .line 571
    move-result-wide v10

    .line 572
    goto :goto_5

    .line 573
    :cond_d
    invoke-static {v1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    goto :goto_5

    .line 578
    :cond_e
    sget-object v4, Ls6/t;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 579
    .line 580
    invoke-static {v1, v3, v4}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    move-object v8, v3

    .line 585
    check-cast v8, Ls6/t;

    .line 586
    .line 587
    goto :goto_5

    .line 588
    :cond_f
    invoke-static {v1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    goto :goto_5

    .line 593
    :cond_10
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 594
    .line 595
    .line 596
    new-instance v6, Ls6/v;

    .line 597
    .line 598
    invoke-direct/range {v6 .. v11}, Ls6/v;-><init>(Ljava/lang/String;Ls6/t;Ljava/lang/String;J)V

    .line 599
    .line 600
    .line 601
    return-object v6

    .line 602
    :pswitch_2c
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    const/4 v3, 0x0

    .line 607
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    if-ge v4, v2, :cond_12

    .line 612
    .line 613
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    int-to-char v5, v4

    .line 618
    const/4 v6, 0x2

    .line 619
    if-eq v5, v6, :cond_11

    .line 620
    .line 621
    invoke-static {v1, v4}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 622
    .line 623
    .line 624
    goto :goto_6

    .line 625
    :cond_11
    invoke-static {v1, v4}, Lo6/bb;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    goto :goto_6

    .line 630
    :cond_12
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 631
    .line 632
    .line 633
    new-instance v1, Ls6/t;

    .line 634
    .line 635
    invoke-direct {v1, v3}, Ls6/t;-><init>(Landroid/os/Bundle;)V

    .line 636
    .line 637
    .line 638
    return-object v1

    .line 639
    :pswitch_2d
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    const/4 v3, 0x0

    .line 644
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    if-ge v4, v2, :cond_14

    .line 649
    .line 650
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    int-to-char v5, v4

    .line 655
    const/4 v6, 0x1

    .line 656
    if-eq v5, v6, :cond_13

    .line 657
    .line 658
    invoke-static {v1, v4}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 659
    .line 660
    .line 661
    goto :goto_7

    .line 662
    :cond_13
    invoke-static {v1, v4}, Lo6/bb;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    goto :goto_7

    .line 667
    :cond_14
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 668
    .line 669
    .line 670
    new-instance v1, Ls6/j;

    .line 671
    .line 672
    invoke-direct {v1, v3}, Ls6/j;-><init>(Landroid/os/Bundle;)V

    .line 673
    .line 674
    .line 675
    return-object v1

    .line 676
    :pswitch_2e
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    const/4 v3, 0x0

    .line 681
    const-wide/16 v4, 0x0

    .line 682
    .line 683
    const/4 v6, 0x0

    .line 684
    move-object v8, v3

    .line 685
    move-object v9, v8

    .line 686
    move-object v10, v9

    .line 687
    move-object v14, v10

    .line 688
    move-object v15, v14

    .line 689
    move-object/from16 v18, v15

    .line 690
    .line 691
    move-object/from16 v21, v18

    .line 692
    .line 693
    move-wide v11, v4

    .line 694
    move-wide/from16 v16, v11

    .line 695
    .line 696
    move-wide/from16 v19, v16

    .line 697
    .line 698
    move v13, v6

    .line 699
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-ge v3, v2, :cond_15

    .line 704
    .line 705
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    int-to-char v4, v3

    .line 710
    packed-switch v4, :pswitch_data_3

    .line 711
    .line 712
    .line 713
    invoke-static {v1, v3}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 714
    .line 715
    .line 716
    goto :goto_8

    .line 717
    :pswitch_2f
    sget-object v4, Ls6/v;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 718
    .line 719
    invoke-static {v1, v3, v4}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    move-object/from16 v21, v3

    .line 724
    .line 725
    check-cast v21, Ls6/v;

    .line 726
    .line 727
    goto :goto_8

    .line 728
    :pswitch_30
    invoke-static {v1, v3}, Lo6/bb;->l(Landroid/os/Parcel;I)J

    .line 729
    .line 730
    .line 731
    move-result-wide v19

    .line 732
    goto :goto_8

    .line 733
    :pswitch_31
    sget-object v4, Ls6/v;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 734
    .line 735
    invoke-static {v1, v3, v4}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    move-object/from16 v18, v3

    .line 740
    .line 741
    check-cast v18, Ls6/v;

    .line 742
    .line 743
    goto :goto_8

    .line 744
    :pswitch_32
    invoke-static {v1, v3}, Lo6/bb;->l(Landroid/os/Parcel;I)J

    .line 745
    .line 746
    .line 747
    move-result-wide v16

    .line 748
    goto :goto_8

    .line 749
    :pswitch_33
    sget-object v4, Ls6/v;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 750
    .line 751
    invoke-static {v1, v3, v4}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    move-object v15, v3

    .line 756
    check-cast v15, Ls6/v;

    .line 757
    .line 758
    goto :goto_8

    .line 759
    :pswitch_34
    invoke-static {v1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v14

    .line 763
    goto :goto_8

    .line 764
    :pswitch_35
    invoke-static {v1, v3}, Lo6/bb;->h(Landroid/os/Parcel;I)Z

    .line 765
    .line 766
    .line 767
    move-result v13

    .line 768
    goto :goto_8

    .line 769
    :pswitch_36
    invoke-static {v1, v3}, Lo6/bb;->l(Landroid/os/Parcel;I)J

    .line 770
    .line 771
    .line 772
    move-result-wide v11

    .line 773
    goto :goto_8

    .line 774
    :pswitch_37
    sget-object v4, Ls6/v3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 775
    .line 776
    invoke-static {v1, v3, v4}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    move-object v10, v3

    .line 781
    check-cast v10, Ls6/v3;

    .line 782
    .line 783
    goto :goto_8

    .line 784
    :pswitch_38
    invoke-static {v1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v9

    .line 788
    goto :goto_8

    .line 789
    :pswitch_39
    invoke-static {v1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    goto :goto_8

    .line 794
    :cond_15
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 795
    .line 796
    .line 797
    new-instance v7, Ls6/d;

    .line 798
    .line 799
    invoke-direct/range {v7 .. v21}, Ls6/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ls6/v3;JZLjava/lang/String;Ls6/v;JLs6/v;JLs6/v;)V

    .line 800
    .line 801
    .line 802
    return-object v7

    .line 803
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_21
    .end packed-switch

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_0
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
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ls6/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Ls6/o3;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Ls6/v3;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Ls6/k3;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Ls6/v;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Ls6/t;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Ls6/j;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Ls6/d;

    .line 25
    .line 26
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
