.class public final Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v8;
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
    iput p1, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v8;->a:I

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
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v7, v1

    .line 13
    move v8, v7

    .line 14
    move-object v4, v2

    .line 15
    move-object v5, v4

    .line 16
    move-object v6, v5

    .line 17
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v1, v0, :cond_5

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-char v2, v1

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v2, v3, :cond_4

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eq v2, v3, :cond_3

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    if-eq v2, v3, :cond_0

    .line 42
    .line 43
    invoke-static {p1, v1}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {p1, v1}, Lo6/bb;->i(Landroid/os/Parcel;I)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {p1, v1}, Lo6/bb;->i(Landroid/os/Parcel;I)F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v2, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 58
    .line 59
    invoke-static {p1, v1, v2}, Lo6/bb;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    sget-object v2, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    .line 66
    invoke-static {p1, v1, v2}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v5, v1

    .line 71
    check-cast v5, Landroid/graphics/Rect;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-static {p1, v1}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    invoke-static {p1, v0}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f9;

    .line 83
    .line 84
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f9;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;FF)V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    :pswitch_0
    invoke-static {p1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v1, 0x0

    .line 93
    const/4 v2, 0x0

    .line 94
    move v8, v1

    .line 95
    move v9, v8

    .line 96
    move v10, v9

    .line 97
    move-object v4, v2

    .line 98
    move-object v5, v4

    .line 99
    move-object v6, v5

    .line 100
    move-object v7, v6

    .line 101
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ge v1, v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-char v2, v1

    .line 112
    packed-switch v2, :pswitch_data_1

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v1}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_1
    invoke-static {p1, v1}, Lo6/bb;->h(Landroid/os/Parcel;I)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    goto :goto_1

    .line 124
    :pswitch_2
    invoke-static {p1, v1}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    goto :goto_1

    .line 129
    :pswitch_3
    invoke-static {p1, v1}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    goto :goto_1

    .line 134
    :pswitch_4
    invoke-static {p1, v1}, Lo6/bb;->h(Landroid/os/Parcel;I)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    goto :goto_1

    .line 139
    :pswitch_5
    invoke-static {p1, v1}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    goto :goto_1

    .line 144
    :pswitch_6
    invoke-static {p1, v1}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    goto :goto_1

    .line 149
    :pswitch_7
    invoke-static {p1, v1}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    goto :goto_1

    .line 154
    :cond_6
    invoke-static {p1, v0}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e9;

    .line 158
    .line 159
    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :pswitch_8
    invoke-static {p1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const/4 v1, 0x0

    .line 168
    move-object v2, v1

    .line 169
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-ge v3, v0, :cond_9

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    int-to-char v4, v3

    .line 180
    const/4 v5, 0x1

    .line 181
    if-eq v4, v5, :cond_8

    .line 182
    .line 183
    const/4 v5, 0x2

    .line 184
    if-eq v4, v5, :cond_7

    .line 185
    .line 186
    invoke-static {p1, v3}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 191
    .line 192
    invoke-static {p1, v3, v2}, Lo6/bb;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    goto :goto_2

    .line 197
    :cond_8
    invoke-static {p1, v3}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    goto :goto_2

    .line 202
    :cond_9
    invoke-static {p1, v0}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 203
    .line 204
    .line 205
    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d9;

    .line 206
    .line 207
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d9;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_9
    invoke-static {p1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    const/4 v1, 0x0

    .line 216
    const/4 v2, 0x0

    .line 217
    move v4, v1

    .line 218
    move v5, v4

    .line 219
    move-object v6, v2

    .line 220
    move-object v7, v6

    .line 221
    move-object v8, v7

    .line 222
    move-object v9, v8

    .line 223
    move-object v10, v9

    .line 224
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-ge v1, v0, :cond_a

    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    int-to-char v2, v1

    .line 235
    packed-switch v2, :pswitch_data_2

    .line 236
    .line 237
    .line 238
    invoke-static {p1, v1}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :pswitch_a
    invoke-static {p1, v1}, Lo6/bb;->i(Landroid/os/Parcel;I)F

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    goto :goto_3

    .line 247
    :pswitch_b
    invoke-static {p1, v1}, Lo6/bb;->i(Landroid/os/Parcel;I)F

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    goto :goto_3

    .line 252
    :pswitch_c
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 253
    .line 254
    invoke-static {p1, v1, v2}, Lo6/bb;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    goto :goto_3

    .line 259
    :pswitch_d
    invoke-static {p1, v1}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    goto :goto_3

    .line 264
    :pswitch_e
    sget-object v2, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 265
    .line 266
    invoke-static {p1, v1, v2}, Lo6/bb;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    goto :goto_3

    .line 271
    :pswitch_f
    sget-object v2, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 272
    .line 273
    invoke-static {p1, v1, v2}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    move-object v6, v1

    .line 278
    check-cast v6, Landroid/graphics/Rect;

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :pswitch_10
    invoke-static {p1, v1}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    goto :goto_3

    .line 286
    :cond_a
    invoke-static {p1, v0}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 287
    .line 288
    .line 289
    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c9;

    .line 290
    .line 291
    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c9;-><init>(FFLandroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    return-object v3

    .line 295
    :pswitch_11
    invoke-static {p1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    const/4 v1, 0x0

    .line 300
    const/4 v2, 0x0

    .line 301
    move-object v6, v1

    .line 302
    move-object v7, v6

    .line 303
    move-object v8, v7

    .line 304
    move-object v9, v8

    .line 305
    move-object v10, v9

    .line 306
    move v4, v2

    .line 307
    move v5, v4

    .line 308
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-ge v1, v0, :cond_b

    .line 313
    .line 314
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    int-to-char v2, v1

    .line 319
    packed-switch v2, :pswitch_data_3

    .line 320
    .line 321
    .line 322
    invoke-static {p1, v1}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :pswitch_12
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 327
    .line 328
    invoke-static {p1, v1, v2}, Lo6/bb;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    goto :goto_4

    .line 333
    :pswitch_13
    invoke-static {p1, v1}, Lo6/bb;->i(Landroid/os/Parcel;I)F

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    goto :goto_4

    .line 338
    :pswitch_14
    invoke-static {p1, v1}, Lo6/bb;->i(Landroid/os/Parcel;I)F

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    goto :goto_4

    .line 343
    :pswitch_15
    invoke-static {p1, v1}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    goto :goto_4

    .line 348
    :pswitch_16
    sget-object v2, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 349
    .line 350
    invoke-static {p1, v1, v2}, Lo6/bb;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    goto :goto_4

    .line 355
    :pswitch_17
    sget-object v2, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 356
    .line 357
    invoke-static {p1, v1, v2}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    move-object v6, v1

    .line 362
    check-cast v6, Landroid/graphics/Rect;

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :pswitch_18
    invoke-static {p1, v1}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    goto :goto_4

    .line 370
    :cond_b
    invoke-static {p1, v0}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 371
    .line 372
    .line 373
    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b9;

    .line 374
    .line 375
    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b9;-><init>(FFLandroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 376
    .line 377
    .line 378
    return-object v3

    .line 379
    :pswitch_19
    invoke-static {p1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    const/4 v1, 0x0

    .line 384
    move-object v3, v1

    .line 385
    move-object v4, v3

    .line 386
    move-object v5, v4

    .line 387
    move-object v6, v5

    .line 388
    move-object v7, v6

    .line 389
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-ge v1, v0, :cond_11

    .line 394
    .line 395
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    int-to-char v2, v1

    .line 400
    const/4 v8, 0x1

    .line 401
    if-eq v2, v8, :cond_10

    .line 402
    .line 403
    const/4 v8, 0x2

    .line 404
    if-eq v2, v8, :cond_f

    .line 405
    .line 406
    const/4 v8, 0x3

    .line 407
    if-eq v2, v8, :cond_e

    .line 408
    .line 409
    const/4 v8, 0x4

    .line 410
    if-eq v2, v8, :cond_d

    .line 411
    .line 412
    const/4 v8, 0x5

    .line 413
    if-eq v2, v8, :cond_c

    .line 414
    .line 415
    invoke-static {p1, v1}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_c
    sget-object v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 420
    .line 421
    invoke-static {p1, v1, v2}, Lo6/bb;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    goto :goto_5

    .line 426
    :cond_d
    invoke-static {p1, v1}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    goto :goto_5

    .line 431
    :cond_e
    sget-object v2, Landroid/graphics/Point;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 432
    .line 433
    invoke-static {p1, v1, v2}, Lo6/bb;->e(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    goto :goto_5

    .line 438
    :cond_f
    sget-object v2, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 439
    .line 440
    invoke-static {p1, v1, v2}, Lo6/bb;->b(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    move-object v4, v1

    .line 445
    check-cast v4, Landroid/graphics/Rect;

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_10
    invoke-static {p1, v1}, Lo6/bb;->c(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    goto :goto_5

    .line 453
    :cond_11
    invoke-static {p1, v0}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 454
    .line 455
    .line 456
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a9;

    .line 457
    .line 458
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a9;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    return-object v2

    .line 462
    :pswitch_1a
    invoke-static {p1}, Lo6/bb;->o(Landroid/os/Parcel;)I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    const-wide/16 v1, 0x0

    .line 467
    .line 468
    const/4 v3, 0x0

    .line 469
    move-wide v8, v1

    .line 470
    move v5, v3

    .line 471
    move v6, v5

    .line 472
    move v7, v6

    .line 473
    move v10, v7

    .line 474
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-ge v1, v0, :cond_17

    .line 479
    .line 480
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    int-to-char v2, v1

    .line 485
    const/4 v3, 0x1

    .line 486
    if-eq v2, v3, :cond_16

    .line 487
    .line 488
    const/4 v3, 0x2

    .line 489
    if-eq v2, v3, :cond_15

    .line 490
    .line 491
    const/4 v3, 0x3

    .line 492
    if-eq v2, v3, :cond_14

    .line 493
    .line 494
    const/4 v3, 0x4

    .line 495
    if-eq v2, v3, :cond_13

    .line 496
    .line 497
    const/4 v3, 0x5

    .line 498
    if-eq v2, v3, :cond_12

    .line 499
    .line 500
    invoke-static {p1, v1}, Lo6/bb;->n(Landroid/os/Parcel;I)V

    .line 501
    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_12
    invoke-static {p1, v1}, Lo6/bb;->l(Landroid/os/Parcel;I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v1

    .line 508
    move-wide v8, v1

    .line 509
    goto :goto_6

    .line 510
    :cond_13
    invoke-static {p1, v1}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    move v10, v1

    .line 515
    goto :goto_6

    .line 516
    :cond_14
    invoke-static {p1, v1}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    move v7, v1

    .line 521
    goto :goto_6

    .line 522
    :cond_15
    invoke-static {p1, v1}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    move v6, v1

    .line 527
    goto :goto_6

    .line 528
    :cond_16
    invoke-static {p1, v1}, Lo6/bb;->k(Landroid/os/Parcel;I)I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    move v5, v1

    .line 533
    goto :goto_6

    .line 534
    :cond_17
    invoke-static {p1, v0}, Lo6/bb;->f(Landroid/os/Parcel;I)V

    .line 535
    .line 536
    .line 537
    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u8;

    .line 538
    .line 539
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u8;-><init>(IIIJI)V

    .line 540
    .line 541
    .line 542
    return-object v4

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_11
        :pswitch_9
        :pswitch_8
        :pswitch_0
    .end packed-switch

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/v8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/f9;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/e9;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/d9;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/c9;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/b9;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/a9;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lcom/google/android/gms/internal/mlkit_vision_text_bundled_common/u8;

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
