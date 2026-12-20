.class public final La6/d;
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
    iput p1, p0, La6/d;->a:I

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, La6/d;->a:I

    .line 6
    .line 7
    const-string v3, "inParcel"

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    move-object v14, v9

    .line 25
    move-object v15, v14

    .line 26
    move v13, v11

    .line 27
    move/from16 v16, v13

    .line 28
    .line 29
    move/from16 v17, v16

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v3, v2, :cond_5

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-char v4, v3

    .line 42
    if-eq v4, v10, :cond_4

    .line 43
    .line 44
    if-eq v4, v8, :cond_3

    .line 45
    .line 46
    if-eq v4, v7, :cond_2

    .line 47
    .line 48
    if-eq v4, v6, :cond_1

    .line 49
    .line 50
    const/4 v5, 0x5

    .line 51
    if-eq v4, v5, :cond_0

    .line 52
    .line 53
    invoke-static {v1, v3}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {v1, v3}, Lo6/bb;->h(Landroid/os/Parcel;I)Z

    .line 58
    .line 59
    .line 60
    move-result v17

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {v1, v3}, Lo6/bb;->h(Landroid/os/Parcel;I)Z

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v4, Lu5/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68
    .line 69
    invoke-static {v1, v3, v4}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move-object v15, v3

    .line 74
    check-cast v15, Lu5/b;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-static {v1, v3}, Lo6/bb;->j(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-static {v1, v3}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 88
    .line 89
    .line 90
    new-instance v12, Lx5/t;

    .line 91
    .line 92
    invoke-direct/range {v12 .. v17}, Lx5/t;-><init>(ILandroid/os/IBinder;Lu5/b;ZZ)V

    .line 93
    .line 94
    .line 95
    return-object v12

    .line 96
    :pswitch_0
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    move-object v3, v9

    .line 101
    move v4, v11

    .line 102
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-ge v5, v2, :cond_a

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    int-to-char v12, v5

    .line 113
    if-eq v12, v10, :cond_9

    .line 114
    .line 115
    if-eq v12, v8, :cond_8

    .line 116
    .line 117
    if-eq v12, v7, :cond_7

    .line 118
    .line 119
    if-eq v12, v6, :cond_6

    .line 120
    .line 121
    invoke-static {v1, v5}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 126
    .line 127
    invoke-static {v1, v5, v3}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    invoke-static {v1, v5}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    goto :goto_1

    .line 139
    :cond_8
    sget-object v9, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 140
    .line 141
    invoke-static {v1, v5, v9}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    move-object v9, v5

    .line 146
    check-cast v9, Landroid/accounts/Account;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_9
    invoke-static {v1, v5}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    goto :goto_1

    .line 154
    :cond_a
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lx5/s;

    .line 158
    .line 159
    invoke-direct {v1, v11, v9, v4, v3}, Lx5/s;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_1
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/4 v3, -0x1

    .line 168
    move/from16 v23, v3

    .line 169
    .line 170
    move-wide/from16 v16, v4

    .line 171
    .line 172
    move-wide/from16 v18, v16

    .line 173
    .line 174
    move-object/from16 v20, v9

    .line 175
    .line 176
    move-object/from16 v21, v20

    .line 177
    .line 178
    move v13, v11

    .line 179
    move v14, v13

    .line 180
    move v15, v14

    .line 181
    move/from16 v22, v15

    .line 182
    .line 183
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-ge v3, v2, :cond_b

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    int-to-char v4, v3

    .line 194
    packed-switch v4, :pswitch_data_1

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v3}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :pswitch_2
    invoke-static {v1, v3}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    move/from16 v23, v3

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :pswitch_3
    invoke-static {v1, v3}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    move/from16 v22, v3

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :pswitch_4
    invoke-static {v1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    move-object/from16 v21, v3

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :pswitch_5
    invoke-static {v1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    move-object/from16 v20, v3

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :pswitch_6
    invoke-static {v1, v3}, Lo6/bb;->l(Landroid/os/Parcel;I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    move-wide/from16 v18, v3

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :pswitch_7
    invoke-static {v1, v3}, Lo6/bb;->l(Landroid/os/Parcel;I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    move-wide/from16 v16, v3

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :pswitch_8
    invoke-static {v1, v3}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    move v15, v3

    .line 248
    goto :goto_2

    .line 249
    :pswitch_9
    invoke-static {v1, v3}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    move v14, v3

    .line 254
    goto :goto_2

    .line 255
    :pswitch_a
    invoke-static {v1, v3}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    move v13, v3

    .line 260
    goto :goto_2

    .line 261
    :cond_b
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 262
    .line 263
    .line 264
    new-instance v12, Lx5/l;

    .line 265
    .line 266
    invoke-direct/range {v12 .. v23}, Lx5/l;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 267
    .line 268
    .line 269
    return-object v12

    .line 270
    :pswitch_b
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-ge v3, v2, :cond_e

    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    int-to-char v4, v3

    .line 285
    if-eq v4, v10, :cond_d

    .line 286
    .line 287
    if-eq v4, v8, :cond_c

    .line 288
    .line 289
    invoke-static {v1, v3}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_c
    sget-object v4, Lx5/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 294
    .line 295
    invoke-static {v1, v3, v4}, Lo6/bb;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    goto :goto_3

    .line 300
    :cond_d
    invoke-static {v1, v3}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    goto :goto_3

    .line 305
    :cond_e
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 306
    .line 307
    .line 308
    new-instance v1, Lx5/o;

    .line 309
    .line 310
    invoke-direct {v1, v11, v9}, Lx5/o;-><init>(ILjava/util/List;)V

    .line 311
    .line 312
    .line 313
    return-object v1

    .line 314
    :pswitch_c
    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    .line 315
    .line 316
    invoke-direct {v2, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 317
    .line 318
    .line 319
    return-object v2

    .line 320
    :pswitch_d
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    move-object v3, v9

    .line 325
    move-object v4, v3

    .line 326
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-ge v5, v2, :cond_13

    .line 331
    .line 332
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    int-to-char v12, v5

    .line 337
    if-eq v12, v10, :cond_12

    .line 338
    .line 339
    if-eq v12, v8, :cond_11

    .line 340
    .line 341
    if-eq v12, v7, :cond_10

    .line 342
    .line 343
    if-eq v12, v6, :cond_f

    .line 344
    .line 345
    invoke-static {v1, v5}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_f
    sget-object v4, Lu5/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 350
    .line 351
    invoke-static {v1, v5, v4}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    check-cast v4, Lu5/b;

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_10
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 359
    .line 360
    invoke-static {v1, v5, v3}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Landroid/app/PendingIntent;

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_11
    invoke-static {v1, v5}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    goto :goto_4

    .line 372
    :cond_12
    invoke-static {v1, v5}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    goto :goto_4

    .line 377
    :cond_13
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 378
    .line 379
    .line 380
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 381
    .line 382
    invoke-direct {v1, v11, v9, v3, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lu5/b;)V

    .line 383
    .line 384
    .line 385
    return-object v1

    .line 386
    :pswitch_e
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-ge v3, v2, :cond_16

    .line 395
    .line 396
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    int-to-char v4, v3

    .line 401
    if-eq v4, v10, :cond_15

    .line 402
    .line 403
    if-eq v4, v8, :cond_14

    .line 404
    .line 405
    invoke-static {v1, v3}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_14
    invoke-static {v1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    goto :goto_5

    .line 414
    :cond_15
    invoke-static {v1, v3}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    goto :goto_5

    .line 419
    :cond_16
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 420
    .line 421
    .line 422
    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    .line 423
    .line 424
    invoke-direct {v1, v11, v9}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-object v1

    .line 428
    :pswitch_f
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    move-object v3, v9

    .line 433
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-ge v4, v2, :cond_1a

    .line 438
    .line 439
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    int-to-char v5, v4

    .line 444
    if-eq v5, v10, :cond_19

    .line 445
    .line 446
    if-eq v5, v8, :cond_18

    .line 447
    .line 448
    if-eq v5, v7, :cond_17

    .line 449
    .line 450
    invoke-static {v1, v4}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_17
    sget-object v3, Lx5/t;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 455
    .line 456
    invoke-static {v1, v4, v3}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v3, Lx5/t;

    .line 461
    .line 462
    goto :goto_6

    .line 463
    :cond_18
    sget-object v5, Lu5/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 464
    .line 465
    invoke-static {v1, v4, v5}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    move-object v9, v4

    .line 470
    check-cast v9, Lu5/b;

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_19
    invoke-static {v1, v4}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 474
    .line 475
    .line 476
    move-result v11

    .line 477
    goto :goto_6

    .line 478
    :cond_1a
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 479
    .line 480
    .line 481
    new-instance v1, Lu6/f;

    .line 482
    .line 483
    invoke-direct {v1, v11, v9, v3}, Lu6/f;-><init>(ILu5/b;Lx5/t;)V

    .line 484
    .line 485
    .line 486
    return-object v1

    .line 487
    :pswitch_10
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    move-object v3, v9

    .line 492
    move-object v4, v3

    .line 493
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-ge v5, v2, :cond_1e

    .line 498
    .line 499
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    int-to-char v6, v5

    .line 504
    if-eq v6, v10, :cond_1c

    .line 505
    .line 506
    if-eq v6, v8, :cond_1b

    .line 507
    .line 508
    invoke-static {v1, v5}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 509
    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_1b
    invoke-static {v1, v5}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    goto :goto_7

    .line 517
    :cond_1c
    invoke-static {v1, v5}, Lo6/bb;->m(Landroid/os/Parcel;I)I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-nez v3, :cond_1d

    .line 526
    .line 527
    move-object v3, v9

    .line 528
    goto :goto_7

    .line 529
    :cond_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    add-int/2addr v5, v3

    .line 534
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 535
    .line 536
    .line 537
    move-object v3, v6

    .line 538
    goto :goto_7

    .line 539
    :cond_1e
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 540
    .line 541
    .line 542
    new-instance v1, Lu6/e;

    .line 543
    .line 544
    invoke-direct {v1, v4, v3}, Lu6/e;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 545
    .line 546
    .line 547
    return-object v1

    .line 548
    :pswitch_11
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    move v3, v11

    .line 553
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    if-ge v4, v2, :cond_22

    .line 558
    .line 559
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    int-to-char v5, v4

    .line 564
    if-eq v5, v10, :cond_21

    .line 565
    .line 566
    if-eq v5, v8, :cond_20

    .line 567
    .line 568
    if-eq v5, v7, :cond_1f

    .line 569
    .line 570
    invoke-static {v1, v4}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 571
    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_1f
    sget-object v5, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 575
    .line 576
    invoke-static {v1, v4, v5}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    move-object v9, v4

    .line 581
    check-cast v9, Landroid/content/Intent;

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_20
    invoke-static {v1, v4}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    goto :goto_8

    .line 589
    :cond_21
    invoke-static {v1, v4}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 590
    .line 591
    .line 592
    move-result v11

    .line 593
    goto :goto_8

    .line 594
    :cond_22
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 595
    .line 596
    .line 597
    new-instance v1, Lu6/b;

    .line 598
    .line 599
    invoke-direct {v1, v11, v3, v9}, Lu6/b;-><init>(IILandroid/content/Intent;)V

    .line 600
    .line 601
    .line 602
    return-object v1

    .line 603
    :pswitch_12
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    move v3, v11

    .line 608
    move v4, v3

    .line 609
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-ge v5, v2, :cond_27

    .line 614
    .line 615
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    int-to-char v12, v5

    .line 620
    if-eq v12, v10, :cond_26

    .line 621
    .line 622
    if-eq v12, v8, :cond_25

    .line 623
    .line 624
    if-eq v12, v7, :cond_24

    .line 625
    .line 626
    if-eq v12, v6, :cond_23

    .line 627
    .line 628
    invoke-static {v1, v5}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 629
    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_23
    invoke-static {v1, v5}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    goto :goto_9

    .line 637
    :cond_24
    invoke-static {v1, v5}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    goto :goto_9

    .line 642
    :cond_25
    invoke-static {v1, v5}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v9

    .line 646
    goto :goto_9

    .line 647
    :cond_26
    invoke-static {v1, v5}, Lo6/bb;->h(Landroid/os/Parcel;I)Z

    .line 648
    .line 649
    .line 650
    move-result v11

    .line 651
    goto :goto_9

    .line 652
    :cond_27
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 653
    .line 654
    .line 655
    new-instance v1, Lu5/q;

    .line 656
    .line 657
    invoke-direct {v1, v9, v3, v4, v11}, Lu5/q;-><init>(Ljava/lang/String;IIZ)V

    .line 658
    .line 659
    .line 660
    return-object v1

    .line 661
    :pswitch_13
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    const-wide/16 v3, -0x1

    .line 666
    .line 667
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    if-ge v5, v2, :cond_2b

    .line 672
    .line 673
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    int-to-char v6, v5

    .line 678
    if-eq v6, v10, :cond_2a

    .line 679
    .line 680
    if-eq v6, v8, :cond_29

    .line 681
    .line 682
    if-eq v6, v7, :cond_28

    .line 683
    .line 684
    invoke-static {v1, v5}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 685
    .line 686
    .line 687
    goto :goto_a

    .line 688
    :cond_28
    invoke-static {v1, v5}, Lo6/bb;->l(Landroid/os/Parcel;I)J

    .line 689
    .line 690
    .line 691
    move-result-wide v3

    .line 692
    goto :goto_a

    .line 693
    :cond_29
    invoke-static {v1, v5}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    move v11, v5

    .line 698
    goto :goto_a

    .line 699
    :cond_2a
    invoke-static {v1, v5}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    move-object v9, v5

    .line 704
    goto :goto_a

    .line 705
    :cond_2b
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 706
    .line 707
    .line 708
    new-instance v1, Lu5/d;

    .line 709
    .line 710
    invoke-direct {v1, v9, v11, v3, v4}, Lu5/d;-><init>(Ljava/lang/String;IJ)V

    .line 711
    .line 712
    .line 713
    return-object v1

    .line 714
    :pswitch_14
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    move-object v3, v9

    .line 719
    move v4, v11

    .line 720
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    if-ge v5, v2, :cond_30

    .line 725
    .line 726
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    int-to-char v12, v5

    .line 731
    if-eq v12, v10, :cond_2f

    .line 732
    .line 733
    if-eq v12, v8, :cond_2e

    .line 734
    .line 735
    if-eq v12, v7, :cond_2d

    .line 736
    .line 737
    if-eq v12, v6, :cond_2c

    .line 738
    .line 739
    invoke-static {v1, v5}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 740
    .line 741
    .line 742
    goto :goto_b

    .line 743
    :cond_2c
    invoke-static {v1, v5}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    goto :goto_b

    .line 748
    :cond_2d
    sget-object v9, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 749
    .line 750
    invoke-static {v1, v5, v9}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    move-object v9, v5

    .line 755
    check-cast v9, Landroid/app/PendingIntent;

    .line 756
    .line 757
    goto :goto_b

    .line 758
    :cond_2e
    invoke-static {v1, v5}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    goto :goto_b

    .line 763
    :cond_2f
    invoke-static {v1, v5}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 764
    .line 765
    .line 766
    move-result v11

    .line 767
    goto :goto_b

    .line 768
    :cond_30
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 769
    .line 770
    .line 771
    new-instance v1, Lu5/b;

    .line 772
    .line 773
    invoke-direct {v1, v11, v4, v9, v3}, Lu5/b;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    return-object v1

    .line 777
    :pswitch_15
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    move-wide/from16 v20, v4

    .line 782
    .line 783
    move-object v14, v9

    .line 784
    move-object v15, v14

    .line 785
    move-object/from16 v16, v15

    .line 786
    .line 787
    move-object/from16 v17, v16

    .line 788
    .line 789
    move-object/from16 v18, v17

    .line 790
    .line 791
    move-object/from16 v19, v18

    .line 792
    .line 793
    move-object/from16 v22, v19

    .line 794
    .line 795
    move-object/from16 v23, v22

    .line 796
    .line 797
    move-object/from16 v24, v23

    .line 798
    .line 799
    move-object/from16 v25, v24

    .line 800
    .line 801
    move v13, v11

    .line 802
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-ge v3, v2, :cond_31

    .line 807
    .line 808
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    int-to-char v4, v3

    .line 813
    packed-switch v4, :pswitch_data_2

    .line 814
    .line 815
    .line 816
    invoke-static {v1, v3}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 817
    .line 818
    .line 819
    goto :goto_c

    .line 820
    :pswitch_16
    invoke-static {v1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    move-object/from16 v25, v3

    .line 825
    .line 826
    goto :goto_c

    .line 827
    :pswitch_17
    invoke-static {v1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    move-object/from16 v24, v3

    .line 832
    .line 833
    goto :goto_c

    .line 834
    :pswitch_18
    sget-object v4, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 835
    .line 836
    invoke-static {v1, v3, v4}, Lo6/bb;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    move-object/from16 v23, v3

    .line 841
    .line 842
    goto :goto_c

    .line 843
    :pswitch_19
    invoke-static {v1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    move-object/from16 v22, v3

    .line 848
    .line 849
    goto :goto_c

    .line 850
    :pswitch_1a
    invoke-static {v1, v3}, Lo6/bb;->l(Landroid/os/Parcel;I)J

    .line 851
    .line 852
    .line 853
    move-result-wide v3

    .line 854
    move-wide/from16 v20, v3

    .line 855
    .line 856
    goto :goto_c

    .line 857
    :pswitch_1b
    invoke-static {v1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    move-object/from16 v19, v3

    .line 862
    .line 863
    goto :goto_c

    .line 864
    :pswitch_1c
    sget-object v4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 865
    .line 866
    invoke-static {v1, v3, v4}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    check-cast v3, Landroid/net/Uri;

    .line 871
    .line 872
    move-object/from16 v18, v3

    .line 873
    .line 874
    goto :goto_c

    .line 875
    :pswitch_1d
    invoke-static {v1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    move-object/from16 v17, v3

    .line 880
    .line 881
    goto :goto_c

    .line 882
    :pswitch_1e
    invoke-static {v1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    move-object/from16 v16, v3

    .line 887
    .line 888
    goto :goto_c

    .line 889
    :pswitch_1f
    invoke-static {v1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    move-object v15, v3

    .line 894
    goto :goto_c

    .line 895
    :pswitch_20
    invoke-static {v1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    move-object v14, v3

    .line 900
    goto :goto_c

    .line 901
    :pswitch_21
    invoke-static {v1, v3}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    move v13, v3

    .line 906
    goto :goto_c

    .line 907
    :cond_31
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 908
    .line 909
    .line 910
    new-instance v12, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 911
    .line 912
    invoke-direct/range {v12 .. v25}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    return-object v12

    .line 916
    :pswitch_22
    new-instance v2, Ln/p0;

    .line 917
    .line 918
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    if-eqz v1, :cond_32

    .line 926
    .line 927
    goto :goto_d

    .line 928
    :cond_32
    move v10, v11

    .line 929
    :goto_d
    iput-boolean v10, v2, Ln/p0;->p:Z

    .line 930
    .line 931
    return-object v2

    .line 932
    :pswitch_23
    new-instance v2, Lj3/l;

    .line 933
    .line 934
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    iput v1, v2, Lj3/l;->p:I

    .line 942
    .line 943
    return-object v2

    .line 944
    :pswitch_24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    new-instance v2, Lg/e;

    .line 948
    .line 949
    const-class v3, Landroid/content/IntentSender;

    .line 950
    .line 951
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    invoke-static {v3}, Lkotlin/jvm/internal/q;->c(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    check-cast v3, Landroid/content/IntentSender;

    .line 963
    .line 964
    const-class v4, Landroid/content/Intent;

    .line 965
    .line 966
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    check-cast v4, Landroid/content/Intent;

    .line 975
    .line 976
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    invoke-direct {v2, v3, v4, v5, v1}, Lg/e;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 985
    .line 986
    .line 987
    return-object v2

    .line 988
    :pswitch_25
    new-instance v2, Lg/a;

    .line 989
    .line 990
    invoke-direct {v2, v1}, Lg/a;-><init>(Landroid/os/Parcel;)V

    .line 991
    .line 992
    .line 993
    return-object v2

    .line 994
    :pswitch_26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/q;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    new-instance v2, Lf4/i;

    .line 998
    .line 999
    invoke-direct {v2, v1}, Lf4/i;-><init>(Landroid/os/Parcel;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v2

    .line 1003
    :pswitch_27
    new-instance v2, Lc/d;

    .line 1004
    .line 1005
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    sget v3, Lc/c;->f:I

    .line 1013
    .line 1014
    if-nez v1, :cond_33

    .line 1015
    .line 1016
    goto :goto_e

    .line 1017
    :cond_33
    sget-object v3, Lc/b;->b:Ljava/lang/String;

    .line 1018
    .line 1019
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    if-eqz v3, :cond_34

    .line 1024
    .line 1025
    instance-of v4, v3, Lc/b;

    .line 1026
    .line 1027
    if-eqz v4, :cond_34

    .line 1028
    .line 1029
    move-object v9, v3

    .line 1030
    check-cast v9, Lc/b;

    .line 1031
    .line 1032
    goto :goto_e

    .line 1033
    :cond_34
    new-instance v9, Lc/a;

    .line 1034
    .line 1035
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    iput-object v1, v9, Lc/a;->e:Landroid/os/IBinder;

    .line 1039
    .line 1040
    :goto_e
    iput-object v9, v2, Lc/d;->p:Lc/b;

    .line 1041
    .line 1042
    return-object v2

    .line 1043
    :pswitch_28
    new-instance v2, Landroidx/recyclerview/widget/i1;

    .line 1044
    .line 1045
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    iput v3, v2, Landroidx/recyclerview/widget/i1;->p:I

    .line 1053
    .line 1054
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    iput v3, v2, Landroidx/recyclerview/widget/i1;->q:I

    .line 1059
    .line 1060
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1061
    .line 1062
    .line 1063
    move-result v3

    .line 1064
    iput v3, v2, Landroidx/recyclerview/widget/i1;->r:I

    .line 1065
    .line 1066
    if-lez v3, :cond_35

    .line 1067
    .line 1068
    new-array v3, v3, [I

    .line 1069
    .line 1070
    iput-object v3, v2, Landroidx/recyclerview/widget/i1;->s:[I

    .line 1071
    .line 1072
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1073
    .line 1074
    .line 1075
    :cond_35
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    iput v3, v2, Landroidx/recyclerview/widget/i1;->t:I

    .line 1080
    .line 1081
    if-lez v3, :cond_36

    .line 1082
    .line 1083
    new-array v3, v3, [I

    .line 1084
    .line 1085
    iput-object v3, v2, Landroidx/recyclerview/widget/i1;->u:[I

    .line 1086
    .line 1087
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1088
    .line 1089
    .line 1090
    :cond_36
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    if-ne v3, v10, :cond_37

    .line 1095
    .line 1096
    move v3, v10

    .line 1097
    goto :goto_f

    .line 1098
    :cond_37
    move v3, v11

    .line 1099
    :goto_f
    iput-boolean v3, v2, Landroidx/recyclerview/widget/i1;->w:Z

    .line 1100
    .line 1101
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1102
    .line 1103
    .line 1104
    move-result v3

    .line 1105
    if-ne v3, v10, :cond_38

    .line 1106
    .line 1107
    move v3, v10

    .line 1108
    goto :goto_10

    .line 1109
    :cond_38
    move v3, v11

    .line 1110
    :goto_10
    iput-boolean v3, v2, Landroidx/recyclerview/widget/i1;->x:Z

    .line 1111
    .line 1112
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    if-ne v3, v10, :cond_39

    .line 1117
    .line 1118
    goto :goto_11

    .line 1119
    :cond_39
    move v10, v11

    .line 1120
    :goto_11
    iput-boolean v10, v2, Landroidx/recyclerview/widget/i1;->y:Z

    .line 1121
    .line 1122
    const-class v3, Landroidx/recyclerview/widget/h1;

    .line 1123
    .line 1124
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    iput-object v1, v2, Landroidx/recyclerview/widget/i1;->v:Ljava/util/ArrayList;

    .line 1133
    .line 1134
    return-object v2

    .line 1135
    :pswitch_29
    new-instance v2, Landroidx/recyclerview/widget/h1;

    .line 1136
    .line 1137
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    iput v3, v2, Landroidx/recyclerview/widget/h1;->p:I

    .line 1145
    .line 1146
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1147
    .line 1148
    .line 1149
    move-result v3

    .line 1150
    iput v3, v2, Landroidx/recyclerview/widget/h1;->q:I

    .line 1151
    .line 1152
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    if-ne v3, v10, :cond_3a

    .line 1157
    .line 1158
    goto :goto_12

    .line 1159
    :cond_3a
    move v10, v11

    .line 1160
    :goto_12
    iput-boolean v10, v2, Landroidx/recyclerview/widget/h1;->s:Z

    .line 1161
    .line 1162
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1163
    .line 1164
    .line 1165
    move-result v3

    .line 1166
    if-lez v3, :cond_3b

    .line 1167
    .line 1168
    new-array v3, v3, [I

    .line 1169
    .line 1170
    iput-object v3, v2, Landroidx/recyclerview/widget/h1;->r:[I

    .line 1171
    .line 1172
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1173
    .line 1174
    .line 1175
    :cond_3b
    return-object v2

    .line 1176
    :pswitch_2a
    new-instance v2, Landroidx/recyclerview/widget/x;

    .line 1177
    .line 1178
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    iput v3, v2, Landroidx/recyclerview/widget/x;->p:I

    .line 1186
    .line 1187
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1188
    .line 1189
    .line 1190
    move-result v3

    .line 1191
    iput v3, v2, Landroidx/recyclerview/widget/x;->q:I

    .line 1192
    .line 1193
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    if-ne v1, v10, :cond_3c

    .line 1198
    .line 1199
    goto :goto_13

    .line 1200
    :cond_3c
    move v10, v11

    .line 1201
    :goto_13
    iput-boolean v10, v2, Landroidx/recyclerview/widget/x;->r:Z

    .line 1202
    .line 1203
    return-object v2

    .line 1204
    :pswitch_2b
    new-instance v2, Landroid/support/v4/media/RatingCompat;

    .line 1205
    .line 1206
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1207
    .line 1208
    .line 1209
    move-result v3

    .line 1210
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1211
    .line 1212
    .line 1213
    move-result v1

    .line 1214
    invoke-direct {v2, v3, v1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

    .line 1215
    .line 1216
    .line 1217
    return-object v2

    .line 1218
    :pswitch_2c
    new-instance v2, Landroid/support/v4/media/MediaMetadataCompat;

    .line 1219
    .line 1220
    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    .line 1221
    .line 1222
    .line 1223
    return-object v2

    .line 1224
    :pswitch_2d
    sget-object v2, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1225
    .line 1226
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    if-eqz v1, :cond_42

    .line 1231
    .line 1232
    check-cast v1, Landroid/media/MediaDescription;

    .line 1233
    .line 1234
    invoke-static {v1}, Landroid/support/v4/media/a;->g(Landroid/media/MediaDescription;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v11

    .line 1238
    invoke-static {v1}, Landroid/support/v4/media/a;->i(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v12

    .line 1242
    invoke-static {v1}, Landroid/support/v4/media/a;->h(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v13

    .line 1246
    invoke-static {v1}, Landroid/support/v4/media/a;->c(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v14

    .line 1250
    invoke-static {v1}, Landroid/support/v4/media/a;->e(Landroid/media/MediaDescription;)Landroid/graphics/Bitmap;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v15

    .line 1254
    invoke-static {v1}, Landroid/support/v4/media/a;->f(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v16

    .line 1258
    invoke-static {v1}, Landroid/support/v4/media/a;->d(Landroid/media/MediaDescription;)Landroid/os/Bundle;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    if-eqz v2, :cond_3d

    .line 1263
    .line 1264
    invoke-static {v2}, Landroid/support/v4/media/session/b;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    :cond_3d
    const-string v3, "android.support.v4.media.description.MEDIA_URI"

    .line 1269
    .line 1270
    if-eqz v2, :cond_3e

    .line 1271
    .line 1272
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    check-cast v4, Landroid/net/Uri;

    .line 1277
    .line 1278
    goto :goto_14

    .line 1279
    :cond_3e
    move-object v4, v9

    .line 1280
    :goto_14
    if-eqz v4, :cond_40

    .line 1281
    .line 1282
    const-string v5, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    .line 1283
    .line 1284
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v6

    .line 1288
    if-eqz v6, :cond_3f

    .line 1289
    .line 1290
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 1291
    .line 1292
    .line 1293
    move-result v6

    .line 1294
    if-ne v6, v8, :cond_3f

    .line 1295
    .line 1296
    move-object/from16 v17, v9

    .line 1297
    .line 1298
    goto :goto_15

    .line 1299
    :cond_3f
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    :cond_40
    move-object/from16 v17, v2

    .line 1306
    .line 1307
    :goto_15
    if-eqz v4, :cond_41

    .line 1308
    .line 1309
    :goto_16
    move-object/from16 v18, v4

    .line 1310
    .line 1311
    goto :goto_17

    .line 1312
    :cond_41
    invoke-static {v1}, Landroid/support/v4/media/b;->a(Landroid/media/MediaDescription;)Landroid/net/Uri;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v4

    .line 1316
    goto :goto_16

    .line 1317
    :goto_17
    new-instance v10, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 1318
    .line 1319
    invoke-direct/range {v10 .. v18}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 1320
    .line 1321
    .line 1322
    iput-object v1, v10, Landroid/support/v4/media/MediaDescriptionCompat;->x:Landroid/media/MediaDescription;

    .line 1323
    .line 1324
    move-object v9, v10

    .line 1325
    :cond_42
    return-object v9

    .line 1326
    :pswitch_2e
    new-instance v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 1327
    .line 1328
    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 1329
    .line 1330
    .line 1331
    return-object v2

    .line 1332
    :pswitch_2f
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    move v3, v11

    .line 1337
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1338
    .line 1339
    .line 1340
    move-result v4

    .line 1341
    if-ge v4, v2, :cond_45

    .line 1342
    .line 1343
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1344
    .line 1345
    .line 1346
    move-result v4

    .line 1347
    int-to-char v5, v4

    .line 1348
    if-eq v5, v10, :cond_44

    .line 1349
    .line 1350
    if-eq v5, v8, :cond_43

    .line 1351
    .line 1352
    invoke-static {v1, v4}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_18

    .line 1356
    :cond_43
    invoke-static {v1, v4}, Lo6/bb;->h(Landroid/os/Parcel;I)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v3

    .line 1360
    goto :goto_18

    .line 1361
    :cond_44
    invoke-static {v1, v4}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 1362
    .line 1363
    .line 1364
    move-result v11

    .line 1365
    goto :goto_18

    .line 1366
    :cond_45
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 1367
    .line 1368
    .line 1369
    new-instance v1, La6/c;

    .line 1370
    .line 1371
    invoke-direct {v1, v11, v3}, La6/c;-><init>(IZ)V

    .line 1372
    .line 1373
    .line 1374
    return-object v1

    .line 1375
    :pswitch_30
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    if-ge v3, v2, :cond_47

    .line 1384
    .line 1385
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1386
    .line 1387
    .line 1388
    move-result v3

    .line 1389
    int-to-char v4, v3

    .line 1390
    if-eq v4, v10, :cond_46

    .line 1391
    .line 1392
    invoke-static {v1, v3}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_19

    .line 1396
    :cond_46
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1397
    .line 1398
    invoke-static {v1, v3, v4}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    move-object v9, v3

    .line 1403
    check-cast v9, Landroid/app/PendingIntent;

    .line 1404
    .line 1405
    goto :goto_19

    .line 1406
    :cond_47
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v1, La6/b;

    .line 1410
    .line 1411
    invoke-direct {v1, v9}, La6/b;-><init>(Landroid/app/PendingIntent;)V

    .line 1412
    .line 1413
    .line 1414
    return-object v1

    .line 1415
    :pswitch_31
    invoke-static {v1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    move v3, v11

    .line 1420
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    if-ge v4, v2, :cond_4a

    .line 1425
    .line 1426
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1427
    .line 1428
    .line 1429
    move-result v4

    .line 1430
    int-to-char v5, v4

    .line 1431
    if-eq v5, v10, :cond_49

    .line 1432
    .line 1433
    if-eq v5, v8, :cond_48

    .line 1434
    .line 1435
    invoke-static {v1, v4}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_1a

    .line 1439
    :cond_48
    invoke-static {v1, v4}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    goto :goto_1a

    .line 1444
    :cond_49
    invoke-static {v1, v4}, Lo6/bb;->h(Landroid/os/Parcel;I)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v11

    .line 1448
    goto :goto_1a

    .line 1449
    :cond_4a
    invoke-static {v1, v2}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 1450
    .line 1451
    .line 1452
    new-instance v1, La6/a;

    .line 1453
    .line 1454
    invoke-direct {v1, v11, v3}, La6/a;-><init>(ZI)V

    .line 1455
    .line 1456
    .line 1457
    return-object v1

    .line 1458
    nop

    .line 1459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_21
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
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La6/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lx5/t;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lx5/s;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lx5/l;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lx5/o;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/common/api/Status;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lu6/f;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lu6/e;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lu6/b;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lu5/q;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lu5/d;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lu5/b;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Ln/p0;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lj3/l;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lg/e;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lg/a;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lf4/i;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lc/d;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Landroidx/recyclerview/widget/i1;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Landroidx/recyclerview/widget/h1;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Landroidx/recyclerview/widget/x;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Landroid/support/v4/media/RatingCompat;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [La6/c;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [La6/b;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [La6/a;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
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
.end method
